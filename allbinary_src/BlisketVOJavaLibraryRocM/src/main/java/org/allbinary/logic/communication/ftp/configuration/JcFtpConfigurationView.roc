# Generated Code Do Not Modify
# package org.allbinary.logic.communication.ftp.configuration
import JR exposing [JV, Heap, JClass]

JcFtpConfigurationView := [].{

    # class FtpConfigurationView

    jf_FtpConfigurationView : Heap, JV -> (Heap, JV)
    jf_FtpConfigurationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FtpConfigurationView : Heap, JV -> (Heap, JV)
    jc_FtpConfigurationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FtpConfigurationView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfigurationView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_ftpConfigurationMapping = {
ja2_1 = [{
(jh1, jv1) = JR.call($h, this, "getFtpConfigurationInterface_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "FtpConfigurationMapping", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh3, jv3) = JR.call($h, $l_ftpConfigurationMapping, "toHashMap_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
ja5_2 = [$l_document, {
(jh4, jv4) = JR.get_static($h, "FtpConfigurationData", "NAME")
$h = jh4
jv4
}, $l_hashMap]
(jh5, jv5) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_FtpConfigurationView_getFtpConfigurationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfigurationView_getFtpConfigurationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN68363 = {
(jh6, jv6) = JR.get_field($h, this, "ftpConfigurationInterface")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68363)
    }

    jm_FtpConfigurationView_setFtpConfigurationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FtpConfigurationView_setFtpConfigurationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ftpConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "ftpConfigurationInterface", $l_ftpConfigurationInterface)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FtpConfigurationView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FtpConfigurationView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_FtpConfigurationView($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_2 = [{
(jh10, jv10) = JR.new($h, "FtpConfiguration", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, this, "setFtpConfigurationInterface_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
var $l_chileNodeList = {
(jh12, jv12) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
var $l_server = {
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "FtpConfigurationData", "SERVER")
$h = jh13
jv13
}, $l_chileNodeList]
(jh14, jv14) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getFtpConfigurationInterface_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "setServer_1", [$l_server])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
var $l_userName = {
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "FtpConfigurationData", "USERNAME")
$h = jh17
jv17
}, $l_chileNodeList]
(jh18, jv18) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.call($h, this, "getFtpConfigurationInterface_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "setUserName_1", [$l_userName])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
var $l_password = {
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "FtpConfigurationData", "PASSWORD")
$h = jh21
jv21
}, $l_chileNodeList]
(jh22, jv22) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.call($h, this, "getFtpConfigurationInterface_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "setPassword_1", [$l_password])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
var $l_path = {
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "FtpConfigurationData", "PATH")
$h = jh25
jv25
}, $l_chileNodeList]
(jh26, jv26) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.call($h, this, "getFtpConfigurationInterface_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "setPath_1", [$l_path])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_FtpConfigurationView_1_FtpConfigurationInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FtpConfigurationView_1_FtpConfigurationInterface = |jh0, this, jargs| {
var $h = jh0
var $l_ftpConfigurationInterface = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_FtpConfigurationView($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, this, "setFtpConfigurationInterface_1", [$l_ftpConfigurationInterface])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FtpConfigurationView",
            java: "org.allbinary.logic.communication.ftp.configuration.FtpConfigurationView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("ftpConfigurationInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_FtpConfigurationView_toXmlNode_1), 
                JR.m("getFtpConfigurationInterface_0", [], Bool.False, jm_FtpConfigurationView_getFtpConfigurationInterface_0), 
                JR.m("setFtpConfigurationInterface_1", ["FtpConfigurationInterface"], Bool.False, jm_FtpConfigurationView_setFtpConfigurationInterface_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_FtpConfigurationView_1_Node), 
                JR.m("jinit_1", ["FtpConfigurationInterface"], Bool.False, jinit_FtpConfigurationView_1_FtpConfigurationInterface)],
            init: jf_FtpConfigurationView,
            clinit: jc_FtpConfigurationView,
        }),
    ]
}

