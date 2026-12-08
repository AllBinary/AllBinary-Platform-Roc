# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcAbXslHelper := [].{

    # class AbXslHelper

    jf_AbXslHelper : Heap, JV -> (Heap, JV)
    jf_AbXslHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbXslHelper : Heap, JV -> (Heap, JV)
    jc_AbXslHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AbXslHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AbXslHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbXslHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbXslHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68019 = {
(jh3, jv3) = JR.get_static($h, "AbXslHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68019)
    }

    jm_AbXslHelper_translate_2_AbFile_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbXslHelper_translate_2_AbFile_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_xslFile = JR.arg(jargs, 0)
var $l_xmlFile = JR.arg(jargs, 1)
jrN68077 = {
ja6_2 = [{
(jh4, jv4) = JR.call($h, $l_xslFile, "getAbsolutePath_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_xmlFile, "getAbsolutePath_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "translate_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68077)
    }

    jm_AbXslHelper_translate_2_AbPath_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbXslHelper_translate_2_AbPath_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_xslPath = JR.arg(jargs, 0)
var $l_xmlPath = JR.arg(jargs, 1)
jrN68219 = {
ja9_2 = [{
(jh7, jv7) = JR.call($h, $l_xslPath, "getPath_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_xmlPath, "getPath_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "translate_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68219)
    }

    jm_AbXslHelper_translate_2_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbXslHelper_translate_2_String_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xsltFilePath = JR.arg(jargs, 0)
var $l_xmlFilePath = JR.arg(jargs, 1)
while Bool.True {
var $l_outputStream = {
(jh10, jv10) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
jrN68415 = {
ja16_0 = {
ja15_0 = {
(jh11, jv11) = JR.call_static($h, "XslHelper", "getInstance_0", [])
$h = jh11
jv11
}
ja15_2 = [{
(jh12, jv12) = JR.new($h, "StreamSource", [$l_xsltFilePath])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.new($h, "StreamSource", [$l_xmlFilePath])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.new($h, "StreamResult", [$l_outputStream])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "translate_3", ja15_2)
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "toString_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, jrN68415)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68527, jxN68527) = JR.take_exc($h)
$h = jhN68527
var $l_e = jxN68527
jtN68535 = $l_e
$h = JR.throw($h, jtN68535)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbXslHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbXslHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_AbXslHelper($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbXslHelper",
            java: "org.allbinary.data.tree.dom.AbXslHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbXslHelper_getInstance_0), 
                JR.m("translate_2", ["AbFile", "AbFile"], Bool.False, jm_AbXslHelper_translate_2_AbFile_AbFile), 
                JR.m("translate_2", ["AbPath", "AbPath"], Bool.False, jm_AbXslHelper_translate_2_AbPath_AbPath), 
                JR.m("translate_2", ["String", "String"], Bool.False, jm_AbXslHelper_translate_2_String_String), 
                JR.m("jinit_0", [], Bool.False, jinit_AbXslHelper_0)],
            init: jf_AbXslHelper,
            clinit: jc_AbXslHelper,
        }),
    ]
}

