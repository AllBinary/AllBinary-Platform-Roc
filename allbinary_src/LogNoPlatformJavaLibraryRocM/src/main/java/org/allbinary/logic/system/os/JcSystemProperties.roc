# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcSystemProperties := [].{

    # class SystemProperties

    jf_SystemProperties : Heap, JV -> (Heap, JV)
    jf_SystemProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SystemProperties : Heap, JV -> (Heap, JV)
    jc_SystemProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SystemProperties", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SystemProperties", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66305 = {
(jh3, jv3) = JR.get_static($h, "SystemProperties", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66305)
    }

    jm_SystemProperties_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getName_0 = |jh0, this, jargs| {
var $h = jh0
jtN66381 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66381)
return ($h, JNull)
    }

    jm_SystemProperties_getArch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getArch_0 = |jh0, this, jargs| {
var $h = jh0
jtN66431 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN66431)
return ($h, JNull)
    }

    jm_SystemProperties_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jtN66477 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN66477)
return ($h, JNull)
    }

    jm_SystemProperties_getUserHomePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getUserHomePath_0 = |jh0, this, jargs| {
var $h = jh0
jtN66523 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN66523)
return ($h, JNull)
    }

    jinit_SystemProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SystemProperties_0 = |jh0, this, jargs| {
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
(jh9, jv9) = jf_SystemProperties($h, this)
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
            name: "SystemProperties",
            java: "org.allbinary.logic.system.os.SystemProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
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

