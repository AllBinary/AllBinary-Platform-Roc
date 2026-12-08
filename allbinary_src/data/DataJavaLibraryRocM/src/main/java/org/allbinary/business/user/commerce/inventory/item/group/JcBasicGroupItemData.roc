# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.group
import JR exposing [JV, Heap, JClass]

JcBasicGroupItemData := [].{

    # class BasicGroupItemData

    jf_BasicGroupItemData : Heap, JV -> (Heap, JV)
    jf_BasicGroupItemData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicGroupItemData : Heap, JV -> (Heap, JV)
    jc_BasicGroupItemData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BasicGroupItemData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGroupItemData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_BasicGroupItemData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGroupItemData",
            java: "org.allbinary.business.user.commerce.inventory.item.group.BasicGroupItemData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("ITEM_ONE", JR.s("BASICGROUPITEM_ONE")), ("ITEM_TWO", JR.s("BASICGROUPITEM_TWO")), ("ITEM_THREE", JR.s("BASICGROUPITEM_THREE")), ("ITEM_FOUR", JR.s("BASICGROUPITEM_FOUR")), ("ITEM_FIVE", JR.s("BASICGROUPITEM_FIVE")), ("ITEM_SIX", JR.s("BASICGROUPITEM_SIX")), ("ITEM_SEVEN", JR.s("BASICGROUPITEM_SEVEN")), ("ITEM_EIGHT", JR.s("BASICGROUPITEM_EIGHT")), ("ITEM_NINE", JR.s("BASICGROUPITEM_NINE")), ("ITEM_TEN", JR.s("BASICGROUPITEM_TEN"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BasicGroupItemData_0)],
            init: jf_BasicGroupItemData,
            clinit: jc_BasicGroupItemData,
        }),
    ]
}

