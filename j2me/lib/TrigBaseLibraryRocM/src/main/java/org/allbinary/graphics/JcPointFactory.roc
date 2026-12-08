# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcPointFactory := [].{

    # class PointFactory

    jf_PointFactory : Heap, JV -> (Heap, JV)
    jf_PointFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call($h, this, "createXYZ_3", [JI(0), JI(0), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "ZERO_ZERO", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PointFactory : Heap, JV -> (Heap, JV)
    jc_PointFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "PointFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "PointFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PointFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66170 = {
(jh5, jv5) = JR.get_static($h, "PointFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66170)
    }

    jm_PointFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_PointFactory_createXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointFactory_createXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
jrN66367 = {
(jh6, jv6) = JR.new($h, "GPoint", [$l_x, $l_y, JI(0)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66367)
    }

    jm_PointFactory_createXYZ_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointFactory_createXYZ_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
jrN66480 = {
(jh7, jv7) = JR.new($h, "GPoint", [$l_x, $l_y, $l_z])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66480)
    }

    jinit_PointFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_PointFactory($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PointFactory",
            java: "org.allbinary.graphics.PointFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ZERO_ZERO", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PointFactory_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_PointFactory_init_0), 
                JR.m("createXY_2", ["int", "int"], Bool.False, jm_PointFactory_createXY_2), 
                JR.m("createXYZ_3", ["int", "int", "int"], Bool.False, jm_PointFactory_createXYZ_3), 
                JR.m("jinit_0", [], Bool.False, jinit_PointFactory_0)],
            init: jf_PointFactory,
            clinit: jc_PointFactory,
        }),
    ]
}

