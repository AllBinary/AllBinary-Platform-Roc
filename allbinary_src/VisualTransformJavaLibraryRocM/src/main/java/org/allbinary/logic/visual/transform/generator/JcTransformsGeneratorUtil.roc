# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.generator
import JR exposing [JV, Heap, JClass]

JcTransformsGeneratorUtil := [].{

    # class TransformsGeneratorUtil

    jf_TransformsGeneratorUtil : Heap, JV -> (Heap, JV)
    jf_TransformsGeneratorUtil = |jh0, this| {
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

    jc_TransformsGeneratorUtil : Heap, JV -> (Heap, JV)
    jc_TransformsGeneratorUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformsGeneratorUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformsGeneratorUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformsGeneratorUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformsGeneratorUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69564 = {
(jh5, jv5) = JR.get_static($h, "TransformsGeneratorUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69564)
    }

    jm_TransformsGeneratorUtil_generateComponentsFromObjectConfig_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformsGeneratorUtil_generateComponentsFromObjectConfig_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_group = JR.arg(jargs, 2)
jcN69636 = {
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
(jh8, jv8) = JR.get_field($h, ja8_0, "VIEW")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69636) {
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.concat($h, JR.s("Started Group: "), $l_group)
$h = jh11
jv11
}, this, JR.s("generateComponentsFromObjectConfig(2)")]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoObjectConfigInterface = {
(jh13, jv13) = JR.call($h, $l_transformInfoInterface, "getObjectConfigInterface_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh14, jv14) = JR.call($h, this, "generateComponentsFromObjectConfig_4", [$l_abeClientInformation, $l_transformInfoObjectConfigInterface, $l_transformInfoInterface, $l_group])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69864 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "VIEW")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69864) {
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.concat($h, JR.s("End Group: "), $l_group)
$h = jh20
jv20
}, this, JR.s("generateComponentsFromObjectConfig(2)")]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_result)
    }

    jm_TransformsGeneratorUtil_generateComponentsFromObjectConfig_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformsGeneratorUtil_generateComponentsFromObjectConfig_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoObjectConfigInterface = JR.arg(jargs, 1)
var $l_transformInfoInterface = JR.arg(jargs, 2)
var $l_group = JR.arg(jargs, 3)
jcN70097 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "VIEW")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70097) {
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.concat($h, JR.s("Started Group: "), $l_group)
$h = jh27
jv27
}, this, JR.s("generateComponentsFromObjectConfig()")]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_transformInfoObjectConfigComponentVector = {
(jh29, jv29) = JR.call($h, $l_transformInfoObjectConfigInterface, "getTransformsGroup_1", [$l_group])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70263 = {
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
(jh32, jv32) = JR.get_field($h, ja32_0, "VIEW")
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
if JR.truth(jcN70263) {
var $l_stringBuffer = {
(jh34, jv34) = JR.new($h, "StringMaker", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Processing ")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_transformInfoObjectConfigComponentVector, "size_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "appendint_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Components Group: ")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [$l_group])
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
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh41
jv41
}, this, JR.s("generateComponentsFromObjectConfig()")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70537 = JR.lt({
(jh43, jv43) = JR.call($h, $l_transformInfoObjectConfigComponentVector, "size_0", [])
$h = jh43
jv43
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70537) {
jtN70570 = {
(jh44, jv44) = JR.new($h, "Exception", [JR.s("No Pages Generated For Template.")])
$h = jh44
jv44
}
$h = JR.throw($h, jtN70570)
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh45, jv45) = JR.call($h, $l_transformInfoObjectConfigComponentVector, "size_0", [])
$h = jh45
jv45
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
var $l_transformInfoObjectConfigComponent = {
(jh46, jv46) = JR.call($h, $l_transformInfoObjectConfigComponentVector, "get_1", [$l_index])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "TransformGeneratorUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "generate_3", [$l_abeClientInformation, $l_transformInfoObjectConfigComponent, $l_transformInfoInterface])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2044 {
$jj = 0
}
{}
}
jcN70837 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "VIEW")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70837) {
_ = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.concat($h, JR.s("Done Group: "), $l_group)
$h = jh54
jv54
}, this, JR.s("generateComponentsFromObjectConfig()")]
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_stringBuffer = {
(jh56, jv56) = JR.new($h, "StringMaker", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("<!-- Generated all template views successfully for View: ")])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_stringBuffer
ja59_2 = [{
(jh58, jv58) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("-->")])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71081 = {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71081)
    }

    jinit_TransformsGeneratorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformsGeneratorUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh62, jv62) = JR.super_init($h, "Object", this, [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_TransformsGeneratorUtil($h, this)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformsGeneratorUtil",
            java: "org.allbinary.logic.visual.transform.generator.TransformsGeneratorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformsGeneratorUtil_getInstance_0), 
                JR.m("generateComponentsFromObjectConfig_3", ["AbeClientInformationInterface", "TransformInfoInterface", "String"], Bool.False, jm_TransformsGeneratorUtil_generateComponentsFromObjectConfig_3), 
                JR.m("generateComponentsFromObjectConfig_4", ["AbeClientInformationInterface", "TransformInfoObjectConfigInterface", "TransformInfoInterface", "String"], Bool.False, jm_TransformsGeneratorUtil_generateComponentsFromObjectConfig_4), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformsGeneratorUtil_0)],
            init: jf_TransformsGeneratorUtil,
            clinit: jc_TransformsGeneratorUtil,
        }),
    ]
}

