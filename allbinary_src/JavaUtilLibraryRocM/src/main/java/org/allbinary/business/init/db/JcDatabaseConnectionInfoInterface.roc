# Generated Code Do Not Modify
# package org.allbinary.business.init.db
import JR exposing [JV, Heap, JClass]

JcDatabaseConnectionInfoInterface := [].{

    # class DatabaseConnectionInfoInterface

    jf_DatabaseConnectionInfoInterface : Heap, JV -> (Heap, JV)
    jf_DatabaseConnectionInfoInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DatabaseConnectionInfoInterface : Heap, JV -> (Heap, JV)
    jc_DatabaseConnectionInfoInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getUrl_0
    # abstract getJdbcDriver_0
    # abstract getName_0
    # abstract getUserName_0
    # abstract getPassword_0
    # abstract getHost_0
    # abstract getSchema_0
    # abstract getServer_0
    # abstract getPort_0
    # abstract setJdbcDriver_1
    # abstract setName_1
    # abstract setUserName_1
    # abstract setPassword_1
    # abstract setSchema_1
    # abstract setServer_1
    # abstract setPort_1
    # abstract getUserNameKey_0
    # abstract getPasswordKey_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DatabaseConnectionInfoInterface",
            java: "org.allbinary.business.init.db.DatabaseConnectionInfoInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DatabaseConnectionInfoInterface,
            clinit: jc_DatabaseConnectionInfoInterface,
        }),
    ]
}

