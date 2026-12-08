# Generated Code Do Not Modify
# package org.allbinary.game.combat.damage
import JR exposing [JV, Heap, JClass]

JcPtsDamageFloaters := [].{

    # class PtsDamageFloaters

    jf_PtsDamageFloaters : Heap, JV -> (Heap, JV)
    jf_PtsDamageFloaters = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicSetColorUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "I", 1, [JI(5)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "lastDamage", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new_array($h, "C", 2, [JI(5), JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "lastDamageString", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new_array($h, "I", 1, [JI(5)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "lastDamageStringSizeArray", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(5)])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "circularIndexUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "myRandomFactory", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PtsDamageFloaters : Heap, JV -> (Heap, JV)
    jc_PtsDamageFloaters = |jh0, _jthis| {
var $h = jh0
_ = {
ja23_2 = {
ja22_1 = [{
ja21_1 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "WHITE")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "RED")
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "YELLOW")
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "BLUE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.array_of($h, "L", ja21_1)
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "BasicColorArrayIndexer", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_static($h, "PtsDamageFloaters", "basicColorArrayIndexer", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PtsDamageFloaters_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PtsDamageFloaters_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_damage = JR.as_i(JR.arg(jargs, 0))
var $l_index = JR.as_i({
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "circularIndexUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getIndex_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "lastDamage")
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, $l_index, JR.as_i($l_damage))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh28, jv28) = JR.get_field($h, this, "lastDamageString")
$h = jh28
jv28
}
ja33_1 = $l_index
ja33_2 = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "lastDamage")
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_index)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getCharArray_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.aset($h, ja33_0, ja33_1, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "lastDamageStringSizeArray")
$h = jh34
jv34
}
ja37_1 = $l_index
ja37_2 = JR.as_i({
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getCurrentTotalDigits_0", [])
$h = jh36
jv36
})
(jh37, jv37) = JR.aset($h, ja37_0, ja37_1, ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "circularIndexUtil")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "next_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PtsDamageFloaters_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PtsDamageFloaters_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_viewPosition = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "layerInterface")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getViewPosition_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
(jh42, jv42) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh43, jv43) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "lastDamage")
$h = jh44
jv44
}
(jh45, jv45) = JR.alen($h, ja45_0)
$h = jh45
jv45
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN71324 = JR.ne({
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "lastDamage")
$h = jh46
jv46
}
(jh47, jv47) = JR.aget($h, ja47_0, $l_index)
$h = jh47
jv47
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71324) {
var $l_delta = JR.as_i(JR.mul(JI(10), (JR.add($l_index, JI(2)))))
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh48
jv48
}
ja51_2 = [$l_graphics, {
ja50_0 = {
(jh49, jv49) = JR.get_static($h, "PtsDamageFloaters", "basicColorArrayIndexer")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "get_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "setBasicColorP_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_graphics
ja58_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "lastDamageString")
$h = jh52
jv52
}
(jh53, jv53) = JR.aget($h, ja53_0, $l_index)
$h = jh53
jv53
}, JI(0), {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "lastDamageStringSizeArray")
$h = jh54
jv54
}
(jh55, jv55) = JR.aget($h, ja55_0, $l_index)
$h = jh55
jv55
}, JR.sub($l_x, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "myRandomFactory")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getNextInt_1", [$l_delta])
$h = jh57
jv57
}), JR.sub($l_y, $l_delta), JI(0)]
(jh58, jv58) = JR.call($h, ja58_0, "drawChars_6", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_static($h, "PtsDamageFloaters", "basicColorArrayIndexer")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "next_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "lastDamage")
$h = jh61
jv61
}
(jh62, jv62) = JR.aset($h, ja62_0, $l_index, JR.as_i(JI(0)))
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 2310 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_PtsDamageFloaters_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PtsDamageFloaters_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
(jh63, jv63) = JR.super_init($h, "DamageFloaters", this, [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_PtsDamageFloaters($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_2 = {
(jh65, jv65) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [JI(100000)])
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "primitiveLongUtil", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = JR.set_field($h, this, "layerInterface", $l_layerInterface)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
var $l_CHAR_ARRAY = {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "CharArrayFactory", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getZeroCharArray_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "lastDamageString")
$h = jh70
jv70
}
(jh71, jv71) = JR.alen($h, ja71_0)
$h = jh71
jv71
}, JI(1)))
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "lastDamageString")
$h = jh72
jv72
}
(jh73, jv73) = JR.aset($h, ja73_0, $l_index, $l_CHAR_ARRAY)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.dec($l_index)
}
if $jj == 1968 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PtsDamageFloaters",
            java: "org.allbinary.game.combat.damage.PtsDamageFloaters",
            sup: "DamageFloaters",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicSetColorUtil", JNull), ("layerInterface", JNull), ("lastDamage", JNull), ("lastDamageString", JNull), ("lastDamageStringSizeArray", JNull), ("circularIndexUtil", JNull), ("primitiveLongUtil", JNull), ("myRandomFactory", JNull)],
            statics: [("basicColorArrayIndexer", JNull)],
            methods: [
                JR.m("add_1", ["int"], Bool.False, jm_PtsDamageFloaters_add_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_PtsDamageFloaters_paint_1), 
                JR.m("jinit_1", ["AllBinaryLayer"], Bool.False, jinit_PtsDamageFloaters_1)],
            init: jf_PtsDamageFloaters,
            clinit: jc_PtsDamageFloaters,
        }),
    ]
}

