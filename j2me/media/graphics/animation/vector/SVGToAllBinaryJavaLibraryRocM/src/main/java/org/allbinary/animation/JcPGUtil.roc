# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcPGUtil := [].{

    # class PGUtil

    jf_PGUtil : Heap, JV -> (Heap, JV)
    jf_PGUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PGUtil : Heap, JV -> (Heap, JV)
    jc_PGUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PGUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PGUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PGUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PGUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65709 = {
(jh3, jv3) = JR.get_static($h, "PGUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65709)
    }

    jm_PGUtil_flattenCubicBezier_12 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PGUtil_flattenCubicBezier_12 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x0 = JR.as_i(JR.arg(jargs, 0))
var $l_y0 = JR.as_i(JR.arg(jargs, 1))
var $l_x1 = JR.as_i(JR.arg(jargs, 2))
var $l_y1 = JR.as_i(JR.arg(jargs, 3))
var $l_x2 = JR.as_i(JR.arg(jargs, 4))
var $l_y2 = JR.as_i(JR.arg(jargs, 5))
var $l_x3 = JR.as_i(JR.arg(jargs, 6))
var $l_y3 = JR.as_i(JR.arg(jargs, 7))
var $l_outX = JR.arg(jargs, 8)
var $l_outY = JR.arg(jargs, 9)
var $l_count = JR.arg(jargs, 10)
var $l_maxPoints = JR.as_i(JR.arg(jargs, 11))
var $l_fixedPoint = {
(jh4, jv4) = JR.call_static($h, "FixedPoint", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_steps = JR.as_i(JI(10))
_ = {
var $l_i = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.le($l_i, $l_steps)) {
break
}
var $l_t = JR.as_i({
ja7_0 = $l_fixedPoint
ja7_2 = [{
(jh5, jv5) = JR.call($h, $l_fixedPoint, "toFixed_1", [JR.to_d($l_i)])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_fixedPoint, "toFixed_1", [$l_steps])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "div_2", ja7_2)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_mt = JR.as_i(JR.sub({
(jh8, jv8) = JR.get_field($h, $l_fixedPoint, "ONE")
$h = jh8
jv8
}, $l_t))
if JR.pend($h) {
return ($h, JNull)
}
var $l_mt3 = JR.as_i({
ja10_0 = $l_fixedPoint
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mt, $l_mt])
$h = jh9
jv9
}, $l_mt]
(jh10, jv10) = JR.call($h, ja10_0, "mul_2", ja10_2)
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_mt2t3 = JR.as_i(JR.mul(JI(3), {
ja12_0 = $l_fixedPoint
ja12_2 = [{
(jh11, jv11) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mt, $l_mt])
$h = jh11
jv11
}, $l_t]
(jh12, jv12) = JR.call($h, ja12_0, "mul_2", ja12_2)
$h = jh12
jv12
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_mtt23 = JR.as_i(JR.mul(JI(3), {
ja14_0 = $l_fixedPoint
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mt, $l_t])
$h = jh13
jv13
}, $l_t]
(jh14, jv14) = JR.call($h, ja14_0, "mul_2", ja14_2)
$h = jh14
jv14
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_t3 = JR.as_i({
ja16_0 = $l_fixedPoint
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_fixedPoint, "mul_2", [$l_t, $l_t])
$h = jh15
jv15
}, $l_t]
(jh16, jv16) = JR.call($h, ja16_0, "mul_2", ja16_2)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(JR.add(JR.add(JR.add({
(jh17, jv17) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mt3, $l_x0])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mt2t3, $l_x1])
$h = jh18
jv18
}), {
(jh19, jv19) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mtt23, $l_x2])
$h = jh19
jv19
}), {
(jh20, jv20) = JR.call($h, $l_fixedPoint, "mul_2", [$l_t3, $l_x3])
$h = jh20
jv20
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.add(JR.add(JR.add({
(jh21, jv21) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mt3, $l_y0])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mt2t3, $l_y1])
$h = jh22
jv22
}), {
(jh23, jv23) = JR.call($h, $l_fixedPoint, "mul_2", [$l_mtt23, $l_y2])
$h = jh23
jv23
}), {
(jh24, jv24) = JR.call($h, $l_fixedPoint, "mul_2", [$l_t3, $l_y3])
$h = jh24
jv24
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN66726 = JR.lt({
(jh25, jv25) = JR.aget($h, $l_count, JI(0))
$h = jh25
jv25
}, $l_maxPoints)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66726) {
_ = {
ja27_0 = $l_outX
ja27_1 = {
(jh26, jv26) = JR.aget($h, $l_count, JI(0))
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, JR.as_i($l_x))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_outY
ja29_1 = {
(jh28, jv28) = JR.aget($h, $l_count, JI(0))
$h = jh28
jv28
}
(jh29, jv29) = JR.aset($h, ja29_0, ja29_1, JR.as_i($l_y))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_count
ja31_1 = JI(0)
ja31_2 = JR.inc({
(jh30, jv30) = JR.aget($h, $l_count, JI(0))
$h = jh30
jv30
})
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 152 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_PGUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PGUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_PGUtil($h, this)
$h = jh33
jv33
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PGUtil",
            java: "org.allbinary.animation.PGUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PGUtil_getInstance_0), 
                JR.m("flattenCubicBezier_12", ["int", "int", "int", "int", "int", "int", "int", "int", "intArr", "intArr", "intArr", "int"], Bool.False, jm_PGUtil_flattenCubicBezier_12), 
                JR.m("jinit_0", [], Bool.False, jinit_PGUtil_0)],
            init: jf_PGUtil,
            clinit: jc_PGUtil,
        }),
    ]
}

