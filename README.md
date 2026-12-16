# DesiROOTS 🇮🇳
### *“Discover. Preserve. Pass it On.”*

> **“India has thousands of stories. Let’s make sure they never disappear.”**

---

## 🏆 Smart India Hackathon (SIH) Project Overview

- **Problem Statement ID:** 26197
- **Title:** Student Innovation – Ideas that showcase the rich cultural heritage and traditions of India
- **Organization / Department:** AICTE, MIC – Student Innovation
- **Category:** Software
- **Theme:** Heritage & Culture

**DesiROOTS** is a cultural-tech digital preservation platform that transforms India's living cultural knowledge — oral histories, sacred traditions, folk arts, traditional crafts, music, festivals, and vernacular wisdom — into an interactive, AI-assisted, and community-verified digital archive.

---

## 🌟 The Three Core USPs

1. **USP 1 — Living Heritage (Oral Lore & Voices First)**
   Preserves oral stories, grandmother folklore, master artisan songs, and regional dialects directly from elder practitioners with dual-script native transcripts (Marathi, Hindi, Bengali, Tamil, etc.) and English translations.
2. **USP 2 — AI Assistant, Not the Authority (Human-in-the-Loop)**
   AI assists with image motif detection, Whisper speech-to-text, and multilingual translation, while community elders, accredited folklorists, and GI guilds review and award `🟢 Community Verified` badges.
3. **USP 3 — Digital Cultural Passports**
   Master handicrafts and folk arts (Paithani Handloom, Warli Art, Jaipur Blue Pottery, Madhubani Painting, Muga Silk, Aranmula Mirror) receive a verifiable Digital Cultural Passport with scannable QR codes and GI provenance certification.

---

## 🚀 Key Features & Modules

- **Interactive India Cultural Map (`/map`):**
  - Leaflet-powered geographic atlas with state drill-downs and district tradition pins.
  - Deep dive into Maharashtra (Warli Art, Paithani, Lavani, Powada, Tamasha, Warkari Palkhi, Gondhal, Malvani cuisine) + pan-India coverage (Rajasthan, Gujarat, Assam, Bihar, West Bengal, Kerala, Odisha, Punjab, Kashmir, Karnataka).
- **Cultural Tradition Profiles (`/traditions/:id`):**
  - Comprehensive profiles with origin background, cultural significance, step-by-step techniques, indigenous raw materials, practitioner guilds, related festivals, verified source citations, and audio player with dual-script transcripts.
- **AI Cultural Identifier (“What is this?”) (`/ai-identifier`):**
  - Upload craft photos or test curated samples (Warli, Madhubani, Paithani, Blue Pottery, Kathputli, Kathakali).
  - 4-stage neural analysis: Preprocessing → Motif Detection → Heritage Classification → Cultural Report with confidence score and Responsible AI disclaimer.
- **Oral Heritage Recorder (“Preserve a Story”) (`/preserve-story`):**
  - In-browser HTML5 Web Audio API microphone recording with real-time waveform visualizer canvas + audio file upload.
  - Storyteller metadata, practitioner community, location, and explicit consent check.
  - Automatic Whisper Speech-to-Text transcription + dual-script translation + cultural entity extraction.
- **Digital Cultural Passports (`/passports` & `/passport/:id`):**
  - Gold-trimmed certificates with GI registry numbers, artisan guild credentials, and dynamic scannable QR codes.
  - In-app QR Scanner / Verification tool.
- **Culture Quest 🇮🇳 (Gamified Learning) (`/culture-quest`):**
  - Interactive quizzes with instant feedback, historical context explanations, XP points, streaks, level progression, confetti celebrations, and 6 unlockable explorer badges.
- **Community Contribution Hub (`/contribute`):**
  - Multi-category submission form for crafts, folk songs, recipes, festivals, and dialect lore.
- **Reviewer & Admin Verification Dashboard (`/admin`):**
  - Moderation queue for reviewing incoming submissions against AI pre-check scores, source citations, approving with `🟢 Community Verified` badges, requesting changes, or rejecting.
- **User Dashboard (`/dashboard`):**
  - Track your contributions, preserved oral histories, bookmarked heritage, XP, and badge showcase.

---

## 🛠️ Technology Stack

- **Frontend:** React 18, TypeScript, Vite
- **Styling:** Tailwind CSS with Indian cultural design tokens (Terracotta `#C85A32`, Ochre `#D97706`, Royal Maroon `#4A1E29`, Sand `#FDFBF7`)
- **Icons:** Lucide React
- **Maps:** Leaflet & React-Leaflet
- **QR Engine:** `qrcode.react` (dynamic SVG QR generation and verification)
- **Audio Engine:** HTML5 MediaRecorder & Web Audio API Analyser
- **Gamification:** Canvas Confetti & LocalStorage Persistence Engine
- **AI Service Abstraction:** Multi-modal pipeline for Image Vision Classification, Whisper-style Speech-to-Text, and Multilingual Translation.

---

## 💻 Getting Started & Running Locally

1. **Install Dependencies:**
   ```bash
   npm install
   ```

2. **Run Development Server:**
   ```bash
   npm run dev
   ```
   Open [http://localhost:5173](http://localhost:5173) in your browser.

3. **Build for Production:**
   ```bash
   npm run build
   ```

---

## 📜 Key Demo Flow for SIH Evaluation

```text
HOME
 ↓
Explore India Map
 ↓
Select Maharashtra -> Warli Tribal Painting
 ↓
View Cultural Story & Listen to Elder Audio Narration (Dual-script Marathi + English)
 ↓
AI Identify -> Upload / Choose Warli Image
 ↓
AI-Assisted 4-Stage Heuristic Analysis -> 94% Confidence + Motif Breakdown
 ↓
Preserve a Story -> Record Oral Story with Live Audio Waveform
 ↓
AI Speech-to-Text -> Translation -> Submit with Storyteller Consent
 ↓
Admin Dashboard -> Review Queue -> Approve & Verify Contribution
 ↓
Digital Cultural Passport -> Generate / Scan QR Code
 ↓
Culture Quest -> Answer Quiz -> Unlock Badges & XP with Confetti Celebration
```
