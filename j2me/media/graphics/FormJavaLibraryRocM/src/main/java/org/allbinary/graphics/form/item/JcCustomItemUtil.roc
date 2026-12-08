# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcCustomItemUtil := [].{

    # class CustomItemUtil

    jf_CustomItemUtil : Heap, JV -> (Heap, JV)
    jf_CustomItemUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "CUSTOM_ITEM_ARRAY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomItemUtil : Heap, JV -> (Heap, JV)
    jc_CustomItemUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CustomItemUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CustomItemUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomItemUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomItemUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71086 = {
(jh5, jv5) = JR.get_static($h, "CustomItemUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71086)
    }

    jinit_CustomItemUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomItemUtil_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_CustomItemUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomItemUtil",
            java: "org.allbinary.graphics.form.item.CustomItemUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("CUSTOM_ITEM_ARRAY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CustomItemUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomItemUtil_0)],
            init: jf_CustomItemUtil,
            clinit: jc_CustomItemUtil,
        }),
    ]
}

