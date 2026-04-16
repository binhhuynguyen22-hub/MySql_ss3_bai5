-- bài 5
-- em nghĩ phần check khi mà khách cố tình nhập số âm thì mình sẽ cần thêm điều kiện cho phần quantity nhưng em chưa nghĩ ra cashc làm
-- còn phần khách hàng bấm add mà sản phẩm đã có trong giỏ thì sẽ tăng số sản phẩm lên, quantity sẽ +1 nếu mà id của khách hàng đó trùng với id của sản phẩm

INSERT INTO CART_ITEMS (UserID, ProductID, Quantity)
VALUES (1, 101, 1);

SELECT *FROM CART_ITEMS
WHERE UserID = 1;

UPDATE CART_ITEMS
SET Quantity = 5
WHERE UserID = 1 AND ProductID = 101; -- đổi 1 lốc thành 5 lốc khi đúng id và sản phẩm

DELETE FROM CART_ITEMS
WHERE UserID = 1 AND ProductID = 101; 