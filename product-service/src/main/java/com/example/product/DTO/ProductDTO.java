package com.example.product.DTO;

import lombok.Data;

import java.math.BigDecimal;

@Data
public class ProductDTO {

    private Long id;

    private String sku;

    private String name;

    private String description;

    private String category;

    private BigDecimal price;

    private Boolean is_active = Boolean.TRUE;
}
