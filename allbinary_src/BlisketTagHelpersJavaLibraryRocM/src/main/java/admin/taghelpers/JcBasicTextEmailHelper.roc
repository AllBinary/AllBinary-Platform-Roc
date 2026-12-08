# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBasicTextEmailHelper := [].{

    # class BasicTextEmailHelper

    jf_BasicTextEmailHelper : Heap, JV -> (Heap, JV)
    jf_BasicTextEmailHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "abeClientInformation", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicTextEmailHelper : Heap, JV -> (Heap, JV)
    jc_BasicTextEmailHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTextEmailHelper_send_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTextEmailHelper_send_0 = |jh0, this, jargs| {
var $h = jh0
var $l_adminEmailSubject = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "hashMap")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "get_1", [JR.s("Subject")])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminEmailTextBody = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "hashMap")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "get_1", [JR.s("Body")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminBasicEmailInfo = {
(jh7, jv7) = JR.new($h, "AdminEmailInfo", [$l_adminEmailSubject, $l_adminEmailTextBody])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminEmailInfo = {
(jh8, jv8) = JR.new($h, "EmailInfo", [$l_adminBasicEmailInfo])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_adminUserEmailEventHandler = {
ja12_0 = {
(jh9, jv9) = JR.call_static($h, "AdminUserEmailEventHandlerSingletons", "getInstance_0", [])
$h = jh9
jv9
}
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, this, "abeClientInformation")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_static($h, "UserEmailEventNameData", "INSTALLER")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getInstance_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_adminUserEmailEventHandler
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "UserEmailEventNameData", "INSTALLER")
$h = jh13
jv13
}, $l_adminEmailInfo]
(jh14, jv14) = JR.call($h, ja14_0, "receiveEmailInfo_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicTextEmailHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTextEmailHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh15, jv15) = JR.super_init($h, "TagHelper", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_BasicTextEmailHelper($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "hashMap", $l_hashMap)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTextEmailHelper",
            java: "admin.taghelpers.BasicTextEmailHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("abeClientInformation", JNull), ("hashMap", JNull), ("pageContext", JNull)],
            statics: [],
            methods: [
                JR.m("send_0", [], Bool.False, jm_BasicTextEmailHelper_send_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasicTextEmailHelper_2)],
            init: jf_BasicTextEmailHelper,
            clinit: jc_BasicTextEmailHelper,
        }),
    ]
}

