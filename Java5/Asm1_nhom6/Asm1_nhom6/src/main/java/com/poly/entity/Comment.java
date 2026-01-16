package com.poly.entity;

import java.io.Serializable;
import java.util.Date;

import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.JoinColumn;
import jakarta.persistence.ManyToOne;
import jakarta.persistence.Table;
import jakarta.persistence.Temporal;
import jakarta.persistence.TemporalType;
import lombok.Data;
@Data
@Entity
@Table(name ="Comment")
public class Comment implements Serializable {
	 @Id
	    @GeneratedValue(strategy = GenerationType.IDENTITY)
	    private Integer id;
	    private String comment;
	    @Temporal(TemporalType.DATE)
	    private Date commentdate;
	    private Integer commentator;
	    private Integer product;
	    private String evaluate;
	    private Boolean productreport;

	    @ManyToOne
	    @JoinColumn(name = "product", insertable = false, updatable = false)
	    private Product productEntity;

	    @ManyToOne
	    @JoinColumn(name = "commentator", insertable = false, updatable = false)
	    private Customers customer;
}
