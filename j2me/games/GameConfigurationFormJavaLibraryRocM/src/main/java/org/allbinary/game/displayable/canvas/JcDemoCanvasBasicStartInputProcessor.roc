# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcDemoCanvasBasicStartInputProcessor := [].{

    # class DemoCanvasBasicStartInputProcessor

    jf_DemoCanvasBasicStartInputProcessor : Heap, JV -> (Heap, JV)
    jf_DemoCanvasBasicStartInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DemoCanvasBasicStartInputProcessor : Heap, JV -> (Heap, JV)
    jc_DemoCanvasBasicStartInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DemoCanvasBasicStartInputProcessor_processInputList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DemoCanvasBasicStartInputProcessor_processInputList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = {
(jh1, jv1) = JR.call_inherited($h, this, "DemoCanvasBasicStartInputProcessor", "getGameKeyEventList_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh2, jv2) = JR.call($h, $l_list, "size_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameKeyEvent = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_gameKeyEvent = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, $l_list, "objectArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_index)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "DemoCanvasBasicStartInputProcessor", "logUtil")
$h = jh5
jv5
}
ja14_2 = [{
ja11_0 = {
ja10_0 = {
ja7_0 = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "append_1", [JR.s("Start GameKey: ")])
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_1", [$l_gameKeyEvent])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}, this, {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "PROCESS_INPUT")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4068 {
$jj = 0
}
{}
}
_ = {
ja20_0 = {
ja16_0 = {
(jh15, jv15) = JR.call_inherited($h, this, "DemoCanvasBasicStartInputProcessor", "getCanvas_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getCustomCommandListener_0", [])
$h = jh16
jv16
}
ja20_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "START_COMMAND")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "commandAction_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_size))
    }

    jinit_DemoCanvasBasicStartInputProcessor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DemoCanvasBasicStartInputProcessor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEventList = JR.arg(jargs, 0)
var $l_gameCanvas = JR.arg(jargs, 1)
_ = {
(jh21, jv21) = JR.super_init($h, "BasicMenuInputProcessor", this, [$l_gameKeyEventList, JI(-1), $l_gameCanvas])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_DemoCanvasBasicStartInputProcessor($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoCanvasBasicStartInputProcessor",
            java: "org.allbinary.game.displayable.canvas.DemoCanvasBasicStartInputProcessor",
            sup: "BasicMenuInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processInputList_0", [], Bool.False, jm_DemoCanvasBasicStartInputProcessor_processInputList_0), 
                JR.m("jinit_2", ["BasicArrayList", "RunnableCanvas"], Bool.False, jinit_DemoCanvasBasicStartInputProcessor_2)],
            init: jf_DemoCanvasBasicStartInputProcessor,
            clinit: jc_DemoCanvasBasicStartInputProcessor,
        }),
    ]
}

