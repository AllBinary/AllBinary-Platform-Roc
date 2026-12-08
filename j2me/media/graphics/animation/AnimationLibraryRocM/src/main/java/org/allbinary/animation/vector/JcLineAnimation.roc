# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcLineAnimation := [].{

    # class LineAnimation

    jf_LineAnimation : Heap, JV -> (Heap, JV)
    jf_LineAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "I", 2, [JI(2), JI(2)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "newLine", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_INT_ARRAY_ARRAY")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "tempLine", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new_array($h, "I", 2, [JI(2), JI(2)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "line", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LineAnimation : Heap, JV -> (Heap, JV)
    jc_LineAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LineAnimation_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineAnimation_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "newLine")
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, JI(0))
$h = jh9
jv9
}
(jh10, jv10) = JR.aset($h, ja10_0, JI(0), $l_x)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "newLine")
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, JI(0))
$h = jh12
jv12
}
(jh13, jv13) = JR.aset($h, ja13_0, JI(1), $l_y)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "newLine")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, JI(1))
$h = jh15
jv15
}
(jh16, jv16) = JR.aset($h, ja16_0, JI(0), $l_x)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "newLine")
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, JI(1))
$h = jh18
jv18
}
(jh19, jv19) = JR.aset($h, ja19_0, JI(1), $l_y)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.get_field($h, this, "line")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "tempLine", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.get_field($h, this, "newLine")
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "line", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_field($h, this, "tempLine")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "newLine", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LineAnimation_setPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineAnimation_setPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
ja31_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "newLine")
$h = jh26
jv26
}
(jh27, jv27) = JR.aget($h, ja27_0, JI(0))
$h = jh27
jv27
}
ja31_1 = JI(0)
ja31_2 = {
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "line")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, JI(1))
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, JI(0))
$h = jh30
jv30
}
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "newLine")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, JI(0))
$h = jh33
jv33
}
ja37_1 = JI(1)
ja37_2 = {
ja36_0 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "line")
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, JI(1))
$h = jh35
jv35
}
(jh36, jv36) = JR.aget($h, ja36_0, JI(1))
$h = jh36
jv36
}
(jh37, jv37) = JR.aset($h, ja37_0, ja37_1, ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "newLine")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, JI(1))
$h = jh39
jv39
}
(jh40, jv40) = JR.aset($h, ja40_0, JI(0), $l_x)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "newLine")
$h = jh41
jv41
}
(jh42, jv42) = JR.aget($h, ja42_0, JI(1))
$h = jh42
jv42
}
(jh43, jv43) = JR.aset($h, ja43_0, JI(1), $l_y)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.get_field($h, this, "line")
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "tempLine", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.get_field($h, this, "newLine")
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "line", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
(jh48, jv48) = JR.get_field($h, this, "tempLine")
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "newLine", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LineAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_currentLine = {
(jh50, jv50) = JR.get_field($h, this, "line")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "LineAnimation", "basicSetColorUtil")
$h = jh51
jv51
}
ja54_2 = [$l_graphics, {
(jh52, jv52) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call_inherited($h, this, "LineAnimation", "getColor_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "setBasicColorP3_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_graphics
ja63_2 = [{
ja56_0 = {
(jh55, jv55) = JR.aget($h, $l_currentLine, JI(0))
$h = jh55
jv55
}
(jh56, jv56) = JR.aget($h, ja56_0, JI(0))
$h = jh56
jv56
}, {
ja58_0 = {
(jh57, jv57) = JR.aget($h, $l_currentLine, JI(0))
$h = jh57
jv57
}
(jh58, jv58) = JR.aget($h, ja58_0, JI(1))
$h = jh58
jv58
}, {
ja60_0 = {
(jh59, jv59) = JR.aget($h, $l_currentLine, JI(1))
$h = jh59
jv59
}
(jh60, jv60) = JR.aget($h, ja60_0, JI(0))
$h = jh60
jv60
}, {
ja62_0 = {
(jh61, jv61) = JR.aget($h, $l_currentLine, JI(1))
$h = jh61
jv61
}
(jh62, jv62) = JR.aget($h, ja62_0, JI(1))
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "drawLine_4", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LineAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_LineAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68862 = {
(jh64, jv64) = JR.call_super($h, "Animation", this, "getBasicColorP_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68862)
    }

    jm_LineAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh65, jv65) = JR.call_super($h, "Animation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LineAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LineAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh66, jv66) = JR.super_init($h, "Animation", this, [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_LineAnimation($h, this)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LineAnimation",
            java: "org.allbinary.animation.vector.LineAnimation",
            sup: "Animation",
            ifaces: ["ColorCompositeInterface", "PositionInterface"],
            iface: Bool.False,
            fields: [("newLine", JNull), ("tempLine", JNull), ("line", JNull)],
            statics: [],
            methods: [
                JR.m("init_2", ["int", "int"], Bool.False, jm_LineAnimation_init_2), 
                JR.m("setPosition_3", ["int", "int", "int"], Bool.False, jm_LineAnimation_setPosition_3), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_LineAnimation_paintXY_3), 
                JR.m("nextFrame_0", [], Bool.False, jm_LineAnimation_nextFrame_0), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_LineAnimation_getBasicColorP_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_LineAnimation_setBasicColorP_1), 
                JR.m("jinit_1", ["BasicColor"], Bool.False, jinit_LineAnimation_1)],
            init: jf_LineAnimation,
            clinit: jc_LineAnimation,
        }),
    ]
}

