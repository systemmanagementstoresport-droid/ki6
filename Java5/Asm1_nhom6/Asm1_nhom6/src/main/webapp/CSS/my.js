 var map = L.map('map').setView([21.0294, 105.8544], 13); // Tọa độ Hà Nội

    L.tileLayer('https://{s}.tile.openstreetmap.org/{z}/{x}/{y}.png', {
        attribution: '&copy; <a href="https://www.openstreetmap.org/copyright">OpenStreetMap</a> contributors'
    }).addTo(map);

    // Thêm marker tại vị trí cần đánh dấu
    L.marker([21.0294, 105.8544]).addTo(map)
        .bindPopup('Hà Nội')
        .openPopup();