# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcCustomLoaderTag := [].{

    # class CustomLoaderTag

    jf_CustomLoaderTag : Heap, JV -> (Heap, JV)
    jf_CustomLoaderTag = |jh0, this| {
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

    jc_CustomLoaderTag : Heap, JV -> (Heap, JV)
    jc_CustomLoaderTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomLoaderTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomLoaderTag_setCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "command", $l_command)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomLoaderTag_setWebappPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomLoaderTag_setWebappPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "webappPath", $l_value)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomLoaderTag_setCustomLoaderWebappPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomLoaderTag_setCustomLoaderWebappPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja8_0 = {
(jh5, jv5) = JR.new($h, "CustomLoaderHelperFactory", [])
$h = jh5
jv5
}
ja8_2 = [{
(jh6, jv6) = JR.get_field($h, this, "propertiesHashMap")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_inherited($h, this, "CustomLoaderTag", "pageContext")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh9, jv9) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_methodParams = {
ja12_1 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "webappPath")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getClass_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.array_of($h, "L", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_methodArgs = {
ja14_1 = [{
(jh13, jv13) = JR.get_field($h, this, "webappPath")
$h = jh13
jv13
}]
(jh14, jv14) = JR.array_of($h, "L", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_setMethod = {
(jh15, jv15) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("setWebappPath"), $l_methodParams])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call($h, $l_setMethod, "invoke_2", [$l_anyType, $l_methodArgs])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71286, jxN71286) = JR.take_exc($h)
$h = jhN71286
var $l_e = jxN71286
jtN71294 = $l_e
$h = JR.throw($h, jtN71294)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71326, jxN71326) = JR.take_exc($h)
$h = jhN71326
var $l_e = jxN71326
jcN71334 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "JSPTAGERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71334) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "CustomLoaderTag", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("setCustomLoaderWebappPath()"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomLoaderTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomLoaderTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71522 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "JSPTAG")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
if JR.truth(jcN71522) {
_ = {
ja34_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja34_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "CustomLoaderTag", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "START")
$h = jh31
jv31
}, this, {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "CustomLoaderTag", "tagStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "DO_START_TAG")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
jcN71648 = JR.ne({
(jh35, jv35) = JR.get_field($h, this, "command")
$h = jh35
jv35
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71648) {
_ = {
ja38_2 = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "createHashMap_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "propertiesHashMap", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
jcN71719 = JR.eq({
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "command")
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "GLOBALS2", "SET")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "compareTo_1", ja41_2)
$h = jh41
jv41
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71719) {
_ = {
(jh42, jv42) = JR.call($h, this, "setCustomLoaderWebappPath_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
}
}
jrN71795 = JR.as_i({
(jh43, jv43) = JR.get_inherited($h, this, "CustomLoaderTag", "SKIP_BODY")
$h = jh43
jv43
})
if JR.pend($h) {
break
}
return ($h, jrN71795)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71811, jxN71811) = JR.take_exc($h)
$h = jhN71811
var $l_e = jxN71811
_ = {
ja45_2 = [{
(jh44, jv44) = JR.get_inherited($h, this, "CustomLoaderTag", "pageContext")
$h = jh44
jv44
}, $l_e]
(jh45, jv45) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71861 = JR.as_i({
(jh46, jv46) = JR.get_inherited($h, this, "CustomLoaderTag", "SKIP_BODY")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71861)
} else if JR.catches($h, ["Exception"]) {
(jhN71893, jxN71893) = JR.take_exc($h)
$h = jhN71893
var $l_e = jxN71893
_ = {
ja48_2 = [{
(jh47, jv47) = JR.get_inherited($h, this, "CustomLoaderTag", "pageContext")
$h = jh47
jv47
}, $l_e]
(jh48, jv48) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71943 = JR.as_i({
(jh49, jv49) = JR.get_inherited($h, this, "CustomLoaderTag", "SKIP_BODY")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71943)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CustomLoaderTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomLoaderTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_CustomLoaderTag($h, this)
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
            name: "CustomLoaderTag",
            java: "admin.tags.CustomLoaderTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("command", JNull), ("webappPath", JNull), ("propertiesHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("setCommand_1", ["String"], Bool.False, jm_CustomLoaderTag_setCommand_1), 
                JR.m("setWebappPath_1", ["String"], Bool.False, jm_CustomLoaderTag_setWebappPath_1), 
                JR.m("setCustomLoaderWebappPath_0", [], Bool.False, jm_CustomLoaderTag_setCustomLoaderWebappPath_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_CustomLoaderTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomLoaderTag_0)],
            init: jf_CustomLoaderTag,
            clinit: jc_CustomLoaderTag,
        }),
    ]
}

