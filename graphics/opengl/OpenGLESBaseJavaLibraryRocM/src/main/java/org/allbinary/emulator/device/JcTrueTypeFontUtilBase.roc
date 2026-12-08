# Generated Code Do Not Modify
# package org.allbinary.emulator.device
import JR exposing [JV, Heap, JClass]

JcTrueTypeFontUtilBase := [].{

    # class TrueTypeFontUtilBase

    jf_TrueTypeFontUtilBase : Heap, JV -> (Heap, JV)
    jf_TrueTypeFontUtilBase = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.array_of($h, "B", [JI(32), JI(48), JI(49), JI(50), JI(51), JI(52), JI(53), JI(54), JI(55), JI(56), JI(57), JI(65), JI(66), JI(32), JI(32), JI(32), JI(67), JI(68), JI(69), JI(70), JI(71), JI(72), JI(73), JI(74), JI(75), JI(76), JI(77), JI(78), JI(79), JI(32), JI(32), JI(32), JI(80), JI(81), JI(82), JI(83), JI(84), JI(85), JI(86), JI(87), JI(88), JI(89), JI(90), JI(97), JI(98), JI(32), JI(32), JI(32), JI(99), JI(100), JI(101), JI(102), JI(103), JI(104), JI(105), JI(106), JI(107), JI(108), JI(109), JI(110), JI(111), JI(32), JI(32), JI(32), JI(112), JI(113), JI(114), JI(115), JI(116), JI(117), JI(118), JI(119), JI(120), JI(121), JI(122), JI(46), JI(63), JI(32), JI(32), JI(32), JI(33), JI(36), JI(37), JI(96), JR.to_b(JI(-62)), JR.to_b(JI(-84)), JR.to_b(JI(-62)), JR.to_b(JI(-84)), JI(34), JR.to_b(JI(-62)), JR.to_b(JI(-93)), JR.to_b(JI(-62)), JR.to_b(JI(-93)), JI(94), JI(38), JI(42), JI(40), JI(32), JI(32), JI(32), JI(41), JI(95), JI(43), JI(45), JI(61), JI(91), JI(93), JI(123), JI(125), JI(59), JI(39), JI(35), JI(58), JI(32), JI(32), JI(32), JI(64), JI(126), JI(44), JI(47), JI(60), JI(62), JI(92), JI(124), JR.to_b(JI(-62)), JR.to_b(JI(-82)), JR.to_b(JI(-62)), JR.to_b(JI(-82)), JR.to_b(JI(-62)), JR.to_b(JI(-87)), JR.to_b(JI(-62)), JR.to_b(JI(-87))])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "patternAsBytes", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_1 = [{
(jh3, jv3) = JR.get_field($h, this, "patternAsBytes")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "String", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "pattern", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.array_of($h, "S", [JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x6f.I64.to_i32_wrap()), JI(0x50.I64.to_i32_wrap()), JI(0x56.I64.to_i32_wrap()), JI(0x6b.I64.to_i32_wrap()), JI(0x51.I64.to_i32_wrap()), JI(0x52.I64.to_i32_wrap()), JI(0x5a.I64.to_i32_wrap()), JI(0x6a.I64.to_i32_wrap()), JI(0x5c.I64.to_i32_wrap()), JI(0x60.I64.to_i32_wrap()), JI(0x5b.I64.to_i32_wrap()), JI(0x62.I64.to_i32_wrap()), JI(0x72.I64.to_i32_wrap()), JI(0x63.I64.to_i32_wrap()), JI(0x4b.I64.to_i32_wrap()), JI(0x73.I64.to_i32_wrap()), JI(0x1.I64.to_i32_wrap()), JI(0x2.I64.to_i32_wrap()), JI(0x3.I64.to_i32_wrap()), JI(0x4.I64.to_i32_wrap()), JI(0x5.I64.to_i32_wrap()), JI(0x6.I64.to_i32_wrap()), JI(0x7.I64.to_i32_wrap()), JI(0x8.I64.to_i32_wrap()), JI(0x9.I64.to_i32_wrap()), JI(0xa.I64.to_i32_wrap()), JI(0x6c.I64.to_i32_wrap()), JI(0x69.I64.to_i32_wrap()), JI(0x74.I64.to_i32_wrap()), JI(0x64.I64.to_i32_wrap()), JI(0x75.I64.to_i32_wrap()), JI(0x4c.I64.to_i32_wrap()), JI(0x70.I64.to_i32_wrap()), JI(0xb.I64.to_i32_wrap()), JI(0xc.I64.to_i32_wrap()), JI(0x10.I64.to_i32_wrap()), JI(0x11.I64.to_i32_wrap()), JI(0x12.I64.to_i32_wrap()), JI(0x13.I64.to_i32_wrap()), JI(0x14.I64.to_i32_wrap()), JI(0x15.I64.to_i32_wrap()), JI(0x16.I64.to_i32_wrap()), JI(0x17.I64.to_i32_wrap()), JI(0x18.I64.to_i32_wrap()), JI(0x19.I64.to_i32_wrap()), JI(0x1a.I64.to_i32_wrap()), JI(0x1b.I64.to_i32_wrap()), JI(0x1c.I64.to_i32_wrap()), JI(0x20.I64.to_i32_wrap()), JI(0x21.I64.to_i32_wrap()), JI(0x22.I64.to_i32_wrap()), JI(0x23.I64.to_i32_wrap()), JI(0x24.I64.to_i32_wrap()), JI(0x25.I64.to_i32_wrap()), JI(0x26.I64.to_i32_wrap()), JI(0x27.I64.to_i32_wrap()), JI(0x28.I64.to_i32_wrap()), JI(0x29.I64.to_i32_wrap()), JI(0x2a.I64.to_i32_wrap()), JI(0x65.I64.to_i32_wrap()), JI(0x76.I64.to_i32_wrap()), JI(0x66.I64.to_i32_wrap()), JI(0x59.I64.to_i32_wrap()), JI(0x61.I64.to_i32_wrap()), JI(0x53.I64.to_i32_wrap()), JI(0x2b.I64.to_i32_wrap()), JI(0x2c.I64.to_i32_wrap()), JI(0x30.I64.to_i32_wrap()), JI(0x31.I64.to_i32_wrap()), JI(0x32.I64.to_i32_wrap()), JI(0x33.I64.to_i32_wrap()), JI(0x34.I64.to_i32_wrap()), JI(0x35.I64.to_i32_wrap()), JI(0x36.I64.to_i32_wrap()), JI(0x37.I64.to_i32_wrap()), JI(0x38.I64.to_i32_wrap()), JI(0x39.I64.to_i32_wrap()), JI(0x3a.I64.to_i32_wrap()), JI(0x3b.I64.to_i32_wrap()), JI(0x3c.I64.to_i32_wrap()), JI(0x40.I64.to_i32_wrap()), JI(0x41.I64.to_i32_wrap()), JI(0x42.I64.to_i32_wrap()), JI(0x43.I64.to_i32_wrap()), JI(0x44.I64.to_i32_wrap()), JI(0x45.I64.to_i32_wrap()), JI(0x46.I64.to_i32_wrap()), JI(0x47.I64.to_i32_wrap()), JI(0x48.I64.to_i32_wrap()), JI(0x49.I64.to_i32_wrap()), JI(0x4a.I64.to_i32_wrap()), JI(0x67.I64.to_i32_wrap()), JI(0x77.I64.to_i32_wrap()), JI(0x68.I64.to_i32_wrap()), JI(0x71.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x58.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x7b.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x55.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x79.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap()), JI(0x0.I64.to_i32_wrap())])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "charArray", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "pattern")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "length_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new_array($h, "I", 1, ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "_characterWidth", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new_array($h, "C", 1, [JI(1)])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "characterArray", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "pattern")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "length_0", [])
$h = jh15
jv15
})
(jh16, jv16) = JR.set_field($h, this, "size", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "pattern")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "indexOf_1", [JC(90)])
$h = jh18
jv18
})
(jh19, jv19) = JR.set_field($h, this, "lastCapIndex", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.call_static($h, "Font", "getDefaultFont_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "currentFont", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TrueTypeFontUtilBase : Heap, JV -> (Heap, JV)
    jc_TrueTypeFontUtilBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TrueTypeFontUtilBase_getAsTextureSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtilBase_getAsTextureSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_textureSize = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.le($l_textureSize, JI(64))) {
$l_textureSize = JR.as_i(JI(64))
} else {
if JR.truth(JR.le($l_textureSize, JI(128))) {
$l_textureSize = JR.as_i(JI(128))
} else {
if JR.truth(JR.le($l_textureSize, JI(256))) {
$l_textureSize = JR.as_i(JI(256))
} else {
if JR.truth(JR.le($l_textureSize, JI(512))) {
$l_textureSize = JR.as_i(JI(512))
} else {
if JR.truth(JR.le($l_textureSize, JI(1024))) {
$l_textureSize = JR.as_i(JI(1024))
}
}
}
}
}
return ($h, JR.as_i($l_textureSize))
    }

    jm_TrueTypeFontUtilBase_getCellSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtilBase_getCellSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellSize = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.le($l_cellSize, JI(16))) {
$l_cellSize = JR.as_i(JI(16))
} else {
if JR.truth(JR.le($l_cellSize, JI(32))) {
$l_cellSize = JR.as_i(JI(32))
} else {
if JR.truth(JR.le($l_cellSize, JI(64))) {
$l_cellSize = JR.as_i(JI(64))
} else {
if JR.truth(JR.le($l_cellSize, JI(128))) {
$l_cellSize = JR.as_i(JI(128))
} else {
if JR.truth(JR.le($l_cellSize, JI(256))) {
$l_cellSize = JR.as_i(JI(256))
}
}
}
}
}
return ($h, JR.as_i($l_cellSize))
    }

    jm_TrueTypeFontUtilBase_getYOffset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TrueTypeFontUtilBase_getYOffset_0 = |jh0, this, jargs| {
var $h = jh0
jrN71999 = JR.as_i((JR.mul((JR.sub({
(jh22, jv22) = JR.get_field($h, this, "scale")
$h = jh22
jv22
}, JI(1))), {
(jh23, jv23) = JR.get_field($h, this, "cellSize")
$h = jh23
jv23
})))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71999)
    }

    jinit_TrueTypeFontUtilBase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TrueTypeFontUtilBase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scale = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_TrueTypeFontUtilBase($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
var $l_shortPattern = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EMPTY_STRING")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
jcN69801 = {
(jh28, jv28) = JR.call_static($h, "AvianUtil", "isAvian_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69801) {
var $l_shortPatterAsByteArray = {
(jh29, jv29) = JR.array_of($h, "B", [JI(32), JI(48), JI(49), JI(50), JI(51), JI(52), JI(53), JI(54), JI(55), JI(56), JI(57), JI(65), JI(66), JI(67), JI(68), JI(69), JI(70), JI(71), JI(72), JI(73), JI(74), JI(75), JI(76), JI(77), JI(78), JI(79), JI(80), JI(81), JI(82), JI(83), JI(84), JI(85), JI(86), JI(87), JI(88), JI(89), JI(90), JI(97), JI(98), JI(99), JI(100), JI(101), JI(102), JI(103), JI(104), JI(105), JI(106), JI(107), JI(108), JI(109), JI(110), JI(111), JI(112), JI(113), JI(114), JI(115), JI(116), JI(117), JI(118), JI(119), JI(120), JI(121), JI(122), JI(46), JI(63), JI(33), JI(36), JI(37), JI(96), JR.to_b(JI(-62)), JR.to_b(JI(-84)), JR.to_b(JI(-62)), JR.to_b(JI(-84)), JI(34), JR.to_b(JI(-62)), JR.to_b(JI(-93)), JR.to_b(JI(-62)), JR.to_b(JI(-93)), JI(94), JI(38), JI(42), JI(40), JI(41), JI(95), JI(43), JI(45), JI(61), JI(91), JI(93), JI(123), JI(125), JI(59), JI(39), JI(35), JI(58), JI(64), JI(126), JI(44), JI(47), JI(60), JI(62), JI(92), JI(124), JR.to_b(JI(-62)), JR.to_b(JI(-82)), JR.to_b(JI(-62)), JR.to_b(JI(-82)), JR.to_b(JI(-62)), JR.to_b(JI(-87)), JR.to_b(JI(-62)), JR.to_b(JI(-87))])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
$l_shortPattern = {
(jh30, jv30) = JR.new($h, "String", [$l_shortPatterAsByteArray])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
} else {
var $l_shortPatterAsByteArray = {
(jh31, jv31) = JR.array_of($h, "B", [JI(32), JI(48), JI(49), JI(50), JI(51), JI(52), JI(53), JI(54), JI(55), JI(56), JI(57), JI(65), JI(66), JI(67), JI(68), JI(69), JI(70), JI(71), JI(72), JI(73), JI(74), JI(75), JI(76), JI(77), JI(78), JI(79), JI(80), JI(81), JI(82), JI(83), JI(84), JI(85), JI(86), JI(87), JI(88), JI(89), JI(90), JI(97), JI(98), JI(99), JI(100), JI(101), JI(102), JI(103), JI(104), JI(105), JI(106), JI(107), JI(108), JI(109), JI(110), JI(111), JI(112), JI(113), JI(114), JI(115), JI(116), JI(117), JI(118), JI(119), JI(120), JI(121), JI(122), JI(46), JI(63), JI(33), JI(36), JI(37), JI(96), JR.to_b(JI(-62)), JR.to_b(JI(-84)), JI(34), JR.to_b(JI(-62)), JR.to_b(JI(-93)), JI(94), JI(38), JI(42), JI(40), JI(41), JI(95), JI(43), JI(45), JI(61), JI(91), JI(93), JI(123), JI(125), JI(59), JI(39), JI(35), JI(58), JI(64), JI(126), JI(44), JI(47), JI(60), JI(62), JI(92), JI(124), JR.to_b(JI(-62)), JR.to_b(JI(-82)), JR.to_b(JI(-62)), JR.to_b(JI(-87))])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
$l_shortPattern = {
(jh32, jv32) = JR.new($h, "String", [$l_shortPatterAsByteArray])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "shortPattern", $l_shortPattern)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "scale", JR.as_i($l_scale))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "CELLS_PER_ROW", JR.as_i(JI(16)))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = JR.as_i(JR.mul((JR.add(JI(20), JI(6))), {
(jh36, jv36) = JR.get_field($h, this, "scale")
$h = jh36
jv36
}))
(jh37, jv37) = JR.set_field($h, this, "fontSize", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_2 = JR.as_i(JR.add({
(jh38, jv38) = JR.get_field($h, this, "fontSize")
$h = jh38
jv38
}, (JR.mul(JI(6), {
(jh39, jv39) = JR.get_field($h, this, "scale")
$h = jh39
jv39
}))))
(jh40, jv40) = JR.set_field($h, this, "baseCharWidth", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_2 = JR.as_i(JR.add({
(jh41, jv41) = JR.get_field($h, this, "fontSize")
$h = jh41
jv41
}, (JR.mul(JI(6), {
(jh42, jv42) = JR.get_field($h, this, "scale")
$h = jh42
jv42
}))))
(jh43, jv43) = JR.set_field($h, this, "cellSize", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = JR.as_i({
ja46_2 = [JR.mul({
(jh44, jv44) = JR.get_field($h, this, "CELLS_PER_ROW")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_field($h, this, "cellSize")
$h = jh45
jv45
})]
(jh46, jv46) = JR.call($h, this, "getAsTextureSize_1", ja46_2)
$h = jh46
jv46
})
(jh47, jv47) = JR.set_field($h, this, "textureSize", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_2 = JR.as_i({
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "textureSize")
$h = jh48
jv48
}
ja50_1 = {
(jh49, jv49) = JR.get_field($h, this, "cellSize")
$h = jh49
jv49
}
(jh50, jv50) = JR.div($h, ja50_0, ja50_1)
$h = jh50
jv50
})
(jh51, jv51) = JR.set_field($h, this, "actualCellsPerRow", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TrueTypeFontUtilBase",
            java: "org.allbinary.emulator.device.TrueTypeFontUtilBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("shortPattern", JNull), ("patternAsBytes", JNull), ("pattern", JNull), ("charArray", JNull), ("_characterWidth", JNull), ("characterArray", JNull), ("size", JI(0)), ("lastCapIndex", JI(0)), ("currentFont", JNull), ("scale", JI(0)), ("CELLS_PER_ROW", JI(0)), ("fontSize", JI(0)), ("baseCharWidth", JI(0)), ("cellSize", JI(0)), ("textureSize", JI(0)), ("actualCellsPerRow", JI(0))],
            statics: [],
            methods: [
                JR.m("getAsTextureSize_1", ["int"], Bool.False, jm_TrueTypeFontUtilBase_getAsTextureSize_1), 
                JR.m("getCellSize_1", ["int"], Bool.False, jm_TrueTypeFontUtilBase_getCellSize_1), 
                JR.m("getYOffset_0", [], Bool.False, jm_TrueTypeFontUtilBase_getYOffset_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_TrueTypeFontUtilBase_1)],
            init: jf_TrueTypeFontUtilBase,
            clinit: jc_TrueTypeFontUtilBase,
        }),
    ]
}

