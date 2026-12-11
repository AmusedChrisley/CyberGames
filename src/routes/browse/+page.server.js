import { db } from '#lib/server/db.js'



export async function load () {
    const [products] = await db.query(
    'SELECT `name`, `id`, `price`, `image` FROM `products`'
    
);
    console.log(products)}
