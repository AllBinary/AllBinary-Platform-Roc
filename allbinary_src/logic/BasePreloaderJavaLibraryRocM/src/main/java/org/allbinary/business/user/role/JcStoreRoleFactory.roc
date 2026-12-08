# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcStoreRoleFactory := [].{

    # class StoreRoleFactory

    jf_StoreRoleFactory : Heap, JV -> (Heap, JV)
    jf_StoreRoleFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "roles", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "subscriberRoles", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "wholesaleRoles", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreRoleFactory : Heap, JV -> (Heap, JV)
    jc_StoreRoleFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "StoreRoleFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "StoreRoleFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreRoleFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreRoleFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66587 = {
(jh9, jv9) = JR.get_static($h, "StoreRoleFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66587)
    }

    jm_StoreRoleFactory_getRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreRoleFactory_getRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN67065 = {
(jh10, jv10) = JR.get_field($h, this, "roles")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67065)
    }

    jm_StoreRoleFactory_getSubscriberRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreRoleFactory_getSubscriberRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN67114 = {
(jh11, jv11) = JR.get_field($h, this, "subscriberRoles")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67114)
    }

    jm_StoreRoleFactory_getWholesaleRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreRoleFactory_getWholesaleRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN67163 = {
(jh12, jv12) = JR.get_field($h, this, "wholesaleRoles")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67163)
    }

    jinit_StoreRoleFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreRoleFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_StoreRoleFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicUserRoleFactory = {
(jh15, jv15) = JR.call_static($h, "BasicUserRoleFactory", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "roles")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_basicUserRoleFactory, "CUSTOMER")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "add_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "roles")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_basicUserRoleFactory, "SUBSCRIBERCUSTOMER")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "add_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "roles")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, $l_basicUserRoleFactory, "WHOLESALECUSTOMER")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "add_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "subscriberRoles")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_basicUserRoleFactory, "SUBSCRIBERCUSTOMER")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "add_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "wholesaleRoles")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, $l_basicUserRoleFactory, "WHOLESALECUSTOMER")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreRoleFactory",
            java: "org.allbinary.business.user.role.StoreRoleFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("roles", JNull), ("subscriberRoles", JNull), ("wholesaleRoles", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StoreRoleFactory_getInstance_0), 
                JR.m("getRoles_0", [], Bool.False, jm_StoreRoleFactory_getRoles_0), 
                JR.m("getSubscriberRoles_0", [], Bool.False, jm_StoreRoleFactory_getSubscriberRoles_0), 
                JR.m("getWholesaleRoles_0", [], Bool.False, jm_StoreRoleFactory_getWholesaleRoles_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreRoleFactory_0)],
            init: jf_StoreRoleFactory,
            clinit: jc_StoreRoleFactory,
        }),
    ]
}

