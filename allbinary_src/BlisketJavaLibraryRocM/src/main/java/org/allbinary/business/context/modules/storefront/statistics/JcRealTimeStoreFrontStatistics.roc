# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics
import JR exposing [JV, Heap, JClass]

JcRealTimeStoreFrontStatistics := [].{

    # class RealTimeStoreFrontStatistics

    jf_RealTimeStoreFrontStatistics : Heap, JV -> (Heap, JV)
    jf_RealTimeStoreFrontStatistics = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RealTimeStoreFrontStatistics : Heap, JV -> (Heap, JV)
    jc_RealTimeStoreFrontStatistics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RealTimeStoreFrontStatistics_getAdvertisements_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RealTimeStoreFrontStatistics_getAdvertisements_0 = |jh0, this, jargs| {
var $h = jh0
jrN68049 = {
(jh1, jv1) = JR.get_field($h, this, "storeFrontAdvertisementsStatisticsInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68049)
    }

    jm_RealTimeStoreFrontStatistics_getUsers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RealTimeStoreFrontStatistics_getUsers_0 = |jh0, this, jargs| {
var $h = jh0
jrN68094 = {
(jh2, jv2) = JR.get_field($h, this, "storeFrontUsersStatisticsInterface")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68094)
    }

    jm_RealTimeStoreFrontStatistics_getInventory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RealTimeStoreFrontStatistics_getInventory_0 = |jh0, this, jargs| {
var $h = jh0
jrN68139 = {
(jh3, jv3) = JR.get_field($h, this, "storeFrontInventoryStatisticsInterface")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68139)
    }

    jm_RealTimeStoreFrontStatistics_getOrders_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RealTimeStoreFrontStatistics_getOrders_0 = |jh0, this, jargs| {
var $h = jh0
jrN68184 = {
(jh4, jv4) = JR.get_field($h, this, "storeFrontOrderHistoryStatisticsInterface")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68184)
    }

    jinit_RealTimeStoreFrontStatistics_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RealTimeStoreFrontStatistics_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_RealTimeStoreFrontStatistics($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "StoreFrontAdvertisementsStatistics", [$l_storeFrontInterface])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "storeFrontAdvertisementsStatisticsInterface", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "StoreFrontUsersStatistics", [$l_storeFrontInterface])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "storeFrontUsersStatisticsInterface", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "StoreFrontInventoryStatistics", [$l_storeFrontInterface])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "storeFrontInventoryStatisticsInterface", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "StoreFrontOrdersHistoryStatistics", [$l_storeFrontInterface])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "storeFrontOrderHistoryStatisticsInterface", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RealTimeStoreFrontStatistics",
            java: "org.allbinary.business.context.modules.storefront.statistics.RealTimeStoreFrontStatistics",
            sup: "Object",
            ifaces: ["StoreFrontStatisticsInterface"],
            iface: Bool.False,
            fields: [("storeFrontAdvertisementsStatisticsInterface", JNull), ("storeFrontUsersStatisticsInterface", JNull), ("storeFrontInventoryStatisticsInterface", JNull), ("storeFrontOrderHistoryStatisticsInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getAdvertisements_0", [], Bool.False, jm_RealTimeStoreFrontStatistics_getAdvertisements_0), 
                JR.m("getUsers_0", [], Bool.False, jm_RealTimeStoreFrontStatistics_getUsers_0), 
                JR.m("getInventory_0", [], Bool.False, jm_RealTimeStoreFrontStatistics_getInventory_0), 
                JR.m("getOrders_0", [], Bool.False, jm_RealTimeStoreFrontStatistics_getOrders_0), 
                JR.m("jinit_1", ["StoreFrontInterface"], Bool.False, jinit_RealTimeStoreFrontStatistics_1)],
            init: jf_RealTimeStoreFrontStatistics,
            clinit: jc_RealTimeStoreFrontStatistics,
        }),
    ]
}

