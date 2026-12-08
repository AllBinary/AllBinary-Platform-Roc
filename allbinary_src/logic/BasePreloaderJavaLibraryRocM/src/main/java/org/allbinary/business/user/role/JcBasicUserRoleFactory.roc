# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcBasicUserRoleFactory := [].{

    # class BasicUserRoleFactory

    jf_BasicUserRoleFactory : Heap, JV -> (Heap, JV)
    jf_BasicUserRoleFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "INACTIVITYTIMEOUT", JR.as_j(JJ(360000000)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "CUSTOMERTIMEOUT", JR.as_j(JJ(360000000)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "CUSTOMERMAXSESSIONTIME", JR.as_j(JJ(360000000)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MAXSESSIONTIME", JR.as_j(JJ(360000000)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_1 = [JR.s("Installer"), JI(16), {
(jh5, jv5) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "BasicUserRole", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "INSTALLER", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_1 = [JR.s("Administrator"), JI(0), {
(jh9, jv9) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "BasicUserRole", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "ADMINISTRATOR", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [JR.s("CustomerUser"), JR.s("Customer User"), JI(1), {
(jh13, jv13) = JR.get_field($h, this, "CUSTOMERTIMEOUT")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, this, "CUSTOMERMAXSESSIONTIME")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "BasicUserRole", ja15_1)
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
ja20_2 = {
ja19_1 = [JR.s("SubscriberUser"), JR.s("Subscriber User"), JI(2), {
(jh17, jv17) = JR.get_field($h, this, "CUSTOMERTIMEOUT")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, this, "CUSTOMERMAXSESSIONTIME")
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "BasicUserRole", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "SUBSCRIBERCUSTOMER", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
ja23_1 = [JR.s("WholesaleUser"), JR.s("Wholesale User"), JI(3), {
(jh21, jv21) = JR.get_field($h, this, "CUSTOMERTIMEOUT")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, this, "CUSTOMERMAXSESSIONTIME")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "BasicUserRole", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "WHOLESALECUSTOMER", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_1 = [JR.s("StoreManager"), JR.s("Store Manager"), JI(4), {
(jh25, jv25) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "BasicUserRole", ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "STOREMANAGER", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
ja31_1 = [JR.s("ProductManager"), JR.s("Product Manager"), JI(5), {
(jh29, jv29) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "BasicUserRole", ja31_1)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "PRODUCTMANAGER", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
ja35_1 = [JR.s("UserManager"), JR.s("User Manager"), JI(6), {
(jh33, jv33) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "BasicUserRole", ja35_1)
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "CUSTOMERMANAGER", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
ja39_1 = [JR.s("PaymentManager"), JR.s("Payment Manager"), JI(7), {
(jh37, jv37) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh38
jv38
}]
(jh39, jv39) = JR.new($h, "BasicUserRole", ja39_1)
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "PAYMENTMANAGER", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
ja43_1 = [JR.s("OrderManager"), JR.s("Order Manager"), JI(8), {
(jh41, jv41) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh42
jv42
}]
(jh43, jv43) = JR.new($h, "BasicUserRole", ja43_1)
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "ORDERMANAGER", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
ja47_1 = [JR.s("WebManager"), JR.s("Web Manager"), JI(9), {
(jh45, jv45) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "BasicUserRole", ja47_1)
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "WEBMANAGER", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
ja51_1 = [JR.s("Reviewer"), JI(10), {
(jh49, jv49) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "BasicUserRole", ja51_1)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "REVIEWER", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
ja55_1 = [JR.s("Shipping"), JI(11), {
(jh53, jv53) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh54
jv54
}]
(jh55, jv55) = JR.new($h, "BasicUserRole", ja55_1)
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "SHIPPING", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
ja59_1 = [JR.s("Adjuster"), JI(12), {
(jh57, jv57) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "BasicUserRole", ja59_1)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "ADJUSTER", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = {
ja63_1 = [JR.s("WorkFlowEditor"), JR.s("WorkFlow Editor"), JI(13), {
(jh61, jv61) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "BasicUserRole", ja63_1)
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "WORKFLOWEDITOR", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = {
ja67_1 = [JR.s("WizardUser"), JR.s("Wizard User"), JI(14), {
(jh65, jv65) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh65
jv65
}, {
(jh66, jv66) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh66
jv66
}]
(jh67, jv67) = JR.new($h, "BasicUserRole", ja67_1)
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "WIZARD", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_2 = {
ja71_1 = [JR.s("ViewEditor"), JR.s("View Editor"), JI(15), {
(jh69, jv69) = JR.get_field($h, this, "MAXSESSIONTIME")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_field($h, this, "INACTIVITYTIMEOUT")
$h = jh70
jv70
}]
(jh71, jv71) = JR.new($h, "BasicUserRole", ja71_1)
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "VIEWEDITOR", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicUserRoleFactory : Heap, JV -> (Heap, JV)
    jc_BasicUserRoleFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja74_2 = {
(jh73, jv73) = JR.new($h, "BasicUserRoleFactory", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.set_static($h, "BasicUserRoleFactory", "instance", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicUserRoleFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRoleFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66114 = {
(jh75, jv75) = JR.get_static($h, "BasicUserRoleFactory", "instance")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66114)
    }

    jinit_BasicUserRoleFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicUserRoleFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh76, jv76) = JR.super_init($h, "Object", this, [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_BasicUserRoleFactory($h, this)
$h = jh77
jv77
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicUserRoleFactory",
            java: "org.allbinary.business.user.role.BasicUserRoleFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("INACTIVITYTIMEOUT", JJ(0)), ("CUSTOMERTIMEOUT", JJ(0)), ("CUSTOMERMAXSESSIONTIME", JJ(0)), ("MAXSESSIONTIME", JJ(0)), ("INSTALLER", JNull), ("ADMINISTRATOR", JNull), ("CUSTOMER", JNull), ("SUBSCRIBERCUSTOMER", JNull), ("WHOLESALECUSTOMER", JNull), ("STOREMANAGER", JNull), ("PRODUCTMANAGER", JNull), ("CUSTOMERMANAGER", JNull), ("PAYMENTMANAGER", JNull), ("ORDERMANAGER", JNull), ("WEBMANAGER", JNull), ("REVIEWER", JNull), ("SHIPPING", JNull), ("ADJUSTER", JNull), ("WORKFLOWEDITOR", JNull), ("WIZARD", JNull), ("VIEWEDITOR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicUserRoleFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicUserRoleFactory_0)],
            init: jf_BasicUserRoleFactory,
            clinit: jc_BasicUserRoleFactory,
        }),
    ]
}

