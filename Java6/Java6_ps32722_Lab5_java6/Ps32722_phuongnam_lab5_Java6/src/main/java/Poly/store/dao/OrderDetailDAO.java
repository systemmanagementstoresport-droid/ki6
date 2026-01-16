package Poly.store.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import Poly.store.entity.OrderDetail;

public interface OrderDetailDAO extends JpaRepository<OrderDetail, Long>{

}
