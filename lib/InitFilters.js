setTimeout(() => {
  if (saveSuggestedFilter.value) {
    table2.setFilterStack(saveSuggestedFilter.value);
    localStorage.setValue("suggestedFilter", saveSuggestedFilter.value);
  } else if (localStorage.values.suggestedFilters) {
    table2.setFilterStack(localStorage.values.suggestedFilters);
  }
}, 100);

setTimeout(() => {
  if (saveActiveFilter.value) {
    table3.setFilterStack(saveActiveFilter.value);
    localStorage.setValue("activeFilter", saveActiveFilter.value);
  } else if (localStorage.values.activeFilters) {
    table3.setFilterStack(localStorage.values.activeFilters);
  }
}, 100);

setTimeout(() => {
  if (saveArchiveFilter.value) {
    table4.setFilterStack(saveArchiveFilter.value);
    localStorage.setValue("archiveFilter", saveArchiveFilter.value);
  } else if (localStorage.values.archiveFilters) {
    table4.setFilterStack(localStorage.values.archiveFilters);
  }
}, 100);
/*
// Suggested tab-> table2
if (localStorage.values.suggestedFilters !== undefined && localStorage.values.suggestedFilters !== null) {
  if (JSON.stringify(table2.filterStack) !== JSON.stringify(localStorage.values.suggestedFilters)) {
    table2.setFilterStack(localStorage.values.suggestedFilters);
  }
}

// Active tab-> table3
if (localStorage.values.activeFilters !== undefined && localStorage.values.activeFilters !== null) {
  if (JSON.stringify(table3.filterStack) !== JSON.stringify(localStorage.values.activeFilters)) {
    table3.setFilterStack(localStorage.values.activeFilters);
  }
}

// Archive tab -> table4
if (localStorage.values.archiveFilters !== undefined && localStorage.values.archiveFilters !== null) {
  if (JSON.stringify(table4.filterStack) !== JSON.stringify(localStorage.values.archiveFilters)) {
    table4.setFilterStack(localStorage.values.archiveFilters);
  }
}
if (saveSuggestedFilter.value) {
  localStorage.setValue("suggestedFilter", saveSuggestedFilter.value);
}

if (saveActiveFilter.value) {
  localStorage.setValue("activeFilter", saveActiveFilter.value);
}

if (saveArchiveFilter.value) {
  localStorage.setValue("archiveFilter", saveArchiveFilter.value);
}
if (saveSuggestedFilter.value && JSON.stringify(localStorage.values.suggestedFilter) !== JSON.stringify(saveSuggestedFilter.value)) {
  localStorage.setValue("suggestedFilter", saveSuggestedFilter.value);
}

if (saveActiveFilter.value && JSON.stringify(localStorage.values.activeFilter) !== JSON.stringify(saveActiveFilter.value)) {
  localStorage.setValue("activeFilter", saveActiveFilter.value);
}

if (saveArchiveFilter.value && JSON.stringify(localStorage.values.archiveFilter) !== JSON.stringify(saveArchiveFilter.value)) {
  localStorage.setValue("archiveFilter", saveArchiveFilter.value);
}
*/