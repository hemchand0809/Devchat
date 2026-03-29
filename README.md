# Welcome to your smart AI

A React-based chat application with authentication using a custom SQL database backend.

## Quick Start (Windows)

**Easiest way:**
1. Double-click `start-backend.bat` to start the backend server (port 3001)
2. Double-click `start-dev.bat` to start the frontend (port 5174)

Or manually:

1. **Start Backend:**
   ```bash
   cd backend
   npm install
   npm run dev
   ```
   Backend runs on: `http://localhost:3001`

2. **Start Frontend (in a new terminal):**
   ```bash
   cd "C:\Users\hemch\Downloads\orange-memory-chat-main (1)\orange-memory-chat-main"
   npm install
   npm run dev -- --port 5174
   ```
   Frontend runs on: `http://localhost:5174`

3. **Open your browser:**
   - Go to `http://localhost:5174`
   - Navigate to `/login` to sign in

4. **Start the frontend (in a new terminal):**
   ```bash
   npm run dev
   ```

5. **Open your browser:**
   - Go to `http://localhost:5173`
   - Navigate to `/login` to sign in

## Authentication

- **Email/Password:** Sign up or sign in with email and password
- **Phone OTP:** Enter phone number in E.164 format (e.g., +1234567890) and verify with OTP (simulated)
- **Google OAuth:** Not implemented yet (placeholder)

## Environment Variables

Ensure `.env` file contains:
- `VITE_API_URL=http://localhost:3001/api`

Backend `.env` (in `backend/` folder):
- `PORT=3001`
- `JWT_SECRET=your-super-secret-jwt-key-change-this-in-production`

## Database

The application uses SQLite for local development. The database file `database.db` will be created automatically in the `backend/` folder.

## API Endpoints

- `POST /api/auth/register` - Register new user
- `POST /api/auth/login` - Login user
- `GET /api/auth/me` - Get current user
- `POST /api/auth/logout` - Logout user
- `POST /api/auth/phone-otp` - Send phone OTP (simulated)
- `POST /api/auth/verify-otp` - Verify phone OTP
- `GET /api/messages` - Get chat messages
- `POST /api/messages` - Send chat message

## Build for Production

```bash
npm run build
npm run preview
```

## Troubleshooting

- If you get "Missing script: dev", ensure you're in the correct project directory
- Phone numbers must be in E.164 format (+country code)
- Make sure both backend and frontend servers are running
- Check browser console for API errors
