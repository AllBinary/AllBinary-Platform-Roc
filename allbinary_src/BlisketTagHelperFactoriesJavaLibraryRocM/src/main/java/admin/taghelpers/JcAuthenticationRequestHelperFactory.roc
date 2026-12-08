# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcAuthenticationRequestHelperFactory := [].{

    # class AuthenticationRequestHelperFactory

    jf_AuthenticationRequestHelperFactory : Heap, JV -> (Heap, JV)
    jf_AuthenticationRequestHelperFactory = |jh0, this| {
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

    jc_AuthenticationRequestHelperFactory : Heap, JV -> (Heap, JV)
    jc_AuthenticationRequestHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AuthenticationRequestHelperFactory_getInstance_2_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationRequestHelperFactory_getInstance_2_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
while Bool.True {
jrN68878 = {
(jh3, jv3) = JR.new($h, "AuthenticationRequestHelper", [$l_hashMap, $l_pageContext])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
return ($h, jrN68878)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68917, jxN68917) = JR.take_exc($h)
$h = jhN68917
var $l_e = jxN68917
jcN68925 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "TAGHELPERFACTORYERROR")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68925) {
_ = {
ja13_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja13_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "AuthenticationRequestHelperFactory", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EXCEPTION")
$h = jh10
jv10
}, this, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "AuthenticationRequestHelperFactory", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "GET_INSTANCE")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AuthenticationRequestHelperFactory_getInstance_2_HashMap_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthenticationRequestHelperFactory_getInstance_2_HashMap_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_httpServletRequest = JR.arg(jargs, 1)
while Bool.True {
jrN69177 = {
(jh14, jv14) = JR.new($h, "AuthenticationRequestHelper", [$l_hashMap, $l_httpServletRequest])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
return ($h, jrN69177)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69216, jxN69216) = JR.take_exc($h)
$h = jhN69216
var $l_e = jxN69216
jcN69224 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "TAGHELPERFACTORYERROR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69224) {
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "AuthenticationRequestHelperFactory", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EXCEPTION")
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "AuthenticationRequestHelperFactory", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "GET_INSTANCE")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AuthenticationRequestHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthenticationRequestHelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "TagHelperFactory", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_AuthenticationRequestHelperFactory($h, this)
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
            name: "AuthenticationRequestHelperFactory",
            java: "admin.taghelpers.AuthenticationRequestHelperFactory",
            sup: "TagHelperFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_AuthenticationRequestHelperFactory_getInstance_2_HashMap_PageContext), 
                JR.m("getInstance_2", ["HashMap", "HttpServletRequest"], Bool.False, jm_AuthenticationRequestHelperFactory_getInstance_2_HashMap_HttpServletRequest), 
                JR.m("jinit_0", [], Bool.False, jinit_AuthenticationRequestHelperFactory_0)],
            init: jf_AuthenticationRequestHelperFactory,
            clinit: jc_AuthenticationRequestHelperFactory,
        }),
    ]
}

