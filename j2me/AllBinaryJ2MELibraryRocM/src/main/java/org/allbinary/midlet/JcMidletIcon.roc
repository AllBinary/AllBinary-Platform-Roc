# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcMidletIcon := [].{

    # class MidletIcon

    jf_MidletIcon : Heap, JV -> (Heap, JV)
    jf_MidletIcon = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MidletIcon : Heap, JV -> (Heap, JV)
    jc_MidletIcon = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MidletIcon_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MidletIcon_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_MidletIcon($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MidletIcon",
            java: "org.allbinary.midlet.MidletIcon",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("RESOURCE", JR.s("icon"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MidletIcon_0)],
            init: jf_MidletIcon,
            clinit: jc_MidletIcon,
        }),
    ]
}

