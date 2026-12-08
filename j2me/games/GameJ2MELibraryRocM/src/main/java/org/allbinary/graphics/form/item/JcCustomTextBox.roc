# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcCustomTextBox := [].{

    # class CustomTextBox

    jf_CustomTextBox : Heap, JV -> (Heap, JV)
    jf_CustomTextBox = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "inputFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomTextBox : Heap, JV -> (Heap, JV)
    jc_CustomTextBox = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomTextBox_submit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_submit_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CustomTextBox_onEventRaw_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_onEventRaw_3 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_repeated = JR.arg(jargs, 2)
_ = {
ja10_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "CustomTextBox", "logUtil")
$h = jh3
jv3
}
ja10_2 = [{
ja9_0 = {
ja8_0 = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "CustomTextBox", "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "START")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "appendint_1", [$l_keyCode])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}, this, JR.s("onEvent")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, this, "keyPressedByDevice_2", [$l_keyCode, $l_deviceId])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBox_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.call($h, this, "keyPressedByDevice_2", [$l_keyCode, JI(0)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBox_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh13, jv13) = JR.call($h, this, "keyReleasedByDevice_2", [$l_keyCode, JI(0)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBox_keyRepeated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_keyRepeated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh14, jv14) = JR.call_inherited($h, this, "CustomTextBox", "keyRepeatedByDevice_2", [$l_keyCode, JI(0)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBox_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
_ = {
ja24_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "CustomTextBox", "logUtil")
$h = jh15
jv15
}
ja24_2 = [{
ja21_0 = {
ja20_0 = {
ja19_0 = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SPACE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "appendint_1", [$l_keyCode])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "CustomTextBox", "gameInputStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "KEY_PRESSED")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_platformKeyFactory = {
(jh25, jv25) = JR.call_static($h, "PlatformKeyFactory", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_input = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "inputFactory")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getInstanceById_1", [$l_keyCode])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jcN84716 = {
(jh28, jv28) = JR.call($h, $l_platformKeyFactory, "isSubmission_1", [$l_input])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
if JR.truth(jcN84716) {
_ = {
(jh29, jv29) = JR.call($h, this, "submit_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
} else {
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "textFieldItem")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "keyPressed_1", [$l_keyCode])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN84814, jxN84814) = JR.take_exc($h)
$h = jhN84814
var $l_e = jxN84814
_ = {
ja37_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "CustomTextBox", "logUtil")
$h = jh32
jv32
}
ja37_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "CustomTextBox", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "EXCEPTION")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "CustomTextBox", "gameInputStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "KEY_PRESSED")
$h = jh36
jv36
}, $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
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

    jm_CustomTextBox_keyReleasedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_keyReleasedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_CustomTextBox_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja39_0 = $l_graphics
ja39_2 = [{
(jh38, jv38) = JR.get_inherited($h, this, "CustomTextBox", "backgroundColor")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "setColor_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_graphics
ja44_2 = [JI(0), JI(0), {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "CustomTextBox", "displayInfo")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getLastWidth_0", [])
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "CustomTextBox", "displayInfo")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getLastHeight_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "fillRect_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_graphics
ja46_2 = [{
(jh45, jv45) = JR.get_inherited($h, this, "CustomTextBox", "foregroundColor")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "setColor_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN85218 = JR.not({
(jh47, jv47) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85218) {
_ = {
ja49_0 = $l_graphics
ja49_2 = [{
(jh48, jv48) = JR.call_inherited($h, this, "CustomTextBox", "getTitle_0", [])
$h = jh48
jv48
}, JI(8), JI(1), JI(0)]
(jh49, jv49) = JR.call($h, ja49_0, "drawString_4", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja52_2 = [$l_graphics, JI(8), JR.add({
ja51_0 = {
(jh50, jv50) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getHeight_0", [])
$h = jh51
jv51
}, JI(2))]
(jh52, jv52) = JR.call($h, this, "paintXY_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call_super($h, "GameCommandCanvas", this, "paint_1", [$l_graphics])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBox_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "textFieldItem")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBox_getTextFieldItem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBox_getTextFieldItem_0 = |jh0, this, jargs| {
var $h = jh0
jrN85594 = {
(jh56, jv56) = JR.get_field($h, this, "textFieldItem")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85594)
    }

    jinit_CustomTextBox_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomTextBox_8 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_label = JR.arg(jargs, 1)
var $l_text = JR.arg(jargs, 2)
var $l_maxSize = JR.as_i(JR.arg(jargs, 3))
var $l_constraints = JR.as_i(JR.arg(jargs, 4))
var $l_font = JR.arg(jargs, 5)
var $l_backgroundBasicColor = JR.arg(jargs, 6)
var $l_foregroundBasicColor = JR.arg(jargs, 7)
_ = {
(jh57, jv57) = JR.super_init($h, "GameCommandCanvas", this, [$l_cmdListener, $l_label, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_CustomTextBox($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringUtil = {
(jh59, jv59) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
var $l_textFieldItem = {
ja64_1 = [this, {
(jh60, jv60) = JR.new($h, "TextItemVisitor", [])
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh62
jv62
}, $l_maxSize, JI(0), {
(jh63, jv63) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh63
jv63
}, $l_font, $l_backgroundBasicColor, $l_foregroundBasicColor]
(jh64, jv64) = JR.new($h, "ABTextFieldItem", ja64_1)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.call($h, $l_textFieldItem, "setString_1", [$l_text])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = JR.set_field($h, this, "textFieldItem", $l_textFieldItem)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = JR.call_inherited($h, this, "CustomTextBox", "setTitle_1", [$l_label])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomTextBox",
            java: "org.allbinary.graphics.form.item.CustomTextBox",
            sup: "GameCommandCanvas",
            ifaces: ["RawKeyEventListener"],
            iface: Bool.False,
            fields: [("textFieldItem", JNull), ("inputFactory", JNull)],
            statics: [],
            methods: [
                JR.m("submit_0", [], Bool.False, jm_CustomTextBox_submit_0), 
                JR.m("onEventRaw_3", ["int", "int", "boolean"], Bool.False, jm_CustomTextBox_onEventRaw_3), 
                JR.m("keyPressed_1", ["int"], Bool.False, jm_CustomTextBox_keyPressed_1), 
                JR.m("keyReleased_1", ["int"], Bool.False, jm_CustomTextBox_keyReleased_1), 
                JR.m("keyRepeated_1", ["int"], Bool.False, jm_CustomTextBox_keyRepeated_1), 
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_CustomTextBox_keyPressedByDevice_2), 
                JR.m("keyReleasedByDevice_2", ["int", "int"], Bool.False, jm_CustomTextBox_keyReleasedByDevice_2), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_CustomTextBox_paint_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CustomTextBox_paintXY_3), 
                JR.m("getTextFieldItem_0", [], Bool.False, jm_CustomTextBox_getTextFieldItem_0), 
                JR.m("jinit_8", ["CommandListener", "String", "String", "int", "int", "Font", "BasicColor", "BasicColor"], Bool.False, jinit_CustomTextBox_8)],
            init: jf_CustomTextBox,
            clinit: jc_CustomTextBox,
        }),
    ]
}

