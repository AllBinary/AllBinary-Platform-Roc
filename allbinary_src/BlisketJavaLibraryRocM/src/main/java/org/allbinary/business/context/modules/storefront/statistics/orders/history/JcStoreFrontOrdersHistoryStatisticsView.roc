# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.orders.history
import JR exposing [JV, Heap, JClass]

JcStoreFrontOrdersHistoryStatisticsView := [].{

    # class StoreFrontOrdersHistoryStatisticsView

    jf_StoreFrontOrdersHistoryStatisticsView : Heap, JV -> (Heap, JV)
    jf_StoreFrontOrdersHistoryStatisticsView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontOrdersHistoryStatisticsView : Heap, JV -> (Heap, JV)
    jc_StoreFrontOrdersHistoryStatisticsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontOrdersHistoryStatisticsView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatisticsView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "storeFrontOrdersHistoryStatisticsInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "toHashMap_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja5_2 = [$l_document, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StoreFrontOrdersHistoryStatisticsData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NAME")
$h = jh4
jv4
}, $l_hashMap]
(jh5, jv5) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jinit_StoreFrontOrdersHistoryStatisticsView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontOrdersHistoryStatisticsView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontOrdersHistoryStatisticsInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_StoreFrontOrdersHistoryStatisticsView($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "storeFrontOrdersHistoryStatisticsInterface", $l_storeFrontOrdersHistoryStatisticsInterface)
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
            name: "StoreFrontOrdersHistoryStatisticsView",
            java: "org.allbinary.business.context.modules.storefront.statistics.orders.history.StoreFrontOrdersHistoryStatisticsView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("storeFrontOrdersHistoryStatisticsInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_StoreFrontOrdersHistoryStatisticsView_toXmlNode_1), 
                JR.m("jinit_1", ["StoreFrontOrdersHistoryStatisticsInterface"], Bool.False, jinit_StoreFrontOrdersHistoryStatisticsView_1)],
            init: jf_StoreFrontOrdersHistoryStatisticsView,
            clinit: jc_StoreFrontOrdersHistoryStatisticsView,
        }),
    ]
}

