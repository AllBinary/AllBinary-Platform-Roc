# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.info
import JR exposing [JV, Heap, JClass]

JcEmailInfo := [].{

    # class EmailInfo

    jf_EmailInfo : Heap, JV -> (Heap, JV)
    jf_EmailInfo = |jh0, this| {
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

    jc_EmailInfo : Heap, JV -> (Heap, JV)
    jc_EmailInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EmailInfo_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailInfo_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_basicEmailInfo = JR.arg(jargs, 0)
var $l_htmlAttachment = JR.arg(jargs, 1)
var $l_contentBase = JR.arg(jargs, 2)
_ = {
(jh3, jv3) = JR.set_field($h, this, "basicEmailInfo", $l_basicEmailInfo)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "htmlAttachment", $l_htmlAttachment)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "contentBase", $l_contentBase)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EmailInfo_getBasicEmailInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailInfo_getBasicEmailInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN69122 = {
(jh6, jv6) = JR.get_field($h, this, "basicEmailInfo")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69122)
    }

    jm_EmailInfo_getHtmlAttachment_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailInfo_getHtmlAttachment_0 = |jh0, this, jargs| {
var $h = jh0
jrN69167 = {
(jh7, jv7) = JR.get_field($h, this, "htmlAttachment")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69167)
    }

    jm_EmailInfo_getContentBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailInfo_getContentBase_0 = |jh0, this, jargs| {
var $h = jh0
jrN69212 = {
(jh8, jv8) = JR.get_field($h, this, "contentBase")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69212)
    }

    jm_EmailInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EmailInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69257 = {
ja11_0 = JR.s("Email Info: \n ")
ja11_1 = {
ja10_0 = {
(jh9, jv9) = JR.call($h, this, "getBasicEmailInfo_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69257)
    }

    jinit_EmailInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicEmailInfo = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_EmailInfo($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
jcN68409 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EMAILLOGGING")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68409) {
var $l_commonStrings = {
(jh18, jv18) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "START")
$h = jh20
jv20
}, this, {
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh23, jv23) = JR.call($h, this, "init_3", [$l_basicEmailInfo, JNull, JNull])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_EmailInfo_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailInfo_3 = |jh0, this, jargs| {
var $h = jh0
var $l_basicEmailInfo = JR.arg(jargs, 0)
var $l_htmlAttachment = JR.arg(jargs, 1)
var $l_contentBase = JR.arg(jargs, 2)
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_EmailInfo($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
jcN68667 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EMAILLOGGING")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68667) {
var $l_commonStrings = {
(jh30, jv30) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja34_2 = [{
(jh32, jv32) = JR.get_field($h, $l_commonStrings, "START")
$h = jh32
jv32
}, this, {
(jh33, jv33) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh35, jv35) = JR.call($h, this, "init_3", [$l_basicEmailInfo, JNull, JNull])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailInfo",
            java: "org.allbinary.logic.communication.smtp.info.EmailInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicEmailInfo", JNull), ("htmlAttachment", JNull), ("contentBase", JNull)],
            statics: [],
            methods: [
                JR.m("init_3", ["BasicEmailInfo", "String", "String"], Bool.False, jm_EmailInfo_init_3), 
                JR.m("getBasicEmailInfo_0", [], Bool.False, jm_EmailInfo_getBasicEmailInfo_0), 
                JR.m("getHtmlAttachment_0", [], Bool.False, jm_EmailInfo_getHtmlAttachment_0), 
                JR.m("getContentBase_0", [], Bool.False, jm_EmailInfo_getContentBase_0), 
                JR.m("toString_0", [], Bool.False, jm_EmailInfo_toString_0), 
                JR.m("jinit_1", ["BasicEmailInfo"], Bool.False, jinit_EmailInfo_1), 
                JR.m("jinit_3", ["BasicEmailInfo", "String", "String"], Bool.False, jinit_EmailInfo_3)],
            init: jf_EmailInfo,
            clinit: jc_EmailInfo,
        }),
    ]
}

