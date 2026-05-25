package com.codewithmosh.store.dtos;

import lombok.Data;

import java.math.BigDecimal;

@Data
public class RegisterUserRequest {
    private String name;
    private String email;
    private String password;
}