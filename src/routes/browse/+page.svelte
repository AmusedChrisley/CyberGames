<h1 class="text-4xl text-center">Products </h1>

<script>
import ProductCard from '#lib/ProductCard.svelte';
    let { data } = $props();
</script>

<h1 class="flex-1 text-3xl"> Browse</h1>
<p>We have {data.products.length} products. </p>
{#if data.products.length === 0} 
<ul>Products coming soon...</ul>
{:else}
 <div class="grid gap-4 grid-cols sm:grid-cols-2 lg:grid-cols-4">
    {#each data.products as product}
    <ProductCard product={product} />
    
    {/each}
</div>
 {/if}
