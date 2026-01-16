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
@Table(name ="Category")
public class Category implements Serializable {
	 @Id
	    private Integer categorycode;
	    private String categoryname;
	    @Temporal(TemporalType.DATE)
	    private Date addeddate;
	    @Temporal(TemporalType.DATE)
	    private Date deletiondate;
	    @Temporal(TemporalType.DATE)
	    private Date updateday;
	    private String peopleadd;

	    @OneToMany(mappedBy = "category")
	    private List<Product> products;
}
