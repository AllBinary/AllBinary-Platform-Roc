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
jcN69970 = JR.eq({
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
if JR.truth(jcN69970) {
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
jrN70063 = {
(jh13, jv13) = JR.get_static($h, "PlatformFormInputMappingFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70063)
    }

    jm_PlatformFormInputMappingFactory_getOrCreate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformFormInputMappingFactory_getOrCreate_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70233 = JR.eq({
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
if JR.truth(jcN70233) {
var $l_pcKeyFactory = {
(jh16, jv16) = JR.call_static($h, "PCKeyFactory", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_inputToGameKeyMapping = {
(jh17, jv17) = JR.new($h, "InputToGameKeyMapping", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_gameKeyFactory = {
(jh18, jv18) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = $l_inputToGameKeyMapping
ja21_2 = [{
(jh19, jv19) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, $l_pcKeyFactory, "DPAD_UP")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "add_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = $l_inputToGameKeyMapping
ja24_2 = [{
(jh22, jv22) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, $l_pcKeyFactory, "DPAD_DOWN")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "add_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_inputToGameKeyMapping
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, $l_pcKeyFactory, "DPAD_LEFT")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "add_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_inputToGameKeyMapping
ja30_2 = [{
(jh28, jv28) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, $l_pcKeyFactory, "DPAD_RIGHT")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_inputToGameKeyMapping
ja33_2 = [{
(jh31, jv31) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, $l_pcKeyFactory, "ENTER")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "inputToGameKeyMapping", $l_inputToGameKeyMapping)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70726, jxN70726) = JR.take_exc($h)
$h = jhN70726
var $l_e = jxN70726
var $l_commonStrings = {
(jh35, jv35) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [{
(jh37, jv37) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh37
jv37
}, this, {
(jh38, jv38) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh38
jv38
}, $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70875 = {
(jh40, jv40) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70875)
    }

    jinit_PlatformFormInputMappingFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformFormInputMappingFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_PlatformFormInputMappingFactory($h, this)
$h = jh42
jv42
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

