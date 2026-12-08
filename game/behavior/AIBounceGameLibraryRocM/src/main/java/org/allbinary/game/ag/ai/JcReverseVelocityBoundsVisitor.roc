# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcReverseVelocityBoundsVisitor := [].{

    # class ReverseVelocityBoundsVisitor

    jf_ReverseVelocityBoundsVisitor : Heap, JV -> (Heap, JV)
    jf_ReverseVelocityBoundsVisitor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ReverseVelocityBoundsVisitor : Heap, JV -> (Heap, JV)
    jc_ReverseVelocityBoundsVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ReverseVelocityBoundsVisitor_getX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReverseVelocityBoundsVisitor_getX_0 = |jh0, this, jargs| {
var $h = jh0
jrN68435 = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "layerInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getXP_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68435)
    }

    jm_ReverseVelocityBoundsVisitor_getY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReverseVelocityBoundsVisitor_getY_0 = |jh0, this, jargs| {
var $h = jh0
jrN68495 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "layerInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getYP_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68495)
    }

    jm_ReverseVelocityBoundsVisitor_minX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReverseVelocityBoundsVisitor_minX_0 = |jh0, this, jargs| {
var $h = jh0
jcN68555 = JR.lt({
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "velocityInterface")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getVelocityXBasicDecimalP_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getUnscaled_0", [])
$h = jh9
jv9
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68555) {
_ = {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "velocityInterface")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getVelocityXBasicDecimalP_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "multiplyint_1", [JI(-1)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ReverseVelocityBoundsVisitor_maxX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReverseVelocityBoundsVisitor_maxX_0 = |jh0, this, jargs| {
var $h = jh0
jcN68678 = JR.gt({
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "velocityInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getVelocityXBasicDecimalP_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getUnscaled_0", [])
$h = jh15
jv15
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68678) {
_ = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "velocityInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getVelocityXBasicDecimalP_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "multiplyint_1", [JI(-1)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ReverseVelocityBoundsVisitor_minY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReverseVelocityBoundsVisitor_minY_0 = |jh0, this, jargs| {
var $h = jh0
jcN68801 = JR.lt({
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "velocityInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getVelocityYBasicDecimalP_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getUnscaled_0", [])
$h = jh21
jv21
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68801) {
_ = {
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "velocityInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getVelocityYBasicDecimalP_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "multiplyint_1", [JI(-1)])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ReverseVelocityBoundsVisitor_maxY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReverseVelocityBoundsVisitor_maxY_0 = |jh0, this, jargs| {
var $h = jh0
jcN68924 = JR.gt({
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "velocityInterface")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getVelocityYBasicDecimalP_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getUnscaled_0", [])
$h = jh27
jv27
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68924) {
_ = {
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "velocityInterface")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getVelocityYBasicDecimalP_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "multiplyint_1", [JI(-1)])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_ReverseVelocityBoundsVisitor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ReverseVelocityBoundsVisitor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_ReverseVelocityBoundsVisitor($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "layerInterface", $l_layerInterface)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
var $l_velocityInterfaceCompositeInterface = $l_layerInterface
_ = {
ja35_2 = {
(jh34, jv34) = JR.call($h, $l_velocityInterfaceCompositeInterface, "getVelocityProperties_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "velocityInterface", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ReverseVelocityBoundsVisitor",
            java: "org.allbinary.game.ag.ai.ReverseVelocityBoundsVisitor",
            sup: "Object",
            ifaces: ["BoundsVisitorInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("velocityInterface", JNull), ("layerInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getX_0", [], Bool.False, jm_ReverseVelocityBoundsVisitor_getX_0), 
                JR.m("getY_0", [], Bool.False, jm_ReverseVelocityBoundsVisitor_getY_0), 
                JR.m("minX_0", [], Bool.False, jm_ReverseVelocityBoundsVisitor_minX_0), 
                JR.m("maxX_0", [], Bool.False, jm_ReverseVelocityBoundsVisitor_maxX_0), 
                JR.m("minY_0", [], Bool.False, jm_ReverseVelocityBoundsVisitor_minY_0), 
                JR.m("maxY_0", [], Bool.False, jm_ReverseVelocityBoundsVisitor_maxY_0), 
                JR.m("jinit_1", ["LayerInterface"], Bool.False, jinit_ReverseVelocityBoundsVisitor_1)],
            init: jf_ReverseVelocityBoundsVisitor,
            clinit: jc_ReverseVelocityBoundsVisitor,
        }),
    ]
}

