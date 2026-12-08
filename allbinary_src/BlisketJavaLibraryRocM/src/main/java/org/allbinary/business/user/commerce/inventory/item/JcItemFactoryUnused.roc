# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcItemFactoryUnused := [].{

    # class ItemFactoryUnused

    jf_ItemFactoryUnused : Heap, JV -> (Heap, JV)
    jf_ItemFactoryUnused = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ItemFactoryUnused : Heap, JV -> (Heap, JV)
    jc_ItemFactoryUnused = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ItemFactoryUnused_getInstance_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemFactoryUnused_getInstance_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70414 = {
(jh1, jv1) = JR.new($h, "Item", [$l_hashMap])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70414)
    }

    jm_ItemFactoryUnused_getInstance_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemFactoryUnused_getInstance_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
jrN70518 = {
ja4_1 = [{
ja3_0 = {
(jh2, jv2) = JR.new($h, "RequestParams", [$l_request])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "toHashMap_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "Item", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70518)
    }

    jinit_ItemFactoryUnused_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ItemFactoryUnused_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_ItemFactoryUnused($h, this)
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
            name: "ItemFactoryUnused",
            java: "org.allbinary.business.user.commerce.inventory.item.ItemFactoryUnused",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["HashMap"], Bool.True, jm_ItemFactoryUnused_getInstance_1_HashMap), 
                JR.m("getInstance_1", ["HttpServletRequest"], Bool.True, jm_ItemFactoryUnused_getInstance_1_HttpServletRequest), 
                JR.m("jinit_0", [], Bool.False, jinit_ItemFactoryUnused_0)],
            init: jf_ItemFactoryUnused,
            clinit: jc_ItemFactoryUnused,
        }),
    ]
}

