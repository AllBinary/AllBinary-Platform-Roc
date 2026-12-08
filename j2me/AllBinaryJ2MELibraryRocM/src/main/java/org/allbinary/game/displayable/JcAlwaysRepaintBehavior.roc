# Generated Code Do Not Modify
# package org.allbinary.game.displayable
import JR exposing [JV, Heap, JClass]

JcAlwaysRepaintBehavior := [].{

    # class AlwaysRepaintBehavior

    jf_AlwaysRepaintBehavior : Heap, JV -> (Heap, JV)
    jf_AlwaysRepaintBehavior = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME_AlwaysRepaintBehavior", JR.s("AlwaysRepaintBehavior"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AlwaysRepaintBehavior : Heap, JV -> (Heap, JV)
    jc_AlwaysRepaintBehavior = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "AlwaysRepaintBehavior", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "AlwaysRepaintBehavior", "instanceC", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AlwaysRepaintBehavior_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysRepaintBehavior_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76200 = {
(jh4, jv4) = JR.get_static($h, "AlwaysRepaintBehavior", "instanceC")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76200)
    }

    jm_AlwaysRepaintBehavior_repaint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysRepaintBehavior_repaint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
var $l_features = {
(jh5, jv5) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh6, jv6) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76396 = {
ja8_0 = $l_features
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "isFeature_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76396) {
_ = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "process_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_thread = {
ja13_1 = [{
(jh11, jv11) = JR.new($h, "RepaintRunnable", [$l_canvas])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "NAME_AlwaysRepaintBehavior")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "Thread", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_thread, "start_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AlwaysRepaintBehavior_onChangeRepaint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AlwaysRepaintBehavior_onChangeRepaint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_AlwaysRepaintBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AlwaysRepaintBehavior_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "RepaintBehavior", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_AlwaysRepaintBehavior($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AlwaysRepaintBehavior",
            java: "org.allbinary.game.displayable.AlwaysRepaintBehavior",
            sup: "RepaintBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME_AlwaysRepaintBehavior", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AlwaysRepaintBehavior_getInstance_0), 
                JR.m("repaint_1", ["Canvas"], Bool.False, jm_AlwaysRepaintBehavior_repaint_1), 
                JR.m("onChangeRepaint_1", ["Canvas"], Bool.False, jm_AlwaysRepaintBehavior_onChangeRepaint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AlwaysRepaintBehavior_0)],
            init: jf_AlwaysRepaintBehavior,
            clinit: jc_AlwaysRepaintBehavior,
        }),
    ]
}

