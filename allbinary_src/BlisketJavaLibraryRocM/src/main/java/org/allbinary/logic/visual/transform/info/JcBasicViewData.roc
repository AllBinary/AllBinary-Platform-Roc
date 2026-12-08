# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcBasicViewData := [].{

    # class BasicViewData

    jf_BasicViewData : Heap, JV -> (Heap, JV)
    jf_BasicViewData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "GENERICDIR", JR.s("generic/"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "GENERICDIR")
$h = jh2
jv2
}
(jh3, jv3) = JR.concat($h, ja3_0, JR.s("user/"))
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "USERDIR", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "USERDIR")
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, JR.s("address/"))
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "ADDRESSDIR", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "ADDRESSDIR")
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, JR.s("billing/"))
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "BILLINGADDRESSDIR", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "ADDRESSDIR")
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, JR.s("shipping/"))
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "SHIPPINGADDRESSDIR", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "USERDIR")
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, JR.s("commerce/"))
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "COMMERCEDIR", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "COMMERCEDIR")
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, JR.s("inventory/"))
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "INVENTORYDIR", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "INVENTORYDIR")
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, JR.s("basket/"))
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "BASKETDIR", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "INVENTORYDIR")
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, JR.s("item/"))
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "ITEMDIR", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "COMMERCEDIR")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, JR.s("money/"))
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "MONEYDIR", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "COMMERCEDIR")
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, JR.s("shipping/"))
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "SHIPPINGDIR", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "INVENTORYDIR")
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, JR.s("order/"))
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "ORDERDIR", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "ORDERDIR")
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, JR.s("email/"))
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "ORDEREMAILDIR", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "ORDERDIR")
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, JR.s("history/"))
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "ORDERHISTORYDIR", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "ORDERDIR")
$h = jh41
jv41
}
(jh42, jv42) = JR.concat($h, ja42_0, JR.s("review/"))
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "ORDERREVIEWDIR", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "MONEYDIR")
$h = jh44
jv44
}
(jh45, jv45) = JR.concat($h, ja45_0, JR.s("payment/"))
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "PAYMENTDIR", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "GENERICDIR")
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, JR.s("generation/"))
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "GENERATIONDIR", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "GENERICDIR")
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, JR.s("products/"))
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "PRODUCTSDIR", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "GENERICDIR")
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, JR.s("ignoreXmlView.xsl"))
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "IGNOREXMLXSL", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "ORDERREVIEWDIR")
$h = jh56
jv56
}
(jh57, jv57) = JR.concat($h, ja57_0, JR.s("reviewOrderView.xsl"))
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "REVIEWORDERVIEWXSL", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.get_field($h, this, "REVIEWORDERVIEWXSL")
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "ORDERVIEWXSL", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_2 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "INVENTORYDIR")
$h = jh61
jv61
}
(jh62, jv62) = JR.concat($h, ja62_0, JR.s("inventory.xsl"))
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "INVENTORYXSL", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "BASKETDIR")
$h = jh64
jv64
}
(jh65, jv65) = JR.concat($h, ja65_0, JR.s("basket.xsl"))
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "BASKETXSL", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "BASKETDIR")
$h = jh67
jv67
}
(jh68, jv68) = JR.concat($h, ja68_0, JR.s("staticBasket.xsl"))
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "CHECKOUTBASKETXSL", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_2 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "BASKETDIR")
$h = jh70
jv70
}
(jh71, jv71) = JR.concat($h, ja71_0, JR.s("miniBasket.xsl"))
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "MINIBASKETXSL", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_2 = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "BILLINGADDRESSDIR")
$h = jh73
jv73
}
(jh74, jv74) = JR.concat($h, ja74_0, JR.s("billingAddressChangeForm.xsl"))
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "BILLINGADDRESSCHANGEFORMXSL", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_2 = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "BILLINGADDRESSDIR")
$h = jh76
jv76
}
(jh77, jv77) = JR.concat($h, ja77_0, JR.s("billingAddressInputForm.xsl"))
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "BILLINGADDRESSINPUTFORMXSL", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_2 = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "BILLINGADDRESSDIR")
$h = jh79
jv79
}
(jh80, jv80) = JR.concat($h, ja80_0, JR.s("billingAddressView.xsl"))
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "BILLINGADDRESSVIEWXSL", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_2 = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "SHIPPINGADDRESSDIR")
$h = jh82
jv82
}
(jh83, jv83) = JR.concat($h, ja83_0, JR.s("shippingAddressChangeForm.xsl"))
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "SHIPPINGADDRESSCHANGEFORMXSL", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_2 = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "SHIPPINGADDRESSDIR")
$h = jh85
jv85
}
(jh86, jv86) = JR.concat($h, ja86_0, JR.s("shippingAddressInputForm.xsl"))
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "SHIPPINGADDRESSINPUTFORMXSL", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_2 = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "SHIPPINGADDRESSDIR")
$h = jh88
jv88
}
(jh89, jv89) = JR.concat($h, ja89_0, JR.s("shippingAddressView.xsl"))
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "SHIPPINGADDRESSVIEWXSL", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_2 = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "SHIPPINGADDRESSDIR")
$h = jh91
jv91
}
(jh92, jv92) = JR.concat($h, ja92_0, JR.s("newTaxAddressView.xsl"))
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "NEWTAXADDRESSXSL", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_2 = {
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "SHIPPINGADDRESSDIR")
$h = jh94
jv94
}
(jh95, jv95) = JR.concat($h, ja95_0, JR.s("editTaxAddressView.xsl"))
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "EDITTAXADDRESSXSL", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_2 = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "SHIPPINGDIR")
$h = jh97
jv97
}
(jh98, jv98) = JR.concat($h, ja98_0, JR.s("shippingMethods.xsl"))
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "SHIPPINGMETHODSXSL", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_2 = {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "ORDEREMAILDIR")
$h = jh100
jv100
}
(jh101, jv101) = JR.concat($h, ja101_0, JR.s("orderCustomerEmailView.xsl"))
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "ORDERCUSTOMEREMAILVIEWXSL", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_2 = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "ORDEREMAILDIR")
$h = jh103
jv103
}
(jh104, jv104) = JR.concat($h, ja104_0, JR.s("orderManagerEmailView.xsl"))
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "ORDERMANAGEREMAILVIEWXSL", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_2 = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "USERDIR")
$h = jh106
jv106
}
(jh107, jv107) = JR.concat($h, ja107_0, JR.s("editCustomerInputForm.xsl"))
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "EDITCUSTOMERXSL", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_2 = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "ORDERHISTORYDIR")
$h = jh109
jv109
}
(jh110, jv110) = JR.concat($h, ja110_0, JR.s("orderHistory.xsl"))
$h = jh110
jv110
}
(jh111, jv111) = JR.set_field($h, this, "ORDERHISTORYXSL", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_2 = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "PAYMENTDIR")
$h = jh112
jv112
}
(jh113, jv113) = JR.concat($h, ja113_0, JR.s("paymentView.xsl"))
$h = jh113
jv113
}
(jh114, jv114) = JR.set_field($h, this, "PAYMENTVIEWXSL", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_2 = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "ITEMDIR")
$h = jh115
jv115
}
(jh116, jv116) = JR.concat($h, ja116_0, JR.s("summary/summary.xsl"))
$h = jh116
jv116
}
(jh117, jv117) = JR.set_field($h, this, "SUMMARYXSL", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_2 = {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "PAYMENTDIR")
$h = jh118
jv118
}
(jh119, jv119) = JR.concat($h, ja119_0, JR.s("paymentGatewayOptions.xsl"))
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "PAYMENTGATEWAYOPTIONSXSL", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_2 = {
ja123_0 = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "PAYMENTDIR")
$h = jh121
jv121
}
(jh122, jv122) = JR.concat($h, ja122_0, JR.s("invoice/"))
$h = jh122
jv122
}
(jh123, jv123) = JR.concat($h, ja123_0, JR.s("makePayment.xsl"))
$h = jh123
jv123
}
(jh124, jv124) = JR.set_field($h, this, "MAKEPAYMENTVIEWXSL", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicViewData : Heap, JV -> (Heap, JV)
    jc_BasicViewData = |jh0, _jthis| {
var $h = jh0
_ = {
ja126_2 = {
(jh125, jv125) = JR.new($h, "BasicViewData", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.set_static($h, "BasicViewData", "instance", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicViewData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicViewData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66148 = {
(jh127, jv127) = JR.get_static($h, "BasicViewData", "instance")
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66148)
    }

    jinit_BasicViewData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicViewData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh128, jv128) = JR.super_init($h, "Object", this, [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = jf_BasicViewData($h, this)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicViewData",
            java: "org.allbinary.logic.visual.transform.info.BasicViewData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("GENERICDIR", JNull), ("USERDIR", JNull), ("ADDRESSDIR", JNull), ("BILLINGADDRESSDIR", JNull), ("SHIPPINGADDRESSDIR", JNull), ("COMMERCEDIR", JNull), ("INVENTORYDIR", JNull), ("BASKETDIR", JNull), ("ITEMDIR", JNull), ("MONEYDIR", JNull), ("SHIPPINGDIR", JNull), ("ORDERDIR", JNull), ("ORDEREMAILDIR", JNull), ("ORDERHISTORYDIR", JNull), ("ORDERREVIEWDIR", JNull), ("PAYMENTDIR", JNull), ("GENERATIONDIR", JNull), ("PRODUCTSDIR", JNull), ("IGNOREXMLXSL", JNull), ("REVIEWORDERVIEWXSL", JNull), ("ORDERVIEWXSL", JNull), ("INVENTORYXSL", JNull), ("BASKETXSL", JNull), ("CHECKOUTBASKETXSL", JNull), ("MINIBASKETXSL", JNull), ("BILLINGADDRESSCHANGEFORMXSL", JNull), ("BILLINGADDRESSINPUTFORMXSL", JNull), ("BILLINGADDRESSVIEWXSL", JNull), ("SHIPPINGADDRESSCHANGEFORMXSL", JNull), ("SHIPPINGADDRESSINPUTFORMXSL", JNull), ("SHIPPINGADDRESSVIEWXSL", JNull), ("NEWTAXADDRESSXSL", JNull), ("EDITTAXADDRESSXSL", JNull), ("SHIPPINGMETHODSXSL", JNull), ("ORDERCUSTOMEREMAILVIEWXSL", JNull), ("ORDERMANAGEREMAILVIEWXSL", JNull), ("EDITCUSTOMERXSL", JNull), ("ORDERHISTORYXSL", JNull), ("PAYMENTVIEWXSL", JNull), ("SUMMARYXSL", JNull), ("PAYMENTGATEWAYOPTIONSXSL", JNull), ("MAKEPAYMENTVIEWXSL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicViewData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicViewData_0)],
            init: jf_BasicViewData,
            clinit: jc_BasicViewData,
        }),
    ]
}

