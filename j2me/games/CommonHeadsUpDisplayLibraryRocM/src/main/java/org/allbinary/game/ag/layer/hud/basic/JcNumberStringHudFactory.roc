# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcNumberStringHudFactory := [].{

    # class NumberStringHudFactory

    jf_NumberStringHudFactory : Heap, JV -> (Heap, JV)
    jf_NumberStringHudFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call($h, this, "createHud_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_NUMBER_STRING_HUD", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NumberStringHudFactory : Heap, JV -> (Heap, JV)
    jc_NumberStringHudFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NumberStringHudFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NumberStringHudFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHudFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69281 = JR.eq({
(jh5, jv5) = JR.get_static($h, "NumberStringHudFactory", "instance")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69281) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "NumberStringHudFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "NumberStringHudFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69366 = {
(jh9, jv9) = JR.get_static($h, "NumberStringHudFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69366)
    }

    jm_NumberStringHudFactory_createHud_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberStringHudFactory_createHud_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN69440 = {
ja16_1 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}, JI(9), {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "ABSOLUTE")
$h = jh13
jv13
}, JI(1), JI(0), {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NULL_COLOR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "NumberStringHud", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, jrN69440)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69547, jxN69547) = JR.take_exc($h)
$h = jhN69547
var $l_e = jxN69547
var $l_logUtil = {
(jh17, jv17) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh18, jv18) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_logUtil
ja21_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh19
jv19
}, this, {
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh20
jv20
}, $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jtN69721 = {
(jh22, jv22) = JR.new($h, "RuntimeException", [])
$h = jh22
jv22
}
$h = JR.throw($h, jtN69721)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NumberStringHudFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NumberStringHudFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_NumberStringHudFactory($h, this)
$h = jh24
jv24
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NumberStringHudFactory",
            java: "org.allbinary.game.ag.layer.hud.basic.NumberStringHudFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NULL_NUMBER_STRING_HUD", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NumberStringHudFactory_getInstance_0), 
                JR.m("createHud_0", [], Bool.False, jm_NumberStringHudFactory_createHud_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NumberStringHudFactory_0)],
            init: jf_NumberStringHudFactory,
            clinit: jc_NumberStringHudFactory,
        }),
    ]
}

