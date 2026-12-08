# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPlatformKeyFactory := [].{

    # class PlatformKeyFactory

    jf_PlatformKeyFactory : Heap, JV -> (Heap, JV)
    jf_PlatformKeyFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PlatformKeyFactory : Heap, JV -> (Heap, JV)
    jc_PlatformKeyFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "PlatformKeyFactory", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlatformKeyFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67183 = JR.eq({
(jh4, jv4) = JR.get_static($h, "PlatformKeyFactory", "instance")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67183) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "PlatformKeyFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "PlatformKeyFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67276 = {
(jh9, jv9) = JR.get_static($h, "PlatformKeyFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67276)
    }

    jm_PlatformKeyFactory_getString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_getString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
jrN67342 = {
(jh10, jv10) = JR.call_static($h, "J2MEGameKey", "getString_1", [$l_keyCode])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67342)
    }

    jm_PlatformKeyFactory_isSubmission_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_isSubmission_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN67419 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "isSubmission_1", [$l_input])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67419)
    }

    jm_PlatformKeyFactory_isDelete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_isDelete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN67504 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "isDelete_1", [$l_input])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67504)
    }

    jm_PlatformKeyFactory_isBackSpace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_isBackSpace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN67589 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "isBackSpace_1", [$l_input])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67589)
    }

    jm_PlatformKeyFactory_isLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_isLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN67674 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "isLeft_1", [$l_input])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67674)
    }

    jm_PlatformKeyFactory_isRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_isRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN67759 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "isRight_1", [$l_input])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67759)
    }

    jm_PlatformKeyFactory_isUp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_isUp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN67844 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isUp_1", [$l_input])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67844)
    }

    jm_PlatformKeyFactory_isDown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_isDown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN67929 = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "isDown_1", [$l_input])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67929)
    }

    jm_PlatformKeyFactory_isEnter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformKeyFactory_isEnter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN68014 = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "J2MEKeyFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "isEnter_1", [$l_input])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68014)
    }

    jinit_PlatformKeyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformKeyFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_PlatformKeyFactory($h, this)
$h = jh28
jv28
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlatformKeyFactory",
            java: "org.allbinary.game.input.PlatformKeyFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PlatformKeyFactory_getInstance_0), 
                JR.m("getString_1", ["int"], Bool.False, jm_PlatformKeyFactory_getString_1), 
                JR.m("isSubmission_1", ["Input"], Bool.False, jm_PlatformKeyFactory_isSubmission_1), 
                JR.m("isDelete_1", ["Input"], Bool.False, jm_PlatformKeyFactory_isDelete_1), 
                JR.m("isBackSpace_1", ["Input"], Bool.False, jm_PlatformKeyFactory_isBackSpace_1), 
                JR.m("isLeft_1", ["Input"], Bool.False, jm_PlatformKeyFactory_isLeft_1), 
                JR.m("isRight_1", ["Input"], Bool.False, jm_PlatformKeyFactory_isRight_1), 
                JR.m("isUp_1", ["Input"], Bool.False, jm_PlatformKeyFactory_isUp_1), 
                JR.m("isDown_1", ["Input"], Bool.False, jm_PlatformKeyFactory_isDown_1), 
                JR.m("isEnter_1", ["Input"], Bool.False, jm_PlatformKeyFactory_isEnter_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformKeyFactory_0)],
            init: jf_PlatformKeyFactory,
            clinit: jc_PlatformKeyFactory,
        }),
    ]
}

