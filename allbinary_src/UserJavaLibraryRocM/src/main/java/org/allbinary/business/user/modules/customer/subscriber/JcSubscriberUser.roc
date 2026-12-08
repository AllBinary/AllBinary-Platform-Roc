# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.customer.subscriber
import JR exposing [JV, Heap, JClass]

JcSubscriberUser := [].{

    # class SubscriberUser

    jf_SubscriberUser : Heap, JV -> (Heap, JV)
    jf_SubscriberUser = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SubscriberUser : Heap, JV -> (Heap, JV)
    jc_SubscriberUser = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SubscriberUser_validateSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubscriberUser_validateSession_1 = |jh0, this, jargs| {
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

    jm_SubscriberUser_updateSession_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubscriberUser_updateSession_1 = |jh0, this, jargs| {
var $h = jh0
var $l_weblisketSession = JR.arg(jargs, 0)
_ = {
ja4_0 = $l_weblisketSession
ja4_2 = [{
(jh3, jv3) = JR.call_inherited($h, this, "SubscriberUser", "getPermissions_0", [])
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

    jm_SubscriberUser_isSessionValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubscriberUser_isSessionValid_0 = |jh0, this, jargs| {
var $h = jh0
jrN70495 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "subscription")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "isSubscribed_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70495)
    }

    jinit_SubscriberUser_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SubscriberUser_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_SubscriberUser($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "Subscription", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "subscription", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_SubscriberUser_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SubscriberUser_1 = |jh0, this, jargs| {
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
(jh12, jv12) = jf_SubscriberUser($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "Subscription", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "subscription", ja14_2)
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
            name: "SubscriberUser",
            java: "org.allbinary.business.user.modules.customer.subscriber.SubscriberUser",
            sup: "User",
            ifaces: [],
            iface: Bool.False,
            fields: [("subscription", JNull)],
            statics: [],
            methods: [
                JR.m("validateSession_1", ["WeblisketSessionInterface"], Bool.False, jm_SubscriberUser_validateSession_1), 
                JR.m("updateSession_1", ["WeblisketSessionInterface"], Bool.False, jm_SubscriberUser_updateSession_1), 
                JR.m("isSessionValid_0", [], Bool.False, jm_SubscriberUser_isSessionValid_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SubscriberUser_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_SubscriberUser_1)],
            init: jf_SubscriberUser,
            clinit: jc_SubscriberUser,
        }),
    ]
}

