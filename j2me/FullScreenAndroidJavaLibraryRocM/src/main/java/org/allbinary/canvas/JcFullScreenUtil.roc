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
jrN72520 = {
(jh3, jv3) = JR.get_static($h, "FullScreenUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72520)
    }

    jm_FullScreenUtil_initOnRun_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_initOnRun_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fullScreenInterface = JR.arg(jargs, 0)
var $l_commandListener = JR.arg(jargs, 1)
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
return ($h, JZ(Bool.False))
    }

    jm_FullScreenUtil_isScreenChangeCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FullScreenUtil_isScreenChangeCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fullScreenInterface = JR.arg(jargs, 0)
jrN72778 = {
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_fullScreenInterface, "isFullScreenMode_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, this, "isScreenChange_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72778)
    }

    jinit_FullScreenUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FullScreenUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_FullScreenUtil($h, this)
$h = jh7
jv7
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

