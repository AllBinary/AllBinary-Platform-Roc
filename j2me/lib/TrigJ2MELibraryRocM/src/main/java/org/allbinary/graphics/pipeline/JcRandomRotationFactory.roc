# Generated Code Do Not Modify
# package org.allbinary.graphics.pipeline
import JR exposing [JV, Heap, JClass]

JcRandomRotationFactory := [].{

    # class RandomRotationFactory

    jf_RandomRotationFactory : Heap, JV -> (Heap, JV)
    jf_RandomRotationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "myRandomFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "angleFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RandomRotationFactory : Heap, JV -> (Heap, JV)
    jc_RandomRotationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "RandomRotationFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "RandomRotationFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RandomRotationFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RandomRotationFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67058 = {
(jh7, jv7) = JR.get_static($h, "RandomRotationFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67058)
    }

    jm_RandomRotationFactory_getInstanceList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RandomRotationFactory_getInstanceList_2 = |jh0, this, jargs| {
var $h = jh0
var $l_vector = JR.arg(jargs, 0)
var $l_howMuch = JR.as_i(JR.arg(jargs, 1))
var $l_graphicsPipe = {
(jh8, jv8) = JR.new($h, "BasicGraphicsPipeline", [$l_vector])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_graphicsPipe, "createMatrix_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_graphicsPipe
ja13_2 = [{
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "angleFactory")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "getNextRandomAngle_1", [$l_howMuch])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getAt_1", ja12_2)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "rotateToAngle_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67356 = {
(jh14, jv14) = JR.call($h, $l_graphicsPipe, "getMatrix_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67356)
    }

    jm_RandomRotationFactory_getNextRandomAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RandomRotationFactory_getNextRandomAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_howMuch = JR.as_i(JR.arg(jargs, 0))
jrN67450 = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "myRandomFactory")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getNextInt_1", [JR.mul($l_howMuch, JI(10))])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67450)
    }

    jinit_RandomRotationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RandomRotationFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_RandomRotationFactory($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RandomRotationFactory",
            java: "org.allbinary.graphics.pipeline.RandomRotationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("myRandomFactory", JNull), ("angleFactory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RandomRotationFactory_getInstance_0), 
                JR.m("getInstanceList_2", ["BasicArrayList", "int"], Bool.False, jm_RandomRotationFactory_getInstanceList_2), 
                JR.m("getNextRandomAngle_1", ["int"], Bool.False, jm_RandomRotationFactory_getNextRandomAngle_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RandomRotationFactory_0)],
            init: jf_RandomRotationFactory,
            clinit: jc_RandomRotationFactory,
        }),
    ]
}

