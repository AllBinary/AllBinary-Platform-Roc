# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcViewHelper := [].{

    # class ViewHelper

    jf_ViewHelper : Heap, JV -> (Heap, JV)
    jf_ViewHelper = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "abeClientInformation", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "NO_TYPE", JR.as_i(JI(0)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ViewHelper : Heap, JV -> (Heap, JV)
    jc_ViewHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ViewHelper_getTypeId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewHelper_getTypeId_0 = |jh0, this, jargs| {
var $h = jh0
jrN70691 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "NO_TYPE")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70691)
    }

    jm_ViewHelper_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewHelper_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70740 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "componentInterface")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "view_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, jrN70740)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70767, jxN70767) = JR.take_exc($h)
$h = jhN70767
var $l_e = jxN70767
var $l_error = JR.s("Failed to View: ")
jcN70806 = JR.ne({
(jh11, jv11) = JR.get_field($h, this, "componentInterface")
$h = jh11
jv11
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70806) {
$l_error = {
ja15_0 = $l_error
ja15_1 = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "componentInterface")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getClass_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getName_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_error = {
(jh16, jv16) = JR.concat($h, $l_error, JR.s("Unknown"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70894 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SQLTAGSERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70894) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("view()"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71016 = $l_e
$h = JR.throw($h, jtN71016)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ViewHelper_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewHelper_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jtN71099 = {
ja29_1 = [{
ja28_0 = JR.s("Hmm: ")
ja28_1 = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "componentInterface")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getTransformDocumentInterface_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getDoc_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}]
(jh29, jv29) = JR.new($h, "Exception", ja29_1)
$h = jh29
jv29
}
$h = JR.throw($h, jtN71099)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN71158, jxN71158) = JR.take_exc($h)
$h = jhN71158
var $l_e = jxN71158
var $l_error = JR.s("Failed to View: ")
jcN71197 = JR.ne({
(jh30, jv30) = JR.get_field($h, this, "componentInterface")
$h = jh30
jv30
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71197) {
$l_error = {
ja34_0 = $l_error
ja34_1 = {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "componentInterface")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getClass_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getName_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_error = {
(jh35, jv35) = JR.concat($h, $l_error, JR.s("Unknown"))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71285 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "SQLTAGSERROR")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71285) {
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EXCEPTION")
$h = jh42
jv42
}, this, JR.s("view()"), $l_e]
(jh43, jv43) = JR.call($h, ja43_0, "put_4", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71407 = $l_e
$h = JR.throw($h, jtN71407)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ViewHelper_getViewObject_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewHelper_getViewObject_0 = |jh0, this, jargs| {
var $h = jh0
jrN71482 = {
(jh44, jv44) = JR.get_field($h, this, "componentInterface")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71482)
    }

    jm_ViewHelper_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewHelper_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71531 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "componentInterface")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getTransformInfoInterface_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71531)
    }

    jm_ViewHelper_getTransformDocumentInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewHelper_getTransformDocumentInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_ViewHelper_setTransformDocumentInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewHelper_setTransformDocumentInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_viewDocumentInterface = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_ViewHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_ViewHelper($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = {
ja51_0 = {
(jh49, jv49) = JR.call_static($h, "TransformFactory", "getInstance_0", [])
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, this, "abeClientInformation")
$h = jh50
jv50
}, $l_hashMap, $l_pageContext]
(jh51, jv51) = JR.call($h, ja51_0, "getInstance_3", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "componentInterface", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewHelper",
            java: "taghelpers.ViewHelper",
            sup: "Object",
            ifaces: ["TransformInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("abeClientInformation", JNull), ("componentInterface", JNull), ("NO_TYPE", JI(0))],
            statics: [],
            methods: [
                JR.m("getTypeId_0", [], Bool.False, jm_ViewHelper_getTypeId_0), 
                JR.m("view_0", [], Bool.False, jm_ViewHelper_view_0), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_ViewHelper_toXmlDoc_0), 
                JR.m("getViewObject_0", [], Bool.False, jm_ViewHelper_getViewObject_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_ViewHelper_getTransformInfoInterface_0), 
                JR.m("getTransformDocumentInterface_0", [], Bool.False, jm_ViewHelper_getTransformDocumentInterface_0), 
                JR.m("setTransformDocumentInterface_1", ["TransformDocumentInterface"], Bool.False, jm_ViewHelper_setTransformDocumentInterface_1), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_ViewHelper_2)],
            init: jf_ViewHelper,
            clinit: jc_ViewHelper,
        }),
    ]
}

