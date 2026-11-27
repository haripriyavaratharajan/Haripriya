HARIPRIYA V - PROFESSIONAL FULL-STACK DEVELOPER PORTFOLIO
Red & Black Professional Theme (Static site + Docker ready)

=======================================================
RUNNING WITH DOCKER:
=======================================================
1. Build the image:
   docker build -t haripriya-portfolio .

2. Run on port 8080:
   docker run -d -p 8080:80 --name haripriya-portfolio haripriya-portfolio
   
   Then open: http://localhost:8080

Or with docker-compose:
   docker compose up -d

=======================================================
RUNNING LOCALLY:
=======================================================
Option A: Double click index.html to open directly in your browser.

Option B: Run with npm:
   npm start
   Then open: http://localhost:3000

Option C: Run with Python:
   python -m http.server 3000
   Then open: http://localhost:3000
