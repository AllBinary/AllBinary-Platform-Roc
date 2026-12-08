# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcTextAnimation := [].{

    # class TextAnimation

    jf_TextAnimation : Heap, JV -> (Heap, JV)
    jf_TextAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "updateMyFontProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "myFontProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ONE_EMPTY_STRING_ARRAY")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "textArrayP", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = JR.as_i({
(jh8, jv8) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh8
jv8
})
(jh9, jv9) = JR.set_field($h, this, "anchor", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "offsetY", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.call_static($h, "TextChangeListener", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "textChangeListener", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TextAnimation : Heap, JV -> (Heap, JV)
    jc_TextAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TextAnimation_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextAnimation_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh14, jv14) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = JR.as_i({
(jh15, jv15) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh15
jv15
})
(jh16, jv16) = JR.set_field($h, this, "fontHeight", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adjustedFontHeight = JR.as_i(JR.to_i(JR.neg((JR.mul(JR.to_d({
(jh17, jv17) = JR.get_field($h, this, "fontHeight")
$h = jh17
jv17
}), JD(2.00))))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = JR.as_i((if JR.truth({
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "SWTJOGLProcessor", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "isJOGL_0", [])
$h = jh19
jv19
}) {
$l_adjustedFontHeight
} else {
JI(0)
}))
(jh20, jv20) = JR.set_field($h, this, "offsetY", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "textChangeListener")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "onMeasure_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call_static($h, "TextChangeListener", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "textChangeListener", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "myFontProcessor", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_TextAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "myFontProcessor")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "process_1", [$l_graphics])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, this, "paintXYNoUpdate_3", [$l_graphics, $l_x, $l_y])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextAnimation_paintXYNoUpdate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextAnimation_paintXYNoUpdate_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "TextAnimation", "basicSetColorUtil")
$h = jh30
jv30
}
ja33_2 = [$l_graphics, {
(jh31, jv31) = JR.call_inherited($h, this, "TextAnimation", "getBasicColorP_0", [])
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call_inherited($h, this, "TextAnimation", "getColor_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "setBasicColorP3_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "textArrayP")
$h = jh34
jv34
}
(jh35, jv35) = JR.alen($h, ja35_0)
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja41_0 = $l_graphics
ja41_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "textArrayP")
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, $l_index)
$h = jh37
jv37
}, $l_x, JR.add(JR.add($l_y, {
(jh38, jv38) = JR.get_field($h, this, "offsetY")
$h = jh38
jv38
}), (JR.mul($l_index, {
(jh39, jv39) = JR.get_field($h, this, "fontHeight")
$h = jh39
jv39
}))), {
(jh40, jv40) = JR.get_field($h, this, "anchor")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "drawString_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4388 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TextAnimation_setTextWithOnMeasure_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextAnimation_setTextWithOnMeasure_2 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_textChangeListener = JR.arg(jargs, 1)
_ = {
(jh42, jv42) = JR.call($h, this, "setText_1", [$l_text])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "textChangeListener", $l_textChangeListener)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextAnimation_setText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextAnimation_setText_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_text = JR.arg(jargs, 0)
var $l_list = {
(jh44, jv44) = JR.new($h, "BasicArrayListD", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77810 = JR.gt({
(jh45, jv45) = JR.call($h, $l_text, "length_0", [])
$h = jh45
jv45
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77810) {
var $l_index = JR.as_i(JI(0))
var $l_startIndex = JR.as_i(JI(0))
var $l_endIndex = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_startIndex = JR.as_i($l_index)
$l_index = JR.as_i({
(jh46, jv46) = JR.call($h, $l_text, "indexOf_2", [JC(10), $l_startIndex])
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
$l_endIndex = JR.as_i($l_index)
if JR.truth(JR.lt($l_index, JI(0))) {
$l_endIndex = JR.as_i({
(jh47, jv47) = JR.call($h, $l_text, "length_0", [])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja49_0 = $l_list
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_text, "substring_2", [$l_startIndex, $l_endIndex])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "add_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_index, JI(0))) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4680 {
$jj = 0
}
}
jcN78232 = JR.gt({
(jh50, jv50) = JR.call($h, $l_list, "size_0", [])
$h = jh50
jv50
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78232) {
var $l_textArray = {
ja52_2 = [{
(jh51, jv51) = JR.call($h, $l_list, "size_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.new_array($h, "L", 1, ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh53, jv53) = JR.call($h, $l_list, "size_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja55_0 = $l_textArray
ja55_1 = $l_index
ja55_2 = {
(jh54, jv54) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh54
jv54
}
(jh55, jv55) = JR.aset($h, ja55_0, ja55_1, ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4936 {
$jj = 0
}
{}
}
_ = {
(jh56, jv56) = JR.set_field($h, this, "textArrayP", $l_textArray)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja59_2 = {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "ONE_EMPTY_STRING_ARRAY")
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "textArrayP", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja61_2 = {
(jh60, jv60) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "myFontProcessor", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TextAnimation_getTextArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextAnimation_getTextArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN78692 = {
(jh62, jv62) = JR.get_field($h, this, "textArrayP")
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78692)
    }

    jm_TextAnimation_getFontHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextAnimation_getFontHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN78742 = JR.as_i({
(jh63, jv63) = JR.get_field($h, this, "fontHeight")
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78742)
    }

    jinit_TextAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
(jh64, jv64) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_TextAnimation($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.call($h, this, "setText_1", [$l_text])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TextAnimation",
            java: "org.allbinary.animation.text.TextAnimation",
            sup: "IndexedAnimation",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("textArrayP", JNull), ("anchor", JI(0)), ("fontHeight", JI(0)), ("offsetY", JI(0)), ("textChangeListener", JNull)],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_TextAnimation_updateMeasurement_1), 
                JR.m("nextFrame_0", [], Bool.False, jm_TextAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_TextAnimation_paintXY_3), 
                JR.m("paintXYNoUpdate_3", ["Graphics", "int", "int"], Bool.False, jm_TextAnimation_paintXYNoUpdate_3), 
                JR.m("setTextWithOnMeasure_2", ["String", "TextChangeListener"], Bool.False, jm_TextAnimation_setTextWithOnMeasure_2), 
                JR.m("setText_1", ["String"], Bool.False, jm_TextAnimation_setText_1), 
                JR.m("getTextArray_0", [], Bool.False, jm_TextAnimation_getTextArray_0), 
                JR.m("getFontHeight_0", [], Bool.False, jm_TextAnimation_getFontHeight_0), 
                JR.m("jinit_2", ["String", "AnimationBehavior"], Bool.False, jinit_TextAnimation_2)],
            init: jf_TextAnimation,
            clinit: jc_TextAnimation,
        }),
    ]
}

