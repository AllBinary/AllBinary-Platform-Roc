# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcScrollSelectionForm := [].{

    # class ScrollSelectionForm

    jf_ScrollSelectionForm : Heap, JV -> (Heap, JV)
    jf_ScrollSelectionForm = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "RectangleCollisionUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "rectangleCollisionUtil", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "scrollSelectionFormFormTypeItemIndexPaintable", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ItemIndexDx", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "formTypeItemIndexDx", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "ItemPaintableFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "paintable", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScrollSelectionForm : Heap, JV -> (Heap, JV)
    jc_ScrollSelectionForm = |jh0, _jthis| {
var $h = jh0
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "ScrollSelectionForm", "NULL_SCROLL_SELECTION_FORM", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_OBJECT")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "ScrollSelectionForm", "NULL_SCROLL_SELECTION_HORIZONTAL_FORM", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollSelectionForm_createForm_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_createForm_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_formPaintableFactory = JR.arg(jargs, 2)
var $l_border = JR.as_i(JR.arg(jargs, 3))
var $l_backgroundBasicColor = JR.arg(jargs, 4)
var $l_foregroundBasicColor = JR.arg(jargs, 5)
while Bool.True {
jcN80212 = JR.eq($l_formPaintableFactory, {
(jh15, jv15) = JR.call_static($h, "ItemPaintableFactory", "getInstance_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if JR.truth(jcN80212) {
jrN80447 = {
(jh16, jv16) = JR.new($h, "ScrollSelectionForm", [$l_title, $l_items, $l_formPaintableFactory, $l_border, JI(-3), $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, jrN80447)
} else {
var $l_commonStrings = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_logUtil = {
(jh18, jv18) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = $l_logUtil
ja21_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh19
jv19
}, $l_logUtil, {
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
jrN80416 = {
(jh22, jv22) = JR.call_static($h, "PaintableForm", "getNullPaintableForm_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
return ($h, jrN80416)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN80530, jxN80530) = JR.take_exc($h)
$h = jhN80530
var $l_e = jxN80530
var $l_commonStrings = {
(jh23, jv23) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logUtil = {
(jh24, jv24) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_logUtil
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh25
jv25
}, $l_logUtil, {
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jrN80709 = {
(jh28, jv28) = JR.call_static($h, "PaintableForm", "getNullPaintableForm_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80709)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollSelectionForm_getNullScrollSelectionForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getNullScrollSelectionForm_0 = |jh0, this, jargs| {
var $h = jh0
jcN80995 = JR.eq({
(jh29, jv29) = JR.get_static($h, "ScrollSelectionForm", "NULL_SCROLL_SELECTION_FORM")
$h = jh29
jv29
}, {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NULL_OBJECT")
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80995) {
_ = {
ja41_2 = {
ja40_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EMPTY_STRING")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call_static($h, "ItemPaintableFactory", "getInstance_0", [])
$h = jh35
jv35
}, JI(0), {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "BLACK")
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "WHITE")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_static($h, "ScrollSelectionForm", "createForm_6", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_static($h, "ScrollSelectionForm", "NULL_SCROLL_SELECTION_FORM", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN81210 = {
(jh42, jv42) = JR.get_static($h, "ScrollSelectionForm", "NULL_SCROLL_SELECTION_FORM")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81210)
    }

    jm_ScrollSelectionForm_getNullScrollSelectionFormHorizontal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getNullScrollSelectionFormHorizontal_0 = |jh0, this, jargs| {
var $h = jh0
jcN81334 = JR.eq({
(jh43, jv43) = JR.get_static($h, "ScrollSelectionForm", "NULL_SCROLL_SELECTION_HORIZONTAL_FORM")
$h = jh43
jv43
}, {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "NULL_OBJECT")
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81334) {
_ = {
ja55_2 = {
ja54_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EMPTY_STRING")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh48
jv48
}, {
(jh49, jv49) = JR.call_static($h, "ItemPaintableFactory", "getInstance_0", [])
$h = jh49
jv49
}, JI(0), {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "BLACK")
$h = jh51
jv51
}, {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "WHITE")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_static($h, "ScrollSelectionForm", "createForm_6", ja54_2)
$h = jh54
jv54
}
(jh55, jv55) = JR.set_static($h, "ScrollSelectionForm", "NULL_SCROLL_SELECTION_HORIZONTAL_FORM", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN81549 = {
(jh56, jv56) = JR.get_static($h, "ScrollSelectionForm", "NULL_SCROLL_SELECTION_HORIZONTAL_FORM")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81549)
    }

    jm_ScrollSelectionForm_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_formType = JR.arg(jargs, 1)
_ = {
(jh57, jv57) = JR.call_super($h, "PaintableForm", this, "init_2", [$l_rectangle, $l_formType])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_formTypeFactory = {
(jh58, jv58) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82507 = JR.eq($l_formType, {
(jh59, jv59) = JR.get_field($h, $l_formTypeFactory, "HORIZONTAL_FORM")
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82507) {
_ = {
ja61_2 = {
(jh60, jv60) = JR.new($h, "ScrollSelectionFormHorizontalPaintable", [this])
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "scrollSelectionFormFormTypeItemIndexPaintable", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_2 = {
(jh62, jv62) = JR.new($h, "ScrollSelectionFormHorizontalDx", [this])
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "formTypeItemIndexDx", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN82539 = JR.eq($l_formType, {
(jh64, jv64) = JR.get_field($h, $l_formTypeFactory, "VERTICAL_CENTER_FORM")
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82539) {
_ = {
ja66_2 = {
(jh65, jv65) = JR.new($h, "ScrollSelectionFormVerticalPaintable", [this])
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "scrollSelectionFormFormTypeItemIndexPaintable", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = {
(jh67, jv67) = JR.new($h, "ScrollSelectionFormVericalDx", [this])
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "formTypeItemIndexDx", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN82571 = JR.eq($l_formType, {
(jh69, jv69) = JR.get_field($h, $l_formTypeFactory, "TEMP_HORIZONTAL_FORM")
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82571) {
_ = {
ja71_2 = {
(jh70, jv70) = JR.new($h, "ScrollSelectionFormTempHorizontalPaintable", [this])
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "scrollSelectionFormFormTypeItemIndexPaintable", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
(jh72, jv72) = JR.new($h, "ScrollSelectionFormTempHorizontalDx", [this])
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "formTypeItemIndexDx", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN82603 = JR.eq($l_formType, {
(jh74, jv74) = JR.get_field($h, $l_formTypeFactory, "NULL_FORM_TYPE")
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82603) {
} else {
jtN82640 = {
ja76_1 = [{
(jh75, jv75) = JR.get_field($h, $l_formTypeFactory, "UNK")
$h = jh75
jv75
}]
(jh76, jv76) = JR.new($h, "Exception", ja76_1)
$h = jh76
jv76
}
$h = JR.throw($h, jtN82640)
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_ScrollSelectionForm_paintItemHorizontal_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_paintItemHorizontal_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i({
(jh77, jv77) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
jrN83077 = JR.as_i(JR.add(JR.add($l_x, $l_width), {
(jh78, jv78) = JR.get_field($h, this, "border")
$h = jh78
jv78
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83077)
    }

    jm_ScrollSelectionForm_paintItemVertical_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_paintItemVertical_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i({
(jh79, jv79) = JR.call($h, $l_item, "getMinimumHeight_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
jrN83301 = JR.as_i(JR.add(JR.add($l_y, $l_height), {
(jh80, jv80) = JR.get_field($h, this, "border")
$h = jh80
jv80
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83301)
    }

    jm_ScrollSelectionForm_paintItemTempHorizontal_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_paintItemTempHorizontal_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
return ($h, JR.as_i(JI(0)))
    }

    jm_ScrollSelectionForm_getSelectedIndexForPointHorizontalDx_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getSelectedIndexForPointHorizontalDx_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
jrN83624 = JR.as_i(JR.sub($l_dx, {
(jh81, jv81) = JR.get_field($h, this, "halfBorder")
$h = jh81
jv81
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83624)
    }

    jm_ScrollSelectionForm_getSelectedIndexForPointVerticalDx_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getSelectedIndexForPointVerticalDx_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
jrN83758 = JR.as_i(JR.add($l_dx, {
(jh82, jv82) = JR.call($h, this, "getDiffX_1", [$l_item])
$h = jh82
jv82
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83758)
    }

    jm_ScrollSelectionForm_getSelectedIndexForPointTempHorizontalDx_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getSelectedIndexForPointTempHorizontalDx_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
jrN83903 = JR.as_i(JR.add($l_dx, {
(jh83, jv83) = JR.call($h, this, "getDiffX_1", [$l_item])
$h = jh83
jv83
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83903)
    }

    jm_ScrollSelectionForm_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
jrN84048 = JR.as_i({
(jh84, jv84) = JR.call_super($h, "PaintableForm", this, "append_1", [$l_item])
$h = jh84
jv84
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84048)
    }

    jm_ScrollSelectionForm_getSelectedItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getSelectedItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
var $l_index = JR.as_i({
(jh85, jv85) = JR.call($h, this, "getSelectedIndexForPoint_1", [$l_point])
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_index, JI(-1))) {
jrN84244 = {
(jh86, jv86) = JR.call_inherited($h, this, "ScrollSelectionForm", "get_1", [$l_index])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84244)
} else {
jrN84217 = {
(jh87, jv87) = JR.call_static($h, "ABCustomItem", "getNullInstance_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84217)
}
($h, JNull)
    }

    jm_ScrollSelectionForm_getItemIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getItemIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_item = JR.arg(jargs, 0)
var $l_nextItem = JNull
var $l_size = JR.as_i({
(jh88, jv88) = JR.call_inherited($h, this, "ScrollSelectionForm", "size_0", [])
$h = jh88
jv88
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
$l_nextItem = {
(jh89, jv89) = JR.call_inherited($h, this, "ScrollSelectionForm", "get_1", [$l_index])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_nextItem, $l_item)) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.inc($l_index)
}
if $jj == 7472 {
$jj = 0
}
{}
}
return ($h, JR.as_i(JI(-1)))
    }

    jm_ScrollSelectionForm_getStartIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getStartIndex_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_ScrollSelectionForm_getSelectedIndexForPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getSelectedIndexForPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_point = JR.arg(jargs, 0)
var $l_start = JR.as_i({
(jh90, jv90) = JR.call($h, this, "getStartIndex_0", [])
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh91, jv91) = JR.call_inherited($h, this, "ScrollSelectionForm", "size_0", [])
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dx = JR.as_i({
(jh92, jv92) = JR.call($h, this, "getDx_0", [])
$h = jh92
jv92
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dy = JR.as_i({
(jh93, jv93) = JR.call($h, this, "getDy_0", [])
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_formTypeFactory = {
(jh94, jv94) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonLabels = {
(jh95, jv95) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh96, jv96) = JR.new($h, "StringMaker", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = $l_stringBuffer
ja98_2 = [{
(jh97, jv97) = JR.get_field($h, $l_commonLabels, "START_LABEL")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "append_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh99, jv99) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_start])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = $l_stringBuffer
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "SPACE")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "append_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_stringBuffer
ja104_2 = [{
(jh103, jv103) = JR.get_field($h, $l_commonLabels, "TOTAL_LABEL")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh105, jv105) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = {
(jh106, jv106) = JR.get_inherited($h, this, "ScrollSelectionForm", "logUtil")
$h = jh106
jv106
}
ja109_2 = [{
(jh107, jv107) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh107
jv107
}, this, {
(jh108, jv108) = JR.get_static($h, "ScrollSelectionForm", "GET_SELECTED_INDEX")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "putF_3", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_item = JNull
var $l_width = JR.as_i(JI(0))
var $l_height = JR.as_i(JI(0))
var $l_diffX = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i($l_start)
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_item = {
(jh110, jv110) = JR.call_inherited($h, this, "ScrollSelectionForm", "get_1", [$l_index])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
$l_width = JR.as_i({
(jh111, jv111) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh111
jv111
})
if JR.pend($h) {
return ($h, JNull)
}
$l_height = JR.as_i({
(jh112, jv112) = JR.call($h, $l_item, "getMinimumHeight_0", [])
$h = jh112
jv112
})
if JR.pend($h) {
return ($h, JNull)
}
$l_diffX = JR.as_i({
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "formTypeItemIndexDx")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "getDx_4", [$l_index, $l_item, $l_dx, $l_dy])
$h = jh114
jv114
})
if JR.pend($h) {
return ($h, JNull)
}
jcN85559 = {
ja121_0 = {
(jh115, jv115) = JR.get_field($h, this, "rectangleCollisionUtil")
$h = jh115
jv115
}
ja121_2 = [$l_diffX, JR.sub($l_dy, {
(jh116, jv116) = JR.get_field($h, this, "halfBorder")
$h = jh116
jv116
}), JR.add(JR.add($l_diffX, $l_width), {
(jh117, jv117) = JR.get_field($h, this, "border")
$h = jh117
jv117
}), JR.add(JR.add(JR.add($l_dy, $l_height), {
(jh118, jv118) = JR.get_field($h, this, "halfBorder")
$h = jh118
jv118
}), JI(1)), {
(jh119, jv119) = JR.call($h, $l_point, "getX_0", [])
$h = jh119
jv119
}, {
(jh120, jv120) = JR.call($h, $l_point, "getY_0", [])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "isInside_6", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85559) {
_ = {
ja123_0 = $l_stringBuffer
ja123_2 = [JI(0), {
(jh122, jv122) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "delete_2", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = $l_stringBuffer
ja125_2 = [{
(jh124, jv124) = JR.get_field($h, $l_commonLabels, "ITEM_LABEL")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "append_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = $l_stringBuffer
ja127_2 = [{
(jh126, jv126) = JR.call($h, $l_item, "getLabel_0", [])
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "append_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = $l_stringBuffer
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "SPACE")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "append_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_0 = $l_stringBuffer
ja132_2 = [{
(jh131, jv131) = JR.get_field($h, $l_commonLabels, "INDEX_LABEL")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh133, jv133) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh134, jv134) = JR.get_inherited($h, this, "ScrollSelectionForm", "logUtil")
$h = jh134
jv134
}
ja137_2 = [{
(jh135, jv135) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh135
jv135
}, this, {
(jh136, jv136) = JR.get_static($h, "ScrollSelectionForm", "GET_SELECTED_INDEX")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "putF_3", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_index))
}
jcN86054 = JR.eq({
(jh138, jv138) = JR.get_inherited($h, this, "ScrollSelectionForm", "formType")
$h = jh138
jv138
}, {
(jh139, jv139) = JR.get_field($h, $l_formTypeFactory, "HORIZONTAL_FORM")
$h = jh139
jv139
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86054) {
$l_dx = JR.as_i(JR.add(JR.add($l_dx, $l_width), {
(jh140, jv140) = JR.get_field($h, this, "border")
$h = jh140
jv140
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN86372 = JR.gt($l_dx, {
ja142_0 = {
(jh141, jv141) = JR.get_inherited($h, this, "ScrollSelectionForm", "rectangle")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "getMaxX_0", [])
$h = jh142
jv142
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86372) {
break
}
} else {
jcN86089 = JR.eq({
(jh143, jv143) = JR.get_inherited($h, this, "ScrollSelectionForm", "formType")
$h = jh143
jv143
}, {
(jh144, jv144) = JR.get_field($h, $l_formTypeFactory, "VERTICAL_CENTER_FORM")
$h = jh144
jv144
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86089) {
$l_dy = JR.as_i(JR.add(JR.add($l_dy, $l_height), {
(jh145, jv145) = JR.get_field($h, this, "border")
$h = jh145
jv145
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN86264 = JR.gt($l_dy, {
ja147_0 = {
(jh146, jv146) = JR.get_inherited($h, this, "ScrollSelectionForm", "rectangle")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "getMaxY_0", [])
$h = jh147
jv147
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86264) {
break
}
} else {
jcN86124 = JR.eq({
(jh148, jv148) = JR.get_inherited($h, this, "ScrollSelectionForm", "formType")
$h = jh148
jv148
}, {
(jh149, jv149) = JR.get_field($h, $l_formTypeFactory, "NULL_FORM_TYPE")
$h = jh149
jv149
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86124) {
} else {
jtN86164 = {
ja151_1 = [{
(jh150, jv150) = JR.get_field($h, $l_formTypeFactory, "UNK")
$h = jh150
jv150
}]
(jh151, jv151) = JR.new($h, "Exception", ja151_1)
$h = jh151
jv151
}
$h = JR.throw($h, jtN86164)
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 7972 {
$jj = 0
}
{}
}
return ($h, JR.as_i(JI(-1)))
    }

    jm_ScrollSelectionForm_processInputKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_processInputKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyCode = JR.as_i(JR.arg(jargs, 0))
var $l_formTypeFactory = {
(jh152, jv152) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86626 = JR.eq({
(jh153, jv153) = JR.call_inherited($h, this, "ScrollSelectionForm", "size_0", [])
$h = jh153
jv153
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86626) {
return ($h, JR.as_i(JI(-1)))
}
var $l_index = JR.as_i({
(jh154, jv154) = JR.call_inherited($h, this, "ScrollSelectionForm", "getSelectedIndex_0", [])
$h = jh154
jv154
})
if JR.pend($h) {
return ($h, JNull)
}
jcN86704 = (if JR.truth(JR.eq({
(jh155, jv155) = JR.get_inherited($h, this, "ScrollSelectionForm", "formType")
$h = jh155
jv155
}, {
(jh156, jv156) = JR.get_field($h, $l_formTypeFactory, "HORIZONTAL_FORM")
$h = jh156
jv156
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh157, jv157) = JR.get_inherited($h, this, "ScrollSelectionForm", "formType")
$h = jh157
jv157
}, {
(jh158, jv158) = JR.get_field($h, $l_formTypeFactory, "TEMP_HORIZONTAL_FORM")
$h = jh158
jv158
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86704) {
jcN87019 = JR.eq($l_gameKeyCode, {
(jh159, jv159) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh159
jv159
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87019) {
$l_index = JR.inc($l_index)
} else {
jcN87051 = JR.eq($l_gameKeyCode, {
(jh160, jv160) = JR.get_static($h, "Canvas", "LEFT")
$h = jh160
jv160
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87051) {
$l_index = JR.dec($l_index)
}
}
} else {
jcN86776 = JR.eq({
(jh161, jv161) = JR.get_inherited($h, this, "ScrollSelectionForm", "formType")
$h = jh161
jv161
}, {
(jh162, jv162) = JR.get_field($h, $l_formTypeFactory, "VERTICAL_CENTER_FORM")
$h = jh162
jv162
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86776) {
jcN86897 = JR.eq($l_gameKeyCode, {
(jh163, jv163) = JR.get_static($h, "Canvas", "DOWN")
$h = jh163
jv163
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86897) {
$l_index = JR.inc($l_index)
} else {
jcN86929 = JR.eq($l_gameKeyCode, {
(jh164, jv164) = JR.get_static($h, "Canvas", "UP")
$h = jh164
jv164
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86929) {
$l_index = JR.dec($l_index)
}
}
} else {
jcN86811 = JR.eq({
(jh165, jv165) = JR.get_inherited($h, this, "ScrollSelectionForm", "formType")
$h = jh165
jv165
}, {
(jh166, jv166) = JR.get_field($h, $l_formTypeFactory, "NULL_FORM_TYPE")
$h = jh166
jv166
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86811) {
} else {
jtN86851 = {
ja168_1 = [{
(jh167, jv167) = JR.get_field($h, $l_formTypeFactory, "UNK")
$h = jh167
jv167
}]
(jh168, jv168) = JR.new($h, "Exception", ja168_1)
$h = jh168
jv168
}
$h = JR.throw($h, jtN86851)
return ($h, JNull)
}
}
}
var $l_max = JR.as_i(JR.sub({
(jh169, jv169) = JR.call_inherited($h, this, "ScrollSelectionForm", "size_0", [])
$h = jh169
jv169
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_index, JI(0))) {
_ = {
(jh170, jv170) = JR.call_inherited($h, this, "ScrollSelectionForm", "setSelectedIndex_1", [JI(0)])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_index, $l_max)) {
_ = {
(jh171, jv171) = JR.call_inherited($h, this, "ScrollSelectionForm", "setSelectedIndex_1", [$l_max])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh172, jv172) = JR.call_inherited($h, this, "ScrollSelectionForm", "setSelectedIndex_1", [$l_index])
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, JR.as_i(JI(-1)))
    }

    jm_ScrollSelectionForm_isInForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_isInForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
jcN87404 = {
ja185_0 = {
(jh173, jv173) = JR.get_field($h, this, "rectangleCollisionUtil")
$h = jh173
jv173
}
ja185_2 = [{
(jh174, jv174) = JR.get_inherited($h, this, "ScrollSelectionForm", "x")
$h = jh174
jv174
}, JR.sub({
(jh175, jv175) = JR.get_inherited($h, this, "ScrollSelectionForm", "y")
$h = jh175
jv175
}, {
(jh176, jv176) = JR.get_field($h, this, "halfBorder")
$h = jh176
jv176
}), JR.add({
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "ScrollSelectionForm", "rectangle")
$h = jh177
jv177
}
(jh178, jv178) = JR.call($h, ja178_0, "getMaxX_0", [])
$h = jh178
jv178
}, {
(jh179, jv179) = JR.get_field($h, this, "border")
$h = jh179
jv179
}), JR.add({
ja181_0 = {
(jh180, jv180) = JR.get_inherited($h, this, "ScrollSelectionForm", "rectangle")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "getMaxY_0", [])
$h = jh181
jv181
}, {
(jh182, jv182) = JR.get_field($h, this, "border")
$h = jh182
jv182
}), {
(jh183, jv183) = JR.call($h, $l_point, "getX_0", [])
$h = jh183
jv183
}, {
(jh184, jv184) = JR.call($h, $l_point, "getY_0", [])
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "isInside_6", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87404) {
_ = {
ja195_0 = {
(jh186, jv186) = JR.get_inherited($h, this, "ScrollSelectionForm", "logUtil")
$h = jh186
jv186
}
ja195_2 = [{
ja193_0 = {
ja192_0 = {
ja190_0 = {
(jh187, jv187) = JR.new($h, "StringMaker", [])
$h = jh187
jv187
}
ja190_2 = [{
ja189_0 = {
(jh188, jv188) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh188
jv188
}
(jh189, jv189) = JR.call($h, ja189_0, "toString_1", [$l_point])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "append_1", ja190_2)
$h = jh190
jv190
}
ja192_2 = [{
(jh191, jv191) = JR.get_static($h, "ScrollSelectionForm", "INSIDE_FORM")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "append_1", ja192_2)
$h = jh192
jv192
}
(jh193, jv193) = JR.call($h, ja193_0, "toString_0", [])
$h = jh193
jv193
}, this, {
(jh194, jv194) = JR.get_static($h, "ScrollSelectionForm", "IS_IN_FORM")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "putF_3", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_ScrollSelectionForm_paintItem_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_paintItem_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh196, jv196) = JR.call($h, $l_item, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh197, jv197) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh197
jv197
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh198, jv198) = JR.call($h, $l_item, "getMinimumHeight_0", [])
$h = jh198
jv198
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = $l_graphics
ja201_2 = [{
ja200_0 = {
(jh199, jv199) = JR.call($h, this, "getButtonBasicColor_0", [])
$h = jh199
jv199
}
(jh200, jv200) = JR.call($h, ja200_0, "intValue_0", [])
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "setColor_1", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adjustedBorder = JR.as_i(JI(3))
_ = {
ja208_0 = $l_graphics
ja208_2 = [JR.sub(JR.sub($l_x, {
(jh202, jv202) = JR.get_field($h, this, "halfBorder")
$h = jh202
jv202
}), $l_adjustedBorder), JR.sub(JR.sub($l_y, {
(jh203, jv203) = JR.get_field($h, this, "halfBorder")
$h = jh203
jv203
}), $l_adjustedBorder), JR.add(JR.add($l_width, {
(jh204, jv204) = JR.get_field($h, this, "border")
$h = jh204
jv204
}), {
(jh205, jv205) = JR.get_field($h, this, "adjustedExtraBorder")
$h = jh205
jv205
}), JR.add(JR.add($l_height, {
(jh206, jv206) = JR.get_field($h, this, "border")
$h = jh206
jv206
}), {
(jh207, jv207) = JR.get_field($h, this, "adjustedExtraBorder")
$h = jh207
jv207
})]
(jh208, jv208) = JR.call($h, ja208_0, "drawRect_4", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
jrN88188 = JR.as_i({
ja210_0 = {
(jh209, jv209) = JR.get_field($h, this, "scrollSelectionFormFormTypeItemIndexPaintable")
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "paint_5", [$l_graphics, $l_index, $l_item, $l_x, $l_y])
$h = jh210
jv210
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88188)
    }

    jm_ScrollSelectionForm_paintUnselectedItem_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_paintUnselectedItem_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
_ = {
ja213_0 = $l_graphics
ja213_2 = [{
ja212_0 = {
(jh211, jv211) = JR.call($h, this, "getButtonBasicColor_0", [])
$h = jh211
jv211
}
(jh212, jv212) = JR.call($h, ja212_0, "intValue_0", [])
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "setColor_1", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh214, jv214) = JR.call($h, $l_item, "paintUnselected_3", [$l_graphics, $l_x, $l_y])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
jrN88495 = JR.as_i({
ja216_0 = {
(jh215, jv215) = JR.get_field($h, this, "scrollSelectionFormFormTypeItemIndexPaintable")
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "paint_5", [$l_graphics, $l_index, $l_item, $l_x, $l_y])
$h = jh216
jv216
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88495)
    }

    jm_ScrollSelectionForm_getDiffX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getDiffX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
return ($h, JR.as_i(JI(0)))
    }

    jm_ScrollSelectionForm_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN88770 = JR.as_i({
(jh217, jv217) = JR.get_inherited($h, this, "ScrollSelectionForm", "x")
$h = jh217
jv217
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88770)
    }

    jm_ScrollSelectionForm_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN88815 = JR.as_i({
(jh218, jv218) = JR.get_inherited($h, this, "ScrollSelectionForm", "y")
$h = jh218
jv218
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88815)
    }

    jm_ScrollSelectionForm_setButtonBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_setButtonBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buttonBasicColor = JR.arg(jargs, 0)
_ = {
(jh219, jv219) = JR.set_field($h, this, "buttonBasicColor", $l_buttonBasicColor)
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollSelectionForm_getButtonBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionForm_getButtonBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN88940 = {
(jh220, jv220) = JR.get_field($h, this, "buttonBasicColor")
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88940)
    }

    jinit_ScrollSelectionForm_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollSelectionForm_7 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_formPaintableFactory = JR.arg(jargs, 2)
var $l_border = JR.as_i(JR.arg(jargs, 3))
var $l_adjustedExtraBorder = JR.as_i(JR.arg(jargs, 4))
var $l_backgroundBasicColor = JR.arg(jargs, 5)
var $l_foregroundBasicColor = JR.arg(jargs, 6)
_ = {
(jh221, jv221) = JR.super_init($h, "PaintableForm", this, [$l_title, $l_items, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh222, jv222) = jf_ScrollSelectionForm($h, this)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh223, jv223) = JR.set_field($h, this, "adjustedExtraBorder", JR.as_i($l_adjustedExtraBorder))
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh224, jv224) = JR.set_field($h, this, "buttonBasicColor", $l_foregroundBasicColor)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh225, jv225) = JR.set_field($h, this, "border", JR.as_i($l_border))
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh226, jv226) = JR.set_field($h, this, "halfBorder", JR.as_i((JR.shr($l_border, JI(1)))))
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja228_2 = {
(jh227, jv227) = JR.call($h, $l_formPaintableFactory, "getInstanceItemPaintable_1", [this])
$h = jh227
jv227
}
(jh228, jv228) = JR.set_field($h, this, "paintable", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScrollSelectionForm",
            java: "org.allbinary.graphics.form.ScrollSelectionForm",
            sup: "PaintableForm",
            ifaces: [],
            iface: Bool.False,
            fields: [("rectangleCollisionUtil", JNull), ("border", JI(0)), ("halfBorder", JI(0)), ("buttonBasicColor", JNull), ("scrollSelectionFormFormTypeItemIndexPaintable", JNull), ("formTypeItemIndexDx", JNull), ("paintable", JNull), ("adjustedExtraBorder", JI(0))],
            statics: [("NULL_SCROLL_SELECTION_FORM", JNull), ("NULL_SCROLL_SELECTION_HORIZONTAL_FORM", JNull), ("INSIDE_FORM", JR.s(" inside form")), ("IS_IN_FORM", JR.s("isInForm")), ("GET_SELECTED_INDEX", JR.s("getSelectedIndexForPoint"))],
            methods: [
                JR.m("createForm_6", ["String", "ABCustomItemArr", "ItemPaintableFactory", "int", "BasicColor", "BasicColor"], Bool.True, jm_ScrollSelectionForm_createForm_6), 
                JR.m("getNullScrollSelectionForm_0", [], Bool.True, jm_ScrollSelectionForm_getNullScrollSelectionForm_0), 
                JR.m("getNullScrollSelectionFormHorizontal_0", [], Bool.True, jm_ScrollSelectionForm_getNullScrollSelectionFormHorizontal_0), 
                JR.m("init_2", ["Rectangle", "FormType"], Bool.False, jm_ScrollSelectionForm_init_2), 
                JR.m("paintItemHorizontal_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionForm_paintItemHorizontal_5), 
                JR.m("paintItemVertical_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionForm_paintItemVertical_5), 
                JR.m("paintItemTempHorizontal_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionForm_paintItemTempHorizontal_5), 
                JR.m("getSelectedIndexForPointHorizontalDx_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionForm_getSelectedIndexForPointHorizontalDx_4), 
                JR.m("getSelectedIndexForPointVerticalDx_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionForm_getSelectedIndexForPointVerticalDx_4), 
                JR.m("getSelectedIndexForPointTempHorizontalDx_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionForm_getSelectedIndexForPointTempHorizontalDx_4), 
                JR.m("append_1", ["ABCustomItem"], Bool.False, jm_ScrollSelectionForm_append_1), 
                JR.m("getSelectedItem_1", ["GPoint"], Bool.False, jm_ScrollSelectionForm_getSelectedItem_1), 
                JR.m("getItemIndex_1", ["ABCustomItem"], Bool.False, jm_ScrollSelectionForm_getItemIndex_1), 
                JR.m("getStartIndex_0", [], Bool.False, jm_ScrollSelectionForm_getStartIndex_0), 
                JR.m("getSelectedIndexForPoint_1", ["GPoint"], Bool.False, jm_ScrollSelectionForm_getSelectedIndexForPoint_1), 
                JR.m("processInputKey_1", ["int"], Bool.False, jm_ScrollSelectionForm_processInputKey_1), 
                JR.m("isInForm_1", ["GPoint"], Bool.False, jm_ScrollSelectionForm_isInForm_1), 
                JR.m("paintItem_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionForm_paintItem_5), 
                JR.m("paintUnselectedItem_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionForm_paintUnselectedItem_5), 
                JR.m("getDiffX_1", ["ABCustomItem"], Bool.False, jm_ScrollSelectionForm_getDiffX_1), 
                JR.m("getDx_0", [], Bool.False, jm_ScrollSelectionForm_getDx_0), 
                JR.m("getDy_0", [], Bool.False, jm_ScrollSelectionForm_getDy_0), 
                JR.m("setButtonBasicColor_1", ["BasicColor"], Bool.False, jm_ScrollSelectionForm_setButtonBasicColor_1), 
                JR.m("getButtonBasicColor_0", [], Bool.False, jm_ScrollSelectionForm_getButtonBasicColor_0), 
                JR.m("jinit_7", ["String", "ABCustomItemArr", "ItemPaintableFactory", "int", "int", "BasicColor", "BasicColor"], Bool.False, jinit_ScrollSelectionForm_7)],
            init: jf_ScrollSelectionForm,
            clinit: jc_ScrollSelectionForm,
        }),
    ]
}

