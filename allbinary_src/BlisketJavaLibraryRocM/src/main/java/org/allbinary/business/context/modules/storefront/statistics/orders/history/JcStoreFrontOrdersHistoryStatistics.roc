# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.orders.history
import JR exposing [JV, Heap, JClass]

JcStoreFrontOrdersHistoryStatistics := [].{

    # class StoreFrontOrdersHistoryStatistics

    jf_StoreFrontOrdersHistoryStatistics : Heap, JV -> (Heap, JV)
    jf_StoreFrontOrdersHistoryStatistics = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontOrdersHistoryStatistics : Heap, JV -> (Heap, JV)
    jc_StoreFrontOrdersHistoryStatistics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontOrdersHistoryStatistics_getNumberOfOrders_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatistics_getNumberOfOrders_0 = |jh0, this, jargs| {
var $h = jh0
jrN71470 = {
(jh1, jv1) = JR.get_field($h, this, "numberOfOrdersLong")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71470)
    }

    jm_StoreFrontOrdersHistoryStatistics_getSubTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatistics_getSubTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN71515 = {
(jh2, jv2) = JR.get_field($h, this, "subTotalMoney")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71515)
    }

    jm_StoreFrontOrdersHistoryStatistics_getShippingCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatistics_getShippingCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN71560 = {
(jh3, jv3) = JR.get_field($h, this, "shippingCostMoney")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71560)
    }

    jm_StoreFrontOrdersHistoryStatistics_getTaxes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatistics_getTaxes_0 = |jh0, this, jargs| {
var $h = jh0
jrN71605 = {
(jh4, jv4) = JR.get_field($h, this, "taxesMoney")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71605)
    }

    jm_StoreFrontOrdersHistoryStatistics_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatistics_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN71650 = {
(jh5, jv5) = JR.get_field($h, this, "totalMoney")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71650)
    }

    jm_StoreFrontOrdersHistoryStatistics_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatistics_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "createHashMap_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontOrdersHistoryStatisticsData = {
(jh8, jv8) = JR.call_static($h, "StoreFrontOrdersHistoryStatisticsData", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_hashMap
ja12_2 = [{
(jh9, jv9) = JR.get_field($h, $l_storeFrontOrdersHistoryStatisticsData, "NUMBEROFORDERS")
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call($h, this, "getNumberOfOrders_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "put_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_hashMap
ja16_2 = [{
(jh13, jv13) = JR.get_field($h, $l_storeFrontOrdersHistoryStatisticsData, "SUBTOTAL")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call($h, this, "getSubTotal_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "put_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_hashMap
ja20_2 = [{
(jh17, jv17) = JR.get_field($h, $l_storeFrontOrdersHistoryStatisticsData, "SHIPPINGCOST")
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.call($h, this, "getShippingCost_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "put_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_hashMap
ja24_2 = [{
(jh21, jv21) = JR.get_field($h, $l_storeFrontOrdersHistoryStatisticsData, "TAXES")
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.call($h, this, "getTaxes_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toString_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "put_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_hashMap
ja28_2 = [{
(jh25, jv25) = JR.get_field($h, $l_storeFrontOrdersHistoryStatisticsData, "TOTAL")
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.call($h, this, "getTotal_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "put_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_StoreFrontOrdersHistoryStatistics_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatistics_toVector_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_StoreFrontOrdersHistoryStatistics_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontOrdersHistoryStatistics_getKey_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_StoreFrontOrdersHistoryStatistics_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontOrdersHistoryStatistics_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFrontInterface = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_StoreFrontOrdersHistoryStatistics($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "Money", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "subTotalMoney", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "Money", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "shippingCostMoney", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.new($h, "Money", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "taxesMoney", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "Money", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "totalMoney", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
var $l_orderHistoryEntityInterface = {
(jh39, jv39) = JR.call_static($h, "OrderHistoryEntityFactory", "getInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_orderHistoryInterfaceVector = {
(jh40, jv40) = JR.call($h, $l_orderHistoryEntityInterface, "getStoreOrders_1", [$l_storeFrontInterface])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
var $l_numberOfOrders = JR.as_j(JJ(0))
var $l_orderHistoryInterface = JNull
var $l_size = JR.as_i({
(jh41, jv41) = JR.call($h, $l_orderHistoryInterfaceVector, "size_0", [])
$h = jh41
jv41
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
$l_orderHistoryInterface = {
(jh42, jv42) = JR.call($h, $l_orderHistoryInterfaceVector, "get_1", [$l_index])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
$l_numberOfOrders = JR.as_j(JR.add($l_numberOfOrders, JJ(1)))
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "subTotalMoney")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_orderHistoryInterface, "getSubTotal_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "shippingCostMoney")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.call($h, $l_orderHistoryInterface, "getShippingCost_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_0 = {
(jh49, jv49) = JR.get_field($h, this, "taxesMoney")
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.call($h, $l_orderHistoryInterface, "getTaxes_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "add_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "totalMoney")
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.call($h, $l_orderHistoryInterface, "getTotal_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 2044 {
$jj = 0
}
{}
}
_ = {
ja56_2 = {
(jh55, jv55) = JR.new($h, "Long", [$l_numberOfOrders])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "numberOfOrdersLong", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontOrdersHistoryStatistics",
            java: "org.allbinary.business.context.modules.storefront.statistics.orders.history.StoreFrontOrdersHistoryStatistics",
            sup: "Object",
            ifaces: ["StoreFrontOrdersHistoryStatisticsInterface"],
            iface: Bool.False,
            fields: [("numberOfOrdersLong", JNull), ("subTotalMoney", JNull), ("shippingCostMoney", JNull), ("taxesMoney", JNull), ("totalMoney", JNull)],
            statics: [],
            methods: [
                JR.m("getNumberOfOrders_0", [], Bool.False, jm_StoreFrontOrdersHistoryStatistics_getNumberOfOrders_0), 
                JR.m("getSubTotal_0", [], Bool.False, jm_StoreFrontOrdersHistoryStatistics_getSubTotal_0), 
                JR.m("getShippingCost_0", [], Bool.False, jm_StoreFrontOrdersHistoryStatistics_getShippingCost_0), 
                JR.m("getTaxes_0", [], Bool.False, jm_StoreFrontOrdersHistoryStatistics_getTaxes_0), 
                JR.m("getTotal_0", [], Bool.False, jm_StoreFrontOrdersHistoryStatistics_getTotal_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_StoreFrontOrdersHistoryStatistics_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_StoreFrontOrdersHistoryStatistics_toVector_0), 
                JR.m("getKey_0", [], Bool.False, jm_StoreFrontOrdersHistoryStatistics_getKey_0), 
                JR.m("jinit_1", ["StoreFrontInterface"], Bool.False, jinit_StoreFrontOrdersHistoryStatistics_1)],
            init: jf_StoreFrontOrdersHistoryStatistics,
            clinit: jc_StoreFrontOrdersHistoryStatistics,
        }),
    ]
}

