# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcScreenInfo := [].{

    # class ScreenInfo

    jf_ScreenInfo : Heap, JV -> (Heap, JV)
    jf_ScreenInfo = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SMALL_WIDTH", JR.as_i(JI(320)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "SMALL_HEIGHT", JR.as_i(JI(240)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MEDIUM_WIDTH", JR.as_i(JI(800)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MEDIUM_HEIGHT", JR.as_i(JI(600)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ScreenInfo : Heap, JV -> (Heap, JV)
    jc_ScreenInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ScreenInfo", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ScreenInfo", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenInfo_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenInfo_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65674 = {
(jh7, jv7) = JR.get_static($h, "ScreenInfo", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65674)
    }

    jinit_ScreenInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenInfo_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ScreenInfo($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenInfo",
            java: "org.allbinary.graphics.form.ScreenInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SMALL_WIDTH", JI(0)), ("SMALL_HEIGHT", JI(0)), ("MEDIUM_WIDTH", JI(0)), ("MEDIUM_HEIGHT", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScreenInfo_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenInfo_0)],
            init: jf_ScreenInfo,
            clinit: jc_ScreenInfo,
        }),
    ]
}

