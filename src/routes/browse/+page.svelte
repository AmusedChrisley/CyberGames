<h1 class="text-4xl">Products Coming Soon...</h1>

<script>
    let { data } = $props();
</script>

<h1> Browse</h1>
<p>We have {data.products.length} products. </p>

 <ul>
    {#each data.products as product}
    <li>{product.name}: ${product.price}</li>
    {/each}
 </ul>