package com.poly.entity;

import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.Id;
import jakarta.persistence.Table;
import lombok.AllArgsConstructor;
import lombok.NoArgsConstructor;

@Entity
@get
@AllArgsConstructor
@NoArgsConstructor
@Table(name = "Users")
public class User {
    @Id
    @Column(name = "Id", length = 20) // nvarchar(20)
    String id;
    
    @Column(name = "Password", length = 50) // nvarchar(50)
    String password;
    
    @Column(name = "Fullname", length = 50) // nvarchar(50)
    String fullname;
    
    @Column(name = "Email", length = 50) // nvarchar(50)
    String email;
    
    @Column(name = "Admin")
    Boolean admin;  // Kiểu Boolean tương ứng với kiểu bit trong SQL
}
