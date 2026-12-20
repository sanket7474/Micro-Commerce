package com.example.product;

import com.example.product.repository.ProductRepository;
import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.context.SpringBootTest;

import static org.assertj.core.api.Assertions.assertThat;

@SpringBootTest
class ProductApplicationTests {

	@Autowired
	private ProductRepository productRepository;

	@Test
	void contextLoadsAndFlywayMigrationsValidate() {
		assertThat(productRepository.findAll()).hasSize(6);
	}

}
