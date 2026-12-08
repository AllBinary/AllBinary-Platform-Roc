# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.order
import JR exposing [JV, Heap, JClass]

JcOrderProcessorUtil := [].{

    # class OrderProcessorUtil

    jf_OrderProcessorUtil : Heap, JV -> (Heap, JV)
    jf_OrderProcessorUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ORDER_PROCESSED", JR.s("Order Processed"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrderProcessorUtil : Heap, JV -> (Heap, JV)
    jc_OrderProcessorUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "OrderProcessorUtil", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "OrderProcessorUtil", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrderProcessorUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderProcessorUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71969 = {
(jh4, jv4) = JR.get_static($h, "OrderProcessorUtil", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71969)
    }

    jm_OrderProcessorUtil_process_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrderProcessorUtil_process_2 = |jh0, this, jargs| {
var $h = jh0
var $l_userName = JR.arg(jargs, 0)
var $l_order = JR.arg(jargs, 1)
var $l_orderItems = {
(jh5, jv5) = JR.new($h, "OrderItemsEntity", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_orderHistory = {
(jh6, jv6) = JR.new($h, "OrderHistoryEntity", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_order
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.new($h, "OrderIdGenerator", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getNext_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "setId_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_orderItems, "insert_2", [$l_userName, $l_order])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_orderHistory, "insert_2", [$l_userName, $l_order])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72260 = {
(jh12, jv12) = JR.get_field($h, this, "ORDER_PROCESSED")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72260)
    }

    jinit_OrderProcessorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrderProcessorUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_OrderProcessorUtil($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrderProcessorUtil",
            java: "org.allbinary.business.user.commerce.inventory.order.OrderProcessorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ORDER_PROCESSED", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OrderProcessorUtil_getInstance_0), 
                JR.m("process_2", ["String", "Order"], Bool.False, jm_OrderProcessorUtil_process_2), 
                JR.m("jinit_0", [], Bool.False, jinit_OrderProcessorUtil_0)],
            init: jf_OrderProcessorUtil,
            clinit: jc_OrderProcessorUtil,
        }),
    ]
}

