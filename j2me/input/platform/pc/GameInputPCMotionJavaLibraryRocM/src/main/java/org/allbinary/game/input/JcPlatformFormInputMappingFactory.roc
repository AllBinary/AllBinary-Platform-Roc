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
jcN70200 = JR.eq({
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
if JR.truth(jcN70200) {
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
jrN70293 = {
(jh13, jv13) = JR.get_static($h, "PlatformFormInputMappingFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70293)
    }

    jm_PlatformFormInputMappingFactory_getOrCreate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformFormInputMappingFactory_getOrCreate_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70463 = JR.eq({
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
if JR.truth(jcN70463) {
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
var $l_basicTouchInputFactory = {
(jh19, jv19) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = $l_inputToGameKeyMapping
ja22_2 = [{
(jh20, jv20) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, $l_pcKeyFactory, "DPAD_UP")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = $l_inputToGameKeyMapping
ja25_2 = [{
(jh23, jv23) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, $l_pcKeyFactory, "DPAD_DOWN")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "add_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_inputToGameKeyMapping
ja28_2 = [{
(jh26, jv26) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, $l_pcKeyFactory, "DPAD_LEFT")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_inputToGameKeyMapping
ja31_2 = [{
(jh29, jv29) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, $l_pcKeyFactory, "DPAD_RIGHT")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "add_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = $l_inputToGameKeyMapping
ja34_2 = [{
(jh32, jv32) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, $l_pcKeyFactory, "ENTER")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_inputToGameKeyMapping
ja37_2 = [{
(jh35, jv35) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_field($h, $l_basicTouchInputFactory, "UP")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "add_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = $l_inputToGameKeyMapping
ja40_2 = [{
(jh38, jv38) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, $l_basicTouchInputFactory, "LEFT")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "add_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = $l_inputToGameKeyMapping
ja43_2 = [{
(jh41, jv41) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, $l_basicTouchInputFactory, "RIGHT")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja46_0 = $l_inputToGameKeyMapping
ja46_2 = [{
(jh44, jv44) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_field($h, $l_basicTouchInputFactory, "DOWN")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "add_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "inputToGameKeyMapping", $l_inputToGameKeyMapping)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71226, jxN71226) = JR.take_exc($h)
$h = jhN71226
var $l_e = jxN71226
var $l_commonStrings = {
(jh48, jv48) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja52_2 = [{
(jh50, jv50) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh50
jv50
}, this, {
(jh51, jv51) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh51
jv51
}, $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71375 = {
(jh53, jv53) = JR.get_field($h, this, "inputToGameKeyMapping")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71375)
    }

    jinit_PlatformFormInputMappingFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformFormInputMappingFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh54, jv54) = JR.super_init($h, "Object", this, [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_PlatformFormInputMappingFactory($h, this)
$h = jh55
jv55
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

