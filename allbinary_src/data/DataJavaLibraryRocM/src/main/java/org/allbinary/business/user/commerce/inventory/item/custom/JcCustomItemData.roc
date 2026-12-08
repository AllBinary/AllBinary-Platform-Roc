# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.custom
import JR exposing [JV, Heap, JClass]

JcCustomItemData := [].{

    # class CustomItemData

    jf_CustomItemData : Heap, JV -> (Heap, JV)
    jf_CustomItemData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomItemData : Heap, JV -> (Heap, JV)
    jc_CustomItemData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CustomItemData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomItemData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_CustomItemData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomItemData",
            java: "org.allbinary.business.user.commerce.inventory.item.custom.CustomItemData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("PACKAGE", JR.s("CUSTOMITEM_PACKAGE"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_CustomItemData_0)],
            init: jf_CustomItemData,
            clinit: jc_CustomItemData,
        }),
    ]
}

