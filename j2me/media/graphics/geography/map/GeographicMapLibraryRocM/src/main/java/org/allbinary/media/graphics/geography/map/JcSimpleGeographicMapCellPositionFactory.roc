# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcSimpleGeographicMapCellPositionFactory := [].{

    # class SimpleGeographicMapCellPositionFactory

    jf_SimpleGeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jf_SimpleGeographicMapCellPositionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimpleGeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jc_SimpleGeographicMapCellPositionFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GeographicMapCellPosition", [JI(-1), JI(-1), JI(-1), JI(-1), JI(-1), JI(-1)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimpleGeographicMapCellPositionFactory_getInstance_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleGeographicMapCellPositionFactory_getInstance_7 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_i_column = JR.as_i(JR.arg(jargs, 1))
var $l_i_row = JR.as_i(JR.arg(jargs, 2))
var $l_columns = JR.as_i(JR.arg(jargs, 3))
var $l_rows = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_height = JR.as_i(JR.arg(jargs, 6))
jrN67936 = {
(jh3, jv3) = JR.new($h, "GeographicMapCellPosition", [$l_i_column, $l_i_row, $l_columns, $l_rows, $l_width, $l_height])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67936)
    }

    jinit_SimpleGeographicMapCellPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleGeographicMapCellPositionFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_SimpleGeographicMapCellPositionFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleGeographicMapCellPositionFactory",
            java: "org.allbinary.media.graphics.geography.map.SimpleGeographicMapCellPositionFactory",
            sup: "Object",
            ifaces: ["GeographicMapCellPositionFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_GEOGRAPHIC_MAP_CELL_POSITION", JNull)],
            methods: [
                JR.m("getInstance_7", ["BasicGeographicMap", "int", "int", "int", "int", "int", "int"], Bool.False, jm_SimpleGeographicMapCellPositionFactory_getInstance_7), 
                JR.m("jinit_0", [], Bool.False, jinit_SimpleGeographicMapCellPositionFactory_0)],
            init: jf_SimpleGeographicMapCellPositionFactory,
            clinit: jc_SimpleGeographicMapCellPositionFactory,
        }),
    ]
}

