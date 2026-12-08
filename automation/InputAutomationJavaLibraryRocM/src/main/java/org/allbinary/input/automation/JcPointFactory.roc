# Generated Code Do Not Modify
# package org.allbinary.input.automation
import JR exposing [JV, Heap, JClass]

JcPointFactory := [].{

    # class PointFactory

    jf_PointFactory : Heap, JV -> (Heap, JV)
    jf_PointFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PointFactory : Heap, JV -> (Heap, JV)
    jc_PointFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 2, [JI(3000), JI(3000)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PointFactory", "pointArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PointFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_point = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_static($h, "PointFactory", "pointArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_x)
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, $l_y)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_point, JNull)) {
_ = {
ja9_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "PointFactory", "pointArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, $l_x)
$h = jh7
jv7
}
ja9_1 = $l_y
ja9_2 = {
(jh8, jv8) = JR.new($h, "Point", [$l_x, $l_y])
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, ja9_1, ja9_2)
$h = jh9
jv9
}
$l_point = {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_static($h, "PointFactory", "pointArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_x)
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, $l_y)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_point)
    }

    jinit_PointFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointFactory_0 = |jh0, this, jargs| {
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
(jh14, jv14) = jf_PointFactory($h, this)
$h = jh14
jv14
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
            java: "org.allbinary.input.automation.PointFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("pointArray", JNull)],
            methods: [
                JR.m("getInstance_2", ["int", "int"], Bool.True, jm_PointFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_PointFactory_0)],
            init: jf_PointFactory,
            clinit: jc_PointFactory,
        }),
    ]
}

