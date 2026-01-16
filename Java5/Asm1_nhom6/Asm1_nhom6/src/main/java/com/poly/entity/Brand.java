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
@Table(name = "Brand")
public class Brand implements Serializable {
    @Id
    private String brandcode;
    private String brandname;
    @Temporal(TemporalType.DATE)
    private Date dateadded;
    @Temporal(TemporalType.DATE)
    private Date updateday;
    @Temporal(TemporalType.DATE)
    private Date peopleadd;

    @OneToMany(mappedBy = "brand")
    private List<Product> products;
}
