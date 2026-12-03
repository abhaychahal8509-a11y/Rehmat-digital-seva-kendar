REHMAT INTERNET CAFE — MOBILE ADMIN LINK FIX

Files:
- index.html: complete responsive website with Supabase-connected public content and a private admin login modal.
- supabase-fix.sql: grants the required table privileges while keeping existing RLS policies enabled.

WHAT WAS FIXED:
The Admin link existed in the footer HTML but the footer used a single horizontal flex row. On narrow phone screens it could be pushed outside the visible width. The updated CSS wraps the footer and centers the small Admin link underneath the other footer content on mobile.

DEPLOY:
Replace the existing repository root index.html with this index.html and commit the change. Keep the existing Supabase project configuration already embedded in the file. Do not add a password or service-role/secret key to browser code.

ADMIN ACCESS:
Tap the small Admin link at the bottom of the public website. Sign in with the Supabase Auth account that has app_metadata.role = 'admin'. The browser code does not contain an admin password.

DATABASE:
If table access is denied, run supabase-fix.sql in the Supabase SQL Editor. Do not disable RLS.
