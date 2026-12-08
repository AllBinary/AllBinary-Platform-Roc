# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcCurrentlyPressedTouchButtonSingleton := [].{

    # class CurrentlyPressedTouchButtonSingleton

    jf_CurrentlyPressedTouchButtonSingleton : Heap, JV -> (Heap, JV)
    jf_CurrentlyPressedTouchButtonSingleton = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "list", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CurrentlyPressedTouchButtonSingleton : Heap, JV -> (Heap, JV)
    jc_CurrentlyPressedTouchButtonSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CurrentlyPressedTouchButtonSingleton", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CurrentlyPressedTouchButtonSingleton", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentlyPressedTouchButtonSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66822 = {
(jh5, jv5) = JR.get_static($h, "CurrentlyPressedTouchButtonSingleton", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66822)
    }

    jm_CurrentlyPressedTouchButtonSingleton_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingleton_size_0 = |jh0, this, jargs| {
var $h = jh0
jrN66940 = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "list")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66940)
    }

    jm_CurrentlyPressedTouchButtonSingleton_removeAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingleton_removeAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN66989 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "removeAt_1", [$l_index])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66989)
    }

    jm_CurrentlyPressedTouchButtonSingleton_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingleton_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
jrN67081 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "remove_1", [$l_touchButtonInput])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67081)
    }

    jm_CurrentlyPressedTouchButtonSingleton_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingleton_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN67161 = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "list")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "objectArray")
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, $l_index)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67161)
    }

    jm_CurrentlyPressedTouchButtonSingleton_contains_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingleton_contains_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
jrN67254 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "list")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", [$l_touchButtonInput])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67254)
    }

    jm_CurrentlyPressedTouchButtonSingleton_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentlyPressedTouchButtonSingleton_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "list")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "add_1", [$l_touchButtonInput])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CurrentlyPressedTouchButtonSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CurrentlyPressedTouchButtonSingleton_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_CurrentlyPressedTouchButtonSingleton($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CurrentlyPressedTouchButtonSingleton",
            java: "org.allbinary.input.motion.button.CurrentlyPressedTouchButtonSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CurrentlyPressedTouchButtonSingleton_getInstance_0), 
                JR.m("size_0", [], Bool.False, jm_CurrentlyPressedTouchButtonSingleton_size_0), 
                JR.m("removeAt_1", ["int"], Bool.False, jm_CurrentlyPressedTouchButtonSingleton_removeAt_1), 
                JR.m("remove_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingleton_remove_1), 
                JR.m("get_1", ["int"], Bool.False, jm_CurrentlyPressedTouchButtonSingleton_get_1), 
                JR.m("contains_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingleton_contains_1), 
                JR.m("add_1", ["TouchButtonInput"], Bool.False, jm_CurrentlyPressedTouchButtonSingleton_add_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CurrentlyPressedTouchButtonSingleton_0)],
            init: jf_CurrentlyPressedTouchButtonSingleton,
            clinit: jc_CurrentlyPressedTouchButtonSingleton,
        }),
    ]
}

