<h1 class="text-4xl">Products </h1>

<script>
    let { data } = $props();
</script>

<h1> Browse</h1>
<p>We have {data.products.length} products. </p>
{#if data.products.length === 0} 
<ul>Products coming soon...</ul>
{:else}
 <ul>
    {#each data.products as product}
    <li>{product.name}: ${product.price}</li>
    {/each}
 </ul>
 {/if}