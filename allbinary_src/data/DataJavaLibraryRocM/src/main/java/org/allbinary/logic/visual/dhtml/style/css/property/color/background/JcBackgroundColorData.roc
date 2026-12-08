# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style.css.property.color.background
import JR exposing [JV, Heap, JClass]

JcBackgroundColorData := [].{

    # class BackgroundColorData

    jf_BackgroundColorData : Heap, JV -> (Heap, JV)
    jf_BackgroundColorData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "VALUE", JR.s("background-color"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BackgroundColorData : Heap, JV -> (Heap, JV)
    jc_BackgroundColorData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "BackgroundColorData", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "BackgroundColorData", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BackgroundColorData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BackgroundColorData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65959 = {
(jh4, jv4) = JR.get_static($h, "BackgroundColorData", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65959)
    }

    jinit_BackgroundColorData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BackgroundColorData_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_BackgroundColorData($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BackgroundColorData",
            java: "org.allbinary.logic.visual.dhtml.style.css.property.color.background.BackgroundColorData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("VALUE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BackgroundColorData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BackgroundColorData_0)],
            init: jf_BackgroundColorData,
            clinit: jc_BackgroundColorData,
        }),
    ]
}

