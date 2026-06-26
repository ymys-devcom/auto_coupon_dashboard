<GlobalFunctions>
  <SqlQueryUnified
    id="query_suggested"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="ac_suggested"
    playgroundQueryUuid="dfcb41b4-69ac-4999-8349-99838222e1cc"
    query={include("./lib/query_suggested.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  >
    <Event
      id="28b1a5a3"
      event="success"
      method="trigger"
      params={{ ordered: [] }}
      pluginId="InitFilters"
      type="datasource"
      waitMs="0"
      waitType="debounce"
    />
  </SqlQueryUnified>
  <SqlQueryUnified
    id="queryCouponApprove"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{ map: { CouponID: "{{ CouponID }}" } }}
    isImported={true}
    playgroundQueryName="coupons_status_approved_update"
    playgroundQueryUuid="63b94d62-d0fb-4f56-9ce2-f83664dc2a82"
    query={include("./lib/queryCouponApprove.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    resourceTypeOverride=""
    retoolVersion="3.52.1"
    runWhenModelUpdates={false}
    successMessage="Coupon has been approved."
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="queryCouponIgnore30d"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{
      ItemID: "{{ ItemID }}",
      ItemTable: "{{ ItemTable }}",
      SKU: "{{ SKU }}",
      CouponID: "{{ CouponID }}",
    }}
    isImported={true}
    playgroundQueryName="ac_ignore_30d"
    playgroundQueryUuid="4b84634d-fd3a-437d-9ead-cebae9b1c3ee"
    query={include("./lib/queryCouponIgnore30d.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    resourceTypeOverride=""
    retoolVersion="3.52.1"
    runWhenModelUpdates={false}
    successMessage="Coupon will be ignored for 30 days."
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="queryCouponIgnoreAllTime"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{
      ItemID: "{{ ItemID }}",
      ItemTable: "{{ ItemTable }}",
      SKU: "{{ SKU }}",
      CouponID: "{{ CouponID }}",
    }}
    isImported={true}
    playgroundQueryName="ac_ignore_all_time"
    playgroundQueryUuid="5464b8a7-00e6-4125-a33d-026481a27e48"
    query={include("./lib/queryCouponIgnoreAllTime.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    resourceTypeOverride=""
    retoolVersion="3.52.1"
    runWhenModelUpdates={false}
    successMessage="Coupon will be ignored for all time."
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="queryLookbackDays"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{ map: { Code: "ClipCouponLookbackDays" } }}
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="system_code_get_value"
    playgroundQueryUuid="a9f35539-29f5-4987-96d2-d37d2046bae6"
    query={include("./lib/queryLookbackDays.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="queryMaxDays"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{ ordered: [{ Code: "ClipCouponMaxDays" }] }}
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="system_code_get_value"
    playgroundQueryUuid="a9f35539-29f5-4987-96d2-d37d2046bae6"
    query={include("./lib/queryMaxDays.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
    workflowActionType={null}
    workflowBlockUuid={null}
    workflowRunId={null}
  />
  <SqlQueryUnified
    id="queryMinProfitMargin"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{ map: { Code: "ClipCouponMinProfitMargin" } }}
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="system_code_get_value"
    playgroundQueryUuid="a9f35539-29f5-4987-96d2-d37d2046bae6"
    query={include("./lib/queryMinProfitMargin.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="query_active"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="ac_active"
    playgroundQueryUuid="04555ae5-97ad-4d1c-b89c-f3bf0c43add0"
    query={include("./lib/query_active.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  >
    <Event
      id="a4fea67b"
      event="success"
      method="trigger"
      params={{ ordered: [] }}
      pluginId="InitFilters"
      type="datasource"
      waitMs="0"
      waitType="debounce"
    />
  </SqlQueryUnified>
  <SqlQueryUnified
    id="query_archive"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="ac_archive"
    playgroundQueryUuid="5b8be7ee-64fc-449f-ae8a-8ef892d36b57"
    query={include("./lib/query_archive.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  >
    <Event
      id="f34d1ac9"
      event="success"
      method="trigger"
      params={{}}
      pluginId="InitFilters"
      type="datasource"
      waitMs="0"
      waitType="debounce"
    />
  </SqlQueryUnified>
  <SqlQueryUnified
    id="queryCouponPause"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{ map: { CouponID: "{{ CouponID }}" } }}
    isImported={true}
    playgroundQueryName="coupons_status_paused_update"
    playgroundQueryUuid="89c57ffb-2d1a-44aa-a044-542e7a0c081a"
    query={include("./lib/queryCouponPause.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    resourceTypeOverride=""
    retoolVersion="3.52.1"
    runWhenModelUpdates={false}
    successMessage="Coupon has been paused."
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="query_total_accretive_profit"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{
      DateFrom: "{{ dateRange.value.start }}",
      DateTo: "{{ dateRange.value.end }}",
    }}
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="ac_accretive_profit_sum"
    playgroundQueryUuid="426a807e-e047-456a-bb0b-c57755f1263a"
    query={include("./lib/query_total_accretive_profit.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showLatestVersionUpdatedWarning={true}
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="query_approved_ac"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{ map: { Status: "Approved" } }}
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="ac_count_coupons_by_status"
    playgroundQueryUuid="88e34665-c9db-40d3-befe-b86e9326527b"
    query={include("./lib/query_approved_ac.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="query_pending_ac"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{ map: { Status: "Pending" } }}
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="ac_count_coupons_by_status"
    playgroundQueryUuid="88e34665-c9db-40d3-befe-b86e9326527b"
    query={include("./lib/query_pending_ac.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="query_accretive_profit_chart"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{
      DateFrom: "{{ dateRange.value.start }}",
      DateTo: "{{ dateRange.value.end }}",
    }}
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="ac_accretive_profit_chart"
    playgroundQueryUuid="8941bfa3-fee9-45d1-af0c-87406ef0845a"
    query={include("./lib/query_accretive_profit_chart.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="query_active_coupons_chart"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{
      DateFrom: "{{ dateRange.value.start }}",
      DateTo: "{{ dateRange.value.end }}",
    }}
    isImported={true}
    notificationDuration={4.5}
    playgroundQueryName="ac_active_coupons_chart"
    playgroundQueryUuid="35997f24-88fe-49cf-8dac-bcd9282c09f7"
    query={include("./lib/query_active_coupons_chart.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    retoolVersion="3.52.1"
    showLatestVersionUpdatedWarning={true}
    showSuccessToaster={false}
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <SqlQueryUnified
    id="query_enable"
    errorTransformer="// The variable 'data' allows you to reference the request's data in the transformer. 
// example: return data.find(element => element.isError)
return data.error"
    importedQueryInputs={{
      CouponID: "{{ CouponID }}",
      ItemID: "{{ ItemID }}",
      ItemTable: "{{ ItemTable }}",
    }}
    isImported={true}
    playgroundQueryName="ac_enable"
    playgroundQueryUuid="b57b3efc-4043-48f0-a8b2-2ad3bb353783"
    query={include("./lib/query_enable.sql", "string")}
    resourceDisplayName="PYR_Database"
    resourceName="de9b6446-d10a-4c0a-a662-d5ab043e6883"
    resourceTypeOverride=""
    retoolVersion="3.114.13"
    runWhenModelUpdates={false}
    successMessage="Item has been enabled."
    transformer="// Query results are available as the `data` variable
return data"
    warningCodes={[]}
  />
  <JavascriptQuery
    id="InitFilters"
    isMultiplayerEdited={false}
    notificationDuration={4.5}
    query={include("./lib/InitFilters.js", "string")}
    resourceName="JavascriptQuery"
    showSuccessToaster={false}
  />
  <State id="saveSuggestedFilter" value="null" />
  <State id="saveActiveFilter" value="null" />
  <State id="saveArchiveFilter" value="null" />
  <Function
    id="datePeriodTransformer"
    funcBody={include("./lib/datePeriodTransformer.js", "string")}
  />
</GlobalFunctions>
