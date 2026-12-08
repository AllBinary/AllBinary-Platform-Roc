# Generated Code Do Not Modify
# package org.allbinary.image
import JR exposing [JV, Heap, JClass]

JcImageTool := [].{

    # class ImageTool

    jf_ImageTool : Heap, JV -> (Heap, JV)
    jf_ImageTool = |jh0, this| {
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

    jc_ImageTool : Heap, JV -> (Heap, JV)
    jc_ImageTool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageTool_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageTool_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
_ = {
ja4_2 = [{
(jh3, jv3) = JR.new_with($h, "ImageTool_jAnon1", JNull, [], [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "EventQueue", "invokeLater_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageTool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageTool_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ImageTool($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class ImageTool_jAnon1

    jf_ImageTool_jAnon1 : Heap, JV -> (Heap, JV)
    jf_ImageTool_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageTool_jAnon1 : Heap, JV -> (Heap, JV)
    jc_ImageTool_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageTool_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageTool_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh7, jv7) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja11_0 = $l_logUtil
ja11_2 = [{
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "START")
$h = jh9
jv9
}, this, {
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.new($h, "ImageToolJFrame", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "setVisible_1", [JZ(Bool.True)])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68219, jxN68219) = JR.take_exc($h)
$h = jhN68219
var $l_e = jxN68219
_ = {
ja16_0 = $l_logUtil
ja16_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh14
jv14
}, this, {
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageTool_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageTool_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_ImageTool_jAnon1($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageTool",
            java: "org.allbinary.image.ImageTool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("main_1", ["StringArr"], Bool.True, jm_ImageTool_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageTool_0)],
            init: jf_ImageTool,
            clinit: jc_ImageTool,
        }),
        JR.class_def({
            name: "ImageTool_jAnon1",
            java: "org.allbinary.image.ImageTool$1",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ImageTool_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageTool_jAnon1_0)],
            init: jf_ImageTool_jAnon1,
            clinit: jc_ImageTool_jAnon1,
        }),
    ]
}

