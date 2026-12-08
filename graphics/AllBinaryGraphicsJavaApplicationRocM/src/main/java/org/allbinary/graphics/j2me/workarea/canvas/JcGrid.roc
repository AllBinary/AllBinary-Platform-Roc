# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.canvas
import JR exposing [JV, Heap, JClass]

JcGrid := [].{

    # class Grid

    jf_Grid : Heap, JV -> (Heap, JV)
    jf_Grid = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "isGridOn", JZ(Bool.True))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "isGridPossible", JZ(Bool.False))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "zoom", JR.as_i(JI(3)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "isChanged", JZ(Bool.True))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Grid : Heap, JV -> (Heap, JV)
    jc_Grid = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Grid_isGridOn_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Grid_isGridOn_0 = |jh0, this, jargs| {
var $h = jh0
jrN66615 = {
(jh5, jv5) = JR.get_field($h, this, "isGridOn")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66615)
    }

    jm_Grid_isGridPossible_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Grid_isGridPossible_0 = |jh0, this, jargs| {
var $h = jh0
jrN66656 = {
(jh6, jv6) = JR.get_field($h, this, "isGridPossible")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66656)
    }

    jm_Grid_getGrid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Grid_getGrid_0 = |jh0, this, jargs| {
var $h = jh0
jrN66697 = {
(jh7, jv7) = JR.get_field($h, this, "grid")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66697)
    }

    jm_Grid_getZoom_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Grid_getZoom_0 = |jh0, this, jargs| {
var $h = jh0
jrN66742 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "zoom")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66742)
    }

    jm_Grid_showGrid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Grid_showGrid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "isGridOn", $l_value)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Grid_setZoom_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Grid_setZoom_1 = |jh0, this, jargs| {
var $h = jh0
var $l_zoom = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "zoom", JR.as_i($l_zoom))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66880 = JR.lt({
(jh11, jv11) = JR.get_field($h, this, "zoom")
$h = jh11
jv11
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66880) {
$l_zoom = JR.as_i(JI(1))
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "isChanged", JZ(Bool.True))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Grid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Grid_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_Grid($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Grid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Grid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_grid = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_Grid($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.get_field($h, $l_grid, "grid")
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "grid", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_grid, "isGridOn")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, this, "showGrid_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.get_field($h, $l_grid, "isGridPossible")
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "isGridPossible", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_grid, "getZoom_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, this, "setZoom_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Grid",
            java: "org.allbinary.graphics.j2me.workarea.canvas.Grid",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("grid", JNull), ("isGridOn", JZ(Bool.False)), ("isGridPossible", JZ(Bool.False)), ("zoom", JI(0)), ("isChanged", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("isGridOn_0", [], Bool.False, jm_Grid_isGridOn_0), 
                JR.m("isGridPossible_0", [], Bool.False, jm_Grid_isGridPossible_0), 
                JR.m("getGrid_0", [], Bool.False, jm_Grid_getGrid_0), 
                JR.m("getZoom_0", [], Bool.False, jm_Grid_getZoom_0), 
                JR.m("showGrid_1", ["boolean"], Bool.False, jm_Grid_showGrid_1), 
                JR.m("setZoom_1", ["int"], Bool.False, jm_Grid_setZoom_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Grid_0), 
                JR.m("jinit_1", ["Grid"], Bool.False, jinit_Grid_1)],
            init: jf_Grid,
            clinit: jc_Grid,
        }),
    ]
}

