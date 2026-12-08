# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping
import JR exposing [JV, Heap, JClass]

JcShippingMethods := [].{

    # class ShippingMethods

    jf_ShippingMethods : Heap, JV -> (Heap, JV)
    jf_ShippingMethods = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ShippingMethods : Heap, JV -> (Heap, JV)
    jc_ShippingMethods = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShippingMethods_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethods_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN70263 = {
(jh5, jv5) = JR.get_field($h, this, "shippingVector")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70263)
    }

    jm_ShippingMethods_getShippingInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethods_getShippingInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_shipping = JNull
var $l_size = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "shippingVector")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_shipping = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "shippingVector")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "get_1", [$l_index])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70451 = JR.eq({
ja11_0 = $l_name
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_shipping, "getName_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "compareTo_1", ja11_2)
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70451) {
return ($h, $l_shipping)
}
$l_index = JR.inc($l_index)
}
if $jj == 1846 {
$jj = 0
}
{}
}
var $l_error = {
(jh12, jv12) = JR.concat($h, JR.s("Error Finding Shipping: "), $l_name)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70621 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SHIPPINGERROR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70621) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("getShippingInterface(String name)")]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70735 = {
(jh21, jv21) = JR.new($h, "Exception", [$l_error])
$h = jh21
jv21
}
$h = JR.throw($h, jtN70735)
return ($h, JNull)
    }

    jm_ShippingMethods_getDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethods_getDefault_0 = |jh0, this, jargs| {
var $h = jh0
jrN70823 = {
(jh22, jv22) = JR.get_field($h, this, "defaultShippingMethodInterface")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70823)
    }

    jinit_ShippingMethods_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingMethods_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_storeFrontInterface = JR.arg(jargs, 1)
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_ShippingMethods($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_2 = {
ja26_0 = {
(jh25, jv25) = JR.new($h, "ShippingMethodsFactory", [$l_abeClientInformation, $l_storeFrontInterface])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getDefaultInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "defaultShippingMethodInterface", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = {
ja29_0 = {
(jh28, jv28) = JR.new($h, "ShippingMethodsFactory", [$l_abeClientInformation, $l_storeFrontInterface])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "shippingVector", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingMethods",
            java: "org.allbinary.business.user.commerce.shipping.ShippingMethods",
            sup: "Object",
            ifaces: ["ShippingMethodsInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("shippingVector", JNull), ("defaultShippingMethodInterface", JNull)],
            statics: [],
            methods: [
                JR.m("get_0", [], Bool.False, jm_ShippingMethods_get_0), 
                JR.m("getShippingInterface_1", ["String"], Bool.False, jm_ShippingMethods_getShippingInterface_1), 
                JR.m("getDefault_0", [], Bool.False, jm_ShippingMethods_getDefault_0), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "StoreFrontInterface"], Bool.False, jinit_ShippingMethods_2)],
            init: jf_ShippingMethods,
            clinit: jc_ShippingMethods,
        }),
    ]
}

