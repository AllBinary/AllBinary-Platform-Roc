# Generated Code Do Not Modify
# package org.allbinary.thirdparty.store
import JR exposing [JV, Heap, JClass]

JcThirdPartyStore := [].{

    # class ThirdPartyStore

    jf_ThirdPartyStore : Heap, JV -> (Heap, JV)
    jf_ThirdPartyStore = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThirdPartyStore : Heap, JV -> (Heap, JV)
    jc_ThirdPartyStore = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ThirdPartyStore_authorize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyStore_authorize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInformationInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ThirdPartyStore_isAuthorized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyStore_isAuthorized_0 = |jh0, this, jargs| {
var $h = jh0
jrN66882 = {
(jh1, jv1) = JR.get_field($h, this, "authorized")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66882)
    }

    jm_ThirdPartyStore_setAuthorized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyStore_setAuthorized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_authorized = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "authorized", $l_authorized)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThirdPartyStore_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyStore_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67000 = {
(jh3, jv3) = JR.get_field($h, this, "name")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67000)
    }

    jinit_ThirdPartyStore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThirdPartyStore_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_ThirdPartyStore($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "name", $l_name)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThirdPartyStore",
            java: "org.allbinary.thirdparty.store.ThirdPartyStore",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("authorized", JZ(Bool.False)), ("name", JNull)],
            statics: [],
            methods: [
                JR.m("authorize_1", ["AbeClientInformationInterface"], Bool.False, jm_ThirdPartyStore_authorize_1), 
                JR.m("isAuthorized_0", [], Bool.False, jm_ThirdPartyStore_isAuthorized_0), 
                JR.m("setAuthorized_1", ["boolean"], Bool.False, jm_ThirdPartyStore_setAuthorized_1), 
                JR.m("getName_0", [], Bool.False, jm_ThirdPartyStore_getName_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_ThirdPartyStore_1)],
            init: jf_ThirdPartyStore,
            clinit: jc_ThirdPartyStore,
        }),
    ]
}

