package com.poly.dao.implement;

import java.util.List;
import java.util.Map;

import com.poly.dao.AbstractDao;
import com.poly.dao.Userdao;
import com.poly.entity.User;

public class UserDaoimpl extends AbstractDao<User> implements Userdao  {
	@Override
	public User findByID(Integer id) {
		// Ke thua tu UserDAO
		return super.findById(User.class, id);
	}
	@Override
	public User findByUsername(String username) {
		String sql = "SELECT  o FROM User o WHERE o.username = ?0";
		return super.findOne(User.class, sql, username);
	}
	@Override
	public User findByUsernameAndPassword(String username, String password) {
		String sql = "SELECT  o FROM User o WHERE o.username = ?0 AND o.password = ?1";
		return super.findOne(User.class, sql, username, password);
	}
	@Override
	public List<User> findAll() {
		return super.findAll(User.class, true);
	}
	@Override
	public List<User> findAll(int pageNumber, int pageSize) {
		return super.findAll(User.class, true, pageNumber, pageSize);

	}
	
	@Override
	public User create(User entity) {
		// TODO Auto-generated method stub
		return entity;
	}

	@Override
	public User update(User entity) {
		// TODO Auto-generated method stub
		return entity;
	}

	@Override
	public User delete(User entity) {
		// TODO Auto-generated method stub
		return entity;
	}
	
	

}
