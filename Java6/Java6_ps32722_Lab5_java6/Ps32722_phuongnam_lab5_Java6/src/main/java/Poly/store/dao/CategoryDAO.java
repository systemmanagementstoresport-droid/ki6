package Poly.store.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import Poly.store.entity.Category;

public interface CategoryDAO extends JpaRepository<Category, String>{

}
