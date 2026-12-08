# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcScreenCaptureNoneFactory := [].{

    # class ScreenCaptureNoneFactory

    jf_ScreenCaptureNoneFactory : Heap, JV -> (Heap, JV)
    jf_ScreenCaptureNoneFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenCaptureNoneFactory : Heap, JV -> (Heap, JV)
    jc_ScreenCaptureNoneFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ScreenCapture", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ScreenCaptureNoneFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ScreenCaptureNoneFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenCaptureNoneFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65679 = {
(jh3, jv3) = JR.get_static($h, "ScreenCaptureNoneFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65679)
    }

    jinit_ScreenCaptureNoneFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenCaptureNoneFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ScreenCaptureNoneFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenCaptureNoneFactory",
            java: "org.allbinary.graphics.ScreenCaptureNoneFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScreenCaptureNoneFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenCaptureNoneFactory_0)],
            init: jf_ScreenCaptureNoneFactory,
            clinit: jc_ScreenCaptureNoneFactory,
        }),
    ]
}

