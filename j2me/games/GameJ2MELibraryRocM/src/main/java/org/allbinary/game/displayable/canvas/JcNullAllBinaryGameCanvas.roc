# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcNullAllBinaryGameCanvas := [].{

    # class NullAllBinaryGameCanvas

    jf_NullAllBinaryGameCanvas : Heap, JV -> (Heap, JV)
    jf_NullAllBinaryGameCanvas = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullAllBinaryGameCanvas : Heap, JV -> (Heap, JV)
    jc_NullAllBinaryGameCanvas = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullAllBinaryGameCanvas", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullAllBinaryGameCanvas", "NULL_ALLBINARY_GAME_CANVAS", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullAllBinaryGameCanvas_getLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAllBinaryGameCanvas_getLayerManager_0 = |jh0, this, jargs| {
var $h = jh0
jtN70471 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN70471)
return ($h, JNull)
    }

    jm_NullAllBinaryGameCanvas_addCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAllBinaryGameCanvas_addCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmd = JR.arg(jargs, 0)
jtN70528 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN70528)
return ($h, JNull)
    }

    jm_NullAllBinaryGameCanvas_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAllBinaryGameCanvas_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jtN70600 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN70600)
return ($h, JNull)
    }

    jm_NullAllBinaryGameCanvas_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAllBinaryGameCanvas_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jtN70653 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN70653)
return ($h, JNull)
    }

    jm_NullAllBinaryGameCanvas_removeCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAllBinaryGameCanvas_removeCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmd = JR.arg(jargs, 0)
jtN70706 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN70706)
return ($h, JNull)
    }

    jm_NullAllBinaryGameCanvas_setCommandListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullAllBinaryGameCanvas_setCommandListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_l = JR.arg(jargs, 0)
jtN70778 = {
(jh8, jv8) = JR.new($h, "RuntimeException", [])
$h = jh8
jv8
}
$h = JR.throw($h, jtN70778)
return ($h, JNull)
    }

    jinit_NullAllBinaryGameCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullAllBinaryGameCanvas_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_NullAllBinaryGameCanvas($h, this)
$h = jh10
jv10
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullAllBinaryGameCanvas",
            java: "org.allbinary.game.displayable.canvas.NullAllBinaryGameCanvas",
            sup: "Object",
            ifaces: ["AllBinaryGameCanvasInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_ALLBINARY_GAME_CANVAS", JNull)],
            methods: [
                JR.m("getLayerManager_0", [], Bool.False, jm_NullAllBinaryGameCanvas_getLayerManager_0), 
                JR.m("addCommand_1", ["Command"], Bool.False, jm_NullAllBinaryGameCanvas_addCommand_1), 
                JR.m("getHeight_0", [], Bool.False, jm_NullAllBinaryGameCanvas_getHeight_0), 
                JR.m("getWidth_0", [], Bool.False, jm_NullAllBinaryGameCanvas_getWidth_0), 
                JR.m("removeCommand_1", ["Command"], Bool.False, jm_NullAllBinaryGameCanvas_removeCommand_1), 
                JR.m("setCommandListener_1", ["CommandListener"], Bool.False, jm_NullAllBinaryGameCanvas_setCommandListener_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullAllBinaryGameCanvas_0)],
            init: jf_NullAllBinaryGameCanvas,
            clinit: jc_NullAllBinaryGameCanvas,
        }),
    ]
}

