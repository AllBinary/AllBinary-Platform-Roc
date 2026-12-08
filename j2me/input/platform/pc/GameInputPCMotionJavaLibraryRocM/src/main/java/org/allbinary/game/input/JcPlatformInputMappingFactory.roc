# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPlatformInputMappingFactory := [].{

    # class PlatformInputMappingFactory

    jf_PlatformInputMappingFactory : Heap, JV -> (Heap, JV)
    jf_PlatformInputMappingFactory = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "PersistentInputMapping", "getNullInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "inputToGameKeyMapping", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PlatformInputMappingFactory : Heap, JV -> (Heap, JV)
    jc_PlatformInputMappingFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PlatformInputMappingFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PlatformInputMappingFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlatformInputMappingFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformInputMappingFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68067 = {
(jh7, jv7) = JR.get_static($h, "PlatformInputMappingFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68067)
    }

    jm_PlatformInputMappingFactory_getPersistentInputMappingInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformInputMappingFactory_getPersistentInputMappingInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN68225 = JR.eq({
(jh8, jv8) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call_static($h, "PersistentInputMapping", "getNullInstance_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
break
}
if JR.truth(jcN68225) {
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "MotionLaptopGameInputMapping", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "inputToGameKeyMapping", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68304, jxN68304) = JR.take_exc($h)
$h = jhN68304
var $l_e = jxN68304
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh14
jv14
}, this, {
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68453 = {
(jh17, jv17) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68453)
    }

    jinit_PlatformInputMappingFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformInputMappingFactory_0 = |jh0, this, _jargs| {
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
(jh19, jv19) = jf_PlatformInputMappingFactory($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlatformInputMappingFactory",
            java: "org.allbinary.game.input.PlatformInputMappingFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("inputToGameKeyMapping", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PlatformInputMappingFactory_getInstance_0), 
                JR.m("getPersistentInputMappingInstance_0", [], Bool.False, jm_PlatformInputMappingFactory_getPersistentInputMappingInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformInputMappingFactory_0)],
            init: jf_PlatformInputMappingFactory,
            clinit: jc_PlatformInputMappingFactory,
        }),
    ]
}

