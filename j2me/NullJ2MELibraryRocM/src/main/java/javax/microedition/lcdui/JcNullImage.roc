# Generated Code Do Not Modify
# package javax.microedition.lcdui
import JR exposing [JV, Heap, JClass]

JcNullImage := [].{

    # class NullImage

    jf_NullImage : Heap, JV -> (Heap, JV)
    jf_NullImage = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullImage : Heap, JV -> (Heap, JV)
    jc_NullImage = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullImage", "NULL_IMAGE_ARRAY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "Image", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullImage", "NULL_IMAGE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NullImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullImage_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_NullImage($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullImage",
            java: "javax.microedition.lcdui.NullImage",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_IMAGE_ARRAY", JNull), ("NULL_IMAGE", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NullImage_0)],
            init: jf_NullImage,
            clinit: jc_NullImage,
        }),
    ]
}

