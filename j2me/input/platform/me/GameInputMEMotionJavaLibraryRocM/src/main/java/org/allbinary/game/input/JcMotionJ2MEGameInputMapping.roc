# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcMotionJ2MEGameInputMapping := [].{

    # class MotionJ2MEGameInputMapping

    jf_MotionJ2MEGameInputMapping : Heap, JV -> (Heap, JV)
    jf_MotionJ2MEGameInputMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionJ2MEGameInputMapping : Heap, JV -> (Heap, JV)
    jc_MotionJ2MEGameInputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionJ2MEGameInputMapping_getDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionJ2MEGameInputMapping_getDefault_0 = |jh0, this, jargs| {
var $h = jh0
jrN67496 = {
ja2_0 = {
(jh1, jv1) = JR.new($h, "MotionJ2MEDefaultGameInputMapping", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getInputMapping_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67496)
    }

    jinit_MotionJ2MEGameInputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionJ2MEGameInputMapping_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "J2MEGameInputMapping", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_MotionJ2MEGameInputMapping($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionJ2MEGameInputMapping",
            java: "org.allbinary.game.input.MotionJ2MEGameInputMapping",
            sup: "J2MEGameInputMapping",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getDefault_0", [], Bool.False, jm_MotionJ2MEGameInputMapping_getDefault_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MotionJ2MEGameInputMapping_0)],
            init: jf_MotionJ2MEGameInputMapping,
            clinit: jc_MotionJ2MEGameInputMapping,
        }),
    ]
}

