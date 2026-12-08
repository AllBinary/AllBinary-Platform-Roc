# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcAbFileInputStream := [].{

    # class AbFileInputStream

    jf_AbFileInputStream : Heap, JV -> (Heap, JV)
    jf_AbFileInputStream = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFileInputStream : Heap, JV -> (Heap, JV)
    jc_AbFileInputStream = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbFileInputStream_mark_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_mark_1 = |jh0, this, jargs| {
var $h = jh0
var $l_readlimit = JR.as_i(JR.arg(jargs, 0))
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "fileInputStream")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "mark_1", [$l_readlimit])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileInputStream_markSupported_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_markSupported_0 = |jh0, this, jargs| {
var $h = jh0
jrN67549 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "fileInputStream")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "markSupported_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67549)
    }

    jm_AbFileInputStream_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "fileInputStream")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "reset_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileInputStream_available_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_available_0 = |jh0, this, jargs| {
var $h = jh0
jrN67683 = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "fileInputStream")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "available_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67683)
    }

    jm_AbFileInputStream_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "fileInputStream")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "close_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbFileInputStream_getChannel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_getChannel_0 = |jh0, this, jargs| {
var $h = jh0
jrN67824 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "fileInputStream")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getChannel_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67824)
    }

    jm_AbFileInputStream_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_read_0 = |jh0, this, jargs| {
var $h = jh0
jrN67877 = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "fileInputStream")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "read_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67877)
    }

    jm_AbFileInputStream_read_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_read_1 = |jh0, this, jargs| {
var $h = jh0
var $l_b = JR.arg(jargs, 0)
jrN67952 = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "fileInputStream")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "read_1", [$l_b])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67952)
    }

    jm_AbFileInputStream_read_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_read_3 = |jh0, this, jargs| {
var $h = jh0
var $l_buffer = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_count = JR.as_i(JR.arg(jargs, 2))
jrN68055 = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "fileInputStream")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "read_3", [$l_buffer, $l_offset, $l_count])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68055)
    }

    jm_AbFileInputStream_skip_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbFileInputStream_skip_1 = |jh0, this, jargs| {
var $h = jh0
var $l_n = JR.as_j(JR.arg(jargs, 0))
jrN68200 = JR.as_j({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "fileInputStream")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "skip_1", [$l_n])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68200)
    }

    jinit_AbFileInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileInputStream = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.super_init($h, "InputStream", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_AbFileInputStream($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "fileInputStream", $l_fileInputStream)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbFileInputStream",
            java: "org.allbinary.logic.io.AbFileInputStream",
            sup: "InputStream",
            ifaces: [],
            iface: Bool.False,
            fields: [("fileInputStream", JNull)],
            statics: [],
            methods: [
                JR.m("mark_1", ["int"], Bool.False, jm_AbFileInputStream_mark_1), 
                JR.m("markSupported_0", [], Bool.False, jm_AbFileInputStream_markSupported_0), 
                JR.m("reset_0", [], Bool.False, jm_AbFileInputStream_reset_0), 
                JR.m("available_0", [], Bool.False, jm_AbFileInputStream_available_0), 
                JR.m("close_0", [], Bool.False, jm_AbFileInputStream_close_0), 
                JR.m("getChannel_0", [], Bool.False, jm_AbFileInputStream_getChannel_0), 
                JR.m("read_0", [], Bool.False, jm_AbFileInputStream_read_0), 
                JR.m("read_1", ["byteArr"], Bool.False, jm_AbFileInputStream_read_1), 
                JR.m("read_3", ["byteArr", "int", "int"], Bool.False, jm_AbFileInputStream_read_3), 
                JR.m("skip_1", ["long"], Bool.False, jm_AbFileInputStream_skip_1), 
                JR.m("jinit_1", ["FileInputStream"], Bool.False, jinit_AbFileInputStream_1)],
            init: jf_AbFileInputStream,
            clinit: jc_AbFileInputStream,
        }),
    ]
}

