# Generated Code Do Not Modify
# package org.allbinary.logic.string.tokens
import JR exposing [JV, Heap, JClass]

JcUniqueTokens := [].{

    # class UniqueTokens

    jf_UniqueTokens : Heap, JV -> (Heap, JV)
    jf_UniqueTokens = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "specialCharacters", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UniqueTokens : Heap, JV -> (Heap, JV)
    jc_UniqueTokens = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UniqueTokens_getWhithoutDashesAndSkipNumberOnlyTokens_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UniqueTokens_getWhithoutDashesAndSkipNumberOnlyTokens_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringVector = JR.arg(jargs, 0)
while Bool.True {
var $l_hashSet = {
(jh3, jv3) = JR.new($h, "HashSet", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_index = JR.as_i(JI(0))
var $l_commonSeps = {
(jh4, jv4) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
while Bool.True {
jcN69573 = JR.lt($l_index, {
(jh5, jv5) = JR.call($h, $l_stringVector, "size_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69573) {
break
}
var $l_keywords = {
(jh6, jv6) = JR.call($h, $l_stringVector, "get_1", [$l_index])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_tokenizer = {
ja8_1 = [{
(jh7, jv7) = JR.get_field($h, $l_commonSeps, "COMMA")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "Tokenizer", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_keywordVector = {
ja10_0 = $l_tokenizer
ja10_2 = [$l_keywords, {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "getTokensFromString_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
var $l_forIndex = JR.as_i(JI(0))
while Bool.True {
jcN69482 = JR.lt($l_forIndex, {
(jh11, jv11) = JR.call($h, $l_keywordVector, "size_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69482) {
break
}
var $l_cleanString = {
(jh12, jv12) = JR.call($h, $l_keywordVector, "get_1", [$l_forIndex])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
$l_cleanString = {
(jh13, jv13) = JR.call($h, $l_cleanString, "trim_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN68922 = JR.ne({
(jh14, jv14) = JR.call($h, $l_cleanString, "indexOf_1", [JC(45)])
$h = jh14
jv14
}, JI(-1))
if JR.pend($h) {
break
}
if JR.truth(jcN68922) {
$l_cleanString = {
ja17_0 = {
ja16_1 = [JR.s("-"), {
(jh15, jv15) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "Replace", ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "all_1", [$l_cleanString])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
_ = {
(jh18, jv18) = JR.call($h, $l_hashSet, "add_1", [$l_cleanString])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
jcN69065 = JR.ne({
(jh19, jv19) = JR.call($h, $l_cleanString, "indexOf_1", [JC(32)])
$h = jh19
jv19
}, JI(-1))
if JR.pend($h) {
break
}
if JR.truth(jcN69065) {
var $l_spaceTokenizer = {
ja21_1 = [{
(jh20, jv20) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "Tokenizer", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_subKeywordVector = {
ja23_0 = $l_spaceTokenizer
ja23_2 = [$l_cleanString, {
(jh22, jv22) = JR.new($h, "BasicArrayListD", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getTokensFromString_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
var $l_spaceIndex = JR.as_i(JI(0))
while Bool.True {
jcN69405 = JR.lt($l_spaceIndex, {
(jh24, jv24) = JR.call($h, $l_subKeywordVector, "size_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69405) {
break
}
var $l_subCleanString = {
(jh25, jv25) = JR.call($h, $l_subKeywordVector, "get_1", [$l_spaceIndex])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
jcN69308 = (if JR.truth(JR.not({
(jh26, jv26) = JR.call($h, this, "isSpecialCharacter_1", [$l_subCleanString])
$h = jh26
jv26
})) {
JR.not({
(jh27, jv27) = JR.call($h, this, "numberOnly_1", [$l_subCleanString])
$h = jh27
jv27
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN69308) {
_ = {
(jh28, jv28) = JR.call($h, $l_hashSet, "add_1", [$l_subCleanString])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
$l_spaceIndex = JR.inc($l_spaceIndex)
}
if $jj == 1620 {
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
}
$l_forIndex = JR.inc($l_forIndex)
}
if $jj == 1404 {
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
$l_index = JR.inc($l_index)
}
if $jj == 1300 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, $l_hashSet)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69619, jxN69619) = JR.take_exc($h)
$h = jhN69619
var $l_e = jxN69619
jtN69627 = $l_e
$h = JR.throw($h, jtN69627)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UniqueTokens_numberOnly_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UniqueTokens_numberOnly_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_subCleaningString = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh29, jv29) = JR.call_static($h, "Integer", "parseInt_1", [$l_subCleaningString])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["NumberFormatException"]) {
(jhN69773, jxN69773) = JR.take_exc($h)
$h = jhN69773
var $l_e = jxN69773
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UniqueTokens_isSpecialCharacter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UniqueTokens_isSpecialCharacter_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_subCleaningString = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69956 = JR.lt($l_index, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "specialCharacters")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "size_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69956) {
break
}
jcN69872 = JR.eq({
ja34_0 = $l_subCleaningString
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "specialCharacters")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "get_1", [$l_index])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "compareTo_1", ja34_2)
$h = jh34
jv34
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69872) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 1936 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jinit_UniqueTokens_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UniqueTokens_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_UniqueTokens($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "specialCharacters")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "add_1", [JR.s("!")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "specialCharacters")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "add_1", [JR.s("@")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "specialCharacters")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "POUND")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "specialCharacters")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "add_1", [JR.s("\$")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "specialCharacters")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "add_1", [JR.s("%")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "specialCharacters")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "add_1", [JR.s("^")])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "specialCharacters")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "AMPERSAND")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_0 = {
(jh55, jv55) = JR.get_field($h, this, "specialCharacters")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "STAR")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "add_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "specialCharacters")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "add_1", [JR.s("(")])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "specialCharacters")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "add_1", [JR.s(")")])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "specialCharacters")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "add_1", [JR.s("-")])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "specialCharacters")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "add_1", [JR.s("_")])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "specialCharacters")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "add_1", [JR.s("+")])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "specialCharacters")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "add_1", [JR.s("=")])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "specialCharacters")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "add_1", [JR.s("\\")])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "specialCharacters")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "add_1", [JR.s("|")])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_0 = {
(jh75, jv75) = JR.get_field($h, this, "specialCharacters")
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "EXTENSION_SEP")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "add_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "specialCharacters")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "add_1", [JR.s(",")])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "specialCharacters")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "add_1", [JR.s("<")])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "specialCharacters")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "add_1", [JR.s(">")])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "specialCharacters")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "add_1", [JR.s("?")])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "specialCharacters")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "add_1", [JR.s("/")])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "specialCharacters")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "add_1", [JR.s("~")])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "specialCharacters")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "add_1", [JR.s("`")])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UniqueTokens",
            java: "org.allbinary.logic.string.tokens.UniqueTokens",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("specialCharacters", JNull)],
            statics: [],
            methods: [
                JR.m("getWhithoutDashesAndSkipNumberOnlyTokens_1", ["BasicArrayList"], Bool.False, jm_UniqueTokens_getWhithoutDashesAndSkipNumberOnlyTokens_1), 
                JR.m("numberOnly_1", ["String"], Bool.False, jm_UniqueTokens_numberOnly_1), 
                JR.m("isSpecialCharacter_1", ["String"], Bool.False, jm_UniqueTokens_isSpecialCharacter_1), 
                JR.m("jinit_0", [], Bool.False, jinit_UniqueTokens_0)],
            init: jf_UniqueTokens,
            clinit: jc_UniqueTokens,
        }),
    ]
}

