# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.color
import JR exposing [JV, Heap, JClass]

JcColorsView := [].{

    # class ColorsView

    jf_ColorsView : Heap, JV -> (Heap, JV)
    jf_ColorsView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonPhoneStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "HEXRADIX", JR.as_i(JI(16)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MAX", JR.as_i(JI(255)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "delta", JR.as_i(JI(20)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorsView : Heap, JV -> (Heap, JV)
    jc_ColorsView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorsView_getColorNode_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorsView_getColorNode_4 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_redIndex = JR.as_i(JR.arg(jargs, 1))
var $l_greenIndex = JR.as_i(JR.arg(jargs, 2))
var $l_blueIndex = JR.as_i(JR.arg(jargs, 3))
var $l_hexColorStringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67517 = JR.lt($l_redIndex, {
(jh7, jv7) = JR.get_field($h, this, "HEXRADIX")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67517) {
_ = {
ja10_0 = $l_hexColorStringBuffer
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "ZERO")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja13_0 = $l_hexColorStringBuffer
ja13_2 = [{
ja12_2 = [$l_redIndex, {
(jh11, jv11) = JR.get_field($h, this, "HEXRADIX")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_static($h, "Integer", "toString_2", ja12_2)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67652 = JR.lt($l_greenIndex, {
(jh14, jv14) = JR.get_field($h, this, "HEXRADIX")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67652) {
_ = {
ja17_0 = $l_hexColorStringBuffer
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "ZERO")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja20_0 = $l_hexColorStringBuffer
ja20_2 = [{
ja19_2 = [$l_greenIndex, {
(jh18, jv18) = JR.get_field($h, this, "HEXRADIX")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "Integer", "toString_2", ja19_2)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67787 = JR.lt($l_blueIndex, {
(jh21, jv21) = JR.get_field($h, this, "HEXRADIX")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67787) {
_ = {
ja24_0 = $l_hexColorStringBuffer
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "ZERO")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja27_0 = $l_hexColorStringBuffer
ja27_2 = [{
ja26_2 = [$l_blueIndex, {
(jh25, jv25) = JR.get_field($h, this, "HEXRADIX")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "Integer", "toString_2", ja26_2)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorNode = {
ja31_2 = [$l_document, {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "ColorData", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NAME")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.call($h, $l_hexColorStringBuffer, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_colorNode)
    }

    jm_ColorsView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorsView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja34_2 = [$l_document, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "ColorsData", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "NAME")
$h = jh33
jv33
}, JR.s("RGB Colors In Hex")]
(jh34, jv34) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_blackNode = {
ja37_2 = [$l_document, {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "ColorData", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "NAME")
$h = jh36
jv36
}, JR.s("000000")]
(jh37, jv37) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_node, "appendChild_1", [$l_blackNode])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68902 = JR.lt($l_index, {
(jh39, jv39) = JR.get_field($h, this, "MAX")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68902) {
break
}
var $l_hexColorStringBuffer = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68370 = JR.lt($l_index, {
(jh41, jv41) = JR.get_field($h, this, "HEXRADIX")
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68370) {
_ = {
ja44_0 = $l_hexColorStringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "ZERO")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja47_0 = $l_hexColorStringBuffer
ja47_2 = [{
ja46_2 = [$l_index, {
(jh45, jv45) = JR.get_field($h, this, "HEXRADIX")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "Integer", "toString_2", ja46_2)
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68505 = JR.lt($l_index, {
(jh48, jv48) = JR.get_field($h, this, "HEXRADIX")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68505) {
_ = {
ja51_0 = $l_hexColorStringBuffer
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "ZERO")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja54_0 = $l_hexColorStringBuffer
ja54_2 = [{
ja53_2 = [$l_index, {
(jh52, jv52) = JR.get_field($h, this, "HEXRADIX")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_static($h, "Integer", "toString_2", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68640 = JR.lt($l_index, {
(jh55, jv55) = JR.get_field($h, this, "HEXRADIX")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68640) {
_ = {
ja58_0 = $l_hexColorStringBuffer
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "ZERO")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja61_0 = $l_hexColorStringBuffer
ja61_2 = [{
ja60_2 = [$l_index, {
(jh59, jv59) = JR.get_field($h, this, "HEXRADIX")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call_static($h, "Integer", "toString_2", ja60_2)
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_colorNode = {
ja65_2 = [$l_document, {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "ColorData", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "NAME")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.call($h, $l_hexColorStringBuffer, "toString_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh66, jv66) = JR.call($h, $l_node, "appendChild_1", [$l_colorNode])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.cast_like($l_index, JR.add($l_index, {
(jh67, jv67) = JR.get_field($h, this, "delta")
$h = jh67
jv67
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1172 {
$jj = 0
}
{}
}
var $l_whiteNode = {
ja70_2 = [$l_document, {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "ColorData", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "NAME")
$h = jh69
jv69
}, JR.s("FFFFFF")]
(jh70, jv70) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, $l_node, "appendChild_1", [$l_whiteNode])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_blueIndex = JR.as_i({
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "MAX")
$h = jh72
jv72
}
(jh73, jv73) = JR.div($h, ja73_0, JI(2))
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN69370 = JR.lt($l_blueIndex, {
(jh74, jv74) = JR.get_field($h, this, "MAX")
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69370) {
break
}
_ = {
var $l_greenIndex = JR.as_i(JI(0))
while Bool.True {
jcN69281 = JR.lt($l_greenIndex, {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "MAX")
$h = jh75
jv75
}
(jh76, jv76) = JR.div($h, ja76_0, JI(2))
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69281) {
break
}
_ = {
var $l_redIndex = JR.as_i(JI(0))
while Bool.True {
jcN69192 = JR.lt($l_redIndex, {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "MAX")
$h = jh77
jv77
}
(jh78, jv78) = JR.div($h, ja78_0, JI(2))
$h = jh78
jv78
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69192) {
break
}
_ = {
ja80_0 = $l_node
ja80_2 = [{
(jh79, jv79) = JR.call($h, this, "getColorNode_4", [$l_document, $l_redIndex, $l_greenIndex, $l_blueIndex])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "appendChild_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
$l_redIndex = JR.cast_like($l_redIndex, JR.add($l_redIndex, {
(jh81, jv81) = JR.get_field($h, this, "delta")
$h = jh81
jv81
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1584 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_greenIndex = JR.cast_like($l_greenIndex, JR.add($l_greenIndex, {
(jh82, jv82) = JR.get_field($h, this, "delta")
$h = jh82
jv82
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1578 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_blueIndex = JR.cast_like($l_blueIndex, JR.add($l_blueIndex, {
(jh83, jv83) = JR.get_field($h, this, "delta")
$h = jh83
jv83
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1572 {
$jj = 0
}
{}
}
_ = {
var $l_redIndex = JR.as_i({
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "MAX")
$h = jh84
jv84
}
(jh85, jv85) = JR.div($h, ja85_0, JI(2))
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN69741 = JR.lt($l_redIndex, {
(jh86, jv86) = JR.get_field($h, this, "MAX")
$h = jh86
jv86
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69741) {
break
}
_ = {
var $l_greenIndex = JR.as_i(JI(0))
while Bool.True {
jcN69652 = JR.lt($l_greenIndex, {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "MAX")
$h = jh87
jv87
}
(jh88, jv88) = JR.div($h, ja88_0, JI(2))
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69652) {
break
}
_ = {
var $l_blueIndex = JR.as_i(JI(0))
while Bool.True {
jcN69563 = JR.lt($l_blueIndex, {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "MAX")
$h = jh89
jv89
}
(jh90, jv90) = JR.div($h, ja90_0, JI(2))
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69563) {
break
}
_ = {
ja92_0 = $l_node
ja92_2 = [{
(jh91, jv91) = JR.call($h, this, "getColorNode_4", [$l_document, $l_redIndex, $l_greenIndex, $l_blueIndex])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "appendChild_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
$l_blueIndex = JR.cast_like($l_blueIndex, JR.add($l_blueIndex, {
(jh93, jv93) = JR.get_field($h, this, "delta")
$h = jh93
jv93
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1776 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_greenIndex = JR.cast_like($l_greenIndex, JR.add($l_greenIndex, {
(jh94, jv94) = JR.get_field($h, this, "delta")
$h = jh94
jv94
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1770 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_redIndex = JR.cast_like($l_redIndex, JR.add($l_redIndex, {
(jh95, jv95) = JR.get_field($h, this, "delta")
$h = jh95
jv95
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1764 {
$jj = 0
}
{}
}
_ = {
var $l_greenIndex = JR.as_i({
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "MAX")
$h = jh96
jv96
}
(jh97, jv97) = JR.div($h, ja97_0, JI(2))
$h = jh97
jv97
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN70112 = JR.lt($l_greenIndex, {
(jh98, jv98) = JR.get_field($h, this, "MAX")
$h = jh98
jv98
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70112) {
break
}
_ = {
var $l_redIndex = JR.as_i(JI(0))
while Bool.True {
jcN70023 = JR.lt($l_redIndex, {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "MAX")
$h = jh99
jv99
}
(jh100, jv100) = JR.div($h, ja100_0, JI(2))
$h = jh100
jv100
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70023) {
break
}
_ = {
var $l_blueIndex = JR.as_i(JI(0))
while Bool.True {
jcN69934 = JR.lt($l_blueIndex, {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "MAX")
$h = jh101
jv101
}
(jh102, jv102) = JR.div($h, ja102_0, JI(2))
$h = jh102
jv102
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69934) {
break
}
_ = {
ja104_0 = $l_node
ja104_2 = [{
(jh103, jv103) = JR.call($h, this, "getColorNode_4", [$l_document, $l_redIndex, $l_greenIndex, $l_blueIndex])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "appendChild_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
$l_blueIndex = JR.cast_like($l_blueIndex, JR.add($l_blueIndex, {
(jh105, jv105) = JR.get_field($h, this, "delta")
$h = jh105
jv105
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1968 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_redIndex = JR.cast_like($l_redIndex, JR.add($l_redIndex, {
(jh106, jv106) = JR.get_field($h, this, "delta")
$h = jh106
jv106
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1962 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_greenIndex = JR.cast_like($l_greenIndex, JR.add($l_greenIndex, {
(jh107, jv107) = JR.get_field($h, this, "delta")
$h = jh107
jv107
}))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1956 {
$jj = 0
}
{}
}
_ = {
var $l_greenIndex = JR.as_i(JI(0))
while Bool.True {
jcN70483 = JR.lt($l_greenIndex, {
(jh108, jv108) = JR.get_field($h, this, "MAX")
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70483) {
break
}
_ = {
var $l_redIndex = JR.as_i(JI(0))
while Bool.True {
jcN70394 = JR.lt($l_redIndex, {
(jh109, jv109) = JR.get_field($h, this, "MAX")
$h = jh109
jv109
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70394) {
break
}
_ = {
var $l_blueIndex = JR.as_i(JI(0))
while Bool.True {
jcN70305 = JR.lt($l_blueIndex, {
(jh110, jv110) = JR.get_field($h, this, "MAX")
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70305) {
break
}
_ = {
ja112_0 = $l_node
ja112_2 = [{
(jh111, jv111) = JR.call($h, this, "getColorNode_4", [$l_document, $l_redIndex, $l_greenIndex, $l_blueIndex])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "appendChild_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
$l_blueIndex = JR.cast_like($l_blueIndex, JR.add($l_blueIndex, JR.mul(JI(2), {
(jh113, jv113) = JR.get_field($h, this, "delta")
$h = jh113
jv113
})))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2160 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_redIndex = JR.cast_like($l_redIndex, JR.add($l_redIndex, JR.mul(JI(2), {
(jh114, jv114) = JR.get_field($h, this, "delta")
$h = jh114
jv114
})))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2154 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_greenIndex = JR.cast_like($l_greenIndex, JR.add($l_greenIndex, JR.mul(JI(2), {
(jh115, jv115) = JR.get_field($h, this, "delta")
$h = jh115
jv115
})))
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2148 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_ColorsView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorsView_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh116, jv116) = JR.super_init($h, "Object", this, [])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh117, jv117) = jf_ColorsView($h, this)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorsView",
            java: "org.allbinary.logic.visual.dhtml.style.color.ColorsView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("commonPhoneStrings", JNull), ("HEXRADIX", JI(0)), ("MAX", JI(0)), ("delta", JI(0))],
            statics: [],
            methods: [
                JR.m("getColorNode_4", ["Document", "int", "int", "int"], Bool.False, jm_ColorsView_getColorNode_4), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ColorsView_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorsView_0)],
            init: jf_ColorsView,
            clinit: jc_ColorsView,
        }),
    ]
}

