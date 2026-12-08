# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money
import JR exposing [JV, Heap, JClass]

JcMoney := [].{

    # class Money

    jf_Money : Heap, JV -> (Heap, JV)
    jf_Money = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DEFAULT_CURRENCY", JR.s("USD"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Money : Heap, JV -> (Heap, JV)
    jc_Money = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Money_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN67383 = (if JR.truth((if JR.truth(JR.ne({
(jh2, jv2) = JR.get_field($h, this, "units")
$h = jh2
jv2
}, JNull)) {
JR.gt({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "units")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "longValue_0", [])
$h = jh4
jv4
}, JJ(0))
} else {
JZ(Bool.False)
})) {
JR.lt({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "units")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "longValue_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_static($h, "Long", "MAX_VALUE")
$h = jh7
jv7
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67383) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_Money_add_1_Money : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_add_1_Money = |jh0, this, jargs| {
var $h = jh0
var $l_moreMoney = JR.arg(jargs, 0)
_ = {
ja9_2 = [{
(jh8, jv8) = JR.call($h, $l_moreMoney, "toString_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "add_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Money_add_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_add_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_usDollarStr = JR.arg(jargs, 0)
_ = {
ja14_2 = {
ja13_1 = [JR.add({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "units")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "longValue_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, this, "convertUsdToUnits_1", [$l_usDollarStr])
$h = jh12
jv12
})]
(jh13, jv13) = JR.new($h, "Long", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "units", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Money_subtract_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_subtract_1 = |jh0, this, jargs| {
var $h = jh0
var $l_usDollarStr = JR.arg(jargs, 0)
_ = {
ja19_2 = {
ja18_1 = [JR.sub({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "units")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "longValue_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, this, "convertUsdToUnits_1", [$l_usDollarStr])
$h = jh17
jv17
})]
(jh18, jv18) = JR.new($h, "Long", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "units", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Money_multiply_1_Float : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_multiply_1_Float = |jh0, this, jargs| {
var $h = jh0
var $l_multiplier = JR.arg(jargs, 0)
_ = {
ja26_2 = {
ja25_1 = [{
ja24_0 = {
ja23_1 = [JR.mul(JR.to_f({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "units")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "longValue_0", [])
$h = jh21
jv21
}), {
(jh22, jv22) = JR.call($h, $l_multiplier, "floatValue_0", [])
$h = jh22
jv22
})]
(jh23, jv23) = JR.new($h, "Float", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "longValue_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.new($h, "Long", ja25_1)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "units", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Money_multiply_1_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_multiply_1_int = |jh0, this, jargs| {
var $h = jh0
var $l_multiplier = JR.as_i(JR.arg(jargs, 0))
_ = {
ja30_2 = {
ja29_1 = [JR.mul({
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "units")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "longValue_0", [])
$h = jh28
jv28
}, JR.to_j($l_multiplier))]
(jh29, jv29) = JR.new($h, "Long", ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "units", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Money_convertUnitsTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_convertUnitsTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currency = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68166 = JR.eq({
ja33_0 = $l_currency
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "DEFAULT_CURRENCY")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "compareTo_1", ja33_2)
$h = jh33
jv33
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68166) {
var $l_dollar = JR.as_j({
ja36_0 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "units")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "longValue_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.div($h, ja36_0, JJ(100))
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cents = JR.as_j(JR.sub({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "units")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "longValue_0", [])
$h = jh38
jv38
}, (JR.mul($l_dollar, JJ(100)))))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.new($h, "Long", [$l_dollar])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EXTENSION_SEP")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_cents, JJ(10))) {
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "ZERO")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.new($h, "Long", [$l_cents])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68569 = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68569)
    }

    jm_Money_convertUsdToUnits_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_convertUsdToUnits_1 = |jh0, this, jargs| {
var $h = jh0
var $l_usDollarStr = JR.arg(jargs, 0)
var $l_localUnit = JR.as_j(JJ(0))
var $l_index = JR.as_i({
ja54_0 = $l_usDollarStr
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EXTENSION_SEP")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "indexOf_1", ja54_2)
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh55, jv55) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dollarStr = {
(jh56, jv56) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_centsStr = {
(jh57, jv57) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_index, JI(1))) {
$l_dollarStr = {
(jh58, jv58) = JR.new($h, "String", [$l_usDollarStr])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
$l_centsStr = JR.s("00")
} else {
$l_dollarStr = {
ja60_1 = [{
(jh59, jv59) = JR.call($h, $l_usDollarStr, "substring_2", [JI(0), $l_index])
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "String", ja60_1)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
$l_centsStr = {
ja62_1 = [{
(jh61, jv61) = JR.call($h, $l_usDollarStr, "substring_1", [JR.add($l_index, JI(1))])
$h = jh61
jv61
}]
(jh62, jv62) = JR.new($h, "String", ja62_1)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_localUnit = JR.as_j({
ja66_0 = {
ja65_1 = [JR.mul({
ja64_0 = {
(jh63, jv63) = JR.new($h, "Long", [$l_dollarStr])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "longValue_0", [])
$h = jh64
jv64
}, JJ(100))]
(jh65, jv65) = JR.new($h, "Long", ja65_1)
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "longValue_0", [])
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
$l_localUnit = JR.cast_like($l_localUnit, JR.add($l_localUnit, {
ja68_0 = {
(jh67, jv67) = JR.new($h, "Long", [$l_centsStr])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "longValue_0", [])
$h = jh68
jv68
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_j($l_localUnit))
    }

    jm_Money_getUnits_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_getUnits_0 = |jh0, this, jargs| {
var $h = jh0
jrN69285 = JR.as_j({
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "units")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "longValue_0", [])
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69285)
    }

    jm_Money_getUnitsLong_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_getUnitsLong_0 = |jh0, this, jargs| {
var $h = jh0
jrN69338 = {
(jh71, jv71) = JR.get_field($h, this, "units")
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69338)
    }

    jm_Money_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Money_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69383 = {
ja74_1 = [{
ja73_2 = [{
(jh72, jv72) = JR.get_field($h, this, "DEFAULT_CURRENCY")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, this, "convertUnitsTo_1", ja73_2)
$h = jh73
jv73
}]
(jh74, jv74) = JR.new($h, "String", ja74_1)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69383)
    }

    jinit_Money_1_Money : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Money_1_Money = |jh0, this, jargs| {
var $h = jh0
var $l_money = JR.arg(jargs, 0)
_ = {
(jh75, jv75) = JR.super_init($h, "Object", this, [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_Money($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_2 = {
ja78_1 = [{
(jh77, jv77) = JR.call($h, $l_money, "getUnits_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.new($h, "Long", ja78_1)
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "units", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Money_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Money_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh80, jv80) = JR.super_init($h, "Object", this, [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = jf_Money($h, this)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_2 = {
(jh82, jv82) = JR.new($h, "Long", [JI(0)])
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "units", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Money_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Money_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_usDollarStr = JR.arg(jargs, 0)
_ = {
(jh84, jv84) = JR.super_init($h, "Object", this, [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = jf_Money($h, this)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
jcN67130 = (if JR.truth(JR.ne($l_usDollarStr, JNull)) {
{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "isNumber_1", [$l_usDollarStr])
$h = jh87
jv87
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67130) {
_ = {
ja90_2 = {
ja89_1 = [{
(jh88, jv88) = JR.call($h, this, "convertUsdToUnits_1", [$l_usDollarStr])
$h = jh88
jv88
}]
(jh89, jv89) = JR.new($h, "Long", ja89_1)
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "units", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_Money_1_long : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Money_1_long = |jh0, this, jargs| {
var $h = jh0
var $l_units = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh91, jv91) = JR.super_init($h, "Object", this, [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = jf_Money($h, this)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja94_2 = {
(jh93, jv93) = JR.new($h, "Long", [$l_units])
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "units", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Money",
            java: "org.allbinary.business.user.commerce.money.Money",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("units", JNull), ("DEFAULT_CURRENCY", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_Money_isValid_0), 
                JR.m("add_1", ["Money"], Bool.False, jm_Money_add_1_Money), 
                JR.m("add_1", ["String"], Bool.False, jm_Money_add_1_String), 
                JR.m("subtract_1", ["String"], Bool.False, jm_Money_subtract_1), 
                JR.m("multiply_1", ["Float"], Bool.False, jm_Money_multiply_1_Float), 
                JR.m("multiply_1", ["int"], Bool.False, jm_Money_multiply_1_int), 
                JR.m("convertUnitsTo_1", ["String"], Bool.False, jm_Money_convertUnitsTo_1), 
                JR.m("convertUsdToUnits_1", ["String"], Bool.False, jm_Money_convertUsdToUnits_1), 
                JR.m("getUnits_0", [], Bool.False, jm_Money_getUnits_0), 
                JR.m("getUnitsLong_0", [], Bool.False, jm_Money_getUnitsLong_0), 
                JR.m("toString_0", [], Bool.False, jm_Money_toString_0), 
                JR.m("jinit_1", ["Money"], Bool.False, jinit_Money_1_Money), 
                JR.m("jinit_0", [], Bool.False, jinit_Money_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_Money_1_String), 
                JR.m("jinit_1", ["long"], Bool.False, jinit_Money_1_long)],
            init: jf_Money,
            clinit: jc_Money,
        }),
    ]
}

