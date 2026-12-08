# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item.validation
import JR exposing [JV, Heap, JClass]

JcTextFieldItemValidator := [].{

    # class TextFieldItemValidator

    jf_TextFieldItemValidator : Heap, JV -> (Heap, JV)
    jf_TextFieldItemValidator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TextFieldItemValidator : Heap, JV -> (Heap, JV)
    jc_TextFieldItemValidator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TextFieldItemValidator_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextFieldItemValidator_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $l_booleanFactory = {
(jh1, jv1) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh2, jv2) = JR.get_field($h, $l_booleanFactory, "TRUE")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_string = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "textFieldItem")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getString_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_textLength = JR.as_i({
(jh5, jv5) = JR.call($h, $l_string, "length_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
jcN73316 = (if JR.truth(((if JR.truth(JR.eq($l_textLength, JI(0))) {
{
(jh6, jv6) = JR.get_field($h, this, "allowOnEmpty")
$h = jh6
jv6
}
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
(if JR.truth(JR.gt($l_textLength, {
(jh7, jv7) = JR.get_field($h, this, "min")
$h = jh7
jv7
})) {
JR.lt($l_textLength, {
(jh8, jv8) = JR.get_field($h, this, "max")
$h = jh8
jv8
})
} else {
JZ(Bool.False)
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73316) {
} else {
jcN73419 = JR.lt($l_textLength, {
(jh9, jv9) = JR.get_field($h, this, "min")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73419) {
$l_result = {
(jh10, jv10) = JR.get_field($h, $l_booleanFactory, "FALSE")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN73446 = JR.gt($l_textLength, {
(jh11, jv11) = JR.get_field($h, this, "max")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73446) {
$l_result = {
(jh12, jv12) = JR.get_field($h, $l_booleanFactory, "FALSE")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, $l_result)
    }

    jm_TextFieldItemValidator_toList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TextFieldItemValidator_toList_0 = |jh0, this, jargs| {
var $h = jh0
var $l_list = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_string = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "textFieldItem")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getString_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_textLength = JR.as_i({
(jh16, jv16) = JR.call($h, $l_string, "length_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
jcN73752 = (if JR.truth(JR.gt($l_textLength, {
(jh17, jv17) = JR.get_field($h, this, "min")
$h = jh17
jv17
})) {
JR.lt($l_textLength, {
(jh18, jv18) = JR.get_field($h, this, "max")
$h = jh18
jv18
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73752) {
} else {
var $l_label = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "textFieldItem")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getLabel_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = {
ja22_0 = $l_label
ja22_2 = [JI(0), JR.sub({
(jh21, jv21) = JR.call($h, $l_label, "length_0", [])
$h = jh21
jv21
}, JI(2))]
(jh22, jv22) = JR.call($h, ja22_0, "substring_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73948 = JR.lt($l_textLength, {
(jh23, jv23) = JR.get_field($h, this, "min")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73948) {
_ = {
ja28_0 = $l_list
ja28_2 = [{
ja27_0 = {
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [$l_name])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "append_1", [JR.s(" is to short")])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN73975 = JR.gt($l_textLength, {
(jh29, jv29) = JR.get_field($h, this, "max")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73975) {
_ = {
ja34_0 = $l_list
ja34_2 = [{
ja33_0 = {
ja32_0 = {
ja31_0 = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "append_1", [$l_name])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "append_1", [JR.s(" is to long")])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
return ($h, $l_list)
    }

    jinit_TextFieldItemValidator_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TextFieldItemValidator_4 = |jh0, this, jargs| {
var $h = jh0
var $l_textFieldItem = JR.arg(jargs, 0)
var $l_min = JR.as_i(JR.arg(jargs, 1))
var $l_max = JR.as_i(JR.arg(jargs, 2))
var $l_allowOnEmpty = JR.arg(jargs, 3)
_ = {
(jh35, jv35) = JR.super_init($h, "ValidatorBase", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_TextFieldItemValidator($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "textFieldItem", $l_textFieldItem)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "min", JR.as_i($l_min))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "max", JR.as_i($l_max))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "allowOnEmpty", $l_allowOnEmpty)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TextFieldItemValidator",
            java: "org.allbinary.graphics.form.item.validation.TextFieldItemValidator",
            sup: "ValidatorBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("textFieldItem", JNull), ("min", JI(0)), ("max", JI(0)), ("allowOnEmpty", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_TextFieldItemValidator_isValid_0), 
                JR.m("toList_0", [], Bool.False, jm_TextFieldItemValidator_toList_0), 
                JR.m("jinit_4", ["ABTextFieldItem", "int", "int", "boolean"], Bool.False, jinit_TextFieldItemValidator_4)],
            init: jf_TextFieldItemValidator,
            clinit: jc_TextFieldItemValidator,
        }),
    ]
}

