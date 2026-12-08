# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.inventory
import JR exposing [JV, Heap, JClass]

JcStoreFrontInventoryStatistics := [].{

    # class StoreFrontInventoryStatistics

    jf_StoreFrontInventoryStatistics : Heap, JV -> (Heap, JV)
    jf_StoreFrontInventoryStatistics = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontInventoryStatistics : Heap, JV -> (Heap, JV)
    jc_StoreFrontInventoryStatistics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontInventoryStatistics_getNumber_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontInventoryStatistics_getNumber_0 = |jh0, this, jargs| {
var $h = jh0
jrN70325 = {
ja2_1 = [{
(jh1, jv1) = JR.get_field($h, this, "totalNumberOfItems")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "Long", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70325)
    }

    jm_StoreFrontInventoryStatistics_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontInventoryStatistics_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN70385 = {
(jh3, jv3) = JR.get_field($h, this, "totalInventorySaleValueMoney")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70385)
    }

    jm_StoreFrontInventoryStatistics_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontInventoryStatistics_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createHashMap_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_hashMap
ja10_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StoreFrontInventoryStatisticsData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NUMBEROFITEMS")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call($h, this, "getNumber_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_hashMap
ja15_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StoreFrontInventoryStatisticsData", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "TOTALVALUE")
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call($h, this, "getTotal_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "put_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_StoreFrontInventoryStatistics_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontInventoryStatistics_toVector_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_StoreFrontInventoryStatistics_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontInventoryStatistics_getKey_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_StoreFrontInventoryStatistics_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontInventoryStatistics_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFrontInterface = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_StoreFrontInventoryStatistics($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "Money", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "totalInventorySaleValueMoney", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
var $l_inventoryEntityInterface = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getInventoryEntityInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
var $l_itemVector = {
(jh22, jv22) = JR.call($h, $l_inventoryEntityInterface, "getItems_1", [$l_storeFrontInterface])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.call($h, $l_itemVector, "size_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_itemInterface = {
(jh24, jv24) = JR.call($h, $l_itemVector, "get_1", [$l_index])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
var $l_numberInStock = JR.as_i({
ja27_0 = {
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_itemInterface, "getNumber_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "Integer", "valueOf_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "intValue_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_2 = JR.as_j(JR.add({
(jh28, jv28) = JR.get_field($h, this, "totalNumberOfItems")
$h = jh28
jv28
}, JR.to_j($l_numberInStock)))
(jh29, jv29) = JR.set_field($h, this, "totalNumberOfItems", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
var $l_itemPriceMoney = {
(jh30, jv30) = JR.call($h, $l_itemInterface, "getPrice_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, $l_itemPriceMoney, "multiply_1", [$l_numberInStock])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "totalInventorySaleValueMoney")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.call($h, $l_itemPriceMoney, "toString_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1596 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontInventoryStatistics",
            java: "org.allbinary.business.context.modules.storefront.statistics.inventory.StoreFrontInventoryStatistics",
            sup: "Object",
            ifaces: ["StoreFrontInventoryStatisticsInterface"],
            iface: Bool.False,
            fields: [("totalNumberOfItems", JJ(0)), ("totalInventorySaleValueMoney", JNull)],
            statics: [],
            methods: [
                JR.m("getNumber_0", [], Bool.False, jm_StoreFrontInventoryStatistics_getNumber_0), 
                JR.m("getTotal_0", [], Bool.False, jm_StoreFrontInventoryStatistics_getTotal_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_StoreFrontInventoryStatistics_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_StoreFrontInventoryStatistics_toVector_0), 
                JR.m("getKey_0", [], Bool.False, jm_StoreFrontInventoryStatistics_getKey_0), 
                JR.m("jinit_1", ["StoreFrontInterface"], Bool.False, jinit_StoreFrontInventoryStatistics_1)],
            init: jf_StoreFrontInventoryStatistics,
            clinit: jc_StoreFrontInventoryStatistics,
        }),
    ]
}

