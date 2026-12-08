# Generated Code Do Not Modify
# package org.allbinary.platform.graphics
import JR exposing [JV, Heap, JClass]

JcPlatformBitmapBase := [].{

    # class PlatformBitmapBase

    jf_PlatformBitmapBase : Heap, JV -> (Heap, JV)
    jf_PlatformBitmapBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PlatformBitmapBase : Heap, JV -> (Heap, JV)
    jc_PlatformBitmapBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlatformBitmapBase_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformBitmapBase_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN70103 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70103)
    }

    jinit_PlatformBitmapBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformBitmapBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_PlatformBitmapBase($h, this)
$h = jh3
jv3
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
            fields: [],
            statics: [],
            methods: [
                JR.m("getImage_0", [], Bool.False, jm_PlatformBitmapBase_getImage_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformBitmapBase_0)],
            init: jf_PlatformBitmapBase,
            clinit: jc_PlatformBitmapBase,
        }),
    ]
}

