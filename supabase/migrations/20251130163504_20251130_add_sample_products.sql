/*
  # Add Sample Products with Images

  1. New Data
    - Sample products for Men, Women, and Unisex categories
    - Each product includes multiple images, sizes, colors, and pricing
    - Products showcase original and discounted pricing
    - Mix of in-stock products for demonstration
  
  2. Features
    - Multiple product images for gallery view
    - Various price points and discounts
    - Different subcategories (T-Shirts, Hoodies, Pants, Dresses)
    - Color and size variations
*/

INSERT INTO products (
  name,
  category,
  subcategory,
  description,
  price,
  original_price,
  discounted_price,
  colors,
  sizes,
  image_url,
  images,
  featured,
  in_stock,
  sort_order
) VALUES
(
  'Premium Classic T-Shirt',
  'men',
  'T-Shirts',
  'High-quality cotton t-shirt with comfortable fit. Perfect for everyday wear.',
  1500,
  2000,
  1500,
  ARRAY['Black', 'White', 'Navy', 'Gray'],
  ARRAY['S', 'M', 'L', 'XL', 'XXL'],
  'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop'
  ],
  true,
  true,
  1
),
(
  'Oversized Hoodie',
  'men',
  'Hoodies',
  'Cozy oversized hoodie perfect for cold weather. Premium fabric with modern design.',
  3500,
  4500,
  3500,
  ARRAY['Black', 'Gray', 'Navy', 'Burgundy'],
  ARRAY['S', 'M', 'L', 'XL', 'XXL'],
  'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop'
  ],
  true,
  true,
  2
),
(
  'Slim Fit Chinos',
  'men',
  'Pants',
  'Stylish slim fit chino pants. Perfect for casual or semi-formal occasions.',
  2800,
  3500,
  2800,
  ARRAY['Khaki', 'Navy', 'Black', 'Gray'],
  ARRAY['28', '30', '32', '34', '36', '38'],
  'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop'
  ],
  false,
  true,
  3
),
(
  'Women''s Casual Tee',
  'women',
  'T-Shirts',
  'Soft and comfortable women''s t-shirt made from premium cotton blend.',
  1400,
  1800,
  1400,
  ARRAY['White', 'Pink', 'Black', 'Cream'],
  ARRAY['XS', 'S', 'M', 'L', 'XL'],
  'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop'
  ],
  true,
  true,
  4
),
(
  'Summer Dress Collection',
  'women',
  'Dresses',
  'Beautiful summer dress perfect for warm weather. Elegant and comfortable.',
  3200,
  4200,
  3200,
  ARRAY['Blue', 'Red', 'Green', 'Yellow'],
  ARRAY['XS', 'S', 'M', 'L', 'XL'],
  'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop'
  ],
  true,
  true,
  5
),
(
  'Athletic Leggings',
  'women',
  'Pants',
  'High-waist athletic leggings with great stretch and support. Perfect for workouts.',
  2400,
  3000,
  2000,
  ARRAY['Black', 'Navy', 'Gray', 'Purple'],
  ARRAY['XS', 'S', 'M', 'L', 'XL'],
  'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop'
  ],
  false,
  true,
  6
),
(
  'Unisex Essential Tee',
  'unisex',
  'T-Shirts',
  'Versatile unisex t-shirt suitable for everyone. Classic comfort and style.',
  1200,
  1600,
  1200,
  ARRAY['Black', 'White', 'Gray', 'Olive'],
  ARRAY['XS', 'S', 'M', 'L', 'XL', 'XXL'],
  'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop'
  ],
  true,
  true,
  7
),
(
  'Unisex Zip Hoodie',
  'unisex',
  'Hoodies',
  'Versatile zip-up hoodie perfect for layering. Available in multiple colors.',
  3000,
  4000,
  2500,
  ARRAY['Black', 'White', 'Gray', 'Forest Green'],
  ARRAY['S', 'M', 'L', 'XL', 'XXL'],
  'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop'
  ],
  true,
  true,
  8
),
(
  'Premium Denim Jeans',
  'unisex',
  'Pants',
  'Classic denim jeans with perfect fit. Durable and stylish for everyday wear.',
  3500,
  4500,
  2800,
  ARRAY['Dark Blue', 'Light Blue', 'Black', 'Gray'],
  ARRAY['28', '30', '32', '34', '36', '38', '40'],
  'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=500&h=500&fit=crop',
  ARRAY[
    'https://images.pexels.com/photos/3622613/pexels-photo-3622613.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/1926769/pexels-photo-1926769.jpeg?w=800&h=800&fit=crop',
    'https://images.pexels.com/photos/2769274/pexels-photo-2769274.jpeg?w=800&h=800&fit=crop'
  ],
  true,
  true,
  9
);

-- Add sample reviews
DO $$
DECLARE
  product_id_1 uuid;
  product_id_2 uuid;
  product_id_3 uuid;
  product_id_4 uuid;
  product_id_5 uuid;
  product_id_6 uuid;
  product_id_7 uuid;
  product_id_8 uuid;
  product_id_9 uuid;
BEGIN
  SELECT id INTO product_id_1 FROM products WHERE name = 'Premium Classic T-Shirt' LIMIT 1;
  SELECT id INTO product_id_2 FROM products WHERE name = 'Oversized Hoodie' LIMIT 1;
  SELECT id INTO product_id_3 FROM products WHERE name = 'Slim Fit Chinos' LIMIT 1;
  SELECT id INTO product_id_4 FROM products WHERE name = 'Women''s Casual Tee' LIMIT 1;
  SELECT id INTO product_id_5 FROM products WHERE name = 'Summer Dress Collection' LIMIT 1;
  SELECT id INTO product_id_6 FROM products WHERE name = 'Athletic Leggings' LIMIT 1;
  SELECT id INTO product_id_7 FROM products WHERE name = 'Unisex Essential Tee' LIMIT 1;
  SELECT id INTO product_id_8 FROM products WHERE name = 'Unisex Zip Hoodie' LIMIT 1;
  SELECT id INTO product_id_9 FROM products WHERE name = 'Premium Denim Jeans' LIMIT 1;

  INSERT INTO reviews (product_id, rating, review_text) VALUES
    (product_id_1, 5, 'Amazing quality! Arrived quickly and fits perfectly.'),
    (product_id_2, 5, 'Best hoodie I''ve ever owned. Super comfortable and warm!'),
    (product_id_3, 4, 'Great chinos, perfect fit and quality is excellent.'),
    (product_id_4, 5, 'Love this t-shirt! Great color and very comfortable.'),
    (product_id_5, 5, 'The dress is absolutely beautiful and fits like a dream!'),
    (product_id_6, 4, 'High quality leggings, very comfortable for workouts.'),
    (product_id_7, 5, 'Perfect unisex tee! Great for everyone in my family.'),
    (product_id_8, 5, 'This zip hoodie is incredible! Best purchase ever.'),
    (product_id_9, 4, 'Premium denim quality. Very durable and stylish.'),
    (product_id_1, 5, 'Exceptional value for money. Highly recommended!');
END $$;