package Poly.store.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import Poly.store.entity.Student;

public interface StudentDao extends JpaRepository<Student, String> {

	

}
