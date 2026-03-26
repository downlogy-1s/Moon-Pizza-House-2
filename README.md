# README.md

# 🍕 Moon Pizza House - Restaurant POS System

A complete, production-ready Point of Sale system for fast-food restaurants built with **React**, **Node.js**, and **MongoDB**.

## ✨ Key Features

- **Modern POS Interface** - Dark theme with smooth animations
- **3-Column Layout** - Categories | Menu | Order Management
- **Order Management** - Add, remove, modify items with real-time totals
- **Multiple Order Types** - Dine-In, Takeaway, Delivery
- **Thermal Bill Printing** - Professional receipt format
- **KOT System** - Kitchen Order Ticket for kitchen staff
- **Admin Panel** - Full menu and order management
- **API Backend** - RESTful API with MongoDB
- **Responsive Design** - Works on desktop, tablet, mobile

## 🚀 Quick Start

### Prerequisites
- Node.js v16+
- MongoDB
- npm/yarn

### Installation

1. **Clone & Install Backend**
```bash
cd backend
npm install
npm start
```

2. **Install Frontend**
```bash
cd frontend
npm install
npm start
```

3. **Admin Panel (Optional)**
```bash
cd admin-panel
npm install
npm start
```

4. **Access**
- POS: http://localhost:3000
- Admin: http://localhost:3001
- API: http://localhost:5000

## 📖 Documentation

See [SETUP_GUIDE.md](./SETUP_GUIDE.md) for detailed setup, configuration, and troubleshooting.

## 🎯 Features Implemented

### POS Terminal ✅
- [x] Select order type (Dine-In/Takeaway/Delivery)
- [x] Browse menu by category
- [x] Add items with size selection
- [x] Manage quantities
- [x] View order summary
- [x] Calculate totals and change
- [x] Print bills & KOT
- [x] Cancel/Close orders

### Backend API ✅
- [x] Menu management endpoints
- [x] Order processing
- [x] User authentication
- [x] Sales reports

### Admin Panel ✅
- [x] Dashboard with statistics
- [x] Menu editor
- [x] Order viewer
- [x] Sales reports

## 📊 Menu

**Complete Menu Structure**:
- 11 Pizza items
- 5 Burger items
- 6 Shawarma & Roll items
- 3 Wings & Nuggets items
- 4 Fries items
- 2 Broast items
- 12 Deal items

## 💾 Database

MongoDB Collections:
- `menu` - All menu items
- `orders` - Order records
- `users` - Staff accounts
- `reports` - Sales analytics

## 🔧 Configuration

**Backend** (.env):
```
MONGODB_URI=mongodb://localhost:27017/moon_pizza_house
PORT=5000
```

**Admin Credentials**:
- Username: `admin`
- Password: `admin123`

## 🎨 Theme

- **Primary Color**: #ff6b35 (Orange)
- **Secondary**: #f7931e (Orange)
- **Background**: #1a1a1a (Dark)

## 📱 Responsive

- Desktop: Full 3-column layout
- Tablet: Responsive grid
- Mobile: Single column

## 🚀 Production Deployment

```bash
# Frontend build
cd frontend && npm run build

# Backend production mode
cd backend && NODE_ENV=production npm start
```

Deploy to:
- Vercel (Frontend)
- Heroku (Backend)
- MongoDB Atlas (Database)

## 📝 License

For Moon Pizza House internal use only.

## 🆘 Support

For issues, check the [SETUP_GUIDE.md](./SETUP_GUIDE.md) troubleshooting section.

---

**Version**: 1.0.0 | **Status**: Production Ready | **Last Updated**: March 26, 2024
