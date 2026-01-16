package Poly.store.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import Poly.store.entity.Account;

public interface AccountDAO extends JpaRepository<Account, String>{
	
}
