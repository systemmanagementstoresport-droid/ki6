package com.poly.entity;

import java.io.Serializable;
import java.util.Date;
import java.util.List;

import jakarta.persistence.Entity;
import jakarta.persistence.Id;
import jakarta.persistence.OneToMany;
import jakarta.persistence.Table;
import jakarta.persistence.Temporal;
import jakarta.persistence.TemporalType;
import lombok.Data;

@Data
@Entity
@Table(name = "Supplier")
public class Supplier implements Serializable {
	  @Id
	    private String suppliercode;
	    private String supplierName;
	    private String taxcode;
	    private String phonenumber;
	    private String address;
	    private String peopleadd;
	    @Temporal(TemporalType.DATE)
	    private Date dateadded;
	    @Temporal(TemporalType.DATE)
	    private Date updateday;

	    @OneToMany(mappedBy = "supplier")
	    private List<Importcoupon> importCoupons;
}
