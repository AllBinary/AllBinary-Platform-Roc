# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPlatformFormInputMappingFactory := [].{

    # class PlatformFormInputMappingFactory

    jf_PlatformFormInputMappingFactory : Heap, JV -> (Heap, JV)
    jf_PlatformFormInputMappingFactory = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "InputToGameKeyMapping", "getNullInstance_0", [])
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

    jc_PlatformFormInputMappingFactory : Heap, JV -> (Heap, JV)
    jc_PlatformFormInputMappingFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "PlatformFormInputMappingFactory", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PlatformFormInputMappingFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformFormInputMappingFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN68511 = JR.eq({
(jh8, jv8) = JR.get_static($h, "PlatformFormInputMappingFactory", "instance")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68511) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "PlatformFormInputMappingFactory", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "PlatformFormInputMappingFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68604 = {
(jh13, jv13) = JR.get_static($h, "PlatformFormInputMappingFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68604)
    }

    jm_PlatformFormInputMappingFactory_getOrCreate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformFormInputMappingFactory_getOrCreate_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN68774 = JR.eq({
(jh14, jv14) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call_static($h, "InputToGameKeyMapping", "getNullInstance_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if JR.truth(jcN68774) {
var $l_inputToGameKeyMapping = {
(jh16, jv16) = JR.new($h, "InputToGameKeyMapping", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_gameKeyFactory = {
(jh17, jv17) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = $l_inputToGameKeyMapping
ja20_2 = [{
(jh18, jv18) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "add_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = $l_inputToGameKeyMapping
ja23_2 = [{
(jh21, jv21) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "add_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_inputToGameKeyMapping
ja26_2 = [{
(jh24, jv24) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "add_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_inputToGameKeyMapping
ja29_2 = [{
(jh27, jv27) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "add_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = $l_inputToGameKeyMapping
ja32_2 = [{
(jh30, jv30) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_field($h, $l_gameKeyFactory, "GAME_A")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "add_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "inputToGameKeyMapping", $l_inputToGameKeyMapping)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69217, jxN69217) = JR.take_exc($h)
$h = jhN69217
var $l_e = jxN69217
var $l_commonStrings = {
(jh34, jv34) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
(jh36, jv36) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh36
jv36
}, this, {
(jh37, jv37) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh37
jv37
}, $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69366 = {
(jh39, jv39) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69366)
    }

    jinit_PlatformFormInputMappingFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformFormInputMappingFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_PlatformFormInputMappingFactory($h, this)
$h = jh41
jv41
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlatformFormInputMappingFactory",
            java: "org.allbinary.game.input.PlatformFormInputMappingFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("inputToGameKeyMapping", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PlatformFormInputMappingFactory_getInstance_0), 
                JR.m("getOrCreate_0", [], Bool.False, jm_PlatformFormInputMappingFactory_getOrCreate_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformFormInputMappingFactory_0)],
            init: jf_PlatformFormInputMappingFactory,
            clinit: jc_PlatformFormInputMappingFactory,
        }),
    ]
}

