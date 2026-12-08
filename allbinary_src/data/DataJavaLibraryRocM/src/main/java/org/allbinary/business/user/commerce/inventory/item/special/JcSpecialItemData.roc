# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.special
import JR exposing [JV, Heap, JClass]

JcSpecialItemData := [].{

    # class SpecialItemData

    jf_SpecialItemData : Heap, JV -> (Heap, JV)
    jf_SpecialItemData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialItemData : Heap, JV -> (Heap, JV)
    jc_SpecialItemData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SpecialItemData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialItemData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_SpecialItemData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialItemData",
            java: "org.allbinary.business.user.commerce.inventory.item.special.SpecialItemData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("START_TIME", JR.s("SPECIALITEM_START_TIME")), ("END_TIME", JR.s("SPECIALITEM_END_TIME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_SpecialItemData_0)],
            init: jf_SpecialItemData,
            clinit: jc_SpecialItemData,
        }),
    ]
}

