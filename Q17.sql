-- **Q017.** List orders from Website or Mobile App that used a coupon.



SELECT * FROM orders
WHERE sales_channel IN ('Website','Mobile App') AND coupon_id IS NOT NULL;