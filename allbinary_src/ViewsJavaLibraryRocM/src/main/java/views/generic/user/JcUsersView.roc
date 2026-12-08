# Generated Code Do Not Modify
# package views.generic.user
import JR exposing [JV, Heap, JClass]

JcUsersView := [].{

    # class UsersView

    jf_UsersView : Heap, JV -> (Heap, JV)
    jf_UsersView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_UsersView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UsersView : Heap, JV -> (Heap, JV)
    jc_UsersView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UsersView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_usersNode = {
ja4_0 = $l_document
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "UsersData", "NAME")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "createElement_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "userVector")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "size_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_userInterface = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "userVector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_userInterface, JNull)) {
var $l_node = {
ja10_0 = {
(jh9, jv9) = JR.new($h, "UserDomNode", [$l_userInterface])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toXmlNode_1", [$l_document])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call($h, $l_usersNode, "appendChild_1", [$l_node])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
} else {
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_UsersView")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", [JR.s("UserHelper"), this, JR.s("toXmlNode")])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2902 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_usersNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73857, jxN73857) = JR.take_exc($h)
$h = jhN73857
var $l_e = jxN73857
jcN73865 = {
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
(jh16, jv16) = JR.get_field($h, ja16_0, "XSLLOGGINGERROR")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73865) {
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil_UsersView")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "UsersView", "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "FAILURE")
$h = jh20
jv20
}, this, JR.s("toXmlNode"), $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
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

    jm_UsersView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "UsersView", "addDomNodeInterface_1", [this])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UsersView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UsersView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh23, jv23) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jrN74147 = {
(jh24, jv24) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, jrN74147)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74166, jxN74166) = JR.take_exc($h)
$h = jhN74166
var $l_e = jxN74166
jcN74174 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "TAGHELPERERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74174) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_UsersView")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "UsersView", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, this, JR.s("view()"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN74296 = $l_e
$h = JR.throw($h, jtN74296)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UsersView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UsersView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_UsersView($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UsersView",
            java: "views.generic.user.UsersView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_UsersView", JNull), ("userVector", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_UsersView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_UsersView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_UsersView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UsersView_1)],
            init: jf_UsersView,
            clinit: jc_UsersView,
        }),
    ]
}

