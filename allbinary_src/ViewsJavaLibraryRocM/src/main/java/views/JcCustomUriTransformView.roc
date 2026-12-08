# Generated Code Do Not Modify
# package views
import JR exposing [JV, Heap, JClass]

JcCustomUriTransformView := [].{

    # class CustomUriTransformView

    jf_CustomUriTransformView : Heap, JV -> (Heap, JV)
    jf_CustomUriTransformView = |jh0, this| {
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

    jc_CustomUriTransformView : Heap, JV -> (Heap, JV)
    jc_CustomUriTransformView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomUriTransformView_getTypeId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriTransformView_getTypeId_0 = |jh0, this, jargs| {
var $h = jh0
jrN71461 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "NO_TYPE")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71461)
    }

    jm_CustomUriTransformView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriTransformView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71502 = {
(jh9, jv9) = JR.get_field($h, this, "transformInfoInterface")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71502)
    }

    jm_CustomUriTransformView_setTransformInfoInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriTransformView_setTransformInfoInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomUriTransformView_getTransformDocumentInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriTransformView_getTransformDocumentInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71620 = {
(jh11, jv11) = JR.get_field($h, this, "transformDocumentInterface")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71620)
    }

    jm_CustomUriTransformView_setTransformDocumentInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriTransformView_setTransformDocumentInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformDocumentInterface = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "transformDocumentInterface", $l_transformDocumentInterface)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomUriTransformView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriTransformView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
jrN71738 = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "transformDocumentInterface")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getDoc_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71738)
    }

    jm_CustomUriTransformView_getDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriTransformView_getDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $l_document = {
ja16_0 = {
(jh15, jv15) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getDataDocument_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dataNode = {
ja20_0 = {
ja18_0 = {
(jh17, jv17) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getDoc_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_document, "getFirstChild_0", [])
$h = jh19
jv19
}, JZ(Bool.True)]
(jh20, jv20) = JR.call($h, ja20_0, "importNode_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_dataNode, JNull)) {
_ = {
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getBaseNode_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "appendChild_1", [$l_dataNode])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71983 = {
ja25_0 = {
(jh24, jv24) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getDoc_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71983)
    }

    jm_CustomUriTransformView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriTransformView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja27_2 = [{
(jh26, jv26) = JR.call($h, this, "getDoc_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_result = {
ja31_0 = {
ja30_1 = [{
(jh28, jv28) = JR.get_field($h, this, "abeClientInformation")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "TransformInfoCustomUriTransformer", ja30_1)
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "translate_1", [$l_success])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72211, jxN72211) = JR.take_exc($h)
$h = jhN72211
var $l_e = jxN72211
jcN72219 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "VIEWERROR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72219) {
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, JR.s("view()"), $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72345 = $l_e
$h = JR.throw($h, jtN72345)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CustomUriTransformView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomUriTransformView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_CustomUriTransformView($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
jcN71183 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "VIEW")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71183) {
_ = {
ja51_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil")
$h = jh46
jv46
}
ja51_2 = [{
ja48_0 = JR.s("View Name: ")
ja48_1 = {
(jh47, jv47) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, ja48_1)
$h = jh48
jv48
}, this, {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "CONSTRUCTOR")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh52, jv52) = JR.call($h, this, "setTransformInfoInterface_1", [$l_transformInfoInterface])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_2 = [{
(jh53, jv53) = JR.call_static($h, "TransformDocumentFactory", "getInstance_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, this, "setTransformDocumentInterface_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomUriTransformView",
            java: "views.CustomUriTransformView",
            sup: "Object",
            ifaces: ["TransformInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("abeClientInformation", JNull), ("transformInfoInterface", JNull), ("transformDocumentInterface", JNull), ("NO_TYPE", JI(0))],
            statics: [],
            methods: [
                JR.m("getTypeId_0", [], Bool.False, jm_CustomUriTransformView_getTypeId_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_CustomUriTransformView_getTransformInfoInterface_0), 
                JR.m("setTransformInfoInterface_1", ["TransformInfoInterface"], Bool.False, jm_CustomUriTransformView_setTransformInfoInterface_1), 
                JR.m("getTransformDocumentInterface_0", [], Bool.False, jm_CustomUriTransformView_getTransformDocumentInterface_0), 
                JR.m("setTransformDocumentInterface_1", ["TransformDocumentInterface"], Bool.False, jm_CustomUriTransformView_setTransformDocumentInterface_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_CustomUriTransformView_toXmlDoc_0), 
                JR.m("getDoc_0", [], Bool.False, jm_CustomUriTransformView_getDoc_0), 
                JR.m("view_0", [], Bool.False, jm_CustomUriTransformView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_CustomUriTransformView_1)],
            init: jf_CustomUriTransformView,
            clinit: jc_CustomUriTransformView,
        }),
    ]
}

