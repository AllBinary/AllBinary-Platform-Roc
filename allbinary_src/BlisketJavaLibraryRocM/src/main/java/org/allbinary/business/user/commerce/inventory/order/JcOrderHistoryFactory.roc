# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderHistoryFactory := [].{

    # class OrderHistoryFactory

    jf_OrderHistoryFactory : Heap, JV -> (Heap, JV)
    jf_OrderHistoryFactory = |jh0, this| {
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

    jc_OrderHistoryFactory : Heap, JV -> (Heap, JV)
    jc_OrderHistoryFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrderHistoryFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderHistoryFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.arg(jargs, 0)
var $l_logUtil = {
(jh3, jv3) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_orderHistoryEntityInterface = {
(jh4, jv4) = JR.new($h, "OrderHistoryEntity", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
jrN73050 = {
(jh5, jv5) = JR.call($h, $l_orderHistoryEntityInterface, "getOrder_1", [$l_id])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
return ($h, jrN73050)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73097, jxN73097) = JR.take_exc($h)
$h = jhN73097
var $l_e = jxN73097
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73155 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "FACTORYERROR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73155) {
_ = {
ja13_0 = $l_logUtil
ja13_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh11
jv11
}, JR.s("OrderHistoryFactory"), {
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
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

    jinit_OrderHistoryFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderHistoryFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_OrderHistoryFactory($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderHistoryFactory",
            java: "org.allbinary.business.user.commerce.inventory.order.OrderHistoryFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["String"], Bool.True, jm_OrderHistoryFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderHistoryFactory_0)],
            init: jf_OrderHistoryFactory,
            clinit: jc_OrderHistoryFactory,
        }),
    ]
}

