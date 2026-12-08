# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayInterface := [].{

    # class PaymentGatewayInterface

    jf_PaymentGatewayInterface : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentGatewayInterface : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getEnable_0
    # abstract getStoreName_0
    # abstract getName_0
    # abstract getPaymentMethod_0
    # abstract getMode_0
    # abstract getTestProtocol_0
    # abstract getTestServer_0
    # abstract getTestPort_0
    # abstract getTestPath_0
    # abstract getServerProtocol_0
    # abstract getServer_0
    # abstract getServerPort_0
    # abstract getServerPath_0
    # abstract getUserName_0
    # abstract getPassword_0
    # abstract getProxyProtocol_0
    # abstract getProxyServer_0
    # abstract getProxyPath_0
    # abstract getProxyPort_0
    # abstract getProxyUserName_0
    # abstract getProxyPassword_0
    # abstract getTimeout_0
    # abstract getProxyTimeout_0
    # abstract getSpecial1_0
    # abstract getSpecial2_0
    # abstract getSpecial3_0
    # abstract getSpecial4_0
    # abstract getSpecial5_0
    # abstract getSpecial6_0
    # abstract getSpecial7_0
    # abstract getSpecial8_0
    # abstract getSpecial9_0
    # abstract getLastModified_0
    # abstract getTimeEntered_0
    # abstract setEnable_1
    # abstract setStoreName_1
    # abstract setName_1
    # abstract setPaymentMethod_1
    # abstract setMode_1
    # abstract setTestProtocol_1
    # abstract setTestServer_1
    # abstract setTestPort_1
    # abstract setTestPath_1
    # abstract setServerProtocol_1
    # abstract setServer_1
    # abstract setServerPort_1
    # abstract setServerPath_1
    # abstract setUserName_1
    # abstract setPassword_1
    # abstract setProxyProtocol_1
    # abstract setProxyServer_1
    # abstract setProxyPath_1
    # abstract setProxyPort_1
    # abstract setProxyUserName_1
    # abstract setProxyPassword_1
    # abstract setTimeout_1
    # abstract setProxyTimeout_1
    # abstract setSpecial1_1
    # abstract setSpecial2_1
    # abstract setSpecial3_1
    # abstract setSpecial4_1
    # abstract setSpecial5_1
    # abstract setSpecial6_1
    # abstract setSpecial7_1
    # abstract setSpecial8_1
    # abstract setSpecial9_1
    # abstract setLastModified_1
    # abstract setTimeEntered_1
    # abstract toHashMap_1
    # abstract toVector_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayInterface",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.PaymentGatewayInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PaymentGatewayInterface,
            clinit: jc_PaymentGatewayInterface,
        }),
    ]
}

