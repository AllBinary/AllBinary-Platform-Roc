# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcItemColorFactory := [].{

    # class ItemColorFactory

    jf_ItemColorFactory : Heap, JV -> (Heap, JV)
    jf_ItemColorFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "INVERT_PAINT", JR.as_i(JI(0xFF000000.I64.to_i32_wrap())))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "PAINT", JR.as_i(JI(0xFFe07718.I64.to_i32_wrap())))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "TEXT_FIELD_NO_FOCUS", JR.as_i(JI(0x7F7F7F.I64.to_i32_wrap())))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ItemColorFactory : Heap, JV -> (Heap, JV)
    jc_ItemColorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ItemColorFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ItemColorFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ItemColorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemColorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65668 = {
(jh6, jv6) = JR.get_static($h, "ItemColorFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65668)
    }

    jinit_ItemColorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ItemColorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ItemColorFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ItemColorFactory",
            java: "org.allbinary.graphics.ItemColorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("INVERT_PAINT", JI(0)), ("PAINT", JI(0)), ("TEXT_FIELD_NO_FOCUS", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ItemColorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ItemColorFactory_0)],
            init: jf_ItemColorFactory,
            clinit: jc_ItemColorFactory,
        }),
    ]
}

