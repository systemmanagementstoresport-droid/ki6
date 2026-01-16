const app = angular.module("shopping-cart-app", []);

app.controller("shopping-cart-ctrl", function($scope, $http) {
    $scope.cart = {
        items: [],

        // Thêm sản phẩm
        add(id) {
            var item = this.items.find(item => item.id==id);
            if (item) {
                item.qty ++;
                this.saveToLocalStorage();
            }else{
                $http.get(`/rest/products/${id}`).then(resp =>{
                    resp.data.qty=1;
                    this.items.push(resp.data);
                    this.saveToLocalStorage();
                })
            }
        },
        
        // Xóa sản phẩm
        remove(id) {
			var index= this.items.findIndex(item=> item.id ==id);
			this.items.splice(index, 1);
			this.saveToLocalStorage();
		},

        // Xóa sạch
        clear() {
			this.items=[]
			this.saveToLocalStorage();
		},

        // Tính tiền 1 sản phẩm
        amt_of(item) {},

        // Tính tổng số lượng trong giỏ hàng
        get count() {
			return this.items
			.map(item => item.qty)
			.reduce((total,qty)=> total +=qty,0);
		},

        // Tính tổng tiền
        get amount() {
			return this.items
			.map(item => item.qty*item.price)
			.reduce((total,qty)=>total+=qty,0)
		},

        // Lưu giỏ hàng vào local storage
        saveToLocalStorage() {
            var json = JSON.stringify(angular.copy(this.items)); //angular copy dổi qua json
            localStorage.setItem("cart",json);
        },
        //doc gio hang tu local
        loadFromLocal(){
			var json = localStorage.getItem("cart");
			this.items=json?JSON.parse(json):[];
		},
		
    };
    $scope.cart.loadFromLocal();
});
