# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcSystemProperties := [].{

    # class SystemProperties

    jf_SystemProperties : Heap, JV -> (Heap, JV)
    jf_SystemProperties = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "OS_NAME", JR.s("os.name"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "OS_ARCH", JR.s("os.arch"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "OS_VERSION", JR.s("os.version"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "USER_HOME", JR.s("user.home"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SystemProperties : Heap, JV -> (Heap, JV)
    jc_SystemProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "SystemProperties", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "SystemProperties", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66559 = {
(jh7, jv7) = JR.get_static($h, "SystemProperties", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66559)
    }

    jm_SystemProperties_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66787 = {
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "OS_NAME")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "System", "getProperty_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66787)
    }

    jm_SystemProperties_getArch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getArch_0 = |jh0, this, jargs| {
var $h = jh0
jrN66855 = {
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "OS_ARCH")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "System", "getProperty_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66855)
    }

    jm_SystemProperties_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN66923 = {
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "OS_VERSION")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "System", "getProperty_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66923)
    }

    jm_SystemProperties_getUserHomePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getUserHomePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66991 = {
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "USER_HOME")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_static($h, "System", "getProperty_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66991)
    }

    jinit_SystemProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SystemProperties_0 = |jh0, this, jargs| {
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
(jh17, jv17) = jf_SystemProperties($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SystemProperties",
            java: "org.allbinary.logic.system.os.SystemProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("OS_NAME", JNull), ("OS_ARCH", JNull), ("OS_VERSION", JNull), ("USER_HOME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SystemProperties_getInstance_0), 
                JR.m("getName_0", [], Bool.False, jm_SystemProperties_getName_0), 
                JR.m("getArch_0", [], Bool.False, jm_SystemProperties_getArch_0), 
                JR.m("getVersion_0", [], Bool.False, jm_SystemProperties_getVersion_0), 
                JR.m("getUserHomePath_0", [], Bool.False, jm_SystemProperties_getUserHomePath_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SystemProperties_0)],
            init: jf_SystemProperties,
            clinit: jc_SystemProperties,
        }),
    ]
}

