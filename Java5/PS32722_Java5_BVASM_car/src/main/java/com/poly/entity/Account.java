package com.poly.entity;

import java.io.Serializable;
import java.util.List;

import jakarta.persistence.Entity;
import jakarta.persistence.Id;
import jakarta.persistence.Table;
import jakarta.validation.constraints.NotBlank;
import lombok.Data;



@Data
@Entity
@Table(name = "Accounts")
public class Account implements Serializable{
	@Id
	@NotBlank(message = "Vui long khong bo trong")
	private String username;
	@NotBlank(message = "Vui long khong bo trong")
	private String password;
	private String fullname;
	private String email;
	private String photo;
	private Boolean activated;
	private Boolean admin;

}
