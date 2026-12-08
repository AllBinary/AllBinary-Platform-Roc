# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.orders.history
import JR exposing [JV, Heap, JClass]

JcStoreFrontOrdersHistoryStatisticsData := [].{

    # class StoreFrontOrdersHistoryStatisticsData

    jf_StoreFrontOrdersHistoryStatisticsData : Heap, JV -> (Heap, JV)
    jf_StoreFrontOrdersHistoryStatisticsData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NUMBEROFORDERS", JR.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "SUBTOTAL", JR.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SHIPPINGCOST", JR.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "TAXES", JR.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "TOTAL", JR.s("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFrontOrdersHistoryStatisticsData : Heap, JV -> (Heap, JV)
    jc_StoreFrontOrdersHistoryStatisticsData = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "StoreFrontOrdersHistoryStatisticsData", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "StoreFrontOrdersHistoryStatisticsData", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFrontOrdersHistoryStatisticsData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatisticsData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65979 = {
(jh9, jv9) = JR.get_static($h, "StoreFrontOrdersHistoryStatisticsData", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65979)
    }

    jinit_StoreFrontOrdersHistoryStatisticsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontOrdersHistoryStatisticsData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_StoreFrontOrdersHistoryStatisticsData($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontOrdersHistoryStatisticsData",
            java: "org.allbinary.business.context.modules.storefront.statistics.orders.history.StoreFrontOrdersHistoryStatisticsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("NUMBEROFORDERS", JNull), ("SUBTOTAL", JNull), ("SHIPPINGCOST", JNull), ("TAXES", JNull), ("TOTAL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StoreFrontOrdersHistoryStatisticsData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontOrdersHistoryStatisticsData_0)],
            init: jf_StoreFrontOrdersHistoryStatisticsData,
            clinit: jc_StoreFrontOrdersHistoryStatisticsData,
        }),
    ]
}

