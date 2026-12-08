# Generated Code Do Not Modify
# package org.allbinary.business.user
import JR exposing [JV, Heap, JClass]

JcUserInterface := [].{

    # class UserInterface

    jf_UserInterface : Heap, JV -> (Heap, JV)
    jf_UserInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserInterface : Heap, JV -> (Heap, JV)
    jc_UserInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setUserName_1
    # abstract setPrefixName_1
    # abstract setFirstName_1
    # abstract setLastName_1
    # abstract setMiddleName_1
    # abstract setSuffixName_1
    # abstract setCompany_1
    # abstract setPositionAtCompany_1
    # abstract setMainEmail_1
    # abstract setSecondaryEmail_1
    # abstract setHomePhone_1
    # abstract setCellPhone_1
    # abstract setWorkPhone_1
    # abstract setOtherContact_1
    # abstract setElectronicContact_1
    # abstract setFax_1
    # abstract setRole_1
    # abstract setEncryption_1
    # abstract setSecret_1
    # abstract setPassword_1
    # abstract setPermissions_1
    # abstract enable_0
    # abstract setEnable_1
    # abstract getUserName_0
    # abstract getPrefixName_0
    # abstract getFirstName_0
    # abstract getLastName_0
    # abstract getMiddleName_0
    # abstract getSuffixName_0
    # abstract getCompany_0
    # abstract getPositionAtCompany_0
    # abstract getMainEmail_0
    # abstract getSecondaryEmail_0
    # abstract getHomePhone_0
    # abstract getCellPhone_0
    # abstract getWorkPhone_0
    # abstract getOtherContact_0
    # abstract getElectronicContact_0
    # abstract getFax_0
    # abstract getRole_0
    # abstract getEncryption_0
    # abstract getSecret_0
    # abstract getPassword_0
    # abstract getPermissions_0
    # abstract getUserConfigurationInterface_0
    # abstract setUserConfigurationInterface_1
    # abstract toPasswordHashMap_0
    # abstract validateSession_1
    # abstract updateSession_1
    # abstract isSessionValid_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserInterface",
            java: "org.allbinary.business.user.UserInterface",
            sup: "Object",
            ifaces: ["TableMappingInterface", "ValidationInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UserInterface,
            clinit: jc_UserInterface,
        }),
    ]
}

