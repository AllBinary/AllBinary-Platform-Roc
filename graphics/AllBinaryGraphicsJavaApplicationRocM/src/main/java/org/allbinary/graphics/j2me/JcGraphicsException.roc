# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me
import JR exposing [JV, Heap, JClass]

JcGraphicsException := [].{

    # class GraphicsException

    jf_GraphicsException : Heap, JV -> (Heap, JV)
    jf_GraphicsException = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "GuiLog", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "guiLog", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GraphicsException : Heap, JV -> (Heap, JV)
    jc_GraphicsException = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GraphicsException_3_String_Any_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GraphicsException_3_String_Any_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_msg = JR.arg(jargs, 0)
var $l_obj = JR.arg(jargs, 1)
var $l_method = JR.arg(jargs, 2)
_ = {
(jh5, jv5) = JR.super_init($h, "Exception", this, [$l_msg])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_GraphicsException($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "guiLog")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "showDialog_1", [$l_msg])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "put_4", [$l_msg, $l_obj, $l_method, this])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67648, jxN67648) = JR.take_exc($h)
$h = jhN67648
var $l_e = jxN67648
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_GraphicsException_3_String_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GraphicsException_3_String_String_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_msg = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_method = JR.arg(jargs, 2)
_ = {
(jh11, jv11) = JR.super_init($h, "Exception", this, [$l_msg])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_GraphicsException($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "guiLog")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "showDialog_1", [$l_msg])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "put_4", [$l_msg, $l_className, $l_method, this])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67865, jxN67865) = JR.take_exc($h)
$h = jhN67865
var $l_e = jxN67865
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GraphicsException",
            java: "org.allbinary.graphics.j2me.GraphicsException",
            sup: "Exception",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("guiLog", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_3", ["String", "Any", "String"], Bool.False, jinit_GraphicsException_3_String_Any_String), 
                JR.m("jinit_3", ["String", "String", "String"], Bool.False, jinit_GraphicsException_3_String_String_String)],
            init: jf_GraphicsException,
            clinit: jc_GraphicsException,
        }),
    ]
}

