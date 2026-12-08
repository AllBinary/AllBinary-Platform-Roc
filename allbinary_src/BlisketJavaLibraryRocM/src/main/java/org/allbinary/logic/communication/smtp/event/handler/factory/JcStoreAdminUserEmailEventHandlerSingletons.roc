# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.event.handler.factory
import JR exposing [JV, Heap, JClass]

JcStoreAdminUserEmailEventHandlerSingletons := [].{

    # class StoreAdminUserEmailEventHandlerSingletons

    jf_StoreAdminUserEmailEventHandlerSingletons : Heap, JV -> (Heap, JV)
    jf_StoreAdminUserEmailEventHandlerSingletons = |jh0, this| {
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
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashMap_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "userEmailEventHandlerHashMap", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreAdminUserEmailEventHandlerSingletons : Heap, JV -> (Heap, JV)
    jc_StoreAdminUserEmailEventHandlerSingletons = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "StoreAdminUserEmailEventHandlerSingletons", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "StoreAdminUserEmailEventHandlerSingletons", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreAdminUserEmailEventHandlerSingletons_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreAdminUserEmailEventHandlerSingletons_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71420 = {
(jh10, jv10) = JR.get_static($h, "StoreAdminUserEmailEventHandlerSingletons", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71420)
    }

    jm_StoreAdminUserEmailEventHandlerSingletons_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreAdminUserEmailEventHandlerSingletons_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventNameData = JR.arg(jargs, 0)
var $l_abeClientInformation = JR.arg(jargs, 1)
var $l_storeFrontInterface = JR.arg(jargs, 2)
jcN71733 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMAILLOGGING")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71733) {
_ = {
ja20_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja20_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "START")
$h = jh17
jv17
}, this, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "GET_INSTANCE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_userEmailEventHandler = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "userEmailEventHandlerHashMap")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "get_1", [$l_userEmailEventNameData])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_userEmailEventHandler, JNull)) {
jcN72092 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "EMAILLOGGING")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72092) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja30_2 = [JR.s("Creating New Named UserEmailEventHandler"), this, {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "GET_INSTANCE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_userVector = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getStoreManagers_1", [$l_storeFrontInterface])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newUserEmailEventHandler = {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "EmailEventHandlerUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getEventHandler_3", [$l_abeClientInformation, $l_userEmailEventNameData, $l_userVector])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "userEmailEventHandlerHashMap")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "put_2", [$l_userEmailEventNameData, $l_newUserEmailEventHandler])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newUserEmailEventHandler)
} else {
jcN71955 = {
ja40_0 = {
(jh37, jv37) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "EMAILLOGGING")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71955) {
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja44_2 = [JR.s("Returning existing UserEmailEventHandler"), this, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "GET_INSTANCE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_userEmailEventHandler)
}
($h, JNull)
    }

    jinit_StoreAdminUserEmailEventHandlerSingletons_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreAdminUserEmailEventHandlerSingletons_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh45, jv45) = JR.super_init($h, "Object", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_StoreAdminUserEmailEventHandlerSingletons($h, this)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
jcN71582 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EMAILLOGGING")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71582) {
_ = {
ja56_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja56_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "START")
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "CONSTRUCTOR")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreAdminUserEmailEventHandlerSingletons",
            java: "org.allbinary.logic.communication.smtp.event.handler.factory.StoreAdminUserEmailEventHandlerSingletons",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("userEmailEventHandlerHashMap", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StoreAdminUserEmailEventHandlerSingletons_getInstance_0), 
                JR.m("getInstance_3", ["UserEmailEventNameData", "AbeClientInformationInterface", "StoreFrontInterface"], Bool.False, jm_StoreAdminUserEmailEventHandlerSingletons_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreAdminUserEmailEventHandlerSingletons_0)],
            init: jf_StoreAdminUserEmailEventHandlerSingletons,
            clinit: jc_StoreAdminUserEmailEventHandlerSingletons,
        }),
    ]
}

