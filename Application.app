{
	"MainPage": "/demosampleapp/Pages/Main.page",
	"OnLaunch": [
		"/demosampleapp/Rules/Service/Initialize.js"
	],
	"OnWillUpdate": "/demosampleapp/Rules/Application/OnWillUpdate.js",
	"OnDidUpdate": "/demosampleapp/Rules/Service/Initialize.js",
	"OnUserSwitch": "/demosampleapp/Actions/com_sap_edm_sampleservice_v4/Service/SyncStartedMessage.action",
	"Styles": "/demosampleapp/Styles/Styles.less",
	"Version": "/demosampleapp/Globals/Application/AppDefinition_Version.global",
	"Localization": "/demosampleapp/i18n/i18n.properties",
	"_SchemaVersion": "25.6",
	"_Name": "demosampleapp"
}