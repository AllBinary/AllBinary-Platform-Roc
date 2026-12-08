# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping.modules
import JR exposing [JV, Heap, JClass]

JcBasicWeightShippingModule := [].{

    # class BasicWeightShippingModule

    jf_BasicWeightShippingModule : Heap, JV -> (Heap, JV)
    jf_BasicWeightShippingModule = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "name", JR.s("Basic Shipping (5 to 7 working days)"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "description", JR.s("We will soon provide a variety of shipping methods."))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicWeightShippingModule : Heap, JV -> (Heap, JV)
    jc_BasicWeightShippingModule = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicWeightShippingModule_getCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModule_getCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_order = JR.arg(jargs, 0)
var $l_basket = {
(jh5, jv5) = JR.call($h, $l_order, "getBasket_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_money = {
(jh6, jv6) = JR.new($h, "Money", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_money
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_basket, "getTotalWeight_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "add_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_money, "multiply_1", [JI(1)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_money, "add_1", [JR.s("3.50")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_money)
    }

    jm_BasicWeightShippingModule_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModule_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN67268 = {
(jh11, jv11) = JR.get_field($h, this, "description")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67268)
    }

    jm_BasicWeightShippingModule_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModule_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67313 = {
(jh12, jv12) = JR.get_field($h, this, "name")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67313)
    }

    jinit_BasicWeightShippingModule_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWeightShippingModule_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_BasicWeightShippingModule($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWeightShippingModule",
            java: "org.allbinary.business.user.commerce.shipping.modules.BasicWeightShippingModule",
            sup: "Object",
            ifaces: ["ShippingInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("name", JNull), ("description", JNull)],
            statics: [],
            methods: [
                JR.m("getCost_1", ["OrderInterface"], Bool.False, jm_BasicWeightShippingModule_getCost_1), 
                JR.m("getDescription_0", [], Bool.False, jm_BasicWeightShippingModule_getDescription_0), 
                JR.m("getName_0", [], Bool.False, jm_BasicWeightShippingModule_getName_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicWeightShippingModule_0)],
            init: jf_BasicWeightShippingModule,
            clinit: jc_BasicWeightShippingModule,
        }),
    ]
}

