# Generated Code Do Not Modify
# package org.allbinary.platform.graphics
import JR exposing [JV, Heap, JClass]

JcPlatformBitmapBase := [].{

    # class PlatformBitmapBase

    jf_PlatformBitmapBase : Heap, JV -> (Heap, JV)
    jf_PlatformBitmapBase = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "alpha", JR.as_i(JI(255)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "NULL_COLOR")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicColor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlatformBitmapBase : Heap, JV -> (Heap, JV)
    jc_PlatformBitmapBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PlatformBitmapBase", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PlatformBitmapBase", "NULL_PLATFORM_BITMAP_BASE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlatformBitmapBase_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformBitmapBase_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_PlatformBitmapBase_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformBitmapBase_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_PlatformBitmapBase_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformBitmapBase_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN70553 = {
(jh7, jv7) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70553)
    }

    jinit_PlatformBitmapBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformBitmapBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_PlatformBitmapBase($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlatformBitmapBase",
            java: "org.allbinary.platform.graphics.PlatformBitmapBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("alpha", JI(0)), ("basicColor", JNull)],
            statics: [("NULL_PLATFORM_BITMAP_BASE", JNull)],
            methods: [
                JR.m("getWidth_0", [], Bool.False, jm_PlatformBitmapBase_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_PlatformBitmapBase_getHeight_0), 
                JR.m("getImage_0", [], Bool.False, jm_PlatformBitmapBase_getImage_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformBitmapBase_0)],
            init: jf_PlatformBitmapBase,
            clinit: jc_PlatformBitmapBase,
        }),
    ]
}

