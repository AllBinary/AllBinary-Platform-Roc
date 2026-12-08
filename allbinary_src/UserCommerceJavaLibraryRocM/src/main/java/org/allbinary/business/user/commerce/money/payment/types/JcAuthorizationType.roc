# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcAuthorizationType := [].{

    # class AuthorizationType

    jf_AuthorizationType : Heap, JV -> (Heap, JV)
    jf_AuthorizationType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AuthorizationType : Heap, JV -> (Heap, JV)
    jc_AuthorizationType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AuthorizationType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AuthorizationType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN65994 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65994)
    }

    jinit_AuthorizationType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthorizationType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_AuthorizationType($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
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
            name: "AuthorizationType",
            java: "org.allbinary.business.user.commerce.money.payment.types.AuthorizationType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_AuthorizationType_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_AuthorizationType_1)],
            init: jf_AuthorizationType,
            clinit: jc_AuthorizationType,
        }),
    ]
}

