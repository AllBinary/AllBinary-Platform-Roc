# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthBarAnimation := [].{

    # class HealthBarAnimation

    jf_HealthBarAnimation : Heap, JV -> (Heap, JV)
    jf_HealthBarAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicColorFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HealthBarAnimation : Heap, JV -> (Heap, JV)
    jc_HealthBarAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthBarAnimation_onHealthChange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarAnimation_onHealthChange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newX2 = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.set_field($h, this, "x2", JR.as_i($l_newX2))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_quarter = JR.as_i((JR.shr({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "allbinaryLayer")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getWidth_0", [])
$h = jh5
jv5
}, JI(2))))
if JR.pend($h) {
return ($h, JNull)
}
jcN69696 = JR.gt({
(jh6, jv6) = JR.get_field($h, this, "x2")
$h = jh6
jv6
}, JR.mul($l_quarter, JI(3)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69696) {
_ = {
ja9_3 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "basicColorFactory")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "GREEN")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_inherited($h, this, "HealthBarAnimation", "basicColor", ja9_3)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_3 = {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "HealthBarAnimation", "basicColor")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "intValue_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_inherited($h, this, "HealthBarAnimation", "colorP", ja12_3)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN69732 = JR.gt({
(jh13, jv13) = JR.get_field($h, this, "x2")
$h = jh13
jv13
}, JR.mul($l_quarter, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69732) {
_ = {
ja16_3 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "basicColorFactory")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "YELLOW")
$h = jh15
jv15
}
(jh16, jv16) = JR.set_inherited($h, this, "HealthBarAnimation", "basicColor", ja16_3)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_3 = {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "HealthBarAnimation", "basicColor")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "intValue_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_inherited($h, this, "HealthBarAnimation", "colorP", ja19_3)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN69768 = JR.gt({
(jh20, jv20) = JR.get_field($h, this, "x2")
$h = jh20
jv20
}, $l_quarter)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69768) {
_ = {
ja23_3 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "basicColorFactory")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "ORANGE")
$h = jh22
jv22
}
(jh23, jv23) = JR.set_inherited($h, this, "HealthBarAnimation", "basicColor", ja23_3)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_3 = {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "HealthBarAnimation", "basicColor")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "intValue_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_inherited($h, this, "HealthBarAnimation", "colorP", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja29_3 = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "basicColorFactory")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "RED")
$h = jh28
jv28
}
(jh29, jv29) = JR.set_inherited($h, this, "HealthBarAnimation", "basicColor", ja29_3)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_3 = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "HealthBarAnimation", "basicColor")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "intValue_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_inherited($h, this, "HealthBarAnimation", "colorP", ja32_3)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_HealthBarAnimation_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarAnimation_getY_0 = |jh0, this, jargs| {
var $h = jh0
var $l_basicHudFactory = {
(jh33, jv33) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70236 = JR.eq({
(jh34, jv34) = JR.get_field($h, this, "location")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_field($h, $l_basicHudFactory, "TOPLEFT")
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70236) {
jrN70359 = JR.as_i(JR.sub({
ja38_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "allbinaryLayer")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getViewPosition_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getY_0", [])
$h = jh38
jv38
}, JI(4)))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70359)
} else {
jcN70271 = JR.eq({
(jh39, jv39) = JR.get_field($h, this, "location")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.get_field($h, $l_basicHudFactory, "BOTTOMLEFT")
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70271) {
jrN70311 = JR.as_i(JR.add({
ja43_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "allbinaryLayer")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getViewPosition_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getY2_0", [])
$h = jh43
jv43
}, JI(4)))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70311)
}
}
return ($h, JR.as_i(JI(-1)))
    }

    jinit_HealthBarAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthBarAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_location = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh44, jv44) = JR.super_init($h, "Animation", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_HealthBarAnimation($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "allbinaryLayer", $l_layerInterface)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "location", JR.as_i($l_location))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicHudFactory = {
(jh48, jv48) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
jcN69279 = (if JR.truth(JR.ne({
(jh49, jv49) = JR.get_field($h, this, "location")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_field($h, $l_basicHudFactory, "TOPLEFT")
$h = jh50
jv50
})) {
JR.ne({
(jh51, jv51) = JR.get_field($h, this, "location")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_field($h, $l_basicHudFactory, "BOTTOMLEFT")
$h = jh52
jv52
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69279) {
jtN69356 = {
(jh53, jv53) = JR.new($h, "Exception", [JR.s("Location Not Valid")])
$h = jh53
jv53
}
$h = JR.throw($h, jtN69356)
return ($h, this)
}
jcN69382 = JR.gt({
(jh54, jv54) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh54
jv54
}, JI(40))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69382) {
_ = {
(jh55, jv55) = JR.set_field($h, this, "thickness", JR.as_i(JI(3)))
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN69410 = JR.gt({
(jh56, jv56) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh56
jv56
}, JI(20))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69410) {
_ = {
(jh57, jv57) = JR.set_field($h, this, "thickness", JR.as_i(JI(2)))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh58, jv58) = JR.set_field($h, this, "thickness", JR.as_i(JI(1)))
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthBarAnimation",
            java: "org.allbinary.game.health.HealthBarAnimation",
            sup: "Animation",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicColorFactory", JNull), ("x2", JI(0)), ("thickness", JI(0)), ("location", JI(0)), ("allbinaryLayer", JNull)],
            statics: [],
            methods: [
                JR.m("onHealthChange_1", ["int"], Bool.False, jm_HealthBarAnimation_onHealthChange_1), 
                JR.m("getY_0", [], Bool.False, jm_HealthBarAnimation_getY_0), 
                JR.m("jinit_2", ["AllBinaryLayer", "int"], Bool.False, jinit_HealthBarAnimation_2)],
            init: jf_HealthBarAnimation,
            clinit: jc_HealthBarAnimation,
        }),
    ]
}

