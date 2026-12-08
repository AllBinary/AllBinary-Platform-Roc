# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcCommandCurrentSelectionForm := [].{

    # class CommandCurrentSelectionForm

    jf_CommandCurrentSelectionForm : Heap, JV -> (Heap, JV)
    jf_CommandCurrentSelectionForm = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(16)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "selectedAnimationArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(16)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "unSelectedAnimationArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommandCurrentSelectionForm : Heap, JV -> (Heap, JV)
    jc_CommandCurrentSelectionForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja6_2 = [$l_graphics, {
(jh5, jv5) = JR.call_inherited($h, this, "CommandCurrentSelectionForm", "getAllitems_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "updateAll_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "updateMeasurement_1", [$l_graphics])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_initAnimations_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_initAnimations_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nullAnimation = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getInstance_1", [JI(0)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.alen($h, ja11_0)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aset($h, ja13_0, $l_index, $l_nullAnimation)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 3638 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.alen($h, ja15_0)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh16
jv16
}
(jh17, jv17) = JR.aset($h, ja17_0, $l_index, $l_nullAnimation)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 3696 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_addAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_addAll_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_items = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
(jh18, jv18) = JR.alen($h, $l_items)
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja20_2 = [$l_index, {
(jh19, jv19) = JR.aget($h, $l_items, $l_index)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, this, "addAt_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 3768 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_addAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_addAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_basicColorFactory = {
(jh21, jv21) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_buttonColor = {
(jh22, jv22) = JR.get_field($h, $l_basicColorFactory, "TRANSPARENT_GREY")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedButtonColor = {
(jh23, jv23) = JR.get_field($h, $l_basicColorFactory, "TRANSPARENT_RED")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh24, jv24) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh25, jv25) = JR.call($h, $l_item, "getMinimumHeight_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_adjustedBorder = JR.as_i(JI(3))
var $l_offset = JR.as_i(JR.neg((JR.add({
(jh26, jv26) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "halfBorder")
$h = jh26
jv26
}, $l_adjustedBorder))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectWidth = JR.as_i(JR.sub(JR.add($l_width, {
(jh27, jv27) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh27
jv27
}), $l_adjustedBorder))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectHeight = JR.as_i(JR.sub(JR.add($l_height, {
(jh28, jv28) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh28
jv28
}), $l_adjustedBorder))
if JR.pend($h) {
return ($h, JNull)
}
jcN76207 = (if JR.truth({
(jh29, jv29) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh29
jv29
}) {
JZ(Bool.True)
} else {
{
(jh30, jv30) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh30
jv30
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76207) {
_ = {
ja33_0 = {
(jh31, jv31) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh31
jv31
}
ja33_1 = $l_index
ja33_2 = {
(jh32, jv32) = JR.new($h, "RectangleAdjustedAnimation", [$l_rectWidth, $l_rectHeight, $l_offset, $l_offset, $l_selectedButtonColor])
$h = jh32
jv32
}
(jh33, jv33) = JR.aset($h, ja33_0, ja33_1, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh34
jv34
}
ja36_1 = $l_index
ja36_2 = {
(jh35, jv35) = JR.new($h, "RectangleFilledAdjustedAnimation", [$l_rectWidth, $l_rectHeight, $l_offset, $l_offset, $l_selectedButtonColor])
$h = jh35
jv35
}
(jh36, jv36) = JR.aset($h, ja36_0, ja36_1, ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_adjustedBorder = JR.as_i(JI(4))
jcN76461 = (if JR.truth({
(jh37, jv37) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh37
jv37
}) {
JZ(Bool.True)
} else {
{
(jh38, jv38) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh38
jv38
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76461) {
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh39
jv39
}
ja41_1 = $l_index
ja41_2 = {
(jh40, jv40) = JR.new($h, "RectangleAdjustedAnimation", [$l_rectWidth, $l_rectHeight, $l_offset, $l_offset, $l_buttonColor])
$h = jh40
jv40
}
(jh41, jv41) = JR.aset($h, ja41_0, ja41_1, ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh42
jv42
}
ja44_1 = $l_index
ja44_2 = {
(jh43, jv43) = JR.new($h, "RectangleFilledAdjustedAnimation", [$l_rectWidth, $l_rectHeight, $l_offset, $l_offset, $l_buttonColor])
$h = jh43
jv43
}
(jh44, jv44) = JR.aset($h, ja44_0, ja44_1, ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_updateAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_updateAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
_ = {
var $l_index = JR.as_i({
(jh45, jv45) = JR.alen($h, $l_items)
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.aget($h, $l_items, $l_index)
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "preMeasurement_1", [$l_graphics])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = [$l_index, {
(jh48, jv48) = JR.aget($h, $l_items, $l_index)
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, this, "updateAt_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 4374 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_updateAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_updateAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_basicColorFactory = {
(jh50, jv50) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_buttonColor = {
(jh51, jv51) = JR.get_field($h, $l_basicColorFactory, "TRANSPARENT_GREY")
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedButtonColor = {
(jh52, jv52) = JR.get_field($h, $l_basicColorFactory, "TRANSPARENT_RED")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh53, jv53) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh54, jv54) = JR.call($h, $l_item, "getMinimumHeight_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_adjustedBorder = JR.as_i(JI(3))
var $l_offset = JR.as_i(JR.neg((JR.add({
(jh55, jv55) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "halfBorder")
$h = jh55
jv55
}, $l_adjustedBorder))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectWidth = JR.as_i(JR.sub(JR.add($l_width, {
(jh56, jv56) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh56
jv56
}), $l_adjustedBorder))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectHeight = JR.as_i(JR.sub(JR.add($l_height, {
(jh57, jv57) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh57
jv57
}), $l_adjustedBorder))
if JR.pend($h) {
return ($h, JNull)
}
jcN77473 = (if JR.truth({
(jh58, jv58) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh58
jv58
}) {
JZ(Bool.True)
} else {
{
(jh59, jv59) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh59
jv59
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77473) {
var $l_rectangleAdjustedAnimation = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh60
jv60
}
(jh61, jv61) = JR.aget($h, ja61_0, $l_index)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, $l_rectangleAdjustedAnimation, "setWidth_1", [$l_rectWidth])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, $l_rectangleAdjustedAnimation, "setHeight_1", [$l_rectHeight])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh64, jv64) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetX_1", [$l_offset])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetY_1", [$l_offset])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh66, jv66) = JR.call($h, $l_rectangleAdjustedAnimation, "setBasicColorP_1", [$l_selectedButtonColor])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_rectangleAdjustedAnimation = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh67
jv67
}
(jh68, jv68) = JR.aget($h, ja68_0, $l_index)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh69, jv69) = JR.call($h, $l_rectangleAdjustedAnimation, "setWidth_1", [$l_rectWidth])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh70, jv70) = JR.call($h, $l_rectangleAdjustedAnimation, "setHeight_1", [$l_rectHeight])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetX_1", [$l_offset])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetY_1", [$l_offset])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call($h, $l_rectangleAdjustedAnimation, "setBasicColorP_1", [$l_selectedButtonColor])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_adjustedBorder = JR.as_i(JI(4))
jcN78001 = (if JR.truth({
(jh74, jv74) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh74
jv74
}) {
JZ(Bool.True)
} else {
{
(jh75, jv75) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh75
jv75
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78001) {
var $l_rectangleAdjustedAnimation = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh76
jv76
}
(jh77, jv77) = JR.aget($h, ja77_0, $l_index)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.call($h, $l_rectangleAdjustedAnimation, "setWidth_1", [$l_rectWidth])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh79, jv79) = JR.call($h, $l_rectangleAdjustedAnimation, "setHeight_1", [$l_rectHeight])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh80, jv80) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetX_1", [$l_offset])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh81, jv81) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetY_1", [$l_offset])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh82, jv82) = JR.call($h, $l_rectangleAdjustedAnimation, "setBasicColorP_1", [$l_buttonColor])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_rectangleAdjustedAnimation = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh83
jv83
}
(jh84, jv84) = JR.aget($h, ja84_0, $l_index)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh85, jv85) = JR.call($h, $l_rectangleAdjustedAnimation, "setWidth_1", [$l_rectWidth])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.call($h, $l_rectangleAdjustedAnimation, "setHeight_1", [$l_rectHeight])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh87, jv87) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetX_1", [$l_offset])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh88, jv88) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetY_1", [$l_offset])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh89, jv89) = JR.call($h, $l_rectangleAdjustedAnimation, "setBasicColorP_1", [$l_buttonColor])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_getSelectedCommand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_getSelectedCommand_0 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i({
(jh90, jv90) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "getSelectedIndex_0", [])
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandTextItem = {
(jh91, jv91) = JR.call_inherited($h, this, "CommandCurrentSelectionForm", "get_1", [$l_index])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78689 = {
(jh92, jv92) = JR.call($h, $l_commandTextItem, "getCommand_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78689)
    }

    jm_CommandCurrentSelectionForm_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
var $l_result = JR.as_i({
(jh93, jv93) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "append_1", [$l_item])
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh94, jv94) = JR.call($h, this, "addAt_2", [$l_result, $l_item])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_result))
    }

    jm_CommandCurrentSelectionForm_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_itemNum = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh95, jv95) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "delete_1", [$l_itemNum])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_deleteAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_deleteAll_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh96, jv96) = JR.call($h, this, "initAnimations_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh97, jv97) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "deleteAll_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_insert_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_insert_2 = |jh0, this, jargs| {
var $h = jh0
var $l_itemNum = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
_ = {
(jh98, jv98) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "insert_2", [$l_itemNum, $l_item])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_set_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_set_2 = |jh0, this, jargs| {
var $h = jh0
var $l_itemNum = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
_ = {
(jh99, jv99) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "set_2", [$l_itemNum, $l_item])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "myFontProcessor")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "process_1", [$l_graphics])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh102, jv102) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "paint_1", [$l_graphics])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandCurrentSelectionForm_paintItem_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_paintItem_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
_ = {
ja105_0 = {
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh103
jv103
}
(jh104, jv104) = JR.aget($h, ja104_0, $l_index)
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
jrN79464 = JR.as_i({
(jh106, jv106) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "paintItem_5", [$l_graphics, $l_index, $l_item, $l_x, $l_y])
$h = jh106
jv106
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79464)
    }

    jm_CommandCurrentSelectionForm_paintUnselectedItem_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_paintUnselectedItem_5 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_item = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
_ = {
ja109_0 = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh107
jv107
}
(jh108, jv108) = JR.aget($h, ja108_0, $l_index)
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
jrN79743 = JR.as_i({
(jh110, jv110) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "paintUnselectedItem_5", [$l_graphics, $l_index, $l_item, $l_x, $l_y])
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79743)
    }

    jinit_CommandCurrentSelectionForm_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandCurrentSelectionForm_6 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_border = JR.as_i(JR.arg(jargs, 2))
var $l_moveForSmallScreen = JR.arg(jargs, 3)
var $l_backgroundBasicColor = JR.arg(jargs, 4)
var $l_foregroundBasicColor = JR.arg(jargs, 5)
_ = {
ja112_2 = [$l_title, $l_items, {
(jh111, jv111) = JR.call_static($h, "ItemPaintableFactory", "getInstance_0", [])
$h = jh111
jv111
}, $l_border, JI(-3), $l_moveForSmallScreen, $l_backgroundBasicColor, $l_foregroundBasicColor]
(jh112, jv112) = JR.super_init($h, "ScrollCurrentSelectionForm", this, ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh113, jv113) = jf_CommandCurrentSelectionForm($h, this)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = JR.call($h, this, "initAnimations_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh115, jv115) = JR.call($h, this, "addAll_1", [$l_items])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommandCurrentSelectionForm",
            java: "org.allbinary.graphics.form.CommandCurrentSelectionForm",
            sup: "ScrollCurrentSelectionForm",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("selectedAnimationArray", JNull), ("unSelectedAnimationArray", JNull)],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_CommandCurrentSelectionForm_updateMeasurement_1), 
                JR.m("initAnimations_0", [], Bool.False, jm_CommandCurrentSelectionForm_initAnimations_0), 
                JR.m("addAll_1", ["ABCustomItemArr"], Bool.False, jm_CommandCurrentSelectionForm_addAll_1), 
                JR.m("addAt_2", ["int", "ABCustomItem"], Bool.False, jm_CommandCurrentSelectionForm_addAt_2), 
                JR.m("updateAll_2", ["Graphics", "ABCustomItemArr"], Bool.False, jm_CommandCurrentSelectionForm_updateAll_2), 
                JR.m("updateAt_2", ["int", "ABCustomItem"], Bool.False, jm_CommandCurrentSelectionForm_updateAt_2), 
                JR.m("getSelectedCommand_0", [], Bool.False, jm_CommandCurrentSelectionForm_getSelectedCommand_0), 
                JR.m("append_1", ["ABCustomItem"], Bool.False, jm_CommandCurrentSelectionForm_append_1), 
                JR.m("delete_1", ["int"], Bool.False, jm_CommandCurrentSelectionForm_delete_1), 
                JR.m("deleteAll_0", [], Bool.False, jm_CommandCurrentSelectionForm_deleteAll_0), 
                JR.m("insert_2", ["int", "ABCustomItem"], Bool.False, jm_CommandCurrentSelectionForm_insert_2), 
                JR.m("set_2", ["int", "ABCustomItem"], Bool.False, jm_CommandCurrentSelectionForm_set_2), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_CommandCurrentSelectionForm_paint_1), 
                JR.m("paintItem_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_CommandCurrentSelectionForm_paintItem_5), 
                JR.m("paintUnselectedItem_5", ["Graphics", "int", "ABCustomItem", "int", "int"], Bool.False, jm_CommandCurrentSelectionForm_paintUnselectedItem_5), 
                JR.m("jinit_6", ["String", "ABCustomItemArr", "int", "boolean", "BasicColor", "BasicColor"], Bool.False, jinit_CommandCurrentSelectionForm_6)],
            init: jf_CommandCurrentSelectionForm,
            clinit: jc_CommandCurrentSelectionForm,
        }),
    ]
}

