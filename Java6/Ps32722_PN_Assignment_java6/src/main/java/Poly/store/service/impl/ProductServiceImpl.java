package Poly.store.service.impl;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import Poly.store.dao.ProductDAO;

import Poly.store.entity.Product;

import Poly.store.service.Productservice;

@Service
public class ProductServiceImpl implements Productservice {
	@Autowired
	ProductDAO pdao;

	
	public List<Product> findAll() {
		// TODO Auto-generated method stub
		return pdao.findAll();
	}

	public Product findById(Integer id) {
		// TODO Auto-generated method stub
		return pdao.findById(id).get();
	}

	@Override
	public List<Product> findByCategoryId(String cid) {
		return pdao.findByCategoryId(cid);
	}
}
