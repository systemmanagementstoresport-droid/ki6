package Poly.store.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import Poly.store.entity.Product;



public interface ProductDAO extends JpaRepository<Product, Long>{

}
