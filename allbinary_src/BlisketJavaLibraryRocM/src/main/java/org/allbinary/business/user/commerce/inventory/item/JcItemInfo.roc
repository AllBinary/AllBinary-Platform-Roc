# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcItemInfo := [].{

    # class ItemInfo

    jf_ItemInfo : Heap, JV -> (Heap, JV)
    jf_ItemInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ItemInfo : Heap, JV -> (Heap, JV)
    jc_ItemInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ItemInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ItemInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ItemInfo($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ItemInfo",
            java: "org.allbinary.business.user.commerce.inventory.item.ItemInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("type", JNull), ("view", JNull), ("data", JNull), ("creationDate", JNull), ("lastModified", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ItemInfo_0)],
            init: jf_ItemInfo,
            clinit: jc_ItemInfo,
        }),
    ]
}

