# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.tax.modules
import JR exposing [JV, Heap, JClass]

JcTaxModuleInterface := [].{

    # class TaxModuleInterface

    jf_TaxModuleInterface : Heap, JV -> (Heap, JV)
    jf_TaxModuleInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TaxModuleInterface : Heap, JV -> (Heap, JV)
    jc_TaxModuleInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTaxRate_2
    # abstract isValid_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TaxModuleInterface",
            java: "org.allbinary.business.user.commerce.money.tax.modules.TaxModuleInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TaxModuleInterface,
            clinit: jc_TaxModuleInterface,
        }),
    ]
}

