package com.example.inventory.services;

import com.example.inventory.DTO.InventoryResponse;
import com.example.inventory.model.InventoryLedger;

import java.util.List;

public interface InventoryService {

    InventoryResponse getStock(Long productId);

    void reserveStock(Long productId, Long orderId, Integer quantity);

    void releaseStock(Long productId, Long orderId, Integer quantity);

    void commitStock(Long productId, Long orderId, Integer quantity);

    List<InventoryLedger> getLedgerForProduct(Long productId);
}
