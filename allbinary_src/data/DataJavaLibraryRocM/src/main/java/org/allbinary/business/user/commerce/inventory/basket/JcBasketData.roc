# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.basket
import JR exposing [JV, Heap, JClass]

JcBasketData := [].{

    # class BasketData

    jf_BasketData : Heap, JV -> (Heap, JV)
    jf_BasketData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasketData : Heap, JV -> (Heap, JV)
    jc_BasketData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BasketData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasketData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_BasketData($h, this)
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
            name: "BasketData",
            java: "org.allbinary.business.user.commerce.inventory.basket.BasketData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("BASKET", JR.s("BASKET")), ("NAME", JR.s("NAME")), ("BASKETREVIEW", JR.s("BASKET_REVIEW")), ("TOTALWEIGHT", JR.s("BASKET_TOTALWEIGTH")), ("ITEMTOTAL", JR.s("BASKET_ITEMTOTAL")), ("ITEMTOTALINBASKET", JR.s("BASKET_ITEMTOTALINBASKET")), ("SUBTOTAL", JR.s("BASKET_SUBTOTAL")), ("ISEMPTY", JR.s("BASKET_ISEMPTY")), ("INSERT", JR.s("BASKET_INSERT")), ("DELETE", JR.s("BASKET_DELETE")), ("ADJUST", JR.s("BASKET_ADJUST"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BasketData_0)],
            init: jf_BasketData,
            clinit: jc_BasketData,
        }),
    ]
}

