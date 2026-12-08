# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcCircularIndexUtil := [].{

    # class CircularIndexUtil

    jf_CircularIndexUtil : Heap, JV -> (Heap, JV)
    jf_CircularIndexUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "lastIndex", JR.as_i(JI(0)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "size", JR.as_i(JI(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CircularIndexUtil : Heap, JV -> (Heap, JV)
    jc_CircularIndexUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "CircularIndexUtil", [JI(0), JI(0)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "CircularIndexUtil", "NULL_CIRCULAR_INDEX_UTIL", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CircularIndexUtil_next_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_next_0 = |jh0, this, jargs| {
var $h = jh0
jcN66563 = JR.ge({
(jh6, jv6) = JR.get_field($h, this, "index")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "lastIndex")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66563) {
_ = {
(jh8, jv8) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja10_2 = JR.inc({
(jh9, jv9) = JR.get_field($h, this, "index")
$h = jh9
jv9
})
(jh10, jv10) = JR.set_field($h, this, "index", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66652 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "index")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66652)
    }

    jm_CircularIndexUtil_previous_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_previous_0 = |jh0, this, jargs| {
var $h = jh0
jcN66708 = JR.lt({
(jh12, jv12) = JR.get_field($h, this, "index")
$h = jh12
jv12
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66708) {
_ = {
ja14_2 = JR.as_i({
(jh13, jv13) = JR.get_field($h, this, "lastIndex")
$h = jh13
jv13
})
(jh14, jv14) = JR.set_field($h, this, "index", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja16_2 = JR.dec({
(jh15, jv15) = JR.get_field($h, this, "index")
$h = jh15
jv15
})
(jh16, jv16) = JR.set_field($h, this, "index", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66797 = JR.as_i({
(jh17, jv17) = JR.get_field($h, this, "index")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66797)
    }

    jm_CircularIndexUtil_setIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_setIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jcN66849 = JR.gt($l_index, {
(jh18, jv18) = JR.get_field($h, this, "lastIndex")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66849) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "index", JR.as_i($l_index))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CircularIndexUtil_getIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_getIndex_0 = |jh0, this, jargs| {
var $h = jh0
jrN66967 = JR.as_i({
(jh20, jv20) = JR.get_field($h, this, "index")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66967)
    }

    jm_CircularIndexUtil_createInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_createInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_max = JR.as_i(JR.arg(jargs, 0))
jrN67019 = {
(jh21, jv21) = JR.new($h, "CircularIndexUtil", [JI(0), $l_max])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67019)
    }

    jm_CircularIndexUtil_createInstanceAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_createInstanceAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_max = JR.as_i(JR.arg(jargs, 1))
jrN67111 = {
(jh22, jv22) = JR.new($h, "CircularIndexUtil", [$l_index, $l_max])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67111)
    }

    jm_CircularIndexUtil_setSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_setSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh23, jv23) = JR.set_field($h, this, "size", JR.as_i($l_size))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "lastIndex", JR.as_i(JR.sub($l_size, JI(1))))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CircularIndexUtil_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN67361 = JR.as_i({
(jh26, jv26) = JR.get_field($h, this, "size")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67361)
    }

    jm_CircularIndexUtil_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CircularIndexUtil_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67413 = {
ja39_0 = {
ja38_0 = {
ja36_0 = {
ja35_0 = {
ja33_0 = {
ja32_0 = {
ja30_0 = {
(jh27, jv27) = JR.new($h, "StringMaker", [])
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "INDEX_LABEL")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "index")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "appendint_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "append_1", [JR.s("lastIndex: ")])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "lastIndex")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "appendint_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [JR.s("size: ")])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, this, "size")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "appendint_1", ja38_2)
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67413)
    }

    jinit_CircularIndexUtil_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CircularIndexUtil_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_size = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_CircularIndexUtil($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.call($h, this, "setSize_1", [$l_size])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.call($h, this, "setIndex_1", [$l_index])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CircularIndexUtil",
            java: "org.allbinary.util.CircularIndexUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("index", JI(0)), ("lastIndex", JI(0)), ("size", JI(0))],
            statics: [("NULL_CIRCULAR_INDEX_UTIL", JNull)],
            methods: [
                JR.m("next_0", [], Bool.False, jm_CircularIndexUtil_next_0), 
                JR.m("previous_0", [], Bool.False, jm_CircularIndexUtil_previous_0), 
                JR.m("setIndex_1", ["int"], Bool.False, jm_CircularIndexUtil_setIndex_1), 
                JR.m("getIndex_0", [], Bool.False, jm_CircularIndexUtil_getIndex_0), 
                JR.m("createInstance_1", ["int"], Bool.True, jm_CircularIndexUtil_createInstance_1), 
                JR.m("createInstanceAt_2", ["int", "int"], Bool.True, jm_CircularIndexUtil_createInstanceAt_2), 
                JR.m("setSize_1", ["int"], Bool.False, jm_CircularIndexUtil_setSize_1), 
                JR.m("getSize_0", [], Bool.False, jm_CircularIndexUtil_getSize_0), 
                JR.m("toString_0", [], Bool.False, jm_CircularIndexUtil_toString_0), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_CircularIndexUtil_2)],
            init: jf_CircularIndexUtil,
            clinit: jc_CircularIndexUtil,
        }),
    ]
}

