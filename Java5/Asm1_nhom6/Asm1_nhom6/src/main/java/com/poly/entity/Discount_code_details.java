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
@Table(name ="Discount_code_details")
public class Discount_code_details implements Serializable {
	  @Id
	    @GeneratedValue(strategy = GenerationType.IDENTITY)
	    private Integer id;
	    private Integer productcode;
	    private Integer discountcode;

	    @ManyToOne
	    @JoinColumn(name = "productcode", insertable = false, updatable = false)
	    private Product product;

	    @ManyToOne
	    @JoinColumn(name = "discountcode", insertable = false, updatable = false)
	    private Discount_code discountCode;
}
