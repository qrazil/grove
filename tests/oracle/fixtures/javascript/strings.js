const plain = 'it\'s';
const escaped = "a\tb\x41\u{1F600}\\";
const name = 'grove';
const greeting = `hello ${name}, ${1 + 2} times`;
const nested = `outer ${`inner ${name}`} end`;
const dollars = `cost: $5 and \${not}`;
const tagged = String.raw`C:\dir\n`;
const pattern = /^[a-z/]+\/(\d+)$/gi;
const divided = 10 / 2 / 5;
const lines = `first
second
`;
const empty = ``;
