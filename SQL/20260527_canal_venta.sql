-- Registra el canal de venta para pedidos "llevar" capturados por apps externas.
ALTER TABLE `rv_ventas`
  ADD COLUMN `canal_venta` varchar(50) DEFAULT NULL;
