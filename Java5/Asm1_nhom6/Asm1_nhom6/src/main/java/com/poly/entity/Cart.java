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
@Table(name = "Cart")
public class Cart implements Serializable {
	@Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Integer id;
    private Integer customercode;
    @Temporal(TemporalType.DATE)
    private Date datecreated;
    private String status;

    @ManyToOne
    @JoinColumn(name = "customercode", insertable = false, updatable = false)
    private Customers customer;

    @OneToMany(mappedBy = "cart")
    private List<Cart_details> cartDetails;
}
