# Generated Code Do Not Modify
# package org.allbinary.string
import JR exposing [JV, Heap, JClass]

JcCommonSeps := [].{

    # class CommonSeps

    jf_CommonSeps : Heap, JV -> (Heap, JV)
    jf_CommonSeps = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NEW_LINE", JR.s("\n"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "SEMICOLON", JR.s(";"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "EQUALS", JR.s("="))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SPACE", JR.s(" "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "COMMA", JR.s(","))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "COLON", JR.s(":"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PERIOD", JR.s("."))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "UNDERSCORE", JR.s("_"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
ja13_0 = {
ja11_0 = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "COLON")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "SPACE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "COLON_SEP", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_0 = {
ja20_0 = {
ja18_0 = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "COMMA")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "SPACE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "COMMA_SEP", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "PARENTHESIS_OPEN", JR.s("("))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "PARENTHESIS_CLOSE", JR.s(")"))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = JR.s("{")
(jh25, jv25) = JR.set_field($h, this, "BRACE_OPEN", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "BRACE_CLOSE", JR.s("}"))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "BRACKET_OPEN", JR.s("["))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "BRACKET_CLOSE", JR.s("]"))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "DASH", JR.s("-"))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "PERCENT", JR.s("%"))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "AMPERSAND", JR.s("&"))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "FORWARD_SLASH", JR.s("/"))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "BACK_SLASH", JR.s("\\"))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "QUESTION", JR.s("?"))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "QUOTE", JR.s("\""))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "QUOTE_END", JR.s("\","))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "COMMENT", JR.s("//"))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "INDENT", JR.s("    "))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommonSeps : Heap, JV -> (Heap, JV)
    jc_CommonSeps = |jh0, _jthis| {
var $h = jh0
_ = {
ja40_2 = {
(jh39, jv39) = JR.new($h, "CommonSeps", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_static($h, "CommonSeps", "instance", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommonSeps_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommonSeps_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66262 = {
(jh41, jv41) = JR.get_static($h, "CommonSeps", "instance")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66262)
    }

    jinit_CommonSeps_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommonSeps_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh42, jv42) = JR.super_init($h, "Object", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_CommonSeps($h, this)
$h = jh43
jv43
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommonSeps",
            java: "org.allbinary.string.CommonSeps",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NEW_LINE", JNull), ("SEMICOLON", JNull), ("EQUALS", JNull), ("SPACE", JNull), ("COMMA", JNull), ("COLON", JNull), ("PERIOD", JNull), ("UNDERSCORE", JNull), ("COLON_SEP", JNull), ("COMMA_SEP", JNull), ("PARENTHESIS_OPEN", JNull), ("PARENTHESIS_CLOSE", JNull), ("BRACE_OPEN", JNull), ("BRACE_CLOSE", JNull), ("BRACKET_OPEN", JNull), ("BRACKET_CLOSE", JNull), ("DASH", JNull), ("PERCENT", JNull), ("AMPERSAND", JNull), ("FORWARD_SLASH", JNull), ("BACK_SLASH", JNull), ("QUESTION", JNull), ("QUOTE", JNull), ("QUOTE_END", JNull), ("COMMENT", JNull), ("INDENT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CommonSeps_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CommonSeps_0)],
            init: jf_CommonSeps,
            clinit: jc_CommonSeps,
        }),
    ]
}

