var app = angular.module("myApp", []);
app.controller("myCtrl", function($scope, $http) {
    const url = `http://localhost:8080/rest/files/images`; // Đảm bảo URL này là chính xác
    // Địa chỉ API của bạn

    $scope.url = function(filename) {
        return `${url}/${filename}`;
    };

    $scope.list = function() {
        $http.get(url).then(response => {
            $scope.filenames = response.data;
        }).catch(error => {
            console.log("Error fetching images:", error);
        });
    };

    $scope.upload = function(files) {
        var formData = new FormData();
        for (var i = 0; i < files.length; i++) {
            formData.append("files", files[i]);
        }
        
        $http.post(url, formData, {
            transformRequest: angular.identity,
            headers: {'Content-Type': undefined}
        }).then(response => {
            $scope.filenames = response.data; // Cập nhật danh sách hình ảnh
        }).catch(error => {
            console.log("Error uploading files:", error);
        });
    };

    $scope.delete = function(filename) {
        $http.delete(`${url}/${filename}`).then(response => {
            $scope.filenames = $scope.filenames.filter(name => name !== filename); // Xóa hình ảnh khỏi danh sách
        }).catch(error => {
            console.log("Error deleting file:", error);
        });
    };

    $scope.list(); // Gọi list khi controller được khởi tạo
});
