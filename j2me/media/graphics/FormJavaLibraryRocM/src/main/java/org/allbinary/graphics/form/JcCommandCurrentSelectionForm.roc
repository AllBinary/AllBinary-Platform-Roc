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

    jm_CommandCurrentSelectionForm_centeredLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_centeredLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
jrN77668 = JR.as_i({
ja7_0 = (JR.sub({
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "rectangle")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getMaxX_0", [])
$h = jh6
jv6
}, $l_width))
(jh7, jv7) = JR.div($h, ja7_0, JI(2))
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77668)
    }

    jm_CommandCurrentSelectionForm_getXVerticalForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_getXVerticalForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_buttonWidth = JR.as_i(JR.sub(JR.add({
(jh8, jv8) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh9
jv9
}), {
(jh10, jv10) = JR.get_static($h, "CommandCurrentSelectionForm", "BUTTON_GAP")
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN77853 = JR.as_i(JR.add(JR.add(JR.sub({
(jh11, jv11) = JR.call($h, this, "centeredLeft_1", [$l_buttonWidth])
$h = jh11
jv11
}, $l_dx), {
(jh12, jv12) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "halfBorder")
$h = jh12
jv12
}), {
(jh13, jv13) = JR.get_static($h, "CommandCurrentSelectionForm", "BUTTON_GAP")
$h = jh13
jv13
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77853)
    }

    jm_CommandCurrentSelectionForm_getSelectedIndexForPointVerticalDx_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_getSelectedIndexForPointVerticalDx_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
jrN78050 = JR.as_i({
ja16_2 = [JR.add({
(jh14, jv14) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh15
jv15
})]
(jh16, jv16) = JR.call($h, this, "centeredLeft_1", ja16_2)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78050)
    }

    jm_CommandCurrentSelectionForm_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja18_2 = [$l_graphics, {
(jh17, jv17) = JR.call_inherited($h, this, "CommandCurrentSelectionForm", "getAllitems_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, this, "updateAll_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "updateMeasurement_1", [$l_graphics])
$h = jh19
jv19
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
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getInstance_1", [JI(0)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.alen($h, ja23_0)
$h = jh23
jv23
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
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh24
jv24
}
(jh25, jv25) = JR.aset($h, ja25_0, $l_index, $l_nullAnimation)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 4964 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh26
jv26
}
(jh27, jv27) = JR.alen($h, ja27_0)
$h = jh27
jv27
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
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh28
jv28
}
(jh29, jv29) = JR.aset($h, ja29_0, $l_index, $l_nullAnimation)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 5022 {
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
(jh30, jv30) = JR.alen($h, $l_items)
$h = jh30
jv30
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
ja32_2 = [$l_index, {
(jh31, jv31) = JR.aget($h, $l_items, $l_index)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, this, "addAt_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 5094 {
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
(jh33, jv33) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_buttonColor = {
(jh34, jv34) = JR.get_field($h, $l_basicColorFactory, "TRANSPARENT_GREY")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedButtonColor = {
(jh35, jv35) = JR.get_field($h, $l_basicColorFactory, "TRANSPARENT_RED")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh36, jv36) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh37, jv37) = JR.call($h, $l_item, "getMinimumHeight_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_adjustedBorder = JR.as_i({
(jh38, jv38) = JR.get_static($h, "CommandCurrentSelectionForm", "BUTTON_GAP")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_offset = JR.as_i(JR.neg((JR.add({
(jh39, jv39) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "halfBorder")
$h = jh39
jv39
}, $l_adjustedBorder))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectWidth = JR.as_i(JR.sub(JR.add($l_width, {
(jh40, jv40) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh40
jv40
}), $l_adjustedBorder))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectHeight = JR.as_i(JR.sub(JR.add($l_height, {
(jh41, jv41) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh41
jv41
}), $l_adjustedBorder))
if JR.pend($h) {
return ($h, JNull)
}
jcN79733 = (if JR.truth({
(jh42, jv42) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh42
jv42
}) {
JZ(Bool.True)
} else {
{
(jh43, jv43) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh43
jv43
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79733) {
_ = {
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh44
jv44
}
ja46_1 = $l_index
ja46_2 = {
(jh45, jv45) = JR.new($h, "RectangleAdjustedAnimation", [$l_rectWidth, $l_rectHeight, $l_offset, $l_offset, $l_selectedButtonColor])
$h = jh45
jv45
}
(jh46, jv46) = JR.aset($h, ja46_0, ja46_1, ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh47
jv47
}
ja49_1 = $l_index
ja49_2 = {
(jh48, jv48) = JR.new($h, "RectangleFilledAdjustedAnimation", [$l_rectWidth, $l_rectHeight, $l_offset, $l_offset, $l_selectedButtonColor])
$h = jh48
jv48
}
(jh49, jv49) = JR.aset($h, ja49_0, ja49_1, ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_adjustedBorder = JR.as_i(JI(4))
jcN79987 = (if JR.truth({
(jh50, jv50) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh50
jv50
}) {
JZ(Bool.True)
} else {
{
(jh51, jv51) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh51
jv51
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79987) {
_ = {
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh52
jv52
}
ja54_1 = $l_index
ja54_2 = {
(jh53, jv53) = JR.new($h, "RectangleAdjustedAnimation", [$l_rectWidth, $l_rectHeight, $l_offset, $l_offset, $l_buttonColor])
$h = jh53
jv53
}
(jh54, jv54) = JR.aset($h, ja54_0, ja54_1, ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh55
jv55
}
ja57_1 = $l_index
ja57_2 = {
(jh56, jv56) = JR.new($h, "RectangleFilledAdjustedAnimation", [$l_rectWidth, $l_rectHeight, $l_offset, $l_offset, $l_buttonColor])
$h = jh56
jv56
}
(jh57, jv57) = JR.aset($h, ja57_0, ja57_1, ja57_2)
$h = jh57
jv57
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
(jh58, jv58) = JR.alen($h, $l_items)
$h = jh58
jv58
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
ja60_0 = {
(jh59, jv59) = JR.aget($h, $l_items, $l_index)
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "preMeasurement_1", [$l_graphics])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_2 = [$l_index, {
(jh61, jv61) = JR.aget($h, $l_items, $l_index)
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, this, "updateAt_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 5706 {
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
(jh63, jv63) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_buttonColor = {
(jh64, jv64) = JR.get_field($h, $l_basicColorFactory, "TRANSPARENT_GREY")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_selectedButtonColor = {
(jh65, jv65) = JR.get_field($h, $l_basicColorFactory, "TRANSPARENT_RED")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh66, jv66) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh67, jv67) = JR.call($h, $l_item, "getMinimumHeight_0", [])
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_adjustedBorder = JR.as_i({
(jh68, jv68) = JR.get_static($h, "CommandCurrentSelectionForm", "BUTTON_GAP")
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_offset = JR.as_i(JR.neg((JR.add({
(jh69, jv69) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "halfBorder")
$h = jh69
jv69
}, $l_adjustedBorder))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectWidth = JR.as_i(JR.sub(JR.add($l_width, {
(jh70, jv70) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh70
jv70
}), $l_adjustedBorder))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectHeight = JR.as_i(JR.sub(JR.add($l_height, {
(jh71, jv71) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "border")
$h = jh71
jv71
}), $l_adjustedBorder))
if JR.pend($h) {
return ($h, JNull)
}
jcN81011 = (if JR.truth({
(jh72, jv72) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh72
jv72
}) {
JZ(Bool.True)
} else {
{
(jh73, jv73) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh73
jv73
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81011) {
var $l_rectangleAdjustedAnimation = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh74
jv74
}
(jh75, jv75) = JR.aget($h, ja75_0, $l_index)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.call($h, $l_rectangleAdjustedAnimation, "setWidth_1", [$l_rectWidth])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh77, jv77) = JR.call($h, $l_rectangleAdjustedAnimation, "setHeight_1", [$l_rectHeight])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetX_1", [$l_offset])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh79, jv79) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetY_1", [$l_offset])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh80, jv80) = JR.call($h, $l_rectangleAdjustedAnimation, "setBasicColorP_1", [$l_selectedButtonColor])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_rectangleAdjustedAnimation = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh81
jv81
}
(jh82, jv82) = JR.aget($h, ja82_0, $l_index)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call($h, $l_rectangleAdjustedAnimation, "setWidth_1", [$l_rectWidth])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_rectangleAdjustedAnimation, "setHeight_1", [$l_rectHeight])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh85, jv85) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetX_1", [$l_offset])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetY_1", [$l_offset])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh87, jv87) = JR.call($h, $l_rectangleAdjustedAnimation, "setBasicColorP_1", [$l_selectedButtonColor])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_adjustedBorder = JR.as_i(JI(4))
jcN81539 = (if JR.truth({
(jh88, jv88) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh88
jv88
}) {
JZ(Bool.True)
} else {
{
(jh89, jv89) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh89
jv89
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81539) {
var $l_rectangleAdjustedAnimation = {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh90
jv90
}
(jh91, jv91) = JR.aget($h, ja91_0, $l_index)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh92, jv92) = JR.call($h, $l_rectangleAdjustedAnimation, "setWidth_1", [$l_rectWidth])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh93, jv93) = JR.call($h, $l_rectangleAdjustedAnimation, "setHeight_1", [$l_rectHeight])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh94, jv94) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetX_1", [$l_offset])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh95, jv95) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetY_1", [$l_offset])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh96, jv96) = JR.call($h, $l_rectangleAdjustedAnimation, "setBasicColorP_1", [$l_buttonColor])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_rectangleAdjustedAnimation = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh97
jv97
}
(jh98, jv98) = JR.aget($h, ja98_0, $l_index)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh99, jv99) = JR.call($h, $l_rectangleAdjustedAnimation, "setWidth_1", [$l_rectWidth])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh100, jv100) = JR.call($h, $l_rectangleAdjustedAnimation, "setHeight_1", [$l_rectHeight])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh101, jv101) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetX_1", [$l_offset])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh102, jv102) = JR.call($h, $l_rectangleAdjustedAnimation, "setOffsetY_1", [$l_offset])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh103, jv103) = JR.call($h, $l_rectangleAdjustedAnimation, "setBasicColorP_1", [$l_buttonColor])
$h = jh103
jv103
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
(jh104, jv104) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "getSelectedIndex_0", [])
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandTextItem = {
(jh105, jv105) = JR.call_inherited($h, this, "CommandCurrentSelectionForm", "get_1", [$l_index])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
jrN82227 = {
(jh106, jv106) = JR.call($h, $l_commandTextItem, "getCommand_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82227)
    }

    jm_CommandCurrentSelectionForm_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandCurrentSelectionForm_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
var $l_result = JR.as_i({
(jh107, jv107) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "append_1", [$l_item])
$h = jh107
jv107
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh108, jv108) = JR.call($h, this, "addAt_2", [$l_result, $l_item])
$h = jh108
jv108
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
(jh109, jv109) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "delete_1", [$l_itemNum])
$h = jh109
jv109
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
(jh110, jv110) = JR.call($h, this, "initAnimations_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh111, jv111) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "deleteAll_0", [])
$h = jh111
jv111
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
(jh112, jv112) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "insert_2", [$l_itemNum, $l_item])
$h = jh112
jv112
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
(jh113, jv113) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "set_2", [$l_itemNum, $l_item])
$h = jh113
jv113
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
ja115_0 = {
(jh114, jv114) = JR.get_inherited($h, this, "CommandCurrentSelectionForm", "myFontProcessor")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "process_1", [$l_graphics])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh116, jv116) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "paint_1", [$l_graphics])
$h = jh116
jv116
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
ja119_0 = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "selectedAnimationArray")
$h = jh117
jv117
}
(jh118, jv118) = JR.aget($h, ja118_0, $l_index)
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
jrN83002 = JR.as_i({
(jh120, jv120) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "paintItem_5", [$l_graphics, $l_index, $l_item, $l_x, $l_y])
$h = jh120
jv120
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83002)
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
ja123_0 = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "unSelectedAnimationArray")
$h = jh121
jv121
}
(jh122, jv122) = JR.aget($h, ja122_0, $l_index)
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
jrN83281 = JR.as_i({
(jh124, jv124) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "paintUnselectedItem_5", [$l_graphics, $l_index, $l_item, $l_x, $l_y])
$h = jh124
jv124
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83281)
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
ja126_2 = [$l_title, $l_items, {
(jh125, jv125) = JR.call_static($h, "ItemPaintableFactory", "getInstance_0", [])
$h = jh125
jv125
}, $l_border, JI(-3), $l_moveForSmallScreen, $l_backgroundBasicColor, $l_foregroundBasicColor]
(jh126, jv126) = JR.super_init($h, "ScrollCurrentSelectionForm", this, ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh127, jv127) = jf_CommandCurrentSelectionForm($h, this)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh128, jv128) = JR.call($h, this, "initAnimations_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = JR.call($h, this, "addAll_1", [$l_items])
$h = jh129
jv129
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
            statics: [("BUTTON_GAP", JR.as_i(JI(3)))],
            methods: [
                JR.m("centeredLeft_1", ["int"], Bool.False, jm_CommandCurrentSelectionForm_centeredLeft_1), 
                JR.m("getXVerticalForm_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_CommandCurrentSelectionForm_getXVerticalForm_4), 
                JR.m("getSelectedIndexForPointVerticalDx_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_CommandCurrentSelectionForm_getSelectedIndexForPointVerticalDx_4), 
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

