# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderData := [].{

    # class OrderData

    jf_OrderData : Heap, JV -> (Heap, JV)
    jf_OrderData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderData : Heap, JV -> (Heap, JV)
    jc_OrderData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_OrderData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_OrderData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderData",
            java: "org.allbinary.business.user.commerce.inventory.order.OrderData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("ORDERS", JR.s("ORDERS")), ("ORDER", JR.s("ORDER")), ("ID", JR.s("ORDER_ID")), ("CUSTOMERCOMMENT", JR.s("ORDER_CUSTOMER_COMMENT")), ("CUSTOMERCANCELCOMMENT", JR.s("ORDER_CUSTOMER_CANCEL_COMMENT")), ("STORECOMMENT", JR.s("ORDER_STORE_COMMENT")), ("STORECANCELCOMMENT", JR.s("ORDER_STORE_CANCEL_COMMENT"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_OrderData_0)],
            init: jf_OrderData,
            clinit: jc_OrderData,
        }),
    ]
}

