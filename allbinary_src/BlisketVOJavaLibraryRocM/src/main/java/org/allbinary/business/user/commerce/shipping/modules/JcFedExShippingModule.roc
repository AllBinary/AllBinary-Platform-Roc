# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping.modules
import JR exposing [JV, Heap, JClass]

JcFedExShippingModule := [].{

    # class FedExShippingModule

    jf_FedExShippingModule : Heap, JV -> (Heap, JV)
    jf_FedExShippingModule = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "name", JR.s("FedEx"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "description", JR.s("Fast Mail"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FedExShippingModule : Heap, JV -> (Heap, JV)
    jc_FedExShippingModule = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FedExShippingModule_getCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FedExShippingModule_getCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_order = JR.arg(jargs, 0)
jrN66480 = {
(jh3, jv3) = JR.new($h, "Money", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66480)
    }

    jm_FedExShippingModule_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FedExShippingModule_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN66546 = {
(jh4, jv4) = JR.get_field($h, this, "description")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66546)
    }

    jm_FedExShippingModule_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FedExShippingModule_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66591 = {
(jh5, jv5) = JR.get_field($h, this, "name")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66591)
    }

    jinit_FedExShippingModule_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FedExShippingModule_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_FedExShippingModule($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FedExShippingModule",
            java: "org.allbinary.business.user.commerce.shipping.modules.FedExShippingModule",
            sup: "Object",
            ifaces: ["ShippingInterface"],
            iface: Bool.False,
            fields: [("name", JNull), ("description", JNull)],
            statics: [],
            methods: [
                JR.m("getCost_1", ["OrderInterface"], Bool.False, jm_FedExShippingModule_getCost_1), 
                JR.m("getDescription_0", [], Bool.False, jm_FedExShippingModule_getDescription_0), 
                JR.m("getName_0", [], Bool.False, jm_FedExShippingModule_getName_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FedExShippingModule_0)],
            init: jf_FedExShippingModule,
            clinit: jc_FedExShippingModule,
        }),
    ]
}

