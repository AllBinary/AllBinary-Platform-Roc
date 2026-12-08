# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.sim
import JR exposing [JV, Heap, JClass]

JcAuthorizeNetSimData := [].{

    # class AuthorizeNetSimData

    jf_AuthorizeNetSimData : Heap, JV -> (Heap, JV)
    jf_AuthorizeNetSimData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AuthorizeNetSimData : Heap, JV -> (Heap, JV)
    jc_AuthorizeNetSimData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AuthorizeNetSimData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthorizeNetSimData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_AuthorizeNetSimData($h, this)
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
            name: "AuthorizeNetSimData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.sim.AuthorizeNetSimData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("X_FP_HASH", JR.s("x_fp_hash")), ("X_FP_SEQUENCE", JR.s("x_fp_sequence")), ("X_FP_TIMESTAMP", JR.s("x_fp_timestamp")), ("X_SHOW_FORM", JR.s("x_show_form")), ("X_HEADER_HTML_PAYMENT_FORM", JR.s("x_header_html_payment_form")), ("X_FOOTER_HTML_PAYMENT_FORM", JR.s("x_footer_html_payment_form")), ("X_HEADER_HTML_RECEIPT", JR.s("x_header_html_receipt")), ("X_FOOTER_HTML_RECEIPT", JR.s("x_footer_html_receipt")), ("X_RECEIPT_LINK_TEXT", JR.s("x_receipt_link_text")), ("X_RECEIPT_LINK_URL", JR.s("x_receipt_link_url")), ("X_LOGO_URL", JR.s("x_logo_url")), ("X_BACKGROUND_URL", JR.s("x_background_url")), ("X_COLOR_BACKGROUND", JR.s("x_color_background")), ("X_COLOR_LINK", JR.s("x_color_link")), ("X_COLOR_TEXT", JR.s("x_color_text")), ("X_RELAY_URL", JR.s("x_relay_url"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AuthorizeNetSimData_0)],
            init: jf_AuthorizeNetSimData,
            clinit: jc_AuthorizeNetSimData,
        }),
    ]
}

