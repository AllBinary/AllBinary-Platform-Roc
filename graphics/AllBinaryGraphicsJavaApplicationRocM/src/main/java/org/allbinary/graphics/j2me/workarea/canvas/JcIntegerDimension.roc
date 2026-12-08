# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.canvas
import JR exposing [JV, Heap, JClass]

JcIntegerDimension := [].{

    # class IntegerDimension

    jf_IntegerDimension : Heap, JV -> (Heap, JV)
    jf_IntegerDimension = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IntegerDimension : Heap, JV -> (Heap, JV)
    jc_IntegerDimension = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IntegerDimension_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntegerDimension_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN65803 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "width")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65803)
    }

    jm_IntegerDimension_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntegerDimension_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IntegerDimension_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntegerDimension_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN65913 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "height")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65913)
    }

    jm_IntegerDimension_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntegerDimension_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_IntegerDimension_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IntegerDimension_2 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_IntegerDimension($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.call($h, this, "setWidth_1", [$l_width])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.call($h, this, "setHeight_1", [$l_height])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IntegerDimension",
            java: "org.allbinary.graphics.j2me.workarea.canvas.IntegerDimension",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("width", JI(0)), ("height", JI(0))],
            statics: [],
            methods: [
                JR.m("getWidth_0", [], Bool.False, jm_IntegerDimension_getWidth_0), 
                JR.m("setWidth_1", ["int"], Bool.False, jm_IntegerDimension_setWidth_1), 
                JR.m("getHeight_0", [], Bool.False, jm_IntegerDimension_getHeight_0), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_IntegerDimension_setHeight_1), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_IntegerDimension_2)],
            init: jf_IntegerDimension,
            clinit: jc_IntegerDimension,
        }),
    ]
}

