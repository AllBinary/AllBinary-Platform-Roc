# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.orders.history
import JR exposing [JV, Heap, JClass]

JcStoreFrontOrdersHistoryStatisticsInterface := [].{

    # class StoreFrontOrdersHistoryStatisticsInterface

    jf_StoreFrontOrdersHistoryStatisticsInterface : Heap, JV -> (Heap, JV)
    jf_StoreFrontOrdersHistoryStatisticsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontOrdersHistoryStatisticsInterface : Heap, JV -> (Heap, JV)
    jc_StoreFrontOrdersHistoryStatisticsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getNumberOfOrders_0
    # abstract getSubTotal_0
    # abstract getShippingCost_0
    # abstract getTaxes_0
    # abstract getTotal_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontOrdersHistoryStatisticsInterface",
            java: "org.allbinary.business.context.modules.storefront.statistics.orders.history.StoreFrontOrdersHistoryStatisticsInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StoreFrontOrdersHistoryStatisticsInterface,
            clinit: jc_StoreFrontOrdersHistoryStatisticsInterface,
        }),
    ]
}

