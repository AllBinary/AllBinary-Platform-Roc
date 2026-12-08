# Generated Code Do Not Modify
# package org.allbinary.data.tables.user
import JR exposing [JV, Heap, JClass]

JcUserEntityInterface := [].{

    # class UserEntityInterface

    jf_UserEntityInterface : Heap, JV -> (Heap, JV)
    jf_UserEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEntityInterface : Heap, JV -> (Heap, JV)
    jc_UserEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getAdministrators_0
    # abstract getStoreManagers_1
    # abstract getCustomers_0
    # abstract getUsersWithRole_1
    # abstract getUsers_1
    # abstract getUser_1
    # abstract login_2
    # abstract deleteWhere_2
    # abstract insert_1
    # abstract update_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEntityInterface",
            java: "org.allbinary.data.tables.user.UserEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UserEntityInterface,
            clinit: jc_UserEntityInterface,
        }),
    ]
}

