# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcInputFactory := [].{

    # class InputFactory

    jf_InputFactory : Heap, JV -> (Heap, JV)
    jf_InputFactory = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "KEY_CODE_LABEL", JR.s("KeyCode: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "DEVICE_ID_LABEL", JR.s("DeviceId: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getMin_0", [])
$h = jh8
jv8
})
(jh9, jv9) = JR.set_field($h, this, "MAX", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "MAX")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new_array($h, "L", 1, ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "inputIntegerArray", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [JI(0), {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "UNKNOWN")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "Input", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "NO_INPUT", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputFactory : Heap, JV -> (Heap, JV)
    jc_InputFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja19_2 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NULL_OBJECT")
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "InputFactory", "instance", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67901 = JR.eq({
(jh20, jv20) = JR.get_static($h, "InputFactory", "instance")
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "NULL_OBJECT")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67901) {
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "InputFactory", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "InputFactory", "instance", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67994 = {
(jh25, jv25) = JR.get_static($h, "InputFactory", "instance")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67994)
    }

    jm_InputFactory_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputFactory_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_input = JR.arg(jargs, 1)
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "inputIntegerArray")
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, $l_id, $l_input)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputFactory_getInstanceById_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputFactory_getInstanceById_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.lt($l_id, JI(0))) {
$l_id = JR.as_i(JR.neg($l_id))
}
jcN68787 = JR.gt($l_id, {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "inputIntegerArray")
$h = jh28
jv28
}
(jh29, jv29) = JR.alen($h, ja29_0)
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68787) {
_ = {
ja37_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja37_2 = [{
ja34_0 = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "append_1", [JR.s("Warning id: ")])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "appendint_1", [$l_id])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "GET_INSTANCE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68933 = {
(jh38, jv38) = JR.get_field($h, this, "NO_INPUT")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68933)
}
jrN68951 = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "inputIntegerArray")
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, $l_id)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68951)
    }

    jinit_InputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputFactory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_InputFactory($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "inputIntegerArray")
$h = jh43
jv43
}
(jh44, jv44) = JR.alen($h, ja44_0)
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "inputIntegerArray")
$h = jh45
jv45
}
ja47_1 = $l_index
ja47_2 = {
(jh46, jv46) = JR.get_field($h, this, "NO_INPUT")
$h = jh46
jv46
}
(jh47, jv47) = JR.aset($h, ja47_0, ja47_1, ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1186 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputFactory",
            java: "org.allbinary.game.input.InputFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("KEY_CODE_LABEL", JNull), ("DEVICE_ID_LABEL", JNull), ("MAX", JI(0)), ("inputIntegerArray", JNull), ("NO_INPUT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputFactory_getInstance_0), 
                JR.m("add_2", ["int", "Input"], Bool.False, jm_InputFactory_add_2), 
                JR.m("getInstanceById_1", ["int"], Bool.False, jm_InputFactory_getInstanceById_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputFactory_0)],
            init: jf_InputFactory,
            clinit: jc_InputFactory,
        }),
    ]
}

