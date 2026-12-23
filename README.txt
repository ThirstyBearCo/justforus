JUST FOR US 4.0
1. Back up your old website and any locally encrypted browser data. This release does not migrate it. Do not clear browser storage.
2. Run database-update.sql in Supabase SQL Editor (adds two fields to your existing entries table).
3. Upload index.html, style.css, app.js, supabase.js and assets/ to the root of your GitHub Pages repository. Do not upload this README or SQL file if not needed.
4. Wait for deployment and open https://justforus.com.au with a valid HTTPS certificate.
5. Sign in using the new Supabase passwords. Test a draft from David, confirm Kara cannot see it, publish it, then verify Kara can see it and reply. Test shared tasks on both devices. Refresh manually or wait 30 seconds for updates.
6. Test signed-out access and database policies before entering sensitive data. The public publishable key and account email mappings are visible in source; passwords are not. Password reset email is not configured; administrator reset is required. The site loads Supabase JS from jsDelivr.
The database is not end-to-end encrypted. The old local data is untouched. No live login or database tests were performed by the developer.
