# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcTopViewCharacterBehavior := [].{

    # class TopViewCharacterBehavior

    jf_TopViewCharacterBehavior : Heap, JV -> (Heap, JV)
    jf_TopViewCharacterBehavior = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TopViewCharacterBehavior : Heap, JV -> (Heap, JV)
    jc_TopViewCharacterBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TopViewCharacterBehavior_terrainEvent_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopViewCharacterBehavior_terrainEvent_6 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_direction = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_geographicMapInterfaceArray = JR.arg(jargs, 4)
var $l_geographicMapCellPosition = JR.arg(jargs, 5)
($h, JNull)
    }

    jm_TopViewCharacterBehavior_terrainMove_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopViewCharacterBehavior_terrainMove_4 = |jh0, this, jargs| {
var $h = jh0
var $l_layer = JR.arg(jargs, 0)
var $l_geographicMapInterfaceArray = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_TopViewCharacterBehavior_hasSolidBlock_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopViewCharacterBehavior_hasSolidBlock_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_size = JR.as_i({
(jh1, jv1) = JR.alen($h, $l_geographicMapInterfaceArray)
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicTopViewGeographicMapCellTypeFactory = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_basicTopViewGeographicMapCellTypeFactory = {
ja3_0 = {
(jh2, jv2) = JR.aget($h, $l_geographicMapInterfaceArray, $l_index)
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getGeographicMapCellTypeFactory_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70440 = {
ja6_0 = {
(jh4, jv4) = JR.get_field($h, $l_basicTopViewGeographicMapCellTypeFactory, "BLOCK_CELL_TYPE")
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.aget($h, $l_geographicMapCellTypeArray, $l_index)
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "isType_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70440) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 1810 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jinit_TopViewCharacterBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TopViewCharacterBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_TopViewCharacterBehavior($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TopViewCharacterBehavior",
            java: "org.allbinary.game.behavior.topview.TopViewCharacterBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("terrainEvent_6", ["AllBinaryLayer", "Direction", "int", "int", "BasicGeographicMapArr", "GeographicMapCellPosition"], Bool.False, jm_TopViewCharacterBehavior_terrainEvent_6), 
                JR.m("terrainMove_4", ["AllBinaryLayer", "BasicGeographicMapArr", "int", "int"], Bool.False, jm_TopViewCharacterBehavior_terrainMove_4), 
                JR.m("hasSolidBlock_2", ["BasicGeographicMapArr", "GeographicMapCellTypeArr"], Bool.False, jm_TopViewCharacterBehavior_hasSolidBlock_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TopViewCharacterBehavior_0)],
            init: jf_TopViewCharacterBehavior,
            clinit: jc_TopViewCharacterBehavior,
        }),
    ]
}

