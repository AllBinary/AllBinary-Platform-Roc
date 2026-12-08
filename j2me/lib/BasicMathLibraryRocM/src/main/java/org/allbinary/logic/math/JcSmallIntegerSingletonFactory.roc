# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcSmallIntegerSingletonFactory := [].{

    # class SmallIntegerSingletonFactory

    jf_SmallIntegerSingletonFactory : Heap, JV -> (Heap, JV)
    jf_SmallIntegerSingletonFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NEGATIVE_MAX", JR.as_i(JI(500)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "POSITIVE_MAX", JR.as_i(JI(0x2D1.I64.to_i32_wrap())))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_2 = [JR.add({
(jh3, jv3) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_field($h, this, "POSITIVE_MAX")
$h = jh4
jv4
})]
(jh5, jv5) = JR.new_array($h, "L", 1, ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "INTEGER_ARRAY", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_2 = [JR.add({
(jh7, jv7) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "POSITIVE_MAX")
$h = jh8
jv8
})]
(jh9, jv9) = JR.new_array($h, "L", 1, ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "STRING_ARRAY", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "MIN", JR.as_i(JI(0)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "lastMin", JR.as_i(JI(0)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "lastNegativeMin", JR.as_i(JI(0)))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SmallIntegerSingletonFactory : Heap, JV -> (Heap, JV)
    jc_SmallIntegerSingletonFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "SmallIntegerSingletonFactory", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "SmallIntegerSingletonFactory", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SmallIntegerSingletonFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67327 = {
(jh16, jv16) = JR.get_static($h, "SmallIntegerSingletonFactory", "instance")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67327)
    }

    jm_SmallIntegerSingletonFactory_getMin_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_getMin_0 = |jh0, this, jargs| {
var $h = jh0
var $l_minAllowed = JR.as_i({
(jh17, jv17) = JR.call($h, this, "getMinAllowed_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
jcN67754 = JR.le({
(jh18, jv18) = JR.get_field($h, this, "MIN")
$h = jh18
jv18
}, $l_minAllowed)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67754) {
jcN67786 = {
(jh19, jv19) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67786) {
} else {
jcN67805 = {
(jh20, jv20) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67805) {
var $l_logUtil = {
(jh21, jv21) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_logUtil
ja27_2 = [{
ja26_0 = {
ja25_0 = {
ja23_0 = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "append_1", [JR.s("Android InputFactory was initialized before GameMidlet: ")])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "MIN")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "appendint_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}, this, JR.s("getMin")]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, this, "initWithRange_2", [JI(0x291.I64.to_i32_wrap()), JI(6)])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_logUtil = {
(jh29, jv29) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_logUtil
ja35_2 = [{
ja34_0 = {
ja33_0 = {
ja31_0 = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "append_1", [JR.s("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")])
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "MIN")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "appendint_1", ja33_2)
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}, this, JR.s("getMin")]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "initWithRange_2", [JI(0x2D0.I64.to_i32_wrap()), JI(6)])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
jcN68176 = JR.le({
(jh37, jv37) = JR.get_field($h, this, "MIN")
$h = jh37
jv37
}, $l_minAllowed)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68176) {
var $l_logUtil = {
(jh38, jv38) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_logUtil
ja40_2 = [JR.s("This means you loaded the InputFactory before determining the platform input size requirements."), this, JR.s("getMin"), {
(jh39, jv39) = JR.new($h, "Exception", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68307 = JR.as_i({
(jh41, jv41) = JR.get_field($h, this, "MIN")
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68307)
    }

    jm_SmallIntegerSingletonFactory_getMinAllowed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_getMinAllowed_0 = |jh0, this, jargs| {
var $h = jh0
jcN68348 = {
(jh42, jv42) = JR.call_static($h, "J2MEUtil", "isJ2ME_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68348) {
return ($h, JR.as_i(JI(0)))
} else {
jcN68372 = {
(jh43, jv43) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68372) {
return ($h, JR.as_i(JI(0x101.I64.to_i32_wrap())))
} else {
return ($h, JR.as_i(JI(23)))
}
}
($h, JNull)
    }

    jm_SmallIntegerSingletonFactory_initWithRange_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_initWithRange_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_negativeValue = JR.as_i(JR.arg(jargs, 1))
_ = {
var $l_index = JR.as_i(JR.sub($l_value, JI(1)))
while Bool.True {
jcN68547 = JR.ge($l_index, {
(jh44, jv44) = JR.get_field($h, this, "lastMin")
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68547) {
break
}
_ = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh45
jv45
}
ja48_1 = JR.add($l_index, {
(jh46, jv46) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh46
jv46
})
ja48_2 = {
(jh47, jv47) = JR.new($h, "Integer", [$l_index])
$h = jh47
jv47
}
(jh48, jv48) = JR.aset($h, ja48_0, ja48_1, ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1264 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JR.sub($l_negativeValue, JI(1)))
while Bool.True {
jcN68697 = JR.ge($l_index, {
(jh49, jv49) = JR.get_field($h, this, "lastNegativeMin")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68697) {
break
}
_ = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh50
jv50
}
ja52_1 = $l_index
ja52_2 = {
(jh51, jv51) = JR.new($h, "Integer", [JR.neg($l_index)])
$h = jh51
jv51
}
(jh52, jv52) = JR.aset($h, ja52_0, ja52_1, ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1346 {
$jj = 0
}
{}
}
jcN68777 = JR.lt({
(jh53, jv53) = JR.get_field($h, this, "lastMin")
$h = jh53
jv53
}, $l_value)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68777) {
_ = {
(jh54, jv54) = JR.set_field($h, this, "lastMin", JR.as_i($l_value))
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "MIN", JR.as_i($l_value))
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN68868 = JR.lt({
(jh56, jv56) = JR.get_field($h, this, "lastNegativeMin")
$h = jh56
jv56
}, $l_negativeValue)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68868) {
_ = {
(jh57, jv57) = JR.set_field($h, this, "lastNegativeMin", JR.as_i($l_negativeValue))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SmallIntegerSingletonFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN68985 = (if JR.truth(JR.lt({
(jh58, jv58) = JR.get_field($h, this, "lastMin")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, this, "POSITIVE_MAX")
$h = jh59
jv59
})) {
JZ(Bool.True)
} else {
JR.lt({
(jh60, jv60) = JR.get_field($h, this, "lastNegativeMin")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh61
jv61
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68985) {
_ = {
var $l_index = JR.as_i(JR.sub({
(jh62, jv62) = JR.get_field($h, this, "POSITIVE_MAX")
$h = jh62
jv62
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN69133 = JR.ge($l_index, {
(jh63, jv63) = JR.get_field($h, this, "lastMin")
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69133) {
break
}
_ = {
ja67_0 = {
(jh64, jv64) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh64
jv64
}
ja67_1 = JR.add($l_index, {
(jh65, jv65) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh65
jv65
})
ja67_2 = {
(jh66, jv66) = JR.new($h, "Integer", [$l_index])
$h = jh66
jv66
}
(jh67, jv67) = JR.aset($h, ja67_0, ja67_1, ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1564 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh68, jv68) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh68
jv68
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN69286 = JR.ge($l_index, {
(jh69, jv69) = JR.get_field($h, this, "lastNegativeMin")
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69286) {
break
}
_ = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh70
jv70
}
ja72_1 = $l_index
ja72_2 = {
(jh71, jv71) = JR.new($h, "Integer", [JR.neg($l_index)])
$h = jh71
jv71
}
(jh72, jv72) = JR.aset($h, ja72_0, ja72_1, ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1648 {
$jj = 0
}
{}
}
_ = {
ja74_2 = JR.as_i({
(jh73, jv73) = JR.get_field($h, this, "POSITIVE_MAX")
$h = jh73
jv73
})
(jh74, jv74) = JR.set_field($h, this, "lastMin", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = JR.as_i({
(jh75, jv75) = JR.get_field($h, this, "lastMin")
$h = jh75
jv75
})
(jh76, jv76) = JR.set_field($h, this, "MIN", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_2 = JR.as_i({
(jh77, jv77) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh77
jv77
})
(jh78, jv78) = JR.set_field($h, this, "lastNegativeMin", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SmallIntegerSingletonFactory_getAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_getAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN69538 = {
ja81_0 = {
(jh79, jv79) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh79
jv79
}
ja81_1 = JR.add($l_index, {
(jh80, jv80) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh80
jv80
})
(jh81, jv81) = JR.aget($h, ja81_0, ja81_1)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69538)
    }

    jm_SmallIntegerSingletonFactory_getAtNoThrow_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_getAtNoThrow_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jcN69635 = JR.gt(JR.add($l_index, {
(jh82, jv82) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh82
jv82
}), JR.sub({
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh83
jv83
}
(jh84, jv84) = JR.alen($h, ja84_0)
$h = jh84
jv84
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69635) {
jrN69700 = {
ja87_0 = {
(jh85, jv85) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh85
jv85
}
ja87_1 = JR.add(JI(-1), {
(jh86, jv86) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh86
jv86
})
(jh87, jv87) = JR.aget($h, ja87_0, ja87_1)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69700)
}
jrN69751 = {
ja90_0 = {
(jh88, jv88) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh88
jv88
}
ja90_1 = JR.add($l_index, {
(jh89, jv89) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh89
jv89
})
(jh90, jv90) = JR.aget($h, ja90_0, ja90_1)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69751)
    }

    jm_SmallIntegerSingletonFactory_createInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_createInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_integer = {
(jh91, jv91) = JR.call($h, this, "getAt_1", [$l_index])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_integer, JNull)) {
$l_integer = {
(jh92, jv92) = JR.new($h, "Integer", [$l_index])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_integer)
    }

    jm_SmallIntegerSingletonFactory_getString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallIntegerSingletonFactory_getString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_i = JR.as_i(JR.add($l_index, {
(jh93, jv93) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh93
jv93
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN70072 = JR.eq({
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh94
jv94
}
(jh95, jv95) = JR.aget($h, ja95_0, $l_i)
$h = jh95
jv95
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70072) {
_ = {
ja100_0 = {
(jh96, jv96) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh96
jv96
}
ja100_1 = $l_i
ja100_2 = {
ja99_0 = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh97
jv97
}
(jh98, jv98) = JR.aget($h, ja98_0, $l_i)
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "toString_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.aset($h, ja100_0, ja100_1, ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70177 = {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh101
jv101
}
(jh102, jv102) = JR.aget($h, ja102_0, $l_i)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70177)
    }

    jinit_SmallIntegerSingletonFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SmallIntegerSingletonFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh103, jv103) = JR.super_init($h, "Object", this, [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh104, jv104) = jf_SmallIntegerSingletonFactory($h, this)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh105, jv105) = JR.call($h, this, "initWithRange_2", [JI(23), JI(0)])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SmallIntegerSingletonFactory",
            java: "org.allbinary.logic.math.SmallIntegerSingletonFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NEGATIVE_MAX", JI(0)), ("POSITIVE_MAX", JI(0)), ("INTEGER_ARRAY", JNull), ("STRING_ARRAY", JNull), ("MIN", JI(0)), ("lastMin", JI(0)), ("lastNegativeMin", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SmallIntegerSingletonFactory_getInstance_0), 
                JR.m("getMin_0", [], Bool.False, jm_SmallIntegerSingletonFactory_getMin_0), 
                JR.m("getMinAllowed_0", [], Bool.False, jm_SmallIntegerSingletonFactory_getMinAllowed_0), 
                JR.m("initWithRange_2", ["int", "int"], Bool.False, jm_SmallIntegerSingletonFactory_initWithRange_2), 
                JR.m("init_0", [], Bool.False, jm_SmallIntegerSingletonFactory_init_0), 
                JR.m("getAt_1", ["int"], Bool.False, jm_SmallIntegerSingletonFactory_getAt_1), 
                JR.m("getAtNoThrow_1", ["int"], Bool.False, jm_SmallIntegerSingletonFactory_getAtNoThrow_1), 
                JR.m("createInstance_1", ["int"], Bool.False, jm_SmallIntegerSingletonFactory_createInstance_1), 
                JR.m("getString_1", ["int"], Bool.False, jm_SmallIntegerSingletonFactory_getString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SmallIntegerSingletonFactory_0)],
            init: jf_SmallIntegerSingletonFactory,
            clinit: jc_SmallIntegerSingletonFactory,
        }),
    ]
}

