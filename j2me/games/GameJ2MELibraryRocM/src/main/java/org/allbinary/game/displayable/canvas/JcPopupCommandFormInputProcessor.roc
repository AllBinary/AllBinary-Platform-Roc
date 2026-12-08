# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcPopupCommandFormInputProcessor := [].{

    # class PopupCommandFormInputProcessor

    jf_PopupCommandFormInputProcessor : Heap, JV -> (Heap, JV)
    jf_PopupCommandFormInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PopupCommandFormInputProcessor : Heap, JV -> (Heap, JV)
    jc_PopupCommandFormInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PopupCommandFormInputProcessor_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PopupCommandFormInputProcessor_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
jrN79065 = JR.as_i({
(jh1, jv1) = JR.call_super($h, "CommandFormInputProcessor", this, "processInput_1", [$l_key])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79065)
    }

    jm_PopupCommandFormInputProcessor_processMotionInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PopupCommandFormInputProcessor_processMotionInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionGestureEvent = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.call_super($h, "CommandFormInputProcessor", this, "processMotionInput_1", [$l_motionGestureEvent])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PopupCommandFormInputProcessor_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PopupCommandFormInputProcessor_5 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventList = JR.arg(jargs, 0)
var $l_playerInputId = JR.as_i(JR.arg(jargs, 1))
var $l_gameCanvas = JR.arg(jargs, 2)
var $l_form = JR.arg(jargs, 3)
var $l_popupMenuInputProcessor = JR.arg(jargs, 4)
_ = {
(jh3, jv3) = JR.super_init($h, "CommandFormInputProcessor", this, [$l_gameKeyEventList, $l_playerInputId, $l_gameCanvas, $l_form])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_PopupCommandFormInputProcessor($h, this)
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
            name: "PopupCommandFormInputProcessor",
            java: "org.allbinary.game.displayable.canvas.PopupCommandFormInputProcessor",
            sup: "CommandFormInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processInput_1", ["int"], Bool.False, jm_PopupCommandFormInputProcessor_processInput_1), 
                JR.m("processMotionInput_1", ["MotionGestureEvent"], Bool.False, jm_PopupCommandFormInputProcessor_processMotionInput_1), 
                JR.m("jinit_5", ["BasicArrayList", "int", "MyCanvas", "ScrollSelectionForm", "PopupMenuInputProcessor"], Bool.False, jinit_PopupCommandFormInputProcessor_5)],
            init: jf_PopupCommandFormInputProcessor,
            clinit: jc_PopupCommandFormInputProcessor,
        }),
    ]
}

