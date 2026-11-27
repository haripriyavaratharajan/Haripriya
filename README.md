# Haripriya V — Professional Portfolio

A sleek, modern, professional developer portfolio built with semantic HTML5, CSS3, and vanilla JavaScript in an elegant Red & Black theme.

## Features
- **Professional Theme**: Deep obsidian & crimson red palette, modern typography, glassmorphism cards.
- **Accurate Presentation**: Cohesive "Haripriya V" branding (clean inline formatting without broken lines or trailing dots).
- **Core Sections**:
  - Hero with status badge and profile spotlight
  - About Me (engineering principles, strengths, academic background)
  - Experience & Education timeline (Alpha Business Solutions internship, TNWISE Hackathon, NPTEL, NEC)
  - Featured Projects (FoodExpress, CareerSync AI, Study Mate, ToolShare, SupplyBridge)
  - Skills & Technologies Known (Languages, Frontend, Backend, Databases, Tools & DevOps)
  - Certifications & Achievements
  - Contact Cards (Direct Email, LinkedIn, GitHub)
- **Zero Distractions**: No movie slates, no tickers, no moving text, no project counters.

---

## Running with Docker

### Option 1: Using Docker CLI
1. Build the Docker image:
   ```bash
   docker build -t haripriya-portfolio .
   ```

2. Run the container:
   ```bash
   docker run -d -p 8080:80 --name haripriya-portfolio haripriya-portfolio
   ```

3. Open in your browser:
   [http://localhost:8080](http://localhost:8080)

4. Stop the container:
   ```bash
   docker stop haripriya-portfolio
   docker rm haripriya-portfolio
   ```

### Option 2: Using Docker Compose
```bash
docker compose up -d
```
Then visit [http://localhost:8080](http://localhost:8080).

---

## Running Locally Without Docker

### Option A: Direct Open
Double-click `index.html` or open it directly in Google Chrome or Microsoft Edge.

### Option B: Using Node.js / NPM
```bash
npm start
```
Then visit [http://localhost:3000](http://localhost:3000).

### Option C: Using Python
```bash
python -m http.server 3000
```
Then visit [http://localhost:3000](http://localhost:3000).
