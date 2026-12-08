# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayPageData := [].{

    # class PaymentGatewayPageData

    jf_PaymentGatewayPageData : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayPageData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayPageData : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayPageData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "PaymentGatewayPageData", "NAME", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = JR.s("PaymentOptions")
ja5_1 = {
(jh4, jv4) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh4
jv4
}
(jh5, jv5) = JR.concat($h, ja5_0, ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PaymentGatewayPageData", "PAYMENTOPTIONS", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = JR.s("StartCheckout")
ja8_1 = {
(jh7, jv7) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "PaymentGatewayPageData", "STARTCHECKOUT", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PaymentGatewayPageData_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayPageData_2 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JR.arg(jargs, 0)
var $l_paymentMethod = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_PaymentGatewayPageData($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
var $l_paymentMethodString = {
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "PaymentGatewayPageData", "NAME")
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, $l_paymentMethod)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [$l_location])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("MakePayment")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "MAKEPAYMENT", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [JI(0), {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "delete_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "append_1", [$l_paymentMethodString])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Checkout")])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "CHECKOUT", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [JI(0), {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "delete_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "append_1", [$l_paymentMethodString])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Shipping")])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
(jh33, jv33) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "SHIPPING", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [JI(0), {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "delete_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [$l_paymentMethodString])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ShippingAddress")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "SHIPPINGADDRESS", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [JI(0), {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "delete_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "append_1", [$l_paymentMethodString])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ShippingAddressAction")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "SHIPPINGADDRESSACTION", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = $l_stringBuffer
ja54_2 = [JI(0), {
(jh53, jv53) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "delete_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "append_1", [$l_paymentMethodString])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("BillingAddress")])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
(jh57, jv57) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "BILLINGADDRESS", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [JI(0), {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "delete_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "append_1", [$l_paymentMethodString])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Payment")])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
(jh65, jv65) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja68_2 = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "PAYMENT", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [JI(0), {
(jh69, jv69) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "delete_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.call($h, $l_stringBuffer, "append_1", [$l_paymentMethodString])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Authorize")])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_2 = {
(jh75, jv75) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "AUTHORIZE", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_0 = $l_stringBuffer
ja78_2 = [JI(0), {
(jh77, jv77) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "delete_2", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.call($h, $l_stringBuffer, "append_1", [$l_paymentMethodString])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("PaymentFinish")])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_0 = $l_stringBuffer
ja82_2 = [{
(jh81, jv81) = JR.get_static($h, "PaymentGatewayPageData", "EXTENSION")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_2 = {
(jh83, jv83) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "FINISH", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayPageData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGatewayPageData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAKEPAYMENT", JNull), ("CHECKOUT", JNull), ("SHIPPING", JNull), ("SHIPPINGADDRESS", JNull), ("SHIPPINGADDRESSACTION", JNull), ("BILLINGADDRESS", JNull), ("PAYMENT", JNull), ("AUTHORIZE", JNull), ("FINISH", JNull)],
            statics: [("EXTENSION", JR.s(".jsp")), ("NAME", JNull), ("FORWARDMAKEPAYMENT", JR.s("MakePayment.jsp")), ("PAYMENTOPTIONS", JNull), ("STARTCHECKOUT", JNull)],
            methods: [
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_PaymentGatewayPageData_2)],
            init: jf_PaymentGatewayPageData,
            clinit: jc_PaymentGatewayPageData,
        }),
    ]
}

