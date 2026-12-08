# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcFullScreenUtil := [].{

    # class FullScreenUtil

    jf_FullScreenUtil : Heap, JV -> (Heap, JV)
    jf_FullScreenUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FullScreenUtil : Heap, JV -> (Heap, JV)
    jc_FullScreenUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "FullScreenUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "FullScreenUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FullScreenUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75268 = {
(jh3, jv3) = JR.get_static($h, "FullScreenUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75268)
    }

    jm_FullScreenUtil_initOnRun_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_initOnRun_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fullScreenInterface = JR.arg(jargs, 0)
var $l_commandListener = JR.arg(jargs, 1)
_ = {
(jh4, jv4) = JR.call($h, ($l_fullScreenInterface), "waitOnNotify_1", [JI(0)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_commandListener, JNull)) {
_ = {
(jh5, jv5) = JR.call($h, this, "init_1", [$l_fullScreenInterface])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_FullScreenUtil_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fullScreenInterface = JR.arg(jargs, 0)
var $l_mainFeatureFactory = {
(jh6, jv6) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh7, jv7) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75606 = {
ja9_0 = $l_features
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, $l_mainFeatureFactory, "FULL_SCREEN")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "isFeature_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75606) {
_ = {
(jh10, jv10) = JR.call($h, $l_fullScreenInterface, "setFullScreenMode_1", [JZ(Bool.True)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh11, jv11) = JR.call($h, $l_fullScreenInterface, "setFullScreenMode_1", [JZ(Bool.False)])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_FullScreenUtil_isScreenChange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_isScreenChange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isFullScreen = JR.arg(jargs, 0)
var $l_mainFeatureFactory = {
(jh12, jv12) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh13, jv13) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75855 = JR.ne({
ja15_0 = $l_features
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_mainFeatureFactory, "FULL_SCREEN")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isFeature_1", ja15_2)
$h = jh15
jv15
}, $l_isFullScreen)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75855) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_FullScreenUtil_isScreenChangeCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_isScreenChangeCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fullScreenInterface = JR.arg(jargs, 0)
jrN75976 = {
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_fullScreenInterface, "isFullScreenMode_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, this, "isScreenChange_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75976)
    }

    jinit_FullScreenUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FullScreenUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_FullScreenUtil($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FullScreenUtil",
            java: "org.allbinary.canvas.FullScreenUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FullScreenUtil_getInstance_0), 
                JR.m("initOnRun_2", ["Canvas", "CommandListener"], Bool.False, jm_FullScreenUtil_initOnRun_2), 
                JR.m("init_1", ["Canvas"], Bool.False, jm_FullScreenUtil_init_1), 
                JR.m("isScreenChange_1", ["boolean"], Bool.False, jm_FullScreenUtil_isScreenChange_1), 
                JR.m("isScreenChangeCanvas_1", ["Canvas"], Bool.False, jm_FullScreenUtil_isScreenChangeCanvas_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FullScreenUtil_0)],
            init: jf_FullScreenUtil,
            clinit: jc_FullScreenUtil,
        }),
    ]
}

