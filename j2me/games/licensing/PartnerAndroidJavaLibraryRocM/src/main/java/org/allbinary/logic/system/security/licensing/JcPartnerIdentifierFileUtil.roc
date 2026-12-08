# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcPartnerIdentifierFileUtil := [].{

    # class PartnerIdentifierFileUtil

    jf_PartnerIdentifierFileUtil : Heap, JV -> (Heap, JV)
    jf_PartnerIdentifierFileUtil = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "FILE_NAME", JR.s("partner.txt"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PartnerIdentifierFileUtil : Heap, JV -> (Heap, JV)
    jc_PartnerIdentifierFileUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "PartnerIdentifierFileUtil", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "PartnerIdentifierFileUtil", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PartnerIdentifierFileUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PartnerIdentifierFileUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69526 = {
(jh6, jv6) = JR.get_static($h, "PartnerIdentifierFileUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69526)
    }

    jm_PartnerIdentifierFileUtil_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PartnerIdentifierFileUtil_get_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_resourceUtil = {
(jh7, jv7) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_inputStream = {
ja9_0 = $l_resourceUtil
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "FILE_NAME")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getResourceAsStream_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_inputStreamReader = {
(jh10, jv10) = JR.new($h, "InputStreamReader", [$l_inputStream])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_chars = {
(jh11, jv11) = JR.new_array($h, "C", 1, [JI(30)])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh12, jv12) = JR.call($h, $l_inputStreamReader, "read_1", [$l_chars])
$h = jh12
jv12
})
if JR.pend($h) {
break
}
var $l_partnerString = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EMPTY_STRING")
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(JR.gt($l_size, JI(0))) {
$l_partnerString = {
(jh15, jv15) = JR.new($h, "String", [$l_chars, JI(0), $l_size])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
_ = {
(jh16, jv16) = JR.call($h, $l_inputStreamReader, "close_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, $l_partnerString)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70083, jxN70083) = JR.take_exc($h)
$h = jhN70083
var $l_e = jxN70083
var $l_commonStrings = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja21_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh19
jv19
}, this, {
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "GET")
$h = jh20
jv20
}, $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70210 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NULL_STRING")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70210)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PartnerIdentifierFileUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PartnerIdentifierFileUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_PartnerIdentifierFileUtil($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PartnerIdentifierFileUtil",
            java: "org.allbinary.logic.system.security.licensing.PartnerIdentifierFileUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("FILE_NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PartnerIdentifierFileUtil_getInstance_0), 
                JR.m("get_0", [], Bool.False, jm_PartnerIdentifierFileUtil_get_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PartnerIdentifierFileUtil_0)],
            init: jf_PartnerIdentifierFileUtil,
            clinit: jc_PartnerIdentifierFileUtil,
        }),
    ]
}

