# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcNullClip := [].{

    # class NullClip

    jf_NullClip : Heap, JV -> (Heap, JV)
    jf_NullClip = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullClip : Heap, JV -> (Heap, JV)
    jc_NullClip = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.get_static($h, "BooleanControl", "Type")
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MUTE")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "NullJ2SEControl", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullClip", "NULL_CONTROL", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullClip_open_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_open_4 = |jh0, this, jargs| {
var $h = jh0
var $l_format = JR.arg(jargs, 0)
var $l_data = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_bufferSize = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_NullClip_open_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_open_1 = |jh0, this, jargs| {
var $h = jh0
var $l_stream = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullClip_getFrameLength_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getFrameLength_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_NullClip_getMicrosecondLength_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getMicrosecondLength_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jm_NullClip_setFramePosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_setFramePosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frames = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NullClip_setMicrosecondPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_setMicrosecondPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_microseconds = JR.as_j(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NullClip_setLoopPoints_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_setLoopPoints_2 = |jh0, this, jargs| {
var $h = jh0
var $l_start = JR.as_i(JR.arg(jargs, 0))
var $l_end = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_NullClip_loop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_loop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_count = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_NullClip_drain_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_drain_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullClip_flush_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_flush_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullClip_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_start_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullClip_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_stop_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullClip_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullClip_isActive_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_isActive_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullClip_getFormat_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getFormat_0 = |jh0, this, jargs| {
var $h = jh0
jrN81026 = {
(jh5, jv5) = JR.get_static($h, "NullAudioFormat", "NULL_AUDIO_FORMAT")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81026)
    }

    jm_NullClip_getBufferSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getBufferSize_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_NullClip_available_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_available_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_NullClip_getFramePosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getFramePosition_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_NullClip_getLongFramePosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getLongFramePosition_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jm_NullClip_getMicrosecondPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getMicrosecondPosition_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_j(JJ(0)))
    }

    jm_NullClip_getLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getLevel_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_f(JF(0.0)))
    }

    jm_NullClip_getLineInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getLineInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN81357 = {
ja8_1 = [{
(jh6, jv6) = JR.call_inherited($h, this, "NullClip", "getClass_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_static($h, "NullAudioFormat", "NULL_AUDIO_FORMAT")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "DataLine_Info", ja8_1)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81357)
    }

    jm_NullClip_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_open_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullClip_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_close_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullClip_isOpen_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_isOpen_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullClip_getControls_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getControls_0 = |jh0, this, jargs| {
var $h = jh0
jrN81564 = {
(jh9, jv9) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81564)
    }

    jm_NullClip_isControlSupported_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_isControlSupported_1 = |jh0, this, jargs| {
var $h = jh0
var $l_control = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_NullClip_getControl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_getControl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_control = JR.arg(jargs, 0)
jrN81702 = {
(jh10, jv10) = JR.get_static($h, "NullClip", "NULL_CONTROL")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81702)
    }

    jm_NullClip_addLineListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_addLineListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_listener = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullClip_removeLineListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullClip_removeLineListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_listener = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullClip_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullClip_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_NullClip($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullClip",
            java: "org.allbinary.media.audio.NullClip",
            sup: "Object",
            ifaces: ["Clip"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_CONTROL", JNull)],
            methods: [
                JR.m("open_4", ["AudioFormat", "byteArr", "int", "int"], Bool.False, jm_NullClip_open_4), 
                JR.m("open_1", ["AudioInputStream"], Bool.False, jm_NullClip_open_1), 
                JR.m("getFrameLength_0", [], Bool.False, jm_NullClip_getFrameLength_0), 
                JR.m("getMicrosecondLength_0", [], Bool.False, jm_NullClip_getMicrosecondLength_0), 
                JR.m("setFramePosition_1", ["int"], Bool.False, jm_NullClip_setFramePosition_1), 
                JR.m("setMicrosecondPosition_1", ["long"], Bool.False, jm_NullClip_setMicrosecondPosition_1), 
                JR.m("setLoopPoints_2", ["int", "int"], Bool.False, jm_NullClip_setLoopPoints_2), 
                JR.m("loop_1", ["int"], Bool.False, jm_NullClip_loop_1), 
                JR.m("drain_0", [], Bool.False, jm_NullClip_drain_0), 
                JR.m("flush_0", [], Bool.False, jm_NullClip_flush_0), 
                JR.m("start_0", [], Bool.False, jm_NullClip_start_0), 
                JR.m("stop_0", [], Bool.False, jm_NullClip_stop_0), 
                JR.m("isRunning_0", [], Bool.False, jm_NullClip_isRunning_0), 
                JR.m("isActive_0", [], Bool.False, jm_NullClip_isActive_0), 
                JR.m("getFormat_0", [], Bool.False, jm_NullClip_getFormat_0), 
                JR.m("getBufferSize_0", [], Bool.False, jm_NullClip_getBufferSize_0), 
                JR.m("available_0", [], Bool.False, jm_NullClip_available_0), 
                JR.m("getFramePosition_0", [], Bool.False, jm_NullClip_getFramePosition_0), 
                JR.m("getLongFramePosition_0", [], Bool.False, jm_NullClip_getLongFramePosition_0), 
                JR.m("getMicrosecondPosition_0", [], Bool.False, jm_NullClip_getMicrosecondPosition_0), 
                JR.m("getLevel_0", [], Bool.False, jm_NullClip_getLevel_0), 
                JR.m("getLineInfo_0", [], Bool.False, jm_NullClip_getLineInfo_0), 
                JR.m("open_0", [], Bool.False, jm_NullClip_open_0), 
                JR.m("close_0", [], Bool.False, jm_NullClip_close_0), 
                JR.m("isOpen_0", [], Bool.False, jm_NullClip_isOpen_0), 
                JR.m("getControls_0", [], Bool.False, jm_NullClip_getControls_0), 
                JR.m("isControlSupported_1", ["Type"], Bool.False, jm_NullClip_isControlSupported_1), 
                JR.m("getControl_1", ["Type"], Bool.False, jm_NullClip_getControl_1), 
                JR.m("addLineListener_1", ["LineListener"], Bool.False, jm_NullClip_addLineListener_1), 
                JR.m("removeLineListener_1", ["LineListener"], Bool.False, jm_NullClip_removeLineListener_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullClip_0)],
            init: jf_NullClip,
            clinit: jc_NullClip,
        }),
    ]
}

