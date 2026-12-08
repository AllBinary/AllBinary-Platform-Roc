# Generated Code Do Not Modify
# package org.allbinary.servlet
import JR exposing [JV, Heap, JClass]

JcBlisketServletUtil := [].{

    # class BlisketServletUtil

    jf_BlisketServletUtil : Heap, JV -> (Heap, JV)
    jf_BlisketServletUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BlisketServletUtil : Heap, JV -> (Heap, JV)
    jc_BlisketServletUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BlisketServletUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BlisketServletUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BlisketServletUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketServletUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66358 = {
(jh3, jv3) = JR.get_static($h, "BlisketServletUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66358)
    }

    jm_BlisketServletUtil_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketServletUtil_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_urlGlobals = {
(jh4, jv4) = JR.new($h, "AppUrlGlobals", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_urlGlobals
ja9_2 = [{
ja8_0 = {
(jh5, jv5) = JR.call($h, $l_request, "getServletContext_0", [])
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "SEPARATOR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getRealPath_1", ja8_2)
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "setWebappPath_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call_static($h, "URLGLOBALS", "init_1", [$l_urlGlobals])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_inherited($h, this, "BlisketServletUtil", "getClass_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getClassLoader_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "WebappClassLoaderInfo", "setLoader_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BlisketServletUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BlisketServletUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_BlisketServletUtil($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BlisketServletUtil",
            java: "org.allbinary.servlet.BlisketServletUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BlisketServletUtil_getInstance_0), 
                JR.m("init_1", ["HttpServletRequest"], Bool.False, jm_BlisketServletUtil_init_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BlisketServletUtil_0)],
            init: jf_BlisketServletUtil,
            clinit: jc_BlisketServletUtil,
        }),
    ]
}

