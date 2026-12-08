# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.canvas
import JR exposing [JV, Heap, JClass]

JcCanvasTreeLabel := [].{

    # class CanvasTreeLabel

    jf_CanvasTreeLabel : Heap, JV -> (Heap, JV)
    jf_CanvasTreeLabel = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CanvasTreeLabel : Heap, JV -> (Heap, JV)
    jc_CanvasTreeLabel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasTreeLabel_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasTreeLabel_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN65984 = {
(jh1, jv1) = JR.get_field($h, this, "label")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65984)
    }

    jinit_CanvasTreeLabel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasTreeLabel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_str = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_CanvasTreeLabel($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "label", $l_str)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasTreeLabel",
            java: "org.allbinary.graphics.j2me.workarea.canvas.CanvasTreeLabel",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("label", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_CanvasTreeLabel_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_CanvasTreeLabel_1)],
            init: jf_CanvasTreeLabel,
            clinit: jc_CanvasTreeLabel,
        }),
    ]
}

