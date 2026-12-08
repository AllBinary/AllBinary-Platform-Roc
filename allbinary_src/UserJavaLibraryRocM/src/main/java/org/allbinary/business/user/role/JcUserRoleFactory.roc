# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcUserRoleFactory := [].{

    # class UserRoleFactory

    jf_UserRoleFactory : Heap, JV -> (Heap, JV)
    jf_UserRoleFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicUserRoleFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicUserRoleFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_1 = [{
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "INSTALLER")
$h = jh4
jv4
}, JNull]
(jh5, jv5) = JR.new($h, "UserRoleB", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "INSTALLER", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_1 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "ADMINISTRATOR")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.new($h, "AdminUserFactory", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "UserRoleB", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "ADMINISTRATOR", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "CUSTOMER")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.new($h, "UserFactory", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "UserRoleB", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "CUSTOMER", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_1 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SUBSCRIBERCUSTOMER")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.new($h, "SubscriberUserFactory", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "UserRoleB", ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "SUBSCRIBERCUSTOMER", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
ja25_1 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "WHOLESALECUSTOMER")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.new($h, "WholesaleUserFactory", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.new($h, "UserRoleB", ja25_1)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "WHOLESALECUSTOMER", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
ja30_1 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "STOREMANAGER")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.new($h, "StoreAdminUserFactory", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "UserRoleB", ja30_1)
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "STOREMANAGER", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
ja35_1 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "PRODUCTMANAGER")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.new($h, "ProductStoreAdminUserFactory", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "UserRoleB", ja35_1)
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "PRODUCTMANAGER", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
ja40_1 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "CUSTOMERMANAGER")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.new($h, "CustomerStoreAdminUserFactory", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.new($h, "UserRoleB", ja40_1)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "CUSTOMERMANAGER", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_1 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "PAYMENTMANAGER")
$h = jh43
jv43
}, {
(jh44, jv44) = JR.new($h, "PaymentStoreAdminUserFactory", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "UserRoleB", ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "PAYMENTMANAGER", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = {
ja50_1 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "ORDERMANAGER")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.new($h, "OrderStoreAdminUserFactory", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "UserRoleB", ja50_1)
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "ORDERMANAGER", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
ja55_1 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "WEBMANAGER")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.new($h, "WebStoreAdminUserFactory", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.new($h, "UserRoleB", ja55_1)
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "WEBMANAGER", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
ja60_1 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "REVIEWER")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.new($h, "ReviewOrderStoreAdminUserFactory", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "UserRoleB", ja60_1)
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "REVIEWER", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = {
ja65_1 = [{
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "SHIPPING")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.new($h, "ShipOrderStoreAdminUserFactory", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.new($h, "UserRoleB", ja65_1)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "SHIPPING", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_2 = {
ja70_1 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "ADJUSTER")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.new($h, "AdjustOrderStoreAdminUserFactory", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "UserRoleB", ja70_1)
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "ADJUSTER", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = {
ja75_1 = [{
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "WORKFLOWEDITOR")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.new($h, "WorkflowEditorWebStoreAdminUserFactory", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.new($h, "UserRoleB", ja75_1)
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "WORKFLOWEDITOR", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_2 = {
ja80_1 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "WIZARD")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.new($h, "WizardWebStoreAdminUserFactory", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.new($h, "UserRoleB", ja80_1)
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "WIZARD", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_2 = {
ja85_1 = [{
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "basicUserRoleFactory")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "VIEWEDITOR")
$h = jh83
jv83
}, {
(jh84, jv84) = JR.new($h, "ViewEditorWebStoreAdminUserFactory", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.new($h, "UserRoleB", ja85_1)
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "VIEWEDITOR", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UserRoleFactory : Heap, JV -> (Heap, JV)
    jc_UserRoleFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja88_2 = {
(jh87, jv87) = JR.new($h, "UserRoleFactory", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.set_static($h, "UserRoleFactory", "instance", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserRoleFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserRoleFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68014 = {
(jh89, jv89) = JR.get_static($h, "UserRoleFactory", "instance")
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68014)
    }

    jinit_UserRoleFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserRoleFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh90, jv90) = JR.super_init($h, "Object", this, [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = jf_UserRoleFactory($h, this)
$h = jh91
jv91
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserRoleFactory",
            java: "org.allbinary.business.user.role.UserRoleFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicUserRoleFactory", JNull), ("INSTALLER", JNull), ("ADMINISTRATOR", JNull), ("CUSTOMER", JNull), ("SUBSCRIBERCUSTOMER", JNull), ("WHOLESALECUSTOMER", JNull), ("STOREMANAGER", JNull), ("PRODUCTMANAGER", JNull), ("CUSTOMERMANAGER", JNull), ("PAYMENTMANAGER", JNull), ("ORDERMANAGER", JNull), ("WEBMANAGER", JNull), ("REVIEWER", JNull), ("SHIPPING", JNull), ("ADJUSTER", JNull), ("WORKFLOWEDITOR", JNull), ("WIZARD", JNull), ("VIEWEDITOR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_UserRoleFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UserRoleFactory_0)],
            init: jf_UserRoleFactory,
            clinit: jc_UserRoleFactory,
        }),
    ]
}

