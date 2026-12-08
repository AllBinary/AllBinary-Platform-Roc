# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcMultipleScrollSelectionHorizontalForm := [].{

    # class MultipleScrollSelectionHorizontalForm

    jf_MultipleScrollSelectionHorizontalForm : Heap, JV -> (Heap, JV)
    jf_MultipleScrollSelectionHorizontalForm = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "rectPaintable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ItemIndexPaintable", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "multipleScrollSelectionHorizontalFormTypeItemIndexPaintable", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = JR.as_i({
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "TRANSPARENT_GREY")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "intValue_0", [])
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "backgroundColor", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "myFontProcessor", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "logged", JZ(Bool.False))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MultipleScrollSelectionHorizontalForm : Heap, JV -> (Heap, JV)
    jc_MultipleScrollSelectionHorizontalForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipleScrollSelectionHorizontalForm_createForm_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionHorizontalForm_createForm_7 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_rectangle = JR.arg(jargs, 2)
var $l_formType = JR.arg(jargs, 3)
var $l_border = JR.as_i(JR.arg(jargs, 4))
var $l_backgroundBasicColor = JR.arg(jargs, 5)
var $l_foregroundBasicColor = JR.arg(jargs, 6)
var $l_scrollSelectionForm = {
ja14_1 = [$l_title, $l_items, {
(jh13, jv13) = JR.call_static($h, "ItemPaintableFactory", "getInstance_0", [])
$h = jh13
jv13
}, $l_border, $l_backgroundBasicColor, $l_foregroundBasicColor]
(jh14, jv14) = JR.new($h, "MultipleScrollSelectionHorizontalForm", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_scrollSelectionForm, "init_2", [$l_rectangle, $l_formType])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_scrollSelectionForm)
    }

    jm_MultipleScrollSelectionHorizontalForm_fillRect_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionHorizontalForm_fillRect_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja17_0 = $l_graphics
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "backgroundColor")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "setColor_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_graphics
ja24_2 = [{
(jh18, jv18) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "x")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "y")
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "rectangle")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getWidth_0", [])
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "rectangle")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getHeight_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "fillRect_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipleScrollSelectionHorizontalForm_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionHorizontalForm_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_formType = JR.arg(jargs, 1)
_ = {
(jh25, jv25) = JR.call_super($h, "ScrollSelectionForm", this, "init_2", [$l_rectangle, $l_formType])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_formTypeFactory = {
(jh26, jv26) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76029 = JR.eq($l_formType, {
(jh27, jv27) = JR.get_field($h, $l_formTypeFactory, "HORIZONTAL_FORM")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76029) {
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "MultipleScrollSelectionFormHorizontalPaintable", [this])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "multipleScrollSelectionHorizontalFormTypeItemIndexPaintable", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN76061 = JR.eq($l_formType, {
(jh30, jv30) = JR.get_field($h, $l_formTypeFactory, "VERTICAL_CENTER_FORM")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76061) {
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "MultipleScrollSelectionFormVerticalPaintable", [this])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "multipleScrollSelectionHorizontalFormTypeItemIndexPaintable", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN76093 = JR.eq($l_formType, {
(jh33, jv33) = JR.get_field($h, $l_formTypeFactory, "NULL_FORM_TYPE")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76093) {
} else {
jtN76130 = {
ja35_1 = [{
(jh34, jv34) = JR.get_field($h, $l_formTypeFactory, "UNK")
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "Exception", ja35_1)
$h = jh35
jv35
}
$h = JR.throw($h, jtN76130)
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_MultipleScrollSelectionHorizontalForm_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionHorizontalForm_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh36, jv36) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = JR.as_i({
(jh37, jv37) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh37
jv37
})
(jh38, jv38) = JR.set_field($h, this, "fontHeight", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "myFontProcessor", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipleScrollSelectionHorizontalForm_paintHorizontal_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionHorizontalForm_paintHorizontal_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
var $l_dx2 = JR.as_i(JR.add({
(jh41, jv41) = JR.call_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "paintItem_5", [$l_graphics, $l_index, $l_item, $l_dx, $l_dy])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "border")
$h = jh42
jv42
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "paintable")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "paint_4", [$l_graphics, $l_index, $l_dx, $l_dy])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_dx = JR.as_i($l_dx2)
return ($h, JR.as_i($l_dx))
    }

    jm_MultipleScrollSelectionHorizontalForm_paintVertical_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionHorizontalForm_paintVertical_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_dx = JR.as_i(JR.arg(jargs, 3))
var $l_dy = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh45, jv45) = JR.call_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "paintItem_5", [$l_graphics, $l_index, $l_item, $l_dx, $l_dy])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "paintable")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "paint_4", [$l_graphics, $l_index, $l_dx, $l_dy])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_dx))
    }

    jm_MultipleScrollSelectionHorizontalForm_getStartIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionHorizontalForm_getStartIndex_0 = |jh0, this, jargs| {
var $h = jh0
jrN77149 = JR.as_i({
(jh48, jv48) = JR.call_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "getSelectedIndex_0", [])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77149)
    }

    jm_MultipleScrollSelectionHorizontalForm_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipleScrollSelectionHorizontalForm_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "myFontProcessor")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "process_1", [$l_graphics])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_start = JR.as_i({
(jh51, jv51) = JR.call($h, this, "getStartIndex_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh52, jv52) = JR.call_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "size_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
break
}
var $l_dx = JR.as_i({
(jh53, jv53) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "x")
$h = jh53
jv53
})
if JR.pend($h) {
break
}
var $l_dy = JR.as_i({
(jh54, jv54) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "y")
$h = jh54
jv54
})
if JR.pend($h) {
break
}
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "rectPaintable")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "paint_1", [$l_graphics])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja61_0 = $l_graphics
ja61_2 = [{
(jh57, jv57) = JR.call_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "getTitle_0", [])
$h = jh57
jv57
}, {
(jh58, jv58) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "x")
$h = jh58
jv58
}, JR.sub({
(jh59, jv59) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "y")
$h = jh59
jv59
}, {
(jh60, jv60) = JR.get_field($h, this, "fontHeight")
$h = jh60
jv60
}), JI(0)]
(jh61, jv61) = JR.call($h, ja61_0, "drawString_4", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_item = JNull
_ = {
var $l_index = JR.as_i($l_start)
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_item = {
(jh62, jv62) = JR.call_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "get_1", [$l_index])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
jcN77584 = JR.ge($l_dx, {
ja64_0 = {
(jh63, jv63) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "rectangle")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getMaxX_0", [])
$h = jh64
jv64
})
if JR.pend($h) {
break
}
if JR.truth(jcN77584) {
jcN77624 = {
(jh65, jv65) = JR.get_field($h, this, "logged")
$h = jh65
jv65
}
if JR.pend($h) {
break
}
if JR.truth(jcN77624) {
} else {
_ = {
(jh66, jv66) = JR.set_field($h, this, "logged", JZ(Bool.True))
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja75_2 = [{
ja72_0 = {
ja71_0 = {
ja68_0 = {
(jh67, jv67) = JR.new($h, "StringMaker", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "append_1", [JR.s("painting beyond maxx: ")])
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "rectangle")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getMaxX_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "appendint_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "toString_0", [])
$h = jh72
jv72
}, this, {
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "canvasStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "PAINT")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call_static($h, "PreLogUtil", "put_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
}
}
$l_dx = JR.as_i({
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "multipleScrollSelectionHorizontalFormTypeItemIndexPaintable")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "paint_5", [$l_graphics, $l_index, $l_item, $l_dx, $l_dy])
$h = jh77
jv77
})
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4784 {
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
(jhN77939, jxN77939) = JR.take_exc($h)
$h = jhN77939
var $l_e = jxN77939
_ = {
ja82_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "commonStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "EXCEPTION")
$h = jh79
jv79
}, this, {
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "MultipleScrollSelectionHorizontalForm", "canvasStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "PAINT")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call_static($h, "PreLogUtil", "put_3", ja82_2)
$h = jh82
jv82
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

    jinit_MultipleScrollSelectionHorizontalForm_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipleScrollSelectionHorizontalForm_6 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_formPaintableFactory = JR.arg(jargs, 2)
var $l_border = JR.as_i(JR.arg(jargs, 3))
var $l_backgroundBasicColor = JR.arg(jargs, 4)
var $l_foregroundBasicColor = JR.arg(jargs, 5)
_ = {
(jh83, jv83) = JR.super_init($h, "ScrollSelectionForm", this, [$l_title, $l_items, $l_formPaintableFactory, $l_border, JI(3), $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = jf_MultipleScrollSelectionHorizontalForm($h, this)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
jcN75509 = (if JR.truth({
(jh85, jv85) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh85
jv85
}) {
JZ(Bool.True)
} else {
{
(jh86, jv86) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh86
jv86
}
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN75509) {
} else {
_ = {
ja88_2 = {
(jh87, jv87) = JR.new($h, "MultipleScrollSelectionFormRectPaintable", [this])
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "rectPaintable", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultipleScrollSelectionHorizontalForm",
            java: "org.allbinary.graphics.form.MultipleScrollSelectionHorizontalForm",
            sup: "ScrollSelectionForm",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("rectPaintable", JNull), ("multipleScrollSelectionHorizontalFormTypeItemIndexPaintable", JNull), ("backgroundColor", JI(0)), ("myFontProcessor", JNull), ("logged", JZ(Bool.False)), ("fontHeight", JI(0))],
            statics: [],
            methods: [
                JR.m("createForm_7", ["String", "ABCustomItemArr", "Rectangle", "FormType", "int", "BasicColor", "BasicColor"], Bool.True, jm_MultipleScrollSelectionHorizontalForm_createForm_7), 
                JR.m("fillRect_1", ["Graphics"], Bool.False, jm_MultipleScrollSelectionHorizontalForm_fillRect_1), 
                JR.m("init_2", ["Rectangle", "FormType"], Bool.False, jm_MultipleScrollSelectionHorizontalForm_init_2), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_MultipleScrollSelectionHorizontalForm_updateMeasurement_1), 
                JR.m("paintHorizontal_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_MultipleScrollSelectionHorizontalForm_paintHorizontal_5), 
                JR.m("paintVertical_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_MultipleScrollSelectionHorizontalForm_paintVertical_5), 
                JR.m("getStartIndex_0", [], Bool.False, jm_MultipleScrollSelectionHorizontalForm_getStartIndex_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_MultipleScrollSelectionHorizontalForm_paint_1), 
                JR.m("jinit_6", ["String", "ABCustomItemArr", "ItemPaintableFactory", "int", "BasicColor", "BasicColor"], Bool.False, jinit_MultipleScrollSelectionHorizontalForm_6)],
            init: jf_MultipleScrollSelectionHorizontalForm,
            clinit: jc_MultipleScrollSelectionHorizontalForm,
        }),
    ]
}

