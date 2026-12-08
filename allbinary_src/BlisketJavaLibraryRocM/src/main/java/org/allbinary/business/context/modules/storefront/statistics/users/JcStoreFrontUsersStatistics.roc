# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.users
import JR exposing [JV, Heap, JClass]

JcStoreFrontUsersStatistics := [].{

    # class StoreFrontUsersStatistics

    jf_StoreFrontUsersStatistics : Heap, JV -> (Heap, JV)
    jf_StoreFrontUsersStatistics = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontUsersStatistics : Heap, JV -> (Heap, JV)
    jc_StoreFrontUsersStatistics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontUsersStatistics_getNewTotal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontUsersStatistics_getNewTotal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userRole = JR.arg(jargs, 0)
var $l_numberOfUsersForRoleLong = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "totalUsersByRoleHashMap")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "get_1", [$l_userRole])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_numberOfUsersForRoleLong, JNull)) {
$l_numberOfUsersForRoleLong = {
(jh3, jv3) = JR.new($h, "Long", [JI(0)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70488 = {
ja5_1 = [JR.add({
(jh4, jv4) = JR.call($h, $l_numberOfUsersForRoleLong, "longValue_0", [])
$h = jh4
jv4
}, JJ(1))]
(jh5, jv5) = JR.new($h, "Long", ja5_1)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70488)
    }

    jm_StoreFrontUsersStatistics_getNumberOfUsers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontUsersStatistics_getNumberOfUsers_0 = |jh0, this, jargs| {
var $h = jh0
jrN70582 = {
(jh6, jv6) = JR.get_field($h, this, "totalNumberOfUsers")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70582)
    }

    jm_StoreFrontUsersStatistics_getNumberOfUsersByRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontUsersStatistics_getNumberOfUsersByRole_1 = |jh0, this, jargs| {
var $h = jh0
var $l_role = JR.arg(jargs, 0)
var $l_totalForRole = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "totalUsersByRoleHashMap")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_1", [$l_role])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_totalForRole)
    }

    jm_StoreFrontUsersStatistics_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontUsersStatistics_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "createHashMap_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_hashMap
ja15_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StoreFrontUsersStatisticsData", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NUMBEROFUSERS")
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call($h, this, "getNumberOfUsers_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toString_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "put_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_setOfUserRoles = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "totalUsersByRoleHashMap")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "keySet_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextUserRole = JNull
var $l_userRoleArray = {
(jh18, jv18) = JR.call($h, $l_setOfUserRoles, "toArray_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh19, jv19) = JR.alen($h, $l_userRoleArray)
$h = jh19
jv19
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
$l_nextUserRole = {
(jh20, jv20) = JR.aget($h, $l_userRoleArray, $l_index)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalForRole = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "totalUsersByRoleHashMap")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "get_1", [$l_nextUserRole])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_hashMap
ja25_2 = [{
(jh23, jv23) = JR.call($h, $l_nextUserRole, "toString_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_totalForRole, "toString_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "put_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2168 {
$jj = 0
}
{}
}
return ($h, $l_hashMap)
    }

    jm_StoreFrontUsersStatistics_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontUsersStatistics_toVector_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_StoreFrontUsersStatistics_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontUsersStatistics_getKey_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_StoreFrontUsersStatistics_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontUsersStatistics_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeFrontInterface = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_StoreFrontUsersStatistics($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_2 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "createHashMap_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "totalUsersByRoleHashMap", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
var $l_userEntityInterface = {
(jh31, jv31) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
var $l_userVector = {
(jh32, jv32) = JR.call($h, $l_userEntityInterface, "getCustomers_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_2 = {
ja34_1 = [{
(jh33, jv33) = JR.call($h, $l_userVector, "size_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "Long", ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "totalNumberOfUsers", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh36, jv36) = JR.call($h, $l_userVector, "size_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_userInterface = {
(jh37, jv37) = JR.call($h, $l_userVector, "get_1", [$l_index])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
var $l_nextUserRole = {
(jh38, jv38) = JR.call($h, $l_userInterface, "getRole_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
var $l_currentNumberOfUsersForRole = {
(jh39, jv39) = JR.call($h, this, "getNewTotal_1", [$l_nextUserRole])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "totalUsersByRoleHashMap")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "put_2", [$l_nextUserRole, $l_currentNumberOfUsersForRole])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1640 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontUsersStatistics",
            java: "org.allbinary.business.context.modules.storefront.statistics.users.StoreFrontUsersStatistics",
            sup: "Object",
            ifaces: ["StoreFrontUsersStatisticsInterface"],
            iface: Bool.False,
            fields: [("totalNumberOfUsers", JNull), ("totalUsersByRoleHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("getNewTotal_1", ["UserRole"], Bool.False, jm_StoreFrontUsersStatistics_getNewTotal_1), 
                JR.m("getNumberOfUsers_0", [], Bool.False, jm_StoreFrontUsersStatistics_getNumberOfUsers_0), 
                JR.m("getNumberOfUsersByRole_1", ["String"], Bool.False, jm_StoreFrontUsersStatistics_getNumberOfUsersByRole_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_StoreFrontUsersStatistics_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_StoreFrontUsersStatistics_toVector_0), 
                JR.m("getKey_0", [], Bool.False, jm_StoreFrontUsersStatistics_getKey_0), 
                JR.m("jinit_1", ["StoreFrontInterface"], Bool.False, jinit_StoreFrontUsersStatistics_1)],
            init: jf_StoreFrontUsersStatistics,
            clinit: jc_StoreFrontUsersStatistics,
        }),
    ]
}

