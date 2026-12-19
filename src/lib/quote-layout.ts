/** Runs in the preview and PDF frame, after fonts/images load. Keep self-contained for inline previews. */
export function paginateQuoteSheets(root: HTMLElement) {
  if (root.dataset["paginated"] === "true") return;
  const doc = root.ownerDocument;
  const table = root.querySelector<HTMLTableElement>(".items");
  if (!table) return;
  const rows = [...table.querySelectorAll<HTMLTableRowElement>("tr.it")];
  const first = rows.filter((row) => /^(panels|batteries)$/.test(row.dataset["category"] ?? ""));
  const rest = rows.filter((row) => !first.includes(row));
  [...first, ...rest].forEach((row, index) => { if (row.cells[0]) row.cells[0].textContent = String(index + 1); });
  const total = table.querySelector("tr.tot");
  const footer = root.querySelector(".ft");
  const header = root.querySelector(".hdr");
  const info = root.querySelector(".info");
  root.replaceChildren();
  let sheetCount = 0;
  const makeSheet = () => {
    const sheet = doc.createElement("section");
    sheet.className = "quote-sheet";
    if (sheetCount === 0) {
      if (header) sheet.append(header.cloneNode(true));
      if (info) sheet.append(info.cloneNode(true));
    }
    sheetCount++;
    const items = table.cloneNode(false) as HTMLTableElement;
    const cols = table.querySelector("colgroup");
    const head = table.querySelector("thead");
    if (cols) items.append(cols.cloneNode(true));
    if (head) items.append(head.cloneNode(true));
    const body = doc.createElement("tbody");
    items.append(body);
    sheet.append(items);
    root.append(sheet);
    return { sheet, items, body };
  };
  const fits = (sheet: HTMLElement) => sheet.scrollHeight <= sheet.clientHeight + 1;
  // Every long row can continue on another sheet without dropping its specifications.
  const appendRow = (row: HTMLTableRowElement, current: ReturnType<typeof makeSheet>) => {
    current.body.append(row);
    if (fits(current.sheet)) return current;
    row.remove();
    if (current.body.children.length) current = makeSheet();
    current.body.append(row);
    if (fits(current.sheet)) return current;
    const specs = [...row.querySelectorAll<HTMLElement>(".sl")];
    if (!specs.length) throw new Error("محتوى الصنف يتجاوز صفحة A4");
    const pending: HTMLElement[] = [];
    while (!fits(current.sheet) && specs.length) {
      const spec = specs.pop()!;
      spec.remove();
      pending.unshift(spec);
    }
    if (!fits(current.sheet)) throw new Error("عنوان الصنف يتجاوز صفحة A4");
    const continuation = row.cloneNode(true) as HTMLTableRowElement;
    continuation.querySelector(".sp")?.replaceChildren(...pending);
    // Prices/quantities belong to the original row, not its continuation.
    [...continuation.cells].forEach((cell, index) => { if (index !== 1) cell.textContent = ""; });
    return appendRow(continuation, makeSheet());
  };
  let current = makeSheet();
  for (const row of first) current = appendRow(row, current);
  if (first.length && (rest.length || total || footer)) current = makeSheet();
  for (const row of rest) current = appendRow(row, current);
  if (total) {
    current.body.append(total);
    if (!fits(current.sheet)) { total.remove(); current = makeSheet(); current.body.append(total); }
  }
  if (footer) {
    current.sheet.append(footer);
    if (!fits(current.sheet)) { footer.remove(); current = makeSheet(); current.sheet.append(footer); }
  }
  const sheets = [...root.querySelectorAll<HTMLElement>(".quote-sheet")];
  sheets.forEach((sheet, index) => {
    const body = sheet.querySelector(".items tbody");
    const itemRows = [...sheet.querySelectorAll<HTMLTableRowElement>("tr.it")];
    // Fill all but the last page; the first product page is full even in a two-page quote.
    if (index < sheets.length - 1 && body && itemRows.length) {
      const used = Math.max(...[...sheet.children].map((child) => child.getBoundingClientRect().bottom)) - sheet.getBoundingClientRect().top;
      const extra = Math.max(0, sheet.clientHeight - used - 2) / itemRows.length;
      itemRows.forEach((row) => {
        const specs = [...row.querySelectorAll<HTMLElement>(".sl")];
        if (specs.length) specs.forEach((spec) => { spec.style.paddingBlock = `${1 + extra / (2 * specs.length)}px`; });
        else row.style.height = `${row.getBoundingClientRect().height + extra}px`;
      });
    }
  });
  root.dataset["paginated"] = "true";
}