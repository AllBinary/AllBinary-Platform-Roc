# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcStreamUtil := [].{

    # class StreamUtil

    jf_StreamUtil : Heap, JV -> (Heap, JV)
    jf_StreamUtil = |jh0, this| {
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

    jc_StreamUtil : Heap, JV -> (Heap, JV)
    jc_StreamUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "StreamUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "StreamUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreamUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreamUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68793 = {
(jh5, jv5) = JR.get_static($h, "StreamUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68793)
    }

    jm_StreamUtil_get_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreamUtil_get_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
var $l_outputStream = JR.arg(jargs, 1)
var $l_buffer = JR.arg(jargs, 2)
var $l_len = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JZ(Bool.True)) {
break
}
$l_len = JR.as_i({
ja7_0 = $l_inputStream
ja7_2 = [$l_buffer, JI(0), {
(jh6, jv6) = JR.alen($h, $l_buffer)
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "read_3", ja7_2)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_len, JI(-1))) {
} else {
break
}
_ = {
(jh8, jv8) = JR.call($h, $l_outputStream, "write_3", [$l_buffer, JI(0), $l_len])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1238 {
$jj = 0
}
return ($h, $l_outputStream)
    }

    jm_StreamUtil_getByteArray_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreamUtil_getByteArray_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
var $l_outputStream2 = JR.arg(jargs, 1)
var $l_byteArray = JR.arg(jargs, 2)
var $l_outputStream = $l_outputStream2
while Bool.True {
_ = {
(jh9, jv9) = JR.call($h, this, "get_3", [$l_inputStream, $l_outputStream, $l_byteArray])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jrN69316 = {
(jh10, jv10) = JR.call($h, $l_outputStream, "toByteArray_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, jrN69316)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69340, jxN69340) = JR.take_exc($h)
$h = jhN69340
var $l_e = jxN69340
jtN69348 = $l_e
$h = JR.throw($h, jtN69348)
return ($h, JNull)
}
(jhN69233, jvN69233) = JR.take_exc($h)
$h = jhN69233
_ = {
_ = {
(jh11, jv11) = JR.call($h, this, "close_1", [$l_outputStream])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN69233)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StreamUtil_close_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StreamUtil_close_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_closeable = JR.arg(jargs, 0)
while Bool.True {
if JR.truth(JR.ne($l_closeable, JNull)) {
_ = {
(jh12, jv12) = JR.call($h, $l_closeable, "close_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN69575, jxN69575) = JR.take_exc($h)
$h = jhN69575
var $l_e = jxN69575
var $l_commonStrings = {
(jh13, jv13) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh15
jv15
}, this, {
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "CLOSE")
$h = jh16
jv16
}, $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StreamUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StreamUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_StreamUtil($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StreamUtil",
            java: "org.allbinary.logic.io.StreamUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StreamUtil_getInstance_0), 
                JR.m("get_3", ["InputStream", "OutputStream", "byteArr"], Bool.False, jm_StreamUtil_get_3), 
                JR.m("getByteArray_3", ["InputStream", "ByteArrayOutputStream", "byteArr"], Bool.False, jm_StreamUtil_getByteArray_3), 
                JR.m("close_1", ["Closeable"], Bool.False, jm_StreamUtil_close_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StreamUtil_0)],
            init: jf_StreamUtil,
            clinit: jc_StreamUtil,
        }),
    ]
}

