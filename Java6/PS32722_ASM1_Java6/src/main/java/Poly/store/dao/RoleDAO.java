package Poly.store.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import Poly.store.entity.Role;

public interface RoleDAO extends JpaRepository<Role, String> { }
