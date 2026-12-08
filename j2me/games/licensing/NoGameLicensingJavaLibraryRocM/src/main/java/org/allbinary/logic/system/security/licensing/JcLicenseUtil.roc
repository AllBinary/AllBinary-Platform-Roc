# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLicenseUtil := [].{

    # class LicenseUtil

    jf_LicenseUtil : Heap, JV -> (Heap, JV)
    jf_LicenseUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicenseUtil : Heap, JV -> (Heap, JV)
    jc_LicenseUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LicenseUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LicenseUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65874 = {
(jh3, jv3) = JR.get_static($h, "LicenseUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65874)
    }

    jm_LicenseUtil_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseUtil_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_LicenseUtil_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseUtil_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_LicenseUtil_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseUtil_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_LicenseUtil_shouldWait_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseUtil_shouldWait_1 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
jrN66032 = {
(jh4, jv4) = JR.call($h, this, "isRunning_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66032)
    }

    jinit_LicenseUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_LicenseUtil($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseUtil",
            java: "org.allbinary.logic.system.security.licensing.LicenseUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LicenseUtil_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_LicenseUtil_init_0), 
                JR.m("isRunning_0", [], Bool.False, jm_LicenseUtil_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_LicenseUtil_setRunning_1), 
                JR.m("shouldWait_1", ["CommandListener"], Bool.False, jm_LicenseUtil_shouldWait_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseUtil_0)],
            init: jf_LicenseUtil,
            clinit: jc_LicenseUtil,
        }),
    ]
}

