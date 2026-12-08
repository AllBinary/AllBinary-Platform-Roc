# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcTopUBoundBounceAIFactory := [].{

    # class TopUBoundBounceAIFactory

    jf_TopUBoundBounceAIFactory : Heap, JV -> (Heap, JV)
    jf_TopUBoundBounceAIFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TopUBoundBounceAIFactory : Heap, JV -> (Heap, JV)
    jc_TopUBoundBounceAIFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TopUBoundBounceAIFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TopUBoundBounceAIFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
var $l_velocityInterfaceCompositeInterface = $l_ownerLayerInterface
var $l_velocityInterface = {
(jh1, jv1) = JR.call($h, $l_velocityInterfaceCompositeInterface, "getVelocityProperties_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_maxDistancePerTick = JR.as_i((JR.shr({
(jh2, jv2) = JR.call($h, $l_velocityInterface, "getMaxForwardVelocity_0", [])
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_velocityInterface, "getVelocityXBasicDecimalP_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getScaledFactor_0", [])
$h = jh4
jv4
})))
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i(JR.add(JR.add(JR.mul({
(jh5, jv5) = JR.call($h, $l_ownerLayerInterface, "getWidth_0", [])
$h = jh5
jv5
}, JI(2)), $l_maxDistancePerTick), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfHeight = JR.as_i(JR.add(JR.add(JR.mul({
(jh6, jv6) = JR.call($h, $l_ownerLayerInterface, "getHeight_0", [])
$h = jh6
jv6
}, JI(2)), $l_maxDistancePerTick), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "createXY_2", [$l_halfWidth, JR.add($l_halfHeight, JI(60))])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfo = {
(jh9, jv9) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
ja14_1 = [$l_point, (JR.sub(JR.sub({
(jh10, jv10) = JR.call($h, $l_displayInfo, "getLastWidth_0", [])
$h = jh10
jv10
}, $l_halfWidth), {
(jh11, jv11) = JR.call($h, $l_point, "getX_0", [])
$h = jh11
jv11
})), (JR.sub(JR.sub({
(jh12, jv12) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh12
jv12
}, $l_halfHeight), {
(jh13, jv13) = JR.call($h, $l_point, "getY_0", [])
$h = jh13
jv13
}))]
(jh14, jv14) = JR.new($h, "Rectangle", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72275 = {
ja17_1 = [$l_ownerLayerInterface, $l_gameInput, {
(jh15, jv15) = JR.new($h, "TopULayerBounds", [$l_rectangle])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.new($h, "ReverseVelocityBoundsVisitor", [$l_ownerLayerInterface])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "BoundBounceAI", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72275)
    }

    jinit_TopUBoundBounceAIFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TopUBoundBounceAIFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_TopUBoundBounceAIFactory($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TopUBoundBounceAIFactory",
            java: "org.allbinary.game.ag.ai.TopUBoundBounceAIFactory",
            sup: "Object",
            ifaces: ["ArtificialIntelligenceInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jm_TopUBoundBounceAIFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_TopUBoundBounceAIFactory_0)],
            init: jf_TopUBoundBounceAIFactory,
            clinit: jc_TopUBoundBounceAIFactory,
        }),
    ]
}

