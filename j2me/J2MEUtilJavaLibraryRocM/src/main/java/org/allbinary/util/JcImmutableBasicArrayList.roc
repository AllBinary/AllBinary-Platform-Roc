# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcImmutableBasicArrayList := [].{

    # class ImmutableBasicArrayList

    jf_ImmutableBasicArrayList : Heap, JV -> (Heap, JV)
    jf_ImmutableBasicArrayList = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImmutableBasicArrayList : Heap, JV -> (Heap, JV)
    jc_ImmutableBasicArrayList = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImmutableBasicArrayList_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImmutableBasicArrayList_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_e = JR.arg(jargs, 0)
_ = {
ja2_2 = [{
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}, this]
(jh2, jv2) = JR.call_static($h, "ForcedLogUtil", "log_2", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_ImmutableBasicArrayList_addAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImmutableBasicArrayList_addAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_element = JR.arg(jargs, 1)
_ = {
ja4_2 = [{
(jh3, jv3) = JR.get_field($h, this, "name")
$h = jh3
jv3
}, this]
(jh4, jv4) = JR.call_static($h, "ForcedLogUtil", "log_2", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImmutableBasicArrayList_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImmutableBasicArrayList_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66744 = {
(jh5, jv5) = JR.get_field($h, this, "name")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66744)
    }

    jinit_ImmutableBasicArrayList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImmutableBasicArrayList_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_size = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh6, jv6) = JR.super_init($h, "BasicArrayListS", this, [$l_size])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ImmutableBasicArrayList($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "name", $l_name)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImmutableBasicArrayList",
            java: "org.allbinary.util.ImmutableBasicArrayList",
            sup: "BasicArrayListS",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("add_1", ["Any"], Bool.False, jm_ImmutableBasicArrayList_add_1), 
                JR.m("addAt_2", ["int", "Any"], Bool.False, jm_ImmutableBasicArrayList_addAt_2), 
                JR.m("toString_0", [], Bool.False, jm_ImmutableBasicArrayList_toString_0), 
                JR.m("jinit_2", ["String", "int"], Bool.False, jinit_ImmutableBasicArrayList_2)],
            init: jf_ImmutableBasicArrayList,
            clinit: jc_ImmutableBasicArrayList,
        }),
    ]
}

