# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcAppUrlGlobals := [].{

    # class AppUrlGlobals

    jf_AppUrlGlobals : Heap, JV -> (Heap, JV)
    jf_AppUrlGlobals = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "path", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AppUrlGlobals : Heap, JV -> (Heap, JV)
    jc_AppUrlGlobals = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "AppUrlGlobals", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "AppUrlGlobals", "NULL_APP_URL_GLOBALS", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AppUrlGlobals_isTestingMode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppUrlGlobals_isTestingMode_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AppUrlGlobals_getWebappPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppUrlGlobals_getWebappPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66274 = {
(jh6, jv6) = JR.get_field($h, this, "path")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66274)
    }

    jm_AppUrlGlobals_setWebappPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppUrlGlobals_setWebappPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "path", $l_path)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66358 = JR.not(((if JR.truth({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "path")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "endsWith_1", [JR.s("\\")])
$h = jh9
jv9
}) {
JZ(Bool.True)
} else {
{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "path")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "endsWith_1", [JR.s("/")])
$h = jh11
jv11
}
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66358) {
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "path")
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, JR.s("\\"))
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "path", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AppUrlGlobals_getTestHtmlPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppUrlGlobals_getTestHtmlPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66524 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMPTY_STRING")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66524)
    }

    jm_AppUrlGlobals_getMainPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AppUrlGlobals_getMainPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66593 = {
(jh17, jv17) = JR.get_field($h, this, "path")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66593)
    }

    jinit_AppUrlGlobals_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AppUrlGlobals_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "UrlGlobalsInterface", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_AppUrlGlobals($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AppUrlGlobals",
            java: "org.allbinary.globals.AppUrlGlobals",
            sup: "UrlGlobalsInterface",
            ifaces: [],
            iface: Bool.False,
            fields: [("path", JNull)],
            statics: [("NULL_APP_URL_GLOBALS", JNull)],
            methods: [
                JR.m("isTestingMode_0", [], Bool.False, jm_AppUrlGlobals_isTestingMode_0), 
                JR.m("getWebappPath_0", [], Bool.False, jm_AppUrlGlobals_getWebappPath_0), 
                JR.m("setWebappPath_1", ["String"], Bool.False, jm_AppUrlGlobals_setWebappPath_1), 
                JR.m("getTestHtmlPath_0", [], Bool.False, jm_AppUrlGlobals_getTestHtmlPath_0), 
                JR.m("getMainPath_0", [], Bool.False, jm_AppUrlGlobals_getMainPath_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AppUrlGlobals_0)],
            init: jf_AppUrlGlobals,
            clinit: jc_AppUrlGlobals,
        }),
    ]
}

