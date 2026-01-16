package com.poly.service;


import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.data.domain.Example;
import org.springframework.stereotype.Service;

import com.poly.dao.accountsDao;
import com.poly.entity.Account;
@Service
public class SessionService implements UserService{
	
		@Autowired
		jakarta.servlet.http.HttpSession session;
		
		public <T> T get(String name){
			if(session.getAttribute(name)!=null)
				return (T) session.getAttribute(name);
			else 
				return null;
		}
		
		public void set(String name, Object value) {
			session.setAttribute(name, value);
		}
		
		public void remove(String name) {
			session.removeAttribute(name);
		}
		
@Autowired
accountsDao accDao;

public <S extends Account> long count(Example<S> example) {
	return accDao.count(example);
}

public long count() {
	return accDao.count();
}

public void delete(Account entity) {
	accDao.delete(entity);
}

public void deleteAll() {
	accDao.deleteAll();
}

		
}

