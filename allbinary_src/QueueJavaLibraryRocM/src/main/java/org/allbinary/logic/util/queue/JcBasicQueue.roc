# Generated Code Do Not Modify
# package org.allbinary.logic.util.queue
import JR exposing [JV, Heap, JClass]

JcBasicQueue := [].{

    # class BasicQueue

    jf_BasicQueue : Heap, JV -> (Heap, JV)
    jf_BasicQueue = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "queueVector", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicQueue : Heap, JV -> (Heap, JV)
    jc_BasicQueue = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicQueue_offer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicQueue_offer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "queueVector")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "add_1", [$l_anyType])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_BasicQueue_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicQueue_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "queueVector")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "remove_1", [$l_anyType])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicQueue_removeLast_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicQueue_removeLast_0 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "queueVector")
$h = jh7
jv7
}
ja10_2 = [JR.sub({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "queueVector")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "size_0", [])
$h = jh9
jv9
}, JI(1))]
(jh10, jv10) = JR.call($h, ja10_0, "get_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "queueVector")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "remove_1", [$l_anyType])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_anyType)
    }

    jinit_BasicQueue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicQueue_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_BasicQueue($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicQueue",
            java: "org.allbinary.logic.util.queue.BasicQueue",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("queueVector", JNull)],
            statics: [],
            methods: [
                JR.m("offer_1", ["Any"], Bool.False, jm_BasicQueue_offer_1), 
                JR.m("remove_1", ["Any"], Bool.False, jm_BasicQueue_remove_1), 
                JR.m("removeLast_0", [], Bool.False, jm_BasicQueue_removeLast_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicQueue_0)],
            init: jf_BasicQueue,
            clinit: jc_BasicQueue,
        }),
    ]
}

