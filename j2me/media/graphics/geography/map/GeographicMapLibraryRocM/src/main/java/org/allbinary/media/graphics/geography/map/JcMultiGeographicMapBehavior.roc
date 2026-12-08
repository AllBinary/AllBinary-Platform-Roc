# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcMultiGeographicMapBehavior := [].{

    # class MultiGeographicMapBehavior

    jf_MultiGeographicMapBehavior : Heap, JV -> (Heap, JV)
    jf_MultiGeographicMapBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultiGeographicMapBehavior : Heap, JV -> (Heap, JV)
    jc_MultiGeographicMapBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultiGeographicMapBehavior_getCellTypeAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiGeographicMapBehavior_getCellTypeAt_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_size = JR.as_i({
(jh1, jv1) = JR.alen($h, $l_geographicMapInterfaceArray)
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellType = {
(jh2, jv2) = JR.get_static($h, "GeographicMapCellType", "NULL_GEOGRAPHIC_MAP_CELL_TYPE")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_cellType = {
ja4_0 = {
(jh3, jv3) = JR.aget($h, $l_geographicMapInterfaceArray, $l_index)
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getCellTypeAt_1", [$l_geographicMapCellPosition])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.aset($h, $l_geographicMapCellTypeArray, $l_index, $l_cellType)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 934 {
$jj = 0
}
{}
}
return ($h, $l_geographicMapCellTypeArray)
    }

    jinit_MultiGeographicMapBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultiGeographicMapBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_MultiGeographicMapBehavior($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultiGeographicMapBehavior",
            java: "org.allbinary.media.graphics.geography.map.MultiGeographicMapBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getCellTypeAt_3", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition"], Bool.False, jm_MultiGeographicMapBehavior_getCellTypeAt_3), 
                JR.m("jinit_0", [], Bool.False, jinit_MultiGeographicMapBehavior_0)],
            init: jf_MultiGeographicMapBehavior,
            clinit: jc_MultiGeographicMapBehavior,
        }),
    ]
}

