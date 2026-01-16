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
@Table(name ="Favorite_product")
public class Favorite_product implements Serializable {
	@Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Integer id;
    private Integer customercode;
    private Integer productcode;

    @ManyToOne
    @JoinColumn(name = "customercode", insertable = false, updatable = false)
    private Customers customer;

    @ManyToOne
    @JoinColumn(name = "productcode", insertable = false, updatable = false)
    private Product product;
}
