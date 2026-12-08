# Generated Code Do Not Modify
# package org.allbinary.business.user
import JR exposing [JV, Heap, JClass]

JcUserFactoryInterface := [].{

    # class UserFactoryInterface

    jf_UserFactoryInterface : Heap, JV -> (Heap, JV)
    jf_UserFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserFactoryInterface : Heap, JV -> (Heap, JV)
    jc_UserFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserFactoryInterface",
            java: "org.allbinary.business.user.UserFactoryInterface",
            sup: "Object",
            ifaces: ["Serializable"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UserFactoryInterface,
            clinit: jc_UserFactoryInterface,
        }),
    ]
}

