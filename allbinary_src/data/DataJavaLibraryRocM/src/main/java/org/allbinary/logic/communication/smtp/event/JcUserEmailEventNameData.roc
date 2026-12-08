# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventNameData := [].{

    # class UserEmailEventNameData

    jf_UserEmailEventNameData : Heap, JV -> (Heap, JV)
    jf_UserEmailEventNameData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventNameData : Heap, JV -> (Heap, JV)
    jc_UserEmailEventNameData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashMap_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "UserEmailEventNameData", "userNameEvenNameHashMap", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "UserEmailEventNameData", [JR.s("Installer")])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "UserEmailEventNameData", "INSTALLER", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "UserEmailEventNameData", [JR.s("Exception")])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "UserEmailEventNameData", "EXCEPTION", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "UserEmailEventNameData", [JR.s("Logged Exception")])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "UserEmailEventNameData", "LOGGEDEXCEPTION", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "UserEmailEventNameData", [JR.s("Error")])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "UserEmailEventNameData", "ERROR", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "UserEmailEventNameData", [JR.s("Out Of Memory Error")])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "UserEmailEventNameData", "OUTOFMEMORY", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "UserEmailEventNameData", [JR.s("Admin Generating Static Pages")])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "UserEmailEventNameData", "ADMINGENERATINGSTATICPAGES", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "UserEmailEventNameData", [JR.s("Store Error Occurred")])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "UserEmailEventNameData", "STOREERROROCCURRED", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "UserEmailEventNameData", [JR.s("Store Out Of Memory Error")])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "UserEmailEventNameData", "STOREOUTOFMEMORY", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "UserEmailEventNameData", [JR.s("Store Created")])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_static($h, "UserEmailEventNameData", "STORECREATED", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "UserEmailEventNameData", [JR.s("Store Opened")])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_static($h, "UserEmailEventNameData", "STOREOPENED", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "UserEmailEventNameData", [JR.s("Store Closed")])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_static($h, "UserEmailEventNameData", "STORECLOSED", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.new($h, "UserEmailEventNameData", [JR.s("Store Generating Static Pages")])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_static($h, "UserEmailEventNameData", "STOREGENERATINGSTATICPAGES", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "UserEmailEventNameData", [JR.s("Product Is Out")])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_static($h, "UserEmailEventNameData", "PRODUCTISOUT", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.new($h, "UserEmailEventNameData", [JR.s("Product Is Available")])
$h = jh30
jv30
}
(jh31, jv31) = JR.set_static($h, "UserEmailEventNameData", "PRODUCTISAVAILABLE", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.new($h, "UserEmailEventNameData", [JR.s("Product Is Old")])
$h = jh32
jv32
}
(jh33, jv33) = JR.set_static($h, "UserEmailEventNameData", "PRODUCTISOLD", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.new($h, "UserEmailEventNameData", [JR.s("Product Is On Sale")])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_static($h, "UserEmailEventNameData", "PRODUCTISONSALE", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "UserEmailEventNameData", [JR.s("Product Sale Is Over")])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_static($h, "UserEmailEventNameData", "PRODUCTSALEISOVER", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
ja39_1 = [{
(jh38, jv38) = JR.get_static($h, "OrderHistoryData", "PREPROCESSING")
$h = jh38
jv38
}]
(jh39, jv39) = JR.new($h, "UserEmailEventNameData", ja39_1)
$h = jh39
jv39
}
(jh40, jv40) = JR.set_static($h, "UserEmailEventNameData", "ORDERPREPROCESSING", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
ja42_1 = [{
(jh41, jv41) = JR.get_static($h, "OrderHistoryData", "PROCESSING")
$h = jh41
jv41
}]
(jh42, jv42) = JR.new($h, "UserEmailEventNameData", ja42_1)
$h = jh42
jv42
}
(jh43, jv43) = JR.set_static($h, "UserEmailEventNameData", "ORDERPROCESSING", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_1 = [{
(jh44, jv44) = JR.get_static($h, "OrderHistoryData", "CANCELLED")
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "UserEmailEventNameData", ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_static($h, "UserEmailEventNameData", "ORDERCANCELLED", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
ja48_1 = [{
(jh47, jv47) = JR.get_static($h, "OrderHistoryData", "PARTIALLYSHIPPED")
$h = jh47
jv47
}]
(jh48, jv48) = JR.new($h, "UserEmailEventNameData", ja48_1)
$h = jh48
jv48
}
(jh49, jv49) = JR.set_static($h, "UserEmailEventNameData", "ORDERPARTIALLYSHIPPED", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
ja51_1 = [{
(jh50, jv50) = JR.get_static($h, "OrderHistoryData", "SHIPPED")
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "UserEmailEventNameData", ja51_1)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_static($h, "UserEmailEventNameData", "ORDERSHIPPED", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = {
(jh53, jv53) = JR.new($h, "UserEmailEventNameData", [JR.s("Quote Request")])
$h = jh53
jv53
}
(jh54, jv54) = JR.set_static($h, "UserEmailEventNameData", "QUOTEREQUEST", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
(jh55, jv55) = JR.new($h, "UserEmailEventNameData", [JR.s("New Password")])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_static($h, "UserEmailEventNameData", "NEWPASSWORD", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventNameData_initNextId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventNameData_initNextId_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja58_2 = JR.as_i({
(jh57, jv57) = JR.get_static($h, "UserEmailEventNameData", "nextId")
$h = jh57
jv57
})
(jh58, jv58) = JR.set_field($h, this, "eventNameId", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = JR.inc({
(jh59, jv59) = JR.get_static($h, "UserEmailEventNameData", "nextId")
$h = jh59
jv59
})
(jh60, jv60) = JR.set_static($h, "UserEmailEventNameData", "nextId", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserEmailEventNameData_isEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventNameData_isEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventNameString = JR.arg(jargs, 0)
jrN69144 = {
ja62_0 = {
(jh61, jv61) = JR.get_static($h, "UserEmailEventNameData", "userNameEvenNameHashMap")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "containsKey_1", [$l_userEmailEventNameString])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69144)
    }

    jm_UserEmailEventNameData_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventNameData_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_userEmailEventNameString = JR.arg(jargs, 0)
var $l_userEmailEventNameData = {
ja64_0 = {
(jh63, jv63) = JR.get_static($h, "UserEmailEventNameData", "userNameEvenNameHashMap")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "get_1", [$l_userEmailEventNameString])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_userEmailEventNameData, JNull)) {
jtN69346 = {
(jh65, jv65) = JR.new($h, "Exception", [])
$h = jh65
jv65
}
$h = JR.throw($h, jtN69346)
return ($h, JNull)
} else {
return ($h, $l_userEmailEventNameData)
}
($h, JNull)
    }

    jm_UserEmailEventNameData_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserEmailEventNameData_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN69434 = {
(jh66, jv66) = JR.get_field($h, this, "eventHandlerName")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69434)
    }

    jinit_UserEmailEventNameData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserEmailEventNameData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventHandlerName = JR.arg(jargs, 0)
_ = {
(jh67, jv67) = JR.super_init($h, "Object", this, [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_UserEmailEventNameData($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = JR.set_field($h, this, "eventHandlerName", $l_eventHandlerName)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = JR.call($h, this, "initNextId_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_0 = {
(jh71, jv71) = JR.get_static($h, "UserEmailEventNameData", "userNameEvenNameHashMap")
$h = jh71
jv71
}
ja73_2 = [{
(jh72, jv72) = JR.get_field($h, this, "eventHandlerName")
$h = jh72
jv72
}, this]
(jh73, jv73) = JR.call($h, ja73_0, "put_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventNameData",
            java: "org.allbinary.logic.communication.smtp.event.UserEmailEventNameData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("eventNameId", JI(0)), ("eventHandlerName", JNull)],
            statics: [("userNameEvenNameHashMap", JNull), ("nextId", JR.as_i(JI(0))), ("INSTALLER", JNull), ("EXCEPTION", JNull), ("LOGGEDEXCEPTION", JNull), ("ERROR", JNull), ("OUTOFMEMORY", JNull), ("ADMINGENERATINGSTATICPAGES", JNull), ("STOREERROROCCURRED", JNull), ("STOREOUTOFMEMORY", JNull), ("STORECREATED", JNull), ("STOREOPENED", JNull), ("STORECLOSED", JNull), ("STOREGENERATINGSTATICPAGES", JNull), ("PRODUCTISOUT", JNull), ("PRODUCTISAVAILABLE", JNull), ("PRODUCTISOLD", JNull), ("PRODUCTISONSALE", JNull), ("PRODUCTSALEISOVER", JNull), ("ORDERPREPROCESSING", JNull), ("ORDERPROCESSING", JNull), ("ORDERCANCELLED", JNull), ("ORDERPARTIALLYSHIPPED", JNull), ("ORDERSHIPPED", JNull), ("QUOTEREQUEST", JNull), ("NEWPASSWORD", JNull)],
            methods: [
                JR.m("initNextId_0", [], Bool.False, jm_UserEmailEventNameData_initNextId_0), 
                JR.m("isEvent_1", ["String"], Bool.False, jm_UserEmailEventNameData_isEvent_1), 
                JR.m("getInstance_1", ["String"], Bool.True, jm_UserEmailEventNameData_getInstance_1), 
                JR.m("toString_0", [], Bool.False, jm_UserEmailEventNameData_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_UserEmailEventNameData_1)],
            init: jf_UserEmailEventNameData,
            clinit: jc_UserEmailEventNameData,
        }),
    ]
}

