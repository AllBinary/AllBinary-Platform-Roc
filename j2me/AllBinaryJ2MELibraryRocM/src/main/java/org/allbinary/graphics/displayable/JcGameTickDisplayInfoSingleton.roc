# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable
import JR exposing [JV, Heap, JClass]

JcGameTickDisplayInfoSingleton := [].{

    # class GameTickDisplayInfoSingleton

    jf_GameTickDisplayInfoSingleton : Heap, JV -> (Heap, JV)
    jf_GameTickDisplayInfoSingleton = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "displayInfoSingleton", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getLastWidth_0", [])
$h = jh4
jv4
})
(jh5, jv5) = JR.set_field($h, this, "lastWidth", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getLastHeight_0", [])
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "lastHeight", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getLastHalfWidth_0", [])
$h = jh10
jv10
})
(jh11, jv11) = JR.set_field($h, this, "lastHalfWidth", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getLastHalfHeight_0", [])
$h = jh13
jv13
})
(jh14, jv14) = JR.set_field($h, this, "lastHalfHeight", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameTickDisplayInfoSingleton : Heap, JV -> (Heap, JV)
    jc_GameTickDisplayInfoSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "GameTickDisplayInfoSingleton", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "GameTickDisplayInfoSingleton", "instance", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameTickDisplayInfoSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickDisplayInfoSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67297 = {
(jh17, jv17) = JR.get_static($h, "GameTickDisplayInfoSingleton", "instance")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67297)
    }

    jm_GameTickDisplayInfoSingleton_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickDisplayInfoSingleton_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja20_2 = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getLastWidth_0", [])
$h = jh19
jv19
})
(jh20, jv20) = JR.set_field($h, this, "lastWidth", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getLastHeight_0", [])
$h = jh22
jv22
})
(jh23, jv23) = JR.set_field($h, this, "lastHeight", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = JR.as_i({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getLastHalfWidth_0", [])
$h = jh25
jv25
})
(jh26, jv26) = JR.set_field($h, this, "lastHalfWidth", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = JR.as_i({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getLastHalfHeight_0", [])
$h = jh28
jv28
})
(jh29, jv29) = JR.set_field($h, this, "lastHalfHeight", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameTickDisplayInfoSingleton_getLastWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickDisplayInfoSingleton_getLastWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN67766 = JR.as_i({
(jh30, jv30) = JR.get_field($h, this, "lastWidth")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67766)
    }

    jm_GameTickDisplayInfoSingleton_getLastHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickDisplayInfoSingleton_getLastHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN67807 = JR.as_i({
(jh31, jv31) = JR.get_field($h, this, "lastHeight")
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67807)
    }

    jm_GameTickDisplayInfoSingleton_getLastHalfWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickDisplayInfoSingleton_getLastHalfWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN67848 = JR.as_i({
(jh32, jv32) = JR.get_field($h, this, "lastHalfWidth")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67848)
    }

    jm_GameTickDisplayInfoSingleton_getLastHalfHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickDisplayInfoSingleton_getLastHalfHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN67889 = JR.as_i({
(jh33, jv33) = JR.get_field($h, this, "lastHalfHeight")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67889)
    }

    jinit_GameTickDisplayInfoSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameTickDisplayInfoSingleton_0 = |jh0, this, _jargs| {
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
(jh35, jv35) = jf_GameTickDisplayInfoSingleton($h, this)
$h = jh35
jv35
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameTickDisplayInfoSingleton",
            java: "org.allbinary.graphics.displayable.GameTickDisplayInfoSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("displayInfoSingleton", JNull), ("lastWidth", JI(0)), ("lastHeight", JI(0)), ("lastHalfWidth", JI(0)), ("lastHalfHeight", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameTickDisplayInfoSingleton_getInstance_0), 
                JR.m("update_0", [], Bool.False, jm_GameTickDisplayInfoSingleton_update_0), 
                JR.m("getLastWidth_0", [], Bool.False, jm_GameTickDisplayInfoSingleton_getLastWidth_0), 
                JR.m("getLastHeight_0", [], Bool.False, jm_GameTickDisplayInfoSingleton_getLastHeight_0), 
                JR.m("getLastHalfWidth_0", [], Bool.False, jm_GameTickDisplayInfoSingleton_getLastHalfWidth_0), 
                JR.m("getLastHalfHeight_0", [], Bool.False, jm_GameTickDisplayInfoSingleton_getLastHalfHeight_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameTickDisplayInfoSingleton_0)],
            init: jf_GameTickDisplayInfoSingleton,
            clinit: jc_GameTickDisplayInfoSingleton,
        }),
    ]
}

