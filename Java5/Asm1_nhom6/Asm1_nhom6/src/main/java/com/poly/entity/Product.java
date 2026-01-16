package com.poly.entity;

import java.io.Serializable;
import java.util.Date;
import java.util.List;

import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.JoinColumn;
import jakarta.persistence.ManyToOne;
import jakarta.persistence.OneToMany;
import jakarta.persistence.Table;
import jakarta.persistence.Temporal;
import jakarta.persistence.TemporalType;
import lombok.Data;

@Data
@Entity
@Table(name = "Product")

public class Product implements Serializable {
	 @Id
	    @GeneratedValue(strategy = GenerationType.IDENTITY)
	    private Integer productcode;
	    private String productname;
	    private String groupid;
	    private Double price;
	    private Integer quantity;
	    private String describe;
	    private String trademark;
	    private Double weight;
	    private String size;
	    private String category;
	    private String peopleadd;
	    private Boolean display;
	    private Integer entercoupon;
	    @Temporal(TemporalType.DATE)
	    private Date datecreated;
	    @Temporal(TemporalType.DATE)
	    private Date updateday;
	    private String classify;
	    private String status;

	    @ManyToOne
	    @JoinColumn(name = "brandcode", insertable = false, updatable = false)
	    private Brand brand;

	    @OneToMany(mappedBy = "product")
	    private List<Cart_details> cartDetails;

	    @OneToMany(mappedBy = "product")
	    private List<Comment> comments;

	    @OneToMany(mappedBy = "product")
	    private List<Favorite_product> favoriteProducts;

	    @OneToMany(mappedBy = "product")
	    private List<Discount_code_details> discountCodeDetails;

	    @OneToMany(mappedBy = "product")
	    private List<Category_details> categoryDetails;
	}

