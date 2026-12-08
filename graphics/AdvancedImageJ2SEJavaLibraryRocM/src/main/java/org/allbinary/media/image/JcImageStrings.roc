# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageStrings := [].{

    # class ImageStrings

    jf_ImageStrings : Heap, JV -> (Heap, JV)
    jf_ImageStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PNG", JR.s("PNG"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "PNG_EXTENSION", JR.s(".png"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageStrings : Heap, JV -> (Heap, JV)
    jc_ImageStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ImageStrings", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ImageStrings", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65935 = {
(jh5, jv5) = JR.get_static($h, "ImageStrings", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65935)
    }

    jinit_ImageStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageStrings_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_ImageStrings($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageStrings",
            java: "org.allbinary.media.image.ImageStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PNG", JNull), ("PNG_EXTENSION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageStrings_0)],
            init: jf_ImageStrings,
            clinit: jc_ImageStrings,
        }),
    ]
}

