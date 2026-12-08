# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcPathParser := [].{

    # class PathParser

    jf_PathParser : Heap, JV -> (Heap, JV)
    jf_PathParser = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathParser : Heap, JV -> (Heap, JV)
    jc_PathParser = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathParser_tokenize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathParser_tokenize_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_d = JR.arg(jargs, 0)
var $l_tokens = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sb = {
(jh2, jv2) = JR.new($h, "StringBuffer", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN68443 = JR.lt($l_i, {
(jh3, jv3) = JR.call($h, $l_d, "length_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68443) {
break
}
var $l_c = JR.as_c({
(jh4, jv4) = JR.call($h, $l_d, "charAt_1", [$l_i])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq($l_c, JC(32))) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(44))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(9))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(10))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(13))
})) {
jcN68336 = JR.gt({
(jh5, jv5) = JR.call($h, $l_sb, "length_0", [])
$h = jh5
jv5
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68336) {
_ = {
ja7_0 = $l_tokens
ja7_2 = [{
(jh6, jv6) = JR.call($h, $l_sb, "toString_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "add_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_sb, "setLength_1", [JI(0)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq($l_c, JC(77))) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(109))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(76))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(108))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(86))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(118))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(67))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(99))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(90))
})) {
JZ(Bool.True)
} else {
JR.eq($l_c, JC(122))
})) {
jcN68176 = JR.gt({
(jh9, jv9) = JR.call($h, $l_sb, "length_0", [])
$h = jh9
jv9
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68176) {
_ = {
ja11_0 = $l_tokens
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_sb, "toString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "add_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_sb, "setLength_1", [JI(0)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja14_0 = $l_tokens
ja14_2 = [{
(jh13, jv13) = JR.call_static($h, "String", "valueOf_1", [$l_c])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "add_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh15, jv15) = JR.call($h, $l_sb, "append_1", [$l_c])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_i = JR.inc($l_i)
}
if $jj == 798 {
$jj = 0
}
{}
}
jcN68515 = JR.gt({
(jh16, jv16) = JR.call($h, $l_sb, "length_0", [])
$h = jh16
jv16
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68515) {
_ = {
ja18_0 = $l_tokens
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_sb, "toString_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "add_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_res = {
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_tokens, "size_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new_array($h, "L", 1, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_tokens, "toArrayType_1", [$l_res])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_res)
    }

    jm_PathParser_parsePath_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathParser_parsePath_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_d = JR.arg(jargs, 0)
var $l_outX = JR.arg(jargs, 1)
var $l_outY = JR.arg(jargs, 2)
var $l_maxPoints = JR.as_i(JR.arg(jargs, 3))
var $l_tokens = {
(jh22, jv22) = JR.call_static($h, "PathParser", "tokenize_1", [$l_d])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_count = {
(jh23, jv23) = JR.array_of($h, "I", [JI(0)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fixedPoint = {
(jh24, jv24) = JR.call_static($h, "FixedPoint", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_curX = JR.as_i(JI(0))
var $l_curY = JR.as_i(JI(0))
var $l_startX = JR.as_i(JI(0))
var $l_startY = JR.as_i(JI(0))
var $l_idx = JR.as_i(JI(0))
while Bool.True {
jcN72532 = JR.lt($l_idx, {
(jh25, jv25) = JR.alen($h, $l_tokens)
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72532) {
break
}
var $l_tok = {
ja26_0 = $l_tokens
ja26_1 = {
jtN69052 = $l_idx
$l_idx = JR.inc(jtN69052)
jtN69052
}
(jh26, jv26) = JR.aget($h, ja26_0, ja26_1)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cmd = JR.as_c({
(jh27, jv27) = JR.call($h, $l_tok, "charAt_1", [JI(0)])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.eq($l_cmd, JC(77))) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(109))
})) {
var $l_x = JR.as_i({
ja30_0 = $l_fixedPoint
ja30_2 = [{
ja29_2 = [{
ja28_0 = $l_tokens
ja28_1 = {
jtN71161 = $l_idx
$l_idx = JR.inc(jtN71161)
jtN71161
}
(jh28, jv28) = JR.aget($h, ja28_0, ja28_1)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call_static($h, "Double", "parseDouble_1", ja29_2)
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "toFixed_1", ja30_2)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
ja33_0 = $l_fixedPoint
ja33_2 = [{
ja32_2 = [{
ja31_0 = $l_tokens
ja31_1 = {
jtN71247 = $l_idx
$l_idx = JR.inc(jtN71247)
jtN71247
}
(jh31, jv31) = JR.aget($h, ja31_0, ja31_1)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "Double", "parseDouble_1", ja32_2)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "toFixed_1", ja33_2)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cmd, JC(109))) {
$l_x = JR.cast_like($l_x, JR.add($l_x, $l_curX))
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_curY))
}
$l_curX = JR.as_i($l_x)
$l_curY = JR.as_i($l_y)
$l_startX = JR.as_i($l_x)
$l_startY = JR.as_i($l_y)
_ = {
ja35_0 = $l_outX
ja35_1 = {
(jh34, jv34) = JR.aget($h, $l_count, JI(0))
$h = jh34
jv34
}
(jh35, jv35) = JR.aset($h, ja35_0, ja35_1, JR.as_i($l_curX))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_outY
ja37_1 = {
(jh36, jv36) = JR.aget($h, $l_count, JI(0))
$h = jh36
jv36
}
(jh37, jv37) = JR.aset($h, ja37_0, ja37_1, JR.as_i($l_curY))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_count
ja39_1 = JI(0)
ja39_2 = JR.inc({
(jh38, jv38) = JR.aget($h, $l_count, JI(0))
$h = jh38
jv38
})
(jh39, jv39) = JR.aset($h, ja39_0, ja39_1, ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth((if JR.truth(JR.eq($l_cmd, JC(76))) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(108))
})) {
var $l_x = JR.as_i({
ja42_0 = $l_fixedPoint
ja42_2 = [{
ja41_2 = [{
ja40_0 = $l_tokens
ja40_1 = {
jtN70738 = $l_idx
$l_idx = JR.inc(jtN70738)
jtN70738
}
(jh40, jv40) = JR.aget($h, ja40_0, ja40_1)
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "Double", "parseDouble_1", ja41_2)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "toFixed_1", ja42_2)
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
ja45_0 = $l_fixedPoint
ja45_2 = [{
ja44_2 = [{
ja43_0 = $l_tokens
ja43_1 = {
jtN70824 = $l_idx
$l_idx = JR.inc(jtN70824)
jtN70824
}
(jh43, jv43) = JR.aget($h, ja43_0, ja43_1)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "Double", "parseDouble_1", ja44_2)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "toFixed_1", ja45_2)
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cmd, JC(108))) {
$l_x = JR.cast_like($l_x, JR.add($l_x, $l_curX))
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_curY))
}
$l_curX = JR.as_i($l_x)
$l_curY = JR.as_i($l_y)
_ = {
ja47_0 = $l_outX
ja47_1 = {
(jh46, jv46) = JR.aget($h, $l_count, JI(0))
$h = jh46
jv46
}
(jh47, jv47) = JR.aset($h, ja47_0, ja47_1, JR.as_i($l_curX))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_outY
ja49_1 = {
(jh48, jv48) = JR.aget($h, $l_count, JI(0))
$h = jh48
jv48
}
(jh49, jv49) = JR.aset($h, ja49_0, ja49_1, JR.as_i($l_curY))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_count
ja51_1 = JI(0)
ja51_2 = JR.inc({
(jh50, jv50) = JR.aget($h, $l_count, JI(0))
$h = jh50
jv50
})
(jh51, jv51) = JR.aset($h, ja51_0, ja51_1, ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth((if JR.truth(JR.eq($l_cmd, JC(86))) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(118))
})) {
var $l_y = JR.as_i({
ja54_0 = $l_fixedPoint
ja54_2 = [{
ja53_2 = [{
ja52_0 = $l_tokens
ja52_1 = {
jtN70451 = $l_idx
$l_idx = JR.inc(jtN70451)
jtN70451
}
(jh52, jv52) = JR.aget($h, ja52_0, ja52_1)
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_static($h, "Double", "parseDouble_1", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "toFixed_1", ja54_2)
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cmd, JC(118))) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_curY))
}
$l_curY = JR.as_i($l_y)
_ = {
ja56_0 = $l_outX
ja56_1 = {
(jh55, jv55) = JR.aget($h, $l_count, JI(0))
$h = jh55
jv55
}
(jh56, jv56) = JR.aset($h, ja56_0, ja56_1, JR.as_i($l_curX))
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_outY
ja58_1 = {
(jh57, jv57) = JR.aget($h, $l_count, JI(0))
$h = jh57
jv57
}
(jh58, jv58) = JR.aset($h, ja58_0, ja58_1, JR.as_i($l_curY))
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_count
ja60_1 = JI(0)
ja60_2 = JR.inc({
(jh59, jv59) = JR.aget($h, $l_count, JI(0))
$h = jh59
jv59
})
(jh60, jv60) = JR.aset($h, ja60_0, ja60_1, ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth((if JR.truth(JR.eq($l_cmd, JC(67))) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(99))
})) {
var $l_x1 = JR.as_i({
ja63_0 = $l_fixedPoint
ja63_2 = [{
ja62_2 = [{
ja61_0 = $l_tokens
ja61_1 = {
jtN69572 = $l_idx
$l_idx = JR.inc(jtN69572)
jtN69572
}
(jh61, jv61) = JR.aget($h, ja61_0, ja61_1)
$h = jh61
jv61
}]
(jh62, jv62) = JR.call_static($h, "Double", "parseDouble_1", ja62_2)
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "toFixed_1", ja63_2)
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y1 = JR.as_i({
ja66_0 = $l_fixedPoint
ja66_2 = [{
ja65_2 = [{
ja64_0 = $l_tokens
ja64_1 = {
jtN69658 = $l_idx
$l_idx = JR.inc(jtN69658)
jtN69658
}
(jh64, jv64) = JR.aget($h, ja64_0, ja64_1)
$h = jh64
jv64
}]
(jh65, jv65) = JR.call_static($h, "Double", "parseDouble_1", ja65_2)
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "toFixed_1", ja66_2)
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x2 = JR.as_i({
ja69_0 = $l_fixedPoint
ja69_2 = [{
ja68_2 = [{
ja67_0 = $l_tokens
ja67_1 = {
jtN69744 = $l_idx
$l_idx = JR.inc(jtN69744)
jtN69744
}
(jh67, jv67) = JR.aget($h, ja67_0, ja67_1)
$h = jh67
jv67
}]
(jh68, jv68) = JR.call_static($h, "Double", "parseDouble_1", ja68_2)
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "toFixed_1", ja69_2)
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y2 = JR.as_i({
ja72_0 = $l_fixedPoint
ja72_2 = [{
ja71_2 = [{
ja70_0 = $l_tokens
ja70_1 = {
jtN69830 = $l_idx
$l_idx = JR.inc(jtN69830)
jtN69830
}
(jh70, jv70) = JR.aget($h, ja70_0, ja70_1)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call_static($h, "Double", "parseDouble_1", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "toFixed_1", ja72_2)
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x3 = JR.as_i({
ja75_0 = $l_fixedPoint
ja75_2 = [{
ja74_2 = [{
ja73_0 = $l_tokens
ja73_1 = {
jtN69916 = $l_idx
$l_idx = JR.inc(jtN69916)
jtN69916
}
(jh73, jv73) = JR.aget($h, ja73_0, ja73_1)
$h = jh73
jv73
}]
(jh74, jv74) = JR.call_static($h, "Double", "parseDouble_1", ja74_2)
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "toFixed_1", ja75_2)
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y3 = JR.as_i({
ja78_0 = $l_fixedPoint
ja78_2 = [{
ja77_2 = [{
ja76_0 = $l_tokens
ja76_1 = {
jtN70002 = $l_idx
$l_idx = JR.inc(jtN70002)
jtN70002
}
(jh76, jv76) = JR.aget($h, ja76_0, ja76_1)
$h = jh76
jv76
}]
(jh77, jv77) = JR.call_static($h, "Double", "parseDouble_1", ja77_2)
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "toFixed_1", ja78_2)
$h = jh78
jv78
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cmd, JC(99))) {
$l_x1 = JR.cast_like($l_x1, JR.add($l_x1, $l_curX))
$l_y1 = JR.cast_like($l_y1, JR.add($l_y1, $l_curY))
$l_x2 = JR.cast_like($l_x2, JR.add($l_x2, $l_curX))
$l_y2 = JR.cast_like($l_y2, JR.add($l_y2, $l_curY))
$l_x3 = JR.cast_like($l_x3, JR.add($l_x3, $l_curX))
$l_y3 = JR.cast_like($l_y3, JR.add($l_y3, $l_curY))
}
_ = {
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "PGUtil", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "flattenCubicBezier_12", [$l_curX, $l_curY, $l_x1, $l_y1, $l_x2, $l_y2, $l_x3, $l_y3, $l_outX, $l_outY, $l_count, $l_maxPoints])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
$l_curX = JR.as_i($l_x3)
$l_curY = JR.as_i($l_y3)
} else {
if JR.truth((if JR.truth(JR.eq($l_cmd, JC(90))) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(122))
})) {
$l_curX = JR.as_i($l_startX)
$l_curY = JR.as_i($l_startY)
_ = {
ja82_0 = $l_outX
ja82_1 = {
(jh81, jv81) = JR.aget($h, $l_count, JI(0))
$h = jh81
jv81
}
(jh82, jv82) = JR.aset($h, ja82_0, ja82_1, JR.as_i($l_curX))
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_outY
ja84_1 = {
(jh83, jv83) = JR.aget($h, $l_count, JI(0))
$h = jh83
jv83
}
(jh84, jv84) = JR.aset($h, ja84_0, ja84_1, JR.as_i($l_curY))
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_count
ja86_1 = JI(0)
ja86_2 = JR.inc({
(jh85, jv85) = JR.aget($h, $l_count, JI(0))
$h = jh85
jv85
})
(jh86, jv86) = JR.aset($h, ja86_0, ja86_1, ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
while Bool.True {
jcN72455 = (if JR.truth(JR.lt($l_idx, {
(jh87, jv87) = JR.alen($h, $l_tokens)
$h = jh87
jv87
})) {
JR.not({
ja89_2 = [{
(jh88, jv88) = JR.aget($h, $l_tokens, $l_idx)
$h = jh88
jv88
}]
(jh89, jv89) = JR.call_static($h, "PathParser", "isCommand_1", ja89_2)
$h = jh89
jv89
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72455) {
break
}
if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq($l_cmd, JC(77))) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(109))
})) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(76))
})) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(108))
})) {
var $l_x = JR.as_i({
ja92_0 = $l_fixedPoint
ja92_2 = [{
ja91_2 = [{
ja90_0 = $l_tokens
ja90_1 = {
jtN72057 = $l_idx
$l_idx = JR.inc(jtN72057)
jtN72057
}
(jh90, jv90) = JR.aget($h, ja90_0, ja90_1)
$h = jh90
jv90
}]
(jh91, jv91) = JR.call_static($h, "Double", "parseDouble_1", ja91_2)
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "toFixed_1", ja92_2)
$h = jh92
jv92
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
ja95_0 = $l_fixedPoint
ja95_2 = [{
ja94_2 = [{
ja93_0 = $l_tokens
ja93_1 = {
jtN72143 = $l_idx
$l_idx = JR.inc(jtN72143)
jtN72143
}
(jh93, jv93) = JR.aget($h, ja93_0, ja93_1)
$h = jh93
jv93
}]
(jh94, jv94) = JR.call_static($h, "Double", "parseDouble_1", ja94_2)
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "toFixed_1", ja95_2)
$h = jh95
jv95
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.eq($l_cmd, JC(109))) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(108))
})) {
$l_x = JR.cast_like($l_x, JR.add($l_x, $l_curX))
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_curY))
}
$l_curX = JR.as_i($l_x)
$l_curY = JR.as_i($l_y)
_ = {
ja97_0 = $l_outX
ja97_1 = {
(jh96, jv96) = JR.aget($h, $l_count, JI(0))
$h = jh96
jv96
}
(jh97, jv97) = JR.aset($h, ja97_0, ja97_1, JR.as_i($l_curX))
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = $l_outY
ja99_1 = {
(jh98, jv98) = JR.aget($h, $l_count, JI(0))
$h = jh98
jv98
}
(jh99, jv99) = JR.aset($h, ja99_0, ja99_1, JR.as_i($l_curY))
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = $l_count
ja101_1 = JI(0)
ja101_2 = JR.inc({
(jh100, jv100) = JR.aget($h, $l_count, JI(0))
$h = jh100
jv100
})
(jh101, jv101) = JR.aset($h, ja101_0, ja101_1, ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth((if JR.truth(JR.eq($l_cmd, JC(86))) {
JZ(Bool.True)
} else {
JR.eq($l_cmd, JC(118))
})) {
var $l_y = JR.as_i({
ja104_0 = $l_fixedPoint
ja104_2 = [{
ja103_2 = [{
ja102_0 = $l_tokens
ja102_1 = {
jtN71770 = $l_idx
$l_idx = JR.inc(jtN71770)
jtN71770
}
(jh102, jv102) = JR.aget($h, ja102_0, ja102_1)
$h = jh102
jv102
}]
(jh103, jv103) = JR.call_static($h, "Double", "parseDouble_1", ja103_2)
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "toFixed_1", ja104_2)
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cmd, JC(118))) {
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_curY))
}
$l_curY = JR.as_i($l_y)
_ = {
ja106_0 = $l_outX
ja106_1 = {
(jh105, jv105) = JR.aget($h, $l_count, JI(0))
$h = jh105
jv105
}
(jh106, jv106) = JR.aset($h, ja106_0, ja106_1, JR.as_i($l_curX))
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = $l_outY
ja108_1 = {
(jh107, jv107) = JR.aget($h, $l_count, JI(0))
$h = jh107
jv107
}
(jh108, jv108) = JR.aset($h, ja108_0, ja108_1, JR.as_i($l_curY))
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_0 = $l_count
ja110_1 = JI(0)
ja110_2 = JR.inc({
(jh109, jv109) = JR.aget($h, $l_count, JI(0))
$h = jh109
jv109
})
(jh110, jv110) = JR.aset($h, ja110_0, ja110_1, ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
if $jj == 2706 {
$jj = 0
}
if $jj != 0 {
break
}
}
if $jj == 1438 {
$jj = 0
}
jrN72562 = JR.as_i({
(jh111, jv111) = JR.aget($h, $l_count, JI(0))
$h = jh111
jv111
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72562)
    }

    jm_PathParser_isCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathParser_isCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tok = JR.arg(jargs, 0)
var $l_c = JR.as_c({
(jh112, jv112) = JR.call($h, $l_tok, "charAt_1", [JI(0)])
$h = jh112
jv112
})
if JR.pend($h) {
return ($h, JNull)
}
jrN72727 = JR.ge({
(jh113, jv113) = JR.call($h, JR.s("MmLlVvCcZz"), "indexOf_1", [$l_c])
$h = jh113
jv113
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72727)
    }

    jinit_PathParser_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathParser_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh114, jv114) = JR.super_init($h, "Object", this, [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh115, jv115) = jf_PathParser($h, this)
$h = jh115
jv115
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathParser",
            java: "org.allbinary.animation.PathParser",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("tokenize_1", ["String"], Bool.True, jm_PathParser_tokenize_1), 
                JR.m("parsePath_4", ["String", "intArr", "intArr", "int"], Bool.True, jm_PathParser_parsePath_4), 
                JR.m("isCommand_1", ["String"], Bool.True, jm_PathParser_isCommand_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PathParser_0)],
            init: jf_PathParser,
            clinit: jc_PathParser,
        }),
    ]
}

