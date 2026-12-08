# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.customer.affiliate
import JR exposing [JV, Heap, JClass]

JcAffiliateUser := [].{

    # class AffiliateUser

    jf_AffiliateUser : Heap, JV -> (Heap, JV)
    jf_AffiliateUser = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AffiliateUser : Heap, JV -> (Heap, JV)
    jc_AffiliateUser = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AffiliateUser_validateSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateUser_validateSession_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weblisketSession = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_super($h, "User", this, "validateSession_1", [$l_weblisketSession])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, this, "updateSession_1", [$l_weblisketSession])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AffiliateUser_updateSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateUser_updateSession_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weblisketSession = JR.arg(jargs, 0)
_ = {
ja4_0 = $l_weblisketSession
ja4_2 = [{
(jh3, jv3) = JR.call_inherited($h, this, "AffiliateUser", "getPermissions_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "setStoreName_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AffiliateUser_isSessionValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateUser_isSessionValid_0 = |jh0, this, jargs| {
var $h = jh0
jrN70500 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "affiliateSales")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "isValid_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70500)
    }

    jinit_AffiliateUser_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AffiliateUser_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "User", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_AffiliateUser($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "AffiliateSales", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "affiliateSales", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AffiliateUser_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AffiliateUser_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userHashMap = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.super_init($h, "User", this, [$l_userHashMap])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_AffiliateUser($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "AffiliateSales", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "affiliateSales", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AffiliateUser",
            java: "org.allbinary.business.user.modules.customer.affiliate.AffiliateUser",
            sup: "User",
            ifaces: [],
            iface: Bool.False,
            fields: [("affiliateSales", JNull)],
            statics: [],
            methods: [
                JR.m("validateSession_1", ["WeblisketSessionInterface"], Bool.False, jm_AffiliateUser_validateSession_1), 
                JR.m("updateSession_1", ["WeblisketSessionInterface"], Bool.False, jm_AffiliateUser_updateSession_1), 
                JR.m("isSessionValid_0", [], Bool.False, jm_AffiliateUser_isSessionValid_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AffiliateUser_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_AffiliateUser_1)],
            init: jf_AffiliateUser,
            clinit: jc_AffiliateUser,
        }),
    ]
}

