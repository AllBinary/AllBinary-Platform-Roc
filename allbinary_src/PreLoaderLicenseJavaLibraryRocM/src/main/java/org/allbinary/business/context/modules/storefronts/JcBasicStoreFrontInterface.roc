# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefronts
import JR exposing [JV, Heap, JClass]

JcBasicStoreFrontInterface := [].{

    # class BasicStoreFrontInterface

    jf_BasicStoreFrontInterface : Heap, JV -> (Heap, JV)
    jf_BasicStoreFrontInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicStoreFrontInterface : Heap, JV -> (Heap, JV)
    jc_BasicStoreFrontInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getTestHtmlPath_0
    # abstract getCurrentHostName_0
    # abstract getCurrentHostNamePath_0
    # abstract getCurrentHomeHostName_0
    # abstract getCurrentHomeHostNamePath_0
    # abstract getName_0
    # abstract getUserName_0
    # abstract getBasketName_0
    # abstract getHomeHostName_0
    # abstract getHomeHostNamePath_0
    # abstract getHostName_0
    # abstract getHostNamePath_0
    # abstract getTestHomeHostName_0
    # abstract getTestHomeHostNamePath_0
    # abstract getTestHostName_0
    # abstract getTestHostNamePath_0
    # abstract getStaticPath_0
    # abstract getCategoryPath_0
    # abstract getSubStores_0
    # abstract getTagLocation_0
    # abstract getPackageLocation_0
    # abstract getInventoryControl_0
    # abstract getFtp_0
    # abstract getFtpPath_0
    # abstract getFtpUserName_0
    # abstract getFtpPassword_0
    # abstract getTestFtp_0
    # abstract getTestFtpPath_0
    # abstract getTestFtpUserName_0
    # abstract getTestFtpPassword_0
    # abstract getTimeCreated_0
    # abstract getLastModified_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicStoreFrontInterface",
            java: "org.allbinary.business.context.modules.storefronts.BasicStoreFrontInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicStoreFrontInterface,
            clinit: jc_BasicStoreFrontInterface,
        }),
    ]
}

