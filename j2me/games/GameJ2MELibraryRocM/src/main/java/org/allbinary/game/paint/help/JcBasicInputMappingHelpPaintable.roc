# Generated Code Do Not Modify
# package org.allbinary.game.paint.help
import JR exposing [JV, Heap, JClass]

JcBasicInputMappingHelpPaintable := [].{

    # class BasicInputMappingHelpPaintable

    jf_BasicInputMappingHelpPaintable : Heap, JV -> (Heap, JV)
    jf_BasicInputMappingHelpPaintable = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NONE")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "NONE", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicInputMappingHelpPaintable : Heap, JV -> (Heap, JV)
    jc_BasicInputMappingHelpPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicInputMappingHelpPaintable_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicInputMappingHelpPaintable_update_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_selectedGameKey = JR.arg(jargs, 0)
var $l_selectedInput = JR.arg(jargs, 1)
var $l_gameKeyMapping = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getPersistentInputMappingInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_EQUAL = JR.s(" = ")
var $l_stringMaker = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "gameInputMappingArray")
$h = jh7
jv7
}
(jh8, jv8) = JR.alen($h, ja8_0)
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyInfo = {
(jh9, jv9) = JR.new_array($h, "L", 1, [$l_size])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameInputMapping = JNull
var $l_gameKey = JNull
var $l_list = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_gameInputMapping = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "gameInputMappingArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_index)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gameKey = {
(jh12, jv12) = JR.call($h, $l_gameInputMapping, "getGameKey_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
$l_list = {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_gameKeyMapping, "getInputMapping_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getMappedInput_1", [$l_gameKey])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringMaker
ja16_2 = [JI(0), {
(jh15, jv15) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "delete_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_keyInfo
ja23_1 = $l_index
ja23_2 = {
ja22_0 = {
ja21_0 = {
ja19_0 = {
ja18_0 = $l_stringMaker
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_gameInputMapping, "getName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "append_1", [$l_EQUAL])
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.call($h, this, "get_1", [$l_list])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.aset($h, ja23_0, ja23_1, ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1622 {
$jj = 0
}
{}
}
_ = {
(jh24, jv24) = JR.call_super($h, "HelpPaintable", this, "setInputInfoP_1", [$l_keyInfo])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicInputMappingHelpPaintable_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicInputMappingHelpPaintable_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyList = JR.arg(jargs, 0)
var $l_commonSeps = {
(jh25, jv25) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_AND = JR.s("and ")
var $l_key = JNull
var $l_size = JR.as_i({
(jh27, jv27) = JR.call($h, $l_keyList, "size_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_key = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, $l_keyList, "objectArray")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, $l_index)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_key, "getName_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70448 = JR.lt(JR.add($l_index, JI(1)), {
(jh32, jv32) = JR.call($h, $l_keyList, "size_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70448) {
jcN70494 = JR.eq({
(jh33, jv33) = JR.call($h, $l_keyList, "size_0", [])
$h = jh33
jv33
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70494) {
_ = {
ja36_0 = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [$l_AND])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70527 = JR.eq(JR.add($l_index, JI(2)), {
(jh37, jv37) = JR.call($h, $l_keyList, "size_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70527) {
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [$l_AND])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, $l_commonSeps, "COMMA_SEP")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1970 {
$jj = 0
}
{}
}
jrN70829 = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70829)
    }

    jinit_BasicInputMappingHelpPaintable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicInputMappingHelpPaintable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInputMappingArray = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
_ = {
ja46_2 = [JR.s("Help Screen"), {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "BLACK")
$h = jh45
jv45
}, $l_basicColor]
(jh46, jv46) = JR.super_init($h, "HelpPaintable", this, ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = jf_BasicInputMappingHelpPaintable($h, this)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.set_field($h, this, "gameInputMappingArray", $l_gameInputMappingArray)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_2 = [{
(jh49, jv49) = JR.get_field($h, this, "NONE")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_field($h, this, "NONE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, this, "update_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicInputMappingHelpPaintable",
            java: "org.allbinary.game.paint.help.BasicInputMappingHelpPaintable",
            sup: "HelpPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameInputMappingArray", JNull), ("NONE", JNull)],
            statics: [],
            methods: [
                JR.m("update_2", ["GameKey", "Input"], Bool.False, jm_BasicInputMappingHelpPaintable_update_2), 
                JR.m("get_1", ["BasicArrayList"], Bool.False, jm_BasicInputMappingHelpPaintable_get_1), 
                JR.m("jinit_2", ["GameInputMappingArr", "BasicColor"], Bool.False, jinit_BasicInputMappingHelpPaintable_2)],
            init: jf_BasicInputMappingHelpPaintable,
            clinit: jc_BasicInputMappingHelpPaintable,
        }),
    ]
}

