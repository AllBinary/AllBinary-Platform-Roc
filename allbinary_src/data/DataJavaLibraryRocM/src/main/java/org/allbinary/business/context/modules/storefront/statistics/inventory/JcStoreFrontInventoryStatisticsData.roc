# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.inventory
import JR exposing [JV, Heap, JClass]

JcStoreFrontInventoryStatisticsData := [].{

    # class StoreFrontInventoryStatisticsData

    jf_StoreFrontInventoryStatisticsData : Heap, JV -> (Heap, JV)
    jf_StoreFrontInventoryStatisticsData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("STOREFRONT_INVENTORY_STATISTICS_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NUMBEROFITEMS", JR.s("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "TOTALVALUE", JR.s("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFrontInventoryStatisticsData : Heap, JV -> (Heap, JV)
    jc_StoreFrontInventoryStatisticsData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "StoreFrontInventoryStatisticsData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "StoreFrontInventoryStatisticsData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFrontInventoryStatisticsData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontInventoryStatisticsData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65959 = {
(jh6, jv6) = JR.get_static($h, "StoreFrontInventoryStatisticsData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65959)
    }

    jinit_StoreFrontInventoryStatisticsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontInventoryStatisticsData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_StoreFrontInventoryStatisticsData($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontInventoryStatisticsData",
            java: "org.allbinary.business.context.modules.storefront.statistics.inventory.StoreFrontInventoryStatisticsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("NUMBEROFITEMS", JNull), ("TOTALVALUE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StoreFrontInventoryStatisticsData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontInventoryStatisticsData_0)],
            init: jf_StoreFrontInventoryStatisticsData,
            clinit: jc_StoreFrontInventoryStatisticsData,
        }),
    ]
}

