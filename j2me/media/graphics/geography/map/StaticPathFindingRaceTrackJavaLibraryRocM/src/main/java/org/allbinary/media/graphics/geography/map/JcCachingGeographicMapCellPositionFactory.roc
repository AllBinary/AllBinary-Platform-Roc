# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcCachingGeographicMapCellPositionFactory := [].{

    # class CachingGeographicMapCellPositionFactory

    jf_CachingGeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jf_CachingGeographicMapCellPositionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CachingGeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jc_CachingGeographicMapCellPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CachingGeographicMapCellPositionFactory_createInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CachingGeographicMapCellPositionFactory_createInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_i_column = JR.as_i(JR.arg(jargs, 0))
var $l_i_row = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_hashtable = {
(jh1, jv1) = JR.call_static($h, "GeographicMapCellPositionFactory", "getHashtable_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellPositionKey = {
(jh2, jv2) = JR.call_static($h, "CellPosition", "toStringColRow_2", [$l_i_column, $l_i_row])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellPositionCanBeNull = {
(jh3, jv3) = JR.call($h, $l_hashtable, "get_1", [$l_cellPositionKey])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cellPositionCanBeNull, JNull)) {
$l_cellPositionCanBeNull = {
ja8_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "CachingGeographicMapCellPositionFactory", "geographicMapCellPositionFactoryInterface")
$h = jh4
jv4
}
ja8_2 = [{
(jh5, jv5) = JR.get_inherited($h, this, "CachingGeographicMapCellPositionFactory", "geographicMapInterface")
$h = jh5
jv5
}, $l_i_column, $l_i_row, {
(jh6, jv6) = JR.call_inherited($h, this, "CachingGeographicMapCellPositionFactory", "getColumns_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_inherited($h, this, "CachingGeographicMapCellPositionFactory", "getRows_0", [])
$h = jh7
jv7
}, $l_width, $l_height]
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_7", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "CachingGeographicMapCellPositionFactory", "geographicMapCellPositionArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, $l_i_row)
$h = jh10
jv10
}
(jh11, jv11) = JR.aset($h, ja11_0, $l_i_column, $l_cellPositionCanBeNull)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_hashtable, "put_2", [$l_cellPositionKey, $l_cellPositionCanBeNull])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_cellPositionCanBeNull)
    }

    jinit_CachingGeographicMapCellPositionFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CachingGeographicMapCellPositionFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.super_init($h, "BasicGeographicMapCellPositionFactory", this, [$l_geographicMapInterface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_CachingGeographicMapCellPositionFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CachingGeographicMapCellPositionFactory",
            java: "org.allbinary.media.graphics.geography.map.CachingGeographicMapCellPositionFactory",
            sup: "BasicGeographicMapCellPositionFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createInstance_4", ["int", "int", "int", "int"], Bool.False, jm_CachingGeographicMapCellPositionFactory_createInstance_4), 
                JR.m("jinit_1", ["BasicGeographicMap"], Bool.False, jinit_CachingGeographicMapCellPositionFactory_1)],
            init: jf_CachingGeographicMapCellPositionFactory,
            clinit: jc_CachingGeographicMapCellPositionFactory,
        }),
    ]
}

