<App>
  <Include src="./functions.rsx" />
  <CustomAppTheme
    id="$appTheme"
    _migrated={true}
    automatic={[
      "#fde68a",
      "#eecff3",
      "#a7f3d0",
      "#bfdbfe",
      "#c7d2fe",
      "#fecaca",
      "#fcd6bb",
    ]}
    borderRadius="4px"
    canvas="#fbf9f9"
    danger="#dc2626"
    defaultFont={{ size: "12px" }}
    h1Font={{ size: "36px" }}
    h2Font={{ size: "28px" }}
    h3Font={{ size: "24px" }}
    h4Font={{ size: "18px" }}
    h5Font={{ size: "16px" }}
    h6Font={{ size: "14px" }}
    highlight="#fde68a"
    info="#3170f9"
    primary="#cc0000"
    secondary=""
    success="#059669"
    surfacePrimary="#ffffff"
    surfacePrimaryBorder=""
    surfaceSecondary="#ffffff"
    surfaceSecondaryBorder=""
    tertiary=""
    textDark="#272937"
    textLight="#ffffff"
    warning="#cd6f00"
  />
  <AppStyles id="$appStyles" css={include("./lib/$appStyles.css", "string")} />
  <UrlFragments
    id="$urlFragments"
    value={{
      ordered: [
        {
          suggested:
            "{{ saveSuggestedFilter.value ? btoa(JSON.stringify(saveSuggestedFilter.value)) : null}}",
        },
        {
          active:
            "{{ saveActiveFilter.value ? btoa(JSON.stringify(saveActiveFilter.value)) : null}}",
        },
        {
          archive:
            "{{ saveArchiveFilter.value ? btoa(JSON.stringify(saveArchiveFilter.value)) : null}}",
        },
      ],
    }}
  />
  <Frame
    id="$main"
    _disclosedFields={{ array: [] }}
    enableFullBleed={false}
    isHiddenOnDesktop={false}
    isHiddenOnMobile={false}
    padding="8px 12px"
    paddingType="normal"
    sticky={false}
    style={{ ordered: [{ canvas: "rgb(251, 249, 249)" }] }}
    type="main"
  >
    <Module
      id="mainmenu1"
      margin="0"
      name="mainmenu"
      pageUuid="50d452ce-f68c-11ee-ac70-d7553e1d679c"
    />
    <Spacer id="spacer1" marginType="normal" />
    <Text
      id="text1"
      marginType="normal"
      value="## Auto Coupon Dashboard"
      verticalAlign="center"
    />
    <Spacer id="spacer2" marginType="normal" />
    <Include src="./src/tabbedContainer1.rsx" />
  </Frame>
</App>
