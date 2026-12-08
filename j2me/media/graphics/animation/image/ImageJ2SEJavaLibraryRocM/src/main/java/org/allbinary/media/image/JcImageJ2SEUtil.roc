# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageJ2SEUtil := [].{

    # class ImageJ2SEUtil

    jf_ImageJ2SEUtil : Heap, JV -> (Heap, JV)
    jf_ImageJ2SEUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Color", [JI(0), JI(0), JI(0), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "TRANSPARENT_COLOR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageJ2SEUtil : Heap, JV -> (Heap, JV)
    jc_ImageJ2SEUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ImageJ2SEUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ImageJ2SEUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageJ2SEUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJ2SEUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66689 = {
(jh5, jv5) = JR.get_static($h, "ImageJ2SEUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66689)
    }

    jinit_ImageJ2SEUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageJ2SEUtil_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_ImageJ2SEUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageJ2SEUtil",
            java: "org.allbinary.media.image.ImageJ2SEUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TRANSPARENT_COLOR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageJ2SEUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageJ2SEUtil_0)],
            init: jf_ImageJ2SEUtil,
            clinit: jc_ImageJ2SEUtil,
        }),
    ]
}

