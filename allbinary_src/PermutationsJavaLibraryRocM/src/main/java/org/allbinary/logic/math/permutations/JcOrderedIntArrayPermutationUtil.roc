# Generated Code Do Not Modify
# package org.allbinary.logic.math.permutations
import JR exposing [JV, Heap, JClass]

JcOrderedIntArrayPermutationUtil := [].{

    # class OrderedIntArrayPermutationUtil

    jf_OrderedIntArrayPermutationUtil : Heap, JV -> (Heap, JV)
    jf_OrderedIntArrayPermutationUtil = |jh0, this| {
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

    jc_OrderedIntArrayPermutationUtil : Heap, JV -> (Heap, JV)
    jc_OrderedIntArrayPermutationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OrderedIntArrayPermutationUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OrderedIntArrayPermutationUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderedIntArrayPermutationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedIntArrayPermutationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66694 = {
(jh5, jv5) = JR.get_static($h, "OrderedIntArrayPermutationUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66694)
    }

    jm_OrderedIntArrayPermutationUtil_getNext_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedIntArrayPermutationUtil_getNext_1 = |jh0, this, jargs| {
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
while Bool.True {
jcN66969 = JR.ge({
(jh7, jv7) = JR.aget($h, $l_data, JR.sub($l_i, JI(1)))
$h = jh7
jv7
}, {
(jh8, jv8) = JR.aget($h, $l_data, $l_i)
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66969) {
break
}
$l_i = JR.as_i(JR.sub($l_i, JI(1)))
}
if $jj == 554 {
$jj = 0
}
var $l_j = JR.as_i($l_length)
while Bool.True {
jcN67099 = JR.le({
(jh9, jv9) = JR.aget($h, $l_data, JR.sub($l_j, JI(1)))
$h = jh9
jv9
}, {
(jh10, jv10) = JR.aget($h, $l_data, JR.sub($l_i, JI(1)))
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67099) {
break
}
$l_j = JR.as_i(JR.sub($l_j, JI(1)))
}
if $jj == 618 {
$jj = 0
}
_ = {
(jh11, jv11) = JR.call($h, this, "swap_3", [$l_data, JR.sub($l_i, JI(1)), JR.sub($l_j, JI(1))])
$h = jh11
jv11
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
(jh12, jv12) = JR.call($h, this, "swap_3", [$l_data, JR.sub($l_i, JI(1)), JR.sub($l_j, JI(1))])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
$l_j = JR.dec($l_j)
}
if $jj == 720 {
$jj = 0
}
($h, JNull)
    }

    jm_OrderedIntArrayPermutationUtil_swap_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedIntArrayPermutationUtil_swap_3 = |jh0, this, jargs| {
var $h = jh0
var $l_data = JR.arg(jargs, 0)
var $l_a = JR.as_i(JR.arg(jargs, 1))
var $l_b = JR.as_i(JR.arg(jargs, 2))
var $l_temp = JR.as_i({
(jh13, jv13) = JR.aget($h, $l_data, $l_a)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_data
ja15_1 = $l_a
ja15_2 = JR.as_i({
(jh14, jv14) = JR.aget($h, $l_data, $l_b)
$h = jh14
jv14
})
(jh15, jv15) = JR.aset($h, ja15_0, ja15_1, ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.aset($h, $l_data, $l_b, JR.as_i($l_temp))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderedIntArrayPermutationUtil_factorial_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedIntArrayPermutationUtil_factorial_1 = |jh0, this, jargs| {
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
if $jj == 934 {
$jj = 0
}
{}
}
}
return ($h, JR.as_j($l_temp))
    }

    jm_OrderedIntArrayPermutationUtil_generate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedIntArrayPermutationUtil_generate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_data = JR.arg(jargs, 0)
var $l_visitor = JR.arg(jargs, 1)
var $l_iterations = JR.as_j({
ja18_2 = [{
(jh17, jv17) = JR.alen($h, $l_data)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, this, "factorial_1", ja18_2)
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_static($h, "System", "out")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, this, "TOTAL_ITERATIONS_TABLE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "print_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_static($h, "System", "out")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "println_1", [$l_iterations])
$h = jh23
jv23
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
(jh24, jv24) = JR.call($h, this, "getNext_1", [$l_data])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_visitor, "visit_1", [this])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_count = JR.inc($l_count)
}
if $jj == 1082 {
$jj = 0
}
{}
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_static($h, "System", "out")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "FINISHED")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "println_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderedIntArrayPermutationUtil_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderedIntArrayPermutationUtil_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
var $l_TOTAL = JR.as_i(JI(3))
var $l_data = {
(jh29, jv29) = JR.new_array($h, "I", 1, [$l_TOTAL])
$h = jh29
jv29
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
(jh30, jv30) = JR.aset($h, $l_data, $l_i, JR.as_i($l_i))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 1256 {
$jj = 0
}
{}
}
var $l_permutationVisitor = {
(jh31, jv31) = JR.new($h, "IntPermutationVisitor", [$l_data])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_ORIGINAL_DATA_LABEL = JR.s("Original Data: ")
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_static($h, "System", "out")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "print_1", [$l_ORIGINAL_DATA_LABEL])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_permutationVisitor
ja35_2 = [$l_data, {
(jh34, jv34) = JR.new($h, "StringMaker", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "print_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "OrderedIntArrayPermutationUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "generate_2", [$l_data, $l_permutationVisitor])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_OrderedIntArrayPermutationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderedIntArrayPermutationUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_OrderedIntArrayPermutationUtil($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderedIntArrayPermutationUtil",
            java: "org.allbinary.logic.math.permutations.OrderedIntArrayPermutationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TOTAL_ITERATIONS_TABLE", JNull), ("FINISHED", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OrderedIntArrayPermutationUtil_getInstance_0), 
                JR.m("getNext_1", ["intArr"], Bool.False, jm_OrderedIntArrayPermutationUtil_getNext_1), 
                JR.m("swap_3", ["intArr", "int", "int"], Bool.False, jm_OrderedIntArrayPermutationUtil_swap_3), 
                JR.m("factorial_1", ["int"], Bool.False, jm_OrderedIntArrayPermutationUtil_factorial_1), 
                JR.m("generate_2", ["intArr", "Visitor"], Bool.False, jm_OrderedIntArrayPermutationUtil_generate_2), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_OrderedIntArrayPermutationUtil_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderedIntArrayPermutationUtil_0)],
            init: jf_OrderedIntArrayPermutationUtil,
            clinit: jc_OrderedIntArrayPermutationUtil,
        }),
    ]
}

