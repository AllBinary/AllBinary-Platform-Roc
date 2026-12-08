# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics
import JR exposing [JV, Heap, JClass]

JcRealTimeStoreFrontStatisticsView := [].{

    # class RealTimeStoreFrontStatisticsView

    jf_RealTimeStoreFrontStatisticsView : Heap, JV -> (Heap, JV)
    jf_RealTimeStoreFrontStatisticsView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RealTimeStoreFrontStatisticsView : Heap, JV -> (Heap, JV)
    jc_RealTimeStoreFrontStatisticsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RealTimeStoreFrontStatisticsView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RealTimeStoreFrontStatisticsView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja3_0 = $l_document
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StoreFrontStatisticsData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NAME")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "createElement_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontAdvertisementsStatisticsInterface = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "storeFrontStatisticsInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getAdvertisements_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontAdvertisementsStatisticsDomNodeInterface = {
(jh6, jv6) = JR.new($h, "StoreFrontAdvertisementsStatisticsView", [$l_storeFrontAdvertisementsStatisticsInterface])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_node
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_storeFrontAdvertisementsStatisticsDomNodeInterface, "toXmlNode_1", [$l_document])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "appendChild_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontInventoryStatisticsInterface = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "storeFrontStatisticsInterface")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getInventory_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontInventoryStatisticsDomNodeInterface = {
(jh11, jv11) = JR.new($h, "StoreFrontInventoryStatisticsView", [$l_storeFrontInventoryStatisticsInterface])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_node
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_storeFrontInventoryStatisticsDomNodeInterface, "toXmlNode_1", [$l_document])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendChild_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontOrdersHistoryStatisticsInterface = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "storeFrontStatisticsInterface")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getOrders_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontOrdersHistoryStatisticsDomNodeInterface = {
(jh16, jv16) = JR.new($h, "StoreFrontOrdersHistoryStatisticsView", [$l_storeFrontOrdersHistoryStatisticsInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_node
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_storeFrontOrdersHistoryStatisticsDomNodeInterface, "toXmlNode_1", [$l_document])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendChild_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68978 = JR.eq({
(jh19, jv19) = JR.get_field($h, this, "userRole")
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "UserRoleFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "ADMINISTRATOR")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68978) {
var $l_storeFrontUsersStatisticsInterface = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "storeFrontStatisticsInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getUsers_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeFrontUsersStatisticsDomNodeInterface = {
(jh24, jv24) = JR.new($h, "StoreFrontUsersStatisticsView", [$l_storeFrontUsersStatisticsInterface])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_node
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_storeFrontUsersStatisticsDomNodeInterface, "toXmlNode_1", [$l_document])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendChild_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_node)
    }

    jinit_RealTimeStoreFrontStatisticsView_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RealTimeStoreFrontStatisticsView_2 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontStatisticsInterface = JR.arg(jargs, 0)
var $l_userRole = JR.arg(jargs, 1)
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_RealTimeStoreFrontStatisticsView($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "storeFrontStatisticsInterface", $l_storeFrontStatisticsInterface)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "userRole", $l_userRole)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RealTimeStoreFrontStatisticsView",
            java: "org.allbinary.business.context.modules.storefront.statistics.RealTimeStoreFrontStatisticsView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("storeFrontStatisticsInterface", JNull), ("userRole", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_RealTimeStoreFrontStatisticsView_toXmlNode_1), 
                JR.m("jinit_2", ["StoreFrontStatisticsInterface", "UserRole"], Bool.False, jinit_RealTimeStoreFrontStatisticsView_2)],
            init: jf_RealTimeStoreFrontStatisticsView,
            clinit: jc_RealTimeStoreFrontStatisticsView,
        }),
    ]
}

