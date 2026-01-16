package com.poly.dao;

import java.util.List;

import org.springframework.data.jpa.repository.JpaRepository;

import com.poly.entity.Course;

public interface CourceDao  extends JpaRepository<Course,Integer>{
    List<Course> findAllByNameContainingIgnoreCase(String keywords);

}
