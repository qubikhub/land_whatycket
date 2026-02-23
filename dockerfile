FROM nginx:alpine
COPY . /usr/share/nginx/html
EXPOSE 80
```

Súbelo a tu repositorio GitHub junto con tus archivos HTML/CSS/JS y la estructura quedaría así:
```
land_whatycket/
├── Dockerfile
├── index.html
├── css/
│   └── styles.css
├── js/
│   └── main.js
└── img/
