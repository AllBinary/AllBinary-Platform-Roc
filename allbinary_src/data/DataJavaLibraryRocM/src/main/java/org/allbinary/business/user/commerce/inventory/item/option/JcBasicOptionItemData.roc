# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.option
import JR exposing [JV, Heap, JClass]

JcBasicOptionItemData := [].{

    # class BasicOptionItemData

    jf_BasicOptionItemData : Heap, JV -> (Heap, JV)
    jf_BasicOptionItemData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicOptionItemData : Heap, JV -> (Heap, JV)
    jc_BasicOptionItemData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BasicOptionItemData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicOptionItemData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_BasicOptionItemData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicOptionItemData",
            java: "org.allbinary.business.user.commerce.inventory.item.option.BasicOptionItemData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("OPTION_ONE_TITLE", JR.s("BASICOPTIONITEM_OPTION_ONE_TITLE")), ("DEFAULT_OPTION_ITEM", JR.s("BASICOPTIONITEM_DEFAULT_OPTION_ITEM")), ("DEFAULT_OPTION_VALUE", JR.s("BASICOPTIONITEM_DEFAULT_OPTION_VALUE")), ("OPTION_ONE_ONE_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_ONE_ITEM")), ("OPTION_ONE_ONE_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_ONE_VALUE")), ("OPTION_ONE_TWO_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_TWO_ITEM")), ("OPTION_ONE_TWO_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_TWO_VALUE")), ("OPTION_ONE_THREE_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_THREE_ITEM")), ("OPTION_ONE_THREE_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_THREE_VALUE")), ("OPTION_ONE_FOUR_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_FOUR_ITEM")), ("OPTION_ONE_FOUR_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_FOUR_VALUE")), ("OPTION_ONE_FIVE_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_FIVE_ITEM")), ("OPTION_ONE_FIVE_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_FIVE_VALUE")), ("OPTION_ONE_SIX_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_SIX_ITEM")), ("OPTION_ONE_SIX_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_SIX_VALUE")), ("OPTION_ONE_SEVEN_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_SEVEN_ITEM")), ("OPTION_ONE_SEVEN_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_SEVEN_VALUE")), ("OPTION_ONE_EIGHT_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_EIGHT_ITEM")), ("OPTION_ONE_EIGHT_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_EIGHT_VALUE")), ("OPTION_ONE_NINE_ITEM", JR.s("BASICOPTIONITEM_OPTION_ONE_NINE_ITEM")), ("OPTION_ONE_NINE_VALUE", JR.s("BASICOPTIONITEM_OPTION_ONE_NINE_VALUE"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BasicOptionItemData_0)],
            init: jf_BasicOptionItemData,
            clinit: jc_BasicOptionItemData,
        }),
    ]
}

