# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcColorFromEventUtil := [].{

    # class ColorFromEventUtil

    jf_ColorFromEventUtil : Heap, JV -> (Heap, JV)
    jf_ColorFromEventUtil = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "YELLOW")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "YELLOW", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "YELLOW")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "intValue_0", [])
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "COLOR_INT", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ColorFromEventUtil : Heap, JV -> (Heap, JV)
    jc_ColorFromEventUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "ColorFromEventUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ColorFromEventUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ColorFromEventUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFromEventUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN82065 = {
(jh9, jv9) = JR.get_static($h, "ColorFromEventUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82065)
    }

    jm_ColorFromEventUtil_getForegroundColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorFromEventUtil_getForegroundColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvasInterface = JR.arg(jargs, 0)
var $l_color = {
(jh10, jv10) = JR.get_field($h, this, "YELLOW")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = {
(jh11, jv11) = JR.call($h, $l_gameCanvasInterface, "getLayerManager_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja13_0 = {
(jh12, jv12) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, JI(0))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_geographicMapInterface, JNull)) {
var $l_foregroundBasicColor = {
(jh14, jv14) = JR.call($h, $l_geographicMapInterface, "getForegroundBasicColor_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_color = $l_foregroundBasicColor
}
return ($h, $l_color)
    }

    jinit_ColorFromEventUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorFromEventUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_ColorFromEventUtil($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorFromEventUtil",
            java: "org.allbinary.media.graphics.geography.map.ColorFromEventUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("YELLOW", JNull), ("COLOR_INT", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ColorFromEventUtil_getInstance_0), 
                JR.m("getForegroundColor_1", ["AllBinaryGameCanvas"], Bool.False, jm_ColorFromEventUtil_getForegroundColor_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ColorFromEventUtil_0)],
            init: jf_ColorFromEventUtil,
            clinit: jc_ColorFromEventUtil,
        }),
    ]
}

