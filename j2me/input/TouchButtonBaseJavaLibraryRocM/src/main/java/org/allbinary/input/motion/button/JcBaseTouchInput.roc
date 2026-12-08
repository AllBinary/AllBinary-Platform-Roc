# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcBaseTouchInput := [].{

    # class BaseTouchInput

    jf_BaseTouchInput : Heap, JV -> (Heap, JV)
    jf_BaseTouchInput = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicArrayListUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseTouchInput : Heap, JV -> (Heap, JV)
    jc_BaseTouchInput = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseTouchInput_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseTouchInput_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN66882 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getImmutableInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66882)
    }

    jm_BaseTouchInput_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseTouchInput_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66939 = {
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "BaseTouchInput", "getClass_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getName_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66939)
    }

    jinit_BaseTouchInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseTouchInput_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_BaseTouchInput($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseTouchInput",
            java: "org.allbinary.input.motion.button.BaseTouchInput",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("basicArrayListUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_BaseTouchInput_getList_0), 
                JR.m("toString_0", [], Bool.False, jm_BaseTouchInput_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseTouchInput_0)],
            init: jf_BaseTouchInput,
            clinit: jc_BaseTouchInput,
        }),
    ]
}

