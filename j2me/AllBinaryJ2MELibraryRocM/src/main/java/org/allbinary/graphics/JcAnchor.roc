# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcAnchor := [].{

    # class Anchor

    jf_Anchor : Heap, JV -> (Heap, JV)
    jf_Anchor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Anchor : Heap, JV -> (Heap, JV)
    jc_Anchor = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = JR.as_i(JR.band({
(jh1, jv1) = JR.get_static($h, "Graphics", "TOP")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "Graphics", "LEFT")
$h = jh2
jv2
}))
(jh3, jv3) = JR.set_static($h, "Anchor", "TOP_LEFT", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Anchor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Anchor_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_Anchor($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Anchor",
            java: "org.allbinary.graphics.Anchor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("TOP_LEFT", JI(0))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_Anchor_0)],
            init: jf_Anchor,
            clinit: jc_Anchor,
        }),
    ]
}

