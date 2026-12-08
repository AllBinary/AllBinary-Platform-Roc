# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcCustomLoaderHelper := [].{

    # class CustomLoaderHelper

    jf_CustomLoaderHelper : Heap, JV -> (Heap, JV)
    jf_CustomLoaderHelper = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomLoaderHelper : Heap, JV -> (Heap, JV)
    jc_CustomLoaderHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomLoaderHelper_getWebappPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomLoaderHelper_getWebappPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN68497 = {
(jh5, jv5) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
return ($h, jrN68497)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68521, jxN68521) = JR.take_exc($h)
$h = jhN68521
var $l_e = jxN68521
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomLoaderHelper_setWebappPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomLoaderHelper_setWebappPath_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
while Bool.True {
var $l_urlGlobals = {
(jh6, jv6) = JR.new($h, "AppUrlGlobals", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
(jh7, jv7) = JR.call($h, $l_urlGlobals, "setWebappPath_1", [$l_path])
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
(jhN68716, jxN68716) = JR.take_exc($h)
$h = jhN68716
var $l_e = jxN68716
jcN68724 = {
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
(jh11, jv11) = JR.get_field($h, ja11_0, "TAGHELPERERROR")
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
if JR.truth(jcN68724) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EXCEPTION")
$h = jh15
jv15
}, this, JR.s("setWebappPath()"), $l_e]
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

    jinit_CustomLoaderHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomLoaderHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_CustomLoaderHelper($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_CustomLoaderHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomLoaderHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_CustomLoaderHelper($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomLoaderHelper",
            java: "admin.taghelpers.CustomLoaderHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("getWebappPath_0", [], Bool.False, jm_CustomLoaderHelper_getWebappPath_0), 
                JR.m("setWebappPath_1", ["String"], Bool.False, jm_CustomLoaderHelper_setWebappPath_1), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_CustomLoaderHelper_2), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomLoaderHelper_0)],
            init: jf_CustomLoaderHelper,
            clinit: jc_CustomLoaderHelper,
        }),
    ]
}

