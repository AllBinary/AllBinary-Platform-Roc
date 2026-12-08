# Generated Code Do Not Modify
# package views.generic.basket
import JR exposing [JV, Heap, JClass]

JcBasketView := [].{

    # class BasketView

    jf_BasketView : Heap, JV -> (Heap, JV)
    jf_BasketView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_BasketView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasketView : Heap, JV -> (Heap, JV)
    jc_BasketView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasketView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_inventoryEntity = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getInventoryEntityInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_basketInterface = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.call_inherited($h, this, "BasketView", "getWeblisketSession_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getOrder_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getBasket_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_basketNode = {
ja9_0 = $l_document
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "BasketData", "BASKET")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "createElement_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_itemsAndNumberInBasket = {
(jh10, jv10) = JR.call($h, $l_basketInterface, "getItems_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_numberOfResults = JR.as_i(JI(1))
var $l_items = {
(jh11, jv11) = JR.call($h, $l_itemsAndNumberInBasket, "keySet_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_productArray = {
(jh12, jv12) = JR.call($h, $l_items, "toArray_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh13, jv13) = JR.alen($h, $l_productArray)
$h = jh13
jv13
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
var $l_product = {
ja15_1 = [{
(jh14, jv14) = JR.aget($h, $l_productArray, $l_index)
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "String", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_itemInterface = {
(jh16, jv16) = JR.call($h, $l_inventoryEntity, "getItem_1", [$l_product])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_itemInterface, JNull)) {
var $l_basicItemView = {
ja18_1 = [$l_itemInterface, {
(jh17, jv17) = JR.new($h, "BasicArrayListD", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "BasicItemView", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_node = {
(jh19, jv19) = JR.call($h, $l_basicItemView, "toXmlNode_1", [$l_document])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_numberInBasket = {
ja21_0 = {
(jh20, jv20) = JR.call($h, $l_basketInterface, "getNumberOf_1", [$l_product])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = $l_node
ja24_2 = [{
ja23_2 = [$l_document, {
(jh22, jv22) = JR.get_static($h, "BasketData", "ITEMTOTALINBASKET")
$h = jh22
jv22
}, $l_numberInBasket]
(jh23, jv23) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "appendChild_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_itemPrice = {
(jh25, jv25) = JR.call($h, $l_itemInterface, "getPrice_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_itemTotal = {
(jh26, jv26) = JR.new($h, "Money", [$l_itemPrice])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_itemTotal
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call($h, $l_basketInterface, "getNumberOf_1", [$l_product])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "intValue_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "multiply_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_node
ja33_2 = [{
ja32_2 = [$l_document, {
(jh30, jv30) = JR.get_static($h, "BasketData", "ITEMTOTAL")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, $l_itemTotal, "toString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja32_2)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "appendChild_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_basketNode, "appendChild_1", [$l_node])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
} else {
_ = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil_BasketView")
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.concat($h, JR.s("Product Failed: "), $l_product)
$h = jh36
jv36
}, this, JR.s("toXmlNode")]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
}
$l_numberOfResults = JR.inc($l_numberOfResults)
$l_index = JR.inc($l_index)
}
if $jj == 3644 {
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
var $l_totalNumberNode = {
ja39_0 = $l_document
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_ITEMS")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "createElement_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_totalNumberTextNode = {
ja42_0 = $l_document
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call($h, $l_basketInterface, "getNumberOfItems_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "createTextNode_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
(jh43, jv43) = JR.call($h, $l_totalNumberNode, "appendChild_1", [$l_totalNumberTextNode])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_totalWeightNode = {
ja45_0 = $l_document
ja45_2 = [{
(jh44, jv44) = JR.get_static($h, "BasketData", "TOTALWEIGHT")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "createElement_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_totalWeightTextNode = {
ja48_0 = $l_document
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call($h, $l_basketInterface, "getTotalWeight_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "toString_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "createTextNode_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
(jh49, jv49) = JR.call($h, $l_totalWeightNode, "appendChild_1", [$l_totalWeightTextNode])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_subTotalNode = {
ja51_0 = $l_document
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "BasketData", "SUBTOTAL")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "createElement_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
var $l_subTotalTextNode = {
ja54_0 = $l_document
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call($h, $l_basketInterface, "getSubTotal_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "createTextNode_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
(jh55, jv55) = JR.call($h, $l_subTotalNode, "appendChild_1", [$l_subTotalTextNode])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
(jh56, jv56) = JR.call($h, $l_basketNode, "appendChild_1", [$l_totalNumberNode])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
(jh57, jv57) = JR.call($h, $l_basketNode, "appendChild_1", [$l_totalWeightNode])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
(jh58, jv58) = JR.call($h, $l_basketNode, "appendChild_1", [$l_subTotalNode])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
return ($h, $l_basketNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76740, jxN76740) = JR.take_exc($h)
$h = jhN76740
var $l_e = jxN76740
jcN76748 = {
ja62_0 = {
(jh59, jv59) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "XSLLOGGINGERROR")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "contains_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76748) {
_ = {
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil_BasketView")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "BasketView", "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "FAILURE")
$h = jh65
jv65
}, this, JR.s("toXmlNode"), $l_e]
(jh66, jv66) = JR.call($h, ja66_0, "put_4", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76870 = $l_e
$h = JR.throw($h, jtN76870)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasketView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh67, jv67) = JR.call_inherited($h, this, "BasketView", "addDomNodeInterface_1", [this])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasketView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh68, jv68) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
jrN77046 = {
(jh69, jv69) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
return ($h, jrN77046)
break
}
if JR.catches($h, ["Exception"]) {
(jhN77065, jxN77065) = JR.take_exc($h)
$h = jhN77065
var $l_e = jxN77065
jcN77073 = {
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
(jh72, jv72) = JR.get_field($h, ja72_0, "TAGHELPERERROR")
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
if JR.truth(jcN77073) {
_ = {
ja77_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil_BasketView")
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "BasketView", "commonStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "EXCEPTION")
$h = jh76
jv76
}, this, JR.s("view()"), $l_e]
(jh77, jv77) = JR.call($h, ja77_0, "put_4", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN77195 = $l_e
$h = JR.throw($h, jtN77195)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasketView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasketView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh78, jv78) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_BasketView($h, this)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_2 = {
ja81_0 = {
(jh80, jv80) = JR.call_inherited($h, this, "BasketView", "getPageContext_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getRequest_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "request", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasketView",
            java: "views.generic.basket.BasketView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_BasketView", JNull), ("request", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasketView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_BasketView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_BasketView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_BasketView_1)],
            init: jf_BasketView,
            clinit: jc_BasketView,
        }),
    ]
}

