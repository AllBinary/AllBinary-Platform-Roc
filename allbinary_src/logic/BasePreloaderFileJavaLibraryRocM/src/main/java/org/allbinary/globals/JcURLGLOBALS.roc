# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcURLGLOBALS := [].{

    # class URLGLOBALS

    jf_URLGLOBALS : Heap, JV -> (Heap, JV)
    jf_URLGLOBALS = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_URLGLOBALS : Heap, JV -> (Heap, JV)
    jc_URLGLOBALS = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "AppUrlGlobals", "NULL_APP_URL_GLOBALS")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "URLGLOBALS", "urlGlobalsInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_URLGLOBALS_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_URLGLOBALS_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_urlGlobalsInterface = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_static($h, "URLGLOBALS", "urlGlobalsInterface", $l_urlGlobalsInterface)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_URLGLOBALS_isTestingMode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_URLGLOBALS_isTestingMode_0 = |jh0, this, jargs| {
var $h = jh0
jrN66154 = {
ja5_0 = {
(jh4, jv4) = JR.get_static($h, "URLGLOBALS", "urlGlobalsInterface")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isTestingMode_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66154)
    }

    jm_URLGLOBALS_getWebappPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_URLGLOBALS_getWebappPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66212 = {
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "URLGLOBALS", "urlGlobalsInterface")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getWebappPath_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66212)
    }

    jm_URLGLOBALS_getTestHtmlPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_URLGLOBALS_getTestHtmlPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66274 = {
ja9_0 = {
(jh8, jv8) = JR.get_static($h, "URLGLOBALS", "urlGlobalsInterface")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getTestHtmlPath_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66274)
    }

    jm_URLGLOBALS_getMainPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_URLGLOBALS_getMainPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66336 = {
ja11_0 = {
(jh10, jv10) = JR.get_static($h, "URLGLOBALS", "urlGlobalsInterface")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getMainPath_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66336)
    }

    jinit_URLGLOBALS_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_URLGLOBALS_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_URLGLOBALS($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "URLGLOBALS",
            java: "org.allbinary.globals.URLGLOBALS",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("urlGlobalsInterface", JNull)],
            methods: [
                JR.m("init_1", ["UrlGlobalsInterface"], Bool.True, jm_URLGLOBALS_init_1), 
                JR.m("isTestingMode_0", [], Bool.True, jm_URLGLOBALS_isTestingMode_0), 
                JR.m("getWebappPath_0", [], Bool.True, jm_URLGLOBALS_getWebappPath_0), 
                JR.m("getTestHtmlPath_0", [], Bool.True, jm_URLGLOBALS_getTestHtmlPath_0), 
                JR.m("getMainPath_0", [], Bool.True, jm_URLGLOBALS_getMainPath_0), 
                JR.m("jinit_0", [], Bool.False, jinit_URLGLOBALS_0)],
            init: jf_URLGLOBALS,
            clinit: jc_URLGLOBALS,
        }),
    ]
}

