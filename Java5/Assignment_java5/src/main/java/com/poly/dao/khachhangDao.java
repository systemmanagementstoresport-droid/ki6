package com.poly.dao;

import java.util.List;

import com.poly.entity.Khachhang;
import com.poly.entity.User;

public interface khachhangDao {
	 Khachhang findByID(Integer id);
	  Khachhang findByname(String ten);
	 Khachhang findByEmail(String email);
	  List<Khachhang> findAll();
	  List<Khachhang> findAll(int pageNumber,int pageSize);
	  Khachhang create(User entity);
	  Khachhang update(User entity);
	  Khachhang delete(User entity);
}
