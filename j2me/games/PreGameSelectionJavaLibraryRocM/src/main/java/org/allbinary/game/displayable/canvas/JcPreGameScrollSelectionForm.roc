# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcPreGameScrollSelectionForm := [].{

    # class PreGameScrollSelectionForm

    jf_PreGameScrollSelectionForm : Heap, JV -> (Heap, JV)
    jf_PreGameScrollSelectionForm = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PreGameScrollSelectionForm : Heap, JV -> (Heap, JV)
    jc_PreGameScrollSelectionForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreGameScrollSelectionForm_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameScrollSelectionForm_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
ja3_3 = [$l_rectangle, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TEMP_HORIZONTAL_FORM")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_super($h, "ScrollCurrentSelectionForm", this, "init_2", ja3_3)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PreGameScrollSelectionForm_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreGameScrollSelectionForm_5 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_formPaintableFactory = JR.arg(jargs, 2)
var $l_backgroundBasicColor = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
_ = {
(jh4, jv4) = JR.super_init($h, "ScrollCurrentSelectionForm", this, [$l_title, $l_items, $l_formPaintableFactory, JI(0), JI(3), JZ(Bool.False), $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_PreGameScrollSelectionForm($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreGameScrollSelectionForm",
            java: "org.allbinary.game.displayable.canvas.PreGameScrollSelectionForm",
            sup: "ScrollCurrentSelectionForm",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_1", ["Rectangle"], Bool.False, jm_PreGameScrollSelectionForm_init_1), 
                JR.m("jinit_5", ["String", "ABCustomItemArr", "ItemPaintableFactory", "BasicColor", "BasicColor"], Bool.False, jinit_PreGameScrollSelectionForm_5)],
            init: jf_PreGameScrollSelectionForm,
            clinit: jc_PreGameScrollSelectionForm,
        }),
    ]
}

