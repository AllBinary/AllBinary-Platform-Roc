# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcLocationPaintable := [].{

    # class LocationPaintable

    jf_LocationPaintable : Heap, JV -> (Heap, JV)
    jf_LocationPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LocationPaintable : Heap, JV -> (Heap, JV)
    jc_LocationPaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LocationPaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LocationPaintable", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LocationPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocationPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66417 = {
(jh3, jv3) = JR.get_static($h, "LocationPaintable", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66417)
    }

    jm_LocationPaintable_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LocationPaintable_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_LocationPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LocationPaintable_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_LocationPaintable($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LocationPaintable",
            java: "org.allbinary.graphics.paint.LocationPaintable",
            sup: "Object",
            ifaces: ["LocationPaintableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LocationPaintable_getInstance_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_LocationPaintable_paintXY_3), 
                JR.m("jinit_0", [], Bool.False, jinit_LocationPaintable_0)],
            init: jf_LocationPaintable,
            clinit: jc_LocationPaintable,
        }),
    ]
}

