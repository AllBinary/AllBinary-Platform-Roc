# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorUtil := [].{

    # class ColorUtil

    jf_ColorUtil : Heap, JV -> (Heap, JV)
    jf_ColorUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorUtil : Heap, JV -> (Heap, JV)
    jc_ColorUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ColorUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ColorUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66832 = {
(jh3, jv3) = JR.get_static($h, "ColorUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66832)
    }

    jm_ColorUtil_isGreyishOrWhiteLike_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorUtil_isGreyishOrWhiteLike_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
jcN66890 = (if JR.truth((if JR.truth(JR.gt({
ja6_2 = [JR.sub({
(jh4, jv4) = JR.call($h, $l_color, "getRed_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh5
jv5
})]
(jh6, jv6) = JR.call_static($h, "Math", "abs_1", ja6_2)
$h = jh6
jv6
}, JI(20))) {
JZ(Bool.True)
} else {
JR.gt({
ja9_2 = [JR.sub({
(jh7, jv7) = JR.call($h, $l_color, "getRed_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh8
jv8
})]
(jh9, jv9) = JR.call_static($h, "Math", "abs_1", ja9_2)
$h = jh9
jv9
}, JI(20))
})) {
JZ(Bool.True)
} else {
JR.gt({
ja12_2 = [JR.sub({
(jh10, jv10) = JR.call($h, $l_color, "getGreen_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, $l_color, "getBlue_0", [])
$h = jh11
jv11
})]
(jh12, jv12) = JR.call_static($h, "Math", "abs_1", ja12_2)
$h = jh12
jv12
}, JI(20))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66890) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_ColorUtil_isDark_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorUtil_isDark_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
jcN67179 = (if JR.truth((if JR.truth(JR.lt({
(jh13, jv13) = JR.call($h, $l_color, "getRed_0", [])
$h = jh13
jv13
}, JI(0x77.I64.to_i32_wrap()))) {
JR.lt({
(jh14, jv14) = JR.call($h, $l_color, "getRed_0", [])
$h = jh14
jv14
}, JI(0x77.I64.to_i32_wrap()))
} else {
JZ(Bool.False)
})) {
JR.lt({
(jh15, jv15) = JR.call($h, $l_color, "getRed_0", [])
$h = jh15
jv15
}, JI(0x77.I64.to_i32_wrap()))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67179) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_ColorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_ColorUtil($h, this)
$h = jh17
jv17
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorUtil",
            java: "org.allbinary.graphics.color.ColorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ColorUtil_getInstance_0), 
                JR.m("isGreyishOrWhiteLike_1", ["Color"], Bool.False, jm_ColorUtil_isGreyishOrWhiteLike_1), 
                JR.m("isDark_1", ["Color"], Bool.False, jm_ColorUtil_isDark_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorUtil_0)],
            init: jf_ColorUtil,
            clinit: jc_ColorUtil,
        }),
    ]
}

