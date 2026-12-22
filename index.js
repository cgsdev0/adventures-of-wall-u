import {readFileSync} from 'fs';
let data = readFileSync("2G_phones_progress").toString();

data = data.replaceAll('\r', '');

let addQuotes = (s) => '"' + s + '"';
let entries = data.split('----\n').map(e => {
  let g = e.split('\n\n');
  let [header, ...rest] = g;
  let desc = rest.join('\n').trimRight().replaceAll('\n', '[line break]');
  let headers = header.split('\n');
  let all = [...headers, desc];
  if (!all[1].endsWith('.jpg')) {
    all[1] += '.jpg';
  }
  return all.map(addQuotes).join('\t');
}).join('\n');
console.log(entries);
