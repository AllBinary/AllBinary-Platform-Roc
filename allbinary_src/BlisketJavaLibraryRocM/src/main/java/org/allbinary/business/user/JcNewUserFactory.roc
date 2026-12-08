# Generated Code Do Not Modify
# package org.allbinary.business.user
import JR exposing [JV, Heap, JClass]

JcNewUserFactory := [].{

    # class NewUserFactory

    jf_NewUserFactory : Heap, JV -> (Heap, JV)
    jf_NewUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NewUserFactory : Heap, JV -> (Heap, JV)
    jc_NewUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70806 = {
(jh1, jv1) = JR.new($h, "User", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70806)
    }

    jm_NewUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_httpTransformInfoInterface = $l_transformInfoInterface
var $l_httpServletRequest = {
ja3_0 = {
(jh2, jv2) = JR.call($h, $l_httpTransformInfoInterface, "getPageContext_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getRequest_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja5_0 = {
(jh4, jv4) = JR.new($h, "RequestParams", [$l_httpServletRequest])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toHashMap_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_role = {
ja9_0 = {
(jh6, jv6) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toString_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "get_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_hashMap
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}, $l_role]
(jh12, jv12) = JR.call($h, ja12_0, "put_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71180 = {
(jh13, jv13) = JR.call_static($h, "CreateUserFactory", "getInstance_1", [$l_hashMap])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71180)
    }

    jm_NewUserFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewUserFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_httpServletRequest = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
if JR.truth(JR.ne($l_propertiesHashMap, JNull)) {
var $l_requestHashMap = {
ja15_0 = {
(jh14, jv14) = JR.new($h, "RequestParams", [$l_httpServletRequest])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toHashMap_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_roleString = {
ja18_0 = $l_propertiesHashMap
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "get_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_requestHashMap
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}, $l_roleString]
(jh21, jv21) = JR.call($h, ja21_0, "put_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71529 = {
(jh22, jv22) = JR.call_static($h, "CreateUserFactory", "getInstance_1", [$l_requestHashMap])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71529)
} else {
jtN71304 = {
(jh23, jv23) = JR.new($h, "Exception", [JR.s("Null HashMap")])
$h = jh23
jv23
}
$h = JR.throw($h, jtN71304)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NewUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewUserFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_NewUserFactory($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewUserFactory",
            java: "org.allbinary.business.user.NewUserFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NewUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["TransformInfoInterface"], Bool.True, jm_NewUserFactory_getInstance_1), 
                JR.m("getInstance_2", ["HttpServletRequest", "HashMap"], Bool.True, jm_NewUserFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NewUserFactory_0)],
            init: jf_NewUserFactory,
            clinit: jc_NewUserFactory,
        }),
    ]
}

