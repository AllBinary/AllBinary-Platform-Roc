# Generated Code Do Not Modify
# package views
import JR exposing [JV, Heap, JClass]

JcValidationOnlyTempUtil := [].{

    # class ValidationOnlyTempUtil

    jf_ValidationOnlyTempUtil : Heap, JV -> (Heap, JV)
    jf_ValidationOnlyTempUtil = |jh0, this| {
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
($h, JNull)
    }

    jc_ValidationOnlyTempUtil : Heap, JV -> (Heap, JV)
    jc_ValidationOnlyTempUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ValidationOnlyTempUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ValidationOnlyTempUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ValidationOnlyTempUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationOnlyTempUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68879 = {
(jh5, jv5) = JR.get_static($h, "ValidationOnlyTempUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68879)
    }

    jm_ValidationOnlyTempUtil_view_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ValidationOnlyTempUtil_view_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_validationComponentInterface = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN69009 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "VIEW")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
if JR.truth(jcN69009) {
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja15_2 = [{
ja14_0 = JR.s("View Name: ")
ja14_1 = {
ja13_0 = {
(jh12, jv12) = JR.call($h, $l_validationComponentInterface, "getTransformInfoInterface_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getName_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
$h = jh14
jv14
}, this, JR.s("view()")]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
jrN69137 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
}
if JR.pend($h) {
break
}
return ($h, jrN69137)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69173, jxN69173) = JR.take_exc($h)
$h = jhN69173
var $l_e = jxN69173
jcN69181 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "VIEWERROR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69181) {
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("view()"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69304 = $l_e
$h = JR.throw($h, jtN69304)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ValidationOnlyTempUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ValidationOnlyTempUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_ValidationOnlyTempUtil($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ValidationOnlyTempUtil",
            java: "views.ValidationOnlyTempUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ValidationOnlyTempUtil_getInstance_0), 
                JR.m("view_1", ["ValidationComponentInterface"], Bool.False, jm_ValidationOnlyTempUtil_view_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ValidationOnlyTempUtil_0)],
            init: jf_ValidationOnlyTempUtil,
            clinit: jc_ValidationOnlyTempUtil,
        }),
    ]
}

