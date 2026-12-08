# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionFactory := [].{

    # class GeographicMapCellPositionFactory

    jf_GeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "createHashtable_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "GeographicMapCellPositionFactory", "hashtable", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh7, jv7) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPositionFactoryCanBeNull = {
ja10_0 = {
(jh8, jv8) = JR.get_static($h, "GeographicMapCellPositionFactory", "hashtable")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_allBinaryTiledLayer, "getDataId_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "get_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_geographicMapCellPositionFactoryCanBeNull, JNull)) {
_ = {
ja19_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja19_2 = [{
ja17_0 = {
ja16_0 = {
ja13_0 = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "append_1", [JR.s("Creating GeographicMapCellPositionFactory for TileLayer: ")])
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_allBinaryTiledLayer, "getDataId_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "intValue_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendint_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}, this, {
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_geographicMapCellPositionFactoryCanBeNull = {
(jh20, jv20) = JR.new($h, "BasicGeographicMapCellPositionFactory", [$l_geographicMapInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_static($h, "GeographicMapCellPositionFactory", "hashtable")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_allBinaryTiledLayer, "getDataId_0", [])
$h = jh22
jv22
}, $l_geographicMapCellPositionFactoryCanBeNull]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_geographicMapCellPositionFactoryCanBeNull)
} else {
_ = {
ja32_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja32_2 = [{
ja30_0 = {
ja29_0 = {
ja26_0 = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "append_1", [JR.s("Reusing GeographicMapCellPositionFactory for TileLayer: ")])
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call($h, $l_allBinaryTiledLayer, "getDataId_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "intValue_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "appendint_1", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}, this, {
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_geographicMapCellPositionFactoryCanBeNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionFactory_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionFactory_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN71765 = {
(jh33, jv33) = JR.get_static($h, "GeographicMapCellPositionFactory", "hashtable")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71765)
    }

    jinit_GeographicMapCellPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPositionFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "GeographicMapCellPositionBaseFactory", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_GeographicMapCellPositionFactory($h, this)
$h = jh35
jv35
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionFactory",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellPositionFactory",
            sup: "GeographicMapCellPositionBaseFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("hashtable", JNull)],
            methods: [
                JR.m("getInstance_1", ["BasicGeographicMap"], Bool.False, jm_GeographicMapCellPositionFactory_getInstance_1), 
                JR.m("getHashtable_0", [], Bool.True, jm_GeographicMapCellPositionFactory_getHashtable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellPositionFactory_0)],
            init: jf_GeographicMapCellPositionFactory,
            clinit: jc_GeographicMapCellPositionFactory,
        }),
    ]
}

