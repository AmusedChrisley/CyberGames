import { db } from '#lib/server/db.js';



export async function load () {
    const [products] = await db.query(
    'SELECT `name` , `price`, `image` FROM `products` ORDER BY `price` DESC LIMIT 3'
);
  return { products };
}