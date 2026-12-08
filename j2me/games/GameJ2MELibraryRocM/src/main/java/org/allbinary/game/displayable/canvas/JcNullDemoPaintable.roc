# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcNullDemoPaintable := [].{

    # class NullDemoPaintable

    jf_NullDemoPaintable : Heap, JV -> (Heap, JV)
    jf_NullDemoPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullDemoPaintable : Heap, JV -> (Heap, JV)
    jc_NullDemoPaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullDemoPaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullDemoPaintable", "NULL_DEMO_PAINTABLE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullDemoPaintable_showGamePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullDemoPaintable_showGamePaintable_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NullDemoPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullDemoPaintable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullDemoPaintable($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullDemoPaintable",
            java: "org.allbinary.game.displayable.canvas.NullDemoPaintable",
            sup: "Object",
            ifaces: ["DemoPaintableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_DEMO_PAINTABLE", JNull)],
            methods: [
                JR.m("showGamePaintable_0", [], Bool.False, jm_NullDemoPaintable_showGamePaintable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullDemoPaintable_0)],
            init: jf_NullDemoPaintable,
            clinit: jc_NullDemoPaintable,
        }),
    ]
}

