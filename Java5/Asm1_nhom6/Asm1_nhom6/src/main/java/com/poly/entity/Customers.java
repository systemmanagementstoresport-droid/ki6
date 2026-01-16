package com.poly.entity;

import java.io.Serializable;
import java.util.Date;
import java.util.List;

import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.OneToMany;
import jakarta.persistence.Table;
import jakarta.persistence.Temporal;
import jakarta.persistence.TemporalType;
import lombok.Data;
@Data
@Entity
@Table(name = "Customers")
public class Customers implements Serializable {
	 @Id
	    @GeneratedValue(strategy = GenerationType.IDENTITY)
	    private Integer customercode;
	    private String fullname;
	    private String lastname;
	    private String password;
	    private String email;
	    private Integer phonenumber;
	    private Boolean gender;
	    private String address;
	    @Temporal(TemporalType.DATE)
	    private Date dateofbirth;
	    @Temporal(TemporalType.DATE)
	    private Date datecreated;

	    @OneToMany(mappedBy = "customer")
	    private List<Cart> carts;

	    @OneToMany(mappedBy = "customer")
	    private List<Comment> comments;

	    @OneToMany(mappedBy = "customer")
	    private List<Favorite_product> favoriteProducts;
}
