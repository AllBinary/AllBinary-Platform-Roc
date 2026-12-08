# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
import JR exposing [JV, Heap, JClass]

JcAuthorizeNetAimData := [].{

    # class AuthorizeNetAimData

    jf_AuthorizeNetAimData : Heap, JV -> (Heap, JV)
    jf_AuthorizeNetAimData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AuthorizeNetAimData : Heap, JV -> (Heap, JV)
    jc_AuthorizeNetAimData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AuthorizeNetAimData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthorizeNetAimData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_AuthorizeNetAimData($h, this)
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
            name: "AuthorizeNetAimData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim.AuthorizeNetAimData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("X_DELIM_DATA", JR.s("x_delim_data")), ("X_DELIM_CHAR", JR.s("x_delim_char")), ("X_ENCAP_CHAR", JR.s("x_encap_char")), ("X_AUTHENTICATION_INDICATOR", JR.s("x_authentication_indicator")), ("X_CARDHOLDER_AUTHENTICATION_VALUE", JR.s("x_cardholder_authentication_value")), ("X_DRIVERS_LICENSE_NUM", JR.s("x_drivers_license_num")), ("X_DRIVERS_LICENSE_STATE", JR.s("x_drivers_license_state")), ("X_DRIVERS_LICENSE_DOB", JR.s("x_drivers_license_dob"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AuthorizeNetAimData_0)],
            init: jf_AuthorizeNetAimData,
            clinit: jc_AuthorizeNetAimData,
        }),
    ]
}

