# Import ACTES
- [x] Import ACTES screens and bundled media; retain target runtime and Cloud clients.
- [x] Apply the source schema, private file stores and generated types.
- [x] Restore the approved 5,499-record snapshot and verify all 29 table counts.
- [x] Check desktop and phone screens, administrator access, note saving and unsigned-request rejection.
- [x] Pass all 1,021 imported tests and the current build check.
- [ ] Full conversation history: waiting for a messages CSV or JSON export.
- [ ] User account migration: waiting for original account IDs and verified email addresses.
- [x] External catalog browsing: approved source library responds with catalog and document records.
- [ ] Welcome image: waiting for original file bytes; bundled header fallback remains in use.
- [x] Reconnect n8n in the new workspace and verify the API responds; ACTES WhatsApp Bot v35 is active.
- [ ] External messaging and inverter cutover: end-to-end execution still needs verification; saved credentials alone do not confirm operation.
- [ ] Published cutover, PDF exports and native download verification: waiting for files, service connections and publishing. Native app cannot be added in this project.

# Assistant corrections
- [x] Serve approved public catalog PDFs through this app; real HiTHIUM pages rendered in the assistant.
- [x] Correct capacity/model selection: ask UF5000 vs Fidus, never M5 for five-kilo; UF5000 and «كتالوجها» checked in the browser.
- [x] Send technical compatibility questions to the assistant with both product contexts; live answer avoids a catalog-search failure and does not claim unverified compatibility.
- [x] Remove return-to-start from the assistant without changing other screens.
- [x] Run regression tests and browser checks: full suite passed (158 files / 1,038 tests), latest follow-up regressions passed; desktop and 426px phone checks covered live HiTHIUM rendering, UF5000 continuity and a technical compatibility reply.

# Document window
- [x] Spacious quote and catalog viewing with download and print, without a primary WhatsApp action.
- [x] Real quote PDF checked on desktop; HiTHIUM checked on desktop and phone, downloads received and document-only print invoked. PDF action and assistant regression tests passed. Physical printer output remains unverified.

# Office printing via n8n
- [x] Reconnect n8n after the workspace move; verify the office workflow remains active.
- [x] Configure the workflow with authenticated PDF input and the fixed Epson recipient.
- [x] Connect the user's actes.tech mailbox through the encrypted Hostinger SMTP credential.
- [x] Activate the workflow; SMTP accepted the test email.
- [x] Wire unified Download, Print and Share across quote, catalog and report viewers; HiTHIUM browser checks cover download, sharing, local print and unsigned office-print rejection. Submission safety tests pass.
- [ ] Physical printer output: waiting for the owner's confirmation; email submission is not proof of paper output.

# A4 document standard
- [x] Standardize generated SLD pages and supplier PDFs to A4 while preserving content and orientation.
- [x] Use A4 for local printing and the same prepared file for download, sharing and office printing, including assistant-card downloads.
- [x] Check PDF page dimensions and the live catalog viewer: HiTHIUM downloaded as two A4 pages; mixed-size and rotated pages preserve all text; local print uses A4 sheets. Physical paper output still waits on the owner.

# Quote layout and one-click printing
- [x] Verify the red column-header bar on every quotation page, including the last; screen and print browser checks and quote-layout tests pass.
- [x] Larger consistent quote text, panels and batteries on the full first A4 page, balanced later pages; 40 preset layouts checked without missing specifications or overflow.
- [x] Print directly from the toolbar with pending/error feedback and no choices dialog; keep access checks. Reconnect n8n after the workspace move; office workflow remains active.
- [x] Verify quote layout and one-click printing in tests and the browser; actual two-page PDF uses A4 dimensions. Physical delivery time remains outside the app's control.
- [ ] Remove Epson cover sheet: waiting for owner to disable both sender information and email body in Epson Connect.

# Current quote corrections
- [x] Embed header and QR artwork independently of server origin; customer quotes opened and downloaded at 426px and 1280px with external artwork requests blocked (zero requests). Four A4 pages verified; 34 targeted tests passed.
- [x] Keep the loaded first-page header, reserve its dimensions and check decoding; bound PDF word drawing to measured text boxes. Desktop and mobile Chromium opened and downloaded A4 PDFs; first-page artwork was visually checked. Full suite: 166 files / 1,075 tests. Samsung Internet still needs the owner's device check.
- [x] Reproduce both misleading inverter failure and access denial with cookies omitted; wire server-sealed user sessions into RPCs without loosening ownership.
- [x] Slightly reduce quote text, widen unit/count columns and prevent overlap; preserve A4 and red headers on every page.
- [x] Browser: both user and customer paths open and download PDFs with cookies omitted; screen/print layout checks pass. Full suite passed (166 files / 1,073 tests); follow-up layout regression passed.
- [x] Show customer details and the top brand header only on page one; keep the red column header on all pages. Verified in browser and tests.

# File zoom and paired first-page products
- [x] Enable centered PDF zoom down to 40%; real viewer checked at 426px and 1280px with minus, plus and two-finger pinch.
- [x] Fit panels and batteries together before paginating using bounded spacing/type adjustments; all specifications remain on page one in the real three-page A4 PDF at 426px and 1280px. Twelve targeted regression tests passed.

# Battery model rules
- [x] Add model selection and preserve capacity-only rules; save/reset UI tests and application/bundled WhatsApp matching pass. Full suite: 168 files / 1,096 tests.
- [ ] Live WhatsApp legacy rules: bundled workflow updated; active external workflow still needs an approved update/publication before relying on model conditions there.

# Document fullscreen
- [x] Add fullscreen and return controls to PDF and HTML viewers; nine targeted tests pass. Browser checks at 426px and 1280px cover native fullscreen, return, X, rejected-native fallback and Escape, preserving the zoom and document.

# Application fullscreen
- [x] Add a global fullscreen/return control across all pages using the document root, preserving dialogs and navigation. Targeted tests and browser checks on home/customer at 426px and 1280px passed, including return and Escape. Browser refusal shows an honest message.

# Portable application setup
- [ ] Resolve application/settings/study/station links from the destination deployment without changing the approved catalog source.
- [ ] Add a credential-name-only environment example and import guide, including independent external workflow configuration.
- [ ] Verify portable links, secret-reference coverage and build checks without sending messages or print jobs.
