# Generated Code Do Not Modify
# package views.generic.user
import JR exposing [JV, Heap, JClass]

JcUserView := [].{

    # class UserView

    jf_UserView : Heap, JV -> (Heap, JV)
    jf_UserView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_UserView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UserView : Heap, JV -> (Heap, JV)
    jc_UserView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_3 = [{
ja4_1 = [{
(jh3, jv3) = JR.get_field($h, this, "user")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "UserDomNode", ja4_1)
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_inherited($h, this, "UserView", "addDomNodeInterface_1", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh6, jv6) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jrN70284 = {
(jh7, jv7) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, jrN70284)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70303, jxN70303) = JR.take_exc($h)
$h = jhN70303
var $l_e = jxN70303
jcN70311 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "TAGHELPERERROR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70311) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_UserView")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "UserView", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXCEPTION")
$h = jh14
jv14
}, this, JR.s("view()"), $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70433 = $l_e
$h = JR.throw($h, jtN70433)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_UserView($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserView",
            java: "views.generic.user.UserView",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_UserView", JNull), ("user", JNull)],
            statics: [],
            methods: [
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_UserView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_UserView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_UserView_1)],
            init: jf_UserView,
            clinit: jc_UserView,
        }),
    ]
}

