# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront.statistics.users
import JR exposing [JV, Heap, JClass]

JcStoreFrontUsersStatisticsData := [].{

    # class StoreFrontUsersStatisticsData

    jf_StoreFrontUsersStatisticsData : Heap, JV -> (Heap, JV)
    jf_StoreFrontUsersStatisticsData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("STOREFRONT_USERS_STATISTICS_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NUMBEROFUSERS", JR.s("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFrontUsersStatisticsData : Heap, JV -> (Heap, JV)
    jc_StoreFrontUsersStatisticsData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "StoreFrontUsersStatisticsData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "StoreFrontUsersStatisticsData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreFrontUsersStatisticsData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontUsersStatisticsData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65972 = {
(jh5, jv5) = JR.get_static($h, "StoreFrontUsersStatisticsData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65972)
    }

    jinit_StoreFrontUsersStatisticsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontUsersStatisticsData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_StoreFrontUsersStatisticsData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontUsersStatisticsData",
            java: "org.allbinary.business.context.modules.storefront.statistics.users.StoreFrontUsersStatisticsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("NUMBEROFUSERS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StoreFrontUsersStatisticsData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontUsersStatisticsData_0)],
            init: jf_StoreFrontUsersStatisticsData,
            clinit: jc_StoreFrontUsersStatisticsData,
        }),
    ]
}

