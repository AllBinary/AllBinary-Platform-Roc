# Generated Code Do Not Modify
# package javax.microedition.lcdui
import JR exposing [JV, Heap, JClass]

JcPostLoadPlatformImage := [].{

    # class PostLoadPlatformImage

    jf_PostLoadPlatformImage : Heap, JV -> (Heap, JV)
    jf_PostLoadPlatformImage = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PostLoadPlatformImage : Heap, JV -> (Heap, JV)
    jc_PostLoadPlatformImage = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PostLoadPlatformImage", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PostLoadPlatformImage", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PostLoadPlatformImage_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PostLoadPlatformImage_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66243 = {
(jh3, jv3) = JR.get_static($h, "PostLoadPlatformImage", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66243)
    }

    jinit_PostLoadPlatformImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PostLoadPlatformImage_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_PostLoadPlatformImage($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PostLoadPlatformImage",
            java: "javax.microedition.lcdui.PostLoadPlatformImage",
            sup: "PlatformImage",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PostLoadPlatformImage_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PostLoadPlatformImage_0)],
            init: jf_PostLoadPlatformImage,
            clinit: jc_PostLoadPlatformImage,
        }),
    ]
}

