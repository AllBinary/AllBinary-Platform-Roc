# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorTemperatureUtil := [].{

    # class ColorTemperatureUtil

    jf_ColorTemperatureUtil : Heap, JV -> (Heap, JV)
    jf_ColorTemperatureUtil = |jh0, this| {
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

    jc_ColorTemperatureUtil : Heap, JV -> (Heap, JV)
    jc_ColorTemperatureUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ColorTemperatureUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ColorTemperatureUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorTemperatureUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorTemperatureUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66229 = {
(jh5, jv5) = JR.get_static($h, "ColorTemperatureUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66229)
    }

    jm_ColorTemperatureUtil_getBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorTemperatureUtil_getBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thirdTemp = JR.as_i(JR.arg(jargs, 0))
var $l_basicColor = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "basicColorFactory")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "RED")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_thirdTemp, JI(3700))) {
$l_basicColor = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "basicColorFactory")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "PURPLE")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_thirdTemp, JI(3200))) {
$l_basicColor = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "basicColorFactory")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "BLUE")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_thirdTemp, JI(2700))) {
$l_basicColor = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "basicColorFactory")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "PUCE")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_thirdTemp, JI(2200))) {
$l_basicColor = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "basicColorFactory")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "WHITE")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_thirdTemp, JI(1700))) {
$l_basicColor = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "basicColorFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "GREEN")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_thirdTemp, JI(1200))) {
$l_basicColor = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "basicColorFactory")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "YELLOW")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_thirdTemp, JI(700))) {
$l_basicColor = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "basicColorFactory")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "ORANGE")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
}
}
return ($h, $l_basicColor)
    }

    jinit_ColorTemperatureUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorTemperatureUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_ColorTemperatureUtil($h, this)
$h = jh23
jv23
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorTemperatureUtil",
            java: "org.allbinary.graphics.color.ColorTemperatureUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicColorFactory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ColorTemperatureUtil_getInstance_0), 
                JR.m("getBasicColor_1", ["int"], Bool.False, jm_ColorTemperatureUtil_getBasicColor_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorTemperatureUtil_0)],
            init: jf_ColorTemperatureUtil,
            clinit: jc_ColorTemperatureUtil,
        }),
    ]
}

