# CST Department Website - Sasi Institute of Technology & Engineering

A modern, responsive website for the Computer Science and Technology (CST) Department at Sasi Institute of Technology & Engineering. Built with clean HTML, CSS, and JavaScript, featuring a professional blue and white theme.

## 🚀 Features

- **Responsive Design**: Works perfectly on desktop, tablet, and mobile devices
- **Modern UI/UX**: Clean, professional design with smooth animations
- **Dynamic Content**: Easy-to-update JSON data files for all content
- **Interactive Navigation**: Smooth scrolling and active section highlighting
- **Contact Form**: Functional contact form with validation
- **Gallery**: Image gallery with hover effects
- **Event Management**: Separate tabs for upcoming and past events
- **Faculty Profiles**: Dynamic faculty member display
- **Achievement Showcase**: Student and department achievements
- **Placement Information**: Recruiter details and statistics

## 📁 Project Structure

```
cst-department-website/
├── index.html                 # Main HTML file
├── package.json              # Project dependencies
├── README.md                 # Project documentation
├── assets/
│   ├── css/
│   │   └── style.css         # Main stylesheet
│   ├── js/
│   │   └── main.js           # JavaScript functionality
│   └── images/               # Images and placeholders
│       ├── logo.png
│       ├── hero-cst.jpg
│       ├── department-building.jpg
│       ├── placeholder-faculty.jpg
│       └── placeholder-gallery.jpg
└── data/                     # JSON data files
    ├── faculty.json          # Faculty information
    ├── events.json           # Events and activities
    ├── labs.json             # Laboratory information
    ├── achievements.json     # Student achievements
    ├── recruiters.json       # Placement companies
    ├── research.json         # Research areas
    └── gallery.json          # Gallery images
```

## 🎨 Design Features

- **Color Scheme**: Professional blue (#1e40af) and white theme
- **Typography**: Inter font family for modern readability
- **Components**: Cards, grids, buttons with hover effects
- **Animations**: Smooth transitions and scroll-triggered animations
- **Icons**: Font Awesome icons throughout the interface

## 📱 Pages & Sections

1. **Home** - Hero section with department overview and quick stats
2. **About** - Department vision, mission, and infrastructure
3. **Academics** - Programs offered and laboratory information
4. **Faculty** - Faculty member profiles and specializations
5. **Students** - Student achievements and activities
6. **Placements** - Placement statistics and recruiter information
7. **Events** - Upcoming and past events with filtering
8. **Research** - Research areas and ongoing projects
9. **Gallery** - Photo gallery of department activities
10. **Contact** - Contact form and department information

## 🛠️ Getting Started

### Prerequisites
- A modern web browser
- Node.js (optional, for live server)

### Installation

1. **Clone or download** the project files
2. **Open terminal/command prompt** in the project directory
3. **Install dependencies** (optional):
   ```bash
   npm install
   ```
4. **Start the development server**:
   ```bash
   npm start
   ```
   Or simply open `index.html` in your web browser.

### Alternative Setup
If you don't have Node.js, you can:
1. Open `index.html` directly in your web browser
2. Use any local server (like Python's `http.server` or PHP's built-in server)

## 📝 Content Management

### Adding Faculty Members
Edit `data/faculty.json`:
```json
{
  "name": "Dr. John Doe",
  "designation": "Professor",
  "specialization": "Machine Learning",
  "image": "assets/images/faculty/john-doe.jpg"
}
```

### Adding Events
Edit `data/events.json`:
```json
{
  "title": "Workshop on AI",
  "date": "March 15, 2024",
  "description": "Hands-on AI workshop for students",
  "type": "upcoming"
}
```

### Adding Gallery Images
Edit `data/gallery.json`:
```json
{
  "image": "assets/images/gallery/event-photo.jpg",
  "caption": "Description of the image"
}
```

## 🎯 Customization

### Colors
Update CSS variables in `assets/css/style.css`:
```css
:root {
  --primary-color: #1e40af;    /* Main blue color */
  --primary-dark: #1e3a8a;     /* Darker blue */
  --accent-color: #0ea5e9;     /* Accent blue */
}
```

### Content
- **Faculty**: Update `data/faculty.json`
- **Events**: Update `data/events.json`
- **Labs**: Update `data/labs.json`
- **Achievements**: Update `data/achievements.json`
- **Recruiters**: Update `data/recruiters.json`
- **Research**: Update `data/research.json`
- **Gallery**: Update `data/gallery.json`

### Images
- Add faculty photos to `assets/images/faculty/`
- Add gallery images to `assets/images/gallery/`
- Update image paths in JSON files accordingly

## 🔧 Technical Details

### Technologies Used
- **HTML5**: Semantic markup
- **CSS3**: Modern styling with Flexbox and Grid
- **JavaScript (ES6+)**: Dynamic functionality
- **Font Awesome**: Icons
- **Google Fonts**: Typography

### Browser Support
- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)
- Mobile browsers

### Performance Features
- Optimized images
- Minified CSS (in production)
- Efficient JavaScript
- Lazy loading for images
- Smooth animations

## 📞 Contact Information

**CST Department**  
Sasi Institute of Technology & Engineering  
Tadepalligudem, West Godavari, Andhra Pradesh  
Email: cst@sasi.ac.in  
Phone: +91-XXXX-XXXXXX

## 📄 License

This project is created for educational purposes. All rights reserved by Sasi Institute of Technology & Engineering.

## 🤝 Contributing

To update the website:
1. Edit the relevant JSON files in the `data/` folder
2. Add new images to the `assets/images/` folder
3. Update image paths in JSON files
4. Test the changes locally
5. Deploy to your web server

## 📋 Maintenance Checklist

- [ ] Update faculty information regularly
- [ ] Add new events and achievements
- [ ] Update placement statistics
- [ ] Refresh gallery with new photos
- [ ] Review and update contact information
- [ ] Test website functionality monthly
- [ ] Backup data files regularly

---

**Built with ❤️ for CST Department, Sasi Institute of Technology & Engineering**
