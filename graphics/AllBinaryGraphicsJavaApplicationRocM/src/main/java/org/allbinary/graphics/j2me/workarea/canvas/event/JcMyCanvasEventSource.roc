# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.canvas.event
import JR exposing [JV, Heap, JClass]

JcMyCanvasEventSource := [].{

    # class MyCanvasEventSource

    jf_MyCanvasEventSource : Heap, JV -> (Heap, JV)
    jf_MyCanvasEventSource = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "angle", JR.as_d(JD(0.0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MyCanvasEventSource : Heap, JV -> (Heap, JV)
    jc_MyCanvasEventSource = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MyCanvasEventSource_getCommand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvasEventSource_getCommand_0 = |jh0, this, jargs| {
var $h = jh0
jrN66307 = {
(jh2, jv2) = JR.get_field($h, this, "command")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66307)
    }

    jm_MyCanvasEventSource_getTreeNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvasEventSource_getTreeNode_0 = |jh0, this, jargs| {
var $h = jh0
jrN66352 = {
(jh3, jv3) = JR.get_field($h, this, "treeNode")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66352)
    }

    jm_MyCanvasEventSource_getAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvasEventSource_getAngle_0 = |jh0, this, jargs| {
var $h = jh0
jrN66397 = JR.as_d({
(jh4, jv4) = JR.get_field($h, this, "angle")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66397)
    }

    jm_MyCanvasEventSource_setAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCanvasEventSource_setAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_d(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.set_field($h, this, "angle", JR.as_d($l_angle))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MyCanvasEventSource_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyCanvasEventSource_2 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_treeNode = JR.arg(jargs, 1)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_MyCanvasEventSource($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "command", $l_command)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "treeNode", $l_treeNode)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_MyCanvasEventSource_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyCanvasEventSource_3 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_angle = JR.as_d(JR.arg(jargs, 1))
var $l_treeNode = JR.arg(jargs, 2)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_MyCanvasEventSource($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "command", $l_command)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "treeNode", $l_treeNode)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.call($h, this, "setAngle_1", [$l_angle])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyCanvasEventSource",
            java: "org.allbinary.graphics.j2me.workarea.canvas.event.MyCanvasEventSource",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("command", JNull), ("treeNode", JNull), ("angle", JD(0.0))],
            statics: [],
            methods: [
                JR.m("getCommand_0", [], Bool.False, jm_MyCanvasEventSource_getCommand_0), 
                JR.m("getTreeNode_0", [], Bool.False, jm_MyCanvasEventSource_getTreeNode_0), 
                JR.m("getAngle_0", [], Bool.False, jm_MyCanvasEventSource_getAngle_0), 
                JR.m("setAngle_1", ["double"], Bool.False, jm_MyCanvasEventSource_setAngle_1), 
                JR.m("jinit_2", ["String", "MutableTreeNode"], Bool.False, jinit_MyCanvasEventSource_2), 
                JR.m("jinit_3", ["String", "double", "MutableTreeNode"], Bool.False, jinit_MyCanvasEventSource_3)],
            init: jf_MyCanvasEventSource,
            clinit: jc_MyCanvasEventSource,
        }),
    ]
}

