# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcBottomLimiter := [].{

    # class BottomLimiter

    jf_BottomLimiter : Heap, JV -> (Heap, JV)
    jf_BottomLimiter = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BottomLimiter : Heap, JV -> (Heap, JV)
    jc_BottomLimiter = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BottomLimiter", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BottomLimiter", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BottomLimiter_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomLimiter_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68473 = {
(jh3, jv3) = JR.get_static($h, "BottomLimiter", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68473)
    }

    jm_BottomLimiter_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomLimiter_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_lower = JR.as_i(JR.arg(jargs, 0))
var $l_higher = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh4, jv4) = JR.set_field($h, this, "lower", JR.as_i($l_lower))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "higher", JR.as_i($l_higher))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BottomLimiter_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomLimiter_update_0 = |jh0, this, jargs| {
var $h = jh0
var $l_displayInfo = {
(jh6, jv6) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameAdState = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "GameAdStateFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getCurrentInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68857 = {
(jh9, jv9) = JR.call($h, $l_gameAdState, "isShowingAt_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68857) {
_ = {
ja11_2 = JR.as_i({
(jh10, jv10) = JR.get_field($h, this, "higher")
$h = jh10
jv10
})
(jh11, jv11) = JR.set_field($h, this, "deltaY", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja13_2 = JR.as_i({
(jh12, jv12) = JR.get_field($h, this, "lower")
$h = jh12
jv12
})
(jh13, jv13) = JR.set_field($h, this, "deltaY", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja16_2 = JR.as_i(JR.sub({
(jh14, jv14) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "deltaY")
$h = jh15
jv15
}))
(jh16, jv16) = JR.set_field($h, this, "bottom", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BottomLimiter_getDeltaY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomLimiter_getDeltaY_0 = |jh0, this, jargs| {
var $h = jh0
jrN69038 = JR.as_i({
(jh17, jv17) = JR.get_field($h, this, "deltaY")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69038)
    }

    jm_BottomLimiter_getBottom_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BottomLimiter_getBottom_0 = |jh0, this, jargs| {
var $h = jh0
jrN69079 = JR.as_i({
(jh18, jv18) = JR.get_field($h, this, "bottom")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69079)
    }

    jinit_BottomLimiter_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BottomLimiter_0 = |jh0, this, jargs| {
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
(jh20, jv20) = jf_BottomLimiter($h, this)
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
            name: "BottomLimiter",
            java: "org.allbinary.business.advertisement.BottomLimiter",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("bottom", JI(0)), ("deltaY", JI(0)), ("lower", JI(0)), ("higher", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BottomLimiter_getInstance_0), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_BottomLimiter_init_2), 
                JR.m("update_0", [], Bool.False, jm_BottomLimiter_update_0), 
                JR.m("getDeltaY_0", [], Bool.False, jm_BottomLimiter_getDeltaY_0), 
                JR.m("getBottom_0", [], Bool.False, jm_BottomLimiter_getBottom_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BottomLimiter_0)],
            init: jf_BottomLimiter,
            clinit: jc_BottomLimiter,
        }),
    ]
}

