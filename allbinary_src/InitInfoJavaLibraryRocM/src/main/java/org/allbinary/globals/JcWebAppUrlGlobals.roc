# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcWebAppUrlGlobals := [].{

    # class WebAppUrlGlobals

    jf_WebAppUrlGlobals : Heap, JV -> (Heap, JV)
    jf_WebAppUrlGlobals = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "isWebappPathSet", JZ(Bool.False))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WebAppUrlGlobals : Heap, JV -> (Heap, JV)
    jc_WebAppUrlGlobals = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WebAppUrlGlobals_isTestingMode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebAppUrlGlobals_isTestingMode_0 = |jh0, this, jargs| {
var $h = jh0
jrN66682 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "isTesting_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66682)
    }

    jm_WebAppUrlGlobals_getWebappPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebAppUrlGlobals_getWebappPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66736 = {
(jh4, jv4) = JR.get_field($h, this, "path")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66736)
    }

    jm_WebAppUrlGlobals_setWebappPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebAppUrlGlobals_setWebappPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
$l_path = $l_path
_ = {
(jh5, jv5) = JR.set_field($h, this, "isWebappPathSet", JZ(Bool.True))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WebAppUrlGlobals_getTestHtmlPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebAppUrlGlobals_getTestHtmlPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66879 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getTestHtmlPath_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66879)
    }

    jm_WebAppUrlGlobals_getMainPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebAppUrlGlobals_getMainPath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_mainPath = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "InitInfo", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getMainPath_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66988 = JR.not({
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "isEmpty_1", [$l_mainPath])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66988) {
return ($h, $l_mainPath)
} else {
jcN67031 = {
(jh12, jv12) = JR.get_field($h, this, "isWebappPathSet")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67031) {
jrN67080 = {
(jh13, jv13) = JR.call($h, this, "getWebappPath_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67080)
} else {
jtN67050 = {
(jh14, jv14) = JR.new($h, "Exception", [JR.s("Webapp Path is not set")])
$h = jh14
jv14
}
$h = JR.throw($h, jtN67050)
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_WebAppUrlGlobals_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WebAppUrlGlobals_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "UrlGlobalsInterface", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_WebAppUrlGlobals($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WebAppUrlGlobals",
            java: "org.allbinary.globals.WebAppUrlGlobals",
            sup: "UrlGlobalsInterface",
            ifaces: [],
            iface: Bool.False,
            fields: [("path", JNull), ("isWebappPathSet", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("isTestingMode_0", [], Bool.False, jm_WebAppUrlGlobals_isTestingMode_0), 
                JR.m("getWebappPath_0", [], Bool.False, jm_WebAppUrlGlobals_getWebappPath_0), 
                JR.m("setWebappPath_1", ["String"], Bool.False, jm_WebAppUrlGlobals_setWebappPath_1), 
                JR.m("getTestHtmlPath_0", [], Bool.False, jm_WebAppUrlGlobals_getTestHtmlPath_0), 
                JR.m("getMainPath_0", [], Bool.False, jm_WebAppUrlGlobals_getMainPath_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WebAppUrlGlobals_0)],
            init: jf_WebAppUrlGlobals,
            clinit: jc_WebAppUrlGlobals,
        }),
    ]
}

