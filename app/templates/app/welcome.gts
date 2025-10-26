<template>
  <div class="wrapper stack">
    <header class="shelf u-surface-2 u-border u-radius-l u-pad-s u-shadow-1">
      <h1 style="margin:0;">Your Framework</h1>
      <div class="cluster">
        <span class="chip">OKLCH</span>
        <span class="chip">Utopia</span>
        <span class="chip">Primitives</span>
      </div>
      <a class="btn">Primary</a>
      <a class="btn ghost">Ghost</a>
    </header>

    <section class="library">
      <article class="card">
        <h3>Card A</h3>
        <p class="u-muted">Neutral surface with readable rhythm.</p>
      </article>
      <article class="card">
        <h3>Card B</h3>
        <p>Change <code>data-hue</code> on <code>:root</code> to reskin.</p>
      </article>
      <article class="card">
        <h3>Card C</h3>
        <p>Typography & spacing scale already in place.</p>
      </article>
    </section>

    <section class="bookcase">
      <div class="card">Row-justified tile</div>
      <div class="card">Grows to fill its row</div>
      <div class="card">Looks even per-row</div>
      <div class="card">Wraps gracefully</div>
    </section>

    <section class="switcher">
      <div class="card">Switches to “stack” when narrow</div>
      <div class="card">Stays side-by-side when wide</div>
    </section>
  </div>
</template>
