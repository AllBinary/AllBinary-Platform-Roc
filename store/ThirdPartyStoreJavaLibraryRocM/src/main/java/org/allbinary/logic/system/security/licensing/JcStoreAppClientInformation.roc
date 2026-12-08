# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcStoreAppClientInformation := [].{

    # class StoreAppClientInformation

    jf_StoreAppClientInformation : Heap, JV -> (Heap, JV)
    jf_StoreAppClientInformation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreAppClientInformation : Heap, JV -> (Heap, JV)
    jc_StoreAppClientInformation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreAppClientInformation_getLongArrayIdentifier_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreAppClientInformation_getLongArrayIdentifier_0 = |jh0, this, jargs| {
var $h = jh0
jrN67381 = {
(jh1, jv1) = JR.get_field($h, this, "longArrayIdentifier")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67381)
    }

    jinit_StoreAppClientInformation_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreAppClientInformation_5 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_version = JR.arg(jargs, 1)
var $l_specialName = JR.arg(jargs, 2)
var $l_shortName = JR.arg(jargs, 3)
var $l_longArrayIdentifier = JR.arg(jargs, 4)
_ = {
(jh2, jv2) = JR.super_init($h, "AbeClientInformation", this, [$l_name, $l_version, $l_specialName, $l_shortName])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_StoreAppClientInformation($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "longArrayIdentifier", $l_longArrayIdentifier)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreAppClientInformation",
            java: "org.allbinary.logic.system.security.licensing.StoreAppClientInformation",
            sup: "AbeClientInformation",
            ifaces: ["LongArrayIdentifierInterface"],
            iface: Bool.False,
            fields: [("longArrayIdentifier", JNull)],
            statics: [],
            methods: [
                JR.m("getLongArrayIdentifier_0", [], Bool.False, jm_StoreAppClientInformation_getLongArrayIdentifier_0), 
                JR.m("jinit_5", ["String", "String", "String", "String", "longArr"], Bool.False, jinit_StoreAppClientInformation_5)],
            init: jf_StoreAppClientInformation,
            clinit: jc_StoreAppClientInformation,
        }),
    ]
}

