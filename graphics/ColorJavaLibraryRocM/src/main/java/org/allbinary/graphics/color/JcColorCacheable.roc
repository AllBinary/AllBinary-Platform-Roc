# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcColorCacheable := [].{

    # class ColorCacheable

    jf_ColorCacheable : Heap, JV -> (Heap, JV)
    jf_ColorCacheable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ColorCacheable : Heap, JV -> (Heap, JV)
    jc_ColorCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ColorCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN67164 = {
(jh1, jv1) = JR.get_field($h, this, "key")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67164)
    }

    jm_ColorCacheable_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorCacheable_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN67209 = {
(jh2, jv2) = JR.get_field($h, this, "color")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67209)
    }

    jm_ColorCacheable_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ColorCacheable_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "color", $l_color)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ColorCacheable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ColorCacheable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ColorCacheable($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "key", $l_key)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_2 = {
ja8_1 = [{
(jh7, jv7) = JR.call($h, ($l_key), "intValue_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "Color", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "color", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ColorCacheable",
            java: "org.allbinary.graphics.color.ColorCacheable",
            sup: "Object",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [("key", JNull), ("color", JNull)],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_ColorCacheable_getKey_0), 
                JR.m("getColor_0", [], Bool.False, jm_ColorCacheable_getColor_0), 
                JR.m("setColor_1", ["Color"], Bool.False, jm_ColorCacheable_setColor_1), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_ColorCacheable_1)],
            init: jf_ColorCacheable,
            clinit: jc_ColorCacheable,
        }),
    ]
}

