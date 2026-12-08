# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellPositionAreaBase := [].{

    # class GeographicMapCellPositionAreaBase

    jf_GeographicMapCellPositionAreaBase : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellPositionAreaBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapCellPositionAreaBase : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellPositionAreaBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GeographicMapCellPositionAreaBase", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GeographicMapCellPositionAreaBase", "NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellPositionAreaBase_getNextSurroundingGeographicMapCellPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionAreaBase_getNextSurroundingGeographicMapCellPosition_0 = |jh0, this, jargs| {
var $h = jh0
jtN68269 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN68269)
return ($h, JNull)
    }

    jm_GeographicMapCellPositionAreaBase_getOccupyingGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionAreaBase_getOccupyingGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jtN68326 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68326)
return ($h, JNull)
    }

    jm_GeographicMapCellPositionAreaBase_getSurroundingGeographicMapCellPositionList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionAreaBase_getSurroundingGeographicMapCellPositionList_0 = |jh0, this, jargs| {
var $h = jh0
jtN68383 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN68383)
return ($h, JNull)
    }

    jm_GeographicMapCellPositionAreaBase_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellPositionAreaBase_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
jtN68440 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN68440)
return ($h, JNull)
    }

    jinit_GeographicMapCellPositionAreaBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellPositionAreaBase_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_GeographicMapCellPositionAreaBase($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellPositionAreaBase",
            java: "org.allbinary.game.layer.GeographicMapCellPositionAreaBase",
            sup: "Object",
            ifaces: ["GeographicMapCellPositionAreaInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE", JNull)],
            methods: [
                JR.m("getNextSurroundingGeographicMapCellPosition_0", [], Bool.False, jm_GeographicMapCellPositionAreaBase_getNextSurroundingGeographicMapCellPosition_0), 
                JR.m("getOccupyingGeographicMapCellPositionList_0", [], Bool.False, jm_GeographicMapCellPositionAreaBase_getOccupyingGeographicMapCellPositionList_0), 
                JR.m("getSurroundingGeographicMapCellPositionList_0", [], Bool.False, jm_GeographicMapCellPositionAreaBase_getSurroundingGeographicMapCellPositionList_0), 
                JR.m("update_1", ["BasicGeographicMap"], Bool.False, jm_GeographicMapCellPositionAreaBase_update_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellPositionAreaBase_0)],
            init: jf_GeographicMapCellPositionAreaBase,
            clinit: jc_GeographicMapCellPositionAreaBase,
        }),
    ]
}

