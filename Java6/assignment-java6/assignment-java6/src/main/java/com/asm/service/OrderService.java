package com.asm.service;

import com.asm.entity.Order;
import com.fasterxml.jackson.databind.JsonNode;

public interface OrderService {

	Order create(JsonNode orderData);

	 Order findById(Long id) ;
}
