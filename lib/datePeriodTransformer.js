const start = new Date({{ dateRange.value.start}});
const end = new Date({{ dateRange.value.end}});
console.log("start: ", start.toDateString());
console.log("end: ", end.toDateString());

let years = end.getFullYear() - start.getFullYear();
let months = end.getMonth() - start.getMonth();
let days = end.getDate() - start.getDate();
if (days != 0) {
  days += {{segmentedRange.value == "Custom" || segmentedRange.value == "YTD"  ? 1 : 0}};
}

if (days < 0) {
  months -= 1;
  const prevMonth = new Date(end.getFullYear(), end.getMonth(), 0);
  days += prevMonth.getDate();
}
if (months < 0) {
  years -= 1;
  months += 12;
}

const parts = [];
if (years > 0)  parts.push(`${years}Y`);
if (months > 0) parts.push(`${months}M`);
if (days > 0)   parts.push(`${days}D`);

return parts.length > 0 ? parts.join(' ') : '0D';
