# NexDesk Support Portal (osTicket v1.18.5)

## Local Setup Guide
1. **Requirements:** Laragon / XAMPP with **PHP 8.2+** (`mysqli`, `gd`, `intl`, `mbstring` enabled).
2. **Clone Repo:** Place this folder inside `C:\laragon\www\osTicket` (or `htdocs\osTicket`).
3. **Database Setup:**
   - Open phpMyAdmin and create a database named `osticket`.
   - Create a MySQL user `osticket_user` (`localhost`) with password matching `include/ost-config.php` and grant **All Privileges** on `osticket`.
   - Import `database/osticket.sql` into the `osticket` database.
4. **Access URLs:**
   - Client Portal: `http://localhost/osTicket/`
   - Staff/Admin Panel: `http://localhost/osTicket/scp`
