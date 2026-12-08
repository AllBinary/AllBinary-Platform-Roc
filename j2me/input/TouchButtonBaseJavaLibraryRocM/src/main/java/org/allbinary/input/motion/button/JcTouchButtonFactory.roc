# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonFactory := [].{

    # class TouchButtonFactory

    jf_TouchButtonFactory : Heap, JV -> (Heap, JV)
    jf_TouchButtonFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getImmutableInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "LIST", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_field($h, this, "LIST")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "list", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_field($h, this, "LIST")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "savedList", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "saved", JZ(Bool.False))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchButtonFactory : Heap, JV -> (Heap, JV)
    jc_TouchButtonFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "TouchButtonFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "TouchButtonFactory", "SINGLETON", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66577 = {
(jh11, jv11) = JR.get_static($h, "TouchButtonFactory", "SINGLETON")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66577)
    }

    jm_TouchButtonFactory_defaultList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonFactory_defaultList_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.get_field($h, this, "LIST")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "list", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = [JZ(Bool.False), {
(jh14, jv14) = JR.get_field($h, this, "LIST")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, this, "toggle_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonFactory_toggle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonFactory_toggle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_save = JR.arg(jargs, 0)
var $l_list = JR.arg(jargs, 1)
jcN66908 = JR.ne($l_list, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getImmutableInstance_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66908) {
_ = {
(jh18, jv18) = JR.set_field($h, this, "savedList", $l_list)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67197 = JR.not({
(jh19, jv19) = JR.get_field($h, this, "saved")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67197) {
_ = {
ja21_2 = {
(jh20, jv20) = JR.get_field($h, this, "savedList")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "list", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
if JR.truth($l_save) {
jcN67035 = JR.not({
(jh22, jv22) = JR.get_field($h, this, "saved")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67035) {
_ = {
(jh23, jv23) = JR.set_field($h, this, "saved", JZ(Bool.True))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_field($h, this, "list")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "savedList", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.get_field($h, this, "LIST")
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "list", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
} else {
_ = {
ja29_2 = {
(jh28, jv28) = JR.get_field($h, this, "savedList")
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "list", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "saved", JZ(Bool.False))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_TouchButtonFactory_setList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonFactory_setList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_list, JNull)) {
jtN67348 = {
(jh31, jv31) = JR.new($h, "Exception", [JR.s("Null List")])
$h = jh31
jv31
}
$h = JR.throw($h, jtN67348)
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "list", $l_list)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonFactory_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonFactory_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67462 = {
(jh33, jv33) = JR.get_field($h, this, "list")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67462)
    }

    jinit_TouchButtonFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_TouchButtonFactory($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonFactory",
            java: "org.allbinary.input.motion.button.TouchButtonFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LIST", JNull), ("list", JNull), ("savedList", JNull), ("saved", JZ(Bool.False))],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchButtonFactory_getInstance_0), 
                JR.m("defaultList_0", [], Bool.False, jm_TouchButtonFactory_defaultList_0), 
                JR.m("toggle_2", ["boolean", "BasicArrayList"], Bool.False, jm_TouchButtonFactory_toggle_2), 
                JR.m("setList_1", ["BasicArrayList"], Bool.False, jm_TouchButtonFactory_setList_1), 
                JR.m("getList_0", [], Bool.False, jm_TouchButtonFactory_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonFactory_0)],
            init: jf_TouchButtonFactory,
            clinit: jc_TouchButtonFactory,
        }),
    ]
}

