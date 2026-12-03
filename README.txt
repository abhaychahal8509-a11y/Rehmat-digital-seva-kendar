REHMAT INTERNET CAFE — REBUILT SINGLE-FILE WEBSITE

Files:
- index.html: complete responsive public website + discreet footer admin login.
- supabase-fix.sql: SQL grants to add missing table privileges to the existing Supabase project.

IMPORTANT SECURITY:
- No admin password is stored in this file. Sign in with Supabase Auth.
- The admin panel checks the trusted JWT app_metadata.role = 'admin'.
- Database RLS must remain enabled. Do not disable RLS or put a service-role/secret key in this file.
- The Supabase URL and publishable key are public browser configuration values. They are not passwords.

EXISTING PROJECT CONFIGURATION:
The supplied project URL and publishable key have been added to index.html.
The admin email must already exist in Supabase Auth and have app_metadata.role = 'admin'.

TO TEST:
Open index.html from a web host or local web server. The Supabase JS client is loaded from jsDelivr, so internet access is required.
Tap the very small Admin text in the footer to open the login modal.

DATABASE PERMISSIONS:
If the admin page reports "permission denied for table site_settings" (or another public table), run supabase-fix.sql in the Supabase SQL Editor. Keep the existing RLS policies intact.

HOSTING LIMITATION:
This package is a complete website source bundle, not a public hosting service. A publicly accessible website URL requires a hosting provider/domain or an existing host. This chat can create the website files but cannot publish them to a public internet domain directly.
