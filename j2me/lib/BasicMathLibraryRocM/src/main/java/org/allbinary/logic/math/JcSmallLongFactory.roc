# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcSmallLongFactory := [].{

    # class SmallLongFactory

    jf_SmallLongFactory : Heap, JV -> (Heap, JV)
    jf_SmallLongFactory = |jh0, this| {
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

    jc_SmallLongFactory : Heap, JV -> (Heap, JV)
    jc_SmallLongFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "SmallLongFactory", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "SmallLongFactory", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SmallLongFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallLongFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66068 = {
(jh16, jv16) = JR.get_static($h, "SmallLongFactory", "instance")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66068)
    }

    jm_SmallLongFactory_initWithRange_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallLongFactory_initWithRange_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_negativeValue = JR.as_i(JR.arg(jargs, 1))
_ = {
var $l_index = JR.as_i(JR.sub($l_value, JI(1)))
while Bool.True {
jcN66535 = JR.ge($l_index, {
(jh17, jv17) = JR.get_field($h, this, "lastMin")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66535) {
break
}
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh18
jv18
}
ja21_1 = JR.add($l_index, {
(jh19, jv19) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh19
jv19
})
ja21_2 = {
(jh20, jv20) = JR.new($h, "Long", [$l_index])
$h = jh20
jv20
}
(jh21, jv21) = JR.aset($h, ja21_0, ja21_1, ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 416 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JR.sub($l_negativeValue, JI(1)))
while Bool.True {
jcN66685 = JR.ge($l_index, {
(jh22, jv22) = JR.get_field($h, this, "lastNegativeMin")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66685) {
break
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh23
jv23
}
ja25_1 = $l_index
ja25_2 = {
(jh24, jv24) = JR.new($h, "Long", [JR.neg($l_index)])
$h = jh24
jv24
}
(jh25, jv25) = JR.aset($h, ja25_0, ja25_1, ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 498 {
$jj = 0
}
{}
}
jcN66765 = JR.lt({
(jh26, jv26) = JR.get_field($h, this, "lastMin")
$h = jh26
jv26
}, $l_value)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66765) {
_ = {
(jh27, jv27) = JR.set_field($h, this, "lastMin", JR.as_i($l_value))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "MIN", JR.as_i($l_value))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN66856 = JR.lt({
(jh29, jv29) = JR.get_field($h, this, "lastNegativeMin")
$h = jh29
jv29
}, $l_negativeValue)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66856) {
_ = {
(jh30, jv30) = JR.set_field($h, this, "lastNegativeMin", JR.as_i($l_negativeValue))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SmallLongFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallLongFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN66973 = JR.eq({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, JI(0))
$h = jh32
jv32
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66973) {
jcN67008 = (if JR.truth(JR.lt({
(jh33, jv33) = JR.get_field($h, this, "lastMin")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_field($h, this, "POSITIVE_MAX")
$h = jh34
jv34
})) {
JZ(Bool.True)
} else {
JR.lt({
(jh35, jv35) = JR.get_field($h, this, "lastNegativeMin")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh36
jv36
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67008) {
_ = {
var $l_index = JR.as_i(JR.sub({
(jh37, jv37) = JR.get_field($h, this, "POSITIVE_MAX")
$h = jh37
jv37
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN67156 = JR.ge($l_index, {
(jh38, jv38) = JR.get_field($h, this, "lastMin")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67156) {
break
}
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh39
jv39
}
ja42_1 = JR.add($l_index, {
(jh40, jv40) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh40
jv40
})
ja42_2 = {
(jh41, jv41) = JR.new($h, "Long", [$l_index])
$h = jh41
jv41
}
(jh42, jv42) = JR.aset($h, ja42_0, ja42_1, ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 736 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh43, jv43) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh43
jv43
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN67309 = JR.ge($l_index, {
(jh44, jv44) = JR.get_field($h, this, "lastNegativeMin")
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67309) {
break
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh45
jv45
}
ja47_1 = $l_index
ja47_2 = {
(jh46, jv46) = JR.new($h, "Long", [JR.neg($l_index)])
$h = jh46
jv46
}
(jh47, jv47) = JR.aset($h, ja47_0, ja47_1, ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 820 {
$jj = 0
}
{}
}
_ = {
ja49_2 = JR.as_i({
(jh48, jv48) = JR.get_field($h, this, "POSITIVE_MAX")
$h = jh48
jv48
})
(jh49, jv49) = JR.set_field($h, this, "lastMin", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = JR.as_i({
(jh50, jv50) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh50
jv50
})
(jh51, jv51) = JR.set_field($h, this, "lastNegativeMin", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_SmallLongFactory_getInstanceNoThrow_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallLongFactory_getInstanceNoThrow_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_j(JR.arg(jargs, 0))
jcN67507 = JR.gt(JR.add($l_index, JR.to_j({
(jh52, jv52) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh52
jv52
})), JR.to_j(JR.sub({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh53
jv53
}
(jh54, jv54) = JR.alen($h, ja54_0)
$h = jh54
jv54
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67507) {
jrN67572 = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh55
jv55
}
ja57_1 = JR.add(JI(-1), {
(jh56, jv56) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh56
jv56
})
(jh57, jv57) = JR.aget($h, ja57_0, ja57_1)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67572)
}
jrN67623 = {
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh58
jv58
}
ja60_1 = JR.add((JR.to_i($l_index)), {
(jh59, jv59) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh59
jv59
})
(jh60, jv60) = JR.aget($h, ja60_0, ja60_1)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67623)
    }

    jm_SmallLongFactory_getString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SmallLongFactory_getString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_i = JR.as_i(JR.add($l_index, {
(jh61, jv61) = JR.get_field($h, this, "NEGATIVE_MAX")
$h = jh61
jv61
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN67778 = JR.eq({
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh62
jv62
}
(jh63, jv63) = JR.aget($h, ja63_0, $l_i)
$h = jh63
jv63
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67778) {
_ = {
ja68_0 = {
(jh64, jv64) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh64
jv64
}
ja68_1 = $l_i
ja68_2 = {
ja67_0 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "INTEGER_ARRAY")
$h = jh65
jv65
}
(jh66, jv66) = JR.aget($h, ja66_0, $l_i)
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.aset($h, ja68_0, ja68_1, ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67883 = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh69
jv69
}
(jh70, jv70) = JR.aget($h, ja70_0, $l_i)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67883)
    }

    jinit_SmallLongFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SmallLongFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh71, jv71) = JR.super_init($h, "Object", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_SmallLongFactory($h, this)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SmallLongFactory",
            java: "org.allbinary.logic.math.SmallLongFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NEGATIVE_MAX", JI(0)), ("POSITIVE_MAX", JI(0)), ("INTEGER_ARRAY", JNull), ("STRING_ARRAY", JNull), ("MIN", JI(0)), ("lastMin", JI(0)), ("lastNegativeMin", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SmallLongFactory_getInstance_0), 
                JR.m("initWithRange_2", ["int", "int"], Bool.False, jm_SmallLongFactory_initWithRange_2), 
                JR.m("init_0", [], Bool.False, jm_SmallLongFactory_init_0), 
                JR.m("getInstanceNoThrow_1", ["long"], Bool.False, jm_SmallLongFactory_getInstanceNoThrow_1), 
                JR.m("getString_1", ["int"], Bool.False, jm_SmallLongFactory_getString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SmallLongFactory_0)],
            init: jf_SmallLongFactory,
            clinit: jc_SmallLongFactory,
        }),
    ]
}

