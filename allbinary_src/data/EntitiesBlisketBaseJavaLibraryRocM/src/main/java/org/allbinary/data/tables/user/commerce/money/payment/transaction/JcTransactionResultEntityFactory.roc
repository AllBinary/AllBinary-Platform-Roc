# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.money.payment.transaction
import JR exposing [JV, Heap, JClass]

JcTransactionResultEntityFactory := [].{

    # class TransactionResultEntityFactory

    jf_TransactionResultEntityFactory : Heap, JV -> (Heap, JV)
    jf_TransactionResultEntityFactory = |jh0, this| {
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

    jc_TransactionResultEntityFactory : Heap, JV -> (Heap, JV)
    jc_TransactionResultEntityFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransactionResultEntityFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransactionResultEntityFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransactionResultEntityFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResultEntityFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71199 = {
(jh5, jv5) = JR.get_static($h, "TransactionResultEntityFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71199)
    }

    jm_TransactionResultEntityFactory_getTransactionResultEntityInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransactionResultEntityFactory_getTransactionResultEntityInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71287 = {
(jh6, jv6) = JR.new($h, "TransactionResultEntity", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN71287)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71311, jxN71311) = JR.take_exc($h)
$h = jhN71311
var $l_e = jxN71311
var $l_commonStrings = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71369 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "ENTITYFACTORYERROR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71369) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh14
jv14
}, $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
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

    jinit_TransactionResultEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransactionResultEntityFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_TransactionResultEntityFactory($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransactionResultEntityFactory",
            java: "org.allbinary.data.tables.user.commerce.money.payment.transaction.TransactionResultEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransactionResultEntityFactory_getInstance_0), 
                JR.m("getTransactionResultEntityInstance_0", [], Bool.False, jm_TransactionResultEntityFactory_getTransactionResultEntityInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransactionResultEntityFactory_0)],
            init: jf_TransactionResultEntityFactory,
            clinit: jc_TransactionResultEntityFactory,
        }),
    ]
}

