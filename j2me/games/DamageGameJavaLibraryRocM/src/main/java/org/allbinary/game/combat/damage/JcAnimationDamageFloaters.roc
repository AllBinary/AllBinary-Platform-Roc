# Generated Code Do Not Modify
# package org.allbinary.game.combat.damage
import JR exposing [JV, Heap, JClass]

JcAnimationDamageFloaters := [].{

    # class AnimationDamageFloaters

    jf_AnimationDamageFloaters : Heap, JV -> (Heap, JV)
    jf_AnimationDamageFloaters = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AnimationDamageFloaters : Heap, JV -> (Heap, JV)
    jc_AnimationDamageFloaters = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AnimationDamageFloaters_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationDamageFloaters_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_i = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "circularIndexUtil")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getIndex_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, $l_i)
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "setFrame_1", [JI(0)])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "circularIndexUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "next_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnimationDamageFloaters_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationDamageFloaters_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
var $l_viewPosition = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "layerInterface")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getViewPosition_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_x = JR.as_i({
(jh12, jv12) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
break
}
var $l_y = JR.as_i({
(jh13, jv13) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72429 = JR.lt($l_index, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.alen($h, ja15_0)
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if !JR.truth(jcN72429) {
break
}
var $l_animationInterface = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, $l_index)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jcN72206 = JR.lt({
(jh18, jv18) = JR.call($h, $l_animationInterface, "getFrame_0", [])
$h = jh18
jv18
}, JR.sub({
(jh19, jv19) = JR.call($h, $l_animationInterface, "getAnimationSize_0", [])
$h = jh19
jv19
}, JI(1)))
if JR.pend($h) {
break
}
if JR.truth(jcN72206) {
var $l_delta = JR.as_i(JR.mul({
(jh20, jv20) = JR.call($h, $l_animationInterface, "getFrame_0", [])
$h = jh20
jv20
}, JI(20)))
if JR.pend($h) {
break
}
_ = {
ja23_0 = $l_animationInterface
ja23_2 = [$l_graphics, JR.add($l_x, {
(jh21, jv21) = JR.get_field($h, this, "dx")
$h = jh21
jv21
}), JR.add(JR.sub($l_y, $l_delta), {
(jh22, jv22) = JR.get_field($h, this, "dy")
$h = jh22
jv22
})]
(jh23, jv23) = JR.call($h, ja23_0, "paintXY_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_animationInterface, "nextFrame_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2546 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72508, jxN72508) = JR.take_exc($h)
$h = jhN72508
var $l_e = jxN72508
var $l_commonStrings = {
(jh25, jv25) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_canvasStrings = {
(jh26, jv26) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja30_2 = [{
(jh28, jv28) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh28
jv28
}, this, {
(jh29, jv29) = JR.get_field($h, $l_canvasStrings, "PAINT")
$h = jh29
jv29
}, $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AnimationDamageFloaters_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationDamageFloaters_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_animationInterfaceArray = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh31, jv31) = JR.super_init($h, "DamageFloaters", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_AnimationDamageFloaters($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh34
jv34
}
(jh35, jv35) = JR.alen($h, ja35_0)
$h = jh35
jv35
}, JI(1)))
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja41_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, $l_index)
$h = jh37
jv37
}
ja41_2 = [JR.sub({
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, $l_index)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getSize_0", [])
$h = jh40
jv40
}, JI(1))]
(jh41, jv41) = JR.call($h, ja41_0, "setFrame_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.dec($l_index)
}
if $jj == 2170 {
$jj = 0
}
{}
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "layerInterface", $l_layerInterface)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = {
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh43
jv43
}
(jh44, jv44) = JR.alen($h, ja44_0)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "circularIndexUtil", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationDamageFloaters",
            java: "org.allbinary.game.combat.damage.AnimationDamageFloaters",
            sup: "DamageFloaters",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("layerInterface", JNull), ("animationInterfaceArray", JNull), ("circularIndexUtil", JNull), ("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("add_1", ["int"], Bool.False, jm_AnimationDamageFloaters_add_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AnimationDamageFloaters_paint_1), 
                JR.m("jinit_4", ["AllBinaryLayer", "IndexedAnimationArr", "int", "int"], Bool.False, jinit_AnimationDamageFloaters_4)],
            init: jf_AnimationDamageFloaters,
            clinit: jc_AnimationDamageFloaters,
        }),
    ]
}

