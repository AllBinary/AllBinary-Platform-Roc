# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.product
import JR exposing [JV, Heap, JClass]

JcAdvertisementProduct := [].{

    # class AdvertisementProduct

    jf_AdvertisementProduct : Heap, JV -> (Heap, JV)
    jf_AdvertisementProduct = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementProduct : Heap, JV -> (Heap, JV)
    jc_AdvertisementProduct = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementProduct_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementProduct_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN66204 = {
(jh1, jv1) = JR.get_field($h, this, "type")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66204)
    }

    jm_AdvertisementProduct_getLink_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementProduct_getLink_0 = |jh0, this, jargs| {
var $h = jh0
jrN66249 = {
(jh2, jv2) = JR.get_field($h, this, "link")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66249)
    }

    jm_AdvertisementProduct_getNumber_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementProduct_getNumber_0 = |jh0, this, jargs| {
var $h = jh0
jrN66294 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "number")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66294)
    }

    jm_AdvertisementProduct_getTwoDimensionalConstraint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementProduct_getTwoDimensionalConstraint_0 = |jh0, this, jargs| {
var $h = jh0
jrN66335 = {
(jh4, jv4) = JR.get_field($h, this, "constraint")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66335)
    }

    jinit_AdvertisementProduct_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementProduct_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_AdvertisementProduct($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementProduct",
            java: "org.allbinary.business.advertisement.product.AdvertisementProduct",
            sup: "Object",
            ifaces: ["AdvertisementProductInterface"],
            iface: Bool.False,
            fields: [("type", JNull), ("link", JNull), ("number", JI(0)), ("constraint", JNull)],
            statics: [],
            methods: [
                JR.m("getType_0", [], Bool.False, jm_AdvertisementProduct_getType_0), 
                JR.m("getLink_0", [], Bool.False, jm_AdvertisementProduct_getLink_0), 
                JR.m("getNumber_0", [], Bool.False, jm_AdvertisementProduct_getNumber_0), 
                JR.m("getTwoDimensionalConstraint_0", [], Bool.False, jm_AdvertisementProduct_getTwoDimensionalConstraint_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementProduct_0)],
            init: jf_AdvertisementProduct,
            clinit: jc_AdvertisementProduct,
        }),
    ]
}

