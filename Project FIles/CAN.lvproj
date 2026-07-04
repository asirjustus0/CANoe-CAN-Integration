<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="25008000">
	<Item Name="My Computer" Type="My Computer">
		<Property Name="IOScan.Faults" Type="Str"></Property>
		<Property Name="IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="IOScan.Period" Type="UInt">10000</Property>
		<Property Name="IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="IOScan.Priority" Type="UInt">9</Property>
		<Property Name="IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="IOScan.StartEngineOnDeploy" Type="Bool">false</Property>
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Controls" Type="Folder" URL="../../Source Code/Controls">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="Modules" Type="Folder" URL="../../Source Code/Modules">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="Subvi" Type="Folder" URL="../../Source Code/Subvi">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="Main.vi" Type="VI" URL="../../Source Code/Main.vi"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="CAN 1.1" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{322A9761-3921-4327-B9B2-B8B01BEE8B0C}</Property>
				<Property Name="App_INI_GUID" Type="Str">{7BC6291D-7332-4DC0-9E5E-EE1B457A61CA}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">1</Property>
				<Property Name="Bld_autoIncrement" Type="Bool">true</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{A1E83DD5-7060-4198-8428-3669B9C05A96}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">CAN 1.1</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">/D/SOCO/builds/CAN 1.1</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{1C4B5A9D-F61B-4B2B-AE2C-0A9E3E12BEE4}</Property>
				<Property Name="Bld_version.build" Type="Int">29</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">CAN.exe</Property>
				<Property Name="Destination[0].path" Type="Path">/D/SOCO/builds/CAN 1.1/NI_AB_PROJECTNAME.exe</Property>
				<Property Name="Destination[0].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">/D/SOCO/builds/CAN 1.1/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">&lt;none&gt;</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Exe_cmdLineArgs" Type="Bool">true</Property>
				<Property Name="Exe_iconItemID" Type="Ref"></Property>
				<Property Name="Source[0].itemID" Type="Str">{7B41CCBD-3C92-45E9-B011-41A282CA95E3}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/Main.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">2</Property>
				<Property Name="TgtF_fileDescription" Type="Str">CAN 1.1</Property>
				<Property Name="TgtF_internalName" Type="Str">CAN 1.1</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2023 </Property>
				<Property Name="TgtF_productName" Type="Str">CAN 1.1</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{3F3659AB-D978-4010-BEA2-B62BA8F4B76C}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">CAN.exe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
			<Item Name="CAN Installer v1.1" Type="Installer">
				<Property Name="Destination[0].name" Type="Str">CAN</Property>
				<Property Name="Destination[0].parent" Type="Str">{3912416A-D2E5-411B-AFEE-B63654D690C0}</Property>
				<Property Name="Destination[0].tag" Type="Str">{21D30D41-3134-44B5-B111-169DBEEB285D}</Property>
				<Property Name="Destination[0].type" Type="Str">userFolder</Property>
				<Property Name="Destination[1].name" Type="Str">UniTAS</Property>
				<Property Name="Destination[1].parent" Type="Str">{C63B6F86-C439-4240-9AAE-EC6A9DDD0A29}</Property>
				<Property Name="Destination[1].tag" Type="Str">{9EABFEEB-B5E9-4979-98D2-E248B5BA64CB}</Property>
				<Property Name="Destination[1].type" Type="Str">userFolder</Property>
				<Property Name="Destination[2].name" Type="Str">Addons</Property>
				<Property Name="Destination[2].parent" Type="Str">{9EABFEEB-B5E9-4979-98D2-E248B5BA64CB}</Property>
				<Property Name="Destination[2].tag" Type="Str">{81F5344C-D12F-4052-8FD8-EBB62425721E}</Property>
				<Property Name="Destination[2].type" Type="Str">userFolder</Property>
				<Property Name="Destination[3].name" Type="Str">CAN</Property>
				<Property Name="Destination[3].parent" Type="Str">{81F5344C-D12F-4052-8FD8-EBB62425721E}</Property>
				<Property Name="Destination[3].tag" Type="Str">{4EF90CF4-D95E-4DDB-8B3A-52DACA0C456E}</Property>
				<Property Name="Destination[3].type" Type="Str">userFolder</Property>
				<Property Name="Destination[4].name" Type="Str">DBC Files</Property>
				<Property Name="Destination[4].parent" Type="Str">{4EF90CF4-D95E-4DDB-8B3A-52DACA0C456E}</Property>
				<Property Name="Destination[4].tag" Type="Str">{75807B79-7E43-4C0F-8E18-B88C4AAF6F7A}</Property>
				<Property Name="Destination[4].type" Type="Str">userFolder</Property>
				<Property Name="Destination[5].name" Type="Str">Error Log</Property>
				<Property Name="Destination[5].parent" Type="Str">{4EF90CF4-D95E-4DDB-8B3A-52DACA0C456E}</Property>
				<Property Name="Destination[5].tag" Type="Str">{2380B127-7CB5-470D-B890-43664E9496F5}</Property>
				<Property Name="Destination[5].type" Type="Str">userFolder</Property>
				<Property Name="Destination[6].name" Type="Str">Programs</Property>
				<Property Name="Destination[6].parent" Type="Str">{4EF90CF4-D95E-4DDB-8B3A-52DACA0C456E}</Property>
				<Property Name="Destination[6].tag" Type="Str">{4D68D346-939C-49BF-B5A9-ACB8D0F4595C}</Property>
				<Property Name="Destination[6].type" Type="Str">userFolder</Property>
				<Property Name="Destination[7].name" Type="Str">TCP Logs</Property>
				<Property Name="Destination[7].parent" Type="Str">{4EF90CF4-D95E-4DDB-8B3A-52DACA0C456E}</Property>
				<Property Name="Destination[7].tag" Type="Str">{E6E8B6CA-4DF1-4DB8-BA9F-BA05E69C9769}</Property>
				<Property Name="Destination[7].type" Type="Str">userFolder</Property>
				<Property Name="Destination[8].name" Type="Str">Transfer</Property>
				<Property Name="Destination[8].parent" Type="Str">{4EF90CF4-D95E-4DDB-8B3A-52DACA0C456E}</Property>
				<Property Name="Destination[8].tag" Type="Str">{D0FA4E2B-C235-42B0-9BFF-52AB73CED3FA}</Property>
				<Property Name="Destination[8].type" Type="Str">userFolder</Property>
				<Property Name="Destination[9].name" Type="Str">NI-Test</Property>
				<Property Name="Destination[9].parent" Type="Str">{4D68D346-939C-49BF-B5A9-ACB8D0F4595C}</Property>
				<Property Name="Destination[9].tag" Type="Str">{9B97B3A4-6A20-49CE-8081-8FDD9ED12346}</Property>
				<Property Name="Destination[9].type" Type="Str">userFolder</Property>
				<Property Name="DestinationCount" Type="Int">10</Property>
				<Property Name="DistPart[0].flavorID" Type="Str">DefaultFull</Property>
				<Property Name="DistPart[0].productID" Type="Str">{62895926-1F94-4289-B310-D41739FED9ED}</Property>
				<Property Name="DistPart[0].productName" Type="Str">NI LabVIEW Runtime 2025 Q3 Patch 4 (64-bit)</Property>
				<Property Name="DistPart[0].SoftDep[0].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[0].productName" Type="Str">NI ActiveX Container (64-bit)</Property>
				<Property Name="DistPart[0].SoftDep[0].upgradeCode" Type="Str">{1038A887-23E1-4289-B0BD-0C4B83C6BA21}</Property>
				<Property Name="DistPart[0].SoftDep[1].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[1].productName" Type="Str">NI Logos 25.3</Property>
				<Property Name="DistPart[0].SoftDep[1].upgradeCode" Type="Str">{5E4A4CE3-4D06-11D4-8B22-006008C16337}</Property>
				<Property Name="DistPart[0].SoftDep[2].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[2].productName" Type="Str">NI mDNS Responder 25.5</Property>
				<Property Name="DistPart[0].SoftDep[2].upgradeCode" Type="Str">{9607874B-4BB3-42CB-B450-A2F5EF60BA3B}</Property>
				<Property Name="DistPart[0].SoftDep[3].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[3].productName" Type="Str">NI VC2015 Runtime</Property>
				<Property Name="DistPart[0].SoftDep[3].upgradeCode" Type="Str">{D42E7BAE-6589-4570-B6A3-3E28889392E7}</Property>
				<Property Name="DistPart[0].SoftDep[4].exclude" Type="Bool">false</Property>
				<Property Name="DistPart[0].SoftDep[4].productName" Type="Str">NI TDM Streaming 25.3</Property>
				<Property Name="DistPart[0].SoftDep[4].upgradeCode" Type="Str">{4CD11BE6-6BB7-4082-8A27-C13771BC309B}</Property>
				<Property Name="DistPart[0].SoftDepCount" Type="Int">5</Property>
				<Property Name="DistPart[0].upgradeCode" Type="Str">{A87DB6EF-77CB-397F-A762-D95F372FCAD4}</Property>
				<Property Name="DistPartCount" Type="Int">1</Property>
				<Property Name="INST_autoIncrement" Type="Bool">true</Property>
				<Property Name="INST_buildLocation" Type="Path">/D/SOCO/builds/CAN Installer v1.1</Property>
				<Property Name="INST_buildSpecName" Type="Str">CAN Installer v1.1</Property>
				<Property Name="INST_defaultDir" Type="Str">{21D30D41-3134-44B5-B111-169DBEEB285D}</Property>
				<Property Name="INST_productName" Type="Str">CAN</Property>
				<Property Name="INST_productVersion" Type="Str">1.0.4</Property>
				<Property Name="InstSpecBitness" Type="Str">64-bit</Property>
				<Property Name="InstSpecVersion" Type="Str">25348004</Property>
				<Property Name="MSI_autoselectDrivers" Type="Bool">true</Property>
				<Property Name="MSI_distID" Type="Str">{7091ABED-6B08-44A8-AD12-AC34973CFD75}</Property>
				<Property Name="MSI_hideNonRuntimes" Type="Bool">true</Property>
				<Property Name="MSI_osCheck" Type="Int">0</Property>
				<Property Name="MSI_upgradeCode" Type="Str">{BE8FA766-E0E3-4E4A-9A1D-832ECA0B98D0}</Property>
				<Property Name="MSI_windowTitle" Type="Str">CAN</Property>
				<Property Name="RegDest[0].dirName" Type="Str">Software</Property>
				<Property Name="RegDest[0].dirTag" Type="Str">{DDFAFC8B-E728-4AC8-96DE-B920EBB97A86}</Property>
				<Property Name="RegDest[0].parentTag" Type="Str">2</Property>
				<Property Name="RegDestCount" Type="Int">1</Property>
				<Property Name="Source[0].dest" Type="Str">{3912416A-D2E5-411B-AFEE-B63654D690C0}</Property>
				<Property Name="Source[0].File[0].dest" Type="Str">{3912416A-D2E5-411B-AFEE-B63654D690C0}</Property>
				<Property Name="Source[0].File[0].name" Type="Str">CAN.exe</Property>
				<Property Name="Source[0].File[0].Shortcut[0].destIndex" Type="Int">2</Property>
				<Property Name="Source[0].File[0].Shortcut[0].name" Type="Str">CAN</Property>
				<Property Name="Source[0].File[0].Shortcut[0].subDir" Type="Str">CAN</Property>
				<Property Name="Source[0].File[0].Shortcut[1].destIndex" Type="Int">0</Property>
				<Property Name="Source[0].File[0].Shortcut[1].name" Type="Str">CAN</Property>
				<Property Name="Source[0].File[0].Shortcut[1].subDir" Type="Str">CAN</Property>
				<Property Name="Source[0].File[0].ShortcutCount" Type="Int">2</Property>
				<Property Name="Source[0].File[0].tag" Type="Str">{3F3659AB-D978-4010-BEA2-B62BA8F4B76C}</Property>
				<Property Name="Source[0].FileCount" Type="Int">1</Property>
				<Property Name="Source[0].name" Type="Str">CAN 1.1</Property>
				<Property Name="Source[0].tag" Type="Ref">/My Computer/Build Specifications/CAN 1.1</Property>
				<Property Name="Source[0].type" Type="Str">EXE</Property>
				<Property Name="Source[1].dest" Type="Str">{9B97B3A4-6A20-49CE-8081-8FDD9ED12346}</Property>
				<Property Name="Source[1].name" Type="Str">NI-Test.csv</Property>
				<Property Name="Source[1].tag" Type="Ref"></Property>
				<Property Name="Source[1].type" Type="Str">File</Property>
				<Property Name="Source[2].dest" Type="Str">{D0FA4E2B-C235-42B0-9BFF-52AB73CED3FA}</Property>
				<Property Name="Source[2].name" Type="Str">Config.ini</Property>
				<Property Name="Source[2].tag" Type="Ref"></Property>
				<Property Name="Source[2].type" Type="Str">File</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
			</Item>
		</Item>
	</Item>
</Project>
