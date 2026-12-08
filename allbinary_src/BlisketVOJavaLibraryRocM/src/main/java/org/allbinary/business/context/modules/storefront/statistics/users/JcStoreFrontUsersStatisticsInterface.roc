# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.users
import JR exposing [JV, Heap, JClass]

JcStoreFrontUsersStatisticsInterface := [].{

    # class StoreFrontUsersStatisticsInterface

    jf_StoreFrontUsersStatisticsInterface : Heap, JV -> (Heap, JV)
    jf_StoreFrontUsersStatisticsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontUsersStatisticsInterface : Heap, JV -> (Heap, JV)
    jc_StoreFrontUsersStatisticsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getNumberOfUsers_0
    # abstract getNumberOfUsersByRole_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontUsersStatisticsInterface",
            java: "org.allbinary.business.context.modules.storefront.statistics.users.StoreFrontUsersStatisticsInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StoreFrontUsersStatisticsInterface,
            clinit: jc_StoreFrontUsersStatisticsInterface,
        }),
    ]
}

