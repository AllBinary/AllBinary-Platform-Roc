# Generated Code Do Not Modify
# package org.allbinary.logic.math.permutations
import JR exposing [JV, Heap, JClass]

JcIntPermutationVisitor := [].{

    # class IntPermutationVisitor

    jf_IntPermutationVisitor : Heap, JV -> (Heap, JV)
    jf_IntPermutationVisitor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "stringBuilder", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_IntPermutationVisitor : Heap, JV -> (Heap, JV)
    jc_IntPermutationVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IntPermutationVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntPermutationVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh3, jv3) = JR.get_field($h, this, "stringBuilder")
$h = jh3
jv3
}
ja6_2 = [JI(0), {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "stringBuilder")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "length_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "delete_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = [{
(jh7, jv7) = JR.get_field($h, this, "data")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "stringBuilder")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "print_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67097 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_OBJECT")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67097)
    }

    jm_IntPermutationVisitor_print_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntPermutationVisitor_print_1 = |jh0, this, jargs| {
var $h = jh0
var $l_data = JR.arg(jargs, 0)
var $l_stringBuilder = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "print_2", [$l_data, $l_stringBuilder])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IntPermutationVisitor_print_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IntPermutationVisitor_print_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_data = JR.arg(jargs, 0)
var $l_stringBuilder = JR.arg(jargs, 1)
var $l_commonSeps = {
(jh14, jv14) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh15, jv15) = JR.alen($h, $l_data)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
_ = {
ja17_0 = $l_stringBuilder
ja17_2 = [{
(jh16, jv16) = JR.aget($h, $l_data, $l_i)
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "appendint_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuilder
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 786 {
$jj = 0
}
{}
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_static($h, "System", "out")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call($h, $l_stringBuilder, "toString_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "println_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_IntPermutationVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IntPermutationVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_data = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "Visitor", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_IntPermutationVisitor($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "data", $l_data)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IntPermutationVisitor",
            java: "org.allbinary.logic.math.permutations.IntPermutationVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("data", JNull), ("stringBuilder", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_IntPermutationVisitor_visit_1), 
                JR.m("print_1", ["intArr"], Bool.False, jm_IntPermutationVisitor_print_1), 
                JR.m("print_2", ["intArr", "StringMaker"], Bool.False, jm_IntPermutationVisitor_print_2), 
                JR.m("jinit_1", ["intArr"], Bool.False, jinit_IntPermutationVisitor_1)],
            init: jf_IntPermutationVisitor,
            clinit: jc_IntPermutationVisitor,
        }),
    ]
}

