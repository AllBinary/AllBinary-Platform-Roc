# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderHistoryData := [].{

    # class OrderHistoryData

    jf_OrderHistoryData : Heap, JV -> (Heap, JV)
    jf_OrderHistoryData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderHistoryData : Heap, JV -> (Heap, JV)
    jc_OrderHistoryData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_OrderHistoryData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistoryData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_OrderHistoryData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryData",
            java: "org.allbinary.business.user.commerce.inventory.order.OrderHistoryData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("MAXIDLEN", JR.as_i(JI(19))), ("DATEDELTA", JR.s("DATE_DELTA")), ("DATETYPE", JR.s("DATE_TYPE")), ("TYPELONG", JR.s("TYPE_LONG")), ("TYPECAESAR", JR.s("TYPE_CAESAR")), ("TODATE", JR.s("TO_DATE")), ("FROMHOUR", JR.s("FROM_HOUR")), ("FROMDAY", JR.s("FROM_DAY")), ("FROMMONTH", JR.s("FROM_MONTH")), ("FROMYEAR", JR.s("FROM_YEAR")), ("TOHOUR", JR.s("TO_HOUR")), ("TODAY", JR.s("TO_DAY")), ("TOMONTH", JR.s("TO_MONTH")), ("TOYEAR", JR.s("TO_YEAR")), ("ORDERHISTORY", JR.s("ORDERHISTORY")), ("SHIPPEDDATE", JR.s("ORDERHISTORY_SHIPPED_DATE")), ("ORDERDATE", JR.s("ORDERHISTORY_ORDER_DATE")), ("TRANSDATE", JR.s("ORDERHISTORY_TRANS_DATE")), ("CANCELDATE", JR.s("ORDERHISTORY_CANCEL_DATE")), ("SHIPPEDDATEFORMATTED", JR.s("ORDERHISTORY_SHIPPED_DATE_FORMATTED")), ("ORDERDATEFORMATTED", JR.s("ORDERHISTORY_ORDER_DATE_FORMATTED")), ("TRANSDATEFORMATTED", JR.s("ORDERHISTORY_TRANS_DATE_FORMATTED")), ("CANCELDATEFORMATTED", JR.s("ORDERHISTORY_CANCEL_DATE_FORMATTED")), ("SUBTOTAL", JR.s("ORDERHISTORY_SUB_TOTAL")), ("SHIPPINGCOST", JR.s("ORDERHISTORY_SHIPPING_COST")), ("TAX", JR.s("ORDERHISTORY_TAX")), ("TOTAL", JR.s("ORDERHISTORY_TOTAL")), ("CANCELINFO", JR.s("ORDERHISTORY_CANCEL_INFO")), ("CANCELTYPE", JR.s("ORDERHISTORY_CANCEL_TYPE")), ("STATUS", JR.s("ORDERHISTORY_STATUS")), ("PREPROCESSINGNAME", JR.s("PREPROCESSING")), ("PROCESSINGNAME", JR.s("PROCESSING")), ("CANCELLEDNAME", JR.s("CANCELLED")), ("PARTIALLYSHIPPEDNAME", JR.s("PARTIALLYSHIPPED")), ("SHIPPEDNAME", JR.s("SHIPPED")), ("PREPROCESSING", JR.s("Order Preprocessing")), ("PROCESSING", JR.s("Order Processing")), ("CANCELLED", JR.s("Order Cancelled")), ("PARTIALLYSHIPPED", JR.s("Order Partially Shipped")), ("SHIPPED", JR.s("Order Shipped")), ("SETSTATUS", JR.s("Set Status"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_OrderHistoryData_0)],
            init: jf_OrderHistoryData,
            clinit: jc_OrderHistoryData,
        }),
    ]
}

