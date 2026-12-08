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
jrN73220 = {
(jh3, jv3) = JR.get_static($h, "FullScreenUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73220)
    }

    jm_FullScreenUtil_initOnRun_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_initOnRun_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fullScreenInterface = JR.arg(jargs, 0)
var $l_commandListener = JR.arg(jargs, 1)
if JR.truth(JR.ne($l_commandListener, JNull)) {
_ = {
(jh4, jv4) = JR.call($h, this, "init_1", [$l_fullScreenInterface])
$h = jh4
jv4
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
($h, JNull)
    }

    jm_FullScreenUtil_isScreenChange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_isScreenChange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isFullScreen = JR.arg(jargs, 0)
var $l_mainFeatureFactory = {
(jh5, jv5) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh6, jv6) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73574 = JR.ne({
ja8_0 = $l_features
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, $l_mainFeatureFactory, "FULL_SCREEN")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "isFeature_1", ja8_2)
$h = jh8
jv8
}, $l_isFullScreen)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73574) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_FullScreenUtil_isScreenChangeCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_isScreenChangeCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fullScreenInterface = JR.arg(jargs, 0)
jrN73702 = {
(jh9, jv9) = JR.call($h, this, "isScreenChange_1", [JZ(Bool.False)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73702)
    }

    jinit_FullScreenUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FullScreenUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_FullScreenUtil($h, this)
$h = jh11
jv11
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

