package com.asm.dao;

import org.springframework.data.jpa.repository.JpaRepository;

import com.asm.entity.Account;

public interface AccountRepository extends JpaRepository<Account, String>  {

}
