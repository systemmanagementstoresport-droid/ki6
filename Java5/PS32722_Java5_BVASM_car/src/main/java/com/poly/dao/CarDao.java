package com.poly.dao;

import java.util.List;

import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;


import com.poly.entity.course;

public interface CarDao extends JpaRepository<course, String> {
	
	 List<course> findByPriceBetween(double minSalary, double maxSalary);
}
