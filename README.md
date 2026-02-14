# Clementech – Electronic Store Management (JavaFX)

Clementech is a JavaFX application that manages the essential operations of an **Electronic Store**.  
It maintains data for store items (name, category, supplier, purchase date, purchase price, selling price, etc.) and tracks sales using **bill number, sold quantities, prices, and sale date**. Data is stored using **binary (.dat) and text files**.

## User System (3 Roles)

### Cashier
- Creates bills by entering items + quantities
- Alerts if an item doesn’t exist or is out of stock
- Shows total bill amount and generates a printable bill file: **[BillNrDate].txt**
- Automatically updates stored files after each sale
- Can view **only their bills for the current day** and the **total number of bills**
- A cashier can belong to one or more sectors

### Manager
- Responsible for one or more sectors
- Manages inventory for their sectors (add new item category, restock items)
- Applies discounts to products
- Gets notified when stock of an item/category falls below **3** 
- Can monitor cashier performance (bills, items sold, revenue) over a chosen time period
- Can request daily/monthly/total statistics for items sold and purchased
- Maintains suppliers list and their products
- Cannot register/modify/delete cashier profiles

### Administrator
- Manages the entire system (Cashiers + Managers)
- Can register/modify/delete employee profiles and control access/permissions anytime
- Stores employee data (name, DOB, phone, email, salary, access level, etc.)
- Can view total income (items sold) and total costs (purchases + staff salaries) over a period

## Demo Logins (Passwords are the same as usernames)
These accounts are included for testing:
- **Cashier:** `Demo.Cashier`
- **Manager:** `Demo.Manager`
- **Administrator:** `System.Admin`

## Screenshots
![Login](screenshots/login.png)
![Cashier Home](screenshots/cashierhome.png)
![Checkout](screenshots/checkout.png)
![Manager Home](screenshots/managerhome.png)
![Manage Stocks](screenshots/managestocks.png)
![Admin Home](screenshots/adminhome.png)
![Manage Employees](screenshots/manageemployees.png)
![Permissions](screenshots/permissions.png)
