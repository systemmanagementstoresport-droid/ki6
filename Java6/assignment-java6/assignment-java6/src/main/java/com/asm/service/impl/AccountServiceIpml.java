package com.asm.service.impl;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.asm.dao.AccountRepository;
import com.asm.entity.Account;
import com.asm.service.AccountService;

@Service
public class AccountServiceIpml implements AccountService {

	@Autowired
	AccountRepository accountRepository;

	@Override
	public Account findById(String username) {
		
		return accountRepository.findById(username).get();
	}

}
