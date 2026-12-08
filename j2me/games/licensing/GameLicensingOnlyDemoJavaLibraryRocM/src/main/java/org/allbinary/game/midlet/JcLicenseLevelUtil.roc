# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcLicenseLevelUtil := [].{

    # class LicenseLevelUtil

    jf_LicenseLevelUtil : Heap, JV -> (Heap, JV)
    jf_LicenseLevelUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LicenseLevelUtil : Heap, JV -> (Heap, JV)
    jc_LicenseLevelUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LicenseLevelUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LicenseLevelUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LicenseLevelUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseLevelUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65709 = {
(jh3, jv3) = JR.get_static($h, "LicenseLevelUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65709)
    }

    jm_LicenseLevelUtil_getMaxLevel_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LicenseLevelUtil_getMaxLevel_2 = |jh0, this, jargs| {
var $h = jh0
var $l_maxLevel = JR.as_i(JR.arg(jargs, 0))
var $l_demoLevel = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i($l_demoLevel))
    }

    jinit_LicenseLevelUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LicenseLevelUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_LicenseLevelUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LicenseLevelUtil",
            java: "org.allbinary.game.midlet.LicenseLevelUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LicenseLevelUtil_getInstance_0), 
                JR.m("getMaxLevel_2", ["int", "int"], Bool.False, jm_LicenseLevelUtil_getMaxLevel_2), 
                JR.m("jinit_0", [], Bool.False, jinit_LicenseLevelUtil_0)],
            init: jf_LicenseLevelUtil,
            clinit: jc_LicenseLevelUtil,
        }),
    ]
}

