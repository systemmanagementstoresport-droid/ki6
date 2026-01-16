package com.poly.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import com.poly.entity.products;

public interface productsDao extends JpaRepository<products, String> {

}
