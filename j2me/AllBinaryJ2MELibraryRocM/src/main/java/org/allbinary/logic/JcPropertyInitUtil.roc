# Generated Code Do Not Modify
# package org.allbinary.logic
import JR exposing [JV, Heap, JClass]

JcPropertyInitUtil := [].{

    # class PropertyInitUtil

    jf_PropertyInitUtil : Heap, JV -> (Heap, JV)
    jf_PropertyInitUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PropertyInitUtil : Heap, JV -> (Heap, JV)
    jc_PropertyInitUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PropertyInitUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PropertyInitUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PropertyInitUtil_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PropertyInitUtil_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_commonStrings = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logUtil = {
(jh4, jv4) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_logUtil
ja10_2 = [{
ja8_0 = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "append_1", [JR.s("PropertyInitUtil: ")])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "appendint_1", [$l_value])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toString_0", [])
$h = jh8
jv8
}, $l_logUtil, {
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67458 = {
(jh11, jv11) = JR.get_static($h, "PropertyInitUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67458)
    }

    jinit_PropertyInitUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PropertyInitUtil_0 = |jh0, this, _jargs| {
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
(jh13, jv13) = jf_PropertyInitUtil($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PropertyInitUtil",
            java: "org.allbinary.logic.PropertyInitUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.True, jm_PropertyInitUtil_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PropertyInitUtil_0)],
            init: jf_PropertyInitUtil,
            clinit: jc_PropertyInitUtil,
        }),
    ]
}

