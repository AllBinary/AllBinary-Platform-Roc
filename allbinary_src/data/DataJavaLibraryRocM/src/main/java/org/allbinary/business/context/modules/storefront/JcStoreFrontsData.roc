# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront
import JR exposing [JV, Heap, JClass]

JcStoreFrontsData := [].{

    # class StoreFrontsData

    jf_StoreFrontsData : Heap, JV -> (Heap, JV)
    jf_StoreFrontsData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TYPE", JR.s("STOREFRONTS_TYPE"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "RETAIL", JR.s("STOREFRONTS_RETAIL"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "SUBSCRIPTION", JR.s("STOREFRONTS_SUBSCRIPTION"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "AUCTION", JR.s("STOREFRONTS_AUCTION"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "NEWS", JR.s("STOREFRONTS_NEWS"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "BLOG", JR.s("STOREFRONTS_BLOG"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "FORUM", JR.s("STOREFRONTS_FORUM"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFrontsData : Heap, JV -> (Heap, JV)
    jc_StoreFrontsData = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "StoreFrontsData", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "StoreFrontsData", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFrontsData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65966 = {
(jh10, jv10) = JR.get_static($h, "StoreFrontsData", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65966)
    }

    jinit_StoreFrontsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontsData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_StoreFrontsData($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontsData",
            java: "org.allbinary.business.context.modules.storefront.StoreFrontsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TYPE", JNull), ("RETAIL", JNull), ("SUBSCRIPTION", JNull), ("AUCTION", JNull), ("NEWS", JNull), ("BLOG", JNull), ("FORUM", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StoreFrontsData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontsData_0)],
            init: jf_StoreFrontsData,
            clinit: jc_StoreFrontsData,
        }),
    ]
}

