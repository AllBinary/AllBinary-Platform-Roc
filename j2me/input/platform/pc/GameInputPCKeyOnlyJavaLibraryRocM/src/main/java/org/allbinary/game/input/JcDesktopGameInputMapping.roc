# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcDesktopGameInputMapping := [].{

    # class DesktopGameInputMapping

    jf_DesktopGameInputMapping : Heap, JV -> (Heap, JV)
    jf_DesktopGameInputMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DesktopGameInputMapping : Heap, JV -> (Heap, JV)
    jc_DesktopGameInputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DesktopGameInputMapping_getDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DesktopGameInputMapping_getDefault_0 = |jh0, this, jargs| {
var $h = jh0
jrN67500 = {
ja2_0 = {
(jh1, jv1) = JR.new($h, "DesktopDefaultGameInputMapping", [])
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
return ($h, jrN67500)
    }

    jinit_DesktopGameInputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DesktopGameInputMapping_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "PCGameInputMapping", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_DesktopGameInputMapping($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DesktopGameInputMapping",
            java: "org.allbinary.game.input.DesktopGameInputMapping",
            sup: "PCGameInputMapping",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getDefault_0", [], Bool.False, jm_DesktopGameInputMapping_getDefault_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DesktopGameInputMapping_0)],
            init: jf_DesktopGameInputMapping,
            clinit: jc_DesktopGameInputMapping,
        }),
    ]
}

