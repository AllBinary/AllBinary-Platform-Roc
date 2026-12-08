# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics
import JR exposing [JV, Heap, JClass]

JcStoreFrontStatisticsInterface := [].{

    # class StoreFrontStatisticsInterface

    jf_StoreFrontStatisticsInterface : Heap, JV -> (Heap, JV)
    jf_StoreFrontStatisticsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontStatisticsInterface : Heap, JV -> (Heap, JV)
    jc_StoreFrontStatisticsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getAdvertisements_0
    # abstract getUsers_0
    # abstract getInventory_0
    # abstract getOrders_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontStatisticsInterface",
            java: "org.allbinary.business.context.modules.storefront.statistics.StoreFrontStatisticsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StoreFrontStatisticsInterface,
            clinit: jc_StoreFrontStatisticsInterface,
        }),
    ]
}

