<script>
    let { product } = $props();
</script>

<div class="card bg-base-100 shadow-md">
    <figure>
        {#if product.image}
            <img
                src={product.image}
                alt={product.name}
                class="h-48 w-full object-cover"
            />
        {:else}
            <div class="h-48 w-full bg-base-300 grid place-items-center">
                No photo yet
            </div>
        {/if}
    </figure>
    <div class="card-body">
        <h2 class="card-title">
            <a href="/product/{product.id}" class="link link-hover">
                {product.name}
            </a>
        </h2>
        <p class="text-lg font-bold">${product.price}</p>
        <button class="btn btn-xs sm:btn-sm md:btn-md lg:btn-lg xl:btn-xl">
            View Trailer
        </button>
    </div>
</div>
