# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile
import JR exposing [JV, Heap, JClass]

JcGenericProfile := [].{

    # class GenericProfile

    jf_GenericProfile : Heap, JV -> (Heap, JV)
    jf_GenericProfile = |jh0, this| {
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

    jc_GenericProfile : Heap, JV -> (Heap, JV)
    jc_GenericProfile = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfile_getGenericProfileDataWorkerTypeVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfile_getGenericProfileDataWorkerTypeVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN71606 = {
(jh3, jv3) = JR.get_field($h, this, "vector")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71606)
    }

    jm_GenericProfile_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfile_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileDataWorkerType = JR.arg(jargs, 0)
jcN71651 = JR.not({
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "vector")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "contains_1", [$l_genericProfileDataWorkerType])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71651) {
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "vector")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "add_1", [$l_genericProfileDataWorkerType])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GenericProfile_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfile_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileDataWorkerType = JR.arg(jargs, 0)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "vector")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "remove_1", [$l_genericProfileDataWorkerType])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfile_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfile_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja12_2 = [$l_document, {
(jh10, jv10) = JR.get_static($h, "GenericProfileData", "NAME")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_field($h, this, "name")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "vector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "size_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_genericProfileDataWorkerType = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "vector")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "get_1", [$l_index])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_node
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_genericProfileDataWorkerType, "toXmlNode_1", [$l_document])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendChild_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2538 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_GenericProfile_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfile_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72244 = {
(jh19, jv19) = JR.get_field($h, this, "name")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72244)
    }

    jm_GenericProfile_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfile_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "name", $l_name)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericProfile_getGenericProfileActions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfile_getGenericProfileActions_0 = |jh0, this, jargs| {
var $h = jh0
jrN72362 = {
(jh21, jv21) = JR.get_field($h, this, "genericProfileActions")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72362)
    }

    jm_GenericProfile_setGenericProfileActions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfile_setGenericProfileActions_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActions = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "genericProfileActions", $l_genericProfileActions)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericProfile_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfile_1_Node = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_GenericProfile($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_2 = [{
(jh25, jv25) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_node])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, this, "setName_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "BasicArrayListD", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "vector", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
(jh29, jv29) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja36_2 = [{
ja35_0 = {
ja33_0 = {
ja32_0 = JR.s("Name: ")
ja32_1 = {
(jh31, jv31) = JR.call($h, this, "getName_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, JR.s(" Child Nodes: "))
$h = jh33
jv33
}
ja35_1 = {
(jh34, jv34) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.concat($h, ja35_0, ja35_1)
$h = jh35
jv35
}, this, JR.s("Contructor")]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71392 = JR.lt($l_index, {
(jh37, jv37) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN71392) {
break
}
var $l_profileNode = {
(jh38, jv38) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
jcN71181 = JR.eq({
ja41_0 = {
(jh39, jv39) = JR.call($h, $l_profileNode, "getNodeName_0", [])
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "GenericProfileDataWorkerData", "NAME")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "compareTo_1", ja41_2)
$h = jh41
jv41
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71181) {
var $l_genericProfileDataWorkerType = {
(jh42, jv42) = JR.call_static($h, "GenericProfileDataWorkerType", "getInstance_1", [$l_profileNode])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = JR.s("Adding GenericProfileDataWorkerType: ")
ja45_1 = {
(jh44, jv44) = JR.call($h, $l_genericProfileDataWorkerType, "toString_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.concat($h, ja45_0, ja45_1)
$h = jh45
jv45
}, this, JR.s("Contructor")]
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "vector")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "add_1", [$l_genericProfileDataWorkerType])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2090 {
$jj = 0
}
{}
}
($h, this)
    }

    jinit_GenericProfile_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfile_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_GenericProfile($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.call($h, this, "setName_1", [$l_name])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.new($h, "BasicArrayListD", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "vector", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfile",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.GenericProfile",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("name", JNull), ("vector", JNull), ("genericProfileActions", JNull)],
            statics: [],
            methods: [
                JR.m("getGenericProfileDataWorkerTypeVector_0", [], Bool.False, jm_GenericProfile_getGenericProfileDataWorkerTypeVector_0), 
                JR.m("add_1", ["GenericProfileDataWorkerType"], Bool.False, jm_GenericProfile_add_1), 
                JR.m("remove_1", ["GenericProfileDataWorkerType"], Bool.False, jm_GenericProfile_remove_1), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_GenericProfile_toXmlNode_1), 
                JR.m("getName_0", [], Bool.False, jm_GenericProfile_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_GenericProfile_setName_1), 
                JR.m("getGenericProfileActions_0", [], Bool.False, jm_GenericProfile_getGenericProfileActions_0), 
                JR.m("setGenericProfileActions_1", ["GenericProfileActions"], Bool.False, jm_GenericProfile_setGenericProfileActions_1), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_GenericProfile_1_Node), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_GenericProfile_1_String)],
            init: jf_GenericProfile,
            clinit: jc_GenericProfile,
        }),
    ]
}

