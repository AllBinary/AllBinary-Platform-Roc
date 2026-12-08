# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item.validation
import JR exposing [JV, Heap, JClass]

JcNumberTextFieldItemValidator := [].{

    # class NumberTextFieldItemValidator

    jf_NumberTextFieldItemValidator : Heap, JV -> (Heap, JV)
    jf_NumberTextFieldItemValidator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NumberTextFieldItemValidator : Heap, JV -> (Heap, JV)
    jc_NumberTextFieldItemValidator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NumberTextFieldItemValidator_isNumberValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberTextFieldItemValidator_isNumberValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jrN73520 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "TRUE")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73520)
    }

    jm_NumberTextFieldItemValidator_toNumberVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberTextFieldItemValidator_toNumberVector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jrN73598 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73598)
    }

    jm_NumberTextFieldItemValidator_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberTextFieldItemValidator_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_result = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "TRUE")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_string = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "textFieldItem")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getString_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_textLength = JR.as_i({
(jh8, jv8) = JR.call($h, $l_string, "length_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
jcN73807 = (if JR.truth(JR.gt($l_textLength, JI(0))) {
JR.lt($l_textLength, {
(jh9, jv9) = JR.get_field($h, this, "maxChars")
$h = jh9
jv9
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73807) {
while Bool.True {
_ = {
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "textFieldItem")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_static($h, "Integer", "parseInt_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["NumberFormatException"]) {
(jhN74075, jxN74075) = JR.take_exc($h)
$h = jhN74075
var $l_e = jxN74075
$l_result = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "FALSE")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_textLength, JI(1))) {
$l_result = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "FALSE")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN73881 = JR.gt($l_textLength, {
(jh17, jv17) = JR.get_field($h, this, "maxChars")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73881) {
$l_result = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "FALSE")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, $l_result)
    }

    jm_NumberTextFieldItemValidator_toList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NumberTextFieldItemValidator_toList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = {
(jh20, jv20) = JR.new($h, "BasicArrayListD", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_string = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "textFieldItem")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_textLength = JR.as_i({
(jh23, jv23) = JR.call($h, $l_string, "length_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_label = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "textFieldItem")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getLabel_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = {
ja27_0 = $l_label
ja27_2 = [JI(0), JR.sub({
(jh26, jv26) = JR.call($h, $l_label, "length_0", [])
$h = jh26
jv26
}, JI(2))]
(jh27, jv27) = JR.call($h, ja27_0, "substring_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_smallIntegerSingletonFactory = {
(jh28, jv28) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringMaker = {
(jh29, jv29) = JR.new($h, "StringMaker", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74571 = (if JR.truth(JR.gt($l_textLength, JI(0))) {
JR.lt($l_textLength, {
(jh30, jv30) = JR.get_field($h, this, "maxChars")
$h = jh30
jv30
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74571) {
while Bool.True {
var $l_number = {
ja34_0 = $l_smallIntegerSingletonFactory
ja34_2 = [{
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "textFieldItem")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getString_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "Integer", "parseInt_1", ja33_2)
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "createInstance_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
jcN75019 = JR.gt({
(jh35, jv35) = JR.call($h, $l_number, "intValue_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_field($h, this, "min")
$h = jh36
jv36
})
if JR.pend($h) {
break
}
if JR.truth(jcN75019) {
_ = {
ja38_0 = $l_stringMaker
ja38_2 = [JI(0), {
(jh37, jv37) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "delete_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = $l_list
ja42_2 = [{
ja41_0 = {
ja40_0 = {
(jh39, jv39) = JR.call($h, $l_stringMaker, "append_1", [$l_name])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "append_1", [JR.s(" is to small")])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "add_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
} else {
jcN75054 = JR.gt({
(jh43, jv43) = JR.call($h, $l_number, "intValue_0", [])
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_field($h, this, "max")
$h = jh44
jv44
})
if JR.pend($h) {
break
}
if JR.truth(jcN75054) {
_ = {
ja46_0 = $l_stringMaker
ja46_2 = [JI(0), {
(jh45, jv45) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "delete_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
ja50_0 = $l_list
ja50_2 = [{
ja49_0 = {
ja48_0 = {
(jh47, jv47) = JR.call($h, $l_stringMaker, "append_1", [$l_name])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "append_1", [JR.s(" is to large")])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "toString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "add_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["NumberFormatException"]) {
(jhN75345, jxN75345) = JR.take_exc($h)
$h = jhN75345
var $l_e = jxN75345
_ = {
ja52_0 = $l_stringMaker
ja52_2 = [JI(0), {
(jh51, jv51) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "delete_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_list
ja56_2 = [{
ja55_0 = {
ja54_0 = {
(jh53, jv53) = JR.call($h, $l_stringMaker, "append_1", [$l_name])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "append_1", [JR.s(" is not a number")])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "toString_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "add_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_textLength, JI(1))) {
_ = {
ja58_0 = $l_stringMaker
ja58_2 = [JI(0), {
(jh57, jv57) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "delete_2", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_list
ja62_2 = [{
ja61_0 = {
ja60_0 = {
(jh59, jv59) = JR.call($h, $l_stringMaker, "append_1", [$l_name])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "append_1", [JR.s(" is to short")])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "toString_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "add_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74645 = JR.gt($l_textLength, {
(jh63, jv63) = JR.get_field($h, this, "maxChars")
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74645) {
_ = {
ja65_0 = $l_stringMaker
ja65_2 = [JI(0), {
(jh64, jv64) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "delete_2", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_list
ja69_2 = [{
ja68_0 = {
ja67_0 = {
(jh66, jv66) = JR.call($h, $l_stringMaker, "append_1", [$l_name])
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "append_1", [JR.s(" is to long")])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "toString_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "add_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, $l_list)
    }

    jinit_NumberTextFieldItemValidator_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NumberTextFieldItemValidator_4 = |jh0, this, jargs| {
var $h = jh0
var $l_textFieldItem = JR.arg(jargs, 0)
var $l_maxChars = JR.as_i(JR.arg(jargs, 1))
var $l_min = JR.as_i(JR.arg(jargs, 2))
var $l_max = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh70, jv70) = JR.super_init($h, "ValidatorBase", this, [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = jf_NumberTextFieldItemValidator($h, this)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = JR.set_field($h, this, "textFieldItem", $l_textFieldItem)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = JR.set_field($h, this, "min", JR.as_i($l_min))
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = JR.set_field($h, this, "max", JR.as_i($l_max))
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = JR.set_field($h, this, "maxChars", JR.as_i($l_maxChars))
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NumberTextFieldItemValidator",
            java: "org.allbinary.graphics.form.item.validation.NumberTextFieldItemValidator",
            sup: "ValidatorBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("textFieldItem", JNull), ("min", JI(0)), ("max", JI(0)), ("maxChars", JI(0))],
            statics: [],
            methods: [
                JR.m("isNumberValid_1", ["Integer"], Bool.False, jm_NumberTextFieldItemValidator_isNumberValid_1), 
                JR.m("toNumberVector_1", ["Integer"], Bool.False, jm_NumberTextFieldItemValidator_toNumberVector_1), 
                JR.m("isValid_0", [], Bool.False, jm_NumberTextFieldItemValidator_isValid_0), 
                JR.m("toList_0", [], Bool.False, jm_NumberTextFieldItemValidator_toList_0), 
                JR.m("jinit_4", ["ABTextFieldItem", "int", "int", "int"], Bool.False, jinit_NumberTextFieldItemValidator_4)],
            init: jf_NumberTextFieldItemValidator,
            clinit: jc_NumberTextFieldItemValidator,
        }),
    ]
}

