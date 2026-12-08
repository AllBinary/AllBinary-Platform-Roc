# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBasketHelper := [].{

    # class BasketHelper

    jf_BasketHelper : Heap, JV -> (Heap, JV)
    jf_BasketHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MAX", JR.as_i(JI(200)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasketHelper : Heap, JV -> (Heap, JV)
    jc_BasketHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasketHelper_isBasketEmpty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketHelper_isBasketEmpty_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_basket = {
ja6_0 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "weblisketSession")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getOrder_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getBasket_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jcN71152 = JR.le({
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_basket, "getNumberOfItems_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "intValue_0", [])
$h = jh8
jv8
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71152) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71247, jxN71247) = JR.take_exc($h)
$h = jhN71247
var $l_e = jxN71247
jcN71255 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SQLTAGSERROR")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71255) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "BasketHelper", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EXCEPTION")
$h = jh15
jv15
}, this, JR.s("isBasketEmpty()"), $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasketHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasketHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh17, jv17) = JR.super_init($h, "TagHelper", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_BasketHelper($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "propertiesHashMap", $l_hashMap)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "propertiesHashMap")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NAME")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "get_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
_ = {
ja26_2 = {
(jh25, jv25) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "storeFrontInterface", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "weblisketSession", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasketHelper",
            java: "admin.taghelpers.BasketHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("weblisketSession", JNull), ("storeFrontInterface", JNull), ("propertiesHashMap", JNull), ("pageContext", JNull), ("MAX", JI(0))],
            statics: [],
            methods: [
                JR.m("isBasketEmpty_0", [], Bool.False, jm_BasketHelper_isBasketEmpty_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasketHelper_2)],
            init: jf_BasketHelper,
            clinit: jc_BasketHelper,
        }),
    ]
}

