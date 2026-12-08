# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectFactory := [].{

    # class TransformInfoObjectFactory

    jf_TransformInfoObjectFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectFactory = |jh0, this| {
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

    jc_TransformInfoObjectFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformInfoObjectFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformInfoObjectFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70073 = {
(jh5, jv5) = JR.get_static($h, "TransformInfoObjectFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70073)
    }

    jm_TransformInfoObjectFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
while Bool.True {
jcN70153 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "TAGHELPERFACTORY")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
if JR.truth(jcN70153) {
var $l_commonStrings = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = JR.s("Creating View: ")
ja13_1 = {
(jh12, jv12) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, ja13_1)
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
var $l_params = {
(jh16, jv16) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_classes = {
(jh17, jv17) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.aset($h, $l_classes, JI(0), JCls("TransformInfoInterface"))
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
(jh19, jv19) = JR.aset($h, $l_params, JI(0), $l_transformInfoInterface)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_anyType = {
ja22_0 = {
(jh20, jv20) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh20
jv20
}
ja22_2 = [$l_abeClientInformation, {
(jh21, jv21) = JR.call($h, $l_transformInfoInterface, "getObjectFile_0", [])
$h = jh21
jv21
}, $l_classes, $l_params]
(jh22, jv22) = JR.call($h, ja22_0, "getInstance_4", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_anyType, JNull)) {
if JR.truth(JR.ne($l_transformInfoInterface, JNull)) {
var $l_stringBuffer = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nNo Such View Name: ")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nNo Such View Object: ")])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_transformInfoInterface, "getObjectFile_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
jtN70901 = {
ja31_1 = [{
(jh30, jv30) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "Exception", ja31_1)
$h = jh31
jv31
}
$h = JR.throw($h, jtN70901)
break
} else {
jtN70700 = {
(jh32, jv32) = JR.new($h, "Exception", [JR.s("No Such View Object since transformInfo is null")])
$h = jh32
jv32
}
$h = JR.throw($h, jtN70700)
break
}
}
return ($h, $l_anyType)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70958, jxN70958) = JR.take_exc($h)
$h = jhN70958
var $l_e = jxN70958
var $l_error = JR.s("Failed To Get Instance: ")
if JR.truth(JR.ne($l_transformInfoInterface, JNull)) {
$l_error = {
ja34_0 = $l_error
ja34_1 = {
(jh33, jv33) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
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
}
jcN71070 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "TAGHELPERFACTORYERROR")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71070) {
var $l_commonStrings = {
(jh39, jv39) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja42_2 = [$l_error, this, {
(jh41, jv41) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh41
jv41
}, $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71243 = $l_e
$h = JR.throw($h, jtN71243)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71275, jxN71275) = JR.take_exc($h)
$h = jhN71275
var $l_e = jxN71275
var $l_error = JR.s("Failed To Get Instance: ")
if JR.truth(JR.ne($l_transformInfoInterface, JNull)) {
$l_error = {
ja44_0 = $l_error
ja44_1 = {
(jh43, jv43) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, ja44_1)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71387 = {
ja48_0 = {
(jh45, jv45) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "TAGHELPERFACTORYERROR")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71387) {
var $l_commonStrings = {
(jh49, jv49) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja52_2 = [$l_error, this, {
(jh51, jv51) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh51
jv51
}, $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71560 = $l_e
$h = JR.throw($h, jtN71560)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformInfoObjectFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh53, jv53) = JR.super_init($h, "Object", this, [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_TransformInfoObjectFactory($h, this)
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
            name: "TransformInfoObjectFactory",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoObjectFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoObjectFactory_getInstance_0), 
                JR.m("getInstance_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jm_TransformInfoObjectFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoObjectFactory_0)],
            init: jf_TransformInfoObjectFactory,
            clinit: jc_TransformInfoObjectFactory,
        }),
    ]
}

