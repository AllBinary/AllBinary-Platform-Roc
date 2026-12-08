# Generated Code Do Not Modify
# package org.allbinary.logic.io.path
import JR exposing [JV, Heap, JClass]

JcAbPathUtil := [].{

    # class AbPathUtil

    jf_AbPathUtil : Heap, JV -> (Heap, JV)
    jf_AbPathUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "AbPath", "createAbPath_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NO_ABPATH", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbPathUtil : Heap, JV -> (Heap, JV)
    jc_AbPathUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AbPathUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AbPathUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbPathUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66382 = {
(jh5, jv5) = JR.get_static($h, "AbPathUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66382)
    }

    jinit_AbPathUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbPathUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_AbPathUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbPathUtil",
            java: "org.allbinary.logic.io.path.AbPathUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NO_ABPATH", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbPathUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AbPathUtil_0)],
            init: jf_AbPathUtil,
            clinit: jc_AbPathUtil,
        }),
    ]
}

