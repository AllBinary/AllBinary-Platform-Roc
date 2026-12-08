# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.quoterequest
import JR exposing [JV, Heap, JClass]

JcQuoteRequestEntityInterface := [].{

    # class QuoteRequestEntityInterface

    jf_QuoteRequestEntityInterface : Heap, JV -> (Heap, JV)
    jf_QuoteRequestEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_QuoteRequestEntityInterface : Heap, JV -> (Heap, JV)
    jc_QuoteRequestEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract get_2
    # abstract getIds_1
    # abstract deleteWhere_2
    # abstract insert_1
    # abstract update_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "QuoteRequestEntityInterface",
            java: "org.allbinary.data.tables.user.quoterequest.QuoteRequestEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_QuoteRequestEntityInterface,
            clinit: jc_QuoteRequestEntityInterface,
        }),
    ]
}

