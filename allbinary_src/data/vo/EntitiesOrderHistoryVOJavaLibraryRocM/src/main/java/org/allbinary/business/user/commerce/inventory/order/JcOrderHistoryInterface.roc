# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderHistoryInterface := [].{

    # class OrderHistoryInterface

    jf_OrderHistoryInterface : Heap, JV -> (Heap, JV)
    jf_OrderHistoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OrderHistoryInterface : Heap, JV -> (Heap, JV)
    jc_OrderHistoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setUserName_1
    # abstract setDefaultShippingAddress_1
    # abstract setBillingAddress_1
    # abstract setPaymentInfo_1
    # abstract setShipDate_1
    # abstract setOrderDate_1
    # abstract setTransDate_1
    # abstract setCancelDate_1
    # abstract setStatus_1
    # abstract setSubTotal_1
    # abstract setShippingCost_1
    # abstract setTaxes_1
    # abstract setTotal_1
    # abstract getUserName_0
    # abstract getShippingAddress_0
    # abstract getBillingAddress_0
    # abstract getPaymentInfo_0
    # abstract getShipDate_0
    # abstract getOrderDate_0
    # abstract getTransDate_0
    # abstract getCancelDate_0
    # abstract getStatus_0
    # abstract getSubTotal_0
    # abstract getShippingCost_0
    # abstract getTaxes_0
    # abstract getTotal_0
    # abstract getPaymentMethod_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryInterface",
            java: "org.allbinary.business.user.commerce.inventory.order.OrderHistoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_OrderHistoryInterface,
            clinit: jc_OrderHistoryInterface,
        }),
    ]
}

