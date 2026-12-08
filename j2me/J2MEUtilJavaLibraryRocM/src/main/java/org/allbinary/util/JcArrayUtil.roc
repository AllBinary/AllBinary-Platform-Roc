# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcArrayUtil := [].{

    # class ArrayUtil

    jf_ArrayUtil : Heap, JV -> (Heap, JV)
    jf_ArrayUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "mathUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ArrayUtil : Heap, JV -> (Heap, JV)
    jc_ArrayUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ArrayUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ArrayUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ArrayUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67330 = {
(jh5, jv5) = JR.get_static($h, "ArrayUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67330)
    }

    jm_ArrayUtil_copyOf_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOf_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
jrN67445 = {
ja7_2 = [$l_original, $l_newLength, {
(jh6, jv6) = JR.call($h, $l_original, "getClass_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, this, "copyOfType_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67445)
    }

    jm_ArrayUtil_copyOfType_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOfType_3 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_newType = JR.arg(jargs, 2)
var $l_copy = {
(jh8, jv8) = JR.new_array($h, "L", 1, [$l_newLength])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "mathUtil")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.alen($h, $l_original)
$h = jh10
jv10
}, $l_newLength]
(jh11, jv11) = JR.call($h, ja11_0, "min_2", ja11_2)
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_static($h, "System", "arraycopy_5", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_copyOfbyte_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOfbyte_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_copy = {
(jh13, jv13) = JR.new_array($h, "B", 1, [$l_newLength])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "mathUtil")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.alen($h, $l_original)
$h = jh15
jv15
}, $l_newLength]
(jh16, jv16) = JR.call($h, ja16_0, "min_2", ja16_2)
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "System", "arraycopy_5", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_copyOfshort_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOfshort_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_copy = {
(jh18, jv18) = JR.new_array($h, "S", 1, [$l_newLength])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "mathUtil")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.alen($h, $l_original)
$h = jh20
jv20
}, $l_newLength]
(jh21, jv21) = JR.call($h, ja21_0, "min_2", ja21_2)
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "System", "arraycopy_5", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_copyOfint_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOfint_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_copy = {
(jh23, jv23) = JR.new_array($h, "I", 1, [$l_newLength])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "mathUtil")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.alen($h, $l_original)
$h = jh25
jv25
}, $l_newLength]
(jh26, jv26) = JR.call($h, ja26_0, "min_2", ja26_2)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call_static($h, "System", "arraycopy_5", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_copyOflong_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOflong_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_copy = {
(jh28, jv28) = JR.new_array($h, "J", 1, [$l_newLength])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "mathUtil")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.alen($h, $l_original)
$h = jh30
jv30
}, $l_newLength]
(jh31, jv31) = JR.call($h, ja31_0, "min_2", ja31_2)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call_static($h, "System", "arraycopy_5", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_copyOfchar_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOfchar_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_copy = {
(jh33, jv33) = JR.new_array($h, "C", 1, [$l_newLength])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "mathUtil")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.alen($h, $l_original)
$h = jh35
jv35
}, $l_newLength]
(jh36, jv36) = JR.call($h, ja36_0, "min_2", ja36_2)
$h = jh36
jv36
}]
(jh37, jv37) = JR.call_static($h, "System", "arraycopy_5", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_copyOffloat_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOffloat_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_copy = {
(jh38, jv38) = JR.new_array($h, "F", 1, [$l_newLength])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "mathUtil")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.alen($h, $l_original)
$h = jh40
jv40
}, $l_newLength]
(jh41, jv41) = JR.call($h, ja41_0, "min_2", ja41_2)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "System", "arraycopy_5", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_copyOfdouble_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOfdouble_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_copy = {
(jh43, jv43) = JR.new_array($h, "D", 1, [$l_newLength])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "mathUtil")
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.alen($h, $l_original)
$h = jh45
jv45
}, $l_newLength]
(jh46, jv46) = JR.call($h, ja46_0, "min_2", ja46_2)
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "System", "arraycopy_5", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_copyOfboolean_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_copyOfboolean_2 = |jh0, this, jargs| {
var $h = jh0
var $l_original = JR.arg(jargs, 0)
var $l_newLength = JR.as_i(JR.arg(jargs, 1))
var $l_copy = {
(jh48, jv48) = JR.new_array($h, "Z", 1, [$l_newLength])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = [$l_original, JI(0), $l_copy, JI(0), {
ja51_0 = {
(jh49, jv49) = JR.get_field($h, this, "mathUtil")
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.alen($h, $l_original)
$h = jh50
jv50
}, $l_newLength]
(jh51, jv51) = JR.call($h, ja51_0, "min_2", ja51_2)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "System", "arraycopy_5", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_copy)
    }

    jm_ArrayUtil_reverse_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_reverse_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_intArray = JR.arg(jargs, 0)
var $l_length = JR.as_i(JR.sub({
(jh53, jv53) = JR.alen($h, $l_intArray)
$h = jh53
jv53
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_temp = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh54, jv54) = JR.div($h, $l_length, JI(2))
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.le($l_index, $l_size)) {
break
}
$l_temp = JR.as_i({
(jh55, jv55) = JR.aget($h, $l_intArray, $l_index)
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_intArray
ja57_1 = $l_index
ja57_2 = JR.as_i({
(jh56, jv56) = JR.aget($h, $l_intArray, JR.sub($l_length, $l_index))
$h = jh56
jv56
})
(jh57, jv57) = JR.aset($h, ja57_0, ja57_1, ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.aset($h, $l_intArray, JR.sub($l_length, $l_index), JR.as_i($l_temp))
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2046 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_ArrayUtil_flip_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_flip_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_intArray = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_length = JR.as_i(JR.sub($l_height, JI(1)))
var $l_temp = JR.as_i(JI(0))
var $l_index = JR.as_i(JI(0))
var $l_rowIndex = JR.as_i(JI(0))
_ = {
var $l_y = JR.as_i(JI(0))
while Bool.True {
jcN70771 = JR.le($l_y, {
(jh59, jv59) = JR.div($h, $l_length, JI(2))
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70771) {
break
}
_ = {
var $l_x = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_x, $l_width)) {
break
}
$l_rowIndex = JR.as_i((JR.mul((JR.sub($l_length, $l_y)), $l_width)))
$l_index = JR.as_i(JR.add($l_x, (JR.mul($l_y, $l_width))))
$l_temp = JR.as_i({
(jh60, jv60) = JR.aget($h, $l_intArray, $l_index)
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_intArray
ja62_1 = $l_index
ja62_2 = JR.as_i({
(jh61, jv61) = JR.aget($h, $l_intArray, JR.add($l_rowIndex, $l_x))
$h = jh61
jv61
})
(jh62, jv62) = JR.aset($h, ja62_0, ja62_1, ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.aset($h, $l_intArray, JR.add($l_rowIndex, $l_x), JR.as_i($l_temp))
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
$l_x = JR.inc($l_x)
}
if $jj == 2256 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_y = JR.inc($l_y)
}
if $jj == 2250 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_ArrayUtil_toStringFromTwoDimensionaArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_toStringFromTwoDimensionaArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_twoDimensionalIntArray = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh64, jv64) = JR.new($h, "StringMaker", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh65, jv65) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_endIndex = JR.as_i({
(jh66, jv66) = JR.alen($h, $l_twoDimensionalIntArray)
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_endIndex2 = JR.as_i({
ja68_0 = {
(jh67, jv67) = JR.aget($h, $l_twoDimensionalIntArray, JI(0))
$h = jh67
jv67
}
(jh68, jv68) = JR.alen($h, ja68_0)
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_endIndex)) {
break
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, $l_commonSeps, "BRACE_OPEN")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_endIndex2)) {
break
}
_ = {
ja73_0 = $l_stringBuffer
ja73_2 = [JR.to_i({
ja72_0 = {
(jh71, jv71) = JR.aget($h, $l_twoDimensionalIntArray, $l_index)
$h = jh71
jv71
}
(jh72, jv72) = JR.aget($h, ja72_0, $l_index2)
$h = jh72
jv72
})]
(jh73, jv73) = JR.call($h, ja73_0, "appendint_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 2638 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_commonSeps, "BRACE_CLOSE")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2612 {
$jj = 0
}
{}
}
jrN71503 = {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71503)
    }

    jm_ArrayUtil_toStringFromObjectArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_toStringFromObjectArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_objectArray = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh81, jv81) = JR.new($h, "StringMaker", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh82, jv82) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71812 = JR.lt($l_index, {
(jh83, jv83) = JR.alen($h, $l_objectArray)
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71812) {
break
}
_ = {
ja87_0 = $l_stringBuffer
ja87_2 = [{
ja86_0 = {
(jh84, jv84) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.aget($h, $l_objectArray, $l_index)
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "toString_1", ja86_2)
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = $l_stringBuffer
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2894 {
$jj = 0
}
{}
}
jrN71884 = {
(jh90, jv90) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71884)
    }

    jm_ArrayUtil_toStringFromByteArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ArrayUtil_toStringFromByteArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_byteArray = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh91, jv91) = JR.new($h, "StringMaker", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh92, jv92) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72165 = JR.lt($l_index, {
(jh93, jv93) = JR.alen($h, $l_byteArray)
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72165) {
break
}
_ = {
ja95_0 = $l_stringBuffer
ja95_2 = [{
(jh94, jv94) = JR.aget($h, $l_byteArray, $l_index)
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "appendbyte_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = $l_stringBuffer
ja97_2 = [{
(jh96, jv96) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3090 {
$jj = 0
}
{}
}
jrN72237 = {
(jh98, jv98) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72237)
    }

    jinit_ArrayUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ArrayUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh99, jv99) = JR.super_init($h, "Object", this, [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh100, jv100) = jf_ArrayUtil($h, this)
$h = jh100
jv100
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ArrayUtil",
            java: "org.allbinary.util.ArrayUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("mathUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ArrayUtil_getInstance_0), 
                JR.m("copyOf_2", ["AnyArr", "int"], Bool.False, jm_ArrayUtil_copyOf_2), 
                JR.m("copyOfType_3", ["AnyArr", "int", "Class"], Bool.False, jm_ArrayUtil_copyOfType_3), 
                JR.m("copyOfbyte_2", ["byteArr", "int"], Bool.False, jm_ArrayUtil_copyOfbyte_2), 
                JR.m("copyOfshort_2", ["shortArr", "int"], Bool.False, jm_ArrayUtil_copyOfshort_2), 
                JR.m("copyOfint_2", ["intArr", "int"], Bool.False, jm_ArrayUtil_copyOfint_2), 
                JR.m("copyOflong_2", ["longArr", "int"], Bool.False, jm_ArrayUtil_copyOflong_2), 
                JR.m("copyOfchar_2", ["charArr", "int"], Bool.False, jm_ArrayUtil_copyOfchar_2), 
                JR.m("copyOffloat_2", ["floatArr", "int"], Bool.False, jm_ArrayUtil_copyOffloat_2), 
                JR.m("copyOfdouble_2", ["doubleArr", "int"], Bool.False, jm_ArrayUtil_copyOfdouble_2), 
                JR.m("copyOfboolean_2", ["booleanArr", "int"], Bool.False, jm_ArrayUtil_copyOfboolean_2), 
                JR.m("reverse_1", ["intArr"], Bool.False, jm_ArrayUtil_reverse_1), 
                JR.m("flip_3", ["intArr", "int", "int"], Bool.False, jm_ArrayUtil_flip_3), 
                JR.m("toStringFromTwoDimensionaArray_1", ["intArrArr"], Bool.False, jm_ArrayUtil_toStringFromTwoDimensionaArray_1), 
                JR.m("toStringFromObjectArray_1", ["AnyArr"], Bool.False, jm_ArrayUtil_toStringFromObjectArray_1), 
                JR.m("toStringFromByteArray_1", ["byteArr"], Bool.False, jm_ArrayUtil_toStringFromByteArray_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ArrayUtil_0)],
            init: jf_ArrayUtil,
            clinit: jc_ArrayUtil,
        }),
    ]
}

