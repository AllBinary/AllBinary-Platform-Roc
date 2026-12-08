# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABStack := [].{

    # class ABStack

    jf_ABStack : Heap, JV -> (Heap, JV)
    jf_ABStack = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABStack : Heap, JV -> (Heap, JV)
    jc_ABStack = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABStack_push_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStack_push_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
jrN66354 = {
(jh1, jv1) = JR.call_super($h, "Stack", this, "push_1", [$l_item])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66354)
    }

    jm_ABStack_pop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStack_pop_0 = |jh0, this, jargs| {
var $h = jh0
jrN66441 = {
(jh2, jv2) = JR.call_super($h, "Stack", this, "pop_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66441)
    }

    jm_ABStack_peek_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStack_peek_0 = |jh0, this, jargs| {
var $h = jh0
jrN66497 = {
(jh3, jv3) = JR.call_super($h, "Stack", this, "peek_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66497)
    }

    jm_ABStack_empty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStack_empty_0 = |jh0, this, jargs| {
var $h = jh0
jrN66553 = {
(jh4, jv4) = JR.call_super($h, "Stack", this, "empty_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66553)
    }

    jm_ABStack_search_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStack_search_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN66605 = JR.as_i({
(jh5, jv5) = JR.call_super($h, "Stack", this, "search_1", [$l_obj])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66605)
    }

    jm_ABStack_removeElement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABStack_removeElement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN66688 = {
(jh6, jv6) = JR.call_super($h, "Stack", this, "removeElement_1", [$l_obj])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66688)
    }

    jinit_ABStack_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABStack_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Stack", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ABStack($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABStack",
            java: "org.allbinary.util.ABStack",
            sup: "Stack",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("push_1", ["E"], Bool.False, jm_ABStack_push_1), 
                JR.m("pop_0", [], Bool.False, jm_ABStack_pop_0), 
                JR.m("peek_0", [], Bool.False, jm_ABStack_peek_0), 
                JR.m("empty_0", [], Bool.False, jm_ABStack_empty_0), 
                JR.m("search_1", ["Any"], Bool.False, jm_ABStack_search_1), 
                JR.m("removeElement_1", ["Any"], Bool.False, jm_ABStack_removeElement_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ABStack_0)],
            init: jf_ABStack,
            clinit: jc_ABStack,
        }),
    ]
}

