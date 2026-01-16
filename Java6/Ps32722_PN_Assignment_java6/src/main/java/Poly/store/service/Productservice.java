package Poly.store.service;

import java.util.List;
import java.util.Optional;

import Poly.store.entity.Product;


public interface Productservice {

	List<Product> findAll();

	Product findById(Integer id);

	List<Product> findByCategoryId(String cid);

	

	
}
