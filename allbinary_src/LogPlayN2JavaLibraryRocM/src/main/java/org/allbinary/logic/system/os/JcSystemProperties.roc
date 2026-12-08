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
($h, JNull)
    }

    jc_SystemProperties : Heap, JV -> (Heap, JV)
    jc_SystemProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "SystemProperties", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "SystemProperties", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66328 = {
(jh6, jv6) = JR.get_static($h, "SystemProperties", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66328)
    }

    jm_SystemProperties_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66518 = {
(jh7, jv7) = JR.get_field($h, this, "OS_NAME")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66518)
    }

    jm_SystemProperties_getArch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getArch_0 = |jh0, this, jargs| {
var $h = jh0
jrN66567 = {
(jh8, jv8) = JR.get_field($h, this, "OS_ARCH")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66567)
    }

    jm_SystemProperties_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN66616 = {
(jh9, jv9) = JR.get_field($h, this, "OS_VERSION")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66616)
    }

    jm_SystemProperties_getUserHomePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getUserHomePath_0 = |jh0, this, jargs| {
var $h = jh0
jtN66665 = {
(jh10, jv10) = JR.new($h, "RuntimeException", [])
$h = jh10
jv10
}
$h = JR.throw($h, jtN66665)
return ($h, JNull)
    }

    jinit_SystemProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SystemProperties_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_SystemProperties($h, this)
$h = jh12
jv12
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
            fields: [("OS_NAME", JNull), ("OS_ARCH", JNull), ("OS_VERSION", JNull)],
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

