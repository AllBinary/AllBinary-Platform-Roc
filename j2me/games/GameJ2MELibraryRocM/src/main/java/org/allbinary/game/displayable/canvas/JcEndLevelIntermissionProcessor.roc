# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcEndLevelIntermissionProcessor := [].{

    # class EndLevelIntermissionProcessor

    jf_EndLevelIntermissionProcessor : Heap, JV -> (Heap, JV)
    jf_EndLevelIntermissionProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EndLevelIntermissionProcessor : Heap, JV -> (Heap, JV)
    jc_EndLevelIntermissionProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EndLevelIntermissionProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndLevelIntermissionProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "gameCanvas")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "processEndLevelIntermissionGameState_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_EndLevelIntermissionProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EndLevelIntermissionProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Processor", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_EndLevelIntermissionProcessor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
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
            name: "EndLevelIntermissionProcessor",
            java: "org.allbinary.game.displayable.canvas.EndLevelIntermissionProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_EndLevelIntermissionProcessor_process_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_EndLevelIntermissionProcessor_1)],
            init: jf_EndLevelIntermissionProcessor,
            clinit: jc_EndLevelIntermissionProcessor,
        }),
    ]
}

