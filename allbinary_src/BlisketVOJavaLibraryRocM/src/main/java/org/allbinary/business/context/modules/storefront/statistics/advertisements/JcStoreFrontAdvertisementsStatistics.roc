# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.advertisements
import JR exposing [JV, Heap, JClass]

JcStoreFrontAdvertisementsStatistics := [].{

    # class StoreFrontAdvertisementsStatistics

    jf_StoreFrontAdvertisementsStatistics : Heap, JV -> (Heap, JV)
    jf_StoreFrontAdvertisementsStatistics = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontAdvertisementsStatistics : Heap, JV -> (Heap, JV)
    jc_StoreFrontAdvertisementsStatistics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontAdvertisementsStatistics_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontAdvertisementsStatistics_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_StoreFrontAdvertisementsStatistics_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontAdvertisementsStatistics_toVector_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_StoreFrontAdvertisementsStatistics_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontAdvertisementsStatistics_getKey_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_StoreFrontAdvertisementsStatistics_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontAdvertisementsStatistics_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_StoreFrontAdvertisementsStatistics($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontAdvertisementsStatistics",
            java: "org.allbinary.business.context.modules.storefront.statistics.advertisements.StoreFrontAdvertisementsStatistics",
            sup: "Object",
            ifaces: ["StoreFrontAdvertisementsStatisticsInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toHashMap_0", [], Bool.False, jm_StoreFrontAdvertisementsStatistics_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_StoreFrontAdvertisementsStatistics_toVector_0), 
                JR.m("getKey_0", [], Bool.False, jm_StoreFrontAdvertisementsStatistics_getKey_0), 
                JR.m("jinit_1", ["StoreFrontInterface"], Bool.False, jinit_StoreFrontAdvertisementsStatistics_1)],
            init: jf_StoreFrontAdvertisementsStatistics,
            clinit: jc_StoreFrontAdvertisementsStatistics,
        }),
    ]
}

