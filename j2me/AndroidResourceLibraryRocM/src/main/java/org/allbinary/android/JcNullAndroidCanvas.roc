# Generated Code Do Not Modify
# package org.allbinary.android
import JR exposing [JV, Heap, JClass]

JcNullAndroidCanvas := [].{

    # class NullAndroidCanvas

    jf_NullAndroidCanvas : Heap, JV -> (Heap, JV)
    jf_NullAndroidCanvas = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullAndroidCanvas : Heap, JV -> (Heap, JV)
    jc_NullAndroidCanvas = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Canvas", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullAndroidCanvas", "NULL_CANVAS", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "MediaPlayer", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NullAndroidCanvas", "NULL_MEDIA_PLAYER", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NullAndroidCanvas_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullAndroidCanvas_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_NullAndroidCanvas($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullAndroidCanvas",
            java: "org.allbinary.android.NullAndroidCanvas",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_CANVAS", JNull), ("NULL_MEDIA_PLAYER", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NullAndroidCanvas_0)],
            init: jf_NullAndroidCanvas,
            clinit: jc_NullAndroidCanvas,
        }),
    ]
}

