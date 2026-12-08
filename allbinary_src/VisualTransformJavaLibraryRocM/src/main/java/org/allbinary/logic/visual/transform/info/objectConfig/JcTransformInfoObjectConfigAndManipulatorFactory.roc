# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectConfigAndManipulatorFactory := [].{

    # class TransformInfoObjectConfigAndManipulatorFactory

    jf_TransformInfoObjectConfigAndManipulatorFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectConfigAndManipulatorFactory = |jh0, this| {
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

    jc_TransformInfoObjectConfigAndManipulatorFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectConfigAndManipulatorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformInfoObjectConfigAndManipulatorFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71251 = {
(jh5, jv5) = JR.get_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71251)
    }

    jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_AbPath = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_objectConfigFileAbPath = JR.arg(jargs, 2)
while Bool.True {
var $l_data = {
ja11_0 = {
ja10_1 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "UNCRYPTED_EXTENSION")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "ENCRYPTED_EXTENSION")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "CryptFileReader", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "get_1", [$l_objectConfigFileAbPath])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jrN71444 = {
ja13_2 = [$l_abeClientInformation, $l_transformInfoInterface, {
(jh12, jv12) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_data])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, this, "getInstance_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, jrN71444)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71509, jxN71509) = JR.take_exc($h)
$h = jhN71509
var $l_e = jxN71509
jcN71517 = {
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
(jh16, jv16) = JR.get_field($h, ja16_0, "VIEWERROR")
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
if JR.truth(jcN71517) {
_ = {
ja22_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja22_2 = [JR.s("Could Not Load Object Config"), {
(jh19, jv19) = JR.call_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "getInstance_0", [])
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "TransformInfoObjectConfigAndManipulatorFactory", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "GET_INSTANCE")
$h = jh21
jv21
}, $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71644 = $l_e
$h = JR.throw($h, jtN71644)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
while Bool.True {
var $l_stringValidationUtil = {
(jh23, jv23) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jcN71849 = (if JR.truth(JR.ne($l_transformInfoInterface, JNull)) {
JR.not({
ja25_0 = $l_stringValidationUtil
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_transformInfoInterface, "getStoreName_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "isEmpty_1", ja25_2)
$h = jh25
jv25
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN71849) {
jrN71964 = {
(jh26, jv26) = JR.new($h, "GenericStoreTransformInfoObjectConfig", [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
return ($h, jrN71964)
} else {
jrN71918 = {
(jh27, jv27) = JR.new($h, "TransformInfoObjectConfig", [$l_transformInfoInterface])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
return ($h, jrN71918)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72022, jxN72022) = JR.take_exc($h)
$h = jhN72022
var $l_e = jxN72022
var $l_error = JR.s("Failed To Get Instance: ")
if JR.truth(JR.ne($l_transformInfoInterface, JNull)) {
$l_error = {
ja29_0 = $l_error
ja29_1 = {
(jh28, jv28) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72134 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "TAGHELPERFACTORYERROR")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72134) {
_ = {
ja40_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja40_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "TransformInfoObjectConfigAndManipulatorFactory", "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXCEPTION")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.call_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "getInstance_0", [])
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "TransformInfoObjectConfigAndManipulatorFactory", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "GET_INSTANCE")
$h = jh39
jv39
}, $l_e]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72270 = $l_e
$h = JR.throw($h, jtN72270)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_Document : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_Document = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_document = JR.arg(jargs, 2)
while Bool.True {
var $l_stringValidationUtil = {
(jh41, jv41) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
jcN72440 = (if JR.truth(JR.ne($l_transformInfoInterface, JNull)) {
JR.not({
ja43_0 = $l_stringValidationUtil
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_transformInfoInterface, "getStoreName_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "isEmpty_1", ja43_2)
$h = jh43
jv43
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN72440) {
jrN72563 = {
(jh44, jv44) = JR.new($h, "GenericStoreTransformInfoObjectConfig", [$l_abeClientInformation, $l_transformInfoInterface, $l_document])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
return ($h, jrN72563)
} else {
jrN72509 = {
(jh45, jv45) = JR.new($h, "TransformInfoObjectConfig", [$l_transformInfoInterface, $l_document])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
return ($h, jrN72509)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72629, jxN72629) = JR.take_exc($h)
$h = jhN72629
var $l_e = jxN72629
var $l_error = JR.s("Failed To Get Instance: ")
if JR.truth(JR.ne($l_transformInfoInterface, JNull)) {
$l_error = {
ja47_0 = $l_error
ja47_1 = {
(jh46, jv46) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.concat($h, ja47_0, ja47_1)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72741 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "TAGHELPERFACTORYERROR")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72741) {
_ = {
ja56_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil")
$h = jh52
jv52
}
ja56_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "TransformInfoObjectConfigAndManipulatorFactory", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EXCEPTION")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.call_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "getInstance_0", [])
$h = jh55
jv55
}, JR.s("getInstance(document)"), $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72865 = $l_e
$h = JR.throw($h, jtN72865)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformInfoObjectConfigAndManipulatorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfigAndManipulatorFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh57, jv57) = JR.super_init($h, "TransformInfoObjectConfigAndManipulatorFactoryBase", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_TransformInfoObjectConfigAndManipulatorFactory($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoObjectConfigAndManipulatorFactory",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.TransformInfoObjectConfigAndManipulatorFactory",
            sup: "TransformInfoObjectConfigAndManipulatorFactoryBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_0), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "TransformInfoInterface", "AbPath"], Bool.False, jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_AbPath), 
                JR.m("getInstance_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_2), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "TransformInfoInterface", "Document"], Bool.False, jm_TransformInfoObjectConfigAndManipulatorFactory_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_Document), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoObjectConfigAndManipulatorFactory_0)],
            init: jf_TransformInfoObjectConfigAndManipulatorFactory,
            clinit: jc_TransformInfoObjectConfigAndManipulatorFactory,
        }),
    ]
}

