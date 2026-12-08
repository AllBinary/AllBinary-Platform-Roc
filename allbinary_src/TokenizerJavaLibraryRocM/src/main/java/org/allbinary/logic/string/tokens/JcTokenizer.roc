# Generated Code Do Not Modify
# package org.allbinary.logic.string.tokens
import JR exposing [JV, Heap, JClass]

JcTokenizer := [].{

    # class Tokenizer

    jf_Tokenizer : Heap, JV -> (Heap, JV)
    jf_Tokenizer = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "endSep", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Tokenizer : Heap, JV -> (Heap, JV)
    jc_Tokenizer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Tokenizer_setSep_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Tokenizer_setSep_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sep = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "sep", $l_sep)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Tokenizer_setEndSep_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Tokenizer_setEndSep_1 = |jh0, this, jargs| {
var $h = jh0
var $l_endSep = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "endSep", $l_endSep)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Tokenizer_getInsideSep_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Tokenizer_getInsideSep_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_string = JR.arg(jargs, 0)
var $l_tokenList = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh7, jv7) = JR.call($h, $l_string, "length_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_index = JR.as_i({
ja9_0 = $l_string
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "sep")
$h = jh8
jv8
}, $l_index]
(jh9, jv9) = JR.call($h, ja9_0, "indexOf_2", ja9_2)
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_index, JI(-1))) {
var $l_end = JR.as_i({
ja13_0 = $l_string
ja13_2 = [{
(jh10, jv10) = JR.get_field($h, this, "endSep")
$h = jh10
jv10
}, JR.add($l_index, {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "sep")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "length_0", [])
$h = jh12
jv12
})]
(jh13, jv13) = JR.call($h, ja13_0, "indexOf_2", ja13_2)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_end, JI(-1))) {
_ = {
ja19_0 = $l_tokenList
ja19_2 = [{
ja18_0 = $l_string
ja18_2 = [JR.add($l_index, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "sep")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "length_0", [])
$h = jh15
jv15
}), JR.sub($l_end, (JR.sub({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "endSep")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "length_0", [])
$h = jh17
jv17
}, JI(1))))]
(jh18, jv18) = JR.call($h, ja18_0, "substring_2", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.as_i(JR.add($l_end, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "endSep")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "length_0", [])
$h = jh21
jv21
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
} else {
break
}
}
if $jj == 1144 {
$jj = 0
}
return ($h, $l_tokenList)
    }

    jm_Tokenizer_getTokensFromString_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Tokenizer_getTokensFromString_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_string = JR.arg(jargs, 0)
var $l_tokenVector = JR.arg(jargs, 1)
var $l_index = JR.as_i(JI(0))
var $l_end = JR.as_i(JI(0))
while Bool.True {
jcN69347 = JR.lt($l_index, {
(jh22, jv22) = JR.call($h, $l_string, "length_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69347) {
break
}
$l_end = JR.as_i({
ja24_0 = $l_string
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "sep")
$h = jh23
jv23
}, $l_index]
(jh24, jv24) = JR.call($h, ja24_0, "indexOf_2", ja24_2)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_end, JI(-1))) {
_ = {
ja26_0 = $l_tokenVector
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_string, "substring_2", [$l_index, $l_end])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "add_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.as_i(JR.add($l_end, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "sep")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "length_0", [])
$h = jh28
jv28
}))
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja31_0 = $l_tokenVector
ja31_2 = [{
ja30_0 = $l_string
ja30_2 = [$l_index, {
(jh29, jv29) = JR.call($h, $l_string, "length_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "substring_2", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "add_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
}
if $jj == 1420 {
$jj = 0
}
return ($h, $l_tokenVector)
    }

    jm_Tokenizer_getTokens_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Tokenizer_getTokens_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringVector = JR.arg(jargs, 0)
var $l_tokenHashtable = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "createHashtable_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_string = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EMPTY_STRING")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_end = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh36, jv36) = JR.call($h, $l_stringVector, "size_0", [])
$h = jh36
jv36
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
$l_string = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, $l_stringVector, "objectArray")
$h = jh37
jv37
}
(jh38, jv38) = JR.aget($h, ja38_0, $l_index)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
$l_end = JR.as_i({
ja40_0 = $l_string
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "sep")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "indexOf_1", ja40_2)
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_end, JI(0))) {
_ = {
ja44_0 = $l_tokenHashtable
ja44_2 = [{
(jh41, jv41) = JR.call($h, $l_string, "substring_2", [JI(0), $l_end])
$h = jh41
jv41
}, {
ja43_0 = $l_string
ja43_2 = [JR.add($l_end, JI(1)), {
(jh42, jv42) = JR.call($h, $l_string, "length_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "substring_2", ja43_2)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "put_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1718 {
$jj = 0
}
{}
}
return ($h, $l_tokenHashtable)
    }

    jinit_Tokenizer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Tokenizer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sep = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.super_init($h, "Object", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_Tokenizer($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
jcN68073 = JR.eq({
ja50_0 = {
(jh47, jv47) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh47
jv47
}
ja50_2 = [$l_sep, {
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EMPTY_STRING")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "compareTo_2", ja50_2)
$h = jh50
jv50
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68073) {
jtN68153 = {
(jh51, jv51) = JR.new($h, "Exception", [JR.s("Sep provided is not valid")])
$h = jh51
jv51
}
$h = JR.throw($h, jtN68153)
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "sep", $l_sep)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Tokenizer",
            java: "org.allbinary.logic.string.tokens.Tokenizer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("sep", JNull), ("endSep", JNull)],
            statics: [],
            methods: [
                JR.m("setSep_1", ["String"], Bool.False, jm_Tokenizer_setSep_1), 
                JR.m("setEndSep_1", ["String"], Bool.False, jm_Tokenizer_setEndSep_1), 
                JR.m("getInsideSep_1", ["String"], Bool.False, jm_Tokenizer_getInsideSep_1), 
                JR.m("getTokensFromString_2", ["String", "BasicArrayList"], Bool.False, jm_Tokenizer_getTokensFromString_2), 
                JR.m("getTokens_1", ["BasicArrayList"], Bool.False, jm_Tokenizer_getTokens_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_Tokenizer_1)],
            init: jf_Tokenizer,
            clinit: jc_Tokenizer,
        }),
    ]
}

