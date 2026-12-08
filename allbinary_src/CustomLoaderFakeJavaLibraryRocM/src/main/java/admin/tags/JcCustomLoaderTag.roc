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
var $l_urlGlobals = {
(jh5, jv5) = JR.new($h, "AppUrlGlobals", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = $l_urlGlobals
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "webappPath")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "setWebappPath_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
(jh8, jv8) = JR.call_static($h, "URLGLOBALS", "init_1", [$l_urlGlobals])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69237, jxN69237) = JR.take_exc($h)
$h = jhN69237
var $l_e = jxN69237
jcN69245 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "JSPTAGERROR")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69245) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "CustomLoaderTag", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EXCEPTION")
$h = jh15
jv15
}, this, JR.s("setCustomLoaderWebappPath()"), $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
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
jcN69433 = {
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
(jh19, jv19) = JR.get_field($h, ja19_0, "JSPTAG")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
if JR.truth(jcN69433) {
_ = {
ja26_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja26_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "CustomLoaderTag", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "START")
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "CustomLoaderTag", "tagStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "DO_START_TAG")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
}
jcN69559 = JR.ne({
(jh27, jv27) = JR.get_field($h, this, "command")
$h = jh27
jv27
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN69559) {
jcN69586 = JR.eq({
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "command")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "GLOBALS2", "SET")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "compareTo_1", ja30_2)
$h = jh30
jv30
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69586) {
_ = {
(jh31, jv31) = JR.call($h, this, "setCustomLoaderWebappPath_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
}
}
jrN69662 = JR.as_i({
(jh32, jv32) = JR.get_inherited($h, this, "CustomLoaderTag", "SKIP_BODY")
$h = jh32
jv32
})
if JR.pend($h) {
break
}
return ($h, jrN69662)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN69678, jxN69678) = JR.take_exc($h)
$h = jhN69678
var $l_e = jxN69678
_ = {
ja34_2 = [{
(jh33, jv33) = JR.get_inherited($h, this, "CustomLoaderTag", "pageContext")
$h = jh33
jv33
}, $l_e]
(jh34, jv34) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69728 = JR.as_i({
(jh35, jv35) = JR.get_inherited($h, this, "CustomLoaderTag", "SKIP_BODY")
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69728)
} else if JR.catches($h, ["Exception"]) {
(jhN69760, jxN69760) = JR.take_exc($h)
$h = jhN69760
var $l_e = jxN69760
_ = {
ja37_2 = [{
(jh36, jv36) = JR.get_inherited($h, this, "CustomLoaderTag", "pageContext")
$h = jh36
jv36
}, $l_e]
(jh37, jv37) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69810 = JR.as_i({
(jh38, jv38) = JR.get_inherited($h, this, "CustomLoaderTag", "SKIP_BODY")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69810)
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
(jh39, jv39) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_CustomLoaderTag($h, this)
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
            name: "CustomLoaderTag",
            java: "admin.tags.CustomLoaderTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("command", JNull), ("webappPath", JNull)],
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

