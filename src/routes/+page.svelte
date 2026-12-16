<h1 class="text-4xl">Welcome to ... 
    Cyber Games!
</h1> 
<script>
 import ProductCard from '#lib/ProductCard.svelte';
    let { data } = $props();
</script>

<h2 class="text-3xl">Featured:</h2>
<p>We have {data.products.length} products. </p>
<pre>{JSON.stringify(data.products, null, 2)}</pre>


     <div class="grid gap-4 h-100 flex-1">
    {#each data.products as product}
    <ProductCard product={product} />
    {/each}
    </div>
