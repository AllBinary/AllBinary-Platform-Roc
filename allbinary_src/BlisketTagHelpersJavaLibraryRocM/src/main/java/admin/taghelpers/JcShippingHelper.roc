# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcShippingHelper := [].{

    # class ShippingHelper

    jf_ShippingHelper : Heap, JV -> (Heap, JV)
    jf_ShippingHelper = |jh0, this| {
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
($h, JNull)
    }

    jc_ShippingHelper : Heap, JV -> (Heap, JV)
    jc_ShippingHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShippingHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = {
ja5_0 = {
(jh3, jv3) = JR.get_field($h, this, "request")
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getParameter_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "shippingType", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShippingHelper_setShippingType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingHelper_setShippingType_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Set Shipping Type")
var $l_order = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "weblisketSession")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getOrder_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_order
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "shippingType")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setShippingMethod_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
jcN71370 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLTAGS")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN71370) {
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", [$l_success, this, JR.s("setShippingType()")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71489, jxN71489) = JR.take_exc($h)
$h = jhN71489
var $l_e = jxN71489
var $l_error = JR.s("Failed to view Shipping Type")
jcN71528 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SQLTAGSERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71528) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "ShippingHelper", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("setShippingType()"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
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

    jinit_ShippingHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh25, jv25) = JR.super_init($h, "TagHelper", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_ShippingHelper($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "request", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja32_0 = $l_hashMap
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NAME")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "get_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
_ = {
ja34_2 = {
(jh33, jv33) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "storeFrontInterface", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "weblisketSession", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.call($h, this, "getFormData_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingHelper",
            java: "admin.taghelpers.ShippingHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("weblisketSession", JNull), ("storeFrontInterface", JNull), ("propertiesHashMap", JNull), ("pageContext", JNull), ("request", JNull), ("shippingType", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_ShippingHelper_getFormData_0), 
                JR.m("setShippingType_0", [], Bool.False, jm_ShippingHelper_setShippingType_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_ShippingHelper_2)],
            init: jf_ShippingHelper,
            clinit: jc_ShippingHelper,
        }),
    ]
}

