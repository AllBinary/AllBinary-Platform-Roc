# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLockedUtil := [].{

    # class LockedUtil

    jf_LockedUtil : Heap, JV -> (Heap, JV)
    jf_LockedUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LockedUtil : Heap, JV -> (Heap, JV)
    jc_LockedUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LockedUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LockedUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LockedUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockedUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66041 = {
(jh3, jv3) = JR.get_static($h, "LockedUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66041)
    }

    jm_LockedUtil_isLocked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockedUtil_isLocked_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_LockedUtil_isLockedFeature_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockedUtil_isLockedFeature_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockableFeatrue = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jinit_LockedUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LockedUtil_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_LockedUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LockedUtil",
            java: "org.allbinary.logic.system.security.licensing.LockedUtil",
            sup: "Object",
            ifaces: ["LockedUtilInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LockedUtil_getInstance_0), 
                JR.m("isLocked_0", [], Bool.False, jm_LockedUtil_isLocked_0), 
                JR.m("isLockedFeature_1", ["LockableFeature"], Bool.False, jm_LockedUtil_isLockedFeature_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LockedUtil_0)],
            init: jf_LockedUtil,
            clinit: jc_LockedUtil,
        }),
    ]
}

