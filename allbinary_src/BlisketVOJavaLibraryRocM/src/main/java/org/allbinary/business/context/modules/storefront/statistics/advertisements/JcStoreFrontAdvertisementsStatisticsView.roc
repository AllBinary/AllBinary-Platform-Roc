# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.advertisements
import JR exposing [JV, Heap, JClass]

JcStoreFrontAdvertisementsStatisticsView := [].{

    # class StoreFrontAdvertisementsStatisticsView

    jf_StoreFrontAdvertisementsStatisticsView : Heap, JV -> (Heap, JV)
    jf_StoreFrontAdvertisementsStatisticsView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontAdvertisementsStatisticsView : Heap, JV -> (Heap, JV)
    jc_StoreFrontAdvertisementsStatisticsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontAdvertisementsStatisticsView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontAdvertisementsStatisticsView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "storeFrontAdvertisementsStatisticsInterface")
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
(jh3, jv3) = JR.call_static($h, "StoreFrontAdvertisementsStatisticsData", "getInstance_0", [])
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

    jinit_StoreFrontAdvertisementsStatisticsView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontAdvertisementsStatisticsView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontAdvertisementsStatisticsInterface = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_StoreFrontAdvertisementsStatisticsView($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "storeFrontAdvertisementsStatisticsInterface", $l_storeFrontAdvertisementsStatisticsInterface)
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
            name: "StoreFrontAdvertisementsStatisticsView",
            java: "org.allbinary.business.context.modules.storefront.statistics.advertisements.StoreFrontAdvertisementsStatisticsView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("storeFrontAdvertisementsStatisticsInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_StoreFrontAdvertisementsStatisticsView_toXmlNode_1), 
                JR.m("jinit_1", ["StoreFrontAdvertisementsStatisticsInterface"], Bool.False, jinit_StoreFrontAdvertisementsStatisticsView_1)],
            init: jf_StoreFrontAdvertisementsStatisticsView,
            clinit: jc_StoreFrontAdvertisementsStatisticsView,
        }),
    ]
}

