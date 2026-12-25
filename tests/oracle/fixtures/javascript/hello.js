#!/usr/bin/env node
'use strict';

const fs = require('node:fs');

// count the lines of each file given on the command line
function countLines(path, { encoding = 'utf8', limit } = {}) {
  const text = fs.readFileSync(path, encoding);
  let lines = 0;
  for (const char of text) {
    if (char === '\n') lines++;
    if (limit && lines >= limit) break;
  }
  return lines;
}

for (const path of process.argv.slice(2)) {
  console.log(`${path}: ${countLines(path)} lines`);
}
