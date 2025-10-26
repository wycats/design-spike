'use strict';

module.exports = {
  extends: ['stylelint-config-standard'],
  rules: {
    'import-notation': 'string',
    'custom-property-pattern': [
      '^([a-z][a-z0-9]*)([-]?-[a-z0-9]+)*$',
      {
        message: 'kebab',
      },
    ],
  },
};
