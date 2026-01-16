let host = "http://localhost:8080/rest";
const app = angular.module("myApp", []);
app.controller("ctrl", function ($scope, $http) {
    $scope.form = {};
    $scope.items = [];

    $scope.reset = function () {
       
        $scope.form = { gender: true, country: "VN" };
    };

    $scope.load_all = function () {
        var url = `${host}/students`;
        $http.get(url).then(res => {
            $scope.items = res.data;
            console.log("success", res);
        }).catch(error => {
            console.log("error", error);
        });
    };

    $scope.edit = function (email) {
        var url = `${host}/students/${email}`;
        $http.get(url).then(res => {
            $scope.form = res.data;
            console.log("success", res);
            
        }).catch(error => {
            console.log("error", error);
        });
    };

    $scope.create = function () {
        var url = `${host}/students`;
        var item = angular.copy($scope.form);
        $http.post(url, item).then(res => {
            // Thêm item vào đầu mảng items
            $scope.items.unshift(item); // unshift() thêm phần tử vào đầu mảng
            $scope.reset();
            console.log("success", res);
            alert("Thêm mới thành công",res)
        }).catch(error => {
            console.log("error", error);
            alert("Thêm mới thất bại",res)
        });
    };
    

    $scope.update = function () {
        var item = angular.copy($scope.form);
        var url = `${host}/students/${$scope.form.email}`;
        $http.put(url, item).then(res => {
            var index = $scope.items.findIndex(item => item.email == $scope.form.email);
            $scope.items[index] = res.data;
            console.log("success", res);
            alert("Cập nhật thành công",res)
        }).catch(error => {
            console.log("error", error);
            alert("Cập nhật thất bại",res)
        });
    };

    $scope.delete = function (email) {
        var url = `${host}/students/${email}`;
        $http.delete(url).then(res => {
            var index = $scope.items.findIndex(item => item.email == email);
            $scope.items.splice(index, 1);
            console.log("success", res);
            alert("Xóa thành công",res)
        }).catch(error => {
            console.log("error", error);
            alert("Xóa thất bại",res)
        });
    };

    $scope.load_all();
});
