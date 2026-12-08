# Generated Code Do Not Modify
# package views.generic.basket.mini
import JR exposing [JV, Heap, JClass]

JcMiniBasketView := [].{

    # class MiniBasketView

    jf_MiniBasketView : Heap, JV -> (Heap, JV)
    jf_MiniBasketView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_MiniBasketView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MiniBasketView : Heap, JV -> (Heap, JV)
    jc_MiniBasketView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MiniBasketView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniBasketView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_basketInterface = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "MiniBasketView", "getWeblisketSession_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getOrder_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getBasket_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_basketNode = {
ja7_0 = $l_document
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "BasketData", "BASKET")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "createElement_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_totalNumberNode = {
ja9_0 = $l_document
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "SearchData", "TOTAL_NUMBER_ITEMS")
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
var $l_totalNumberTextNode = {
ja12_0 = $l_document
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_basketInterface, "getNumberOfItems_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "createTextNode_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_totalNumberNode, "appendChild_1", [$l_totalNumberTextNode])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_totalWeightNode = {
ja15_0 = $l_document
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "BasketData", "TOTALWEIGHT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "createElement_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_totalWeightTextNode = {
ja18_0 = $l_document
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_basketInterface, "getTotalWeight_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "createTextNode_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
(jh19, jv19) = JR.call($h, $l_totalWeightNode, "appendChild_1", [$l_totalWeightTextNode])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_subTotalNode = {
ja21_0 = $l_document
ja21_2 = [{
(jh20, jv20) = JR.get_static($h, "BasketData", "SUBTOTAL")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "createElement_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_subTotalTextNode = {
ja24_0 = $l_document
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call($h, $l_basketInterface, "getSubTotal_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toString_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "createTextNode_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.call($h, $l_subTotalNode, "appendChild_1", [$l_subTotalTextNode])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
(jh26, jv26) = JR.call($h, $l_basketNode, "appendChild_1", [$l_totalNumberNode])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, $l_basketNode, "appendChild_1", [$l_totalWeightNode])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_basketNode, "appendChild_1", [$l_subTotalNode])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
return ($h, $l_basketNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71327, jxN71327) = JR.take_exc($h)
$h = jhN71327
var $l_e = jxN71327
jcN71335 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "XSLLOGGINGERROR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71335) {
_ = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil_MiniBasketView")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "MiniBasketView", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "FAILURE")
$h = jh35
jv35
}, this, JR.s("toXmlNode"), $l_e]
(jh36, jv36) = JR.call($h, ja36_0, "put_4", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71457 = $l_e
$h = JR.throw($h, jtN71457)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MiniBasketView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniBasketView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.call_inherited($h, this, "MiniBasketView", "addDomNodeInterface_1", [this])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MiniBasketView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MiniBasketView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh38, jv38) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
jrN71633 = {
(jh39, jv39) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
return ($h, jrN71633)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71652, jxN71652) = JR.take_exc($h)
$h = jhN71652
var $l_e = jxN71652
jcN71660 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "TAGHELPERERROR")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71660) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_MiniBasketView")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "MiniBasketView", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "EXCEPTION")
$h = jh46
jv46
}, this, JR.s("view()"), $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71782 = $l_e
$h = JR.throw($h, jtN71782)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MiniBasketView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MiniBasketView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh48, jv48) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_MiniBasketView($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MiniBasketView",
            java: "views.generic.basket.mini.MiniBasketView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_MiniBasketView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_MiniBasketView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_MiniBasketView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_MiniBasketView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_MiniBasketView_1)],
            init: jf_MiniBasketView,
            clinit: jc_MiniBasketView,
        }),
    ]
}

