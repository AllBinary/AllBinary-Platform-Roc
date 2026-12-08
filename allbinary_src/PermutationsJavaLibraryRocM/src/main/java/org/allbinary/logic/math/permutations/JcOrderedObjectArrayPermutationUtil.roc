# Generated Code Do Not Modify
# package org.allbinary.logic.math.permutations
import JR exposing [JV, Heap, JClass]

JcOrderedObjectArrayPermutationUtil := [].{

    # class OrderedObjectArrayPermutationUtil

    jf_OrderedObjectArrayPermutationUtil : Heap, JV -> (Heap, JV)
    jf_OrderedObjectArrayPermutationUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TOTAL_ITERATIONS_TABLE", JR.s("Total Iterations: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "FINISHED", JR.s("\nFINISHED"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderedObjectArrayPermutationUtil : Heap, JV -> (Heap, JV)
    jc_OrderedObjectArrayPermutationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OrderedObjectArrayPermutationUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OrderedObjectArrayPermutationUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderedObjectArrayPermutationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedObjectArrayPermutationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66894 = {
(jh5, jv5) = JR.get_static($h, "OrderedObjectArrayPermutationUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66894)
    }

    jm_OrderedObjectArrayPermutationUtil_getNext_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedObjectArrayPermutationUtil_getNext_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_data = JR.arg(jargs, 0)
var $l_length = JR.as_i({
(jh6, jv6) = JR.alen($h, $l_data)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_i = JR.as_i(JR.sub($l_length, JI(1)))
var $l_tsUtil = {
(jh7, jv7) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN67219 = JR.ge({
ja9_0 = $l_tsUtil
ja9_2 = [{
(jh8, jv8) = JR.aget($h, $l_data, JR.sub($l_i, JI(1)))
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "hashCode_1", ja9_2)
$h = jh9
jv9
}, {
ja11_0 = $l_tsUtil
ja11_2 = [{
(jh10, jv10) = JR.aget($h, $l_data, $l_i)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "hashCode_1", ja11_2)
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67219) {
break
}
$l_i = JR.as_i(JR.sub($l_i, JI(1)))
}
if $jj == 646 {
$jj = 0
}
var $l_j = JR.as_i($l_length)
while Bool.True {
jcN67387 = JR.le({
ja13_0 = $l_tsUtil
ja13_2 = [{
(jh12, jv12) = JR.aget($h, $l_data, JR.sub($l_j, JI(1)))
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "hashCode_1", ja13_2)
$h = jh13
jv13
}, {
ja15_0 = $l_tsUtil
ja15_2 = [{
(jh14, jv14) = JR.aget($h, $l_data, JR.sub($l_i, JI(1)))
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "hashCode_1", ja15_2)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67387) {
break
}
$l_j = JR.as_i(JR.sub($l_j, JI(1)))
}
if $jj == 730 {
$jj = 0
}
_ = {
(jh16, jv16) = JR.call($h, this, "swap_3", [$l_data, JR.sub($l_i, JI(1)), JR.sub($l_j, JI(1))])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
$l_j = JR.as_i($l_length)
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_j)) {
break
}
_ = {
(jh17, jv17) = JR.call($h, this, "swap_3", [$l_data, JR.sub($l_i, JI(1)), JR.sub($l_j, JI(1))])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
$l_j = JR.dec($l_j)
}
if $jj == 852 {
$jj = 0
}
($h, JNull)
    }

    jm_OrderedObjectArrayPermutationUtil_swap_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedObjectArrayPermutationUtil_swap_3 = |jh0, this, jargs| {
var $h = jh0
var $l_data = JR.arg(jargs, 0)
var $l_a = JR.as_i(JR.arg(jargs, 1))
var $l_b = JR.as_i(JR.arg(jargs, 2))
var $l_temp = {
(jh18, jv18) = JR.aget($h, $l_data, $l_a)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_data
ja20_1 = $l_a
ja20_2 = {
(jh19, jv19) = JR.aget($h, $l_data, $l_b)
$h = jh19
jv19
}
(jh20, jv20) = JR.aset($h, ja20_0, ja20_1, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.aset($h, $l_data, $l_b, $l_temp)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderedObjectArrayPermutationUtil_factorial_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedObjectArrayPermutationUtil_factorial_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_dataLength = JR.as_i(JR.arg(jargs, 0))
var $l_temp = JR.as_j(JJ(1))
if JR.truth(JR.gt($l_dataLength, JI(1))) {
_ = {
var $l_i = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.le($l_i, $l_dataLength)) {
break
}
$l_temp = JR.cast_like($l_temp, JR.mul($l_temp, JR.to_j($l_i)))
$l_i = JR.inc($l_i)
}
if $jj == 1072 {
$jj = 0
}
{}
}
}
return ($h, JR.as_j($l_temp))
    }

    jm_OrderedObjectArrayPermutationUtil_generate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedObjectArrayPermutationUtil_generate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_data = JR.arg(jargs, 0)
var $l_visitor = JR.arg(jargs, 1)
var $l_iterations = JR.as_j({
ja23_2 = [{
(jh22, jv22) = JR.alen($h, $l_data)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, this, "factorial_1", ja23_2)
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_static($h, "System", "out")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "TOTAL_ITERATIONS_TABLE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "print_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_static($h, "System", "out")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "println_1", [$l_iterations])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_count = JR.as_j(JJ(0))
while Bool.True {
if !JR.truth(JR.lt($l_count, JR.sub($l_iterations, JJ(1)))) {
break
}
_ = {
(jh29, jv29) = JR.call($h, this, "getNext_1", [$l_data])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_visitor, "visit_1", [this])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_count = JR.inc($l_count)
}
if $jj == 1220 {
$jj = 0
}
{}
}
_ = {
ja33_0 = {
(jh31, jv31) = JR.get_static($h, "System", "out")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "FINISHED")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "println_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderedObjectArrayPermutationUtil_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedObjectArrayPermutationUtil_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
var $l_TOTAL = JR.as_i(JI(7))
var $l_data = {
(jh34, jv34) = JR.new_array($h, "L", 1, [$l_TOTAL])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_TOTAL)) {
break
}
_ = {
ja36_0 = $l_data
ja36_1 = $l_i
ja36_2 = {
(jh35, jv35) = JR.new($h, "ComparableObject", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.aset($h, ja36_0, ja36_1, ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1402 {
$jj = 0
}
{}
}
_ = {
(jh37, jv37) = JR.call_static($h, "Arrays", "sort_1", [$l_data])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_permutationVisitor = {
(jh38, jv38) = JR.new($h, "ObjectPermutationVisitor", [$l_data])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ORIGINAL_DATA_LABEL = JR.s("Original Data: ")
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_static($h, "System", "out")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "print_1", [$l_ORIGINAL_DATA_LABEL])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_permutationVisitor, "visit_1", [$l_data])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "OrderedObjectArrayPermutationUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "generate_2", [$l_data, $l_permutationVisitor])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderedObjectArrayPermutationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderedObjectArrayPermutationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_OrderedObjectArrayPermutationUtil($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderedObjectArrayPermutationUtil",
            java: "org.allbinary.logic.math.permutations.OrderedObjectArrayPermutationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TOTAL_ITERATIONS_TABLE", JNull), ("FINISHED", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OrderedObjectArrayPermutationUtil_getInstance_0), 
                JR.m("getNext_1", ["AnyArr"], Bool.False, jm_OrderedObjectArrayPermutationUtil_getNext_1), 
                JR.m("swap_3", ["AnyArr", "int", "int"], Bool.False, jm_OrderedObjectArrayPermutationUtil_swap_3), 
                JR.m("factorial_1", ["int"], Bool.False, jm_OrderedObjectArrayPermutationUtil_factorial_1), 
                JR.m("generate_2", ["AnyArr", "Visitor"], Bool.False, jm_OrderedObjectArrayPermutationUtil_generate_2), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_OrderedObjectArrayPermutationUtil_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderedObjectArrayPermutationUtil_0)],
            init: jf_OrderedObjectArrayPermutationUtil,
            clinit: jc_OrderedObjectArrayPermutationUtil,
        }),
    ]
}

