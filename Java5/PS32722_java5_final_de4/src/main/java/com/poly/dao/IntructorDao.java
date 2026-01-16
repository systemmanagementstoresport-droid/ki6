package com.poly.dao;

import java.util.List;

import org.springframework.data.jpa.repository.JpaRepository;


import com.poly.entity.instructor;

public interface IntructorDao extends JpaRepository<instructor, String> {
	 List<instructor> findBySalaryBetween(double minPrice, double maxPrice);
}
