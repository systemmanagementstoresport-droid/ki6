let host = "https://poly-java6-c453a-default-rtdb.firebaseio.com";
const app = angular.module("app", []).controller("ctrl", function ($scope, $http) {
    $scope.form = {};
    $scope.list = {};

    $scope.reset = function () {
        $scope.form = { gender: true, country: "VN" };
        $scope.key = null;
    };

    $scope.load_all = function () {
        var url = `${host}/Student.json`;
        $http.get(url).then(resp => {
            $scope.list = resp.data;
            console.log("Success", resp);
        }).catch(error => {
            console.log("Error", error);
        });
    };

    $scope.create = function () {
        var list = angular.copy($scope.form);
        var url = `${host}/Student.json`;
        $http.post(url, list).then(resp => {
            $scope.key = resp.data.name;
            $scope.list[$scope.key] = list;
            $scope.reset();
            console.log("Success", resp);
        }).catch(error => {
            console.log("Error", error);
        });
    };

    $scope.update = function () {
        var list = angular.copy($scope.form);
        var url = `${host}/Student/${$scope.key}.json`;
        $http.put(url, list).then(resp => {
            $scope.list[$scope.key] = resp.data;
            console.log("Success", resp);
        }).catch(error => {
            console.log("Error", error);
        });
    };

    $scope.delete = function (key) {
        var url = `${host}/Student/${key}.json`;
        $http.delete(url).then(resp => {
            delete $scope.list[key];
            $scope.reset();
            console.log("Success", resp);
        }).catch(error => {
            console.log("Error", error);
        });
    };

    $scope.edit = function (key) {
        var url = `${host}/Student/${key}.json`;
        $http.get(url).then(resp => {
            $scope.form = resp.data;
            $scope.key = key;
            console.log("Success", resp);
        }).catch(error => {
            console.log("Error", error);
        });
    };

    // Thực hiện tải toàn bộ student
    $scope.load_all();
    $scope.reset();
});