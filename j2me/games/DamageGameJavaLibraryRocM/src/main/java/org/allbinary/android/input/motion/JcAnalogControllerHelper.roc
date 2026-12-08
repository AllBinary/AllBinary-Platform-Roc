# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcAnalogControllerHelper := [].{

    # class AnalogControllerHelper

    jf_AnalogControllerHelper : Heap, JV -> (Heap, JV)
    jf_AnalogControllerHelper = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AnalogControllerConfigurationFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "SCALE_VALUE")
$h = jh2
jv2
})
(jh3, jv3) = JR.set_field($h, this, "SCALE_VALUE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "rightTimeElapsedHelper", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "leftTimeElapsedHelper", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "downTimeElapsedHelper", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "upTimeElapsedHelper", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AnalogControllerHelper : Heap, JV -> (Heap, JV)
    jc_AnalogControllerHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AnalogControllerHelper_right_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogControllerHelper_right_2 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 0)
var $l_xAnalogValue = JR.as_i(JR.arg(jargs, 1))
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "rightTimeElapsedHelper")
$h = jh12
jv12
}
ja15_2 = JR.as_i((JR.shr((JR.sub({
(jh13, jv13) = JR.get_field($h, this, "SCALE_VALUE")
$h = jh13
jv13
}, $l_xAnalogValue)), {
(jh14, jv14) = JR.get_field($h, this, "reduceTimeFactor")
$h = jh14
jv14
})))
(jh15, jv15) = JR.set_field($h, ja15_0, "delay", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70843 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "rightTimeElapsedHelper")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "isTimeTNT_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70843) {
_ = {
(jh18, jv18) = JR.call($h, $l_collidableDestroyableDamageableLayer, "right_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AnalogControllerHelper_left_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogControllerHelper_left_2 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 0)
var $l_xAnalogValue = JR.as_i(JR.arg(jargs, 1))
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "leftTimeElapsedHelper")
$h = jh19
jv19
}
ja22_2 = JR.as_i((JR.shr((JR.add({
(jh20, jv20) = JR.get_field($h, this, "SCALE_VALUE")
$h = jh20
jv20
}, $l_xAnalogValue)), {
(jh21, jv21) = JR.get_field($h, this, "reduceTimeFactor")
$h = jh21
jv21
})))
(jh22, jv22) = JR.set_field($h, ja22_0, "delay", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71038 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "leftTimeElapsedHelper")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "isTimeTNT_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71038) {
_ = {
(jh25, jv25) = JR.call($h, $l_collidableDestroyableDamageableLayer, "left_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AnalogControllerHelper_up_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogControllerHelper_up_2 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 0)
var $l_xAnalogValue = JR.as_i(JR.arg(jargs, 1))
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "upTimeElapsedHelper")
$h = jh26
jv26
}
ja29_2 = JR.as_i((JR.shr((JR.sub({
(jh27, jv27) = JR.get_field($h, this, "SCALE_VALUE")
$h = jh27
jv27
}, $l_xAnalogValue)), {
(jh28, jv28) = JR.get_field($h, this, "reduceTimeFactor")
$h = jh28
jv28
})))
(jh29, jv29) = JR.set_field($h, ja29_0, "delay", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71233 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "upTimeElapsedHelper")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "isTimeTNT_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71233) {
_ = {
(jh32, jv32) = JR.call($h, $l_collidableDestroyableDamageableLayer, "up_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AnalogControllerHelper_down_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogControllerHelper_down_2 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 0)
var $l_xAnalogValue = JR.as_i(JR.arg(jargs, 1))
_ = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "downTimeElapsedHelper")
$h = jh33
jv33
}
ja36_2 = JR.as_i((JR.shr((JR.add({
(jh34, jv34) = JR.get_field($h, this, "SCALE_VALUE")
$h = jh34
jv34
}, $l_xAnalogValue)), {
(jh35, jv35) = JR.get_field($h, this, "reduceTimeFactor")
$h = jh35
jv35
})))
(jh36, jv36) = JR.set_field($h, ja36_0, "delay", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71428 = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "downTimeElapsedHelper")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "isTimeTNT_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71428) {
_ = {
(jh39, jv39) = JR.call($h, $l_collidableDestroyableDamageableLayer, "down_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_AnalogControllerHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnalogControllerHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_reduceTimeFactor = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_AnalogControllerHelper($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "reduceTimeFactor", JR.as_i($l_reduceTimeFactor))
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogControllerHelper",
            java: "org.allbinary.android.input.motion.AnalogControllerHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("reduceTimeFactor", JI(0)), ("SCALE_VALUE", JI(0)), ("rightTimeElapsedHelper", JNull), ("leftTimeElapsedHelper", JNull), ("downTimeElapsedHelper", JNull), ("upTimeElapsedHelper", JNull)],
            statics: [],
            methods: [
                JR.m("right_2", ["CollidableDestroyableDamageableLayer", "int"], Bool.False, jm_AnalogControllerHelper_right_2), 
                JR.m("left_2", ["CollidableDestroyableDamageableLayer", "int"], Bool.False, jm_AnalogControllerHelper_left_2), 
                JR.m("up_2", ["CollidableDestroyableDamageableLayer", "int"], Bool.False, jm_AnalogControllerHelper_up_2), 
                JR.m("down_2", ["CollidableDestroyableDamageableLayer", "int"], Bool.False, jm_AnalogControllerHelper_down_2), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_AnalogControllerHelper_1)],
            init: jf_AnalogControllerHelper,
            clinit: jc_AnalogControllerHelper,
        }),
    ]
}

