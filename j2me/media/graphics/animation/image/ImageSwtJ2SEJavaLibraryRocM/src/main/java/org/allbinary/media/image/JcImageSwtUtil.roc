# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageSwtUtil := [].{

    # class ImageSwtUtil

    jf_ImageSwtUtil : Heap, JV -> (Heap, JV)
    jf_ImageSwtUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageSwtUtil : Heap, JV -> (Heap, JV)
    jc_ImageSwtUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ImageSwtUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ImageSwtUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageSwtUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageSwtUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71651 = {
(jh3, jv3) = JR.get_static($h, "ImageSwtUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71651)
    }

    jinit_ImageSwtUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageSwtUtil_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_ImageSwtUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageSwtUtil",
            java: "org.allbinary.media.image.ImageSwtUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageSwtUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageSwtUtil_0)],
            init: jf_ImageSwtUtil,
            clinit: jc_ImageSwtUtil,
        }),
    ]
}

