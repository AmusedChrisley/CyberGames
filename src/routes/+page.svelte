<h1 class="text-4xl text-center">Welcome to Cyber Games!
</h1> 
<script>
 import ProductCard from '#lib/ProductCard.svelte';
    let { data } = $props();
</script>

<h2 class="text-3xl">Featured:</h2>
<p>We have {data.products.length} products. </p>
<pre>{JSON.stringify(data.products, null, 2)}</pre>


     <div class="grid gap-4 h-100 grid-cols sm:grid-cols-2 lg:grid-cols-4">
    {#each data.products as product}
    <ProductCard product={product} />
    {/each}
    </div>


    
  

     

  