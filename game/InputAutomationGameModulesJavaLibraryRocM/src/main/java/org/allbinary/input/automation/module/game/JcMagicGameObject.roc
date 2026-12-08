# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game
import JR exposing [JV, Heap, JClass]

JcMagicGameObject := [].{

    # class MagicGameObject

    jf_MagicGameObject : Heap, JV -> (Heap, JV)
    jf_MagicGameObject = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MP_LABEL", JR.s("MP:"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MagicGameObject : Heap, JV -> (Heap, JV)
    jc_MagicGameObject = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MagicGameObject_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MagicGameObject_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh2, jv2) = JR.new($h, "StringMaker", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_stringBuffer
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NEW_LINE")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "append_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "MP_LABEL")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
(jh8, jv8) = JR.call_super($h, "MeteredGameObject", this, "toString_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67112 = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67112)
    }

    jinit_MagicGameObject_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MagicGameObject_4 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
var $l_minX = JR.arg(jargs, 1)
var $l_maxX = JR.arg(jargs, 2)
var $l_y = JR.arg(jargs, 3)
_ = {
(jh11, jv11) = JR.super_init($h, "MeteredGameObject", this, [$l_bufferedImage, $l_minX, $l_maxX, $l_y])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_MagicGameObject($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MagicGameObject",
            java: "org.allbinary.input.automation.module.game.MagicGameObject",
            sup: "MeteredGameObject",
            ifaces: ["MagicGameObjectInterface"],
            iface: Bool.False,
            fields: [("MP_LABEL", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_MagicGameObject_toString_0), 
                JR.m("jinit_4", ["BufferedImageArr", "Integer", "Integer", "Integer"], Bool.False, jinit_MagicGameObject_4)],
            init: jf_MagicGameObject,
            clinit: jc_MagicGameObject,
        }),
    ]
}

