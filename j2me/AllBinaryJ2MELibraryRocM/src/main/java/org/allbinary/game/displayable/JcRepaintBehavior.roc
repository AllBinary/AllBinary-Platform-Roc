# Generated Code Do Not Modify
# package org.allbinary.game.displayable
import JR exposing [JV, Heap, JClass]

JcRepaintBehavior := [].{

    # class RepaintBehavior

    jf_RepaintBehavior : Heap, JV -> (Heap, JV)
    jf_RepaintBehavior = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "NAME", JR.s("RepaintBehavior"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RepaintBehavior : Heap, JV -> (Heap, JV)
    jc_RepaintBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "RepaintBehavior", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "RepaintBehavior", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RepaintBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RepaintBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76203 = {
(jh6, jv6) = JR.get_static($h, "RepaintBehavior", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76203)
    }

    jm_RepaintBehavior_repaint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RepaintBehavior_repaint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_RepaintBehavior_onChangeRepaint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RepaintBehavior_onChangeRepaint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
var $l_features = {
(jh7, jv7) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh8, jv8) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76447 = {
ja10_0 = $l_features
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "isFeature_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76447) {
_ = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "process_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_thread = {
ja15_1 = [{
(jh13, jv13) = JR.new($h, "RepaintRunnable", [$l_canvas])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, this, "NAME")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "Thread", ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_thread, "start_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_RepaintBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RepaintBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_RepaintBehavior($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RepaintBehavior",
            java: "org.allbinary.game.displayable.RepaintBehavior",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RepaintBehavior_getInstance_0), 
                JR.m("repaint_1", ["Canvas"], Bool.False, jm_RepaintBehavior_repaint_1), 
                JR.m("onChangeRepaint_1", ["Canvas"], Bool.False, jm_RepaintBehavior_onChangeRepaint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RepaintBehavior_0)],
            init: jf_RepaintBehavior,
            clinit: jc_RepaintBehavior,
        }),
    ]
}

