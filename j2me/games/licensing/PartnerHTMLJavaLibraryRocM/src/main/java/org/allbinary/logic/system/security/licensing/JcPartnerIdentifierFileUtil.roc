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
jrN68452 = {
(jh6, jv6) = JR.get_static($h, "PartnerIdentifierFileUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68452)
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
var $l_partnerString = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}
if JR.pend($h) {
break
}
return ($h, $l_partnerString)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68677, jxN68677) = JR.take_exc($h)
$h = jhN68677
var $l_e = jxN68677
var $l_commonStrings = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja14_2 = [{
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh12
jv12
}, this, {
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "GET")
$h = jh13
jv13
}, $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68804 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "NULL_STRING")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68804)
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
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_PartnerIdentifierFileUtil($h, this)
$h = jh18
jv18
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

