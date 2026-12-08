# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping.modules
import JR exposing [JV, Heap, JClass]

JcNoShippingModule := [].{

    # class NoShippingModule

    jf_NoShippingModule : Heap, JV -> (Heap, JV)
    jf_NoShippingModule = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "name", JR.s("No Shipping"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "description", JR.s("This shipping method is for items that are not shipped."))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NoShippingModule : Heap, JV -> (Heap, JV)
    jc_NoShippingModule = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoShippingModule_getCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoShippingModule_getCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_order = JR.arg(jargs, 0)
jrN66857 = {
(jh5, jv5) = JR.new($h, "Money", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66857)
    }

    jm_NoShippingModule_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoShippingModule_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN66923 = {
(jh6, jv6) = JR.get_field($h, this, "description")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66923)
    }

    jm_NoShippingModule_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoShippingModule_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66968 = {
(jh7, jv7) = JR.get_field($h, this, "name")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66968)
    }

    jinit_NoShippingModule_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoShippingModule_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_NoShippingModule($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoShippingModule",
            java: "org.allbinary.business.user.commerce.shipping.modules.NoShippingModule",
            sup: "Object",
            ifaces: ["ShippingInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("name", JNull), ("description", JNull)],
            statics: [],
            methods: [
                JR.m("getCost_1", ["OrderInterface"], Bool.False, jm_NoShippingModule_getCost_1), 
                JR.m("getDescription_0", [], Bool.False, jm_NoShippingModule_getDescription_0), 
                JR.m("getName_0", [], Bool.False, jm_NoShippingModule_getName_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoShippingModule_0)],
            init: jf_NoShippingModule,
            clinit: jc_NoShippingModule,
        }),
    ]
}

