# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.health
import JR exposing [JV, Heap, JClass]

JcHealthHudWidget := [].{

    # class HealthHudWidget

    jf_HealthHudWidget : Heap, JV -> (Heap, JV)
    jf_HealthHudWidget = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "NoTimeDelayHelper", "SINGLETON")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "timeDelayHelper", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TimeDelayHelper", [JI(1280)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "slowBeatTimeDelayHelper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TimeDelayHelper", [JI(640)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "mediumBeatTimeDelayHelper", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "TimeDelayHelper", [JI(320)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "fastBeatTimeDelayHelper", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HealthHudWidget : Heap, JV -> (Heap, JV)
    jc_HealthHudWidget = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthHudWidget_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthHudWidget_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN70156 = JR.ne({
(jh11, jv11) = JR.get_field($h, this, "xArray")
$h = jh11
jv11
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70156) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70266 = JR.lt($l_index, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "xArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.alen($h, ja13_0)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70266) {
break
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "xArray")
$h = jh14
jv14
}
ja16_1 = $l_index
ja16_2 = JR.as_i(JR.add({
(jh15, jv15) = JR.call_inherited($h, this, "HealthHudWidget", "getX_0", [])
$h = jh15
jv15
}, (JR.mul($l_index, JI(16)))))
(jh16, jv16) = JR.aset($h, ja16_0, ja16_1, ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1818 {
$jj = 0
}
{}
}
}
($h, JNull)
    }

    jm_HealthHudWidget_setX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthHudWidget_setX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh17, jv17) = JR.call_super($h, "BasicHud", this, "setX_1", [$l_x])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, this, "update_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealthHudWidget_onHealthChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthHudWidget_onHealthChange_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja23_2 = JR.as_i(({
ja22_0 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "healthInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getHealth_0", [])
$h = jh20
jv20
}
ja22_1 = {
(jh21, jv21) = JR.get_field($h, this, "healthScale")
$h = jh21
jv21
}
(jh22, jv22) = JR.div($h, ja22_0, ja22_1)
$h = jh22
jv22
}))
(jh23, jv23) = JR.set_field($h, this, "max", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_static($h, "NoTimeDelayHelper", "SINGLETON")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "timeDelayHelper", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70770 = (if JR.truth(JR.le({
(jh26, jv26) = JR.get_field($h, this, "max")
$h = jh26
jv26
}, JI(1))) {
{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "healthInterface")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "isAlive_0", [])
$h = jh28
jv28
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70770) {
_ = {
(jh29, jv29) = JR.set_field($h, this, "max", JR.as_i(JI(1)))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70846 = JR.gt(JR.sub({
(jh30, jv30) = JR.get_field($h, this, "healthScale")
$h = jh30
jv30
}, {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "healthInterface")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getHealth_0", [])
$h = jh32
jv32
}), {
ja34_0 = (JR.mul({
(jh33, jv33) = JR.get_field($h, this, "healthScale")
$h = jh33
jv33
}, JI(2)))
(jh34, jv34) = JR.div($h, ja34_0, JI(3))
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70846) {
_ = {
ja36_2 = {
(jh35, jv35) = JR.get_field($h, this, "slowBeatTimeDelayHelper")
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "timeDelayHelper", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70922 = JR.gt(JR.sub({
(jh37, jv37) = JR.get_field($h, this, "healthScale")
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "healthInterface")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getHealth_0", [])
$h = jh39
jv39
}), {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "healthScale")
$h = jh40
jv40
}
(jh41, jv41) = JR.div($h, ja41_0, JI(3))
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70922) {
_ = {
ja43_2 = {
(jh42, jv42) = JR.get_field($h, this, "mediumBeatTimeDelayHelper")
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "timeDelayHelper", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja45_2 = {
(jh44, jv44) = JR.get_field($h, this, "fastBeatTimeDelayHelper")
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "timeDelayHelper", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_HealthHudWidget_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthHudWidget_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "HealthHudWidget", "myFontProcessor")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "process_1", [$l_graphics])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71304 = JR.lt($l_index, {
(jh48, jv48) = JR.get_field($h, this, "max")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71304) {
break
}
jcN71182 = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "timeDelayHelper")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "startTime")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "isTime_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71182) {
_ = {
ja57_0 = {
(jh53, jv53) = JR.get_field($h, this, "animationInterface")
$h = jh53
jv53
}
ja57_2 = [$l_graphics, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "xArray")
$h = jh54
jv54
}
(jh55, jv55) = JR.aget($h, ja55_0, $l_index)
$h = jh55
jv55
}, {
(jh56, jv56) = JR.call_inherited($h, this, "HealthHudWidget", "getY_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "paintXY_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2330 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_HealthHudWidget_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthHudWidget_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_HealthHudWidget_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthHudWidget_4 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_healthInterface = JR.arg(jargs, 1)
var $l_location = JR.as_i(JR.arg(jargs, 2))
var $l_direction = JR.as_i(JR.arg(jargs, 3))
_ = {
ja60_2 = [$l_location, $l_direction, JI(2), {
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "WHITE")
$h = jh59
jv59
}]
(jh60, jv60) = JR.super_init($h, "BasicHud", this, ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_HealthHudWidget($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "healthInterface", $l_healthInterface)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "healthInterface")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "addListener_1", [this])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = JR.as_i(JR.add(({
ja68_0 = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "healthInterface")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getMaxHealth_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.div($h, ja68_0, JI(6))
$h = jh68
jv68
}), JI(1)))
(jh69, jv69) = JR.set_field($h, this, "healthScale", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = JR.call($h, this, "onHealthChange_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_3 = JR.mul({
(jh71, jv71) = JR.call($h, $l_healthInterface, "getMaxHealth_0", [])
$h = jh71
jv71
}, JI(16))
(jh72, jv72) = JR.set_inherited($h, this, "HealthHudWidget", "updateMaxWidth", ja72_3)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = JR.set_inherited($h, this, "HealthHudWidget", "updateMaxHeight", JI(16))
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = {
(jh74, jv74) = JR.new_array($h, "I", 1, [JI(30)])
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "xArray", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.call($h, this, "update_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthHudWidget",
            java: "org.allbinary.game.ag.layer.hud.basic.health.HealthHudWidget",
            sup: "BasicHud",
            ifaces: ["PaintableInterface", "HealthListenerInterface"],
            iface: Bool.False,
            fields: [("healthScale", JI(0)), ("animationInterface", JNull), ("healthInterface", JNull), ("max", JI(0)), ("xArray", JNull), ("gameTickTimeDelayHelper", JNull), ("timeDelayHelper", JNull), ("slowBeatTimeDelayHelper", JNull), ("mediumBeatTimeDelayHelper", JNull), ("fastBeatTimeDelayHelper", JNull)],
            statics: [],
            methods: [
                JR.m("update_0", [], Bool.False, jm_HealthHudWidget_update_0), 
                JR.m("setX_1", ["int"], Bool.False, jm_HealthHudWidget_setX_1), 
                JR.m("onHealthChange_0", [], Bool.False, jm_HealthHudWidget_onHealthChange_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_HealthHudWidget_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_HealthHudWidget_paintThreed_1), 
                JR.m("jinit_4", ["Animation", "Health", "int", "int"], Bool.False, jinit_HealthHudWidget_4)],
            init: jf_HealthHudWidget,
            clinit: jc_HealthHudWidget,
        }),
    ]
}

