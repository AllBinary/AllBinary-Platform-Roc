# Generated Code Do Not Modify
# package org.allbinary.logic.string.regex.replace
import JR exposing [JV, Heap, JClass]

JcReplace := [].{

    # class Replace

    jf_Replace : Heap, JV -> (Heap, JV)
    jf_Replace = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "J2SEUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "j2seUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "REPLACERS_", JR.s("Replacers: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ALL", JR.s("all"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "FOUND_KEY", JR.s("found key total: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Replace : Heap, JV -> (Heap, JV)
    jc_Replace = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Replace_all_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Replace_all_1 = |jh0, this, jargs| {
var $h = jh0
var $l_replace = JR.arg(jargs, 0)
jrN70471 = {
ja9_2 = [$l_replace, {
(jh8, jv8) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "upTo_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70471)
    }

    jm_Replace_upTo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Replace_upTo_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_replace = JR.arg(jargs, 0)
var $l_total = JR.as_i(JR.arg(jargs, 1))
var $l_newStringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalNumberOfReplaces = JR.as_i(JI(0))
var $l_keys = JNull
var $l_values = JNull
var $l_keyArray = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "j2seUtil")
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "hashMap")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getHashMapAsArray_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh14, jv14) = JR.alen($h, $l_keyArray)
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size)) {
break
}
$l_keys = {
(jh15, jv15) = JR.aget($h, $l_keyArray, $l_index2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_values = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "hashMap")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "get_1", [$l_keys])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_foundTotal = JR.as_j(JJ(0))
var $l_index = JR.as_i(JI(0))
var $l_nextKey = JNull
var $l_end = JR.as_i(JI(0))
var $l_nextSecondKey = JNull
var $l_begin2 = JR.as_i(JI(0))
while Bool.True {
jcN72259 = JR.lt($l_index, {
(jh18, jv18) = JR.call($h, $l_replace, "length_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72259) {
break
}
var $l_begin = JR.as_i({
ja20_0 = $l_replace
ja20_2 = [{
(jh19, jv19) = JR.aget($h, $l_keys, JI(0))
$h = jh19
jv19
}, $l_index]
(jh20, jv20) = JR.call($h, ja20_0, "indexOf_2", ja20_2)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_begin, JI(-1))) {
$l_foundTotal = JR.inc($l_foundTotal)
jcN71244 = JR.eq({
(jh21, jv21) = JR.rem($h, $l_foundTotal, JJ(100))
$h = jh21
jv21
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71244) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "System", "out")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "FOUND_KEY")
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, $l_foundTotal)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "println_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_nextKey = {
(jh26, jv26) = JR.aget($h, $l_keys, JI(0))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
$l_end = JR.as_i(JR.add($l_begin, {
(jh27, jv27) = JR.call($h, $l_nextKey, "length_0", [])
$h = jh27
jv27
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_newStringBuffer
ja29_2 = [JI(0), {
(jh28, jv28) = JR.call($h, $l_newStringBuffer, "length_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "delete_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_newStringBuffer
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_replace, "substring_2", [JI(0), $l_begin])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_newStringBuffer
ja33_2 = [{
(jh32, jv32) = JR.aget($h, $l_values, JI(0))
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.as_i({
(jh34, jv34) = JR.call($h, $l_newStringBuffer, "length_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_newStringBuffer
ja37_2 = [{
ja36_0 = $l_replace
ja36_2 = [$l_end, {
(jh35, jv35) = JR.call($h, $l_replace, "length_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "substring_2", ja36_2)
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_replace = {
(jh38, jv38) = JR.call($h, $l_newStringBuffer, "toString_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71687 = JR.gt({
(jh39, jv39) = JR.alen($h, $l_keys)
$h = jh39
jv39
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71687) {
$l_nextSecondKey = {
(jh40, jv40) = JR.aget($h, $l_keys, JI(1))
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_begin2 = JR.as_i({
(jh41, jv41) = JR.call($h, $l_replace, "indexOf_2", [$l_nextSecondKey, $l_index])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_begin2, JI(-1))) {
var $l_end2 = JR.as_i(JR.add($l_begin2, {
(jh42, jv42) = JR.call($h, $l_nextSecondKey, "length_0", [])
$h = jh42
jv42
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_newStringBuffer
ja44_2 = [JI(0), {
(jh43, jv43) = JR.call($h, $l_newStringBuffer, "length_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "delete_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_newStringBuffer
ja46_2 = [{
(jh45, jv45) = JR.call($h, $l_replace, "substring_2", [JI(0), $l_begin2])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_newStringBuffer
ja48_2 = [{
(jh47, jv47) = JR.aget($h, $l_values, JI(1))
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.as_i({
(jh49, jv49) = JR.call($h, $l_newStringBuffer, "length_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_newStringBuffer
ja52_2 = [{
ja51_0 = $l_replace
ja51_2 = [$l_end2, {
(jh50, jv50) = JR.call($h, $l_replace, "length_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "substring_2", ja51_2)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
$l_replace = {
(jh53, jv53) = JR.call($h, $l_newStringBuffer, "toString_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_totalNumberOfReplaces = JR.inc($l_totalNumberOfReplaces)
jcN72185 = (if JR.truth(JR.ne($l_total, {
(jh54, jv54) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh54
jv54
})) {
JR.ge($l_totalNumberOfReplaces, $l_total)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72185) {
break
}
} else {
break
}
}
if $jj == 2230 {
$jj = 0
}
if $jj != 0 {
break
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 2084 {
$jj = 0
}
{}
}
if JR.truth(JR.gt($l_totalNumberOfReplaces, JI(0))) {
jcN72380 = {
ja58_0 = {
(jh55, jv55) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "REPLACE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "contains_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72380) {
_ = {
ja62_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja62_2 = [{
(jh60, jv60) = JR.concat($h, JR.s("Total Number Of Replaces: "), $l_totalNumberOfReplaces)
$h = jh60
jv60
}, this, {
(jh61, jv61) = JR.get_field($h, this, "ALL")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "putF_3", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, $l_replace)
    }

    jm_Replace_line_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Replace_line_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_replace = JR.arg(jargs, 0)
var $l_newStringBuffer = {
(jh63, jv63) = JR.new($h, "StringMaker", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalNumberOfReplaces = JR.as_i(JI(0))
var $l_key = JNull
var $l_value = JNull
var $l_keyArray = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "j2seUtil")
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, this, "hashMap")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "getHashMapAsArray_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh67, jv67) = JR.alen($h, $l_keyArray)
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size)) {
break
}
$l_key = {
(jh68, jv68) = JR.aget($h, $l_keyArray, $l_index2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
$l_value = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "hashMap")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "get_1", [$l_key])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73506 = JR.lt($l_index, {
(jh71, jv71) = JR.call($h, $l_replace, "length_0", [])
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73506) {
break
}
_ = {
ja73_0 = $l_newStringBuffer
ja73_2 = [JI(0), {
(jh72, jv72) = JR.call($h, $l_newStringBuffer, "length_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "delete_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_begin = JR.as_i({
(jh74, jv74) = JR.call($h, $l_replace, "indexOf_2", [$l_key, $l_index])
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_begin, JI(-1))) {
_ = {
ja77_0 = {
(jh75, jv75) = JR.get_static($h, "System", "out")
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, this, "FOUND_KEY")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "println_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_end = JR.as_i(JR.add({
ja79_0 = $l_replace
ja79_2 = [JC(10), JR.add($l_begin, {
(jh78, jv78) = JR.call($h, $l_key, "length_0", [])
$h = jh78
jv78
})]
(jh79, jv79) = JR.call($h, ja79_0, "indexOf_2", ja79_2)
$h = jh79
jv79
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_end, JI(0))) {
_ = {
ja81_0 = $l_newStringBuffer
ja81_2 = [{
(jh80, jv80) = JR.call($h, $l_replace, "substring_2", [JI(0), $l_begin])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.as_i({
(jh82, jv82) = JR.call($h, $l_newStringBuffer, "length_0", [])
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = $l_newStringBuffer
ja85_2 = [{
ja84_0 = $l_replace
ja84_2 = [$l_end, {
(jh83, jv83) = JR.call($h, $l_replace, "length_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "substring_2", ja84_2)
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
$l_replace = {
(jh86, jv86) = JR.call($h, $l_newStringBuffer, "toString_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
$l_totalNumberOfReplaces = JR.inc($l_totalNumberOfReplaces)
}
} else {
break
}
}
if $jj == 3178 {
$jj = 0
}
if $jj != 0 {
break
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3102 {
$jj = 0
}
{}
}
jcN73602 = {
ja90_0 = {
(jh87, jv87) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "REPLACE")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73602) {
_ = {
ja94_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil")
$h = jh91
jv91
}
ja94_2 = [{
(jh92, jv92) = JR.concat($h, JR.s("Total Number Of Replaces: "), $l_totalNumberOfReplaces)
$h = jh92
jv92
}, this, {
(jh93, jv93) = JR.get_field($h, this, "ALL")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "putF_3", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_replace)
    }

    jm_Replace_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Replace_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
while Bool.True {
var $l_stringUtil = {
(jh95, jv95) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
var $l_appUrlGlobals = {
(jh96, jv96) = JR.new($h, "AppUrlGlobals", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
_ = {
(jh97, jv97) = JR.call($h, $l_appUrlGlobals, "setWebappPath_1", [JR.s("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools")])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
_ = {
(jh98, jv98) = JR.call_static($h, "URLGLOBALS", "init_1", [$l_appUrlGlobals])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
var $l_testString = JR.s("\"super gun\" big tank \"goodgunriflegun")
var $l_replace = {
(jh99, jv99) = JR.new($h, "Replace", [JR.s("gun"), JR.s("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz")])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
_ = {
ja102_0 = {
(jh100, jv100) = JR.get_static($h, "System", "out")
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.concat($h, JR.s("Old String: "), $l_testString)
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "println_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
$l_testString = {
(jh103, jv103) = JR.call($h, $l_replace, "all_1", [$l_testString])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
_ = {
ja106_0 = {
(jh104, jv104) = JR.get_static($h, "System", "out")
$h = jh104
jv104
}
ja106_2 = [{
(jh105, jv105) = JR.concat($h, JR.s("New String: "), $l_testString)
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "println_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
break
}
var $l_replaceCat = {
ja108_1 = [JR.s("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), {
(jh107, jv107) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh107
jv107
}]
(jh108, jv108) = JR.new($h, "Replace", ja108_1)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
$l_testString = {
(jh109, jv109) = JR.call($h, $l_replaceCat, "all_1", [$l_testString])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
_ = {
ja112_0 = {
(jh110, jv110) = JR.get_static($h, "System", "out")
$h = jh110
jv110
}
ja112_2 = [{
(jh111, jv111) = JR.concat($h, JR.s("New String: "), $l_testString)
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "println_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74321, jxN74321) = JR.take_exc($h)
$h = jhN74321
var $l_e = jxN74321
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Replace_2_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Replace_2_String_String = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
_ = {
(jh113, jv113) = JR.super_init($h, "Object", this, [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = jf_Replace($h, this)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja117_2 = {
ja116_0 = {
(jh115, jv115) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "createHashMap_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.set_field($h, this, "hashMap", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja121_0 = {
(jh118, jv118) = JR.get_field($h, this, "hashMap")
$h = jh118
jv118
}
ja121_2 = [{
(jh119, jv119) = JR.array_of($h, "L", [$l_key])
$h = jh119
jv119
}, {
(jh120, jv120) = JR.array_of($h, "L", [$l_value])
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "put_2", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Replace_2_StringArr_StringArr : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Replace_2_StringArr_StringArr = |jh0, this, jargs| {
var $h = jh0
var $l_keys = JR.arg(jargs, 0)
var $l_values = JR.arg(jargs, 1)
_ = {
(jh122, jv122) = JR.super_init($h, "Object", this, [])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh123, jv123) = jf_Replace($h, this)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja126_2 = {
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "createHashMap_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.set_field($h, this, "hashMap", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "hashMap")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "put_2", [$l_keys, $l_values])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Replace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Replace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh129, jv129) = JR.super_init($h, "Object", this, [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh130, jv130) = jf_Replace($h, this)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh131, jv131) = JR.set_field($h, this, "hashMap", $l_hashMap)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Replace",
            java: "org.allbinary.logic.string.regex.replace.Replace",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("j2seUtil", JNull), ("REPLACERS_", JNull), ("ALL", JNull), ("FOUND_KEY", JNull), ("hashMap", JNull)],
            statics: [],
            methods: [
                JR.m("all_1", ["String"], Bool.False, jm_Replace_all_1), 
                JR.m("upTo_2", ["String", "int"], Bool.False, jm_Replace_upTo_2), 
                JR.m("line_1", ["String"], Bool.False, jm_Replace_line_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_Replace_main_1), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_Replace_2_String_String), 
                JR.m("jinit_2", ["StringArr", "StringArr"], Bool.False, jinit_Replace_2_StringArr_StringArr), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_Replace_1)],
            init: jf_Replace,
            clinit: jc_Replace,
        }),
    ]
}

