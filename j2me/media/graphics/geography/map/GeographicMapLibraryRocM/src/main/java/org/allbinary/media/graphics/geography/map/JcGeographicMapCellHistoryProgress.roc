# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellHistoryProgress := [].{

    # class GeographicMapCellHistoryProgress

    jf_GeographicMapCellHistoryProgress : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellHistoryProgress = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_INT_ARRAY")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "totalVisitedArray", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "GeographicMapCellHistory", "NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "geographicMapCellHistoryArray", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellHistoryProgress : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellHistoryProgress = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapCellHistoryProgress_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistoryProgress_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja9_2 = {
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "geographicMapCellHistoryArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.alen($h, ja7_0)
$h = jh7
jv7
}]
(jh8, jv8) = JR.new_array($h, "I", 1, ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "totalVisitedArray", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellHistoryProgress_isAnyProgress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistoryProgress_isAnyProgress_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_isProgressing = JZ(Bool.False)
var $l_size = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "geographicMapCellHistoryArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.alen($h, ja11_0)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentTotalVisited = JR.as_i(JI(0))
var $l_totalVisited = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_totalVisited = JR.as_i({
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "geographicMapCellHistoryArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, $l_index)
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getTotalVisited_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
$l_currentTotalVisited = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "totalVisitedArray")
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, $l_index)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_currentTotalVisited, $l_totalVisited)) {
$l_isProgressing = JZ(Bool.True)
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "totalVisitedArray")
$h = jh17
jv17
}
(jh18, jv18) = JR.aset($h, ja18_0, $l_index, JR.as_i($l_totalVisited))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 776 {
$jj = 0
}
{}
}
return ($h, $l_isProgressing)
    }

    jinit_GeographicMapCellHistoryProgress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellHistoryProgress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellHistoryArray = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.super_init($h, "GeographicMapCellHistoryProgressBase", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_GeographicMapCellHistoryProgress($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "geographicMapCellHistoryArray", $l_geographicMapCellHistoryArray)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.call($h, this, "init_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellHistoryProgress",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellHistoryProgress",
            sup: "GeographicMapCellHistoryProgressBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("totalVisitedArray", JNull), ("geographicMapCellHistoryArray", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_GeographicMapCellHistoryProgress_init_0), 
                JR.m("isAnyProgress_0", [], Bool.False, jm_GeographicMapCellHistoryProgress_isAnyProgress_0), 
                JR.m("jinit_1", ["GeographicMapCellHistoryArr"], Bool.False, jinit_GeographicMapCellHistoryProgress_1)],
            init: jf_GeographicMapCellHistoryProgress,
            clinit: jc_GeographicMapCellHistoryProgress,
        }),
    ]
}

