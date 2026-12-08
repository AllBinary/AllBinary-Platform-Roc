# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo
import JR exposing [JV, Heap, JClass]

JcEchoPaymentGatewayData := [].{

    # class EchoPaymentGatewayData

    jf_EchoPaymentGatewayData : Heap, JV -> (Heap, JV)
    jf_EchoPaymentGatewayData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EchoPaymentGatewayData : Heap, JV -> (Heap, JV)
    jc_EchoPaymentGatewayData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_EchoPaymentGatewayData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EchoPaymentGatewayData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_EchoPaymentGatewayData($h, this)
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
            name: "EchoPaymentGatewayData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.EchoPaymentGatewayData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("TRANSACTION_TYPE", JR.s("transaction_type")), ("MERCHANT_ECHO_ID", JR.s("merchant_echo_id")), ("ORDER_TYPE", JR.s("order_type")), ("MERCHANT_PIN", JR.s("merchant_pin")), ("ISP_ECHO_ID", JR.s("isp_echo_id")), ("ISP_PIN", JR.s("isp_pin")), ("BILLING_IP_ADDRESS", JR.s("billing_ip_address")), ("MERCHANT_EMAIL", JR.s("merchant_email")), ("AUTHORIZATION", JR.s("authorization")), ("BILLING_PREFIX", JR.s("billing_prefix")), ("BILLING_NAME", JR.s("billing_name")), ("BILLING_FIRST_NAME", JR.s("billing_first_name")), ("BILLING_LAST_NAME", JR.s("billing_last_name")), ("BILLING_COMPANY_NAME", JR.s("billing_company_name")), ("BILLING_ADDRESS1", JR.s("billing_address1")), ("BILLING_ADDRESS2", JR.s("billing_address2")), ("BILLING_CITY", JR.s("billing_city")), ("BILLING_STATE", JR.s("billing_state")), ("BILLING_ZIP", JR.s("billing_zip")), ("BILLING_COUNTRY", JR.s("billing_country")), ("BILLING_PHONE", JR.s("billing_phone")), ("BILLING_FAX", JR.s("billing_fax")), ("BILLING_EMAIL", JR.s("billing_email")), ("CC_NUMBER", JR.s("cc_number")), ("CCEXP_MONTH", JR.s("ccexp_month")), ("CCEXP_YEAR", JR.s("ccexp_year")), ("CNP_RECURRING", JR.s("cnp_recurring")), ("cnp_security", JR.s("cnp_security")), ("COUNTER", JR.s("counter")), ("DEBUG", JR.s("debug")), ("EC_ACCOUNT", JR.s("ec_account")), ("EC_ACCOUNT_TYPE", JR.s("ec_account_type")), ("EC_ADDRESS1", JR.s("ec_address1")), ("EC_ADDRESS2", JR.s("ec_address2")), ("EC_BANK_NAME", JR.s("ec_bank_name")), ("EC_CITY", JR.s("ec_city")), ("EC_EMAIL", JR.s("ec_email")), ("EC_FIRST_NAME", JR.s("ec_first_name")), ("EC_ID_COUNTRY", JR.s("ec_id_country")), ("EC_ID_EXP_MM", JR.s("ec_id_exp_mm")), ("EC_ID_EXP_DD", JR.s("ec_id_exp_dd")), ("EC_ID_EXP_YY", JR.s("ec_id_exp_yy")), ("EC_ID_NUMBER", JR.s("ec_id_number")), ("EC_ID_STATE", JR.s("ec_id_state")), ("EC_ID_TYPE", JR.s("ec_id_type")), ("EC_LAST_NAME", JR.s("ec_last_name")), ("EC_BUSINESS_NAME", JR.s("ec_BUSINESS_NAME")), ("EC_LICENSE_NUMBER", JR.s("ec_LICENSE_NUMBER")), ("EC_LICENSE_STATE", JR.s("ec_LICENSE_STATE")), ("EC_MERCHANT_REF", JR.s("ec_MERCHANT_REF")), ("EC_NBDS_CODE", JR.s("ec_NBDS_CODE")), ("EC_OTHER_NAME", JR.s("ec_other_name")), ("EC_PAYEE", JR.s("ec_payee")), ("EC_PAYMENT_TYPE", JR.s("ec_payment_type")), ("EC_RT", JR.s("ec_rt")), ("EC_SERIAL_NUMBER", JR.s("ec_serial_number")), ("EC_STATE", JR.s("ec_state")), ("EC_TRANSACTION_DT", JR.s("ec_transaction_dt")), ("EC_ZIP", JR.s("ec_zip")), ("GRAND_TOTAL", JR.s("grand_total")), ("MERCHANT_TRACE_NBR", JR.s("merchant_trace_nbr")), ("ORDER_NUMBER", JR.s("order_number")), ("ORIGINAL_AMOUNT", JR.s("original_amount")), ("ORIGINAL_TRANDATE_MM", JR.s("original_trandate_mm")), ("ORIGINAL_TRANDATE_DD", JR.s("original_trandate_dd")), ("ORIGINAL_TRANDATE_YYYY", JR.s("original_trandate_yyyy")), ("ORIGINAL_REFERENCE", JR.s("original_reference")), ("PRODUCT_DESCRIPTION", JR.s("product_description")), ("PURCHASE_ORDER_NUMBER", JR.s("purchase_order_number")), ("SALES_TAX", JR.s("sales_tax"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_EchoPaymentGatewayData_0)],
            init: jf_EchoPaymentGatewayData,
            clinit: jc_EchoPaymentGatewayData,
        }),
    ]
}

