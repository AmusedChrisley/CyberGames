<h1 class="text-4xl">Welcome to ... 
    Cyber Games!
</h1> 
<script>
    let { data } = $props();
</script>

<h2 class="text-3xl">Featured:</h2>
<p>We have {data.products.length} products. </p>
<pre>{JSON.stringify(data.products, null, 2)}</pre>

<p>
    {data.products[0].name}:
    ${data.products[0].price}
</p>
<p>
    {data.products[1].name}:
    ${data.products[1].price}
</p>
<p>
    {data.products[2].name}:
    ${data.products[2].price}
</p>