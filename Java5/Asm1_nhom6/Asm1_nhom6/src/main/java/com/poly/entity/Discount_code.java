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
@Table(name ="Discount_code")
public class Discount_code implements Serializable {
	  @Id
	    @GeneratedValue(strategy = GenerationType.IDENTITY)
	    private Integer discountcode;
	    private String discount;
	    private Integer productcode;
	    @Temporal(TemporalType.DATE)
	    private Date startday;
	    @Temporal(TemporalType.DATE)
	    private Date enddate;
	    private Integer quantity;
	    private String peopleadd;
	    @Temporal(TemporalType.DATE)
	    private Date datecreated;

	    @OneToMany(mappedBy = "discountCode")
	    private List<Discount_code_details> discountCodeDetails;
}
