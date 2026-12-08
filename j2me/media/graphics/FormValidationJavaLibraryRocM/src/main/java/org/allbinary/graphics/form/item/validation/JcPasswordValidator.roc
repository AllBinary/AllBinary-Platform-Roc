# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item.validation
import JR exposing [JV, Heap, JClass]

JcPasswordValidator := [].{

    # class PasswordValidator

    jf_PasswordValidator : Heap, JV -> (Heap, JV)
    jf_PasswordValidator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PasswordValidator : Heap, JV -> (Heap, JV)
    jc_PasswordValidator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PasswordValidator_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PasswordValidator_4 = |jh0, this, jargs| {
var $h = jh0
var $l_textFieldItem = JR.arg(jargs, 0)
var $l_min = JR.as_i(JR.arg(jargs, 1))
var $l_max = JR.as_i(JR.arg(jargs, 2))
var $l_allowOnEmpty = JR.arg(jargs, 3)
_ = {
(jh1, jv1) = JR.super_init($h, "TextFieldItemValidator", this, [$l_textFieldItem, $l_min, $l_max, $l_allowOnEmpty])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_PasswordValidator($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PasswordValidator",
            java: "org.allbinary.graphics.form.item.validation.PasswordValidator",
            sup: "TextFieldItemValidator",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_4", ["ABTextFieldItem", "int", "int", "boolean"], Bool.False, jinit_PasswordValidator_4)],
            init: jf_PasswordValidator,
            clinit: jc_PasswordValidator,
        }),
    ]
}

