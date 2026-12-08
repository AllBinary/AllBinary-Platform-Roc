# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcAngleIncrementInfoFactory := [].{

    # class AngleIncrementInfoFactory

    jf_AngleIncrementInfoFactory : Heap, JV -> (Heap, JV)
    jf_AngleIncrementInfoFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [JR.to_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TOTAL_ANGLE")
$h = jh2
jv2
})]
(jh3, jv3) = JR.new_array($h, "L", 1, ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "angleIncrementInfo", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AngleIncrementInfoFactory : Heap, JV -> (Heap, JV)
    jc_AngleIncrementInfoFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AngleIncrementInfoFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AngleIncrementInfoFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AngleIncrementInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleIncrementInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66419 = {
(jh7, jv7) = JR.get_static($h, "AngleIncrementInfoFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66419)
    }

    jm_AngleIncrementInfoFactory_getAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleIncrementInfoFactory_getAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angleIncrement = JR.as_s(JR.arg(jargs, 0))
var $l_halfAngleIncrement = JR.as_i((JR.shr(JR.to_i($l_angleIncrement), JI(1))))
var $l_angleIncrementInfo = JNull
var $l_angleIncrementInfoCanBeNull = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "angleIncrementInfo")
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, $l_halfAngleIncrement)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_angleIncrementInfoCanBeNull, JNull)) {
$l_angleIncrementInfo = {
(jh10, jv10) = JR.new($h, "AngleIncrementInfo", [$l_angleIncrement])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "angleIncrementInfo")
$h = jh11
jv11
}
(jh12, jv12) = JR.aset($h, ja12_0, $l_halfAngleIncrement, $l_angleIncrementInfo)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_angleIncrementInfo)
} else {
$l_angleIncrementInfo = $l_angleIncrementInfoCanBeNull
}
return ($h, $l_angleIncrementInfo)
    }

    jinit_AngleIncrementInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AngleIncrementInfoFactory_0 = |jh0, this, _jargs| {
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
(jh14, jv14) = jf_AngleIncrementInfoFactory($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AngleIncrementInfoFactory",
            java: "org.allbinary.math.AngleIncrementInfoFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("angleIncrementInfo", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AngleIncrementInfoFactory_getInstance_0), 
                JR.m("getAt_1", ["short"], Bool.False, jm_AngleIncrementInfoFactory_getAt_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AngleIncrementInfoFactory_0)],
            init: jf_AngleIncrementInfoFactory,
            clinit: jc_AngleIncrementInfoFactory,
        }),
    ]
}

