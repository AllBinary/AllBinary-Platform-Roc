# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAnimationFactoryInitializationVisitor := [].{

    # class AnimationFactoryInitializationVisitor

    jf_AnimationFactoryInitializationVisitor : Heap, JV -> (Heap, JV)
    jf_AnimationFactoryInitializationVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationFactoryInitializationVisitor : Heap, JV -> (Heap, JV)
    jc_AnimationFactoryInitializationVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AnimationFactoryInitializationVisitor_visit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFactoryInitializationVisitor_visit_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AnimationFactoryInitializationVisitor_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationFactoryInitializationVisitor_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonSeps = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonLabels = {
(jh2, jv2) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
ja6_0 = $l_stringBuffer
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "DX_LABEL")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "append_1", ja6_2)
$h = jh6
jv6
}
ja8_2 = [JR.to_f({
(jh7, jv7) = JR.get_field($h, this, "dx")
$h = jh7
jv7
})]
(jh8, jv8) = JR.call($h, ja8_0, "appendfloat_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "DY_LABEL")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
ja13_2 = [JR.to_f({
(jh12, jv12) = JR.get_field($h, this, "dy")
$h = jh12
jv12
})]
(jh13, jv13) = JR.call($h, ja13_0, "appendfloat_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "width")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "appendint_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "height")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "appendint_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67101 = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67101)
    }

    jinit_AnimationFactoryInitializationVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationFactoryInitializationVisitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_AnimationFactoryInitializationVisitor($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationFactoryInitializationVisitor",
            java: "org.allbinary.animation.image.AnimationFactoryInitializationVisitor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("width", JI(0)), ("height", JI(0)), ("dx", JI(0)), ("dy", JI(0)), ("originalDx", JI(0)), ("originalDy", JI(0))],
            statics: [],
            methods: [
                JR.m("visit_0", [], Bool.False, jm_AnimationFactoryInitializationVisitor_visit_0), 
                JR.m("toString_0", [], Bool.False, jm_AnimationFactoryInitializationVisitor_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AnimationFactoryInitializationVisitor_0)],
            init: jf_AnimationFactoryInitializationVisitor,
            clinit: jc_AnimationFactoryInitializationVisitor,
        }),
    ]
}

