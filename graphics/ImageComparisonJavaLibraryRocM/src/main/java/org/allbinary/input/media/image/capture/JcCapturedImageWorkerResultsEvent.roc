# Generated Code Do Not Modify
# package org.allbinary.input.media.image.capture
import JR exposing [JV, Heap, JClass]

JcCapturedImageWorkerResultsEvent := [].{

    # class CapturedImageWorkerResultsEvent

    jf_CapturedImageWorkerResultsEvent : Heap, JV -> (Heap, JV)
    jf_CapturedImageWorkerResultsEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CapturedImageWorkerResultsEvent : Heap, JV -> (Heap, JV)
    jc_CapturedImageWorkerResultsEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CapturedImageWorkerResultsEvent_getBufferedImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapturedImageWorkerResultsEvent_getBufferedImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN66432 = {
(jh1, jv1) = JR.get_field($h, this, "bufferedImage")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66432)
    }

    jm_CapturedImageWorkerResultsEvent_setBufferedImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapturedImageWorkerResultsEvent_setBufferedImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "bufferedImage", $l_bufferedImage)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CapturedImageWorkerResultsEvent_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapturedImageWorkerResultsEvent_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN66550 = {
(jh3, jv3) = JR.get_field($h, this, "frame")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66550)
    }

    jinit_CapturedImageWorkerResultsEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CapturedImageWorkerResultsEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_frame = JR.arg(jargs, 1)
var $l_bufferedImage = JR.arg(jargs, 2)
_ = {
(jh4, jv4) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_CapturedImageWorkerResultsEvent($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "frame", $l_frame)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.call($h, this, "setBufferedImage_1", [$l_bufferedImage])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CapturedImageWorkerResultsEvent",
            java: "org.allbinary.input.media.image.capture.CapturedImageWorkerResultsEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("frame", JNull), ("bufferedImage", JNull)],
            statics: [],
            methods: [
                JR.m("getBufferedImage_0", [], Bool.False, jm_CapturedImageWorkerResultsEvent_getBufferedImage_0), 
                JR.m("setBufferedImage_1", ["BufferedImage"], Bool.False, jm_CapturedImageWorkerResultsEvent_setBufferedImage_1), 
                JR.m("getFrame_0", [], Bool.False, jm_CapturedImageWorkerResultsEvent_getFrame_0), 
                JR.m("jinit_3", ["Any", "Long", "BufferedImage"], Bool.False, jinit_CapturedImageWorkerResultsEvent_3)],
            init: jf_CapturedImageWorkerResultsEvent,
            clinit: jc_CapturedImageWorkerResultsEvent,
        }),
    ]
}

