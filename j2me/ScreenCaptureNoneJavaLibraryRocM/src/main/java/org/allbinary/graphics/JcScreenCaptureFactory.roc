# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcScreenCaptureFactory := [].{

    # class ScreenCaptureFactory

    jf_ScreenCaptureFactory : Heap, JV -> (Heap, JV)
    jf_ScreenCaptureFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenCaptureFactory : Heap, JV -> (Heap, JV)
    jc_ScreenCaptureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ScreenCaptureNoneFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ScreenCaptureFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenCaptureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCaptureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65702 = {
(jh3, jv3) = JR.get_static($h, "ScreenCaptureFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65702)
    }

    jinit_ScreenCaptureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenCaptureFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ScreenCaptureFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenCaptureFactory",
            java: "org.allbinary.graphics.ScreenCaptureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScreenCaptureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenCaptureFactory_0)],
            init: jf_ScreenCaptureFactory,
            clinit: jc_ScreenCaptureFactory,
        }),
    ]
}

