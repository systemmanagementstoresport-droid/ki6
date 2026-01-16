package Poly.store.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import Poly.store.entity.Order;

public interface OrderDAO extends JpaRepository<Order, Long>{

}
