<!-- LOVABLE:BEGIN -->
> [!IMPORTANT]
> This project is connected to [Lovable](https://lovable.dev). Avoid rewriting
> published git history — force pushing, or rebasing/amending/squashing commits
> that are already pushed — as it rewrites history on Lovable's side and the
> user will likely lose their project history.
>
> Commits you push to the connected branch sync back to Lovable and show up in
> the editor, so keep the branch in a working state.

## What Lovable manages

Rules outside this block are the project's own. Change the pieces below in
Lovable, not by hand. With the [Lovable MCP](https://mcp.lovable.dev)
connected, `send_message` asks Lovable to do it; otherwise ask the user to
use the editor.

- **Database.** Do not add or edit `supabase/migrations/` or `drizzle/`.
  Ask Lovable to change the schema.
- **Generated files.** Do not edit a file whose header says it is automatically
  generated.
- **AI gateway.** Keep model calls on Lovable's gateway, and keep
  `LOVABLE_API_KEY` out of browser code.
- **Connectors.** Lovable provides native connectors. `list_connectors` shows
  which are enabled; `get_connector_setup_url` only returns the dashboard link. When a
  connector is enabled, calls go through the connector gateway and need
  `LOVABLE_API_KEY`. When Lovable does not provide one, users can bring their
  own key and store it in Secrets.
- **Secrets.** Lovable manages them. Do not put secret values in the repo.
<!-- LOVABLE:END -->

## ACTES import architecture
- Preserve the imported ACTES screens and domain modules while keeping this project's TanStack runtime and generated Lovable Cloud clients; source integration credentials must never be copied.
- Keep service callbacks in the imported public route handlers with caller verification; external services need independent connection and cutover verification.
- Deliver cross-origin catalog PDFs by approved library ID through a bounded streaming route; reject arbitrary URLs and redirects to prevent SSRF without copying source files.
- Carry only server-sealed quote-user sessions through same-origin RPC middleware, in memory, so blocked cookies do not break document ownership; never export administrator sessions or bypass membership checks.
- Resolve outbound application links from the request URL or validated PUBLIC_APP_URL, never forwarded-host headers or old-project defaults; external workflows require their own destination configuration.
