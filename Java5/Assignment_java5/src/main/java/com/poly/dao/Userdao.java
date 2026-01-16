package com.poly.dao;

import java.util.List;
import java.util.Map;

import com.poly.entity.User;

public interface Userdao {
	 User findByID(Integer id);
	  User findByUsername(String username);
	  User findByUsernameAndPassword(String username, String password);
	  List<User> findAll();
	  List<User> findAll(int pageNumber,int pageSize);
	  User create(User entity);
	  User update(User entity);
	  User delete(User entity);
	
}
