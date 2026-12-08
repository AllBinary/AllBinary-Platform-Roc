# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcClientInformationFactory := [].{

    # class ClientInformationFactory

    jf_ClientInformationFactory : Heap, JV -> (Heap, JV)
    jf_ClientInformationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ClientInformationFactory : Heap, JV -> (Heap, JV)
    jc_ClientInformationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ClientInformationFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClientInformationFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh2, jv2) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_logUtil
ja5_2 = [{
(jh3, jv3) = JR.get_field($h, $l_commonStrings, "NOT_IMPLEMENTED")
$h = jh3
jv3
}, this, {
(jh4, jv4) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "putF_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68455 = {
ja11_1 = [{
(jh7, jv7) = JR.get_field($h, $l_stringUtil, "NULL_STRING")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, $l_stringUtil, "NULL_STRING")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, $l_stringUtil, "NULL_STRING")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, $l_stringUtil, "NULL_STRING")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "ClientInformation", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68455)
    }

    jinit_ClientInformationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ClientInformationFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_ClientInformationFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ClientInformationFactory",
            java: "org.allbinary.logic.system.security.licensing.ClientInformationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_ClientInformationFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ClientInformationFactory_0)],
            init: jf_ClientInformationFactory,
            clinit: jc_ClientInformationFactory,
        }),
    ]
}

