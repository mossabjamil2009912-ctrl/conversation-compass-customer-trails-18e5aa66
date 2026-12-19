import { useEffect, useState } from "react";
import { Download, Share2, Printer } from "lucide-react";
import { useServerFn } from "@tanstack/react-start";
import { useMutation } from "@tanstack/react-query";
import { sendOfficePrint } from "@/lib/office-print.functions";
import { Dialog, DialogContent, DialogTitle } from "@/components/ui/dialog";
import { downloadBlob, shareBlob } from "@/lib/file-share";
import { a4PdfBlob } from "@/lib/a4-pdf";

/** Shared file controls for every document viewer. */
export function FileActions({
  blob,
  name,
  error,
  onPrint,
  pw = "",
  compact = false,
}: {
  blob: Blob | null | undefined;
  name: string;
  error?: string | null | undefined;
  onPrint?: (() => void) | undefined;
  pw?: string | undefined;
  compact?: boolean;
}) {
  const [msg, setMsg] = useState<string | null>(null);
  const [printing, setPrinting] = useState(false);
  const [prepared, setPrepared] = useState<{ source: Blob; blob: Blob } | null>(null);
  const [prepareError, setPrepareError] = useState("");
  useEffect(() => {
    let dead = false;
    setPrepareError("");
    if (blob) {
      const result = /pdf/i.test(blob.type) || /\.pdf$/i.test(name) ? a4PdfBlob(blob) : Promise.resolve(blob);
      void result.then((file) => { if (!dead) setPrepared({ source: blob, blob: file }); })
        .catch(() => { if (!dead) setPrepareError("تعذر تجهيز الملف على مقاس A4؛ حاول إعادة فتحه"); });
    }
    return () => { dead = true; };
  }, [blob, name]);
  const readyBlob = prepared && prepared.source === blob ? prepared.blob : null;
  const ready = !!readyBlob;
  const cls =
    "flex flex-1 items-center justify-center gap-1 rounded-md py-2.5 text-sm font-bold disabled:opacity-50";
  return (
    <div className={compact ? "w-full" : "shrink-0 flex flex-col gap-1 border-t p-2"}>
      <div className="grid grid-cols-3 gap-2">
        <button
          type="button"
          disabled={!ready}
          onClick={() => {
            if (readyBlob) {
              downloadBlob(readyBlob, name);
              setMsg(null);
            }
          }}
          className={`${cls} bg-primary text-primary-foreground`}
        >
          <Download className="h-4 w-4" />
          تحميل
        </button>
        <button type="button" disabled={!ready} onClick={() => setPrinting(true)} className={`${cls} border border-border bg-card text-foreground`}><Printer className="h-4 w-4" />طباعة</button>
        <button
          type="button"
          disabled={!ready}
          onClick={async () => {
            if (!readyBlob) return;
            const r = await shareBlob(readyBlob, name);
            setMsg(r === "downloaded" ? "تم تحميل الملف — أرفقه في التطبيق الذي تريده" : null);
          }}
          className={`${cls} bg-ink text-ink-foreground`}
        >
          <Share2 className="h-4 w-4" />
          مشاركة
        </button>
      </div>
      {printing && readyBlob && <PrintChoices blob={readyBlob} name={name} pw={pw} onPrint={onPrint} onClose={() => setPrinting(false)} />}
      {error || prepareError ? (
        <p className="text-center text-xs font-semibold text-destructive">{error || prepareError}</p>
      ) : !ready ? (
        <p className="text-center text-xs text-muted-foreground">جارٍ تجهيز الملف...</p>
      ) : (
        msg && <p className="text-center text-xs font-semibold text-primary">{msg}</p>
      )}
    </div>
  );
}

function PrintChoices({ blob, name, pw, onPrint, onClose }: { blob: Blob; name: string; pw: string; onPrint?: (() => void) | undefined; onClose: () => void }) {
  const send = useServerFn(sendOfficePrint);
  const job = useMutation({ mutationFn: () => {
    const data = new FormData();
    data.append("file", blob, name);
    data.append("pw", pw);
    return send({ data });
  }, retry: false });
  return <Dialog open onOpenChange={(open) => { if (!open && !job.isPending) onClose(); }}>
    <DialogContent dir="rtl" className="max-w-sm">
      <DialogTitle>طباعة الملف</DialogTitle>
      <p className="truncate text-sm text-muted-foreground">{name}</p>
      <button type="button" disabled={job.isPending || job.isSuccess || !(/pdf/i.test(blob.type) || /\.pdf$/i.test(name))} onClick={() => job.mutate()} className="rounded-lg bg-primary p-3 font-semibold text-primary-foreground disabled:opacity-50">{job.isPending ? "جارٍ الإرسال إلى طابعة المكتب…" : "طباعة إلى طابعة المكتب"}</button>
      <p className="text-xs text-muted-foreground">إرسال PDF إلى طابعة أكتس عبر الإنترنت. متاح للفريق والعملاء ذوي رابط موثّق.</p>
      <button type="button" disabled={job.isPending} onClick={() => { onClose(); if (onPrint) onPrint(); else printFile(blob, name); }} className="rounded-lg border border-border p-3 font-semibold">طباعة من هذا الجهاز</button>
      {job.data && <p role="status" className="text-sm">{job.data.message}</p>}
      {job.error && <p role="alert" className="text-sm text-destructive">{job.error instanceof Error ? job.error.message : "تعذر إرسال الملف"}</p>}
    </DialogContent>
  </Dialog>;
}

function printFile(blob: Blob, name: string) {
  const url = URL.createObjectURL(blob);
  const frame = document.createElement("iframe");
  frame.title = name;
  frame.style.cssText = "position:fixed;width:1px;height:1px;left:-10000px;border:0";
  frame.onload = () => {
    frame.contentWindow?.addEventListener("afterprint", () => { frame.remove(); URL.revokeObjectURL(url); }, { once: true });
    frame.contentWindow?.focus();
    frame.contentWindow?.print();
  };
  frame.src = url;
  document.body.appendChild(frame);
}
