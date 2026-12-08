# Generated Code Do Not Modify
# package org.allbinary.game.ag.life
import JR exposing [JV, Heap, JClass]

JcHealthIncludingLifeBar := [].{

    # class HealthIncludingLifeBar

    jf_HealthIncludingLifeBar : Heap, JV -> (Heap, JV)
    jf_HealthIncludingLifeBar = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HealthIncludingLifeBar : Heap, JV -> (Heap, JV)
    jc_HealthIncludingLifeBar = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthIncludingLifeBar_createHealthIncludingLifeBar_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthIncludingLifeBar_createHealthIncludingLifeBar_5 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_life = JR.arg(jargs, 1)
var $l_healthInterface = JR.arg(jargs, 2)
var $l_location = JR.as_i(JR.arg(jargs, 3))
var $l_direction = JR.as_i(JR.arg(jargs, 4))
jrN70164 = {
ja2_1 = [$l_layerInterface, $l_life, $l_healthInterface, {
(jh1, jv1) = JR.new($h, "HealthBarTwodAnimation", [$l_layerInterface, $l_location])
$h = jh1
jv1
}, $l_direction]
(jh2, jv2) = JR.new($h, "HealthIncludingLifeBar", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70164)
    }

    jm_HealthIncludingLifeBar_onHealthChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthIncludingLifeBar_onHealthChange_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja19_0 = {
(jh3, jv3) = JR.get_field($h, this, "animationInterface")
$h = jh3
jv3
}
ja19_2 = [{
ja18_0 = (JR.mul((JR.add({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "healthInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getHealth_0", [])
$h = jh5
jv5
}, (JR.mul({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "healthInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getMaxHealth_0", [])
$h = jh7
jv7
}, JR.to_i({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "life")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "get_0", [])
$h = jh9
jv9
}))))), {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "allbinaryLayer")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getWidth_0", [])
$h = jh11
jv11
}))
ja18_1 = (JR.add({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "healthInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getMaxHealth_0", [])
$h = jh13
jv13
}, (JR.mul({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "healthInterface")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getMaxHealth_0", [])
$h = jh15
jv15
}, JR.to_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "life")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getStartLives_0", [])
$h = jh17
jv17
})))))
(jh18, jv18) = JR.div($h, ja18_0, ja18_1)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "onHealthChange_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealthIncludingLifeBar_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthIncludingLifeBar_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "animationInterface")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "paintXY_3", [$l_graphics, JI(0), JI(0)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealthIncludingLifeBar_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthIncludingLifeBar_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "animationInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "paintThreedXYZ_4", [$l_graphics, JI(0), JI(0), JI(0)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HealthIncludingLifeBar_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthIncludingLifeBar_5 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_life = JR.arg(jargs, 1)
var $l_healthInterface = JR.arg(jargs, 2)
var $l_animationInterface = JR.arg(jargs, 3)
var $l_direction = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh24, jv24) = JR.super_init($h, "Paintable", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_HealthIncludingLifeBar($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "allbinaryLayer", $l_layerInterface)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "life", $l_life)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "healthInterface", $l_healthInterface)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "healthInterface")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "addListener_1", [this])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.call($h, this, "onHealthChange_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthIncludingLifeBar",
            java: "org.allbinary.game.ag.life.HealthIncludingLifeBar",
            sup: "Paintable",
            ifaces: ["HealthListenerInterface"],
            iface: Bool.False,
            fields: [("animationInterface", JNull), ("life", JNull), ("healthInterface", JNull), ("allbinaryLayer", JNull)],
            statics: [],
            methods: [
                JR.m("createHealthIncludingLifeBar_5", ["AllBinaryLayer", "Life", "Health", "int", "int"], Bool.True, jm_HealthIncludingLifeBar_createHealthIncludingLifeBar_5), 
                JR.m("onHealthChange_0", [], Bool.False, jm_HealthIncludingLifeBar_onHealthChange_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HealthIncludingLifeBar_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_HealthIncludingLifeBar_paintThreed_1), 
                JR.m("jinit_5", ["AllBinaryLayer", "Life", "Health", "HealthBarAnimation", "int"], Bool.False, jinit_HealthIncludingLifeBar_5)],
            init: jf_HealthIncludingLifeBar,
            clinit: jc_HealthIncludingLifeBar,
        }),
    ]
}

