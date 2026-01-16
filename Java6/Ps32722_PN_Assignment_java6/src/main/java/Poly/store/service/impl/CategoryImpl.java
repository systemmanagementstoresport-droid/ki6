package Poly.store.service.impl;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import Poly.store.dao.CategoryDAO;
import Poly.store.entity.Category;
import Poly.store.service.CategoryService;

@Service
public class CategoryImpl implements CategoryService {
	@Autowired
	CategoryDAO dao;

	@Override
	public List<Category> findAll() {
		// TODO Auto-generated method stub
		return dao.findAll();
	}

}
