# Generated Code Do Not Modify
# package org.allbinary.game.rand
import JR exposing [JV, Heap, JClass]

JcMyRandomFactory := [].{

    # class MyRandomFactory

    jf_MyRandomFactory : Heap, JV -> (Heap, JV)
    jf_MyRandomFactory = |jh0, this| {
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

    jc_MyRandomFactory : Heap, JV -> (Heap, JV)
    jc_MyRandomFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "MyRandomFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "MyRandomFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyRandomFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67069 = {
(jh5, jv5) = JR.get_static($h, "MyRandomFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67069)
    }

    jm_MyRandomFactory_setSeed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_setSeed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_seed = JR.as_j(JR.arg(jargs, 0))
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "Random", [$l_seed])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "rand", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyRandomFactory_getNextInt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_getNextInt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_range = JR.as_i(JR.arg(jargs, 0))
var $l_div = JR.as_i(JR.add(({
ja9_0 = {
(jh8, jv8) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh8
jv8
}
(jh9, jv9) = JR.div($h, ja9_0, $l_range)
$h = jh9
jv9
}), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
jrN67458 = JR.as_i(({
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "rand")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "nextInt_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.div($h, ja12_0, $l_div)
$h = jh12
jv12
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67458)
    }

    jm_MyRandomFactory_getAbsoluteNextInt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_getAbsoluteNextInt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_range = JR.as_i(JR.arg(jargs, 0))
jrN67563 = JR.as_i({
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "mathUtil")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.call($h, this, "getNextInt_1", [$l_range])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "abs_1", ja15_2)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67563)
    }

    jm_MyRandomFactory_getAbsoluteNextIntAllowZero_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_getAbsoluteNextIntAllowZero_1 = |jh0, this, jargs| {
var $h = jh0
var $l_range = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.eq($l_range, JI(0))) {
return ($h, JR.as_i(JI(0)))
} else {
jrN67689 = JR.as_i({
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "mathUtil")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call($h, this, "getNextInt_1", [$l_range])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "abs_1", ja18_2)
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67689)
}
($h, JNull)
    }

    jm_MyRandomFactory_shuffle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_shuffle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_intArray = JR.arg(jargs, 0)
_ = {
ja20_2 = [$l_intArray, JR.mul({
(jh19, jv19) = JR.alen($h, $l_intArray)
$h = jh19
jv19
}, JI(7))]
(jh20, jv20) = JR.call($h, this, "shuffleTotal_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyRandomFactory_shuffleTotal_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_shuffleTotal_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_intArray = JR.arg(jargs, 0)
var $l_shuffleTotal = JR.as_i(JR.arg(jargs, 1))
var $l_size = JR.as_i({
(jh21, jv21) = JR.alen($h, $l_intArray)
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_randomIndex = JR.as_i(JI(0))
var $l_randomIndex2 = JR.as_i(JI(0))
var $l_value = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_shuffleTotal)) {
break
}
$l_randomIndex = JR.as_i({
(jh22, jv22) = JR.call($h, this, "getAbsoluteNextIntAllowZero_1", [$l_size])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
$l_randomIndex2 = JR.as_i({
(jh23, jv23) = JR.call($h, this, "getAbsoluteNextIntAllowZero_1", [$l_size])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
$l_value = JR.as_i({
(jh24, jv24) = JR.aget($h, $l_intArray, $l_randomIndex)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_intArray
ja26_1 = $l_randomIndex
ja26_2 = JR.as_i({
(jh25, jv25) = JR.aget($h, $l_intArray, $l_randomIndex2)
$h = jh25
jv25
})
(jh26, jv26) = JR.aset($h, ja26_0, ja26_1, ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.aset($h, $l_intArray, $l_randomIndex2, JR.as_i($l_value))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1084 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_MyRandomFactory_shuffle2_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_shuffle2_2 = |jh0, this, jargs| {
var $h = jh0
var $l_intArray = JR.arg(jargs, 0)
var $l_intArray2 = JR.arg(jargs, 1)
_ = {
ja29_2 = [$l_intArray, $l_intArray2, JR.mul({
(jh28, jv28) = JR.alen($h, $l_intArray)
$h = jh28
jv28
}, JI(7))]
(jh29, jv29) = JR.call($h, this, "shuffle2Total_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyRandomFactory_shuffle2Total_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_shuffle2Total_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_intArray = JR.arg(jargs, 0)
var $l_intArray2 = JR.arg(jargs, 1)
var $l_shuffleTotal = JR.as_i(JR.arg(jargs, 2))
var $l_size = JR.as_i({
(jh30, jv30) = JR.alen($h, $l_intArray)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_randomIndex = JR.as_i(JI(0))
var $l_randomIndex2 = JR.as_i(JI(0))
var $l_value = JR.as_i(JI(0))
var $l_value2 = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_shuffleTotal)) {
break
}
$l_randomIndex = JR.as_i({
(jh31, jv31) = JR.call($h, this, "getAbsoluteNextIntAllowZero_1", [$l_size])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
$l_randomIndex2 = JR.as_i({
(jh32, jv32) = JR.call($h, this, "getAbsoluteNextIntAllowZero_1", [$l_size])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
$l_value = JR.as_i({
(jh33, jv33) = JR.aget($h, $l_intArray, $l_randomIndex)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
$l_value2 = JR.as_i({
(jh34, jv34) = JR.aget($h, $l_intArray2, $l_randomIndex)
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_intArray
ja36_1 = $l_randomIndex
ja36_2 = JR.as_i({
(jh35, jv35) = JR.aget($h, $l_intArray, $l_randomIndex2)
$h = jh35
jv35
})
(jh36, jv36) = JR.aset($h, ja36_0, ja36_1, ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.aset($h, $l_intArray, $l_randomIndex2, JR.as_i($l_value))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_intArray2
ja39_1 = $l_randomIndex
ja39_2 = JR.as_i({
(jh38, jv38) = JR.aget($h, $l_intArray2, $l_randomIndex2)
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
_ = {
(jh40, jv40) = JR.aset($h, $l_intArray2, $l_randomIndex2, JR.as_i($l_value2))
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1414 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_MyRandomFactory_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyRandomFactory_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
var $l_randomFactory = {
(jh41, jv41) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuilder = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh43, jv43) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i(JI(100))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
_ = {
ja47_0 = {
ja45_0 = $l_stringBuilder
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_randomFactory, "getAbsoluteNextInt_1", [JI(3)])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "appendint_1", ja45_2)
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, $l_commonSeps, "COMMA")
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
$l_index = JR.inc($l_index)
}
if $jj == 1762 {
$jj = 0
}
{}
}
_ = {
ja50_0 = {
(jh48, jv48) = JR.get_static($h, "System", "out")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_stringBuilder, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "println_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_stringBuilder
ja52_2 = [JI(0), {
(jh51, jv51) = JR.call($h, $l_stringBuilder, "length_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "delete_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_intArray = {
(jh53, jv53) = JR.new_array($h, "I", 1, [JI(52)])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_intArray2 = {
(jh54, jv54) = JR.new_array($h, "I", 1, [JI(52)])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh55, jv55) = JR.alen($h, $l_intArray)
$h = jh55
jv55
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
_ = {
(jh56, jv56) = JR.aset($h, $l_intArray, $l_index, JR.as_i($l_index))
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.aset($h, $l_intArray2, $l_index, JR.as_i($l_index))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1964 {
$jj = 0
}
{}
}
_ = {
(jh58, jv58) = JR.call($h, $l_randomFactory, "shuffle2_2", [$l_intArray, $l_intArray2])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja62_0 = {
ja60_0 = $l_stringBuilder
ja60_2 = [{
(jh59, jv59) = JR.aget($h, $l_intArray, $l_index)
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "appendint_1", ja60_2)
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.get_field($h, $l_commonSeps, "COMMA")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2058 {
$jj = 0
}
{}
}
_ = {
ja65_0 = {
(jh63, jv63) = JR.get_static($h, "System", "out")
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.call($h, $l_stringBuilder, "toString_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "println_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_stringBuilder
ja67_2 = [JI(0), {
(jh66, jv66) = JR.call($h, $l_stringBuilder, "length_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "delete_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja71_0 = {
ja69_0 = $l_stringBuilder
ja69_2 = [{
(jh68, jv68) = JR.aget($h, $l_intArray2, $l_index)
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "appendint_1", ja69_2)
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, $l_commonSeps, "COMMA")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2178 {
$jj = 0
}
{}
}
_ = {
ja74_0 = {
(jh72, jv72) = JR.get_static($h, "System", "out")
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.call($h, $l_stringBuilder, "toString_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "println_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_found = JZ(Bool.False)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_found = JZ(Bool.False)
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size)) {
break
}
jcN70437 = JR.eq({
(jh75, jv75) = JR.aget($h, $l_intArray, $l_index2)
$h = jh75
jv75
}, $l_index)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70437) {
$l_found = JZ(Bool.True)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 2306 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
if JR.truth(JR.not($l_found)) {
jtN70584 = {
(jh76, jv76) = JR.new($h, "RuntimeException", [])
$h = jh76
jv76
}
$h = JR.throw($h, jtN70584)
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2290 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_MyRandomFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyRandomFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh77, jv77) = JR.super_init($h, "Object", this, [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_MyRandomFactory($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_2 = {
ja80_1 = [{
(jh79, jv79) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.new($h, "Random", ja80_1)
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "rand", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyRandomFactory",
            java: "org.allbinary.game.rand.MyRandomFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("mathUtil", JNull), ("rand", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MyRandomFactory_getInstance_0), 
                JR.m("setSeed_1", ["long"], Bool.False, jm_MyRandomFactory_setSeed_1), 
                JR.m("getNextInt_1", ["int"], Bool.False, jm_MyRandomFactory_getNextInt_1), 
                JR.m("getAbsoluteNextInt_1", ["int"], Bool.False, jm_MyRandomFactory_getAbsoluteNextInt_1), 
                JR.m("getAbsoluteNextIntAllowZero_1", ["int"], Bool.False, jm_MyRandomFactory_getAbsoluteNextIntAllowZero_1), 
                JR.m("shuffle_1", ["intArr"], Bool.False, jm_MyRandomFactory_shuffle_1), 
                JR.m("shuffleTotal_2", ["intArr", "int"], Bool.False, jm_MyRandomFactory_shuffleTotal_2), 
                JR.m("shuffle2_2", ["intArr", "intArr"], Bool.False, jm_MyRandomFactory_shuffle2_2), 
                JR.m("shuffle2Total_3", ["intArr", "intArr", "int"], Bool.False, jm_MyRandomFactory_shuffle2Total_3), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_MyRandomFactory_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MyRandomFactory_0)],
            init: jf_MyRandomFactory,
            clinit: jc_MyRandomFactory,
        }),
    ]
}

