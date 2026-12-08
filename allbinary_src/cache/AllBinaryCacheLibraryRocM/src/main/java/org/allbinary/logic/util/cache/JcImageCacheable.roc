# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcImageCacheable := [].{

    # class ImageCacheable

    jf_ImageCacheable : Heap, JV -> (Heap, JV)
    jf_ImageCacheable = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "name", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCacheable : Heap, JV -> (Heap, JV)
    jc_ImageCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN66267 = {
(jh4, jv4) = JR.get_field($h, this, "name")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66267)
    }

    jm_ImageCacheable_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCacheable_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66312 = {
(jh5, jv5) = JR.get_field($h, this, "name")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66312)
    }

    jinit_ImageCacheable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCacheable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ImageCacheable($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCacheable",
            java: "org.allbinary.logic.util.cache.ImageCacheable",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_ImageCacheable_getKey_0), 
                JR.m("toString_0", [], Bool.False, jm_ImageCacheable_toString_0), 
                JR.m("jinit_2", ["String", "Any"], Bool.False, jinit_ImageCacheable_2)],
            init: jf_ImageCacheable,
            clinit: jc_ImageCacheable,
        }),
    ]
}

