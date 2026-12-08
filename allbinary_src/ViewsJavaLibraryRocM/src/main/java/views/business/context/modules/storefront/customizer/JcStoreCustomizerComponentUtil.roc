# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer
import JR exposing [JV, Heap, JClass]

JcStoreCustomizerComponentUtil := [].{

    # class StoreCustomizerComponentUtil

    jf_StoreCustomizerComponentUtil : Heap, JV -> (Heap, JV)
    jf_StoreCustomizerComponentUtil = |jh0, this| {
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

    jc_StoreCustomizerComponentUtil : Heap, JV -> (Heap, JV)
    jc_StoreCustomizerComponentUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "StoreCustomizerComponentUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "StoreCustomizerComponentUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreCustomizerComponentUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreCustomizerComponentUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70215 = {
(jh5, jv5) = JR.get_static($h, "StoreCustomizerComponentUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70215)
    }

    jm_StoreCustomizerComponentUtil_generate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreCustomizerComponentUtil_generate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
jcN70287 = {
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
if JR.truth(jcN70287) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = JR.s("Generating Modified Views For: ")
ja12_1 = {
(jh11, jv11) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}, this, JR.s("generateModifiedViews()")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_customizerUtil = {
(jh14, jv14) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allCustomizedViews = {
(jh15, jv15) = JR.call($h, $l_customizerUtil, "getTransformInfoObjectConfigGroupComponentNodes_1", [$l_transformInfoInterface])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh16, jv16) = JR.call($h, $l_allCustomizedViews, "size_0", [])
$h = jh16
jv16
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
var $l_nextTransformInfoInterface = {
(jh17, jv17) = JR.call($h, $l_allCustomizedViews, "get_1", [$l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allViewsToBeModified = {
(jh18, jv18) = JR.call($h, $l_customizerUtil, "getTransformInfoObjectConfigComponentNodesToCustomize_2", [$l_transformInfoInterface, $l_nextTransformInfoInterface])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70693 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "VIEW")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70693) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = JR.s("View or component that was modified by a Customizer: ")
ja25_1 = {
(jh24, jv24) = JR.call($h, $l_nextTransformInfoInterface, "getName_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}, this, JR.s("generateModifiedViews()")]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh27, jv27) = JR.call($h, this, "generate_3", [$l_abeClientInformation, $l_transformInfoInterface, $l_allViewsToBeModified])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1904 {
$jj = 0
}
{}
}
jrN70921 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EMPTY_STRING")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70921)
    }

    jm_StoreCustomizerComponentUtil_generate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreCustomizerComponentUtil_generate_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_allViewsToBeModifiedVector = JR.arg(jargs, 2)
var $l_customizerUtil = {
(jh30, jv30) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh31, jv31) = JR.call($h, $l_allViewsToBeModifiedVector, "size_0", [])
$h = jh31
jv31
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
var $l_nextTransformInfoInterface = {
(jh32, jv32) = JR.call($h, $l_allViewsToBeModifiedVector, "get_1", [$l_index])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_specifiedTransformInfoInterface = {
(jh33, jv33) = JR.call($h, $l_customizerUtil, "getTransformInfoInterfaceToCustomize_2", [$l_transformInfoInterface, $l_nextTransformInfoInterface])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71270 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "VIEW")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71270) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = JR.s("Retrieved: ")
ja40_1 = {
(jh39, jv39) = JR.call($h, $l_specifiedTransformInfoInterface, "getName_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}, this, JR.s("generateModifiedViews()")]
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "TransformGeneratorUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "generate_3", [$l_abeClientInformation, $l_nextTransformInfoInterface, $l_specifiedTransformInfoInterface])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2202 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_StoreCustomizerComponentUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreCustomizerComponentUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_StoreCustomizerComponentUtil($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreCustomizerComponentUtil",
            java: "views.business.context.modules.storefront.customizer.StoreCustomizerComponentUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StoreCustomizerComponentUtil_getInstance_0), 
                JR.m("generate_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jm_StoreCustomizerComponentUtil_generate_2), 
                JR.m("generate_3", ["AbeClientInformationInterface", "TransformInfoInterface", "BasicArrayList"], Bool.False, jm_StoreCustomizerComponentUtil_generate_3), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreCustomizerComponentUtil_0)],
            init: jf_StoreCustomizerComponentUtil,
            clinit: jc_StoreCustomizerComponentUtil,
        }),
    ]
}

