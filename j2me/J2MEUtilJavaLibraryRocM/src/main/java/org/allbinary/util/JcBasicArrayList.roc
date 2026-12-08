# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcBasicArrayList := [].{

    # class BasicArrayList

    jf_BasicArrayList : Heap, JV -> (Heap, JV)
    jf_BasicArrayList = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ArrayUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "arrayUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "currentIndex", JR.as_i(JI(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicArrayList : Heap, JV -> (Heap, JV)
    jc_BasicArrayList = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicArrayList_addAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_addAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_element = JR.arg(jargs, 1)
jcN67551 = (if JR.truth(JR.gt($l_index, {
(jh4, jv4) = JR.get_field($h, this, "currentIndex")
$h = jh4
jv4
})) {
JZ(Bool.True)
} else {
JR.lt($l_index, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67551) {
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "INDEX_LABEL")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "BasicArrayList", "SIZE")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "currentIndex")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "appendint_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jtN67802 = {
ja15_1 = [{
(jh14, jv14) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "IndexOutOfBoundsException", ja15_1)
$h = jh15
jv15
}
$h = JR.throw($h, jtN67802)
return ($h, JNull)
}
_ = {
ja17_2 = [JR.add({
(jh16, jv16) = JR.get_field($h, this, "currentIndex")
$h = jh16
jv16
}, JI(1))]
(jh17, jv17) = JR.call($h, this, "ensureCapacity_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = [{
(jh18, jv18) = JR.get_field($h, this, "objectArray")
$h = jh18
jv18
}, $l_index, {
(jh19, jv19) = JR.get_field($h, this, "objectArray")
$h = jh19
jv19
}, JR.add($l_index, JI(1)), JR.sub({
(jh20, jv20) = JR.get_field($h, this, "currentIndex")
$h = jh20
jv20
}, $l_index)]
(jh21, jv21) = JR.call_static($h, "System", "arraycopy_5", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "objectArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.aset($h, ja23_0, $l_index, $l_element)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = JR.inc({
(jh24, jv24) = JR.get_field($h, this, "currentIndex")
$h = jh24
jv24
})
(jh25, jv25) = JR.set_field($h, this, "currentIndex", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicArrayList_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
ja27_2 = [JR.add({
(jh26, jv26) = JR.get_field($h, this, "currentIndex")
$h = jh26
jv26
}, JI(1))]
(jh27, jv27) = JR.call($h, this, "ensureCapacity_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "objectArray")
$h = jh28
jv28
}
ja31_1 = {
jtN68167 = {
(jh29, jv29) = JR.get_field($h, this, "currentIndex")
$h = jh29
jv29
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "currentIndex", JR.inc(jtN68167))
$h = jh30
jv30
}
jtN68167
}
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, $l_anyType)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_BasicArrayList_removeAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_removeAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jcN68277 = JR.ge($l_index, {
(jh32, jv32) = JR.get_field($h, this, "currentIndex")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68277) {
var $l_stringBuffer = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "INDEX_LABEL")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "BasicArrayList", "SIZE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "currentIndex")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "appendint_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jtN68506 = {
ja43_1 = [{
(jh42, jv42) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.new($h, "IndexOutOfBoundsException", ja43_1)
$h = jh43
jv43
}
$h = JR.throw($h, jtN68506)
return ($h, JNull)
}
var $l_oldValue = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "objectArray")
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, $l_index)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_numMoved = JR.as_i(JR.sub(JR.sub({
(jh46, jv46) = JR.get_field($h, this, "currentIndex")
$h = jh46
jv46
}, $l_index), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_numMoved, JI(0))) {
_ = {
ja49_2 = [{
(jh47, jv47) = JR.get_field($h, this, "objectArray")
$h = jh47
jv47
}, JR.add($l_index, JI(1)), {
(jh48, jv48) = JR.get_field($h, this, "objectArray")
$h = jh48
jv48
}, $l_index, $l_numMoved]
(jh49, jv49) = JR.call_static($h, "System", "arraycopy_5", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "objectArray")
$h = jh50
jv50
}
ja53_1 = {
ja52_2 = JR.dec({
(jh51, jv51) = JR.get_field($h, this, "currentIndex")
$h = jh51
jv51
})
(jh52, jv52) = JR.set_field($h, this, "currentIndex", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.aset($h, ja53_0, ja53_1, JNull)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_oldValue)
    }

    jm_BasicArrayList_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_anyType, JNull)) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69580 = JR.lt($l_index, {
(jh54, jv54) = JR.get_field($h, this, "currentIndex")
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69580) {
break
}
jcN69316 = JR.eq({
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "objectArray")
$h = jh55
jv55
}
(jh56, jv56) = JR.aget($h, ja56_0, $l_index)
$h = jh56
jv56
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69316) {
var $l_numMoved = JR.as_i(JR.sub(JR.sub({
(jh57, jv57) = JR.get_field($h, this, "currentIndex")
$h = jh57
jv57
}, $l_index), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_numMoved, JI(0))) {
_ = {
ja60_2 = [{
(jh58, jv58) = JR.get_field($h, this, "objectArray")
$h = jh58
jv58
}, JR.add($l_index, JI(1)), {
(jh59, jv59) = JR.get_field($h, this, "objectArray")
$h = jh59
jv59
}, $l_index, $l_numMoved]
(jh60, jv60) = JR.call_static($h, "System", "arraycopy_5", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja64_0 = {
(jh61, jv61) = JR.get_field($h, this, "objectArray")
$h = jh61
jv61
}
ja64_1 = {
ja63_2 = JR.dec({
(jh62, jv62) = JR.get_field($h, this, "currentIndex")
$h = jh62
jv62
})
(jh63, jv63) = JR.set_field($h, this, "currentIndex", ja63_2)
$h = jh63
jv63
}
(jh64, jv64) = JR.aset($h, ja64_0, ja64_1, JNull)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 1688 {
$jj = 0
}
{}
}
} else {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69234 = JR.lt($l_index, {
(jh65, jv65) = JR.get_field($h, this, "currentIndex")
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69234) {
break
}
jcN68914 = (if JR.truth(JR.eq($l_anyType, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "objectArray")
$h = jh66
jv66
}
(jh67, jv67) = JR.aget($h, ja67_0, $l_index)
$h = jh67
jv67
})) {
JZ(Bool.True)
} else {
{
ja70_0 = $l_anyType
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "objectArray")
$h = jh68
jv68
}
(jh69, jv69) = JR.aget($h, ja69_0, $l_index)
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "equals_1", ja70_2)
$h = jh70
jv70
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68914) {
var $l_numMoved = JR.as_i(JR.sub(JR.sub({
(jh71, jv71) = JR.get_field($h, this, "currentIndex")
$h = jh71
jv71
}, $l_index), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_numMoved, JI(0))) {
_ = {
ja74_2 = [{
(jh72, jv72) = JR.get_field($h, this, "objectArray")
$h = jh72
jv72
}, JR.add($l_index, JI(1)), {
(jh73, jv73) = JR.get_field($h, this, "objectArray")
$h = jh73
jv73
}, $l_index, $l_numMoved]
(jh74, jv74) = JR.call_static($h, "System", "arraycopy_5", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja78_0 = {
(jh75, jv75) = JR.get_field($h, this, "objectArray")
$h = jh75
jv75
}
ja78_1 = {
ja77_2 = JR.dec({
(jh76, jv76) = JR.get_field($h, this, "currentIndex")
$h = jh76
jv76
})
(jh77, jv77) = JR.set_field($h, this, "currentIndex", ja77_2)
$h = jh77
jv77
}
(jh78, jv78) = JR.aset($h, ja78_0, ja78_1, JNull)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 1482 {
$jj = 0
}
{}
}
}
return ($h, JZ(Bool.False))
    }

    jm_BasicArrayList_removeAll2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_removeAll2_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_result = JZ(Bool.True)
var $l_size = JR.as_i({
(jh79, jv79) = JR.call($h, $l_list, "size_0", [])
$h = jh79
jv79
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
jcN69803 = {
ja81_2 = [{
(jh80, jv80) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, this, "remove_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69803) {
} else {
$l_result = JZ(Bool.False)
}
$l_index = JR.inc($l_index)
}
if $jj == 1938 {
$jj = 0
}
{}
}
return ($h, $l_result)
    }

    jm_BasicArrayList_addAll2_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_addAll2_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
_ = {
ja84_2 = [JR.add({
(jh82, jv82) = JR.get_field($h, this, "currentIndex")
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_field($h, $l_list, "currentIndex")
$h = jh83
jv83
})]
(jh84, jv84) = JR.call($h, this, "ensureCapacity_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_listSize = JR.as_i({
(jh85, jv85) = JR.get_field($h, $l_list, "currentIndex")
$h = jh85
jv85
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_listSize)) {
break
}
_ = {
ja91_0 = {
(jh86, jv86) = JR.get_field($h, this, "objectArray")
$h = jh86
jv86
}
ja91_1 = {
jtN70128 = {
(jh87, jv87) = JR.get_field($h, this, "currentIndex")
$h = jh87
jv87
}
_ = {
(jh88, jv88) = JR.set_field($h, this, "currentIndex", JR.inc(jtN70128))
$h = jh88
jv88
}
jtN70128
}
ja91_2 = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, $l_list, "objectArray")
$h = jh89
jv89
}
(jh90, jv90) = JR.aget($h, ja90_0, $l_index)
$h = jh90
jv90
}
(jh91, jv91) = JR.aset($h, ja91_0, ja91_1, ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2102 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.True))
    }

    jm_BasicArrayList_addAllList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_addAllList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
var $l_newObjectArray = {
(jh92, jv92) = JR.call($h, $l_list, "toArray_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70379 = {
(jh93, jv93) = JR.call($h, this, "addAll_1", [$l_newObjectArray])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70379)
    }

    jm_BasicArrayList_addAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_addAll_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newObjectArray = JR.arg(jargs, 0)
var $l_numSize = JR.as_i({
(jh94, jv94) = JR.alen($h, $l_newObjectArray)
$h = jh94
jv94
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_2 = [JR.add({
(jh95, jv95) = JR.get_field($h, this, "currentIndex")
$h = jh95
jv95
}, $l_numSize)]
(jh96, jv96) = JR.call($h, this, "ensureCapacity_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_2 = [$l_newObjectArray, JI(0), {
(jh97, jv97) = JR.get_field($h, this, "objectArray")
$h = jh97
jv97
}, {
(jh98, jv98) = JR.get_field($h, this, "currentIndex")
$h = jh98
jv98
}, $l_numSize]
(jh99, jv99) = JR.call_static($h, "System", "arraycopy_5", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_2 = JR.cast_like({
(jh100, jv100) = JR.get_field($h, this, "currentIndex")
$h = jh100
jv100
}, JR.add({
(jh101, jv101) = JR.get_field($h, this, "currentIndex")
$h = jh101
jv101
}, $l_numSize))
(jh102, jv102) = JR.set_field($h, this, "currentIndex", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.ne($l_numSize, JI(0)))
    }

    jm_BasicArrayList_ensureCapacity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_ensureCapacity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_minSize = JR.as_i(JR.arg(jargs, 0))
var $l_oldCapacity = JR.as_i({
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "objectArray")
$h = jh103
jv103
}
(jh104, jv104) = JR.alen($h, ja104_0)
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_minSize, $l_oldCapacity)) {
var $l_newCapacity = JR.as_i(JR.add((JR.shr((JR.mul($l_oldCapacity, JI(3))), JI(1))), JI(1)))
if JR.truth(JR.lt($l_newCapacity, $l_minSize)) {
$l_newCapacity = JR.as_i($l_minSize)
}
_ = {
ja108_2 = {
ja107_0 = {
(jh105, jv105) = JR.get_field($h, this, "arrayUtil")
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, this, "objectArray")
$h = jh106
jv106
}, $l_newCapacity]
(jh107, jv107) = JR.call($h, ja107_0, "copyOf_2", ja107_2)
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "objectArray", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicArrayList_trimToSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_trimToSize_0 = |jh0, this, jargs| {
var $h = jh0
var $l_oldCapacity = JR.as_i({
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "objectArray")
$h = jh109
jv109
}
(jh110, jv110) = JR.alen($h, ja110_0)
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
jcN71113 = JR.lt({
(jh111, jv111) = JR.get_field($h, this, "currentIndex")
$h = jh111
jv111
}, $l_oldCapacity)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71113) {
_ = {
ja116_2 = {
ja115_0 = {
(jh112, jv112) = JR.get_field($h, this, "arrayUtil")
$h = jh112
jv112
}
ja115_2 = [{
(jh113, jv113) = JR.get_field($h, this, "objectArray")
$h = jh113
jv113
}, {
(jh114, jv114) = JR.get_field($h, this, "currentIndex")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "copyOf_2", ja115_2)
$h = jh115
jv115
}
(jh116, jv116) = JR.set_field($h, this, "objectArray", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicArrayList_indexOf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_indexOf_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_anyType, JNull)) {
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN71485 = JR.lt($l_i, {
(jh117, jv117) = JR.get_field($h, this, "currentIndex")
$h = jh117
jv117
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71485) {
break
}
jcN71429 = JR.eq({
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "objectArray")
$h = jh118
jv118
}
(jh119, jv119) = JR.aget($h, ja119_0, $l_i)
$h = jh119
jv119
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71429) {
return ($h, JR.as_i($l_i))
}
$l_i = JR.inc($l_i)
}
if $jj == 2784 {
$jj = 0
}
{}
}
} else {
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN71347 = JR.lt($l_i, {
(jh120, jv120) = JR.get_field($h, this, "currentIndex")
$h = jh120
jv120
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71347) {
break
}
jcN71280 = {
ja123_0 = $l_anyType
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "objectArray")
$h = jh121
jv121
}
(jh122, jv122) = JR.aget($h, ja122_0, $l_i)
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "equals_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71280) {
return ($h, JR.as_i($l_i))
}
$l_i = JR.inc($l_i)
}
if $jj == 2706 {
$jj = 0
}
{}
}
}
return ($h, JR.as_i(JI(-1)))
    }

    jm_BasicArrayList_lastIndexOf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_lastIndexOf_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_anyType, JNull)) {
_ = {
var $l_i = JR.as_i(JR.sub({
(jh124, jv124) = JR.get_field($h, this, "currentIndex")
$h = jh124
jv124
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_i, JI(0))) {
break
}
jcN71822 = JR.eq({
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "objectArray")
$h = jh125
jv125
}
(jh126, jv126) = JR.aget($h, ja126_0, $l_i)
$h = jh126
jv126
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71822) {
return ($h, JR.as_i($l_i))
}
$l_i = JR.dec($l_i)
}
if $jj == 2988 {
$jj = 0
}
{}
}
} else {
_ = {
var $l_i = JR.as_i(JR.sub({
(jh127, jv127) = JR.get_field($h, this, "currentIndex")
$h = jh127
jv127
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_i, JI(0))) {
break
}
jcN71664 = {
ja130_0 = $l_anyType
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "objectArray")
$h = jh128
jv128
}
(jh129, jv129) = JR.aget($h, ja129_0, $l_i)
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "equals_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71664) {
return ($h, JR.as_i($l_i))
}
$l_i = JR.dec($l_i)
}
if $jj == 2906 {
$jj = 0
}
{}
}
}
return ($h, JR.as_i(JI(-1)))
    }

    jm_BasicArrayList_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jcN72034 = JR.ge($l_index, {
(jh131, jv131) = JR.get_field($h, this, "currentIndex")
$h = jh131
jv131
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72034) {
var $l_stringBuffer = {
(jh132, jv132) = JR.new($h, "StringMaker", [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_0 = $l_stringBuffer
ja135_2 = [{
ja134_0 = {
(jh133, jv133) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "INDEX_LABEL")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "append_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh136, jv136) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = $l_stringBuffer
ja138_2 = [{
(jh137, jv137) = JR.get_static($h, "BasicArrayList", "SIZE")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "append_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = $l_stringBuffer
ja140_2 = [{
(jh139, jv139) = JR.get_field($h, this, "currentIndex")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "appendint_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
jtN72263 = {
ja142_1 = [{
(jh141, jv141) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh141
jv141
}]
(jh142, jv142) = JR.new($h, "IndexOutOfBoundsException", ja142_1)
$h = jh142
jv142
}
$h = JR.throw($h, jtN72263)
return ($h, JNull)
}
jrN72301 = {
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "objectArray")
$h = jh143
jv143
}
(jh144, jv144) = JR.aget($h, ja144_0, $l_index)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72301)
    }

    jm_BasicArrayList_set_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_set_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_element = JR.arg(jargs, 1)
jcN72392 = JR.ge($l_index, {
(jh145, jv145) = JR.get_field($h, this, "currentIndex")
$h = jh145
jv145
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72392) {
var $l_stringBuffer = {
(jh146, jv146) = JR.new($h, "StringMaker", [])
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_0 = $l_stringBuffer
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "INDEX_LABEL")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "append_1", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh150, jv150) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_0 = $l_stringBuffer
ja152_2 = [{
(jh151, jv151) = JR.get_static($h, "BasicArrayList", "SIZE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "append_1", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = $l_stringBuffer
ja154_2 = [{
(jh153, jv153) = JR.get_field($h, this, "currentIndex")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "appendint_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
jtN72621 = {
ja156_1 = [{
(jh155, jv155) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.new($h, "IndexOutOfBoundsException", ja156_1)
$h = jh156
jv156
}
$h = JR.throw($h, jtN72621)
return ($h, JNull)
}
var $l_oldValue = {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "objectArray")
$h = jh157
jv157
}
(jh158, jv158) = JR.aget($h, ja158_0, $l_index)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "objectArray")
$h = jh159
jv159
}
(jh160, jv160) = JR.aset($h, ja160_0, $l_index, $l_element)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_oldValue)
    }

    jm_BasicArrayList_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_clear_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN72901 = JR.lt($l_i, {
(jh161, jv161) = JR.get_field($h, this, "currentIndex")
$h = jh161
jv161
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72901) {
break
}
_ = {
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "objectArray")
$h = jh162
jv162
}
(jh163, jv163) = JR.aset($h, ja163_0, $l_i, JNull)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 3526 {
$jj = 0
}
{}
}
_ = {
(jh164, jv164) = JR.set_field($h, this, "currentIndex", JR.as_i(JI(0)))
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicArrayList_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_size_0 = |jh0, this, jargs| {
var $h = jh0
jrN73028 = JR.as_i({
(jh165, jv165) = JR.get_field($h, this, "currentIndex")
$h = jh165
jv165
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73028)
    }

    jm_BasicArrayList_isEmpty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_isEmpty_0 = |jh0, this, jargs| {
var $h = jh0
jrN73080 = JR.eq({
(jh166, jv166) = JR.get_field($h, this, "currentIndex")
$h = jh166
jv166
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73080)
    }

    jm_BasicArrayList_contains_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_contains_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN73141 = JR.ge({
(jh167, jv167) = JR.call($h, this, "indexOf_1", [$l_anyType])
$h = jh167
jv167
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73141)
    }

    jm_BasicArrayList_toArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_toArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN73240 = {
ja171_0 = {
(jh168, jv168) = JR.get_field($h, this, "arrayUtil")
$h = jh168
jv168
}
ja171_2 = [{
(jh169, jv169) = JR.get_field($h, this, "objectArray")
$h = jh169
jv169
}, {
(jh170, jv170) = JR.get_field($h, this, "currentIndex")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "copyOf_2", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73240)
    }

    jm_BasicArrayList_toArrayType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_toArrayType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_objectArray = JR.arg(jargs, 0)
jcN73334 = JR.lt({
(jh172, jv172) = JR.alen($h, $l_objectArray)
$h = jh172
jv172
}, {
(jh173, jv173) = JR.get_field($h, this, "currentIndex")
$h = jh173
jv173
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73334) {
jrN73374 = {
ja178_0 = {
(jh174, jv174) = JR.get_field($h, this, "arrayUtil")
$h = jh174
jv174
}
ja178_2 = [{
(jh175, jv175) = JR.get_field($h, this, "objectArray")
$h = jh175
jv175
}, {
(jh176, jv176) = JR.get_field($h, this, "currentIndex")
$h = jh176
jv176
}, {
(jh177, jv177) = JR.call($h, $l_objectArray, "getClass_0", [])
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "copyOfType_3", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73374)
}
_ = {
ja181_2 = [{
(jh179, jv179) = JR.get_field($h, this, "objectArray")
$h = jh179
jv179
}, JI(0), $l_objectArray, JI(0), {
(jh180, jv180) = JR.get_field($h, this, "currentIndex")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call_static($h, "System", "arraycopy_5", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73502 = JR.gt({
(jh182, jv182) = JR.alen($h, $l_objectArray)
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_field($h, this, "currentIndex")
$h = jh183
jv183
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73502) {
_ = {
ja185_0 = $l_objectArray
ja185_1 = {
(jh184, jv184) = JR.get_field($h, this, "currentIndex")
$h = jh184
jv184
}
(jh185, jv185) = JR.aset($h, ja185_0, ja185_1, JNull)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_objectArray)
    }

    jm_BasicArrayList_clone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_clone_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i({
(jh186, jv186) = JR.call($h, this, "size_0", [])
$h = jh186
jv186
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh187, jv187) = JR.new($h, "BasicArrayListS", [$l_size])
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_anyType = {
ja189_0 = {
(jh188, jv188) = JR.get_field($h, this, "objectArray")
$h = jh188
jv188
}
(jh189, jv189) = JR.aget($h, ja189_0, $l_index)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh190, jv190) = JR.call($h, $l_list, "add_1", [$l_anyType])
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4018 {
$jj = 0
}
{}
}
return ($h, $l_list)
    }

    jm_BasicArrayList_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayList_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_COMMA_SEP = {
ja192_0 = {
(jh191, jv191) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.get_field($h, ja192_0, "COMMA_SEP")
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh193, jv193) = JR.new($h, "StringMaker", [])
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN74192 = JR.lt($l_index, {
(jh194, jv194) = JR.get_field($h, this, "currentIndex")
$h = jh194
jv194
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN74192) {
break
}
_ = {
ja198_0 = $l_stringBuffer
ja198_2 = [{
ja197_0 = {
ja196_0 = {
(jh195, jv195) = JR.get_field($h, this, "objectArray")
$h = jh195
jv195
}
(jh196, jv196) = JR.aget($h, ja196_0, $l_index)
$h = jh196
jv196
}
(jh197, jv197) = JR.call($h, ja197_0, "toString_0", [])
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "append_1", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh199, jv199) = JR.call($h, $l_stringBuffer, "append_1", [$l_COMMA_SEP])
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4174 {
$jj = 0
}
{}
}
jrN74259 = {
(jh200, jv200) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74259)
    }

    jinit_BasicArrayList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicArrayList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_objectArray = JR.arg(jargs, 0)
_ = {
(jh201, jv201) = JR.super_init($h, "Object", this, [])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh202, jv202) = jf_BasicArrayList($h, this)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh203, jv203) = JR.set_field($h, this, "objectArray", $l_objectArray)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicArrayList",
            java: "org.allbinary.util.BasicArrayList",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("arrayUtil", JNull), ("objectArray", JNull), ("currentIndex", JI(0))],
            statics: [("SIZE", JR.s(", Size: "))],
            methods: [
                JR.m("addAt_2", ["int", "Any"], Bool.False, jm_BasicArrayList_addAt_2), 
                JR.m("add_1", ["Any"], Bool.False, jm_BasicArrayList_add_1), 
                JR.m("removeAt_1", ["int"], Bool.False, jm_BasicArrayList_removeAt_1), 
                JR.m("remove_1", ["Any"], Bool.False, jm_BasicArrayList_remove_1), 
                JR.m("removeAll2_1", ["BasicArrayList"], Bool.False, jm_BasicArrayList_removeAll2_1), 
                JR.m("addAll2_1", ["BasicArrayList"], Bool.False, jm_BasicArrayList_addAll2_1), 
                JR.m("addAllList_1", ["BasicArrayList"], Bool.False, jm_BasicArrayList_addAllList_1), 
                JR.m("addAll_1", ["AnyArr"], Bool.False, jm_BasicArrayList_addAll_1), 
                JR.m("ensureCapacity_1", ["int"], Bool.False, jm_BasicArrayList_ensureCapacity_1), 
                JR.m("trimToSize_0", [], Bool.False, jm_BasicArrayList_trimToSize_0), 
                JR.m("indexOf_1", ["Any"], Bool.False, jm_BasicArrayList_indexOf_1), 
                JR.m("lastIndexOf_1", ["Any"], Bool.False, jm_BasicArrayList_lastIndexOf_1), 
                JR.m("get_1", ["int"], Bool.False, jm_BasicArrayList_get_1), 
                JR.m("set_2", ["int", "Any"], Bool.False, jm_BasicArrayList_set_2), 
                JR.m("clear_0", [], Bool.False, jm_BasicArrayList_clear_0), 
                JR.m("size_0", [], Bool.False, jm_BasicArrayList_size_0), 
                JR.m("isEmpty_0", [], Bool.False, jm_BasicArrayList_isEmpty_0), 
                JR.m("contains_1", ["Any"], Bool.False, jm_BasicArrayList_contains_1), 
                JR.m("toArray_0", [], Bool.False, jm_BasicArrayList_toArray_0), 
                JR.m("toArrayType_1", ["AnyArr"], Bool.False, jm_BasicArrayList_toArrayType_1), 
                JR.m("clone_0", [], Bool.False, jm_BasicArrayList_clone_0), 
                JR.m("toString_0", [], Bool.False, jm_BasicArrayList_toString_0), 
                JR.m("jinit_1", ["AnyArr"], Bool.False, jinit_BasicArrayList_1)],
            init: jf_BasicArrayList,
            clinit: jc_BasicArrayList,
        }),
    ]
}

