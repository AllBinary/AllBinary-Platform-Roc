# Generated Code Do Not Modify
# package org.allbinary.thirdparty.store
import JR exposing [JV, Heap, JClass]

JcNoThirdPartyStore := [].{

    # class NoThirdPartyStore

    jf_NoThirdPartyStore : Heap, JV -> (Heap, JV)
    jf_NoThirdPartyStore = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoThirdPartyStore : Heap, JV -> (Heap, JV)
    jc_NoThirdPartyStore = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoThirdPartyStore_authorize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoThirdPartyStore_authorize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_clientInformationInterface = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "NoThirdPartyStore", "setAuthorized_1", [JZ(Bool.True)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NoThirdPartyStore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoThirdPartyStore_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "EMPTY_STRING")
$h = jh3
jv3
}]
(jh4, jv4) = JR.super_init($h, "ThirdPartyStore", this, ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NoThirdPartyStore($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoThirdPartyStore",
            java: "org.allbinary.thirdparty.store.NoThirdPartyStore",
            sup: "ThirdPartyStore",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("authorize_1", ["AbeClientInformationInterface"], Bool.False, jm_NoThirdPartyStore_authorize_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoThirdPartyStore_0)],
            init: jf_NoThirdPartyStore,
            clinit: jc_NoThirdPartyStore,
        }),
    ]
}

