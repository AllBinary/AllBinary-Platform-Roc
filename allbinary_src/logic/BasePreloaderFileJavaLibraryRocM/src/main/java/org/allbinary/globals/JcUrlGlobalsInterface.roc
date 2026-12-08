# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcUrlGlobalsInterface := [].{

    # class UrlGlobalsInterface

    jf_UrlGlobalsInterface : Heap, JV -> (Heap, JV)
    jf_UrlGlobalsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UrlGlobalsInterface : Heap, JV -> (Heap, JV)
    jc_UrlGlobalsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UrlGlobalsInterface_getMainPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UrlGlobalsInterface_getMainPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66058 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66058)
    }

    jm_UrlGlobalsInterface_getTestHtmlPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UrlGlobalsInterface_getTestHtmlPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66120 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66120)
    }

    jm_UrlGlobalsInterface_getWebappPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UrlGlobalsInterface_getWebappPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66171 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "EMPTY_STRING")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66171)
    }

    jm_UrlGlobalsInterface_isTestingMode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UrlGlobalsInterface_isTestingMode_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_UrlGlobalsInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UrlGlobalsInterface_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_UrlGlobalsInterface($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UrlGlobalsInterface",
            java: "org.allbinary.globals.UrlGlobalsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getMainPath_0", [], Bool.False, jm_UrlGlobalsInterface_getMainPath_0), 
                JR.m("getTestHtmlPath_0", [], Bool.False, jm_UrlGlobalsInterface_getTestHtmlPath_0), 
                JR.m("getWebappPath_0", [], Bool.False, jm_UrlGlobalsInterface_getWebappPath_0), 
                JR.m("isTestingMode_0", [], Bool.False, jm_UrlGlobalsInterface_isTestingMode_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UrlGlobalsInterface_0)],
            init: jf_UrlGlobalsInterface,
            clinit: jc_UrlGlobalsInterface,
        }),
    ]
}

