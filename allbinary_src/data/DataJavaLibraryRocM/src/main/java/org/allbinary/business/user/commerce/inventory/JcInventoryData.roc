# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory
import JR exposing [JV, Heap, JClass]

JcInventoryData := [].{

    # class InventoryData

    jf_InventoryData : Heap, JV -> (Heap, JV)
    jf_InventoryData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InventoryData : Heap, JV -> (Heap, JV)
    jc_InventoryData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InventoryData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_InventoryData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryData",
            java: "org.allbinary.business.user.commerce.inventory.InventoryData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("INVENTORY", JR.s("INVENTORY"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_InventoryData_0)],
            init: jf_InventoryData,
            clinit: jc_InventoryData,
        }),
    ]
}

