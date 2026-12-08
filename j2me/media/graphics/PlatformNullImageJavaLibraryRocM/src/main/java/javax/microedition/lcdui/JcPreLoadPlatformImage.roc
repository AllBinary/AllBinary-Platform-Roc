# Generated Code Do Not Modify
# package javax.microedition.lcdui
import JR exposing [JV, Heap, JClass]

JcPreLoadPlatformImage := [].{

    # class PreLoadPlatformImage

    jf_PreLoadPlatformImage : Heap, JV -> (Heap, JV)
    jf_PreLoadPlatformImage = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PreLoadPlatformImage : Heap, JV -> (Heap, JV)
    jc_PreLoadPlatformImage = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PreLoadPlatformImage", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PreLoadPlatformImage", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreLoadPlatformImage_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreLoadPlatformImage_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66159 = {
(jh3, jv3) = JR.get_static($h, "PreLoadPlatformImage", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66159)
    }

    jinit_PreLoadPlatformImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreLoadPlatformImage_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "PlatformImage", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_PreLoadPlatformImage($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreLoadPlatformImage",
            java: "javax.microedition.lcdui.PreLoadPlatformImage",
            sup: "PlatformImage",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PreLoadPlatformImage_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PreLoadPlatformImage_0)],
            init: jf_PreLoadPlatformImage,
            clinit: jc_PreLoadPlatformImage,
        }),
    ]
}

