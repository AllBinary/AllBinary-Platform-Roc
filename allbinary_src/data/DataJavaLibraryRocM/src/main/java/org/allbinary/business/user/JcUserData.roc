# Generated Code Do Not Modify
# package org.allbinary.business.user
import JR exposing [JV, Heap, JClass]

JcUserData := [].{

    # class UserData

    jf_UserData : Heap, JV -> (Heap, JV)
    jf_UserData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserData : Heap, JV -> (Heap, JV)
    jc_UserData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UserData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_UserData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserData",
            java: "org.allbinary.business.user.UserData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("MAXLEN", JR.as_i(JI(250))), ("NAME", JR.s("USER_NAME")), ("USERNAME", JR.s("CUSTOMER_USER_NAME")), ("PASSWORD", JR.s("CUSTOMER_PASSWORD")), ("PREFIXNAME", JR.s("CUSTOMER_PREFIX_NAME")), ("FIRSTNAME", JR.s("CUSTOMER_FIRST_NAME")), ("LASTNAME", JR.s("CUSTOMER_LAST_NAME")), ("MIDDLENAME", JR.s("CUSTOMER_MIDDLE_NAME")), ("SUFFIXNAME", JR.s("CUSTOMER_SUFFIX_NAME")), ("COMPANY", JR.s("CUSTOMER_COMPANY")), ("POSITIONATCOMPANY", JR.s("CUSTOMER_POSITION_AT_COMPANY")), ("MAINEMAIL", JR.s("CUSTOMER_MAIN_EMAIL")), ("SECONDARYEMAIL", JR.s("CUSTOMER_SECONDARY_EMAIL")), ("HOMEPHONE", JR.s("CUSTOMER_HOME_PHONE")), ("CELLPHONE", JR.s("CUSTOMER_CELL_PHONE")), ("WORKPHONE", JR.s("CUSTOMER_WORK_PHONE")), ("OTHERCONTACT", JR.s("CUSTOMER_OTHER_CONTACT")), ("ELECTRONICDEVICE", JR.s("CUSTOMER_ELECTRONIC_DEVICE")), ("FAX", JR.s("CUSTOMER_FAX")), ("SECRET", JR.s("CUSTOMER_SECRET")), ("PERMISSIONS", JR.s("CUSTOMER_PERMISSIONS")), ("CONFIGURATION", JR.s("CUSTOMER_CONFIGURATION"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UserData_0)],
            init: jf_UserData,
            clinit: jc_UserData,
        }),
    ]
}

