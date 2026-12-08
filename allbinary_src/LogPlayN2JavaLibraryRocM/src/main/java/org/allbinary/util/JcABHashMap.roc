# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABHashMap := [].{

    # class ABHashMap

    jf_ABHashMap : Heap, JV -> (Heap, JV)
    jf_ABHashMap = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABHashMap : Heap, JV -> (Heap, JV)
    jc_ABHashMap = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABHashMap_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_size_0 = |jh0, this, jargs| {
var $h = jh0
jrN66546 = JR.as_i({
(jh1, jv1) = JR.call_super($h, "HashMap", this, "size_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66546)
    }

    jm_ABHashMap_isEmpty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_isEmpty_0 = |jh0, this, jargs| {
var $h = jh0
jrN66598 = {
(jh2, jv2) = JR.call_super($h, "HashMap", this, "isEmpty_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66598)
    }

    jm_ABHashMap_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN66650 = {
(jh3, jv3) = JR.call_super($h, "HashMap", this, "get_1", [$l_key])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66650)
    }

    jm_ABHashMap_containsKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_containsKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN66737 = {
(jh4, jv4) = JR.call_super($h, "HashMap", this, "containsKey_1", [$l_key])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66737)
    }

    jm_ABHashMap_put_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_put_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
jrN66820 = {
(jh5, jv5) = JR.call_super($h, "HashMap", this, "put_2", [$l_key, $l_value])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66820)
    }

    jm_ABHashMap_putAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_putAll_1 = |jh0, this, jargs| {
var $h = jh0
var $l_map = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.call_super($h, "HashMap", this, "putAll_1", [$l_map])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABHashMap_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN67041 = {
(jh7, jv7) = JR.call_super($h, "HashMap", this, "remove_1", [$l_key])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67041)
    }

    jm_ABHashMap_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.call_super($h, "HashMap", this, "clear_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABHashMap_containsValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_containsValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jrN67179 = {
(jh9, jv9) = JR.call_super($h, "HashMap", this, "containsValue_1", [$l_value])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67179)
    }

    jm_ABHashMap_keySet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_keySet_0 = |jh0, this, jargs| {
var $h = jh0
jrN67262 = {
(jh10, jv10) = JR.call_super($h, "HashMap", this, "keySet_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67262)
    }

    jm_ABHashMap_entrySet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_entrySet_0 = |jh0, this, jargs| {
var $h = jh0
jrN67329 = {
(jh11, jv11) = JR.call_super($h, "HashMap", this, "entrySet_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67329)
    }

    jm_ABHashMap_getOrDefault_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_getOrDefault_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_defaultValue = JR.arg(jargs, 1)
jrN67423 = {
(jh12, jv12) = JR.call_super($h, "HashMap", this, "getOrDefault_2", [$l_key, $l_defaultValue])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67423)
    }

    jm_ABHashMap_putIfAbsent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_putIfAbsent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
jrN67535 = {
(jh13, jv13) = JR.call_super($h, "HashMap", this, "putIfAbsent_2", [$l_key, $l_value])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67535)
    }

    jm_ABHashMap_clone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABHashMap_clone_0 = |jh0, this, jargs| {
var $h = jh0
jrN67647 = {
(jh14, jv14) = JR.call_super($h, "HashMap", this, "clone_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67647)
    }

    jinit_ABHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABHashMap_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "HashMap", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_ABHashMap($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABHashMap",
            java: "org.allbinary.util.ABHashMap",
            sup: "HashMap",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("size_0", [], Bool.False, jm_ABHashMap_size_0), 
                JR.m("isEmpty_0", [], Bool.False, jm_ABHashMap_isEmpty_0), 
                JR.m("get_1", ["Any"], Bool.False, jm_ABHashMap_get_1), 
                JR.m("containsKey_1", ["Any"], Bool.False, jm_ABHashMap_containsKey_1), 
                JR.m("put_2", ["K", "V"], Bool.False, jm_ABHashMap_put_2), 
                JR.m("putAll_1", ["Map"], Bool.False, jm_ABHashMap_putAll_1), 
                JR.m("remove_1", ["Any"], Bool.False, jm_ABHashMap_remove_1), 
                JR.m("clear_0", [], Bool.False, jm_ABHashMap_clear_0), 
                JR.m("containsValue_1", ["Any"], Bool.False, jm_ABHashMap_containsValue_1), 
                JR.m("keySet_0", [], Bool.False, jm_ABHashMap_keySet_0), 
                JR.m("entrySet_0", [], Bool.False, jm_ABHashMap_entrySet_0), 
                JR.m("getOrDefault_2", ["Any", "V"], Bool.False, jm_ABHashMap_getOrDefault_2), 
                JR.m("putIfAbsent_2", ["K", "V"], Bool.False, jm_ABHashMap_putIfAbsent_2), 
                JR.m("clone_0", [], Bool.False, jm_ABHashMap_clone_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ABHashMap_0)],
            init: jf_ABHashMap,
            clinit: jc_ABHashMap,
        }),
    ]
}

