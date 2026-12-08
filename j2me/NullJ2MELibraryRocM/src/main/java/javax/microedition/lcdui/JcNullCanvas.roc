# Generated Code Do Not Modify
# package javax.microedition.lcdui
import JR exposing [JV, Heap, JClass]

JcNullCanvas := [].{

    # class NullCanvas

    jf_NullCanvas : Heap, JV -> (Heap, JV)
    jf_NullCanvas = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullCanvas : Heap, JV -> (Heap, JV)
    jc_NullCanvas = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullCanvas", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullCanvas", "NULL_CANVAS", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullCanvas_setFullScreenMode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_setFullScreenMode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mode = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullCanvas_sizeChanged_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_sizeChanged_2 = |jh0, this, jargs| {
var $h = jh0
var $l_w = JR.as_i(JR.arg(jargs, 0))
var $l_h = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullCanvas_getCommandStack_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_getCommandStack_0 = |jh0, this, jargs| {
var $h = jh0
jtN72964 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN72964)
return ($h, JNull)
    }

    jm_NullCanvas_isCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_isCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
jtN73021 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN73021)
return ($h, JNull)
    }

    jm_NullCanvas_addCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_addCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullCanvas_removeCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_removeCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullCanvas_removeAllCommands_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_removeAllCommands_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullCanvas_setCommandListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_setCommandListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_l = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullCanvas_getCustomCommandListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_getCustomCommandListener_0 = |jh0, this, jargs| {
var $h = jh0
jtN73260 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN73260)
return ($h, JNull)
    }

    jm_NullCanvas_isPaused_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_isPaused_0 = |jh0, this, jargs| {
var $h = jh0
jtN73306 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN73306)
return ($h, JNull)
    }

    jm_NullCanvas_removePauseCommand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_removePauseCommand_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullCanvas_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_pause_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullCanvas_unPause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_unPause_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullCanvas_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullCanvas_destroy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_destroy_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullCanvas_setPaused_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_setPaused_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isPaused = JR.arg(jargs, 0)
jtN73516 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN73516)
return ($h, JNull)
    }

    jm_NullCanvas_pointerDragged_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_pointerDragged_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullCanvas_pointerPressed_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_pointerPressed_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullCanvas_pointerReleased_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCanvas_pointerReleased_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jinit_NullCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullCanvas_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Canvas", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_NullCanvas($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullCanvas",
            java: "javax.microedition.lcdui.NullCanvas",
            sup: "Canvas",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_CANVAS", JNull)],
            methods: [
                JR.m("setFullScreenMode_1", ["boolean"], Bool.False, jm_NullCanvas_setFullScreenMode_1), 
                JR.m("sizeChanged_2", ["int", "int"], Bool.False, jm_NullCanvas_sizeChanged_2), 
                JR.m("getCommandStack_0", [], Bool.False, jm_NullCanvas_getCommandStack_0), 
                JR.m("isCommand_1", ["Command"], Bool.False, jm_NullCanvas_isCommand_1), 
                JR.m("addCommand_1", ["Command"], Bool.False, jm_NullCanvas_addCommand_1), 
                JR.m("removeCommand_1", ["Command"], Bool.False, jm_NullCanvas_removeCommand_1), 
                JR.m("removeAllCommands_0", [], Bool.False, jm_NullCanvas_removeAllCommands_0), 
                JR.m("setCommandListener_1", ["CommandListener"], Bool.False, jm_NullCanvas_setCommandListener_1), 
                JR.m("getCustomCommandListener_0", [], Bool.False, jm_NullCanvas_getCustomCommandListener_0), 
                JR.m("isPaused_0", [], Bool.False, jm_NullCanvas_isPaused_0), 
                JR.m("removePauseCommand_0", [], Bool.False, jm_NullCanvas_removePauseCommand_0), 
                JR.m("pause_0", [], Bool.False, jm_NullCanvas_pause_0), 
                JR.m("unPause_0", [], Bool.False, jm_NullCanvas_unPause_0), 
                JR.m("process_0", [], Bool.False, jm_NullCanvas_process_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_NullCanvas_paint_1), 
                JR.m("destroy_0", [], Bool.False, jm_NullCanvas_destroy_0), 
                JR.m("setPaused_1", ["boolean"], Bool.False, jm_NullCanvas_setPaused_1), 
                JR.m("pointerDragged_2", ["int", "int"], Bool.False, jm_NullCanvas_pointerDragged_2), 
                JR.m("pointerPressed_2", ["int", "int"], Bool.False, jm_NullCanvas_pointerPressed_2), 
                JR.m("pointerReleased_2", ["int", "int"], Bool.False, jm_NullCanvas_pointerReleased_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NullCanvas_0)],
            init: jf_NullCanvas,
            clinit: jc_NullCanvas,
        }),
    ]
}

