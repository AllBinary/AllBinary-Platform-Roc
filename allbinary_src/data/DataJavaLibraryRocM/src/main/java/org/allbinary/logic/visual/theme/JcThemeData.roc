# Generated Code Do Not Modify
# package org.allbinary.logic.visual.theme
import JR exposing [JV, Heap, JClass]

JcThemeData := [].{

    # class ThemeData

    jf_ThemeData : Heap, JV -> (Heap, JV)
    jf_ThemeData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("THEME_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "PATH", JR.s("THEME_PATH"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "PREVIEW_IMAGE_NAME", JR.s("THEME_PREVIEW_IMAGE_NAME"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "PREVIEW_IMAGE_PATH", JR.s("THEME_PREVIEW_IMAGE_PATH"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ThemeData : Heap, JV -> (Heap, JV)
    jc_ThemeData = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ThemeData", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ThemeData", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThemeData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThemeData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh7, jv7) = JR.get_static($h, "ThemeData", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_ThemeData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThemeData_0 = |jh0, this, jargs| {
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
(jh9, jv9) = jf_ThemeData($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThemeData",
            java: "org.allbinary.logic.visual.theme.ThemeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("PATH", JNull), ("PREVIEW_IMAGE_NAME", JNull), ("PREVIEW_IMAGE_PATH", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThemeData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ThemeData_0)],
            init: jf_ThemeData,
            clinit: jc_ThemeData,
        }),
    ]
}

