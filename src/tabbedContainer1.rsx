<Container
  id="tabbedContainer1"
  _direction="vertical"
  _gap="16px"
  _type="stack"
  currentViewKey="{{ self.viewKeys[0] }}"
  footerPadding="4px 12px"
  headerPadding="4px 12px"
  padding="12px"
  showBody={true}
  showHeader={true}
>
  <Header>
    <Tabs
      id="tabs1"
      itemMode="static"
      navigateContainer={true}
      targetContainerId="tabbedContainer1"
      value="{{ self.values[0] }}"
    >
      <Option id="47bb3" value="Tab 1" />
      <Option id="59eeb" value="Tab 2" />
      <Option id="08830" value="Tab 3" />
    </Tabs>
  </Header>
  <View
    id="cba8d"
    disabled={false}
    hidden={false}
    iconPosition="left"
    label="Dashboard"
    viewKey="View 4"
  >
    <Chart
      id="barChart2"
      barGap="0.5"
      barMode="group"
      legendPosition="none"
      selectedPoints="[]"
      showAutoscale={true}
      showResetView={true}
      showSecondYAxis={true}
      showToImage={true}
      showToolbarAddOn={true}
      showZoomIn={true}
      showZoomOut={true}
      stackedBarTotalsDataLabelPosition="none"
      title={null}
      xAxisRangeMax=""
      xAxisRangeMin=""
      xAxisTickFormatMode="gui"
      xAxisTitleStandoff={20}
      yAxis2LineWidth={1}
      yAxis2RangeMax=""
      yAxis2RangeMin=""
      yAxis2RangeMode="manual"
      yAxis2ShowTickLabels={true}
      yAxis2TickFormat="$,.0f"
      yAxis2TickFormatMode="gui"
      yAxis2Title="Accretive Profit"
      yAxis2TitleStandoff={20}
      yAxisGrid={true}
      yAxisLineWidth="1"
      yAxisRangeMax="{{Math.max(...query_active_coupons_chart.data.ActiveCoupons) * 2}}"
      yAxisRangeMin="0"
      yAxisRangeMode="manual"
      yAxisScale="linear"
      yAxisShowTickLabels={true}
      yAxisTickFormat=",.0f"
      yAxisTickFormatMode="gui"
      yAxisTitle="Coupons"
      yAxisTitleStandoff={20}
      yAxisZeroLine={true}
    >
      <Series
        id="1"
        aggregationType="none"
        colorArray={{ array: ["{{ theme.danger }}"] }}
        colorArrayDropDown={{ array: ["{{ theme.danger }}"] }}
        colorInputMode="colorArrayDropDown"
        connectorLineColor="#000000"
        dataLabelPosition="none"
        datasource="{{ query_active_coupons_chart.data }}"
        datasourceMode="source"
        decreasingBorderColor="{{ theme.danger }}"
        decreasingColor="{{ theme.danger }}"
        filteredGroups={null}
        filteredGroupsMode="source"
        gradientColorArray={{
          array: [
            { array: ["0.0", "{{ theme.success }}"] },
            { array: ["1.0", "{{ theme.primary }}"] },
          ],
        }}
        groupBy={{ array: [] }}
        groupByDropdownType="source"
        groupByStyles={{}}
        hoverTemplate="<b>%{x}</b><br>%{fullData.name}: %{y}<extra></extra>"
        hoverTemplateArray="<b>%{x}</b><br>%{fullData.name}: %{y}<extra></extra>"
        hoverTemplateMode="source"
        increasingBorderColor="{{ theme.success }}"
        increasingColor="{{ theme.success }}"
        lineColor="{{ theme.primary }}"
        lineDash="solid"
        lineShape="linear"
        lineUnderFillMode="none"
        lineWidth={2}
        markerBorderColor={null}
        markerBorderWidth={0}
        markerColor="{{ theme.info }}"
        markerSize={6}
        markerSymbol="circle"
        name="Coupons Used"
        showMarkers={false}
        textTemplate={null}
        textTemplateMode="manual"
        type="bar"
        waterfallBase={0}
        waterfallMeasures={null}
        waterfallMeasuresMode="source"
        xData={
          '{{ query_active_coupons_chart.data.Month.map(d => moment(d).format("MMM YYYY")) }}'
        }
        xDataMode="manual"
        yAxis="y"
        yData="{{ query_active_coupons_chart.data.ActiveCoupons }}"
        yDataMode="source"
        zData={null}
        zDataMode="manual"
      />
      <Series
        id="2"
        aggregationType="none"
        colorArray={{ array: ["{{ theme.danger }}"] }}
        colorArrayDropDown={{ array: ["{{ theme.danger }}"] }}
        colorInputMode="colorArrayDropDown"
        connectorLineColor="#000000"
        dataLabelPosition="none"
        datasource="{{ query_accretive_profit_chart.data }}"
        datasourceMode="source"
        decreasingBorderColor="{{ theme.danger }}"
        decreasingColor="{{ theme.danger }}"
        filteredGroups={null}
        filteredGroupsMode="source"
        gradientColorArray={{
          array: [
            { array: ["0.0", "{{ theme.success }}"] },
            { array: ["1.0", "{{ theme.primary }}"] },
          ],
        }}
        groupBy={{ array: [] }}
        groupByDropdownType="source"
        groupByStyles={{}}
        hidden={false}
        hiddenMode="manual"
        hoverTemplate="<b>%{x}</b><br>%{fullData.name}: %{y}<extra></extra>"
        hoverTemplateArray="<b>%{x}</b><br>%{fullData.name}: %{y}<extra></extra>"
        hoverTemplateMode="source"
        increasingBorderColor="{{ theme.success }}"
        increasingColor="{{ theme.success }}"
        lineColor="{{ theme.success }}"
        lineDash="solid"
        lineShape="spline"
        lineUnderFillMode="none"
        lineWidth={2}
        markerBorderColor={null}
        markerBorderWidth={0}
        markerColor="{{ theme.primary }}"
        markerSize={6}
        markerSymbol="circle"
        name="Accretive Profit"
        showMarkers={true}
        textTemplateMode="manual"
        type="line"
        waterfallBase={0}
        waterfallMeasures={null}
        waterfallMeasuresMode="source"
        xData={
          '{{ query_accretive_profit_chart.data.Month.map(d => moment(d).format("MMM YYYY")) }}'
        }
        xDataMode="manual"
        yAxis="y2"
        yData="{{ query_accretive_profit_chart.data.AccretiveProfit }}"
        yDataMode="source"
        zData={null}
        zDataMode="manual"
      />
    </Chart>
    <Container
      id="group1"
      _flexWrap={true}
      _gap="0px"
      _type="stack"
      footerPadding="4px 12px"
      headerPadding="4px 12px"
      margin="0"
      padding="0"
      showBody={true}
      showBorder={false}
      style={{ map: { background: "rgba(255, 255, 255, 0)" } }}
    >
      <View id="00030" viewKey="View 1">
        <Container
          id="linkCard12"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          heightType="fixed"
          overflowType="hidden"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic11"
              decimalPlaces="2"
              enableTrend={true}
              formattingStyle="currency"
              label="Total Accretive Profit"
              labelCaption="{{datePeriodTransformer.value}}"
              padDecimal={true}
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              style={{ map: { caption: "rgba(40, 42, 56, 0.75)" } }}
              value="{{ query_total_accretive_profit.data.AccretiveProfit }}"
            />
          </View>
        </Container>
        <Container
          id="linkCard13"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic12"
              currency="USD"
              label="Active Coupons"
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              value="{{ query_approved_ac.data.count }}"
            />
            <Link id="link1" text="view all">
              <Event
                id="b45196c5"
                event="click"
                method="setCurrentViewIndex"
                params={{ map: { viewIndex: "2" } }}
                pluginId="tabbedContainer1"
                type="widget"
                waitMs="0"
                waitType="debounce"
              />
            </Link>
          </View>
        </Container>
        <Container
          id="linkCard14"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic13"
              currency="USD"
              label="Suggested Coupons"
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              value="{{ query_pending_ac.data.count }}"
            />
            <Link id="link2" text="view all">
              <Event
                id="b45196c5"
                event="click"
                method="setCurrentViewIndex"
                params={{ map: { viewIndex: "1" } }}
                pluginId="tabbedContainer1"
                type="widget"
                waitMs="0"
                waitType="debounce"
              />
            </Link>
          </View>
        </Container>
      </View>
    </Container>
    <Container
      id="group2"
      _flexWrap={true}
      _gap="0px"
      _type="stack"
      footerPadding="4px 12px"
      headerPadding="4px 12px"
      margin="0"
      padding="0"
      showBody={true}
      showBorder={false}
      style={{ map: { background: "rgba(255, 255, 255, 0)" } }}
    >
      <View id="00030" viewKey="View 1">
        <SegmentedControl
          id="segmentedRange"
          itemMode="static"
          label=""
          labelPosition="top"
          paddingType="spacious"
          style={{
            background: "rgba(232, 230, 230, 0)",
            checkedLabel: "primary",
          }}
          value="{{ self.values[0] }}"
        >
          <Option id="00030" value="1M" />
          <Option id="00031" value="3M" />
          <Option id="1326a" disabled={false} iconPosition="left" value="1Y" />
          <Option id="7453a" disabled={false} iconPosition="left" value="YTD" />
          <Option
            id="87ed5"
            disabled={false}
            iconPosition="left"
            value="Custom"
          />
          <Event
            id="0fbbf10c"
            event="change"
            method="resetValue"
            params={{ map: { value: { object: { start: null, end: null } } } }}
            pluginId="dateRange"
            type="widget"
            waitMs="0"
            waitType="debounce"
          />
        </SegmentedControl>
        <DateRange
          id="dateRange"
          dateFormat="MMM d, yyyy"
          endPlaceholder="End date"
          hidden={'{{ segmentedRange.value != "Custom" }}'}
          hideLabel={true}
          iconBefore="bold/interface-calendar-remove"
          startPlaceholder="Start date"
          textBetween="-"
          value={{
            start:
              "{{segmentedRange.value == \"3M\" ? moment().subtract(3, 'month') : (segmentedRange.value == \"1Y\" ? moment().subtract(1, 'year') : (segmentedRange.value == \"YTD\" ? moment().subtract(moment().dayOfYear() - 1, 'day') : moment().subtract(1, 'month')))}}",
            end: "{{ moment() }}",
          }}
        />
      </View>
    </Container>
  </View>
  <View
    id="b831d"
    label="Suggested
"
    viewKey="View 1"
  >
    <Container
      id="group3"
      _flexWrap={true}
      _gap="0px"
      _type="stack"
      footerPadding="4px 12px"
      headerPadding="4px 12px"
      margin="0"
      padding="0"
      showBody={true}
      showBorder={false}
      style={{ map: { background: "rgba(255, 255, 255, 0)" } }}
    >
      <View id="00030" viewKey="View 1">
        <Container
          id="linkCard5"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic4"
              currency="USD"
              label="Lookback Days"
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              value="{{ queryLookbackDays.data.Value }}"
            />
          </View>
        </Container>
        <Container
          id="linkCard7"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic6"
              currency="USD"
              enableTrend={true}
              formattingStyle="percent"
              label="Min Profit Margin"
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              value="{{ queryMinProfitMargin.data.Value }}"
            />
          </View>
        </Container>
        <Container
          id="linkCard8"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic7"
              currency="USD"
              label="Max Days"
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              value="{{ queryMaxDays.data.Value }}"
            />
          </View>
        </Container>
      </View>
    </Container>
    <Spacer id="spacer6" marginType="normal" />
    <Container
      id="group4"
      _align="center"
      _flexWrap={true}
      _gap="0px"
      _type="stack"
      footerPadding="4px 12px"
      headerPadding="4px 12px"
      margin="0"
      padding="0"
      showBody={true}
      showBorder={false}
      style={{ map: { background: "rgba(255, 255, 255, 0)" } }}
    >
      <View id="00030" viewKey="View 1">
        <TextInput
          id="textInput1"
          iconBefore="bold/interface-search"
          label=""
          labelPosition="top"
          marginType="normal"
          placeholder="Search in the table"
          style={{ map: { background: "canvas" } }}
        />
        <Switch id="switch1" label="Show Hidden Columns" />
      </View>
    </Container>
    <Spacer id="spacer7" marginType="normal" />
    <Table
      id="table2"
      cellSelection="none"
      clearChangesetOnSave={true}
      data="{{ query_suggested.data }}"
      defaultSelectedRow={{ mode: "index", indexType: "display", index: 0 }}
      defaultSort={[{ object: { columnId: "f7260", direction: "desc" } }]}
      emptyMessage="No rows found"
      enableSaveActions={true}
      groupByColumns={{}}
      hidden=""
      overflowType="pagination"
      primaryKeyColumnId="7b9a3"
      rowHeight="medium"
      searchMode="caseInsensitive"
      searchTerm="{{textInput1.value}}"
      showBorder={true}
      showFooter={true}
      showHeader={true}
      style={{ borderRadius: "10px" }}
      templatePageSize="50"
    >
      <Column
        id="a2926"
        alignment="left"
        format="image"
        formatOptions={{
          showUnderline: "hover",
          underlineStyle: "solid",
          widthType: "fill",
        }}
        groupAggregationMode="none"
        key="Image"
        label="Image"
        placeholder="Enter value"
        position="center"
        referenceId="image"
        size={64}
        summaryAggregationMode="none"
      >
        <Event
          id="4602d623"
          event="clickCell"
          method="openUrl"
          params={{
            ordered: [
              {
                url: '{{urlparams.href.startsWith("https://admin-uat.pyrworkshop.com") ? "https://uat.pyrworkshop.com/" + currentSourceRow.SKU : "https://pyramydair.com/" + currentSourceRow.SKU}}',
              },
            ],
          }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="7b9a3"
        alignment="left"
        editable="false"
        format="link"
        formatOptions={{ showUnderline: "hover", underlineStyle: "solid" }}
        groupAggregationMode="none"
        key="SKU"
        label="SKU"
        placeholder="Enter value"
        position="center"
        referenceId="sku"
        size={120}
        summaryAggregationMode="none"
      >
        <Event
          id="89b222b6"
          enabled=""
          event="clickCell"
          method="openUrl"
          params={{
            ordered: [
              {
                url: '{{urlparams.href.startsWith("https://admin-uat.pyrworkshop.com") ? "https://uat.pyrworkshop.com/" + item : "https://pyramydair.com/" + item /*"https://www.pyramydair.com/" + item*/}}',
              },
            ],
          }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="6e31c"
        alignment="left"
        cellTooltip="Open in SAGE"
        format="string"
        formatOptions={{ showUnderline: "hover", underlineStyle: "solid" }}
        groupAggregationMode="none"
        key="Reference"
        label="Product Code"
        placeholder="Enter value"
        position="center"
        size={144}
        summaryAggregationMode="none"
      >
        <Event
          id="d5463fcf"
          enabled="false"
          event="clickCell"
          method="run"
          params={{
            ordered: [
              {
                src: 'var productCode = currentSourceRow.Reference;\n\nvar isUAT = urlparams.href.startsWith("https://admin-uat.pyrworkshop.com");\n\nvar sageUrl = isUAT \n    ? `http://v12uat:8124/syracuse-main/html/main.html?url=%2Ftrans%2Fx3%2Ferp%2FUAT1020%2F%24sessions%3Ff%3DGESITM%252F2%252F%252FM%252F${productCode}` \n    : `http://prodsage:8124/syracuse-main/html/main.html?url=%2Ftrans%2Fx3%2Ferp%2FPRODV12%2F%24sessions%3Ff%3DGESITM%2F2%2F%2FM%2F${productCode}`;\n\nutils.openUrl(sageUrl, { newTab: true });\n',
              },
            ],
          }}
          pluginId=""
          type="script"
          waitMs="0"
          waitType="debounce"
        />
        <Event
          id="0bee2dbd"
          event="clickCell"
          method="copyToClipboard"
          params={{ ordered: [{ value: "{{ item }}" }] }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="3758b"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="ManufacturerName"
        label="Manufacturer"
        placeholder="Enter value"
        position="center"
        referenceId="manufacturer"
        size={100}
        summaryAggregationMode="none"
      />
      <Column
        id="cdf86"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="ProductDesc"
        label="Name"
        placeholder="Enter value"
        position="center"
        referenceId="name"
        size={192}
        summaryAggregationMode="none"
      />
      <Column
        id="86e9a"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="TopCategoryName"
        label="Top Level Category"
        placeholder="Enter value"
        position="center"
        referenceId="topLevelCategory"
        size={77}
        summaryAggregationMode="none"
      />
      <Column
        id="55c04"
        alignment="left"
        editableOptions={{ showStepper: true }}
        format="tag"
        formatOptions={{ automaticColors: true }}
        groupAggregationMode="sum"
        key="BrandCode"
        label="Brand"
        placeholder="Select option"
        position="center"
        size={58}
        summaryAggregationMode="none"
        valueOverride="{{ item===0 ? 'PYR' : item===1 ? 'AV' : 'AGD' }}"
      />
      <Column
        id="10550"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="string"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        label="Cost"
        placeholder="Enter value"
        position="center"
        referenceId="Cost"
        size={74}
        summaryAggregationMode="none"
        valueOverride="{{ currentSourceRow.AverageCost!=null ? '$'+currentSourceRow.AverageCost.toFixed(2) : '' }}"
      />
      <Column
        id="54e3b"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="string"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        label="Current Selling Price"
        placeholder="Enter value"
        position="center"
        referenceId="currentSellingPrice"
        size={91}
        summaryAggregationMode="none"
        valueOverride="{{ currentSourceRow.DiscountPrice!=''?'$'+currentSourceRow.DiscountPrice:'' }}"
      />
      <Column
        id="f7260"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="percent"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="average"
        label="Current Gross Margin %"
        placeholder="Enter value"
        position="center"
        referenceId="currentGrossMargin"
        size={112}
        summaryAggregationMode="none"
        valueOverride="{{ ((currentSourceRow.DiscountPrice-currentSourceRow.AverageCost)/currentSourceRow.DiscountPrice).toFixed(4) }}"
      />
      <Column
        id="0f6c1"
        alignment="right"
        format="string"
        groupAggregationMode="none"
        label="Current Gross Margin $"
        placeholder="Enter value"
        position="center"
        referenceId="currentGrossMargin2"
        size={100}
        summaryAggregationMode="none"
        valueOverride="{{ '$'+(currentSourceRow.DiscountPrice-currentSourceRow.AverageCost).toFixed(2) }}"
      />
      <Column
        id="699f9"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        hidden="{{ switch1.value==false }}"
        key="Last7DayQtySold"
        label="Sales Velocity (7D) w/o Coupon"
        placeholder="Enter value"
        position="center"
        size={95}
        summaryAggregationMode="none"
      />
      <Column
        id="114c3"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        hidden="{{ switch1.value==false }}"
        key="Last30DayQtySold"
        label="Sales Velocity (30D) w/o Coupon"
        placeholder="Enter value"
        position="center"
        size={100}
        summaryAggregationMode="none"
      />
      <Column
        id="09252"
        alignment="left"
        format="tag"
        formatOptions={{ automaticColors: true }}
        groupAggregationMode="none"
        hidden="{{ switch1.value==false }}"
        key="Status"
        label="Status"
        optionList={{
          mode: "mapped",
          mappedData: "{{ query_suggested.data }}",
          valueByIndex: "{{ item.Status }}",
          labelByIndex: "",
          colorByIndex:
            '{{ item.Status == "Approved" ? theme.success : theme.warning }}',
        }}
        placeholder="Select option"
        position="center"
        referenceId="status"
        size={85}
        summaryAggregationMode="none"
      />
      <Column
        id="e41c0"
        alignment="left"
        format="button"
        formatOptions={{
          showUnderline: "hover",
          underlineStyle: "solid",
          variant: "solid",
          buttonColor: "{{ theme.success }}",
          disabled:
            "{{ currentSourceRow.Status=='Approved'||currentSourceRow.IsExpired==1 }}",
        }}
        groupAggregationMode="none"
        key="CouponID"
        label="Approve"
        placeholder="Enter value"
        position="right"
        referenceId="approve"
        size={73}
        summaryAggregationMode="none"
        valueOverride="Approve"
      >
        <Event
          id="a14d4ae0"
          enabled="{{ currentRow.status!='Approved' }}"
          event="clickCell"
          method="run"
          params={{
            ordered: [
              {
                src: "queryCouponApprove.trigger({\n  additionalScope: {\n    CouponID: currentSourceRow.CouponID\n  },\n  onSuccess: function (data) {\n    query_suggested.trigger();\n    query_active.trigger();\n    query_archive.trigger();\n  }\n});",
              },
            ],
          }}
          pluginId=""
          type="script"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="07570"
        alignment="left"
        format="button"
        formatOptions={{
          showUnderline: "hover",
          underlineStyle: "solid",
          variant: "solid",
          disabled: "",
          buttonColor: "rgba(126, 126, 126, 1)",
        }}
        groupAggregationMode="none"
        label="Ignore (30D)"
        placeholder="Enter value"
        position="right"
        referenceId="ignore30D"
        size={97}
        summaryAggregationMode="none"
        valueOverride="Ignore (30D)"
      >
        <Event
          id="a7ba5d4e"
          enabled="{{ currentRow.status=='Pending' }}"
          event="clickCell"
          method="run"
          params={{
            ordered: [
              {
                src: "queryCouponIgnore30d.trigger({\n  additionalScope: {\n    CouponID: currentSourceRow.CouponID,\n    SKU: currentSourceRow.SKU,\n    ItemID: currentSourceRow.ItemID,\n    ItemTable: currentSourceRow.ItemTable\n  },\n  onSuccess: function (data) {\n    query_suggested.trigger();\n    query_active.trigger();\n    query_archive.trigger();\n  }\n});",
              },
            ],
          }}
          pluginId=""
          type="script"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="a53c5"
        alignment="left"
        format="button"
        formatOptions={{ variant: "solid" }}
        groupAggregationMode="none"
        label="Ignore (All Time)"
        placeholder="Enter value"
        position="right"
        referenceId="ignoreAllTime"
        size={78}
        summaryAggregationMode="none"
        valueOverride="Ignore"
      >
        <Event
          id="0bfae2ee"
          enabled="{{ currentRow.status=='Pending' }}"
          event="clickCell"
          method="run"
          params={{
            ordered: [
              {
                src: "queryCouponIgnoreAllTime.trigger({\n  additionalScope: {\n    CouponID: currentSourceRow.CouponID,\n    SKU: currentSourceRow.SKU,\n    ItemID: currentSourceRow.ItemID,\n    ItemTable: currentSourceRow.ItemTable\n  },\n  onSuccess: function (data) {\n    query_suggested.trigger();\n    query_active.trigger();\n    query_archive.trigger();\n  }\n});",
              },
            ],
          }}
          pluginId=""
          type="script"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <ToolbarButton
        id="1a"
        icon="bold/interface-text-formatting-filter-2"
        label="Filter"
        type="filter"
      />
      <ToolbarButton
        id="ba60e"
        icon="bold/interface-arrows-round-left"
        label="Refresh"
        type="custom"
      >
        <Event
          id="e4d4e9b2"
          event="clickToolbar"
          method="refresh"
          pluginId="table2"
          type="widget"
          waitMs="0"
          waitType="debounce"
        />
      </ToolbarButton>
      <Event
        id="611eb134"
        event="changeFilter"
        method="run"
        params={{
          ordered: [
            {
              src: 'localStorage.setValue("suggestedFilters", table2.filterStack);\nsaveSuggestedFilter.setValue(table2.filterStack);',
            },
          ],
        }}
        pluginId=""
        type="script"
        waitMs="0"
        waitType="debounce"
      />
    </Table>
  </View>
  <View id="4cddd" viewKey="Active">
    <Container
      id="group6"
      _flexWrap={true}
      _gap="0px"
      _type="stack"
      footerPadding="4px 12px"
      headerPadding="4px 12px"
      margin="0"
      padding="0"
      showBody={true}
      showBorder={false}
      style={{ map: { background: "rgba(255, 255, 255, 0)" } }}
    >
      <View id="00030" viewKey="View 1">
        <Container
          id="linkCard9"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic8"
              currency="USD"
              label="Lookback Days"
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              value="{{ queryLookbackDays.data.Value }}"
            />
          </View>
        </Container>
        <Container
          id="linkCard10"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic9"
              currency="USD"
              enableTrend={true}
              formattingStyle="percent"
              label="Min Profit Margin"
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              value="{{ queryMinProfitMargin.data.Value }}"
            />
          </View>
        </Container>
        <Container
          id="linkCard11"
          footerPadding="4px 12px"
          headerPadding="4px 12px"
          padding="12px"
          showBody={true}
          style={{ map: { background: "rgba(49, 112, 249, 0.03)" } }}
        >
          <View id="01a7c" viewKey="View 1">
            <Statistic
              id="statistic10"
              currency="USD"
              label="Max Days"
              positiveTrend="{{ self.value >= 0 }}"
              secondaryCurrency="USD"
              secondaryEnableTrend={true}
              secondaryFormattingStyle="percent"
              secondaryPositiveTrend="{{ self.secondaryValue >= 0 }}"
              secondaryShowSeparators={true}
              secondarySignDisplay="trendArrows"
              secondaryValue=""
              showSeparators={true}
              value="{{ queryMaxDays.data.Value }}"
            />
          </View>
        </Container>
      </View>
    </Container>
    <Container
      id="group5"
      _align="center"
      _flexWrap={true}
      _gap="0px"
      _type="stack"
      footerPadding="4px 12px"
      headerPadding="4px 12px"
      margin="0"
      padding="0"
      showBody={true}
      showBorder={false}
      style={{ map: { background: "rgba(255, 255, 255, 0)" } }}
    >
      <View id="00030" viewKey="View 1">
        <TextInput
          id="textInput2"
          iconBefore="bold/interface-search"
          label=""
          labelPosition="top"
          marginType="normal"
          placeholder="Search in the table"
          style={{ map: { background: "canvas" } }}
        />
        <Switch id="switch2" label="Show Hidden Columns" />
      </View>
    </Container>
    <Table
      id="table3"
      cellSelection="none"
      clearChangesetOnSave={true}
      data="{{ query_active.data }}"
      defaultSelectedRow={{ mode: "index", indexType: "display", index: 0 }}
      defaultSort={[{ object: { columnId: "a61d0", direction: "desc" } }]}
      emptyMessage="No rows found"
      enableSaveActions={true}
      groupByColumns={{}}
      hidden=""
      overflowType="pagination"
      primaryKeyColumnId="8f26b"
      rowHeight="medium"
      searchMode="caseInsensitive"
      searchTerm="{{textInput2.value}}"
      showBorder={true}
      showFooter={true}
      showHeader={true}
      style={{ borderRadius: "10px" }}
      templatePageSize="50"
    >
      <Column
        id="a2926"
        alignment="left"
        editable={false}
        format="image"
        formatOptions={{
          showUnderline: "hover",
          underlineStyle: "solid",
          widthType: "fill",
        }}
        groupAggregationMode="none"
        key="Image"
        label="Image"
        placeholder="Enter value"
        position="center"
        referenceId="image"
        size={63}
        summaryAggregationMode="none"
      >
        <Event
          id="e7683645"
          event="clickCell"
          method="openUrl"
          params={{
            ordered: [
              {
                url: '{{urlparams.href.startsWith("https://admin-uat.pyrworkshop.com") ? "https://uat.pyrworkshop.com/" + currentSourceRow.SKU : "https://pyramydair.com/" + currentSourceRow.SKU}}',
              },
            ],
          }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="7b9a3"
        alignment="left"
        editable="false"
        format="link"
        formatOptions={{ showUnderline: "hover", underlineStyle: "solid" }}
        groupAggregationMode="none"
        key="SKU"
        label="SKU"
        placeholder="Enter value"
        position="center"
        referenceId="sku"
        size={138.640625}
        summaryAggregationMode="none"
      >
        <Event
          id="d698f1c8"
          event="clickCell"
          method="openUrl"
          params={{
            ordered: [
              {
                url: '{{urlparams.href.startsWith("https://admin-uat.pyrworkshop.com") ? "https://uat.pyrworkshop.com/" + item : "https://pyramydair.com/" + item }}',
              },
            ],
          }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="aa030"
        alignment="left"
        cellTooltip="Open in SAGE"
        format="string"
        formatOptions={{ showUnderline: "hover", underlineStyle: "solid" }}
        groupAggregationMode="none"
        key="ProductCode"
        label="Product Code"
        placeholder="Enter value"
        position="center"
        size={147}
        summaryAggregationMode="none"
      >
        <Event
          id="45bdc061"
          enabled="false"
          event="clickCell"
          method="run"
          params={{
            ordered: [
              {
                src: 'var productCode = currentRow.ProductCode;\n\nvar isUAT = urlparams.href.startsWith("https://admin-uat.pyrworkshop.com");\n\nvar sageUrl = isUAT \n    ? `http://v12uat:8124/syracuse-main/html/main.html?url=%2Ftrans%2Fx3%2Ferp%2FUAT1020%2F%24sessions%3Ff%3DGESITM%252F2%252F%252FM%252F${productCode}` \n    : `http://prodsage:8124/syracuse-main/html/main.html?url=%2Ftrans%2Fx3%2Ferp%2FPRODV12%2F%24sessions%3Ff%3DGESITM%2F2%2F%2FM%2F${productCode}`;\n\nutils.openUrl(sageUrl, { newTab: true });\n',
              },
            ],
          }}
          pluginId=""
          type="script"
          waitMs="0"
          waitType="debounce"
        />
        <Event
          id="1091c18d"
          event="clickCell"
          method="copyToClipboard"
          params={{ ordered: [{ value: "{{ item }}" }] }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="8f26b"
        alignment="left"
        editable={false}
        format="string"
        formatOptions={{ automaticColors: true }}
        groupAggregationMode="none"
        key="CouponID"
        label="Coupon Code"
        placeholder="Enter value"
        position="center"
        size={184.9375}
        summaryAggregationMode="none"
      />
      <Column
        id="598d7"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="ManufacturerName"
        label="Manufacturer"
        placeholder="Enter value"
        position="center"
        size={100}
        summaryAggregationMode="none"
      />
      <Column
        id="cdf86"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="ProductDesc"
        label="Name"
        placeholder="Enter value"
        position="center"
        referenceId="productName"
        size={228.703125}
        summaryAggregationMode="none"
      />
      <Column
        id="86e9a"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="TopCategoryName"
        label="Top Level Category"
        placeholder="Enter value"
        position="center"
        referenceId="topLevelCategory"
        size={128.453125}
        summaryAggregationMode="none"
      />
      <Column
        id="55c04"
        alignment="left"
        editableOptions={{ showStepper: true }}
        format="tag"
        formatOptions={{ automaticColors: true }}
        groupAggregationMode="sum"
        key="BrandCode"
        label="Brand"
        placeholder="Select option"
        position="center"
        size={63.625}
        summaryAggregationMode="none"
        valueOverride="{{ item===0 ? 'PYR' : item===1 ? 'AV' : 'AGD' }}"
      />
      <Column
        id="ddfeb"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="decimal"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        hidden="{{ switch2.value==false }}"
        key="AverageCost"
        label="Cost"
        placeholder="Enter value"
        position="center"
        referenceId="cost"
        size={81}
        summaryAggregationMode="none"
      />
      <Column
        id="bdb45"
        alignment="left"
        format="datetime"
        groupAggregationMode="none"
        hidden="{{ switch2.value==false }}"
        key="Expiration"
        label="Expiration"
        placeholder="Enter value"
        position="center"
        size={156.515625}
        summaryAggregationMode="none"
        textColor="{{currentSourceRow.IsExpired ? theme.danger : theme.success }}"
      />
      <Column
        id="1a239"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="decimal"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        hidden="{{ switch2.value==false }}"
        key="IsExpired"
        label="Is expired"
        placeholder="Enter value"
        position="center"
        size={77}
        summaryAggregationMode="none"
      >
        <Event
          id="eb8033b6"
          event="clickCell"
          method="trigger"
          params={{ ordered: [] }}
          pluginId="queryCouponPause"
          type="datasource"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="a61d0"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="string"
        formatOptions={{
          currency: "USD",
          currencySign: "standard",
          notation: "standard",
          showSeparators: true,
          currencyDisplay: "symbol",
        }}
        groupAggregationMode="sum"
        key="AccretiveProfit"
        label="Accretive Profit"
        placeholder="Enter value"
        position="center"
        size={96.125}
        summaryAggregationMode="none"
        valueOverride="{{item!==null ? '$'+item.toFixed(2) : ''}}"
      />
      <Column
        id="05dab"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="string"
        formatOptions={{
          currency: "USD",
          currencySign: "standard",
          notation: "standard",
          showSeparators: true,
          currencyDisplay: "symbol",
        }}
        groupAggregationMode="sum"
        key="ProfitWithCouponTraffic"
        label="Profit w/ Coupon Adj. For Traffic"
        placeholder="Enter value"
        position="center"
        size={115.96875}
        summaryAggregationMode="none"
        valueOverride="{{item!==null ? '$'+item.toFixed(2) : ''}}"
      />
      <Column
        id="47626"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="decimal"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        hidden="true"
        key="PageViewsBefore"
        label="Page views before"
        placeholder="Enter value"
        position="center"
        size={122.6875}
        summaryAggregationMode="none"
      />
      <Column
        id="fc0ee"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="decimal"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        hidden="true"
        key="PageViewsNow"
        label="Page views now"
        placeholder="Enter value"
        position="center"
        size={109.3125}
        summaryAggregationMode="none"
      />
      <Column
        id="cf179"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="decimal"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        key="SoldBefore"
        label="Sales Velocity Before"
        placeholder="Enter value"
        position="center"
        size={82.609375}
        summaryAggregationMode="none"
      />
      <Column
        id="a16ca"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="decimal"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        key="SoldNow"
        label="Sales Velocity After"
        placeholder="Enter value"
        position="center"
        size={69.234375}
        summaryAggregationMode="none"
      />
      <Column
        id="fac16"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="string"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        hidden="true"
        key="ProfitWithoutCoupon"
        label="Profit w/o Coupon"
        placeholder="Enter value"
        position="center"
        size={121.1875}
        summaryAggregationMode="none"
        valueOverride="{{item!==null ? '$'+item.toFixed(2) : ''}}"
      />
      <Column
        id="a3878"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="string"
        formatOptions={{
          currency: "USD",
          currencySign: "standard",
          notation: "standard",
          showSeparators: true,
          currencyDisplay: "symbol",
        }}
        groupAggregationMode="sum"
        hidden="true"
        key="ProfitWithCoupon"
        label="Profit w/ Coupon"
        placeholder="Enter value"
        position="center"
        size={113.890625}
        summaryAggregationMode="none"
        valueOverride="{{item!==null ? '$'+item.toFixed(2) : ''}}"
      />
      <Column
        id="a2a1a"
        alignment="right"
        editable="false"
        editableOptions={{ showStepper: true }}
        format="date"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        hidden="true"
        key="Date"
        label="Profit Recalc Date"
        placeholder="Enter value"
        position="center"
        size={119.5625}
        summaryAggregationMode="none"
      />
      <Column
        id="8ed39"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        label="Days Remaining"
        placeholder="Enter value"
        position="center"
        referenceId="daysRemaining"
        size={87}
        summaryAggregationMode="none"
        valueOverride="{{ currentSourceRow.ActiveDays!=null ? currentSourceRow.ActiveDays+'/'+currentSourceRow.TotalDays : '' }}"
      />
      <Column
        id="6dcfc"
        alignment="left"
        format="datetime"
        groupAggregationMode="none"
        key="ApprovedTime"
        label="Date Activated"
        placeholder="Enter value"
        position="center"
        referenceId="dateActivated"
        size={30}
        summaryAggregationMode="none"
      />
      <Column
        id="09252"
        alignment="center"
        format="tag"
        formatOptions={{ automaticColors: true }}
        groupAggregationMode="none"
        hidden="{{ switch2.value==false }}"
        key="Status"
        label="Status"
        optionList={{
          mode: "mapped",
          mappedData: "{{ query_active.data }}",
          valueByIndex: "{{ item.Status }}",
          labelByIndex: "",
          colorByIndex:
            '{{ item.Status == "Approved" ? theme.success : theme.warning }}',
        }}
        placeholder="Select option"
        position="center"
        referenceId="status"
        size={98.703125}
        summaryAggregationMode="none"
      />
      <Column
        id="07570"
        alignment="left"
        format="button"
        formatOptions={{
          showUnderline: "hover",
          underlineStyle: "solid",
          variant: "solid",
          disabled: "{{ currentSourceRow.Status=='Paused'}}",
          buttonColor: "rgba(126, 126, 126, 1)",
        }}
        groupAggregationMode="none"
        label="Pause"
        placeholder="Enter value"
        position="right"
        referenceId="pause"
        size={69.625}
        summaryAggregationMode="none"
        valueOverride="Pause"
      >
        <Event
          id="dfc813ae"
          enabled="{{ currentRow.status!='Paused' }}"
          event="clickCell"
          method="run"
          params={{
            ordered: [
              {
                src: "queryCouponPause.trigger({\n  additionalScope: {\n    CouponID: currentRow.CouponID\n  },\n  onSuccess: function (data) {\n    query_suggested.trigger();\n    query_active.trigger();\n    query_archive.trigger();\n  }\n});",
              },
            ],
          }}
          pluginId=""
          type="script"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <ToolbarButton
        id="1a"
        icon="bold/interface-text-formatting-filter-2"
        label="Filter"
        type="filter"
      />
      <ToolbarButton
        id="f81b1"
        icon="bold/interface-arrows-round-left"
        label="Refresh"
        type="custom"
      >
        <Event
          id="72ef194c"
          event="clickToolbar"
          method="refresh"
          pluginId="table3"
          type="widget"
          waitMs="0"
          waitType="debounce"
        />
      </ToolbarButton>
      <Event
        id="b2860bd8"
        event="changeFilter"
        method="run"
        params={{
          ordered: [
            {
              src: 'localStorage.setValue("activeFilters", table3.filterStack);\nsaveActiveFilter.setValue(table3.filterStack);',
            },
          ],
        }}
        pluginId=""
        type="script"
        waitMs="0"
        waitType="debounce"
      />
    </Table>
  </View>
  <View id="6cbca" label="Archive" viewKey="View 3">
    <TextInput
      id="textInput3"
      iconBefore="bold/interface-search"
      label=""
      labelPosition="top"
      marginType="normal"
      placeholder="Search in the table"
      style={{ map: { background: "canvas" } }}
    />
    <Table
      id="table4"
      cellSelection="none"
      clearChangesetOnSave={true}
      data="{{ query_archive.data }}"
      defaultSelectedRow={{ mode: "index", indexType: "display", index: 0 }}
      defaultSort={[{ object: { columnId: "87562", direction: "desc" } }]}
      emptyMessage="No rows found"
      enableSaveActions={true}
      groupByColumns={{}}
      hidden=""
      overflowType="pagination"
      primaryKeyColumnId="8f26b"
      rowHeight="medium"
      searchMode="caseInsensitive"
      searchTerm="{{textInput3.value}}"
      showBorder={true}
      showFooter={true}
      showHeader={true}
      style={{ borderRadius: "10px" }}
      templatePageSize="50"
    >
      <Column
        id="a2926"
        alignment="left"
        format="image"
        formatOptions={{
          showUnderline: "hover",
          underlineStyle: "solid",
          widthType: "fill",
        }}
        groupAggregationMode="none"
        key="Image"
        label="Image"
        placeholder="Enter value"
        position="center"
        referenceId="image"
        size={60}
        summaryAggregationMode="none"
      >
        <Event
          id="afe13699"
          event="clickCell"
          method="openUrl"
          params={{
            ordered: [
              {
                url: '{{urlparams.href.startsWith("https://admin-uat.pyrworkshop.com") ? "https://uat.pyrworkshop.com/" + currentSourceRow.SKU : "https://pyramydair.com/" + currentSourceRow.SKU}}',
              },
            ],
          }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="7b9a3"
        alignment="left"
        format="link"
        formatOptions={{ showUnderline: "hover", underlineStyle: "solid" }}
        groupAggregationMode="none"
        key="SKU"
        label="SKU"
        placeholder="Enter value"
        position="center"
        referenceId="sku"
        size={126.640625}
        summaryAggregationMode="none"
      >
        <Event
          id="dd51c61d"
          event="clickCell"
          method="openUrl"
          params={{
            ordered: [
              {
                url: '{{urlparams.href.startsWith("https://admin-uat.pyrworkshop.com") ? "https://uat.pyrworkshop.com/" + item : "https://pyramydair.com/" + item}}',
              },
            ],
          }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="c9999"
        alignment="left"
        cellTooltip="Open in SAGE"
        format="string"
        formatOptions={{ showUnderline: "hover", underlineStyle: "solid" }}
        groupAggregationMode="none"
        key="Reference"
        label="Product Code"
        placeholder="Enter value"
        position="center"
        size={146}
        summaryAggregationMode="none"
      >
        <Event
          id="b6cc2771"
          enabled="false"
          event="clickCell"
          method="run"
          params={{
            ordered: [
              {
                src: 'var productCode = currentRow.Reference;\n\nvar isUAT = urlparams.href.startsWith("https://admin-uat.pyrworkshop.com");\n\nvar sageUrl = isUAT \n    ? `http://v12uat:8124/syracuse-main/html/main.html?url=%2Ftrans%2Fx3%2Ferp%2FUAT1020%2F%24sessions%3Ff%3DGESITM%252F2%252F%252FM%252F${productCode}` \n    : `http://prodsage:8124/syracuse-main/html/main.html?url=%2Ftrans%2Fx3%2Ferp%2FPRODV12%2F%24sessions%3Ff%3DGESITM%2F2%2F%2FM%2F${productCode}`;\n\nutils.openUrl(sageUrl, { newTab: true });\n',
              },
            ],
          }}
          pluginId=""
          type="script"
          waitMs="0"
          waitType="debounce"
        />
        <Event
          id="7512bbe3"
          event="clickCell"
          method="copyToClipboard"
          params={{ ordered: [{ value: "{{ item }}" }] }}
          pluginId=""
          type="util"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <Column
        id="dc8b6"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="ManufacturerName"
        label="Manufacturer"
        placeholder="Enter value"
        position="center"
        size={100}
        summaryAggregationMode="none"
      />
      <Column
        id="cdf86"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="ProductDesc"
        label="Name"
        placeholder="Enter value"
        position="center"
        referenceId="name"
        size={257.703125}
        summaryAggregationMode="none"
      />
      <Column
        id="86e9a"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="TopCategoryName"
        label="Top Level Category"
        placeholder="Enter value"
        position="center"
        referenceId="topLevelCategory"
        size={128.453125}
        summaryAggregationMode="none"
      />
      <Column
        id="55c04"
        alignment="left"
        editableOptions={{ showStepper: true }}
        format="tag"
        formatOptions={{ automaticColors: true }}
        groupAggregationMode="sum"
        key="BrandCode"
        label="Brand"
        placeholder="Select option"
        position="center"
        size={72.625}
        summaryAggregationMode="none"
        valueOverride="{{ item===0 ? 'PYR' : item===1 ? 'AV' : 'AGD' }}"
      />
      <Column
        id="3b6b4"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="string"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="sum"
        label="Cost"
        placeholder="Enter value"
        position="center"
        referenceId="cost"
        size={100}
        summaryAggregationMode="none"
        valueOverride="{{ currentSourceRow.AverageCost!=null ? '$'+currentSourceRow.AverageCost.toFixed(2) : '' }}"
      />
      <Column
        id="b0cef"
        alignment="right"
        format="string"
        groupAggregationMode="none"
        label="Current Selling Price"
        placeholder="Enter value"
        position="center"
        referenceId="currentSellingPrice"
        size={100}
        summaryAggregationMode="none"
        valueOverride="{{ currentSourceRow.DiscountPrice!=''?'$'+currentSourceRow.DiscountPrice:'' }}"
      />
      <Column
        id="b780b"
        alignment="right"
        editableOptions={{ showStepper: true }}
        format="percent"
        formatOptions={{ showSeparators: true, notation: "standard" }}
        groupAggregationMode="average"
        label="Current Gross Margin %"
        placeholder="Enter value"
        position="center"
        referenceId="currentGrossMargin"
        size={100}
        summaryAggregationMode="none"
        valueOverride="{{ ((currentSourceRow.DiscountPrice-currentSourceRow.AverageCost)/currentSourceRow.DiscountPrice).toFixed(4) }}"
      />
      <Column
        id="d08cd"
        alignment="right"
        format="string"
        groupAggregationMode="none"
        label="Current Gross Margin $"
        placeholder="Enter value"
        position="center"
        referenceId="currentGrossMargin2"
        size={100}
        summaryAggregationMode="none"
        valueOverride="{{ '$'+(currentSourceRow.DiscountPrice-currentSourceRow.AverageCost).toFixed(2) }}"
      />
      <Column
        id="09252"
        alignment="left"
        format="tag"
        formatOptions={{ automaticColors: true }}
        groupAggregationMode="none"
        key="Status"
        label="Status"
        placeholder="Select option"
        position="center"
        referenceId="status"
        size={87.703125}
        summaryAggregationMode="none"
      />
      <Column
        id="87562"
        alignment="left"
        format="string"
        groupAggregationMode="none"
        key="ActionDate"
        label="Last Action Date"
        placeholder="Enter value"
        position="center"
        referenceId="lastActionDate"
        size={104}
        summaryAggregationMode="none"
      />
      <Column
        id="e41c0"
        alignment="left"
        format="button"
        formatOptions={{
          showUnderline: "hover",
          underlineStyle: "solid",
          variant: "solid",
          buttonColor: "{{ theme.success }}",
          disabled: "",
        }}
        groupAggregationMode="none"
        key="CouponID"
        label="Enable"
        placeholder="Enter value"
        position="right"
        referenceId="enable"
        size={86.359375}
        summaryAggregationMode="none"
        valueOverride="Enable"
      >
        <Event
          id="0a90afe1"
          enabled=""
          event="clickCell"
          method="run"
          params={{
            ordered: [
              {
                src: "query_enable.trigger({\n  additionalScope: {\n    CouponID: currentSourceRow.CouponID,\n    ItemID: currentSourceRow.ItemID,\n    ItemTable: currentSourceRow.ItemTable\n  },\n  onSuccess: function (data) {\n    query_suggested.trigger();\n    query_active.trigger();\n    query_archive.trigger();\n  }\n});",
              },
            ],
          }}
          pluginId=""
          type="script"
          waitMs="0"
          waitType="debounce"
        />
      </Column>
      <ToolbarButton
        id="1a"
        icon="bold/interface-text-formatting-filter-2"
        label="Filter"
        type="filter"
      />
      <ToolbarButton
        id="cd916"
        icon="bold/interface-arrows-round-left"
        label="Refresh"
        type="custom"
      >
        <Event
          id="6d2a9eab"
          event="clickToolbar"
          method="refresh"
          pluginId="table4"
          type="widget"
          waitMs="0"
          waitType="debounce"
        />
      </ToolbarButton>
      <Event
        id="b6fb5566"
        event="changeFilter"
        method="run"
        params={{
          ordered: [
            {
              src: 'localStorage.setValue("archiveFilters", table4.filterStack);\nsaveArchiveFilter.setValue(table4.filterStack);',
            },
          ],
        }}
        pluginId=""
        type="script"
        waitMs="0"
        waitType="debounce"
      />
    </Table>
  </View>
  <Event
    id="fbc8920f"
    event="change"
    method="run"
    params={{ ordered: [{ src: "InitFilters.trigger();" }] }}
    pluginId=""
    type="script"
    waitMs="0"
    waitType="debounce"
  />
</Container>
