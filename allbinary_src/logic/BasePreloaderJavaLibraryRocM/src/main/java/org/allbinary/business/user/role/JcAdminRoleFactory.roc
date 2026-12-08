# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcAdminRoleFactory := [].{

    # class AdminRoleFactory

    jf_AdminRoleFactory : Heap, JV -> (Heap, JV)
    jf_AdminRoleFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "adminRoles", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "storeAdminRoles", ja4_2)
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
(jh6, jv6) = JR.set_field($h, this, "storeManagementRoles", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "productManagementRoles", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "reviewManagementRoles", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "customerManagementRoles", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "workflowManagementRoles", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "BasicArrayListD", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "orderManagementRoles", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "BasicArrayListD", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "adjusterManagementRoles", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "BasicArrayListD", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "shippingManagementRoles", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "BasicArrayListD", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "webManagementRoles", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdminRoleFactory : Heap, JV -> (Heap, JV)
    jc_AdminRoleFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "AdminRoleFactory", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "AdminRoleFactory", "instance", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdminRoleFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66671 = {
(jh25, jv25) = JR.get_static($h, "AdminRoleFactory", "instance")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66671)
    }

    jm_AdminRoleFactory_getProductManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getProductManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN68785 = {
(jh26, jv26) = JR.get_field($h, this, "productManagementRoles")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68785)
    }

    jm_AdminRoleFactory_getAdminRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getAdminRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN68834 = {
(jh27, jv27) = JR.get_field($h, this, "adminRoles")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68834)
    }

    jm_AdminRoleFactory_getStoreAdminRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getStoreAdminRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN68883 = {
(jh28, jv28) = JR.get_field($h, this, "storeAdminRoles")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68883)
    }

    jm_AdminRoleFactory_getStoreManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getStoreManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN68932 = {
(jh29, jv29) = JR.get_field($h, this, "storeManagementRoles")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68932)
    }

    jm_AdminRoleFactory_getReviewManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getReviewManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN68981 = {
(jh30, jv30) = JR.get_field($h, this, "reviewManagementRoles")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68981)
    }

    jm_AdminRoleFactory_getCustomerManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getCustomerManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN69030 = {
(jh31, jv31) = JR.get_field($h, this, "customerManagementRoles")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69030)
    }

    jm_AdminRoleFactory_getWorkflowManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getWorkflowManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN69079 = {
(jh32, jv32) = JR.get_field($h, this, "workflowManagementRoles")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69079)
    }

    jm_AdminRoleFactory_getWebManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getWebManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN69128 = {
(jh33, jv33) = JR.get_field($h, this, "webManagementRoles")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69128)
    }

    jm_AdminRoleFactory_getShippingManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getShippingManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN69177 = {
(jh34, jv34) = JR.get_field($h, this, "shippingManagementRoles")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69177)
    }

    jm_AdminRoleFactory_getAdjusterManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getAdjusterManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN69226 = {
(jh35, jv35) = JR.get_field($h, this, "adjusterManagementRoles")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69226)
    }

    jm_AdminRoleFactory_getOrderManagementRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminRoleFactory_getOrderManagementRoles_0 = |jh0, this, jargs| {
var $h = jh0
jrN69275 = {
(jh36, jv36) = JR.get_field($h, this, "orderManagementRoles")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69275)
    }

    jinit_AdminRoleFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdminRoleFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_AdminRoleFactory($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicUserRoleFactory = {
(jh39, jv39) = JR.call_static($h, "BasicUserRoleFactory", "getInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.get_field($h, this, "adminRoles")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "add_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "storeAdminRoles")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_0 = {
(jh46, jv46) = JR.get_field($h, this, "storeAdminRoles")
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "add_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_0 = {
(jh49, jv49) = JR.get_field($h, this, "storeManagementRoles")
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "add_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "storeManagementRoles")
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "storeManagementRoles")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, $l_basicUserRoleFactory, "CUSTOMERMANAGER")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "add_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "storeManagementRoles")
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, $l_basicUserRoleFactory, "ADJUSTER")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "add_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_0 = {
(jh61, jv61) = JR.get_field($h, this, "storeManagementRoles")
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, $l_basicUserRoleFactory, "PRODUCTMANAGER")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "add_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "storeManagementRoles")
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, $l_basicUserRoleFactory, "REVIEWER")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "add_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_0 = {
(jh67, jv67) = JR.get_field($h, this, "storeManagementRoles")
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, $l_basicUserRoleFactory, "SHIPPING")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "add_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "productManagementRoles")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "add_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "productManagementRoles")
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "add_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_0 = {
(jh76, jv76) = JR.get_field($h, this, "productManagementRoles")
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, $l_basicUserRoleFactory, "PRODUCTMANAGER")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "add_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_0 = {
(jh79, jv79) = JR.get_field($h, this, "reviewManagementRoles")
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "add_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "reviewManagementRoles")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "add_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = {
(jh85, jv85) = JR.get_field($h, this, "reviewManagementRoles")
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_field($h, $l_basicUserRoleFactory, "REVIEWER")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "add_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_0 = {
(jh88, jv88) = JR.get_field($h, this, "customerManagementRoles")
$h = jh88
jv88
}
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "add_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja93_0 = {
(jh91, jv91) = JR.get_field($h, this, "customerManagementRoles")
$h = jh91
jv91
}
ja93_2 = [{
(jh92, jv92) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "add_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "customerManagementRoles")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, $l_basicUserRoleFactory, "CUSTOMERMANAGER")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "add_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_0 = {
(jh97, jv97) = JR.get_field($h, this, "workflowManagementRoles")
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "add_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja102_0 = {
(jh100, jv100) = JR.get_field($h, this, "workflowManagementRoles")
$h = jh100
jv100
}
ja102_2 = [{
(jh101, jv101) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "add_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_0 = {
(jh103, jv103) = JR.get_field($h, this, "workflowManagementRoles")
$h = jh103
jv103
}
ja105_2 = [{
(jh104, jv104) = JR.get_field($h, $l_basicUserRoleFactory, "WORKFLOWEDITOR")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja108_0 = {
(jh106, jv106) = JR.get_field($h, this, "orderManagementRoles")
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "add_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja111_0 = {
(jh109, jv109) = JR.get_field($h, this, "orderManagementRoles")
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "add_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja114_0 = {
(jh112, jv112) = JR.get_field($h, this, "adjusterManagementRoles")
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "add_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja117_0 = {
(jh115, jv115) = JR.get_field($h, this, "adjusterManagementRoles")
$h = jh115
jv115
}
ja117_2 = [{
(jh116, jv116) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "add_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja120_0 = {
(jh118, jv118) = JR.get_field($h, this, "adjusterManagementRoles")
$h = jh118
jv118
}
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, $l_basicUserRoleFactory, "ADJUSTER")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "add_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja123_0 = {
(jh121, jv121) = JR.get_field($h, this, "shippingManagementRoles")
$h = jh121
jv121
}
ja123_2 = [{
(jh122, jv122) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "add_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja126_0 = {
(jh124, jv124) = JR.get_field($h, this, "shippingManagementRoles")
$h = jh124
jv124
}
ja126_2 = [{
(jh125, jv125) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "add_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja129_0 = {
(jh127, jv127) = JR.get_field($h, this, "shippingManagementRoles")
$h = jh127
jv127
}
ja129_2 = [{
(jh128, jv128) = JR.get_field($h, $l_basicUserRoleFactory, "SHIPPING")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "add_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja132_0 = {
(jh130, jv130) = JR.get_field($h, this, "webManagementRoles")
$h = jh130
jv130
}
ja132_2 = [{
(jh131, jv131) = JR.get_field($h, $l_basicUserRoleFactory, "ADMINISTRATOR")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "add_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja135_0 = {
(jh133, jv133) = JR.get_field($h, this, "webManagementRoles")
$h = jh133
jv133
}
ja135_2 = [{
(jh134, jv134) = JR.get_field($h, $l_basicUserRoleFactory, "STOREMANAGER")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "add_1", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja138_0 = {
(jh136, jv136) = JR.get_field($h, this, "webManagementRoles")
$h = jh136
jv136
}
ja138_2 = [{
(jh137, jv137) = JR.get_field($h, $l_basicUserRoleFactory, "WEBMANAGER")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "add_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja141_0 = {
(jh139, jv139) = JR.get_field($h, this, "webManagementRoles")
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.get_field($h, $l_basicUserRoleFactory, "WORKFLOWEDITOR")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "add_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja144_0 = {
(jh142, jv142) = JR.get_field($h, this, "webManagementRoles")
$h = jh142
jv142
}
ja144_2 = [{
(jh143, jv143) = JR.get_field($h, $l_basicUserRoleFactory, "VIEWEDITOR")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "add_1", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdminRoleFactory",
            java: "org.allbinary.business.user.role.AdminRoleFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("adminRoles", JNull), ("storeAdminRoles", JNull), ("storeManagementRoles", JNull), ("productManagementRoles", JNull), ("reviewManagementRoles", JNull), ("customerManagementRoles", JNull), ("workflowManagementRoles", JNull), ("orderManagementRoles", JNull), ("adjusterManagementRoles", JNull), ("shippingManagementRoles", JNull), ("webManagementRoles", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AdminRoleFactory_getInstance_0), 
                JR.m("getProductManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getProductManagementRoles_0), 
                JR.m("getAdminRoles_0", [], Bool.False, jm_AdminRoleFactory_getAdminRoles_0), 
                JR.m("getStoreAdminRoles_0", [], Bool.False, jm_AdminRoleFactory_getStoreAdminRoles_0), 
                JR.m("getStoreManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getStoreManagementRoles_0), 
                JR.m("getReviewManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getReviewManagementRoles_0), 
                JR.m("getCustomerManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getCustomerManagementRoles_0), 
                JR.m("getWorkflowManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getWorkflowManagementRoles_0), 
                JR.m("getWebManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getWebManagementRoles_0), 
                JR.m("getShippingManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getShippingManagementRoles_0), 
                JR.m("getAdjusterManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getAdjusterManagementRoles_0), 
                JR.m("getOrderManagementRoles_0", [], Bool.False, jm_AdminRoleFactory_getOrderManagementRoles_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdminRoleFactory_0)],
            init: jf_AdminRoleFactory,
            clinit: jc_AdminRoleFactory,
        }),
    ]
}

