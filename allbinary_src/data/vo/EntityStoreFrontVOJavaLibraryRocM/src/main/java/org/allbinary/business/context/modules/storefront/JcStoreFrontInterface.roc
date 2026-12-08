# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefront
import JR exposing [JV, Heap, JClass]

JcStoreFrontInterface := [].{

    # class StoreFrontInterface

    jf_StoreFrontInterface : Heap, JV -> (Heap, JV)
    jf_StoreFrontInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontInterface : Heap, JV -> (Heap, JV)
    jc_StoreFrontInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isNameValid_0
    # abstract isValid_0
    # abstract nameValidationInfo_0
    # abstract validationInfo_0
    # abstract getTestHtmlPath_0
    # abstract getCurrentHostName_0
    # abstract getCurrentHostNamePath_0
    # abstract getCurrentHomeHostName_0
    # abstract getCurrentHomeHostNamePath_0
    # abstract getName_0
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
    # abstract getContextConfigurationInterface_0
    # abstract setContextConfigurationInterface_1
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
    # abstract setName_1
    # abstract setBasketName_1
    # abstract setHomeHostName_1
    # abstract setHomeHostNamePath_1
    # abstract setHostName_1
    # abstract setHostNamePath_1
    # abstract setTestHomeHostName_1
    # abstract setTestHomeHostNamePath_1
    # abstract setTestHostName_1
    # abstract setTestHostNamePath_1
    # abstract setImagePath_1
    # abstract setStaticPath_1
    # abstract setCategoryPath_1
    # abstract setPackageLocation_1
    # abstract setInventoryControl_1
    # abstract setFtp_1
    # abstract setFtpPath_1
    # abstract setFtpUserName_1
    # abstract setFtpPassword_1
    # abstract setTestFtp_1
    # abstract setTestFtpPath_1
    # abstract setTestFtpUserName_1
    # abstract setTestFtpPassword_1
    # abstract setTimeCreated_1
    # abstract setLastModified_1
    # abstract install_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontInterface",
            java: "org.allbinary.business.context.modules.storefront.StoreFrontInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StoreFrontInterface,
            clinit: jc_StoreFrontInterface,
        }),
    ]
}

