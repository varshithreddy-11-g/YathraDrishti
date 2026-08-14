# AI-Based Tourist Analytics & Smart Crowd Management System

An AI-powered, hackathon-ready (SIH standard) web platform designed for real-time crowd density analysis, time-series crowd forecasting, waiting time predictions, digital twin site simulation, and smart crowd management.

---

## 🌟 Key Features & Modules Overview

### 1. 🧭 Tourist Portal
- **Live Destination Explorer**: Footfall density, weather recommendations, peak-hour forecast charts, and off-peak discount tickets (-20% Off).
- **AI Smart Route Planner**: Multi-modal route generator comparing **Fastest (Yamuna Expressway)**, **Least Crowded (Bypass)**, **Cheapest (Eco-Transit)**, **Scenic**, and **Wheelchair Accessible** routes.
- **Voice-Enabled AI Travel Assistant**: Floating assistant with Web Speech-to-Text & Text-to-Speech synthesis in **English, Hindi (हिंदी), and Telugu (తెలుగు)**.
- **Nearby & Emergency Hub**: Locator for Hospitals, Tourist Police Stations, ATMs, Restaurants, and Hotels with one-click dialer and GPS directions.
- **Eco-Traveler Gamification**: Points system, achievements, redeemable off-peak vouchers, and carbon savings tracking.

### 2. 🛡️ Admin Command Center
- **Operational Dashboard**: Real-time KPI summary (Visitors today, Peak hour, Occupancy rate, Avg queue wait, Daily revenue, Satisfaction score).
- **Interactive Crowd Density Heatmap**: Leaflet geospatial network with color-coded density rings and CCTV camera overlay nodes.
- **AI Stampede Risk & Emergency Detector**: Automated crowd density surge alerts, bottleneck choke point detection, and evacuation route bypass triggers.
- **Dynamic Ticket Pricing Simulator**: Adjust off-peak discounts (0-50%) and peak hour surcharges to redistribute visitor traffic.

### 3. 🏛️ Government & Tourism Authority Dashboard
- **State-wise Visitor Statistics**: National footfall distribution table, YoY growth rate, and exportable PDF/CSV reports.
- **ML Crowd Forecasting Engine**: Time-series predictive models (**LSTM Neural Network**, **Facebook Prophet**, **ARIMAX**) across multi-horizon windows (Next Hour, Next 3 Hours, Tomorrow, Weekend, Holidays).
- **Explainable AI (XAI) Panel**: Feature weight attribution (SHAP values) explaining *why* predictions were generated (Weather +24%, Weekend +38%, Cultural Festival +20%, Parking Full -12%).
- **Sustainability & Carbon Analytics**: State CO2 emissions (tons/day), solid waste generation, eco-carrying capacity %, and policy recommendations.
- **Festival & Event Impact Predictor**: Simulates impact of major events (Taj Mahotsav, Kumbh Mela, Diwali) on traffic, hotel occupancy, and infrastructure demand.

### 4. 🛰️ Advanced SIH Special Features
- **Digital Twin 3D Site Simulation**: HTML5 canvas rendering of real-time animated visitor particles, gate flow vectors, and bottleneck warnings.
- **Computer Vision CCTV / Drone Crowd Estimator**: YOLOv8 / OpenCV vision module detecting head counts, density per m², and visual bounding boxes.
- **Real-Time IoT Sensor Diagnostic Network**: Live hardware telemetry streaming from footfall turnstiles, AQI stations, and ultrasonic parking sensors.

---

## 🛠️ Technology Stack

- **Frontend**: React 18, Vite, TypeScript, Tailwind CSS, Lucide Icons, Framer Motion
- **Analytics & Data Visualization**: Recharts, Canvas API
- **Geospatial & Maps**: Leaflet / React-Leaflet
- **Voice & Speech Synthesis**: Web Speech API (SpeechRecognition + SpeechSynthesis)

---

## 🚀 Quick Start Guide

### Prerequisites
Make sure you have **Node.js (v18+)** installed.

### Installation & Local Run

```bash
# 1. Install dependencies
npm install

# 2. Start local development server
npm run dev
```

The app will be available at `http://localhost:3000`.

---

## 📜 License
Built for the Smart India Hackathon (SIH) - Open Source & Prototype Ready.
