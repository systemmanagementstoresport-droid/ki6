package com.poly.dao.implement;

import java.util.List;

import com.poly.dao.AbstractDao;
import com.poly.dao.khachhangDao;
import com.poly.entity.Khachhang;
import com.poly.entity.User;

public class khachhangDaoimpl extends AbstractDao<Khachhang> implements khachhangDao {

	@Override
	public Khachhang findByID(Integer id) {
		return super.findById(Khachhang.class, id);
		
	}

	@Override
	public Khachhang findByname(String ten) {
		String sql= "SELECT o FROM khachhang o WHERE o.ten_kh like: te";
		return null;
	}

	@Override
	public Khachhang findByEmail(String email) {
		// TODO Auto-generated method stub
		return null;
	}

	@Override
	public List<Khachhang> findAll() {
		// TODO Auto-generated method stub
		return null;
	}

	@Override
	public List<Khachhang> findAll(int pageNumber, int pageSize) {
		// TODO Auto-generated method stub
		return null;
	}

	@Override
	public Khachhang create(User entity) {
		// TODO Auto-generated method stub
		return null;
	}

	@Override
	public Khachhang update(User entity) {
		// TODO Auto-generated method stub
		return null;
	}

	@Override
	public Khachhang delete(User entity) {
		// TODO Auto-generated method stub
		return null;
	}

}
