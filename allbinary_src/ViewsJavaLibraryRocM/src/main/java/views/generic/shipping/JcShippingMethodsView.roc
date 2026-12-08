# Generated Code Do Not Modify
# package views.generic.shipping
import JR exposing [JV, Heap, JClass]

JcShippingMethodsView := [].{

    # class ShippingMethodsView

    jf_ShippingMethodsView : Heap, JV -> (Heap, JV)
    jf_ShippingMethodsView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ShippingMethodsView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShippingMethodsView : Heap, JV -> (Heap, JV)
    jc_ShippingMethodsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShippingMethodsView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethodsView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_shippingMethodsNode = {
ja4_0 = $l_document
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "ShippingMethodsData", "SHIPPINGMETHODSORDERSUMMARIES")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "createElement_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_order = {
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "ShippingMethodsView", "getWeblisketSession_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getOrder_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_basket = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "ShippingMethodsView", "getWeblisketSession_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getOrder_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getBasket_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_shippingAddressesEntityInterface = {
ja13_0 = {
(jh10, jv10) = JR.call_static($h, "ShippingAddressesEntityFactory", "getInstance_0", [])
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_inherited($h, this, "ShippingMethodsView", "getWeblisketSession_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getUserName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getInstance_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_streetAddress = {
(jh14, jv14) = JR.call($h, $l_shippingAddressesEntityInterface, "getDefault_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_shippingVector = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "shippingMethods")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh17, jv17) = JR.call($h, $l_shippingVector, "size_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_shippingMethodNode = {
ja19_0 = $l_document
ja19_2 = [{
(jh18, jv18) = JR.get_static($h, "ShippingMethodsData", "SHIPPINGMETHODORDERSUMMARY")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "createElement_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_shipping = {
(jh20, jv20) = JR.call($h, $l_shippingVector, "get_1", [$l_index])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_shippingView = $l_shipping
_ = {
ja22_0 = $l_shippingMethodNode
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_shippingView, "toXmlNode_1", [$l_document])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "appendChild_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_shippingCost = {
(jh23, jv23) = JR.call($h, $l_shipping, "getCost_1", [$l_order])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_subTotal = {
(jh24, jv24) = JR.call($h, $l_basket, "getSubTotal_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_taxRate = {
ja30_0 = {
ja28_0 = {
(jh25, jv25) = JR.call_static($h, "TaxFactory", "getInstance_0", [])
$h = jh25
jv25
}
ja28_2 = [{
(jh26, jv26) = JR.get_inherited($h, this, "ShippingMethodsView", "abeClientInformation")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "storeFrontInterface")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "getInstance_2", ja28_2)
$h = jh28
jv28
}
ja30_2 = [$l_streetAddress, {
(jh29, jv29) = JR.get_field($h, this, "storeFrontInterface")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "getTaxRate_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_tax = {
(jh31, jv31) = JR.new($h, "Money", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_total = {
(jh32, jv32) = JR.new($h, "Money", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = $l_total
ja34_2 = [{
(jh33, jv33) = JR.call($h, $l_shippingCost, "toString_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = $l_total
ja36_2 = [{
(jh35, jv35) = JR.call($h, $l_subTotal, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = $l_tax
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_total, "toString_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
(jh39, jv39) = JR.call($h, $l_tax, "multiply_1", [$l_taxRate])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_total
ja41_2 = [{
(jh40, jv40) = JR.call($h, $l_tax, "toString_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "add_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = $l_shippingMethodNode
ja45_2 = [{
ja44_2 = [$l_document, {
(jh42, jv42) = JR.get_static($h, "ShippingMethodsData", "SHIPPINGCOST")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_shippingCost, "toString_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja44_2)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "appendChild_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = $l_shippingMethodNode
ja49_2 = [{
ja48_2 = [$l_document, {
(jh46, jv46) = JR.get_static($h, "ShippingMethodsData", "TAXRATE")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.call($h, $l_taxRate, "toString_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja48_2)
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "appendChild_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_shippingMethodNode
ja53_2 = [{
ja52_2 = [$l_document, {
(jh50, jv50) = JR.get_static($h, "ShippingMethodsData", "SUBTOTAL")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.call($h, $l_subTotal, "toString_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja52_2)
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "appendChild_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja57_0 = $l_shippingMethodNode
ja57_2 = [{
ja56_2 = [$l_document, {
(jh54, jv54) = JR.get_static($h, "ShippingMethodsData", "TAX")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.call($h, $l_tax, "toString_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja56_2)
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "appendChild_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
ja61_0 = $l_shippingMethodNode
ja61_2 = [{
ja60_2 = [$l_document, {
(jh58, jv58) = JR.get_static($h, "ShippingMethodsData", "TOTAL")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.call($h, $l_total, "toString_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja60_2)
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "appendChild_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = $l_shippingMethodNode
ja68_2 = [{
ja67_2 = [$l_document, {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "DEFAULT")
$h = jh63
jv63
}, {
ja66_0 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "shippingMethods")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getDefault_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getName_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja67_2)
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "appendChild_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
(jh69, jv69) = JR.call($h, $l_shippingMethodsNode, "appendChild_1", [$l_shippingMethodNode])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3082 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_shippingMethodsNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75069, jxN75069) = JR.take_exc($h)
$h = jhN75069
var $l_e = jxN75069
jcN75077 = {
ja73_0 = {
(jh70, jv70) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "XSLLOGGINGERROR")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "contains_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75077) {
_ = {
ja77_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil_ShippingMethodsView")
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "ShippingMethodsView", "commonStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "FAILURE")
$h = jh76
jv76
}, this, JR.s("toXmlNode"), $l_e]
(jh77, jv77) = JR.call($h, ja77_0, "put_4", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN75199 = $l_e
$h = JR.throw($h, jtN75199)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShippingMethodsView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethodsView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh78, jv78) = JR.call_inherited($h, this, "ShippingMethodsView", "addDomNodeInterface_1", [this])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShippingMethodsView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethodsView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh79, jv79) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
jrN75375 = {
(jh80, jv80) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
return ($h, jrN75375)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75394, jxN75394) = JR.take_exc($h)
$h = jhN75394
var $l_e = jxN75394
var $l_error = JR.s("Failed to view ShippingMethods")
jcN75433 = {
ja84_0 = {
(jh81, jv81) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "TAGHELPERERROR")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "contains_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75433) {
_ = {
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil_ShippingMethodsView")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "ShippingMethodsView", "commonStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "EXCEPTION")
$h = jh87
jv87
}, this, JR.s("view()"), $l_e]
(jh88, jv88) = JR.call($h, ja88_0, "put_4", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ShippingMethodsView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingMethodsView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh89, jv89) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh90, jv90) = jf_ShippingMethodsView($h, this)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja94_2 = {
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.call_inherited($h, this, "ShippingMethodsView", "getTransformInfoInterface_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getStoreName_0", [])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja93_2)
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "storeFrontInterface", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja98_2 = {
ja97_1 = [{
(jh95, jv95) = JR.get_inherited($h, this, "ShippingMethodsView", "abeClientInformation")
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_field($h, this, "storeFrontInterface")
$h = jh96
jv96
}]
(jh97, jv97) = JR.new($h, "ShippingMethods", ja97_1)
$h = jh97
jv97
}
(jh98, jv98) = JR.set_field($h, this, "shippingMethods", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingMethodsView",
            java: "views.generic.shipping.ShippingMethodsView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_ShippingMethodsView", JNull), ("shippingMethods", JNull), ("storeFrontInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ShippingMethodsView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_ShippingMethodsView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_ShippingMethodsView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_ShippingMethodsView_1)],
            init: jf_ShippingMethodsView,
            clinit: jc_ShippingMethodsView,
        }),
    ]
}

