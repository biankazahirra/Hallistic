# Hallistic · Venue booking system

Academic group project for browsing venues, requesting reservations and managing bookings.

## My contribution

I prepared the **Software Requirements Specification** (SKPL, *Spesifikasi Kebutuhan Perangkat Lunak*). My responsibility was requirements documentation. The application code is the team's work.

## Explore the team implementation

| Workflow | Source |
| --- | --- |
| Find a venue | [Search](src/search1.php) and [results](src/searchresult.php) |
| Request a booking | [Booking form](src/booking.php) and [submission](src/submit_booking.php) |
| Review transactions | [Payments](src/payment.php) and [transactions](src/transaction1.php) |
| Manage listings | [Add a venue](src/add_building.php) and [edit a venue](src/edit_gedung.php) |

The project uses PHP, MySQL and Tailwind CSS. The [database schema](hallistic_db.sql) defines five tables without account or transaction records. Use an isolated development database with fictional records for review. This coursework has not been verified as a complete deployment.

The [companion repository](https://github.com/biankazahirra/Hallistic-main) contains a smaller set of interface pages and PHP scripts.
