# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABHashtable := [].{

    # class ABHashtable

    jf_ABHashtable : Heap, JV -> (Heap, JV)
    jf_ABHashtable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABHashtable : Heap, JV -> (Heap, JV)
    jc_ABHashtable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABHashtable_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_size_0 = |jh0, this, jargs| {
var $h = jh0
jrN66772 = JR.as_i({
(jh1, jv1) = JR.call_super($h, "Hashtable", this, "size_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66772)
    }

    jm_ABHashtable_isEmpty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_isEmpty_0 = |jh0, this, jargs| {
var $h = jh0
jrN66824 = {
(jh2, jv2) = JR.call_super($h, "Hashtable", this, "isEmpty_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66824)
    }

    jm_ABHashtable_elements_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_elements_0 = |jh0, this, jargs| {
var $h = jh0
jrN66876 = {
(jh3, jv3) = JR.call_super($h, "Hashtable", this, "elements_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66876)
    }

    jm_ABHashtable_contains_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_contains_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jrN66943 = {
(jh4, jv4) = JR.call_super($h, "Hashtable", this, "contains_1", [$l_value])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66943)
    }

    jm_ABHashtable_containsValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_containsValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jrN67026 = {
(jh5, jv5) = JR.call_super($h, "Hashtable", this, "containsValue_1", [$l_value])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67026)
    }

    jm_ABHashtable_containsKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_containsKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN67109 = {
(jh6, jv6) = JR.call_super($h, "Hashtable", this, "containsKey_1", [$l_key])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67109)
    }

    jm_ABHashtable_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN67192 = {
(jh7, jv7) = JR.call_super($h, "Hashtable", this, "get_1", [$l_key])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67192)
    }

    jm_ABHashtable_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.call_super($h, "Hashtable", this, "clear_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABHashtable_clone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_clone_0 = |jh0, this, jargs| {
var $h = jh0
jrN67330 = {
(jh9, jv9) = JR.call_super($h, "Hashtable", this, "clone_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67330)
    }

    jm_ABHashtable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN67386 = {
(jh10, jv10) = JR.call_super($h, "Hashtable", this, "toString_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67386)
    }

    jm_ABHashtable_equals_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_equals_1 = |jh0, this, jargs| {
var $h = jh0
var $l_obj = JR.arg(jargs, 0)
jrN67442 = {
(jh11, jv11) = JR.call_super($h, "Hashtable", this, "equals_1", [$l_obj])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67442)
    }

    jm_ABHashtable_hashCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashtable_hashCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN67525 = JR.as_i({
(jh12, jv12) = JR.call_super($h, "Hashtable", this, "hashCode_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67525)
    }

    jinit_ABHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Hashtable", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_ABHashtable($h, this)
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
            name: "ABHashtable",
            java: "org.allbinary.util.ABHashtable",
            sup: "Hashtable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("size_0", [], Bool.False, jm_ABHashtable_size_0), 
                JR.m("isEmpty_0", [], Bool.False, jm_ABHashtable_isEmpty_0), 
                JR.m("elements_0", [], Bool.False, jm_ABHashtable_elements_0), 
                JR.m("contains_1", ["Any"], Bool.False, jm_ABHashtable_contains_1), 
                JR.m("containsValue_1", ["Any"], Bool.False, jm_ABHashtable_containsValue_1), 
                JR.m("containsKey_1", ["Any"], Bool.False, jm_ABHashtable_containsKey_1), 
                JR.m("get_1", ["Any"], Bool.False, jm_ABHashtable_get_1), 
                JR.m("clear_0", [], Bool.False, jm_ABHashtable_clear_0), 
                JR.m("clone_0", [], Bool.False, jm_ABHashtable_clone_0), 
                JR.m("toString_0", [], Bool.False, jm_ABHashtable_toString_0), 
                JR.m("equals_1", ["Any"], Bool.False, jm_ABHashtable_equals_1), 
                JR.m("hashCode_0", [], Bool.False, jm_ABHashtable_hashCode_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ABHashtable_0)],
            init: jf_ABHashtable,
            clinit: jc_ABHashtable,
        }),
    ]
}

