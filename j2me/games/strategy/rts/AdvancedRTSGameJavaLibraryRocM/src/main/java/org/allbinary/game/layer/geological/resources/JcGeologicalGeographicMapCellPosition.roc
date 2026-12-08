# Generated Code Do Not Modify
# package org.allbinary.game.layer.geological.resources
import JR exposing [JV, Heap, JClass]

JcGeologicalGeographicMapCellPosition := [].{

    # class GeologicalGeographicMapCellPosition

    jf_GeologicalGeographicMapCellPosition : Heap, JV -> (Heap, JV)
    jf_GeologicalGeographicMapCellPosition = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeologicalGeographicMapCellPosition : Heap, JV -> (Heap, JV)
    jc_GeologicalGeographicMapCellPosition = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeologicalGeographicMapCellPosition_getGeologicalResource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalGeographicMapCellPosition_getGeologicalResource_0 = |jh0, this, jargs| {
var $h = jh0
jrN66543 = {
(jh1, jv1) = JR.get_field($h, this, "geologicalResource")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66543)
    }

    jinit_GeologicalGeographicMapCellPosition_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeologicalGeographicMapCellPosition_7 = |jh0, this, jargs| {
var $h = jh0
var $l_column = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
var $l_columns = JR.as_i(JR.arg(jargs, 2))
var $l_rows = JR.as_i(JR.arg(jargs, 3))
var $l_width = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i(JR.arg(jargs, 5))
var $l_geologicalResource = JR.arg(jargs, 6)
_ = {
(jh2, jv2) = JR.super_init($h, "GeographicMapCellPosition", this, [$l_column, $l_row, $l_columns, $l_rows, $l_width, $l_height])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_GeologicalGeographicMapCellPosition($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "geologicalResource", $l_geologicalResource)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeologicalGeographicMapCellPosition",
            java: "org.allbinary.game.layer.geological.resources.GeologicalGeographicMapCellPosition",
            sup: "GeographicMapCellPosition",
            ifaces: [],
            iface: Bool.False,
            fields: [("geologicalResource", JNull)],
            statics: [],
            methods: [
                JR.m("getGeologicalResource_0", [], Bool.False, jm_GeologicalGeographicMapCellPosition_getGeologicalResource_0), 
                JR.m("jinit_7", ["int", "int", "int", "int", "int", "int", "GeologicalResource"], Bool.False, jinit_GeologicalGeographicMapCellPosition_7)],
            init: jf_GeologicalGeographicMapCellPosition,
            clinit: jc_GeologicalGeographicMapCellPosition,
        }),
    ]
}

