# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcGLOBALS2 := [].{

    # class GLOBALS2

    jf_GLOBALS2 : Heap, JV -> (Heap, JV)
    jf_GLOBALS2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GLOBALS2 : Heap, JV -> (Heap, JV)
    jc_GLOBALS2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GLOBALS2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GLOBALS2_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_GLOBALS2($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GLOBALS2",
            java: "org.allbinary.globals.GLOBALS2",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("GETCURRENTLOCATION", JR.s("Get Current Location")), ("GETCURRENTHOMELOCATION", JR.s("Get Current Home Location")), ("GENERATEALLSTORES", JR.s("Generate All Stores")), ("LICENSEAGREEMENT", JR.s("License Agreement")), ("CREATEDATABASES", JR.s("Create Databases")), ("VIEWNAME", JR.s("VIEW_NAME")), ("SETSHIPPINGTYPE", JR.s("Set Shipping Type")), ("VIEWSUMMARY", JR.s("View Summary")), ("SET", JR.s("Set")), ("SELECT", JR.s("Select")), ("SELECTNEW", JR.s("Select New")), ("SELECTEXISTING", JR.s("Select Existing")), ("PROCESS", JR.s("Process")), ("LOGINSUCCESS", JR.s("Login Successful")), ("LOGINFAILED", JR.s("Login Failed")), ("NONE", JR.s("None")), ("TOP", JR.s("Top")), ("LEFT", JR.s("Left")), ("RIGHT", JR.s("Right")), ("BACK", JR.s("Back")), ("BOTTOM", JR.s("Bottom")), ("FRONT", JR.s("Front")), ("AUTHORIZE", JR.s("Authorize")), ("AUTHORIZEANDEVALBODY", JR.s("Authorize AND EVAL BODY")), ("AUTHORIZEANDEVALBODYONERROR", JR.s("Authorize AND EVAL BODY On Error")), ("AUTHORIZEORDEREVALBODYONERROR", JR.s("Authorize Order Eval On Error")), ("AUTHORIZEFORMEVALBODYONERROR", JR.s("Authorize Form Eval On Error")), ("AUTHORIZEORDERANDSKIPBODY", JR.s("Authorize Order Skip")), ("AUTHORIZEORDERANDEVALBODY", JR.s("Authorize Order Eval")), ("EDITPRICING", JR.s("Edit Pricing")), ("UPDATEPRICING", JR.s("Update Pricing")), ("SETPAYMENTMETHOD", JR.s("Set Payment Method")), ("BACKUP", JR.s("Backup")), ("RESTORE", JR.s("Restore")), ("SUMMARY", JR.s("Summary")), ("DESCRIPTION", JR.s("Description")), ("IMG", JR.s("img")), ("HREF", JR.s("href")), ("KEYWORD", JR.s("keyword")), ("TYPE", JR.s("TYPE")), ("DATA", JR.s("DATA")), ("NUM", JR.s("NUM")), ("PRICE", JR.s("PRICE")), ("REGISTER", JR.s("Register")), ("CHECKOUT", JR.s("Checkout")), ("ADMINCOMMAND", JR.s("AdminCommand")), ("PROCESSBODYIFNOTAUTHENTICATED", JR.s("Not Authenticated")), ("PROCESSBODYIFAUTHENTICATED", JR.s("Authenticated")), ("PROCESSTRANSACTION", JR.s("Process Transaction")), ("NEWPASSWORD", JR.s("New Password")), ("CHANGEPASSWORD", JR.s("Change Password")), ("JDBCDRIVER", JR.s("Jdbc Driver")), ("WEBAPPPATH", JR.s("Webapp Path")), ("AMOUNTVALUE", JR.s("Amount Value")), ("GETORDERIDFROMSESSION", JR.s("Get Order Id From Session")), ("SETUPPAYMENTMETHODS", JR.s("Setup Payment Methods")), ("CANCELSTOREFRONT", JR.s("Cancel Store Front")), ("ADJUST", JR.s("Adjust")), ("ISASUBSET", JR.s("Is a Subset")), ("NOTASUBSET", JR.s("Not a Subset")), ("GENERATE", JR.s("Generate")), ("VIEW", JR.s("View")), ("EDIT", JR.s("Edit")), ("NEW", JR.s("New")), ("SEARCH", JR.s("Search"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GLOBALS2_0)],
            init: jf_GLOBALS2,
            clinit: jc_GLOBALS2,
        }),
    ]
}

