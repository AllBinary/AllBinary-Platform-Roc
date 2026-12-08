# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcScrollCurrentSelectionForm := [].{

    # class ScrollCurrentSelectionForm

    jf_ScrollCurrentSelectionForm : Heap, JV -> (Heap, JV)
    jf_ScrollCurrentSelectionForm = |jh0, this| {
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
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "processor", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "ItemIndexDx", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "preItemIndexDx", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "maxWidth", JR.as_i(JI(0)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScrollCurrentSelectionForm : Heap, JV -> (Heap, JV)
    jc_ScrollCurrentSelectionForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollCurrentSelectionForm_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_formType = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.call_super($h, "ScrollSelectionForm", this, "init_2", [$l_rectangle, $l_formType])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_formTypeFactory = {
(jh11, jv11) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74180 = JR.eq($l_formType, {
(jh12, jv12) = JR.get_field($h, $l_formTypeFactory, "TEMP_HORIZONTAL_FORM")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74180) {
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "TempHorizontalFormProcessor", [this])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "processor", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "TempHorizontalItemIndexDx", [this])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "preItemIndexDx", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74212 = JR.eq($l_formType, {
(jh17, jv17) = JR.get_field($h, $l_formTypeFactory, "HORIZONTAL_FORM")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74212) {
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "HorizontalFormProcessor", [this])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "processor", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "HorizontalItemIndexDx", [this])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "preItemIndexDx", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74244 = JR.eq($l_formType, {
(jh22, jv22) = JR.get_field($h, $l_formTypeFactory, "VERTICAL_CENTER_FORM")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74244) {
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "VerticalFormProcessor", [this])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "processor", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "VerticalItemIndexDx", [this])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "preItemIndexDx", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74276 = JR.eq($l_formType, {
(jh27, jv27) = JR.get_field($h, $l_formTypeFactory, "NULL_FORM_TYPE")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74276) {
} else {
_ = {
ja32_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "logUtil")
$h = jh28
jv28
}
ja32_2 = [{
(jh29, jv29) = JR.get_field($h, $l_formTypeFactory, "UNK")
$h = jh29
jv29
}, this, {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "INIT")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "myFontProcessor", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollCurrentSelectionForm_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja36_2 = {
(jh35, jv35) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "myFontProcessor", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollCurrentSelectionForm_processTempHorizontalForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_processTempHorizontalForm_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja40_2 = JR.as_i(JR.add(JR.sub({
(jh37, jv37) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "x")
$h = jh37
jv37
}, JI(30)), (JR.shr({
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "rectangle")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getWidth_0", [])
$h = jh39
jv39
}, JI(1)))))
(jh40, jv40) = JR.set_field($h, this, "dx", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = JR.as_i({
(jh41, jv41) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "y")
$h = jh41
jv41
})
(jh42, jv42) = JR.set_field($h, this, "dy", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollCurrentSelectionForm_processHorizontalForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_processHorizontalForm_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
(jh43, jv43) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "size_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalWidth = JR.as_i(JI(0))
var $l_item = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_item = {
(jh44, jv44) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "get_1", [$l_index])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_totalWidth = JR.cast_like($l_totalWidth, JR.add($l_totalWidth, JR.add({
(jh45, jv45) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "border")
$h = jh46
jv46
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3718 {
$jj = 0
}
{}
}
_ = {
ja50_2 = JR.as_i(JR.sub(JR.add({
(jh47, jv47) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "x")
$h = jh47
jv47
}, (JR.shr({
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "rectangle")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getWidth_0", [])
$h = jh49
jv49
}, JI(1)))), (JR.shr($l_totalWidth, JI(1)))))
(jh50, jv50) = JR.set_field($h, this, "dx", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = JR.as_i(JR.add({
(jh51, jv51) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "y")
$h = jh51
jv51
}, (JR.shr({
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "rectangle")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getHeight_0", [])
$h = jh53
jv53
}, JI(1)))))
(jh54, jv54) = JR.set_field($h, this, "dy", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75412 = {
(jh55, jv55) = JR.get_field($h, this, "moveForSmallScreen")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75412) {
var $l_maxTitleHeight = JR.as_i(JI(175))
jcN75458 = JR.lt({
(jh56, jv56) = JR.get_field($h, this, "dy")
$h = jh56
jv56
}, $l_maxTitleHeight)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75458) {
_ = {
(jh57, jv57) = JR.set_field($h, this, "dy", JR.as_i($l_maxTitleHeight))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_ScrollCurrentSelectionForm_processVerticalForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_processVerticalForm_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_totalHeight = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh58, jv58) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "size_0", [])
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_item2 = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_item2 = {
(jh59, jv59) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "get_1", [$l_index])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75688 = JR.lt({
(jh60, jv60) = JR.get_field($h, this, "maxWidth")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.call($h, $l_item2, "getMinimumWidth_0", [])
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75688) {
_ = {
ja63_2 = JR.as_i({
(jh62, jv62) = JR.call($h, $l_item2, "getMinimumWidth_0", [])
$h = jh62
jv62
})
(jh63, jv63) = JR.set_field($h, this, "maxWidth", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_totalHeight = JR.cast_like($l_totalHeight, JR.add($l_totalHeight, JR.add({
(jh64, jv64) = JR.call($h, $l_item2, "getMinimumHeight_0", [])
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "border")
$h = jh65
jv65
})))
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4002 {
$jj = 0
}
{}
}
_ = {
ja70_2 = JR.as_i(({
ja69_0 = (JR.sub({
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "rectangle")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getWidth_0", [])
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, this, "maxWidth")
$h = jh68
jv68
}))
(jh69, jv69) = JR.div($h, ja69_0, JI(2))
$h = jh69
jv69
}))
(jh70, jv70) = JR.set_field($h, this, "dx", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75954 = JR.gt({
(jh71, jv71) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "size_0", [])
$h = jh71
jv71
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75954) {
_ = {
ja76_2 = JR.as_i(JR.add({
(jh72, jv72) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "y")
$h = jh72
jv72
}, ({
ja75_0 = (JR.sub({
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "rectangle")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getHeight_0", [])
$h = jh74
jv74
}, $l_totalHeight))
(jh75, jv75) = JR.div($h, ja75_0, JI(2))
$h = jh75
jv75
})))
(jh76, jv76) = JR.set_field($h, this, "dy", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76113 = {
(jh77, jv77) = JR.get_field($h, this, "moveForSmallScreen")
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76113) {
var $l_maxTitleHeight = JR.as_i(JI(175))
jcN76159 = JR.lt({
(jh78, jv78) = JR.get_field($h, this, "dy")
$h = jh78
jv78
}, $l_maxTitleHeight)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76159) {
_ = {
(jh79, jv79) = JR.set_field($h, this, "dy", JR.as_i($l_maxTitleHeight))
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
_ = {
ja81_2 = JR.as_i({
(jh80, jv80) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "y")
$h = jh80
jv80
})
(jh81, jv81) = JR.set_field($h, this, "dy", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ScrollCurrentSelectionForm_getXTempHorizontalForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_getXTempHorizontalForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
jrN76254 = JR.as_i({
(jh82, jv82) = JR.call($h, this, "getDiffX_1", [$l_item])
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76254)
    }

    jm_ScrollCurrentSelectionForm_getXHorizontalForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_getXHorizontalForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
return ($h, JR.as_i(JI(0)))
    }

    jm_ScrollCurrentSelectionForm_getXVerticalForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_getXVerticalForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
jrN76490 = JR.as_i(JR.add({
(jh83, jv83) = JR.call($h, this, "getDiffX_1", [$l_item])
$h = jh83
jv83
}, {
(jh84, jv84) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "halfBorder")
$h = jh84
jv84
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76490)
    }

    jm_ScrollCurrentSelectionForm_getDiffX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_getDiffX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
jrN76631 = JR.as_i((JR.shr((JR.sub({
(jh85, jv85) = JR.get_field($h, this, "maxWidth")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.call($h, $l_item, "getMinimumWidth_0", [])
$h = jh86
jv86
})), JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76631)
    }

    jm_ScrollCurrentSelectionForm_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN76741 = JR.as_i({
(jh87, jv87) = JR.get_field($h, this, "dx")
$h = jh87
jv87
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76741)
    }

    jm_ScrollCurrentSelectionForm_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN76797 = JR.as_i({
(jh88, jv88) = JR.get_field($h, this, "dy")
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76797)
    }

    jm_ScrollCurrentSelectionForm_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollCurrentSelectionForm_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "processor")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "process_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
var $l_delta = JR.as_i(JI(0))
var $l_deltaX = JR.as_i({
(jh91, jv91) = JR.call($h, this, "getDx_0", [])
$h = jh91
jv91
})
if JR.pend($h) {
break
}
var $l_deltaY = JR.as_i({
(jh92, jv92) = JR.call($h, this, "getDy_0", [])
$h = jh92
jv92
})
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh93, jv93) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "size_0", [])
$h = jh93
jv93
})
if JR.pend($h) {
break
}
var $l_formTypeFactory = {
(jh94, jv94) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
var $l_item = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_item = {
(jh95, jv95) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "get_1", [$l_index])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
var $l_diffX = JR.as_i({
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "preItemIndexDx")
$h = jh96
jv96
}
ja99_2 = [$l_index, $l_item, {
(jh97, jv97) = JR.get_field($h, this, "dx")
$h = jh97
jv97
}, {
(jh98, jv98) = JR.get_field($h, this, "dy")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "getDx_4", ja99_2)
$h = jh99
jv99
})
if JR.pend($h) {
break
}
jcN77227 = JR.eq($l_index, {
(jh100, jv100) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "getSelectedIndex_0", [])
$h = jh100
jv100
})
if JR.pend($h) {
break
}
if JR.truth(jcN77227) {
$l_delta = JR.as_i({
(jh101, jv101) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "paintItem_5", [$l_graphics, $l_index, $l_item, JR.add($l_deltaX, $l_diffX), $l_deltaY])
$h = jh101
jv101
})
if JR.pend($h) {
break
}
_ = {
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "paintable")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "paint_4", [$l_graphics, $l_index, JR.add($l_deltaX, $l_diffX), $l_deltaY])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
} else {
$l_delta = JR.as_i({
(jh104, jv104) = JR.call_inherited($h, this, "ScrollCurrentSelectionForm", "paintUnselectedItem_5", [$l_graphics, $l_index, $l_item, JR.add($l_deltaX, $l_diffX), $l_deltaY])
$h = jh104
jv104
})
if JR.pend($h) {
break
}
_ = {
ja106_0 = {
(jh105, jv105) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "paintable")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "paint_4", [$l_graphics, $l_index, JR.add($l_deltaX, $l_diffX), $l_deltaY])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
}
jcN77579 = JR.eq({
(jh107, jv107) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "formType")
$h = jh107
jv107
}, {
(jh108, jv108) = JR.get_field($h, $l_formTypeFactory, "TEMP_HORIZONTAL_FORM")
$h = jh108
jv108
})
if JR.pend($h) {
break
}
if JR.truth(jcN77579) {
} else {
jcN77614 = JR.eq({
(jh109, jv109) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "formType")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_field($h, $l_formTypeFactory, "HORIZONTAL_FORM")
$h = jh110
jv110
})
if JR.pend($h) {
break
}
if JR.truth(jcN77614) {
$l_deltaX = JR.as_i($l_delta)
} else {
jcN77649 = JR.eq({
(jh111, jv111) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "formType")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_field($h, $l_formTypeFactory, "VERTICAL_CENTER_FORM")
$h = jh112
jv112
})
if JR.pend($h) {
break
}
if JR.truth(jcN77649) {
$l_deltaY = JR.as_i($l_delta)
} else {
jtN77689 = {
ja114_1 = [{
(jh113, jv113) = JR.get_field($h, $l_formTypeFactory, "UNK")
$h = jh113
jv113
}]
(jh114, jv114) = JR.new($h, "Exception", ja114_1)
$h = jh114
jv114
}
$h = JR.throw($h, jtN77689)
break
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4752 {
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
(jhN77866, jxN77866) = JR.take_exc($h)
$h = jhN77866
var $l_e = jxN77866
_ = {
ja120_0 = {
(jh115, jv115) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "logUtil")
$h = jh115
jv115
}
ja120_2 = [{
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "commonStrings")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "EXCEPTION")
$h = jh117
jv117
}, this, {
ja119_0 = {
(jh118, jv118) = JR.get_inherited($h, this, "ScrollCurrentSelectionForm", "canvasStrings")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "PAINT")
$h = jh119
jv119
}, $l_e]
(jh120, jv120) = JR.call($h, ja120_0, "put_4", ja120_2)
$h = jh120
jv120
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

    jinit_ScrollCurrentSelectionForm_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollCurrentSelectionForm_8 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_formPaintableFactory = JR.arg(jargs, 2)
var $l_border = JR.as_i(JR.arg(jargs, 3))
var $l_adjustedExtraBorder = JR.as_i(JR.arg(jargs, 4))
var $l_moveForSmallScreen = JR.arg(jargs, 5)
var $l_backgroundBasicColor = JR.arg(jargs, 6)
var $l_foregroundBasicColor = JR.arg(jargs, 7)
_ = {
(jh121, jv121) = JR.super_init($h, "ScrollSelectionForm", this, [$l_title, $l_items, $l_formPaintableFactory, $l_border, $l_adjustedExtraBorder, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = jf_ScrollCurrentSelectionForm($h, this)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh123, jv123) = JR.set_field($h, this, "moveForSmallScreen", $l_moveForSmallScreen)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScrollCurrentSelectionForm",
            java: "org.allbinary.graphics.form.ScrollCurrentSelectionForm",
            sup: "ScrollSelectionForm",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("moveForSmallScreen", JZ(Bool.False)), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("processor", JNull), ("preItemIndexDx", JNull), ("dx", JI(0)), ("dy", JI(0)), ("maxWidth", JI(0))],
            statics: [],
            methods: [
                JR.m("init_2", ["Rectangle", "FormType"], Bool.False, jm_ScrollCurrentSelectionForm_init_2), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_ScrollCurrentSelectionForm_updateMeasurement_1), 
                JR.m("processTempHorizontalForm_0", [], Bool.False, jm_ScrollCurrentSelectionForm_processTempHorizontalForm_0), 
                JR.m("processHorizontalForm_0", [], Bool.False, jm_ScrollCurrentSelectionForm_processHorizontalForm_0), 
                JR.m("processVerticalForm_0", [], Bool.False, jm_ScrollCurrentSelectionForm_processVerticalForm_0), 
                JR.m("getXTempHorizontalForm_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollCurrentSelectionForm_getXTempHorizontalForm_4), 
                JR.m("getXHorizontalForm_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollCurrentSelectionForm_getXHorizontalForm_4), 
                JR.m("getXVerticalForm_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollCurrentSelectionForm_getXVerticalForm_4), 
                JR.m("getDiffX_1", ["ABCustomItem"], Bool.False, jm_ScrollCurrentSelectionForm_getDiffX_1), 
                JR.m("getDx_0", [], Bool.False, jm_ScrollCurrentSelectionForm_getDx_0), 
                JR.m("getDy_0", [], Bool.False, jm_ScrollCurrentSelectionForm_getDy_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ScrollCurrentSelectionForm_paint_1), 
                JR.m("jinit_8", ["String", "ABCustomItemArr", "ItemPaintableFactory", "int", "int", "boolean", "BasicColor", "BasicColor"], Bool.False, jinit_ScrollCurrentSelectionForm_8)],
            init: jf_ScrollCurrentSelectionForm,
            clinit: jc_ScrollCurrentSelectionForm,
        }),
    ]
}

