package com.poly.entity;

import java.io.Serializable;

import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.JoinColumn;
import jakarta.persistence.ManyToOne;
import jakarta.persistence.Table;
import lombok.Data;
@Data 
@Entity
@Table (name = "Cart_details") 
public class Cart_details implements Serializable{
	  @Id
	    @GeneratedValue(strategy = GenerationType.IDENTITY)
	    private Integer id;
	    private Integer cartcode;
	    private Integer productcode;
	    private Integer quantity;
	    @ManyToOne
	    @JoinColumn(name = "cartcode", insertable = false, updatable = false)
	    private Cart cart;

	    @ManyToOne
	    @JoinColumn(name = "productcode", insertable = false, updatable = false)
	    private Product product;
}
