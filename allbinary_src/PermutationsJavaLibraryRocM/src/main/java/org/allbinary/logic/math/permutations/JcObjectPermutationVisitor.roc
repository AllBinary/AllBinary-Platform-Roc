# Generated Code Do Not Modify
# package org.allbinary.logic.math.permutations
import JR exposing [JV, Heap, JClass]

JcObjectPermutationVisitor := [].{

    # class ObjectPermutationVisitor

    jf_ObjectPermutationVisitor : Heap, JV -> (Heap, JV)
    jf_ObjectPermutationVisitor = |jh0, this| {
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

    jc_ObjectPermutationVisitor : Heap, JV -> (Heap, JV)
    jc_ObjectPermutationVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ObjectPermutationVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ObjectPermutationVisitor_visit_1 = |jh0, this, jargs| {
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
jrN67248 = {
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
return ($h, jrN67248)
    }

    jm_ObjectPermutationVisitor_print_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ObjectPermutationVisitor_print_1 = |jh0, this, jargs| {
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

    jm_ObjectPermutationVisitor_print_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ObjectPermutationVisitor_print_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_data = JR.arg(jargs, 0)
var $l_stringBuilder = JR.arg(jargs, 1)
var $l_tsUtil = {
(jh14, jv14) = JR.call_static($h, "TsUtil", "getInstance_0", [])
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
ja18_0 = $l_stringBuilder
ja18_2 = [{
ja17_0 = $l_tsUtil
ja17_2 = [{
(jh16, jv16) = JR.aget($h, $l_data, $l_i)
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "hashCode_1", ja17_2)
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendint_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuilder
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "SPACE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 840 {
$jj = 0
}
{}
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_static($h, "System", "out")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_stringBuilder, "toString_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "println_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ObjectPermutationVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ObjectPermutationVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_data = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.super_init($h, "Visitor", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_ObjectPermutationVisitor($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "data", $l_data)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ObjectPermutationVisitor",
            java: "org.allbinary.logic.math.permutations.ObjectPermutationVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("data", JNull), ("stringBuilder", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_ObjectPermutationVisitor_visit_1), 
                JR.m("print_1", ["AnyArr"], Bool.False, jm_ObjectPermutationVisitor_print_1), 
                JR.m("print_2", ["AnyArr", "StringMaker"], Bool.False, jm_ObjectPermutationVisitor_print_2), 
                JR.m("jinit_1", ["AnyArr"], Bool.False, jinit_ObjectPermutationVisitor_1)],
            init: jf_ObjectPermutationVisitor,
            clinit: jc_ObjectPermutationVisitor,
        }),
    ]
}

