# Generated Code Do Not Modify
# package org.allbinary.platform.graphics
import JR exposing [JV, Heap, JClass]

JcPlatformBitmapBaseFactory := [].{

    # class PlatformBitmapBaseFactory

    jf_PlatformBitmapBaseFactory : Heap, JV -> (Heap, JV)
    jf_PlatformBitmapBaseFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PlatformBitmapBaseFactory : Heap, JV -> (Heap, JV)
    jc_PlatformBitmapBaseFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PlatformBitmapBaseFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PlatformBitmapBaseFactory", "NULL_PLATFORM_BITMAP_BASE_FACTORY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlatformBitmapBaseFactory_createBitmap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformBitmapBaseFactory_createBitmap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jrN70129 = {
(jh3, jv3) = JR.get_static($h, "PlatformBitmapBase", "NULL_PLATFORM_BITMAP_BASE")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70129)
    }

    jinit_PlatformBitmapBaseFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformBitmapBaseFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_PlatformBitmapBaseFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlatformBitmapBaseFactory",
            java: "org.allbinary.platform.graphics.PlatformBitmapBaseFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_PLATFORM_BITMAP_BASE_FACTORY", JNull)],
            methods: [
                JR.m("createBitmap_1", ["Image"], Bool.False, jm_PlatformBitmapBaseFactory_createBitmap_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformBitmapBaseFactory_0)],
            init: jf_PlatformBitmapBaseFactory,
            clinit: jc_PlatformBitmapBaseFactory,
        }),
    ]
}

