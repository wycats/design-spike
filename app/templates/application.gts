import { pageTitle } from 'ember-page-title';
import Welcome from './app/welcome.gts';

<template>
  {{pageTitle "Responsive"}}

  {{outlet}}

  {{! The following component displays Ember's default welcome message. }}
  <h1>Hello</h1>
  {{! Feel free to remove this! }}

  <h2>Hi Outer</h2>

  <Welcome />
</template>
