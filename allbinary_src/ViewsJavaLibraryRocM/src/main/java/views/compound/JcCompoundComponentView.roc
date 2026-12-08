# Generated Code Do Not Modify
# package views.compound
import JR exposing [JV, Heap, JClass]

JcCompoundComponentView := [].{

    # class CompoundComponentView

    jf_CompoundComponentView : Heap, JV -> (Heap, JV)
    jf_CompoundComponentView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CompoundComponentView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CompoundComponentView : Heap, JV -> (Heap, JV)
    jc_CompoundComponentView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompoundComponentView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundComponentView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja4_2 = [{
(jh3, jv3) = JR.call_inherited($h, this, "CompoundComponentView", "getDoc_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_result = {
ja7_0 = {
ja6_1 = [{
(jh5, jv5) = JR.call_inherited($h, this, "CompoundComponentView", "getTransformInfoInterface_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "CompoundTransform", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "translate_1", [$l_success])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70188, jxN70188) = JR.take_exc($h)
$h = jhN70188
var $l_e = jxN70188
jcN70196 = {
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
if JR.truth(jcN70196) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_CompoundComponentView")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "CompoundComponentView", "commonStrings")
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
jtN70322 = $l_e
$h = JR.throw($h, jtN70322)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CompoundComponentView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompoundComponentView_1 = |jh0, this, jargs| {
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
(jh17, jv17) = jf_CompoundComponentView($h, this)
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
            name: "CompoundComponentView",
            java: "views.compound.CompoundComponentView",
            sup: "HttpStoreComponentView",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_CompoundComponentView", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_CompoundComponentView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_CompoundComponentView_1)],
            init: jf_CompoundComponentView,
            clinit: jc_CompoundComponentView,
        }),
    ]
}

