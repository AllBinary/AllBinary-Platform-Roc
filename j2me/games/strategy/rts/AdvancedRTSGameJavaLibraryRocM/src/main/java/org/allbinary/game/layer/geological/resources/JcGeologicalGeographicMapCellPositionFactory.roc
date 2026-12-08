# Generated Code Do Not Modify
# package org.allbinary.game.layer.geological.resources
import JR exposing [JV, Heap, JClass]

JcGeologicalGeographicMapCellPositionFactory := [].{

    # class GeologicalGeographicMapCellPositionFactory

    jf_GeologicalGeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jf_GeologicalGeographicMapCellPositionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeologicalGeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jc_GeologicalGeographicMapCellPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeologicalGeographicMapCellPositionFactory_getInstance_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalGeographicMapCellPositionFactory_getInstance_7 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_i_column = JR.as_i(JR.arg(jargs, 1))
var $l_i_row = JR.as_i(JR.arg(jargs, 2))
var $l_columns = JR.as_i(JR.arg(jargs, 3))
var $l_rows = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_height = JR.as_i(JR.arg(jargs, 6))
var $l_tiledLayer = {
(jh1, jv1) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resources = JR.as_i(JR.add({
ja4_0 = {
(jh2, jv2) = JR.get_field($h, this, "resourcePerMapCellType")
$h = jh2
jv2
}
ja4_1 = {
(jh3, jv3) = JR.call($h, $l_tiledLayer, "getCell_2", [$l_i_column, $l_i_row])
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, ja4_1)
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getAbsoluteNextInt_1", [JI(1000)])
$h = jh6
jv6
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN69335 = {
ja8_1 = [$l_i_column, $l_i_row, $l_columns, $l_rows, $l_width, $l_height, {
(jh7, jv7) = JR.new($h, "GeologicalResource", [$l_resources])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "GeologicalGeographicMapCellPosition", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69335)
    }

    jinit_GeologicalGeographicMapCellPositionFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeologicalGeographicMapCellPositionFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resourcePerMapCellType = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_GeologicalGeographicMapCellPositionFactory($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "resourcePerMapCellType", $l_resourcePerMapCellType)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeologicalGeographicMapCellPositionFactory",
            java: "org.allbinary.game.layer.geological.resources.GeologicalGeographicMapCellPositionFactory",
            sup: "Object",
            ifaces: ["GeographicMapCellPositionFactoryInterface"],
            iface: Bool.False,
            fields: [("resourcePerMapCellType", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_7", ["BasicGeographicMap", "int", "int", "int", "int", "int", "int"], Bool.False, jm_GeologicalGeographicMapCellPositionFactory_getInstance_7), 
                JR.m("jinit_1", ["intArr"], Bool.False, jinit_GeologicalGeographicMapCellPositionFactory_1)],
            init: jf_GeologicalGeographicMapCellPositionFactory,
            clinit: jc_GeologicalGeographicMapCellPositionFactory,
        }),
    ]
}

