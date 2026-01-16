package Poly.store.service;

import java.util.List;

import org.springframework.stereotype.Service;

import Poly.store.entity.Product;

@Service
public interface Productservice {

	List<Product> findAll();

	Product findById(Integer id);

	List<Product> findByCategoryId(String cid);

	

	
}
