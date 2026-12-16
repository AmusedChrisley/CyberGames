<h1 class="text-4xl">Products </h1>

<script>
import ProductCard from '#lib/ProductCard.svelte';
    let { data } = $props();
</script>

<h1> Browse</h1>
<p>We have {data.products.length} products. </p>
{#if data.products.length === 0} 
<ul>Products coming soon...</ul>
{:else}
 <div class="grid gap-4 flex-1">
    {#each data.products as product}
    <ProductCard product={product} />
    
    {/each}
</div>
 {/if}