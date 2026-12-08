# Generated Code Do Not Modify
# package views.generic.address
import JR exposing [JV, Heap, JClass]

JcStatesView := [].{

    # class StatesView

    jf_StatesView : Heap, JV -> (Heap, JV)
    jf_StatesView = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StatesView : Heap, JV -> (Heap, JV)
    jc_StatesView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StatesView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StatesView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_node = {
ja6_0 = $l_document
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "StreetAddressData", "STATES")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "createElement_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_statesFile = {
ja11_0 = {
ja10_0 = {
(jh7, jv7) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh7
jv7
}
ja10_1 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "LINEDATAPATH")
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, JR.s("states.txt"))
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_lineReader = {
(jh12, jv12) = JR.new($h, "LineReader", [$l_statesFile])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
while Bool.True {
jcN70506 = {
(jh13, jv13) = JR.call($h, $l_lineReader, "hasNext_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if !JR.truth(jcN70506) {
break
}
var $l_option = {
(jh14, jv14) = JR.call($h, $l_lineReader, "next_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = $l_node
ja17_2 = [{
ja16_2 = [$l_document, {
(jh15, jv15) = JR.get_static($h, "StreetAddressData", "STATE")
$h = jh15
jv15
}, $l_option]
(jh16, jv16) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja16_2)
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "appendChild_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
if $jj == 1830 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70539, jxN70539) = JR.take_exc($h)
$h = jhN70539
var $l_e = jxN70539
jcN70547 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "SQLLOGGING")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70547) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "FAILURE")
$h = jh24
jv24
}, this, JR.s("toXmlNode"), $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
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

    jinit_StatesView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StatesView_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_StatesView($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StatesView",
            java: "views.generic.address.StatesView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_StatesView_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StatesView_0)],
            init: jf_StatesView,
            clinit: jc_StatesView,
        }),
    ]
}

