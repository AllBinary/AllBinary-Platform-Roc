# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.inventory
import JR exposing [JV, Heap, JClass]

JcStoreFrontInventoryStatisticsInterface := [].{

    # class StoreFrontInventoryStatisticsInterface

    jf_StoreFrontInventoryStatisticsInterface : Heap, JV -> (Heap, JV)
    jf_StoreFrontInventoryStatisticsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontInventoryStatisticsInterface : Heap, JV -> (Heap, JV)
    jc_StoreFrontInventoryStatisticsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getNumber_0
    # abstract getTotal_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontInventoryStatisticsInterface",
            java: "org.allbinary.business.context.modules.storefront.statistics.inventory.StoreFrontInventoryStatisticsInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StoreFrontInventoryStatisticsInterface,
            clinit: jc_StoreFrontInventoryStatisticsInterface,
        }),
    ]
}

