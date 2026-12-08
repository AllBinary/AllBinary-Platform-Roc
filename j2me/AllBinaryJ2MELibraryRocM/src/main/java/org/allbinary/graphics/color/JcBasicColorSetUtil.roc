# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcBasicColorSetUtil := [].{

    # class BasicColorSetUtil

    jf_BasicColorSetUtil : Heap, JV -> (Heap, JV)
    jf_BasicColorSetUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicColorSetUtil : Heap, JV -> (Heap, JV)
    jc_BasicColorSetUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicColorSetUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BasicColorSetUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicColorSetUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorSetUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66769 = {
(jh3, jv3) = JR.get_static($h, "BasicColorSetUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66769)
    }

    jm_BasicColorSetUtil_setBasicColorP_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorSetUtil_setBasicColorP_2 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
_ = {
ja5_0 = $l_graphics
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "setColor_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicColorSetUtil_setBasicColorP3_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorSetUtil_setBasicColorP3_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_value = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh6, jv6) = JR.call($h, $l_graphics, "setColor_1", [$l_value])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicColorSetUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicColorSetUtil_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_BasicColorSetUtil($h, this)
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
            name: "BasicColorSetUtil",
            java: "org.allbinary.graphics.color.BasicColorSetUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicColorSetUtil_getInstance_0), 
                JR.m("setBasicColorP_2", ["Graphics", "BasicColor"], Bool.False, jm_BasicColorSetUtil_setBasicColorP_2), 
                JR.m("setBasicColorP3_3", ["Graphics", "BasicColor", "int"], Bool.False, jm_BasicColorSetUtil_setBasicColorP3_3), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicColorSetUtil_0)],
            init: jf_BasicColorSetUtil,
            clinit: jc_BasicColorSetUtil,
        }),
    ]
}

