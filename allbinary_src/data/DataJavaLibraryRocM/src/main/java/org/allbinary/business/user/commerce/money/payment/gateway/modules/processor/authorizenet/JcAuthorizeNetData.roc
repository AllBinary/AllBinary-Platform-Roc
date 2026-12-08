# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet
import JR exposing [JV, Heap, JClass]

JcAuthorizeNetData := [].{

    # class AuthorizeNetData

    jf_AuthorizeNetData : Heap, JV -> (Heap, JV)
    jf_AuthorizeNetData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AuthorizeNetData : Heap, JV -> (Heap, JV)
    jc_AuthorizeNetData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AuthorizeNetData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AuthorizeNetData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_AuthorizeNetData($h, this)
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
            name: "AuthorizeNetData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.AuthorizeNetData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("X_LOGIN", JR.s("x_login")), ("X_TRAN_KEY", JR.s("x_tran_key")), ("X_VERSION", JR.s("x_version")), ("X_TEST_REQUEST", JR.s("x_test_request")), ("X_RELAY_RESPONSE", JR.s("x_relay_response")), ("X_DUPLICATE_WINDOW", JR.s("x_duplicate_window")), ("X_FIRST_NAME", JR.s("x_first_name")), ("X_LAST_NAME", JR.s("x_last_name")), ("X_COMPANY", JR.s("x_company")), ("X_ADDRESS", JR.s("x_address")), ("X_CITY", JR.s("x_city")), ("X_STATE", JR.s("x_state")), ("X_ZIP", JR.s("x_zip")), ("X_COUNTRY", JR.s("x_country")), ("X_PHONE", JR.s("x_phone")), ("X_FAX", JR.s("x_fax")), ("X_CUST_ID", JR.s("x_cust_id")), ("X_CUSTOMER_IP", JR.s("x_customer_ip")), ("X_CUSTOMER_TAX_ID", JR.s("x_customer_tax_id")), ("X_EMAIL_CUSTOMER", JR.s("x_email_customer")), ("X_EMAIL", JR.s("x_email")), ("X_EMAIL_MERCHANT", JR.s("x_email_merchant")), ("X_INVOICE_NUM", JR.s("x_invoice_num")), ("X_DESCRIPTION", JR.s("x_description")), ("X_SHIP_TO_FIRST_NAME", JR.s("x_ship_to_first_name")), ("X_SHIP_TO_LAST_NAME", JR.s("x_ship_to_last_name")), ("X_SHIP_TO_COMPANY", JR.s("x_ship_to_company")), ("X_SHIP_TO_ADDRESS", JR.s("x_ship_to_address")), ("X_SHIP_TO_CITY", JR.s("x_ship_to_city")), ("X_SHIP_TO_STATE", JR.s("x_ship_to_state")), ("X_SHIP_TO_ZIP", JR.s("x_ship_to_zip")), ("X_SHIP_TO_COUNTRY", JR.s("x_ship_to_country")), ("X_AMOUNT", JR.s("x_amount")), ("X_CURRENCY_CODE", JR.s("x_currency_code")), ("X_METHOD", JR.s("x_method")), ("X_TYPE", JR.s("x_type")), ("X_RECURRING_BILLING", JR.s("x_recurring_billing")), ("X_BANK_ABA_CODE", JR.s("x_bank_aba_code")), ("X_BANK_ACCT_NUM", JR.s("x_bank_acct_num")), ("X_BANK_ACCT_TYPE", JR.s("x_bank_acct_type")), ("X_BANK_NAME", JR.s("x_bank_name")), ("X_BANK_ACCT_NAME", JR.s("x_bank_acct_name")), ("X_ECHECK_TYPE", JR.s("x_echeck_type")), ("X_CARD_NUM", JR.s("x_card_num")), ("X_EXP_DATE", JR.s("x_exp_date")), ("X_CARD_CODE", JR.s("x_card_code")), ("X_TRANS_ID", JR.s("x_trans_id")), ("X_AUTH_CODE", JR.s("x_auth_code")), ("X_PO_NUM", JR.s("x_po_num")), ("X_TAX", JR.s("x_tax")), ("X_TAX_EXEMPT", JR.s("x_tax_exempt")), ("X_FREIGHT", JR.s("x_freight")), ("X_DUTY", JR.s("x_duty"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AuthorizeNetData_0)],
            init: jf_AuthorizeNetData,
            clinit: jc_AuthorizeNetData,
        }),
    ]
}

