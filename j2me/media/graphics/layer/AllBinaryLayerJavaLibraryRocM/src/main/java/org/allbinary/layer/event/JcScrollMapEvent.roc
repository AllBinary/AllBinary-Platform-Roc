# Generated Code Do Not Modify
# package org.allbinary.layer.event
import JR exposing [JV, Heap, JClass]

JcScrollMapEvent := [].{

    # class ScrollMapEvent

    jf_ScrollMapEvent : Heap, JV -> (Heap, JV)
    jf_ScrollMapEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollMapEvent : Heap, JV -> (Heap, JV)
    jc_ScrollMapEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollMapEvent_setDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapEvent_setDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollMapEvent_getDx_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapEvent_getDx_0 = |jh0, this, jargs| {
var $h = jh0
jrN66297 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "dx")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66297)
    }

    jm_ScrollMapEvent_setDy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapEvent_setDy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dy = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScrollMapEvent_getDy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapEvent_getDy_0 = |jh0, this, jargs| {
var $h = jh0
jrN66407 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "dy")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66407)
    }

    jm_ScrollMapEvent_setDxDy_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollMapEvent_setDxDy_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh5, jv5) = JR.set_field($h, this, "dx", JR.as_i($l_dx))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "dy", JR.as_i($l_dy))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScrollMapEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollMapEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ScrollMapEvent($h, this)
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
            name: "ScrollMapEvent",
            java: "org.allbinary.layer.event.ScrollMapEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("dx", JI(0)), ("dy", JI(0))],
            statics: [],
            methods: [
                JR.m("setDx_1", ["int"], Bool.False, jm_ScrollMapEvent_setDx_1), 
                JR.m("getDx_0", [], Bool.False, jm_ScrollMapEvent_getDx_0), 
                JR.m("setDy_1", ["int"], Bool.False, jm_ScrollMapEvent_setDy_1), 
                JR.m("getDy_0", [], Bool.False, jm_ScrollMapEvent_getDy_0), 
                JR.m("setDxDy_2", ["int", "int"], Bool.False, jm_ScrollMapEvent_setDxDy_2), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_ScrollMapEvent_1)],
            init: jf_ScrollMapEvent,
            clinit: jc_ScrollMapEvent,
        }),
    ]
}

