//Maya ASCII 2027 scene
//Name: Strong Wind Scene DAGV 1100 final.ma
//Last modified: Fri, Dec 11, 2026 06:27:41 PM
//Codeset: 1252
file -rdi 1 -ns "Amanda" -rfn "AmandaRN" -op "v=0;" -typ "mayaAscii" "C:/GitHub/UVU-AGD-Portfolio/Maya//scenes/Amanda.ma";
file -r -ns "Amanda" -dr 1 -rfn "AmandaRN" -op "v=0;" -typ "mayaAscii" "C:/GitHub/UVU-AGD-Portfolio/Maya//scenes/Amanda.ma";
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
requires "stereoCamera" "10.0";
currentUnit -l foot -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "ACC1EF77-4E6A-0E41-BF2E-50846CEBB0DF";
createNode transform -s -n "persp";
	rename -uid "D172BA08-40F9-CEBA-374C-57B366502ABE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 14.095307011302953 8.1895959282892115 1.4454322521720984 ;
	setAttr ".r" -type "double3" -27.938352680558371 -655.3999999998 0 ;
	setAttr ".rp" -type "double3" -2.3311769545935045e-16 0 9.3247078183740181e-16 ;
	setAttr ".rpt" -type "double3" 1.1455327370639256e-15 1.8013356945453313e-16 -6.8978516642926726e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "6BE90736-4983-C686-2BC1-9AB4F180EE21";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".ncp" 0.0032808398950131233;
	setAttr ".fcp" 328.08398950131232;
	setAttr ".fd" 0.16404199475065617;
	setAttr ".coi" 10.136833894257796;
	setAttr ".ow" 0.32808398950131235;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 158.80249874750967 121.38281374482884 -2.7284072771986336 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "AF348A74-40EB-4850-B618-31B2D0ACC525";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 32.811679790026247 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "FF38D086-4C0A-FB94-93B7-BBB31A792DE0";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.0032808398950131233;
	setAttr ".fcp" 328.08398950131232;
	setAttr ".fd" 0.16404199475065617;
	setAttr ".coi" 32.811679790026247;
	setAttr ".ow" 0.98425196850393704;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "7627BD6A-49EF-9838-8B17-4DB85E2EFB19";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 32.811679790026247 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "9B851FDC-4E58-B44A-D3E6-22904AA68F11";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.0032808398950131233;
	setAttr ".fcp" 328.08398950131232;
	setAttr ".fd" 0.16404199475065617;
	setAttr ".coi" 32.811679790026247;
	setAttr ".ow" 0.98425196850393704;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "08A43460-4369-F26A-B678-91889059325F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 32.811679790026247 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "63BC226C-492C-F691-F787-B5898429D40C";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".ncp" 0.0032808398950131233;
	setAttr ".fcp" 328.08398950131232;
	setAttr ".fd" 0.16404199475065617;
	setAttr ".coi" 32.811679790026247;
	setAttr ".ow" 0.98425196850393704;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "ShotCam";
	rename -uid "2DE2673A-457C-564D-572C-149E360ACF17";
	setAttr ".t" -type "double3" 21.498406609592326 8.2313292352108824 8.890880397351177 ;
	setAttr -l on ".tx";
	setAttr -l on ".ty";
	setAttr -l on ".tz";
	setAttr ".r" -type "double3" -12.000000000000215 56.800000000000914 1.4521403853498877e-15 ;
	setAttr -l on ".rx";
	setAttr -l on ".ry";
	setAttr -l on ".rz";
createNode camera -n "ShotCamShape" -p "ShotCam";
	rename -uid "B9C9E488-4F93-750F-CDB9-73AE9BB33C3C";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".cap" -type "double2" 1.41732 0.94488 ;
	setAttr ".ff" 0;
	setAttr -l on ".coi" 26.850621727244739;
	setAttr -l on ".ow" 30;
	setAttr ".imn" -type "string" "camera1";
	setAttr ".den" -type "string" "camera1_depth";
	setAttr ".man" -type "string" "camera1_mask";
createNode transform -n "Background";
	rename -uid "CFA41A4B-460B-BA1E-0650-26BEF0063C53";
createNode transform -n "Ground" -p "Background";
	rename -uid "B4B387F5-4E8D-98CB-C906-73BCCE859AB6";
	setAttr ".s" -type "double3" 76.533103223609544 35.897438802865693 108.06768737741254 ;
createNode mesh -n "GroundShape" -p "Ground";
	rename -uid "267B5C44-4C41-775A-F6F8-32AC1BCC0A84";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "sidewalk" -p "Background";
	rename -uid "17448E2B-4990-7736-8F0B-C289B6EB7195";
	setAttr ".t" -type "double3" 4.4143286255043694 -0.42466070409277662 0 ;
	setAttr ".s" -type "double3" 8.7787895477769098 2.0400934316680828 8.7787895477769098 ;
createNode mesh -n "sidewalkShape" -p "sidewalk";
	rename -uid "6EC20B9B-4F86-C310-2555-AE93AB067F69";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.75 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[3]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[5]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[7]" -type "float3" 1.0417149 0 0 ;
createNode transform -n "sidewalk1" -p "Background";
	rename -uid "4AA41508-4F30-0C11-66CC-228B8A6BBA8D";
	setAttr ".t" -type "double3" 4.4143286255043694 -0.42466070409277662 -8.8125658973159791 ;
	setAttr ".s" -type "double3" 8.7787895477769098 2.0400934316680828 8.7787895477769098 ;
createNode mesh -n "sidewalkShape1" -p "sidewalk1";
	rename -uid "1A50B9B2-4FA8-69B0-20A2-72AC1E28E901";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[3]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[5]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[7]" -type "float3" 1.0417149 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "sidewalk2" -p "Background";
	rename -uid "0EEA9152-479F-BE0D-8536-8E91F0B667D4";
	setAttr ".t" -type "double3" 4.4143286255043694 -0.42466070409277662 8.8410768520647043 ;
	setAttr ".s" -type "double3" 8.7787895477769098 2.0400934316680828 8.7787895477769098 ;
createNode mesh -n "sidewalk2Shape" -p "sidewalk2";
	rename -uid "8FDD7DC3-41B7-DFD5-39E3-B2B2FF4502CB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[2]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "f[3]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "f[0]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "f[5]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "f[4]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.75 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 14 ".uvst[0].uvsp[0:13]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.875 0
		 0.875 0.25 0.125 0 0.125 0.25;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 4 ".pt";
	setAttr ".pt[1]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[3]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[5]" -type "float3" 1.0417149 0 0 ;
	setAttr ".pt[7]" -type "float3" 1.0417149 0 0 ;
	setAttr -s 8 ".vt[0:7]"  -0.5 -0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 0.5 0.5 0.5
		 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.5 -0.5 0.5 -0.5 -0.5;
	setAttr -s 12 ".ed[0:11]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 0 7 1 0;
	setAttr -s 6 -ch 24 ".fc[0:5]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 -12 -10 -8 -6
		mu 0 4 1 10 11 3
		f 4 10 4 6 8
		mu 0 4 12 0 2 13;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Pole" -p "Background";
	rename -uid "D93C799D-40A8-892F-DD08-D39AD6612D1B";
	setAttr ".t" -type "double3" 5.0517591393910752 4.3792075146482592 1.0178773108896164 ;
	setAttr ".s" -type "double3" 0.12903000871366269 3.7563690610704028 0.12903000871366269 ;
createNode mesh -n "PoleShape" -p "Pole";
	rename -uid "87F85C32-4C61-1677-77FE-5497ABED0501";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.84374997019767761 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 40 ".pt[0:39]" -type "float3"  0.20631279 0 -0.067035034 
		0.17550017 0 -0.12750825 0.12750833 0 -0.17550009 0.067035094 0 -0.20631272 2.7149671e-08 
		0 -0.21692999 -0.067035042 0 -0.20631267 -0.12750824 0 -0.17550001 -0.17550001 0 
		-0.12750822 -0.20631264 0 -0.067035012 -0.21692996 0 4.0724505e-08 -0.20631264 0 
		0.067035094 -0.17550002 0 0.12750827 -0.12750821 0 0.17550007 -0.067035019 0 0.20631272 
		2.0684654e-08 0 0.21692999 0.067035057 0 0.20631267 0.12750824 0 0.17550009 0.17550001 
		0 0.12750825 0.20631264 0 0.067035079 0.21692996 0 4.0724505e-08 0 0.59785789 0 0 
		0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 
		0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 
		0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 0 0 0.59785789 
		0 0 0.59785789 0;
createNode transform -n "locator1";
	rename -uid "239FACEB-4A7F-95CD-3E31-5480E7E27E6C";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 6.4345203862179243 4.8677564399788356 -1.3294455902376501 ;
createNode locator -n "locatorShape1" -p "locator1";
	rename -uid "80606964-4F71-4CC4-EEC8-5F9AC23B2161";
	setAttr -k off ".v";
createNode transform -n "Amanda:M_SOG_control_motionTrail";
	rename -uid "503EFB37-4988-AC87-F708-B1B1AE0773F4";
	setAttr ".v" no;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr -l on ".r";
	setAttr -k off ".rx";
	setAttr -k off ".ry";
	setAttr -k off ".rz";
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
createNode motionTrailShape -n "Amanda:M_SOG_control_motionTrailShape" -p "Amanda:M_SOG_control_motionTrail";
	rename -uid "37E1F751-4683-840B-B457-3EBD8030CFFD";
	setAttr -k off ".v";
	setAttr ".sf" yes;
	setAttr ".tt" 2;
	setAttr ".stc" -type "float3" 0.565 0.2 0.78799999 ;
	setAttr ".ftc" -type "float3" 0.68599999 0.22 0.071000002 ;
instanceable -a 0;
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "E7ED7ADA-4BAF-956A-193D-148392AE3547";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "CED9E9AA-4527-D87A-D6BC-5392A46042DE";
	setAttr -s 98 ".lnk";
	setAttr -s 98 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "0C45FBA9-4705-C763-FE08-11A4EF5CEB6B";
	setAttr ".bsdt[0].bscd" -type "Int32Array" 1 0 ;
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "005E4FE5-46B0-3C93-9C8A-648196E9D329";
createNode displayLayerManager -n "layerManager";
	rename -uid "E372A8A8-4768-4FFF-63C8-598E9CA0A2A3";
	setAttr ".cdl" 1;
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "65C67291-49A9-53F1-B3D5-EA90CCA48329";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "933B4130-4BDB-342C-494A-739F01A218E9";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "BF1032B0-4EC9-3859-7CF7-5F957A577747";
	setAttr ".g" yes;
createNode reference -n "AmandaRN";
	rename -uid "D330CA2F-4276-FB09-F02E-F5A701A68DE9";
	setAttr ".fn[0]" -type "string" "C:/GitHub/UVU-AGD-Portfolio/Maya//scenes/Amanda.ma";
	setAttr -s 851 ".phl";
	setAttr ".phl[1]" 0;
	setAttr ".phl[2]" 0;
	setAttr ".phl[3]" 0;
	setAttr ".phl[4]" 0;
	setAttr ".phl[5]" 0;
	setAttr ".phl[6]" 0;
	setAttr ".phl[7]" 0;
	setAttr ".phl[8]" 0;
	setAttr ".phl[9]" 0;
	setAttr ".phl[10]" 0;
	setAttr ".phl[11]" 0;
	setAttr ".phl[12]" 0;
	setAttr ".phl[13]" 0;
	setAttr ".phl[14]" 0;
	setAttr ".phl[15]" 0;
	setAttr ".phl[16]" 0;
	setAttr ".phl[17]" 0;
	setAttr ".phl[18]" 0;
	setAttr ".phl[19]" 0;
	setAttr ".phl[20]" 0;
	setAttr ".phl[21]" 0;
	setAttr ".phl[22]" 0;
	setAttr ".phl[23]" 0;
	setAttr ".phl[24]" 0;
	setAttr ".phl[25]" 0;
	setAttr ".phl[26]" 0;
	setAttr ".phl[27]" 0;
	setAttr ".phl[28]" 0;
	setAttr ".phl[29]" 0;
	setAttr ".phl[30]" 0;
	setAttr ".phl[31]" 0;
	setAttr ".phl[32]" 0;
	setAttr ".phl[33]" 0;
	setAttr ".phl[34]" 0;
	setAttr ".phl[35]" 0;
	setAttr ".phl[36]" 0;
	setAttr ".phl[37]" 0;
	setAttr ".phl[38]" 0;
	setAttr ".phl[39]" 0;
	setAttr ".phl[40]" 0;
	setAttr ".phl[41]" 0;
	setAttr ".phl[42]" 0;
	setAttr ".phl[43]" 0;
	setAttr ".phl[44]" 0;
	setAttr ".phl[45]" 0;
	setAttr ".phl[46]" 0;
	setAttr ".phl[47]" 0;
	setAttr ".phl[48]" 0;
	setAttr ".phl[49]" 0;
	setAttr ".phl[50]" 0;
	setAttr ".phl[51]" 0;
	setAttr ".phl[52]" 0;
	setAttr ".phl[53]" 0;
	setAttr ".phl[54]" 0;
	setAttr ".phl[55]" 0;
	setAttr ".phl[56]" 0;
	setAttr ".phl[57]" 0;
	setAttr ".phl[58]" 0;
	setAttr ".phl[59]" 0;
	setAttr ".phl[60]" 0;
	setAttr ".phl[61]" 0;
	setAttr ".phl[62]" 0;
	setAttr ".phl[63]" 0;
	setAttr ".phl[64]" 0;
	setAttr ".phl[65]" 0;
	setAttr ".phl[66]" 0;
	setAttr ".phl[67]" 0;
	setAttr ".phl[68]" 0;
	setAttr ".phl[69]" 0;
	setAttr ".phl[70]" 0;
	setAttr ".phl[71]" 0;
	setAttr ".phl[72]" 0;
	setAttr ".phl[73]" 0;
	setAttr ".phl[74]" 0;
	setAttr ".phl[75]" 0;
	setAttr ".phl[76]" 0;
	setAttr ".phl[77]" 0;
	setAttr ".phl[78]" 0;
	setAttr ".phl[79]" 0;
	setAttr ".phl[80]" 0;
	setAttr ".phl[81]" 0;
	setAttr ".phl[82]" 0;
	setAttr ".phl[83]" 0;
	setAttr ".phl[84]" 0;
	setAttr ".phl[85]" 0;
	setAttr ".phl[86]" 0;
	setAttr ".phl[87]" 0;
	setAttr ".phl[88]" 0;
	setAttr ".phl[89]" 0;
	setAttr ".phl[90]" 0;
	setAttr ".phl[91]" 0;
	setAttr ".phl[92]" 0;
	setAttr ".phl[93]" 0;
	setAttr ".phl[94]" 0;
	setAttr ".phl[95]" 0;
	setAttr ".phl[96]" 0;
	setAttr ".phl[97]" 0;
	setAttr ".phl[98]" 0;
	setAttr ".phl[99]" 0;
	setAttr ".phl[100]" 0;
	setAttr ".phl[101]" 0;
	setAttr ".phl[102]" 0;
	setAttr ".phl[103]" 0;
	setAttr ".phl[104]" 0;
	setAttr ".phl[105]" 0;
	setAttr ".phl[106]" 0;
	setAttr ".phl[107]" 0;
	setAttr ".phl[108]" 0;
	setAttr ".phl[109]" 0;
	setAttr ".phl[110]" 0;
	setAttr ".phl[111]" 0;
	setAttr ".phl[112]" 0;
	setAttr ".phl[113]" 0;
	setAttr ".phl[114]" 0;
	setAttr ".phl[115]" 0;
	setAttr ".phl[116]" 0;
	setAttr ".phl[117]" 0;
	setAttr ".phl[118]" 0;
	setAttr ".phl[119]" 0;
	setAttr ".phl[120]" 0;
	setAttr ".phl[121]" 0;
	setAttr ".phl[122]" 0;
	setAttr ".phl[123]" 0;
	setAttr ".phl[124]" 0;
	setAttr ".phl[125]" 0;
	setAttr ".phl[126]" 0;
	setAttr ".phl[127]" 0;
	setAttr ".phl[128]" 0;
	setAttr ".phl[129]" 0;
	setAttr ".phl[130]" 0;
	setAttr ".phl[131]" 0;
	setAttr ".phl[132]" 0;
	setAttr ".phl[133]" 0;
	setAttr ".phl[134]" 0;
	setAttr ".phl[135]" 0;
	setAttr ".phl[136]" 0;
	setAttr ".phl[137]" 0;
	setAttr ".phl[138]" 0;
	setAttr ".phl[139]" 0;
	setAttr ".phl[140]" 0;
	setAttr ".phl[141]" 0;
	setAttr ".phl[142]" 0;
	setAttr ".phl[143]" 0;
	setAttr ".phl[144]" 0;
	setAttr ".phl[145]" 0;
	setAttr ".phl[146]" 0;
	setAttr ".phl[147]" 0;
	setAttr ".phl[148]" 0;
	setAttr ".phl[149]" 0;
	setAttr ".phl[150]" 0;
	setAttr ".phl[151]" 0;
	setAttr ".phl[152]" 0;
	setAttr ".phl[153]" 0;
	setAttr ".phl[154]" 0;
	setAttr ".phl[155]" 0;
	setAttr ".phl[156]" 0;
	setAttr ".phl[157]" 0;
	setAttr ".phl[158]" 0;
	setAttr ".phl[159]" 0;
	setAttr ".phl[160]" 0;
	setAttr ".phl[161]" 0;
	setAttr ".phl[162]" 0;
	setAttr ".phl[163]" 0;
	setAttr ".phl[164]" 0;
	setAttr ".phl[165]" 0;
	setAttr ".phl[166]" 0;
	setAttr ".phl[167]" 0;
	setAttr ".phl[168]" 0;
	setAttr ".phl[169]" 0;
	setAttr ".phl[170]" 0;
	setAttr ".phl[171]" 0;
	setAttr ".phl[172]" 0;
	setAttr ".phl[173]" 0;
	setAttr ".phl[174]" 0;
	setAttr ".phl[175]" 0;
	setAttr ".phl[176]" 0;
	setAttr ".phl[177]" 0;
	setAttr ".phl[178]" 0;
	setAttr ".phl[179]" 0;
	setAttr ".phl[180]" 0;
	setAttr ".phl[181]" 0;
	setAttr ".phl[182]" 0;
	setAttr ".phl[183]" 0;
	setAttr ".phl[184]" 0;
	setAttr ".phl[185]" 0;
	setAttr ".phl[186]" 0;
	setAttr ".phl[187]" 0;
	setAttr ".phl[188]" 0;
	setAttr ".phl[189]" 0;
	setAttr ".phl[190]" 0;
	setAttr ".phl[191]" 0;
	setAttr ".phl[192]" 0;
	setAttr ".phl[193]" 0;
	setAttr ".phl[194]" 0;
	setAttr ".phl[195]" 0;
	setAttr ".phl[196]" 0;
	setAttr ".phl[197]" 0;
	setAttr ".phl[198]" 0;
	setAttr ".phl[199]" 0;
	setAttr ".phl[200]" 0;
	setAttr ".phl[201]" 0;
	setAttr ".phl[202]" 0;
	setAttr ".phl[203]" 0;
	setAttr ".phl[204]" 0;
	setAttr ".phl[205]" 0;
	setAttr ".phl[206]" 0;
	setAttr ".phl[207]" 0;
	setAttr ".phl[208]" 0;
	setAttr ".phl[209]" 0;
	setAttr ".phl[210]" 0;
	setAttr ".phl[211]" 0;
	setAttr ".phl[212]" 0;
	setAttr ".phl[213]" 0;
	setAttr ".phl[214]" 0;
	setAttr ".phl[215]" 0;
	setAttr ".phl[216]" 0;
	setAttr ".phl[217]" 0;
	setAttr ".phl[218]" 0;
	setAttr ".phl[219]" 0;
	setAttr ".phl[220]" 0;
	setAttr ".phl[221]" 0;
	setAttr ".phl[222]" 0;
	setAttr ".phl[223]" 0;
	setAttr ".phl[224]" 0;
	setAttr ".phl[225]" 0;
	setAttr ".phl[226]" 0;
	setAttr ".phl[227]" 0;
	setAttr ".phl[228]" 0;
	setAttr ".phl[229]" 0;
	setAttr ".phl[230]" 0;
	setAttr ".phl[231]" 0;
	setAttr ".phl[232]" 0;
	setAttr ".phl[233]" 0;
	setAttr ".phl[234]" 0;
	setAttr ".phl[235]" 0;
	setAttr ".phl[236]" 0;
	setAttr ".phl[237]" 0;
	setAttr ".phl[238]" 0;
	setAttr ".phl[239]" 0;
	setAttr ".phl[240]" 0;
	setAttr ".phl[241]" 0;
	setAttr ".phl[242]" 0;
	setAttr ".phl[243]" 0;
	setAttr ".phl[244]" 0;
	setAttr ".phl[245]" 0;
	setAttr ".phl[246]" 0;
	setAttr ".phl[247]" 0;
	setAttr ".phl[248]" 0;
	setAttr ".phl[249]" 0;
	setAttr ".phl[250]" 0;
	setAttr ".phl[251]" 0;
	setAttr ".phl[252]" 0;
	setAttr ".phl[253]" 0;
	setAttr ".phl[254]" 0;
	setAttr ".phl[255]" 0;
	setAttr ".phl[256]" 0;
	setAttr ".phl[257]" 0;
	setAttr ".phl[258]" 0;
	setAttr ".phl[259]" 0;
	setAttr ".phl[260]" 0;
	setAttr ".phl[261]" 0;
	setAttr ".phl[262]" 0;
	setAttr ".phl[263]" 0;
	setAttr ".phl[264]" 0;
	setAttr ".phl[265]" 0;
	setAttr ".phl[266]" 0;
	setAttr ".phl[267]" 0;
	setAttr ".phl[268]" 0;
	setAttr ".phl[269]" 0;
	setAttr ".phl[270]" 0;
	setAttr ".phl[271]" 0;
	setAttr ".phl[272]" 0;
	setAttr ".phl[273]" 0;
	setAttr ".phl[274]" 0;
	setAttr ".phl[275]" 0;
	setAttr ".phl[276]" 0;
	setAttr ".phl[277]" 0;
	setAttr ".phl[278]" 0;
	setAttr ".phl[279]" 0;
	setAttr ".phl[280]" 0;
	setAttr ".phl[281]" 0;
	setAttr ".phl[282]" 0;
	setAttr ".phl[283]" 0;
	setAttr ".phl[284]" 0;
	setAttr ".phl[285]" 0;
	setAttr ".phl[286]" 0;
	setAttr ".phl[287]" 0;
	setAttr ".phl[288]" 0;
	setAttr ".phl[289]" 0;
	setAttr ".phl[290]" 0;
	setAttr ".phl[291]" 0;
	setAttr ".phl[292]" 0;
	setAttr ".phl[293]" 0;
	setAttr ".phl[294]" 0;
	setAttr ".phl[295]" 0;
	setAttr ".phl[296]" 0;
	setAttr ".phl[297]" 0;
	setAttr ".phl[298]" 0;
	setAttr ".phl[299]" 0;
	setAttr ".phl[300]" 0;
	setAttr ".phl[301]" 0;
	setAttr ".phl[302]" 0;
	setAttr ".phl[303]" 0;
	setAttr ".phl[304]" 0;
	setAttr ".phl[305]" 0;
	setAttr ".phl[306]" 0;
	setAttr ".phl[307]" 0;
	setAttr ".phl[308]" 0;
	setAttr ".phl[309]" 0;
	setAttr ".phl[310]" 0;
	setAttr ".phl[311]" 0;
	setAttr ".phl[312]" 0;
	setAttr ".phl[313]" 0;
	setAttr ".phl[314]" 0;
	setAttr ".phl[315]" 0;
	setAttr ".phl[316]" 0;
	setAttr ".phl[317]" 0;
	setAttr ".phl[318]" 0;
	setAttr ".phl[319]" 0;
	setAttr ".phl[320]" 0;
	setAttr ".phl[321]" 0;
	setAttr ".phl[322]" 0;
	setAttr ".phl[323]" 0;
	setAttr ".phl[324]" 0;
	setAttr ".phl[325]" 0;
	setAttr ".phl[326]" 0;
	setAttr ".phl[327]" 0;
	setAttr ".phl[328]" 0;
	setAttr ".phl[329]" 0;
	setAttr ".phl[330]" 0;
	setAttr ".phl[331]" 0;
	setAttr ".phl[332]" 0;
	setAttr ".phl[333]" 0;
	setAttr ".phl[334]" 0;
	setAttr ".phl[335]" 0;
	setAttr ".phl[336]" 0;
	setAttr ".phl[337]" 0;
	setAttr ".phl[338]" 0;
	setAttr ".phl[339]" 0;
	setAttr ".phl[340]" 0;
	setAttr ".phl[341]" 0;
	setAttr ".phl[342]" 0;
	setAttr ".phl[343]" 0;
	setAttr ".phl[344]" 0;
	setAttr ".phl[345]" 0;
	setAttr ".phl[346]" 0;
	setAttr ".phl[347]" 0;
	setAttr ".phl[348]" 0;
	setAttr ".phl[349]" 0;
	setAttr ".phl[350]" 0;
	setAttr ".phl[351]" 0;
	setAttr ".phl[352]" 0;
	setAttr ".phl[353]" 0;
	setAttr ".phl[354]" 0;
	setAttr ".phl[355]" 0;
	setAttr ".phl[356]" 0;
	setAttr ".phl[357]" 0;
	setAttr ".phl[358]" 0;
	setAttr ".phl[359]" 0;
	setAttr ".phl[360]" 0;
	setAttr ".phl[361]" 0;
	setAttr ".phl[362]" 0;
	setAttr ".phl[363]" 0;
	setAttr ".phl[364]" 0;
	setAttr ".phl[365]" 0;
	setAttr ".phl[366]" 0;
	setAttr ".phl[367]" 0;
	setAttr ".phl[368]" 0;
	setAttr ".phl[369]" 0;
	setAttr ".phl[370]" 0;
	setAttr ".phl[371]" 0;
	setAttr ".phl[372]" 0;
	setAttr ".phl[373]" 0;
	setAttr ".phl[374]" 0;
	setAttr ".phl[375]" 0;
	setAttr ".phl[376]" 0;
	setAttr ".phl[377]" 0;
	setAttr ".phl[378]" 0;
	setAttr ".phl[379]" 0;
	setAttr ".phl[380]" 0;
	setAttr ".phl[381]" 0;
	setAttr ".phl[382]" 0;
	setAttr ".phl[383]" 0;
	setAttr ".phl[384]" 0;
	setAttr ".phl[385]" 0;
	setAttr ".phl[386]" 0;
	setAttr ".phl[387]" 0;
	setAttr ".phl[388]" 0;
	setAttr ".phl[389]" 0;
	setAttr ".phl[390]" 0;
	setAttr ".phl[391]" 0;
	setAttr ".phl[392]" 0;
	setAttr ".phl[393]" 0;
	setAttr ".phl[394]" 0;
	setAttr ".phl[395]" 0;
	setAttr ".phl[396]" 0;
	setAttr ".phl[397]" 0;
	setAttr ".phl[398]" 0;
	setAttr ".phl[399]" 0;
	setAttr ".phl[400]" 0;
	setAttr ".phl[401]" 0;
	setAttr ".phl[402]" 0;
	setAttr ".phl[403]" 0;
	setAttr ".phl[404]" 0;
	setAttr ".phl[405]" 0;
	setAttr ".phl[406]" 0;
	setAttr ".phl[407]" 0;
	setAttr ".phl[408]" 0;
	setAttr ".phl[409]" 0;
	setAttr ".phl[410]" 0;
	setAttr ".phl[411]" 0;
	setAttr ".phl[412]" 0;
	setAttr ".phl[413]" 0;
	setAttr ".phl[414]" 0;
	setAttr ".phl[415]" 0;
	setAttr ".phl[416]" 0;
	setAttr ".phl[417]" 0;
	setAttr ".phl[418]" 0;
	setAttr ".phl[419]" 0;
	setAttr ".phl[420]" 0;
	setAttr ".phl[421]" 0;
	setAttr ".phl[422]" 0;
	setAttr ".phl[423]" 0;
	setAttr ".phl[424]" 0;
	setAttr ".phl[425]" 0;
	setAttr ".phl[426]" 0;
	setAttr ".phl[427]" 0;
	setAttr ".phl[428]" 0;
	setAttr ".phl[429]" 0;
	setAttr ".phl[430]" 0;
	setAttr ".phl[431]" 0;
	setAttr ".phl[432]" 0;
	setAttr ".phl[433]" 0;
	setAttr ".phl[434]" 0;
	setAttr ".phl[435]" 0;
	setAttr ".phl[436]" 0;
	setAttr ".phl[437]" 0;
	setAttr ".phl[438]" 0;
	setAttr ".phl[439]" 0;
	setAttr ".phl[440]" 0;
	setAttr ".phl[441]" 0;
	setAttr ".phl[442]" 0;
	setAttr ".phl[443]" 0;
	setAttr ".phl[444]" 0;
	setAttr ".phl[445]" 0;
	setAttr ".phl[446]" 0;
	setAttr ".phl[447]" 0;
	setAttr ".phl[448]" 0;
	setAttr ".phl[449]" 0;
	setAttr ".phl[450]" 0;
	setAttr ".phl[451]" 0;
	setAttr ".phl[452]" 0;
	setAttr ".phl[453]" 0;
	setAttr ".phl[454]" 0;
	setAttr ".phl[455]" 0;
	setAttr ".phl[456]" 0;
	setAttr ".phl[457]" 0;
	setAttr ".phl[458]" 0;
	setAttr ".phl[459]" 0;
	setAttr ".phl[460]" 0;
	setAttr ".phl[461]" 0;
	setAttr ".phl[462]" 0;
	setAttr ".phl[463]" 0;
	setAttr ".phl[464]" 0;
	setAttr ".phl[465]" 0;
	setAttr ".phl[466]" 0;
	setAttr ".phl[467]" 0;
	setAttr ".phl[468]" 0;
	setAttr ".phl[469]" 0;
	setAttr ".phl[470]" 0;
	setAttr ".phl[471]" 0;
	setAttr ".phl[472]" 0;
	setAttr ".phl[473]" 0;
	setAttr ".phl[474]" 0;
	setAttr ".phl[475]" 0;
	setAttr ".phl[476]" 0;
	setAttr ".phl[477]" 0;
	setAttr ".phl[478]" 0;
	setAttr ".phl[479]" 0;
	setAttr ".phl[480]" 0;
	setAttr ".phl[481]" 0;
	setAttr ".phl[482]" 0;
	setAttr ".phl[483]" 0;
	setAttr ".phl[484]" 0;
	setAttr ".phl[485]" 0;
	setAttr ".phl[486]" 0;
	setAttr ".phl[487]" 0;
	setAttr ".phl[488]" 0;
	setAttr ".phl[489]" 0;
	setAttr ".phl[490]" 0;
	setAttr ".phl[491]" 0;
	setAttr ".phl[492]" 0;
	setAttr ".phl[493]" 0;
	setAttr ".phl[494]" 0;
	setAttr ".phl[495]" 0;
	setAttr ".phl[496]" 0;
	setAttr ".phl[497]" 0;
	setAttr ".phl[498]" 0;
	setAttr ".phl[499]" 0;
	setAttr ".phl[500]" 0;
	setAttr ".phl[501]" 0;
	setAttr ".phl[502]" 0;
	setAttr ".phl[503]" 0;
	setAttr ".phl[504]" 0;
	setAttr ".phl[505]" 0;
	setAttr ".phl[506]" 0;
	setAttr ".phl[507]" 0;
	setAttr ".phl[508]" 0;
	setAttr ".phl[509]" 0;
	setAttr ".phl[510]" 0;
	setAttr ".phl[511]" 0;
	setAttr ".phl[512]" 0;
	setAttr ".phl[513]" 0;
	setAttr ".phl[514]" 0;
	setAttr ".phl[515]" 0;
	setAttr ".phl[516]" 0;
	setAttr ".phl[517]" 0;
	setAttr ".phl[518]" 0;
	setAttr ".phl[519]" 0;
	setAttr ".phl[520]" 0;
	setAttr ".phl[521]" 0;
	setAttr ".phl[522]" 0;
	setAttr ".phl[523]" 0;
	setAttr ".phl[524]" 0;
	setAttr ".phl[525]" 0;
	setAttr ".phl[526]" 0;
	setAttr ".phl[527]" 0;
	setAttr ".phl[528]" 0;
	setAttr ".phl[529]" 0;
	setAttr ".phl[530]" 0;
	setAttr ".phl[531]" 0;
	setAttr ".phl[532]" 0;
	setAttr ".phl[533]" 0;
	setAttr ".phl[534]" 0;
	setAttr ".phl[535]" 0;
	setAttr ".phl[536]" 0;
	setAttr ".phl[537]" 0;
	setAttr ".phl[538]" 0;
	setAttr ".phl[539]" 0;
	setAttr ".phl[540]" 0;
	setAttr ".phl[541]" 0;
	setAttr ".phl[542]" 0;
	setAttr ".phl[543]" 0;
	setAttr ".phl[544]" 0;
	setAttr ".phl[545]" 0;
	setAttr ".phl[546]" 0;
	setAttr ".phl[547]" 0;
	setAttr ".phl[548]" 0;
	setAttr ".phl[549]" 0;
	setAttr ".phl[550]" 0;
	setAttr ".phl[551]" 0;
	setAttr ".phl[552]" 0;
	setAttr ".phl[553]" 0;
	setAttr ".phl[554]" 0;
	setAttr ".phl[555]" 0;
	setAttr ".phl[556]" 0;
	setAttr ".phl[557]" 0;
	setAttr ".phl[558]" 0;
	setAttr ".phl[559]" 0;
	setAttr ".phl[560]" 0;
	setAttr ".phl[561]" 0;
	setAttr ".phl[562]" 0;
	setAttr ".phl[563]" 0;
	setAttr ".phl[564]" 0;
	setAttr ".phl[565]" 0;
	setAttr ".phl[566]" 0;
	setAttr ".phl[567]" 0;
	setAttr ".phl[568]" 0;
	setAttr ".phl[569]" 0;
	setAttr ".phl[570]" 0;
	setAttr ".phl[571]" 0;
	setAttr ".phl[572]" 0;
	setAttr ".phl[573]" 0;
	setAttr ".phl[574]" 0;
	setAttr ".phl[575]" 0;
	setAttr ".phl[576]" 0;
	setAttr ".phl[577]" 0;
	setAttr ".phl[578]" 0;
	setAttr ".phl[579]" 0;
	setAttr ".phl[580]" 0;
	setAttr ".phl[581]" 0;
	setAttr ".phl[582]" 0;
	setAttr ".phl[583]" 0;
	setAttr ".phl[584]" 0;
	setAttr ".phl[585]" 0;
	setAttr ".phl[586]" 0;
	setAttr ".phl[587]" 0;
	setAttr ".phl[588]" 0;
	setAttr ".phl[589]" 0;
	setAttr ".phl[590]" 0;
	setAttr ".phl[591]" 0;
	setAttr ".phl[592]" 0;
	setAttr ".phl[593]" 0;
	setAttr ".phl[594]" 0;
	setAttr ".phl[595]" 0;
	setAttr ".phl[596]" 0;
	setAttr ".phl[597]" 0;
	setAttr ".phl[598]" 0;
	setAttr ".phl[599]" 0;
	setAttr ".phl[600]" 0;
	setAttr ".phl[601]" 0;
	setAttr ".phl[602]" 0;
	setAttr ".phl[603]" 0;
	setAttr ".phl[604]" 0;
	setAttr ".phl[605]" 0;
	setAttr ".phl[606]" 0;
	setAttr ".phl[607]" 0;
	setAttr ".phl[608]" 0;
	setAttr ".phl[609]" 0;
	setAttr ".phl[610]" 0;
	setAttr ".phl[611]" 0;
	setAttr ".phl[612]" 0;
	setAttr ".phl[613]" 0;
	setAttr ".phl[614]" 0;
	setAttr ".phl[615]" 0;
	setAttr ".phl[616]" 0;
	setAttr ".phl[617]" 0;
	setAttr ".phl[618]" 0;
	setAttr ".phl[619]" 0;
	setAttr ".phl[620]" 0;
	setAttr ".phl[621]" 0;
	setAttr ".phl[622]" 0;
	setAttr ".phl[623]" 0;
	setAttr ".phl[624]" 0;
	setAttr ".phl[625]" 0;
	setAttr ".phl[626]" 0;
	setAttr ".phl[627]" 0;
	setAttr ".phl[628]" 0;
	setAttr ".phl[629]" 0;
	setAttr ".phl[630]" 0;
	setAttr ".phl[631]" 0;
	setAttr ".phl[632]" 0;
	setAttr ".phl[633]" 0;
	setAttr ".phl[634]" 0;
	setAttr ".phl[635]" 0;
	setAttr ".phl[636]" 0;
	setAttr ".phl[637]" 0;
	setAttr ".phl[638]" 0;
	setAttr ".phl[639]" 0;
	setAttr ".phl[640]" 0;
	setAttr ".phl[641]" 0;
	setAttr ".phl[642]" 0;
	setAttr ".phl[643]" 0;
	setAttr ".phl[644]" 0;
	setAttr ".phl[645]" 0;
	setAttr ".phl[646]" 0;
	setAttr ".phl[647]" 0;
	setAttr ".phl[648]" 0;
	setAttr ".phl[649]" 0;
	setAttr ".phl[650]" 0;
	setAttr ".phl[651]" 0;
	setAttr ".phl[652]" 0;
	setAttr ".phl[653]" 0;
	setAttr ".phl[654]" 0;
	setAttr ".phl[655]" 0;
	setAttr ".phl[656]" 0;
	setAttr ".phl[657]" 0;
	setAttr ".phl[658]" 0;
	setAttr ".phl[659]" 0;
	setAttr ".phl[660]" 0;
	setAttr ".phl[661]" 0;
	setAttr ".phl[662]" 0;
	setAttr ".phl[663]" 0;
	setAttr ".phl[664]" 0;
	setAttr ".phl[665]" 0;
	setAttr ".phl[666]" 0;
	setAttr ".phl[667]" 0;
	setAttr ".phl[668]" 0;
	setAttr ".phl[669]" 0;
	setAttr ".phl[670]" 0;
	setAttr ".phl[671]" 0;
	setAttr ".phl[672]" 0;
	setAttr ".phl[673]" 0;
	setAttr ".phl[674]" 0;
	setAttr ".phl[675]" 0;
	setAttr ".phl[676]" 0;
	setAttr ".phl[677]" 0;
	setAttr ".phl[678]" 0;
	setAttr ".phl[679]" 0;
	setAttr ".phl[680]" 0;
	setAttr ".phl[681]" 0;
	setAttr ".phl[682]" 0;
	setAttr ".phl[683]" 0;
	setAttr ".phl[684]" 0;
	setAttr ".phl[685]" 0;
	setAttr ".phl[686]" 0;
	setAttr ".phl[687]" 0;
	setAttr ".phl[688]" 0;
	setAttr ".phl[689]" 0;
	setAttr ".phl[690]" 0;
	setAttr ".phl[691]" 0;
	setAttr ".phl[692]" 0;
	setAttr ".phl[693]" 0;
	setAttr ".phl[694]" 0;
	setAttr ".phl[695]" 0;
	setAttr ".phl[696]" 0;
	setAttr ".phl[697]" 0;
	setAttr ".phl[698]" 0;
	setAttr ".phl[699]" 0;
	setAttr ".phl[700]" 0;
	setAttr ".phl[701]" 0;
	setAttr ".phl[702]" 0;
	setAttr ".phl[703]" 0;
	setAttr ".phl[704]" 0;
	setAttr ".phl[705]" 0;
	setAttr ".phl[706]" 0;
	setAttr ".phl[707]" 0;
	setAttr ".phl[708]" 0;
	setAttr ".phl[709]" 0;
	setAttr ".phl[710]" 0;
	setAttr ".phl[711]" 0;
	setAttr ".phl[712]" 0;
	setAttr ".phl[713]" 0;
	setAttr ".phl[714]" 0;
	setAttr ".phl[715]" 0;
	setAttr ".phl[716]" 0;
	setAttr ".phl[717]" 0;
	setAttr ".phl[718]" 0;
	setAttr ".phl[719]" 0;
	setAttr ".phl[720]" 0;
	setAttr ".phl[721]" 0;
	setAttr ".phl[722]" 0;
	setAttr ".phl[723]" 0;
	setAttr ".phl[724]" 0;
	setAttr ".phl[725]" 0;
	setAttr ".phl[726]" 0;
	setAttr ".phl[727]" 0;
	setAttr ".phl[728]" 0;
	setAttr ".phl[729]" 0;
	setAttr ".phl[730]" 0;
	setAttr ".phl[731]" 0;
	setAttr ".phl[732]" 0;
	setAttr ".phl[733]" 0;
	setAttr ".phl[734]" 0;
	setAttr ".phl[735]" 0;
	setAttr ".phl[736]" 0;
	setAttr ".phl[737]" 0;
	setAttr ".phl[738]" 0;
	setAttr ".phl[739]" 0;
	setAttr ".phl[740]" 0;
	setAttr ".phl[741]" 0;
	setAttr ".phl[742]" 0;
	setAttr ".phl[743]" 0;
	setAttr ".phl[744]" 0;
	setAttr ".phl[745]" 0;
	setAttr ".phl[746]" 0;
	setAttr ".phl[747]" 0;
	setAttr ".phl[748]" 0;
	setAttr ".phl[749]" 0;
	setAttr ".phl[750]" 0;
	setAttr ".phl[751]" 0;
	setAttr ".phl[752]" 0;
	setAttr ".phl[753]" 0;
	setAttr ".phl[754]" 0;
	setAttr ".phl[755]" 0;
	setAttr ".phl[756]" 0;
	setAttr ".phl[757]" 0;
	setAttr ".phl[758]" 0;
	setAttr ".phl[759]" 0;
	setAttr ".phl[760]" 0;
	setAttr ".phl[761]" 0;
	setAttr ".phl[762]" 0;
	setAttr ".phl[763]" 0;
	setAttr ".phl[764]" 0;
	setAttr ".phl[765]" 0;
	setAttr ".phl[766]" 0;
	setAttr ".phl[767]" 0;
	setAttr ".phl[768]" 0;
	setAttr ".phl[769]" 0;
	setAttr ".phl[770]" 0;
	setAttr ".phl[771]" 0;
	setAttr ".phl[772]" 0;
	setAttr ".phl[773]" 0;
	setAttr ".phl[774]" 0;
	setAttr ".phl[775]" 0;
	setAttr ".phl[776]" 0;
	setAttr ".phl[777]" 0;
	setAttr ".phl[778]" 0;
	setAttr ".phl[779]" 0;
	setAttr ".phl[780]" 0;
	setAttr ".phl[781]" 0;
	setAttr ".phl[782]" 0;
	setAttr ".phl[783]" 0;
	setAttr ".phl[784]" 0;
	setAttr ".phl[785]" 0;
	setAttr ".phl[786]" 0;
	setAttr ".phl[787]" 0;
	setAttr ".phl[788]" 0;
	setAttr ".phl[789]" 0;
	setAttr ".phl[790]" 0;
	setAttr ".phl[791]" 0;
	setAttr ".phl[792]" 0;
	setAttr ".phl[793]" 0;
	setAttr ".phl[794]" 0;
	setAttr ".phl[795]" 0;
	setAttr ".phl[796]" 0;
	setAttr ".phl[797]" 0;
	setAttr ".phl[798]" 0;
	setAttr ".phl[799]" 0;
	setAttr ".phl[800]" 0;
	setAttr ".phl[801]" 0;
	setAttr ".phl[802]" 0;
	setAttr ".phl[803]" 0;
	setAttr ".phl[804]" 0;
	setAttr ".phl[805]" 0;
	setAttr ".phl[806]" 0;
	setAttr ".phl[807]" 0;
	setAttr ".phl[808]" 0;
	setAttr ".phl[809]" 0;
	setAttr ".phl[810]" 0;
	setAttr ".phl[811]" 0;
	setAttr ".phl[812]" 0;
	setAttr ".phl[813]" 0;
	setAttr ".phl[814]" 0;
	setAttr ".phl[815]" 0;
	setAttr ".phl[816]" 0;
	setAttr ".phl[817]" 0;
	setAttr ".phl[818]" 0;
	setAttr ".phl[819]" 0;
	setAttr ".phl[820]" 0;
	setAttr ".phl[821]" 0;
	setAttr ".phl[822]" 0;
	setAttr ".phl[823]" 0;
	setAttr ".phl[824]" 0;
	setAttr ".phl[825]" 0;
	setAttr ".phl[826]" 0;
	setAttr ".phl[827]" 0;
	setAttr ".phl[828]" 0;
	setAttr ".phl[829]" 0;
	setAttr ".phl[830]" 0;
	setAttr ".phl[831]" 0;
	setAttr ".phl[832]" 0;
	setAttr ".phl[833]" 0;
	setAttr ".phl[834]" 0;
	setAttr ".phl[835]" 0;
	setAttr ".phl[836]" 0;
	setAttr ".phl[837]" 0;
	setAttr ".phl[838]" 0;
	setAttr ".phl[839]" 0;
	setAttr ".phl[840]" 0;
	setAttr ".phl[841]" 0;
	setAttr ".phl[842]" 0;
	setAttr ".phl[843]" 0;
	setAttr ".phl[844]" 0;
	setAttr ".phl[845]" 0;
	setAttr ".phl[846]" 0;
	setAttr ".phl[847]" 0;
	setAttr ".phl[848]" 0;
	setAttr ".phl[849]" 0;
	setAttr ".phl[850]" 0;
	setAttr ".phl[851]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"AmandaRN"
		"AmandaRN" 0
		"AmandaRN" 936
		2 "|Amanda:character|Amanda:main_control" "shuse" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control" 
		"scale" " -type \"double3\" 1 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_leg_4_joint|Amanda:L_foot_4_group|Amanda:L_foot_4_transform|Amanda:L_foot_4_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_leg_1_joint|Amanda:R_leg_2_joint|Amanda:R_leg_3_joint|Amanda:R_leg_4_joint|Amanda:R_foot_4_group|Amanda:R_foot_4_transform|Amanda:R_foot_4_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_leg_1_joint|Amanda:R_leg_2_joint|Amanda:R_leg_3_joint|Amanda:R_foot_1_group|Amanda:R_foot_1_transform|Amanda:R_foot_1_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_leg_1_joint|Amanda:R_leg_2_joint|Amanda:R_leg_3_joint|Amanda:R_foot_2_group|Amanda:R_foot_2_transform|Amanda:R_foot_2_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_leg_1_joint|Amanda:R_leg_2_joint|Amanda:R_leg_3_joint|Amanda:R_foot_3_group|Amanda:R_foot_3_transform|Amanda:R_foot_3_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"level_1" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control" 
		"eyeAim" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control" 
		"upLids" " -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control" 
		"lowLids" " -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control" 
		"blend" " -k 1 0.5"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control" 
		"autoLids" " -k 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control" 
		"translate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_mouth_group|Amanda:M_mouth_transform|Amanda:M_mouth_f_control" 
		"U" " -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:M_tooth_up_control_group|Amanda:M_tooth_up_control_transform|Amanda:M_tooth_up_f_control" 
		"translate" " -type \"double3\" -0.0016070884965459721 -0.01527306859727944 0.0031219125978274335"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:M_lips_up_base_control_group|Amanda:M_lips_up_base_control_transform|Amanda:M_lips_up_base_control_offset_transform|Amanda:M_lips_up_base_f_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control" 
		"translateX" " 0.032808398950131233"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:L_emotion_rivet_control_group|Amanda:L_emotion_rivet_control_transform|Amanda:L_emotion_rivet_control_offset_transform|Amanda:L_emotion_f_control" 
		"translateY" " -0.009678513259277724"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control" 
		"translateX" " 0.032808398950131233"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:lips_controls|Amanda:R_emotion_rivet_control_group|Amanda:R_emotion_rivet_control_transform|Amanda:R_emotion_rivet_control_offset_transform|Amanda:R_emotion_f_control" 
		"translateY" " -0.013365116238205103"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control" 
		"rotatePivotTranslate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control" 
		"bendControls" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control" 
		"fingerAttribute" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control" 
		"scale2YZ" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control" 
		"bendControls" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control" 
		"fingers" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control" 
		"fingerAttribute" " -av -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"bendControls" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"fingers" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"rotate_order" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control" 
		"scale3YZ" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control" 
		"bendControls" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control" 
		"fingers" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"____" " -av -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control" 
		"parent" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control" 
		"rotate_order" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"stretch" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"squash" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"saveVolume" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"footRollWeight" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"footRoll" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"side" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"heelPivot" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"tipPivot" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"toesPivot" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"parent" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control|Amanda:L_leg_foot_aux_1_joint|Amanda:L_leg_foot_aux_2_joint|Amanda:L_leg_foot_aux_3_joint|Amanda:L_leg_foot_aux_4_joint|Amanda:L_leg_foot_aux_5_joint|Amanda:L_leg_foot_aux_6_joint|Amanda:L_leg_foot_aux_7_joint|Amanda:L_leg_foot_toes_control_group|Amanda:L_leg_foot_toes_control_transform|Amanda:L_leg_foot_toes_control" 
		"rotate" " -type \"double3\" 0 0 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"stretch" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"squash" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"saveVolume" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"footRollWeight" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"footRoll" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"side" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"heelPivot" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"tipPivot" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"toesPivot" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"parent" " -k 1"
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.translateX" "AmandaRN.placeHolderList[1]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.translateY" "AmandaRN.placeHolderList[2]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.translateZ" "AmandaRN.placeHolderList[3]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.rotateX" "AmandaRN.placeHolderList[4]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.rotateY" "AmandaRN.placeHolderList[5]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.rotateZ" "AmandaRN.placeHolderList[6]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:main_control.scaleFactor" "AmandaRN.placeHolderList[7]" 
		""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.scaleX" 
		"AmandaRN.placeHolderList[8]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.scaleY" 
		"AmandaRN.placeHolderList[9]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.scaleZ" 
		"AmandaRN.placeHolderList[10]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.rotateY" 
		"AmandaRN.placeHolderList[11]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.rotateX" 
		"AmandaRN.placeHolderList[12]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.rotateZ" 
		"AmandaRN.placeHolderList[13]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.translateX" 
		"AmandaRN.placeHolderList[14]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.translateY" 
		"AmandaRN.placeHolderList[15]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control.translateZ" 
		"AmandaRN.placeHolderList[16]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.translateX" 
		"AmandaRN.placeHolderList[17]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.translateY" 
		"AmandaRN.placeHolderList[18]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.translateZ" 
		"AmandaRN.placeHolderList[19]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.rotateX" 
		"AmandaRN.placeHolderList[20]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.rotateY" 
		"AmandaRN.placeHolderList[21]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.rotateZ" 
		"AmandaRN.placeHolderList[22]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.scaleX" 
		"AmandaRN.placeHolderList[23]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.scaleY" 
		"AmandaRN.placeHolderList[24]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control.scaleZ" 
		"AmandaRN.placeHolderList[25]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.rotateX" 
		"AmandaRN.placeHolderList[26]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.rotateY" 
		"AmandaRN.placeHolderList[27]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.rotateZ" 
		"AmandaRN.placeHolderList[28]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.translateX" 
		"AmandaRN.placeHolderList[29]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.translateY" 
		"AmandaRN.placeHolderList[30]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.translateZ" 
		"AmandaRN.placeHolderList[31]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.scaleX" 
		"AmandaRN.placeHolderList[32]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.scaleY" 
		"AmandaRN.placeHolderList[33]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_thumb_1_control_group|Amanda:R_thumb_1_control_transform|Amanda:R_thumb_1_cb_control|Amanda:R_thumb_1_control|Amanda:R_thumb_1_joint|Amanda:R_thumb_1_inverse_joint|Amanda:R_thumb_2_control_group|Amanda:R_thumb_2_control_transform|Amanda:R_thumb_2_cb_control|Amanda:R_thumb_2_control|Amanda:R_thumb_3_control_group|Amanda:R_thumb_3_control_transform|Amanda:R_thumb_3_cb_control|Amanda:R_thumb_3_control.scaleZ" 
		"AmandaRN.placeHolderList[34]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.scaleX" 
		"AmandaRN.placeHolderList[35]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.scaleY" 
		"AmandaRN.placeHolderList[36]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.scaleZ" 
		"AmandaRN.placeHolderList[37]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.translateX" 
		"AmandaRN.placeHolderList[38]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.translateY" 
		"AmandaRN.placeHolderList[39]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.translateZ" 
		"AmandaRN.placeHolderList[40]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.rotateX" 
		"AmandaRN.placeHolderList[41]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.rotateY" 
		"AmandaRN.placeHolderList[42]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control.rotateZ" 
		"AmandaRN.placeHolderList[43]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.translateX" 
		"AmandaRN.placeHolderList[44]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.translateY" 
		"AmandaRN.placeHolderList[45]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.translateZ" 
		"AmandaRN.placeHolderList[46]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.rotateX" 
		"AmandaRN.placeHolderList[47]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.rotateY" 
		"AmandaRN.placeHolderList[48]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.rotateZ" 
		"AmandaRN.placeHolderList[49]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.scaleX" 
		"AmandaRN.placeHolderList[50]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.scaleY" 
		"AmandaRN.placeHolderList[51]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control.scaleZ" 
		"AmandaRN.placeHolderList[52]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.translateX" 
		"AmandaRN.placeHolderList[53]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.translateY" 
		"AmandaRN.placeHolderList[54]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.translateZ" 
		"AmandaRN.placeHolderList[55]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.rotateX" 
		"AmandaRN.placeHolderList[56]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.rotateY" 
		"AmandaRN.placeHolderList[57]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.rotateZ" 
		"AmandaRN.placeHolderList[58]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.scaleX" 
		"AmandaRN.placeHolderList[59]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.scaleY" 
		"AmandaRN.placeHolderList[60]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_index_1_control_group|Amanda:R_index_1_control_transform|Amanda:R_index_1_cb_control|Amanda:R_index_1_control|Amanda:R_index_1_joint|Amanda:R_index_1_inverse_joint|Amanda:R_index_2_control_group|Amanda:R_index_2_control_transform|Amanda:R_index_2_cb_control|Amanda:R_index_2_control|Amanda:R_index_2_joint|Amanda:R_index_2_inverse_joint|Amanda:R_index_3_control_group|Amanda:R_index_3_control_transform|Amanda:R_index_3_cb_control|Amanda:R_index_3_control|Amanda:R_index_4_control_group|Amanda:R_index_4_control_transform|Amanda:R_index_4_cb_control|Amanda:R_index_4_control.scaleZ" 
		"AmandaRN.placeHolderList[61]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.scaleX" 
		"AmandaRN.placeHolderList[62]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.scaleY" 
		"AmandaRN.placeHolderList[63]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.scaleZ" 
		"AmandaRN.placeHolderList[64]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.translateX" 
		"AmandaRN.placeHolderList[65]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.translateY" 
		"AmandaRN.placeHolderList[66]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.translateZ" 
		"AmandaRN.placeHolderList[67]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.rotateX" 
		"AmandaRN.placeHolderList[68]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.rotateY" 
		"AmandaRN.placeHolderList[69]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control.rotateZ" 
		"AmandaRN.placeHolderList[70]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.translateX" 
		"AmandaRN.placeHolderList[71]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.translateY" 
		"AmandaRN.placeHolderList[72]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.translateZ" 
		"AmandaRN.placeHolderList[73]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.rotateX" 
		"AmandaRN.placeHolderList[74]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.rotateY" 
		"AmandaRN.placeHolderList[75]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.rotateZ" 
		"AmandaRN.placeHolderList[76]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.scaleX" 
		"AmandaRN.placeHolderList[77]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.scaleY" 
		"AmandaRN.placeHolderList[78]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control.scaleZ" 
		"AmandaRN.placeHolderList[79]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.translateX" 
		"AmandaRN.placeHolderList[80]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.translateY" 
		"AmandaRN.placeHolderList[81]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.translateZ" 
		"AmandaRN.placeHolderList[82]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.rotateX" 
		"AmandaRN.placeHolderList[83]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.rotateY" 
		"AmandaRN.placeHolderList[84]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.rotateZ" 
		"AmandaRN.placeHolderList[85]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.scaleX" 
		"AmandaRN.placeHolderList[86]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.scaleY" 
		"AmandaRN.placeHolderList[87]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_mid_1_control_group|Amanda:R_mid_1_control_transform|Amanda:R_mid_1_cb_control|Amanda:R_mid_1_control|Amanda:R_mid_1_joint|Amanda:R_mid_1_inverse_joint|Amanda:R_mid_2_control_group|Amanda:R_mid_2_control_transform|Amanda:R_mid_2_cb_control|Amanda:R_mid_2_control|Amanda:R_mid_2_joint|Amanda:R_mid_2_inverse_joint|Amanda:R_mid_3_control_group|Amanda:R_mid_3_control_transform|Amanda:R_mid_3_cb_control|Amanda:R_mid_3_control|Amanda:R_mid_4_control_group|Amanda:R_mid_4_control_transform|Amanda:R_mid_4_cb_control|Amanda:R_mid_4_control.scaleZ" 
		"AmandaRN.placeHolderList[88]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.scaleX" 
		"AmandaRN.placeHolderList[89]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.scaleY" 
		"AmandaRN.placeHolderList[90]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.scaleZ" 
		"AmandaRN.placeHolderList[91]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.translateX" 
		"AmandaRN.placeHolderList[92]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.translateY" 
		"AmandaRN.placeHolderList[93]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.translateZ" 
		"AmandaRN.placeHolderList[94]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.rotateX" 
		"AmandaRN.placeHolderList[95]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.rotateY" 
		"AmandaRN.placeHolderList[96]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control.rotateZ" 
		"AmandaRN.placeHolderList[97]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.translateX" 
		"AmandaRN.placeHolderList[98]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.translateY" 
		"AmandaRN.placeHolderList[99]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.translateZ" 
		"AmandaRN.placeHolderList[100]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.rotateX" 
		"AmandaRN.placeHolderList[101]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.rotateY" 
		"AmandaRN.placeHolderList[102]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.rotateZ" 
		"AmandaRN.placeHolderList[103]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.scaleX" 
		"AmandaRN.placeHolderList[104]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.scaleY" 
		"AmandaRN.placeHolderList[105]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control.scaleZ" 
		"AmandaRN.placeHolderList[106]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.translateX" 
		"AmandaRN.placeHolderList[107]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.translateY" 
		"AmandaRN.placeHolderList[108]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.translateZ" 
		"AmandaRN.placeHolderList[109]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.rotateX" 
		"AmandaRN.placeHolderList[110]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.rotateY" 
		"AmandaRN.placeHolderList[111]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.rotateZ" 
		"AmandaRN.placeHolderList[112]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.scaleX" 
		"AmandaRN.placeHolderList[113]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.scaleY" 
		"AmandaRN.placeHolderList[114]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_ring_1_control_group|Amanda:R_ring_1_control_transform|Amanda:R_ring_1_cb_control|Amanda:R_ring_1_control|Amanda:R_ring_1_joint|Amanda:R_ring_1_inverse_joint|Amanda:R_ring_2_control_group|Amanda:R_ring_2_control_transform|Amanda:R_ring_2_cb_control|Amanda:R_ring_2_control|Amanda:R_ring_2_joint|Amanda:R_ring_2_inverse_joint|Amanda:R_ring_3_control_group|Amanda:R_ring_3_control_transform|Amanda:R_ring_3_cb_control|Amanda:R_ring_3_control|Amanda:R_ring_4_control_group|Amanda:R_ring_4_control_transform|Amanda:R_ring_4_cb_control|Amanda:R_ring_4_control.scaleZ" 
		"AmandaRN.placeHolderList[115]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.scaleX" 
		"AmandaRN.placeHolderList[116]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.scaleY" 
		"AmandaRN.placeHolderList[117]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.scaleZ" 
		"AmandaRN.placeHolderList[118]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.translateX" 
		"AmandaRN.placeHolderList[119]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.translateY" 
		"AmandaRN.placeHolderList[120]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.translateZ" 
		"AmandaRN.placeHolderList[121]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.rotateX" 
		"AmandaRN.placeHolderList[122]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.rotateY" 
		"AmandaRN.placeHolderList[123]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control.rotateZ" 
		"AmandaRN.placeHolderList[124]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.translateX" 
		"AmandaRN.placeHolderList[125]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.translateY" 
		"AmandaRN.placeHolderList[126]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.translateZ" 
		"AmandaRN.placeHolderList[127]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.rotateX" 
		"AmandaRN.placeHolderList[128]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.rotateY" 
		"AmandaRN.placeHolderList[129]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.rotateZ" 
		"AmandaRN.placeHolderList[130]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.scaleX" 
		"AmandaRN.placeHolderList[131]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.scaleY" 
		"AmandaRN.placeHolderList[132]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control.scaleZ" 
		"AmandaRN.placeHolderList[133]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.translateX" 
		"AmandaRN.placeHolderList[134]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.translateY" 
		"AmandaRN.placeHolderList[135]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.translateZ" 
		"AmandaRN.placeHolderList[136]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.rotateX" 
		"AmandaRN.placeHolderList[137]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.rotateY" 
		"AmandaRN.placeHolderList[138]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.rotateZ" 
		"AmandaRN.placeHolderList[139]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.scaleX" 
		"AmandaRN.placeHolderList[140]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.scaleY" 
		"AmandaRN.placeHolderList[141]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:R_arm_1_joint|Amanda:R_arm_2_joint|Amanda:R_arm_3_joint|Amanda:R_fingers_group|Amanda:R_pinky_1_control_group|Amanda:R_pinky_1_control_transform|Amanda:R_pinky_1_cb_control|Amanda:R_pinky_1_control|Amanda:R_pinky_1_joint|Amanda:R_pinky_1_inverse_joint|Amanda:R_pinky_2_control_group|Amanda:R_pinky_2_control_transform|Amanda:R_pinky_2_cb_control|Amanda:R_pinky_2_control|Amanda:R_pinky_2_joint|Amanda:R_pinky_2_inverse_joint|Amanda:R_pinky_3_control_group|Amanda:R_pinky_3_control_transform|Amanda:R_pinky_3_cb_control|Amanda:R_pinky_3_control|Amanda:R_pinky_4_control_group|Amanda:R_pinky_4_control_transform|Amanda:R_pinky_4_cb_control|Amanda:R_pinky_4_control.scaleZ" 
		"AmandaRN.placeHolderList[142]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.scaleX" 
		"AmandaRN.placeHolderList[143]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.scaleY" 
		"AmandaRN.placeHolderList[144]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.scaleZ" 
		"AmandaRN.placeHolderList[145]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.translateX" 
		"AmandaRN.placeHolderList[146]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.translateY" 
		"AmandaRN.placeHolderList[147]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.translateZ" 
		"AmandaRN.placeHolderList[148]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.rotateX" 
		"AmandaRN.placeHolderList[149]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.rotateY" 
		"AmandaRN.placeHolderList[150]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control.rotateZ" 
		"AmandaRN.placeHolderList[151]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.translateX" 
		"AmandaRN.placeHolderList[152]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.translateY" 
		"AmandaRN.placeHolderList[153]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.translateZ" 
		"AmandaRN.placeHolderList[154]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.rotateX" 
		"AmandaRN.placeHolderList[155]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.rotateY" 
		"AmandaRN.placeHolderList[156]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.rotateZ" 
		"AmandaRN.placeHolderList[157]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.scaleX" 
		"AmandaRN.placeHolderList[158]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.scaleY" 
		"AmandaRN.placeHolderList[159]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_thumb_1_control_group|Amanda:L_thumb_1_control_transform|Amanda:L_thumb_1_cb_control|Amanda:L_thumb_1_control|Amanda:L_thumb_1_joint|Amanda:L_thumb_1_inverse_joint|Amanda:L_thumb_2_control_group|Amanda:L_thumb_2_control_transform|Amanda:L_thumb_2_cb_control|Amanda:L_thumb_2_control|Amanda:L_thumb_2_joint|Amanda:L_thumb_2_inverse_joint|Amanda:L_thumb_3_control_group|Amanda:L_thumb_3_control_transform|Amanda:L_thumb_3_cb_control|Amanda:L_thumb_3_control.scaleZ" 
		"AmandaRN.placeHolderList[160]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.scaleX" 
		"AmandaRN.placeHolderList[161]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.scaleY" 
		"AmandaRN.placeHolderList[162]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.scaleZ" 
		"AmandaRN.placeHolderList[163]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.translateX" 
		"AmandaRN.placeHolderList[164]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.translateY" 
		"AmandaRN.placeHolderList[165]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.translateZ" 
		"AmandaRN.placeHolderList[166]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.rotateX" 
		"AmandaRN.placeHolderList[167]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.rotateY" 
		"AmandaRN.placeHolderList[168]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control.rotateZ" 
		"AmandaRN.placeHolderList[169]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.translateX" 
		"AmandaRN.placeHolderList[170]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.translateY" 
		"AmandaRN.placeHolderList[171]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.translateZ" 
		"AmandaRN.placeHolderList[172]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.rotateX" 
		"AmandaRN.placeHolderList[173]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.rotateY" 
		"AmandaRN.placeHolderList[174]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.rotateZ" 
		"AmandaRN.placeHolderList[175]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.scaleX" 
		"AmandaRN.placeHolderList[176]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.scaleY" 
		"AmandaRN.placeHolderList[177]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control.scaleZ" 
		"AmandaRN.placeHolderList[178]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.translateX" 
		"AmandaRN.placeHolderList[179]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.translateY" 
		"AmandaRN.placeHolderList[180]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.translateZ" 
		"AmandaRN.placeHolderList[181]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.rotateX" 
		"AmandaRN.placeHolderList[182]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.rotateY" 
		"AmandaRN.placeHolderList[183]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.rotateZ" 
		"AmandaRN.placeHolderList[184]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.scaleX" 
		"AmandaRN.placeHolderList[185]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.scaleY" 
		"AmandaRN.placeHolderList[186]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_index_1_control_group|Amanda:L_index_1_control_transform|Amanda:L_index_1_cb_control|Amanda:L_index_1_control|Amanda:L_index_1_joint|Amanda:L_index_1_inverse_joint|Amanda:L_index_2_control_group|Amanda:L_index_2_control_transform|Amanda:L_index_2_cb_control|Amanda:L_index_2_control|Amanda:L_index_2_joint|Amanda:L_index_2_inverse_joint|Amanda:L_index_3_control_group|Amanda:L_index_3_control_transform|Amanda:L_index_3_cb_control|Amanda:L_index_3_control|Amanda:L_index_4_control_group|Amanda:L_index_4_control_transform|Amanda:L_index_4_cb_control|Amanda:L_index_4_control.scaleZ" 
		"AmandaRN.placeHolderList[187]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.scaleX" 
		"AmandaRN.placeHolderList[188]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.scaleY" 
		"AmandaRN.placeHolderList[189]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.scaleZ" 
		"AmandaRN.placeHolderList[190]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.translateX" 
		"AmandaRN.placeHolderList[191]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.translateY" 
		"AmandaRN.placeHolderList[192]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.translateZ" 
		"AmandaRN.placeHolderList[193]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.rotateX" 
		"AmandaRN.placeHolderList[194]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.rotateY" 
		"AmandaRN.placeHolderList[195]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control.rotateZ" 
		"AmandaRN.placeHolderList[196]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.translateX" 
		"AmandaRN.placeHolderList[197]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.translateY" 
		"AmandaRN.placeHolderList[198]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.translateZ" 
		"AmandaRN.placeHolderList[199]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.rotateX" 
		"AmandaRN.placeHolderList[200]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.rotateY" 
		"AmandaRN.placeHolderList[201]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.rotateZ" 
		"AmandaRN.placeHolderList[202]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.scaleX" 
		"AmandaRN.placeHolderList[203]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.scaleY" 
		"AmandaRN.placeHolderList[204]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control.scaleZ" 
		"AmandaRN.placeHolderList[205]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.translateX" 
		"AmandaRN.placeHolderList[206]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.translateY" 
		"AmandaRN.placeHolderList[207]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.translateZ" 
		"AmandaRN.placeHolderList[208]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.rotateX" 
		"AmandaRN.placeHolderList[209]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.rotateY" 
		"AmandaRN.placeHolderList[210]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.rotateZ" 
		"AmandaRN.placeHolderList[211]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.scaleX" 
		"AmandaRN.placeHolderList[212]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.scaleY" 
		"AmandaRN.placeHolderList[213]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_mid_1_control_group|Amanda:L_mid_1_control_transform|Amanda:L_mid_1_cb_control|Amanda:L_mid_1_control|Amanda:L_mid_1_joint|Amanda:L_mid_1_inverse_joint|Amanda:L_mid_2_control_group|Amanda:L_mid_2_control_transform|Amanda:L_mid_2_cb_control|Amanda:L_mid_2_control|Amanda:L_mid_2_joint|Amanda:L_mid_2_inverse_joint|Amanda:L_mid_3_control_group|Amanda:L_mid_3_control_transform|Amanda:L_mid_3_cb_control|Amanda:L_mid_3_control|Amanda:L_mid_4_control_group|Amanda:L_mid_4_control_transform|Amanda:L_mid_4_cb_control|Amanda:L_mid_4_control.scaleZ" 
		"AmandaRN.placeHolderList[214]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.scaleX" 
		"AmandaRN.placeHolderList[215]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.scaleY" 
		"AmandaRN.placeHolderList[216]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.scaleZ" 
		"AmandaRN.placeHolderList[217]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.translateX" 
		"AmandaRN.placeHolderList[218]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.translateY" 
		"AmandaRN.placeHolderList[219]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.translateZ" 
		"AmandaRN.placeHolderList[220]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.rotateX" 
		"AmandaRN.placeHolderList[221]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.rotateY" 
		"AmandaRN.placeHolderList[222]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control.rotateZ" 
		"AmandaRN.placeHolderList[223]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.translateX" 
		"AmandaRN.placeHolderList[224]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.translateY" 
		"AmandaRN.placeHolderList[225]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.translateZ" 
		"AmandaRN.placeHolderList[226]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.rotateX" 
		"AmandaRN.placeHolderList[227]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.rotateY" 
		"AmandaRN.placeHolderList[228]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.rotateZ" 
		"AmandaRN.placeHolderList[229]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.scaleX" 
		"AmandaRN.placeHolderList[230]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.scaleY" 
		"AmandaRN.placeHolderList[231]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control.scaleZ" 
		"AmandaRN.placeHolderList[232]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.translateX" 
		"AmandaRN.placeHolderList[233]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.translateY" 
		"AmandaRN.placeHolderList[234]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.translateZ" 
		"AmandaRN.placeHolderList[235]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.rotateX" 
		"AmandaRN.placeHolderList[236]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.rotateY" 
		"AmandaRN.placeHolderList[237]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.rotateZ" 
		"AmandaRN.placeHolderList[238]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.scaleX" 
		"AmandaRN.placeHolderList[239]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.scaleY" 
		"AmandaRN.placeHolderList[240]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_ring_1_control_group|Amanda:L_ring_1_control_transform|Amanda:L_ring_1_cb_control|Amanda:L_ring_1_control|Amanda:L_ring_1_joint|Amanda:L_ring_1_inverse_joint|Amanda:L_ring_2_control_group|Amanda:L_ring_2_control_transform|Amanda:L_ring_2_cb_control|Amanda:L_ring_2_control|Amanda:L_ring_2_joint|Amanda:L_ring_2_inverse_joint|Amanda:L_ring_3_control_group|Amanda:L_ring_3_control_transform|Amanda:L_ring_3_cb_control|Amanda:L_ring_3_control|Amanda:L_ring_4_control_group|Amanda:L_ring_4_control_transform|Amanda:L_ring_4_cb_control|Amanda:L_ring_4_control.scaleZ" 
		"AmandaRN.placeHolderList[241]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.scaleX" 
		"AmandaRN.placeHolderList[242]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.scaleY" 
		"AmandaRN.placeHolderList[243]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.scaleZ" 
		"AmandaRN.placeHolderList[244]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.translateX" 
		"AmandaRN.placeHolderList[245]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.translateY" 
		"AmandaRN.placeHolderList[246]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.translateZ" 
		"AmandaRN.placeHolderList[247]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.rotateX" 
		"AmandaRN.placeHolderList[248]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.rotateY" 
		"AmandaRN.placeHolderList[249]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control.rotateZ" 
		"AmandaRN.placeHolderList[250]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.translateX" 
		"AmandaRN.placeHolderList[251]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.translateY" 
		"AmandaRN.placeHolderList[252]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.translateZ" 
		"AmandaRN.placeHolderList[253]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.rotateX" 
		"AmandaRN.placeHolderList[254]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.rotateY" 
		"AmandaRN.placeHolderList[255]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.rotateZ" 
		"AmandaRN.placeHolderList[256]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.scaleX" 
		"AmandaRN.placeHolderList[257]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.scaleY" 
		"AmandaRN.placeHolderList[258]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control.scaleZ" 
		"AmandaRN.placeHolderList[259]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.translateX" 
		"AmandaRN.placeHolderList[260]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.translateY" 
		"AmandaRN.placeHolderList[261]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.translateZ" 
		"AmandaRN.placeHolderList[262]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.rotateX" 
		"AmandaRN.placeHolderList[263]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.rotateY" 
		"AmandaRN.placeHolderList[264]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.rotateZ" 
		"AmandaRN.placeHolderList[265]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.scaleX" 
		"AmandaRN.placeHolderList[266]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.scaleY" 
		"AmandaRN.placeHolderList[267]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_arm_1_joint|Amanda:L_arm_2_joint|Amanda:L_arm_3_joint|Amanda:L_fingers_group|Amanda:L_pinky_1_control_group|Amanda:L_pinky_1_control_transform|Amanda:L_pinky_1_cb_control|Amanda:L_pinky_1_control|Amanda:L_pinky_1_joint|Amanda:L_pinky_1_inverse_joint|Amanda:L_pinky_2_control_group|Amanda:L_pinky_2_control_transform|Amanda:L_pinky_2_cb_control|Amanda:L_pinky_2_control|Amanda:L_pinky_2_joint|Amanda:L_pinky_2_inverse_joint|Amanda:L_pinky_3_control_group|Amanda:L_pinky_3_control_transform|Amanda:L_pinky_3_cb_control|Amanda:L_pinky_3_control|Amanda:L_pinky_4_control_group|Amanda:L_pinky_4_control_transform|Amanda:L_pinky_4_cb_control|Amanda:L_pinky_4_control.scaleZ" 
		"AmandaRN.placeHolderList[268]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_1_group|Amanda:L_foot_1_transform|Amanda:L_foot_1_control.translateX" 
		"AmandaRN.placeHolderList[269]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_1_group|Amanda:L_foot_1_transform|Amanda:L_foot_1_control.translateY" 
		"AmandaRN.placeHolderList[270]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_1_group|Amanda:L_foot_1_transform|Amanda:L_foot_1_control.translateZ" 
		"AmandaRN.placeHolderList[271]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_1_group|Amanda:L_foot_1_transform|Amanda:L_foot_1_control.rotateX" 
		"AmandaRN.placeHolderList[272]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_1_group|Amanda:L_foot_1_transform|Amanda:L_foot_1_control.rotateY" 
		"AmandaRN.placeHolderList[273]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_1_group|Amanda:L_foot_1_transform|Amanda:L_foot_1_control.rotateZ" 
		"AmandaRN.placeHolderList[274]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_2_group|Amanda:L_foot_2_transform|Amanda:L_foot_2_control.translateX" 
		"AmandaRN.placeHolderList[275]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_2_group|Amanda:L_foot_2_transform|Amanda:L_foot_2_control.translateY" 
		"AmandaRN.placeHolderList[276]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_2_group|Amanda:L_foot_2_transform|Amanda:L_foot_2_control.translateZ" 
		"AmandaRN.placeHolderList[277]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_2_group|Amanda:L_foot_2_transform|Amanda:L_foot_2_control.rotateX" 
		"AmandaRN.placeHolderList[278]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_2_group|Amanda:L_foot_2_transform|Amanda:L_foot_2_control.rotateY" 
		"AmandaRN.placeHolderList[279]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:base|Amanda:L_leg_1_joint|Amanda:L_leg_2_joint|Amanda:L_leg_3_joint|Amanda:L_foot_2_group|Amanda:L_foot_2_transform|Amanda:L_foot_2_control.rotateZ" 
		"AmandaRN.placeHolderList[280]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.scaleX" 
		"AmandaRN.placeHolderList[281]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.scaleZ" 
		"AmandaRN.placeHolderList[282]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.translateX" 
		"AmandaRN.placeHolderList[283]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.translateY" 
		"AmandaRN.placeHolderList[284]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.translateZ" 
		"AmandaRN.placeHolderList[285]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.rotateX" 
		"AmandaRN.placeHolderList[286]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.rotateY" 
		"AmandaRN.placeHolderList[287]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control.rotateZ" 
		"AmandaRN.placeHolderList[288]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.scaleX" 
		"AmandaRN.placeHolderList[289]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.scaleZ" 
		"AmandaRN.placeHolderList[290]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.translateX" 
		"AmandaRN.placeHolderList[291]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.translateY" 
		"AmandaRN.placeHolderList[292]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.translateZ" 
		"AmandaRN.placeHolderList[293]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.rotateX" 
		"AmandaRN.placeHolderList[294]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.rotateZ" 
		"AmandaRN.placeHolderList[295]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control.rotateY" 
		"AmandaRN.placeHolderList[296]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateX" 
		"AmandaRN.placeHolderList[297]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateY" 
		"AmandaRN.placeHolderList[298]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateZ" 
		"AmandaRN.placeHolderList[299]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateZ" 
		"AmandaRN.placeHolderList[300]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateX" 
		"AmandaRN.placeHolderList[301]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateY" 
		"AmandaRN.placeHolderList[302]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleX" 
		"AmandaRN.placeHolderList[303]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleY" 
		"AmandaRN.placeHolderList[304]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleZ" 
		"AmandaRN.placeHolderList[305]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.parent" 
		"AmandaRN.placeHolderList[306]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateX" 
		"AmandaRN.placeHolderList[307]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateY" 
		"AmandaRN.placeHolderList[308]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateZ" 
		"AmandaRN.placeHolderList[309]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateX" 
		"AmandaRN.placeHolderList[310]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateY" 
		"AmandaRN.placeHolderList[311]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateZ" 
		"AmandaRN.placeHolderList[312]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleX" 
		"AmandaRN.placeHolderList[313]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleY" 
		"AmandaRN.placeHolderList[314]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleZ" 
		"AmandaRN.placeHolderList[315]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.translateY" 
		"AmandaRN.placeHolderList[316]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.translateX" 
		"AmandaRN.placeHolderList[317]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[318]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[319]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[320]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:R_brow_base_control_group|Amanda:R_brow_base_control_transform|Amanda:R_brow_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[321]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.translateY" 
		"AmandaRN.placeHolderList[322]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.translateX" 
		"AmandaRN.placeHolderList[323]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[324]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[325]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[326]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:L_brow_base_control_group|Amanda:L_brow_base_control_transform|Amanda:L_brow_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[327]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.translateX" 
		"AmandaRN.placeHolderList[328]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.translateY" 
		"AmandaRN.placeHolderList[329]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[330]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[331]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[332]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_up_3_control_group|Amanda:R_lid_up_3_control_transform|Amanda:R_lid_up_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[333]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.translateX" 
		"AmandaRN.placeHolderList[334]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.translateY" 
		"AmandaRN.placeHolderList[335]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[336]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[337]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[338]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:R_eye_loc_group|Amanda:R_eye_loc_transform|Amanda:R_eye_base_f_control|Amanda:R_lids_controls_group|Amanda:R_lid_low_3_control_group|Amanda:R_lid_low_3_control_transform|Amanda:R_lid_low_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[339]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.translateX" 
		"AmandaRN.placeHolderList[340]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.translateY" 
		"AmandaRN.placeHolderList[341]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[342]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[343]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[344]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_low_3_control_group|Amanda:L_lid_low_3_control_transform|Amanda:L_lid_low_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[345]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.translateX" 
		"AmandaRN.placeHolderList[346]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.translateY" 
		"AmandaRN.placeHolderList[347]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.translateZ" 
		"AmandaRN.placeHolderList[348]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.rotateX" 
		"AmandaRN.placeHolderList[349]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.rotateY" 
		"AmandaRN.placeHolderList[350]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_up_psd_control_group|Amanda:head_up_psd_control_transform|Amanda:head_up_psd_f_control|Amanda:L_eye_loc_group|Amanda:L_eye_loc_transform|Amanda:L_eye_base_f_control|Amanda:L_lids_controls_group|Amanda:L_lid_up_3_control_group|Amanda:L_lid_up_3_control_transform|Amanda:L_lid_up_base_f_control.rotateZ" 
		"AmandaRN.placeHolderList[351]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.translateX" 
		"AmandaRN.placeHolderList[352]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.translateY" 
		"AmandaRN.placeHolderList[353]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.translateZ" 
		"AmandaRN.placeHolderList[354]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.rotateX" 
		"AmandaRN.placeHolderList[355]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.rotateY" 
		"AmandaRN.placeHolderList[356]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.rotateZ" 
		"AmandaRN.placeHolderList[357]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.scaleX" 
		"AmandaRN.placeHolderList[358]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.scaleY" 
		"AmandaRN.placeHolderList[359]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control|Amanda:M_head_joint|Amanda:head_low_psd_control_group|Amanda:head_low_psd_control_transform|Amanda:head_low_psd_f_control|Amanda:M_mouth_base_control_group|Amanda:M_mouth_base_control_transform|Amanda:M_mouth_base_f_control|Amanda:jaw_control_group|Amanda:jaw_control_transform|Amanda:jaw_f_control.scaleZ" 
		"AmandaRN.placeHolderList[360]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateY" 
		"AmandaRN.placeHolderList[361]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateX" 
		"AmandaRN.placeHolderList[362]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateZ" 
		"AmandaRN.placeHolderList[363]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateX" 
		"AmandaRN.placeHolderList[364]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateY" 
		"AmandaRN.placeHolderList[365]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateZ" 
		"AmandaRN.placeHolderList[366]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateX" 
		"AmandaRN.placeHolderList[367]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateY" 
		"AmandaRN.placeHolderList[368]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateZ" 
		"AmandaRN.placeHolderList[369]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateX" 
		"AmandaRN.placeHolderList[370]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateY" 
		"AmandaRN.placeHolderList[371]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateZ" 
		"AmandaRN.placeHolderList[372]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.scaleX" 
		"AmandaRN.placeHolderList[373]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.scaleZ" 
		"AmandaRN.placeHolderList[374]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.translateX" 
		"AmandaRN.placeHolderList[375]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.translateY" 
		"AmandaRN.placeHolderList[376]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.translateZ" 
		"AmandaRN.placeHolderList[377]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.rotateX" 
		"AmandaRN.placeHolderList[378]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.rotateZ" 
		"AmandaRN.placeHolderList[379]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_1_pos_loc|Amanda:M_spine_ik_1_control_group|Amanda:M_spine_ik_1_control_transform|Amanda:M_spine_ik_1_control.rotateY" 
		"AmandaRN.placeHolderList[380]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateY" 
		"AmandaRN.placeHolderList[381]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateZ" 
		"AmandaRN.placeHolderList[382]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateX" 
		"AmandaRN.placeHolderList[383]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotatePivot" 
		"AmandaRN.placeHolderList[384]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateY" 
		"AmandaRN.placeHolderList[385]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateX" 
		"AmandaRN.placeHolderList[386]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateZ" 
		"AmandaRN.placeHolderList[387]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.saveVolume" 
		"AmandaRN.placeHolderList[388]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.message" 
		"AmandaRN.placeHolderList[389]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.message" 
		"AmandaRN.placeHolderList[390]" ""
		5 3 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.worldMatrix" 
		"AmandaRN.placeHolderList[391]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[392]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[393]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[394]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateX" 
		"AmandaRN.placeHolderList[395]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateY" 
		"AmandaRN.placeHolderList[396]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateZ" 
		"AmandaRN.placeHolderList[397]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateY" 
		"AmandaRN.placeHolderList[398]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateX" 
		"AmandaRN.placeHolderList[399]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[400]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateX" 
		"AmandaRN.placeHolderList[401]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateY" 
		"AmandaRN.placeHolderList[402]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateZ" 
		"AmandaRN.placeHolderList[403]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[404]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[405]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[406]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateX" 
		"AmandaRN.placeHolderList[407]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateY" 
		"AmandaRN.placeHolderList[408]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateZ" 
		"AmandaRN.placeHolderList[409]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateZ" 
		"AmandaRN.placeHolderList[410]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateX" 
		"AmandaRN.placeHolderList[411]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateY" 
		"AmandaRN.placeHolderList[412]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateX" 
		"AmandaRN.placeHolderList[413]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateY" 
		"AmandaRN.placeHolderList[414]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateZ" 
		"AmandaRN.placeHolderList[415]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.fingerAttribute" 
		"AmandaRN.placeHolderList[416]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.scale1X" 
		"AmandaRN.placeHolderList[417]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[418]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.scale2X" 
		"AmandaRN.placeHolderList[419]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[420]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ikfk" 
		"AmandaRN.placeHolderList[421]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.thumb_1" 
		"AmandaRN.placeHolderList[422]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.thumb_2" 
		"AmandaRN.placeHolderList[423]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[424]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[425]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.index_1" 
		"AmandaRN.placeHolderList[426]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.index_2" 
		"AmandaRN.placeHolderList[427]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.index_spread" 
		"AmandaRN.placeHolderList[428]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.index_twist" 
		"AmandaRN.placeHolderList[429]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.mid_1" 
		"AmandaRN.placeHolderList[430]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.mid_2" 
		"AmandaRN.placeHolderList[431]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.mid_spread" 
		"AmandaRN.placeHolderList[432]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.mid_twist" 
		"AmandaRN.placeHolderList[433]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ring_1" 
		"AmandaRN.placeHolderList[434]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ring_2" 
		"AmandaRN.placeHolderList[435]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ring_spread" 
		"AmandaRN.placeHolderList[436]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.ring_twist" 
		"AmandaRN.placeHolderList[437]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.pinky_1" 
		"AmandaRN.placeHolderList[438]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.pinky_2" 
		"AmandaRN.placeHolderList[439]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[440]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_leg_option_control_group|Amanda:R_leg_option_control_transform|Amanda:R_leg_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[441]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.fingerAttribute" 
		"AmandaRN.placeHolderList[442]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.scale1X" 
		"AmandaRN.placeHolderList[443]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[444]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.scale2X" 
		"AmandaRN.placeHolderList[445]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[446]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ikfk" 
		"AmandaRN.placeHolderList[447]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.thumb_1" 
		"AmandaRN.placeHolderList[448]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.thumb_2" 
		"AmandaRN.placeHolderList[449]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[450]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[451]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.index_1" 
		"AmandaRN.placeHolderList[452]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.index_2" 
		"AmandaRN.placeHolderList[453]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.index_spread" 
		"AmandaRN.placeHolderList[454]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.index_twist" 
		"AmandaRN.placeHolderList[455]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.mid_1" 
		"AmandaRN.placeHolderList[456]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.mid_2" 
		"AmandaRN.placeHolderList[457]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.mid_spread" 
		"AmandaRN.placeHolderList[458]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.mid_twist" 
		"AmandaRN.placeHolderList[459]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ring_1" 
		"AmandaRN.placeHolderList[460]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ring_2" 
		"AmandaRN.placeHolderList[461]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ring_spread" 
		"AmandaRN.placeHolderList[462]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.ring_twist" 
		"AmandaRN.placeHolderList[463]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.pinky_1" 
		"AmandaRN.placeHolderList[464]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.pinky_2" 
		"AmandaRN.placeHolderList[465]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[466]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[467]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.curl" 
		"AmandaRN.placeHolderList[468]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.spread" 
		"AmandaRN.placeHolderList[469]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale3X" 
		"AmandaRN.placeHolderList[470]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale3YZ" 
		"AmandaRN.placeHolderList[471]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale1X" 
		"AmandaRN.placeHolderList[472]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[473]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale2X" 
		"AmandaRN.placeHolderList[474]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[475]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ikfk" 
		"AmandaRN.placeHolderList[476]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_1" 
		"AmandaRN.placeHolderList[477]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_2" 
		"AmandaRN.placeHolderList[478]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_3" 
		"AmandaRN.placeHolderList[479]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_4" 
		"AmandaRN.placeHolderList[480]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_spread" 
		"AmandaRN.placeHolderList[481]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_twist" 
		"AmandaRN.placeHolderList[482]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_1" 
		"AmandaRN.placeHolderList[483]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_2" 
		"AmandaRN.placeHolderList[484]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_3" 
		"AmandaRN.placeHolderList[485]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_4" 
		"AmandaRN.placeHolderList[486]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_spread" 
		"AmandaRN.placeHolderList[487]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_twist" 
		"AmandaRN.placeHolderList[488]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_1" 
		"AmandaRN.placeHolderList[489]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_2" 
		"AmandaRN.placeHolderList[490]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_3" 
		"AmandaRN.placeHolderList[491]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_4" 
		"AmandaRN.placeHolderList[492]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_spread" 
		"AmandaRN.placeHolderList[493]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_twist" 
		"AmandaRN.placeHolderList[494]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_1" 
		"AmandaRN.placeHolderList[495]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_2" 
		"AmandaRN.placeHolderList[496]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_3" 
		"AmandaRN.placeHolderList[497]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_4" 
		"AmandaRN.placeHolderList[498]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[499]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[500]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_1" 
		"AmandaRN.placeHolderList[501]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[502]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[503]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_2" 
		"AmandaRN.placeHolderList[504]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_3" 
		"AmandaRN.placeHolderList[505]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.curl" 
		"AmandaRN.placeHolderList[506]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.spread" 
		"AmandaRN.placeHolderList[507]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale3X" 
		"AmandaRN.placeHolderList[508]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale3YZ" 
		"AmandaRN.placeHolderList[509]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale1X" 
		"AmandaRN.placeHolderList[510]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[511]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale2X" 
		"AmandaRN.placeHolderList[512]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[513]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ikfk" 
		"AmandaRN.placeHolderList[514]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[515]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[516]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_1" 
		"AmandaRN.placeHolderList[517]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_1" 
		"AmandaRN.placeHolderList[518]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_2" 
		"AmandaRN.placeHolderList[519]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_2" 
		"AmandaRN.placeHolderList[520]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_3" 
		"AmandaRN.placeHolderList[521]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_spread" 
		"AmandaRN.placeHolderList[522]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_twist" 
		"AmandaRN.placeHolderList[523]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_3" 
		"AmandaRN.placeHolderList[524]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_4" 
		"AmandaRN.placeHolderList[525]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_1" 
		"AmandaRN.placeHolderList[526]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_1" 
		"AmandaRN.placeHolderList[527]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_1" 
		"AmandaRN.placeHolderList[528]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_2" 
		"AmandaRN.placeHolderList[529]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_3" 
		"AmandaRN.placeHolderList[530]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_4" 
		"AmandaRN.placeHolderList[531]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_spread" 
		"AmandaRN.placeHolderList[532]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_twist" 
		"AmandaRN.placeHolderList[533]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_2" 
		"AmandaRN.placeHolderList[534]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_3" 
		"AmandaRN.placeHolderList[535]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_4" 
		"AmandaRN.placeHolderList[536]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_spread" 
		"AmandaRN.placeHolderList[537]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_twist" 
		"AmandaRN.placeHolderList[538]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_2" 
		"AmandaRN.placeHolderList[539]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_3" 
		"AmandaRN.placeHolderList[540]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_4" 
		"AmandaRN.placeHolderList[541]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[542]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[543]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.____" 
		"AmandaRN.placeHolderList[544]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.parent" 
		"AmandaRN.placeHolderList[545]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.stretch" 
		"AmandaRN.placeHolderList[546]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.squash" 
		"AmandaRN.placeHolderList[547]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[548]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateX" 
		"AmandaRN.placeHolderList[549]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateY" 
		"AmandaRN.placeHolderList[550]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateZ" 
		"AmandaRN.placeHolderList[551]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateX" 
		"AmandaRN.placeHolderList[552]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateY" 
		"AmandaRN.placeHolderList[553]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[554]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[555]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[556]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[557]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[558]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[559]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[560]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[561]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[562]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.parent" 
		"AmandaRN.placeHolderList[563]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotate_order" 
		"AmandaRN.placeHolderList[564]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[565]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[566]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[567]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[568]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotate_order" 
		"AmandaRN.placeHolderList[569]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[570]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[571]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[572]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.____" 
		"AmandaRN.placeHolderList[573]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.parent" 
		"AmandaRN.placeHolderList[574]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.stretch" 
		"AmandaRN.placeHolderList[575]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.squash" 
		"AmandaRN.placeHolderList[576]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[577]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.translateX" 
		"AmandaRN.placeHolderList[578]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.translateY" 
		"AmandaRN.placeHolderList[579]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.translateZ" 
		"AmandaRN.placeHolderList[580]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.rotateX" 
		"AmandaRN.placeHolderList[581]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.rotateY" 
		"AmandaRN.placeHolderList[582]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_control_group|Amanda:L_arm_ik_control_transform|Amanda:L_arm_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[583]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[584]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[585]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[586]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[587]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[588]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[589]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[590]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_ik_controls|Amanda:L_arm_ik_polevector_control_group|Amanda:L_arm_ik_polevector_control_transform|Amanda:L_arm_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[591]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.parent" 
		"AmandaRN.placeHolderList[592]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.rotate_order" 
		"AmandaRN.placeHolderList[593]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[594]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[595]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[596]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[597]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control|Amanda:L_arm_fk_2_joint|Amanda:L_arm_fk_3_inverseScale_joint|Amanda:L_arm_fk_3_control_group|Amanda:L_arm_fk_3_control_transform|Amanda:L_arm_fk_3_control.rotate_order" 
		"AmandaRN.placeHolderList[598]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control|Amanda:L_arm_fk_2_joint|Amanda:L_arm_fk_3_inverseScale_joint|Amanda:L_arm_fk_3_control_group|Amanda:L_arm_fk_3_control_transform|Amanda:L_arm_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[599]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control|Amanda:L_arm_fk_2_joint|Amanda:L_arm_fk_3_inverseScale_joint|Amanda:L_arm_fk_3_control_group|Amanda:L_arm_fk_3_control_transform|Amanda:L_arm_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[600]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control|Amanda:L_arm_fk_2_joint|Amanda:L_arm_fk_3_inverseScale_joint|Amanda:L_arm_fk_3_control_group|Amanda:L_arm_fk_3_control_transform|Amanda:L_arm_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[601]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.____" 
		"AmandaRN.placeHolderList[602]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.parent" 
		"AmandaRN.placeHolderList[603]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.stretch" 
		"AmandaRN.placeHolderList[604]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.squash" 
		"AmandaRN.placeHolderList[605]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[606]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.footRoll" 
		"AmandaRN.placeHolderList[607]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.side" 
		"AmandaRN.placeHolderList[608]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.footRollWeight" 
		"AmandaRN.placeHolderList[609]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.heelPivot" 
		"AmandaRN.placeHolderList[610]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.tipPivot" 
		"AmandaRN.placeHolderList[611]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.toesPivot" 
		"AmandaRN.placeHolderList[612]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateY" 
		"AmandaRN.placeHolderList[613]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateZ" 
		"AmandaRN.placeHolderList[614]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateX" 
		"AmandaRN.placeHolderList[615]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateX" 
		"AmandaRN.placeHolderList[616]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateY" 
		"AmandaRN.placeHolderList[617]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[618]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[619]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[620]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[621]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[622]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[623]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[624]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[625]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[626]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control.parent" 
		"AmandaRN.placeHolderList[627]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control.rotate_order" 
		"AmandaRN.placeHolderList[628]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[629]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[630]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[631]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control|Amanda:L_leg_fk_1_joint|Amanda:L_leg_fk_2_inverseScale_joint|Amanda:L_leg_fk_2_control_group|Amanda:L_leg_fk_2_control_transform|Amanda:L_leg_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[632]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control|Amanda:L_leg_fk_1_joint|Amanda:L_leg_fk_2_inverseScale_joint|Amanda:L_leg_fk_2_control_group|Amanda:L_leg_fk_2_control_transform|Amanda:L_leg_fk_2_control|Amanda:L_leg_fk_2_joint|Amanda:L_leg_fk_3_inverseScale_joint|Amanda:L_leg_fk_3_control_group|Amanda:L_leg_fk_3_control_transform|Amanda:L_leg_fk_3_control.rotate_order" 
		"AmandaRN.placeHolderList[633]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control|Amanda:L_leg_fk_1_joint|Amanda:L_leg_fk_2_inverseScale_joint|Amanda:L_leg_fk_2_control_group|Amanda:L_leg_fk_2_control_transform|Amanda:L_leg_fk_2_control|Amanda:L_leg_fk_2_joint|Amanda:L_leg_fk_3_inverseScale_joint|Amanda:L_leg_fk_3_control_group|Amanda:L_leg_fk_3_control_transform|Amanda:L_leg_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[634]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control|Amanda:L_leg_fk_1_joint|Amanda:L_leg_fk_2_inverseScale_joint|Amanda:L_leg_fk_2_control_group|Amanda:L_leg_fk_2_control_transform|Amanda:L_leg_fk_2_control|Amanda:L_leg_fk_2_joint|Amanda:L_leg_fk_3_inverseScale_joint|Amanda:L_leg_fk_3_control_group|Amanda:L_leg_fk_3_control_transform|Amanda:L_leg_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[635]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_fk_controls|Amanda:L_leg_fk_1_control_group|Amanda:L_leg_fk_1_control_transform|Amanda:L_leg_fk_1_control|Amanda:L_leg_fk_1_joint|Amanda:L_leg_fk_2_inverseScale_joint|Amanda:L_leg_fk_2_control_group|Amanda:L_leg_fk_2_control_transform|Amanda:L_leg_fk_2_control|Amanda:L_leg_fk_2_joint|Amanda:L_leg_fk_3_inverseScale_joint|Amanda:L_leg_fk_3_control_group|Amanda:L_leg_fk_3_control_transform|Amanda:L_leg_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[636]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.____" 
		"AmandaRN.placeHolderList[637]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.parent" 
		"AmandaRN.placeHolderList[638]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.stretch" 
		"AmandaRN.placeHolderList[639]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.squash" 
		"AmandaRN.placeHolderList[640]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[641]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.footRoll" 
		"AmandaRN.placeHolderList[642]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.side" 
		"AmandaRN.placeHolderList[643]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.footRollWeight" 
		"AmandaRN.placeHolderList[644]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.heelPivot" 
		"AmandaRN.placeHolderList[645]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.tipPivot" 
		"AmandaRN.placeHolderList[646]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.toesPivot" 
		"AmandaRN.placeHolderList[647]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateZ" 
		"AmandaRN.placeHolderList[648]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateX" 
		"AmandaRN.placeHolderList[649]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateY" 
		"AmandaRN.placeHolderList[650]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateY" 
		"AmandaRN.placeHolderList[651]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateX" 
		"AmandaRN.placeHolderList[652]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[653]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[654]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[655]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[656]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[657]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[658]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[659]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[660]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[661]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control.parent" 
		"AmandaRN.placeHolderList[662]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control.rotate_order" 
		"AmandaRN.placeHolderList[663]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[664]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[665]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[666]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control|Amanda:R_leg_fk_1_joint|Amanda:R_leg_fk_2_inverseScale_joint|Amanda:R_leg_fk_2_control_group|Amanda:R_leg_fk_2_control_transform|Amanda:R_leg_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[667]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control|Amanda:R_leg_fk_1_joint|Amanda:R_leg_fk_2_inverseScale_joint|Amanda:R_leg_fk_2_control_group|Amanda:R_leg_fk_2_control_transform|Amanda:R_leg_fk_2_control|Amanda:R_leg_fk_2_joint|Amanda:R_leg_fk_3_inverseScale_joint|Amanda:R_leg_fk_3_control_group|Amanda:R_leg_fk_3_control_transform|Amanda:R_leg_fk_3_control.rotate_order" 
		"AmandaRN.placeHolderList[668]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control|Amanda:R_leg_fk_1_joint|Amanda:R_leg_fk_2_inverseScale_joint|Amanda:R_leg_fk_2_control_group|Amanda:R_leg_fk_2_control_transform|Amanda:R_leg_fk_2_control|Amanda:R_leg_fk_2_joint|Amanda:R_leg_fk_3_inverseScale_joint|Amanda:R_leg_fk_3_control_group|Amanda:R_leg_fk_3_control_transform|Amanda:R_leg_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[669]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control|Amanda:R_leg_fk_1_joint|Amanda:R_leg_fk_2_inverseScale_joint|Amanda:R_leg_fk_2_control_group|Amanda:R_leg_fk_2_control_transform|Amanda:R_leg_fk_2_control|Amanda:R_leg_fk_2_joint|Amanda:R_leg_fk_3_inverseScale_joint|Amanda:R_leg_fk_3_control_group|Amanda:R_leg_fk_3_control_transform|Amanda:R_leg_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[670]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_fk_controls|Amanda:R_leg_fk_1_control_group|Amanda:R_leg_fk_1_control_transform|Amanda:R_leg_fk_1_control|Amanda:R_leg_fk_1_joint|Amanda:R_leg_fk_2_inverseScale_joint|Amanda:R_leg_fk_2_control_group|Amanda:R_leg_fk_2_control_transform|Amanda:R_leg_fk_2_control|Amanda:R_leg_fk_2_joint|Amanda:R_leg_fk_3_inverseScale_joint|Amanda:R_leg_fk_3_control_group|Amanda:R_leg_fk_3_control_transform|Amanda:R_leg_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[671]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.scaleX" 
		"AmandaRN.placeHolderList[672]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.scaleY" 
		"AmandaRN.placeHolderList[673]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.scaleZ" 
		"AmandaRN.placeHolderList[674]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.translateX" 
		"AmandaRN.placeHolderList[675]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.translateY" 
		"AmandaRN.placeHolderList[676]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.translateZ" 
		"AmandaRN.placeHolderList[677]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.rotateX" 
		"AmandaRN.placeHolderList[678]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.rotateY" 
		"AmandaRN.placeHolderList[679]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_1_control_group|Amanda:R_arm_1_stretchRig_1_control_transform|Amanda:R_arm_1_stretchRig_1_control.rotateZ" 
		"AmandaRN.placeHolderList[680]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.scaleX" 
		"AmandaRN.placeHolderList[681]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.scaleY" 
		"AmandaRN.placeHolderList[682]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.scaleZ" 
		"AmandaRN.placeHolderList[683]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.translateX" 
		"AmandaRN.placeHolderList[684]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.translateY" 
		"AmandaRN.placeHolderList[685]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.translateZ" 
		"AmandaRN.placeHolderList[686]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.rotateX" 
		"AmandaRN.placeHolderList[687]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.rotateY" 
		"AmandaRN.placeHolderList[688]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_1_stretchRig|Amanda:R_arm_1_stretchRigs_controls|Amanda:R_arm_1_stretchRig_2_control_group|Amanda:R_arm_1_stretchRig_2_control_transform|Amanda:R_arm_1_stretchRig_2_control.rotateZ" 
		"AmandaRN.placeHolderList[689]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.scaleX" 
		"AmandaRN.placeHolderList[690]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.scaleY" 
		"AmandaRN.placeHolderList[691]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.scaleZ" 
		"AmandaRN.placeHolderList[692]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.translateX" 
		"AmandaRN.placeHolderList[693]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.translateY" 
		"AmandaRN.placeHolderList[694]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.translateZ" 
		"AmandaRN.placeHolderList[695]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.rotateX" 
		"AmandaRN.placeHolderList[696]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.rotateY" 
		"AmandaRN.placeHolderList[697]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_1_control_group|Amanda:R_arm_2_stretchRig_1_control_transform|Amanda:R_arm_2_stretchRig_1_control.rotateZ" 
		"AmandaRN.placeHolderList[698]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.scaleX" 
		"AmandaRN.placeHolderList[699]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.scaleY" 
		"AmandaRN.placeHolderList[700]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.scaleZ" 
		"AmandaRN.placeHolderList[701]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.translateX" 
		"AmandaRN.placeHolderList[702]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.translateY" 
		"AmandaRN.placeHolderList[703]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.translateZ" 
		"AmandaRN.placeHolderList[704]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.rotateX" 
		"AmandaRN.placeHolderList[705]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.rotateY" 
		"AmandaRN.placeHolderList[706]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_2_control_group|Amanda:R_arm_2_stretchRig_2_control_transform|Amanda:R_arm_2_stretchRig_2_control.rotateZ" 
		"AmandaRN.placeHolderList[707]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.translateX" 
		"AmandaRN.placeHolderList[708]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.translateY" 
		"AmandaRN.placeHolderList[709]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.translateZ" 
		"AmandaRN.placeHolderList[710]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.rotateX" 
		"AmandaRN.placeHolderList[711]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.rotateY" 
		"AmandaRN.placeHolderList[712]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.rotateZ" 
		"AmandaRN.placeHolderList[713]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.scaleX" 
		"AmandaRN.placeHolderList[714]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.scaleY" 
		"AmandaRN.placeHolderList[715]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_arm_2_stretchRig|Amanda:R_arm_2_stretchRigs_controls|Amanda:R_arm_2_stretchRig_3_control_group|Amanda:R_arm_2_stretchRig_3_control_transform|Amanda:R_arm_2_stretchRig_3_control.scaleZ" 
		"AmandaRN.placeHolderList[716]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.scaleX" 
		"AmandaRN.placeHolderList[717]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.scaleY" 
		"AmandaRN.placeHolderList[718]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.scaleZ" 
		"AmandaRN.placeHolderList[719]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.translateX" 
		"AmandaRN.placeHolderList[720]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.translateY" 
		"AmandaRN.placeHolderList[721]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.translateZ" 
		"AmandaRN.placeHolderList[722]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.rotateX" 
		"AmandaRN.placeHolderList[723]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.rotateY" 
		"AmandaRN.placeHolderList[724]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_1_control_group|Amanda:L_arm_1_stretchRig_1_control_transform|Amanda:L_arm_1_stretchRig_1_control.rotateZ" 
		"AmandaRN.placeHolderList[725]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.scaleX" 
		"AmandaRN.placeHolderList[726]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.scaleY" 
		"AmandaRN.placeHolderList[727]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.scaleZ" 
		"AmandaRN.placeHolderList[728]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.translateX" 
		"AmandaRN.placeHolderList[729]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.translateY" 
		"AmandaRN.placeHolderList[730]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.translateZ" 
		"AmandaRN.placeHolderList[731]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.rotateX" 
		"AmandaRN.placeHolderList[732]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.rotateY" 
		"AmandaRN.placeHolderList[733]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_1_stretchRig|Amanda:L_arm_1_stretchRigs_controls|Amanda:L_arm_1_stretchRig_2_control_group|Amanda:L_arm_1_stretchRig_2_control_transform|Amanda:L_arm_1_stretchRig_2_control.rotateZ" 
		"AmandaRN.placeHolderList[734]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.scaleX" 
		"AmandaRN.placeHolderList[735]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.scaleY" 
		"AmandaRN.placeHolderList[736]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.scaleZ" 
		"AmandaRN.placeHolderList[737]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.translateX" 
		"AmandaRN.placeHolderList[738]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.translateY" 
		"AmandaRN.placeHolderList[739]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.translateZ" 
		"AmandaRN.placeHolderList[740]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.rotateX" 
		"AmandaRN.placeHolderList[741]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.rotateY" 
		"AmandaRN.placeHolderList[742]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_1_control_group|Amanda:L_arm_2_stretchRig_1_control_transform|Amanda:L_arm_2_stretchRig_1_control.rotateZ" 
		"AmandaRN.placeHolderList[743]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.scaleX" 
		"AmandaRN.placeHolderList[744]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.scaleY" 
		"AmandaRN.placeHolderList[745]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.scaleZ" 
		"AmandaRN.placeHolderList[746]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.translateX" 
		"AmandaRN.placeHolderList[747]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.translateY" 
		"AmandaRN.placeHolderList[748]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.translateZ" 
		"AmandaRN.placeHolderList[749]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.rotateX" 
		"AmandaRN.placeHolderList[750]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.rotateY" 
		"AmandaRN.placeHolderList[751]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_2_control_group|Amanda:L_arm_2_stretchRig_2_control_transform|Amanda:L_arm_2_stretchRig_2_control.rotateZ" 
		"AmandaRN.placeHolderList[752]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.rotateX" 
		"AmandaRN.placeHolderList[753]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.rotateY" 
		"AmandaRN.placeHolderList[754]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.rotateZ" 
		"AmandaRN.placeHolderList[755]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.translateX" 
		"AmandaRN.placeHolderList[756]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.translateY" 
		"AmandaRN.placeHolderList[757]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.translateZ" 
		"AmandaRN.placeHolderList[758]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.scaleX" 
		"AmandaRN.placeHolderList[759]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.scaleY" 
		"AmandaRN.placeHolderList[760]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_arm_2_stretchRig|Amanda:L_arm_2_stretchRigs_controls|Amanda:L_arm_2_stretchRig_3_control_group|Amanda:L_arm_2_stretchRig_3_control_transform|Amanda:L_arm_2_stretchRig_3_control.scaleZ" 
		"AmandaRN.placeHolderList[761]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.scaleX" 
		"AmandaRN.placeHolderList[762]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.scaleY" 
		"AmandaRN.placeHolderList[763]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.scaleZ" 
		"AmandaRN.placeHolderList[764]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.translateX" 
		"AmandaRN.placeHolderList[765]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.translateY" 
		"AmandaRN.placeHolderList[766]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.translateZ" 
		"AmandaRN.placeHolderList[767]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.rotateX" 
		"AmandaRN.placeHolderList[768]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.rotateY" 
		"AmandaRN.placeHolderList[769]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_1_control_group|Amanda:R_leg_1_stretchRig_1_control_transform|Amanda:R_leg_1_stretchRig_1_control.rotateZ" 
		"AmandaRN.placeHolderList[770]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.scaleX" 
		"AmandaRN.placeHolderList[771]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.scaleY" 
		"AmandaRN.placeHolderList[772]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.scaleZ" 
		"AmandaRN.placeHolderList[773]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.translateX" 
		"AmandaRN.placeHolderList[774]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.translateY" 
		"AmandaRN.placeHolderList[775]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.translateZ" 
		"AmandaRN.placeHolderList[776]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.rotateX" 
		"AmandaRN.placeHolderList[777]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.rotateY" 
		"AmandaRN.placeHolderList[778]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_1_stretchRig|Amanda:R_leg_1_stretchRigs_controls|Amanda:R_leg_1_stretchRig_2_control_group|Amanda:R_leg_1_stretchRig_2_control_transform|Amanda:R_leg_1_stretchRig_2_control.rotateZ" 
		"AmandaRN.placeHolderList[779]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.scaleX" 
		"AmandaRN.placeHolderList[780]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.scaleY" 
		"AmandaRN.placeHolderList[781]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.scaleZ" 
		"AmandaRN.placeHolderList[782]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.translateX" 
		"AmandaRN.placeHolderList[783]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.translateY" 
		"AmandaRN.placeHolderList[784]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.translateZ" 
		"AmandaRN.placeHolderList[785]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.rotateX" 
		"AmandaRN.placeHolderList[786]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.rotateY" 
		"AmandaRN.placeHolderList[787]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_1_control_group|Amanda:R_leg_2_stretchRig_1_control_transform|Amanda:R_leg_2_stretchRig_1_control.rotateZ" 
		"AmandaRN.placeHolderList[788]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.scaleX" 
		"AmandaRN.placeHolderList[789]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.scaleY" 
		"AmandaRN.placeHolderList[790]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.scaleZ" 
		"AmandaRN.placeHolderList[791]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.translateX" 
		"AmandaRN.placeHolderList[792]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.translateY" 
		"AmandaRN.placeHolderList[793]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.translateZ" 
		"AmandaRN.placeHolderList[794]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.rotateX" 
		"AmandaRN.placeHolderList[795]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.rotateY" 
		"AmandaRN.placeHolderList[796]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_2_control_group|Amanda:R_leg_2_stretchRig_2_control_transform|Amanda:R_leg_2_stretchRig_2_control.rotateZ" 
		"AmandaRN.placeHolderList[797]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.translateX" 
		"AmandaRN.placeHolderList[798]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.translateY" 
		"AmandaRN.placeHolderList[799]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.translateZ" 
		"AmandaRN.placeHolderList[800]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.rotateX" 
		"AmandaRN.placeHolderList[801]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.rotateY" 
		"AmandaRN.placeHolderList[802]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.rotateZ" 
		"AmandaRN.placeHolderList[803]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.scaleX" 
		"AmandaRN.placeHolderList[804]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.scaleY" 
		"AmandaRN.placeHolderList[805]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:R_leg_2_stretchRig|Amanda:R_leg_2_stretchRigs_controls|Amanda:R_leg_2_stretchRig_3_control_group|Amanda:R_leg_2_stretchRig_3_control_transform|Amanda:R_leg_2_stretchRig_3_control.scaleZ" 
		"AmandaRN.placeHolderList[806]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.scaleX" 
		"AmandaRN.placeHolderList[807]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.scaleY" 
		"AmandaRN.placeHolderList[808]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.scaleZ" 
		"AmandaRN.placeHolderList[809]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.translateX" 
		"AmandaRN.placeHolderList[810]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.translateY" 
		"AmandaRN.placeHolderList[811]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.translateZ" 
		"AmandaRN.placeHolderList[812]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.rotateX" 
		"AmandaRN.placeHolderList[813]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.rotateY" 
		"AmandaRN.placeHolderList[814]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_1_control_group|Amanda:L_leg_1_stretchRig_1_control_transform|Amanda:L_leg_1_stretchRig_1_control.rotateZ" 
		"AmandaRN.placeHolderList[815]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.scaleX" 
		"AmandaRN.placeHolderList[816]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.scaleY" 
		"AmandaRN.placeHolderList[817]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.scaleZ" 
		"AmandaRN.placeHolderList[818]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.rotateX" 
		"AmandaRN.placeHolderList[819]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.rotateY" 
		"AmandaRN.placeHolderList[820]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.rotateZ" 
		"AmandaRN.placeHolderList[821]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.translateX" 
		"AmandaRN.placeHolderList[822]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.translateY" 
		"AmandaRN.placeHolderList[823]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_1_stretchRig|Amanda:L_leg_1_stretchRigs_controls|Amanda:L_leg_1_stretchRig_2_control_group|Amanda:L_leg_1_stretchRig_2_control_transform|Amanda:L_leg_1_stretchRig_2_control.translateZ" 
		"AmandaRN.placeHolderList[824]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.scaleX" 
		"AmandaRN.placeHolderList[825]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.scaleY" 
		"AmandaRN.placeHolderList[826]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.scaleZ" 
		"AmandaRN.placeHolderList[827]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.rotateX" 
		"AmandaRN.placeHolderList[828]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.rotateY" 
		"AmandaRN.placeHolderList[829]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.rotateZ" 
		"AmandaRN.placeHolderList[830]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.translateX" 
		"AmandaRN.placeHolderList[831]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.translateY" 
		"AmandaRN.placeHolderList[832]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_1_control_group|Amanda:L_leg_2_stretchRig_1_control_transform|Amanda:L_leg_2_stretchRig_1_control.translateZ" 
		"AmandaRN.placeHolderList[833]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.scaleX" 
		"AmandaRN.placeHolderList[834]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.scaleY" 
		"AmandaRN.placeHolderList[835]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.scaleZ" 
		"AmandaRN.placeHolderList[836]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.rotateX" 
		"AmandaRN.placeHolderList[837]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.rotateY" 
		"AmandaRN.placeHolderList[838]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.rotateZ" 
		"AmandaRN.placeHolderList[839]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.translateX" 
		"AmandaRN.placeHolderList[840]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.translateY" 
		"AmandaRN.placeHolderList[841]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_2_control_group|Amanda:L_leg_2_stretchRig_2_control_transform|Amanda:L_leg_2_stretchRig_2_control.translateZ" 
		"AmandaRN.placeHolderList[842]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.rotateX" 
		"AmandaRN.placeHolderList[843]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.rotateY" 
		"AmandaRN.placeHolderList[844]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.rotateZ" 
		"AmandaRN.placeHolderList[845]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.translateX" 
		"AmandaRN.placeHolderList[846]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.translateY" 
		"AmandaRN.placeHolderList[847]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.translateZ" 
		"AmandaRN.placeHolderList[848]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.scaleX" 
		"AmandaRN.placeHolderList[849]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.scaleY" 
		"AmandaRN.placeHolderList[850]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:stretchRigs|Amanda:L_leg_2_stretchRig|Amanda:L_leg_2_stretchRigs_controls|Amanda:L_leg_2_stretchRig_3_control_group|Amanda:L_leg_2_stretchRig_3_control_transform|Amanda:L_leg_2_stretchRig_3_control.scaleZ" 
		"AmandaRN.placeHolderList[851]" "";
lockNode -l 1 ;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "3E089629-4036-87E3-D9C4-A6B11E13BC4B";
	setAttr ".version" -type "string" "2.0.1";
lockNode -l 1 ;
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "E927BA99-4F70-6884-F93C-84908A038152";
	setAttr ".ai_translator" -type "string" "gaussian";
lockNode -l 1 ;
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "1B04C606-42A2-0D35-071F-5DA972541DBB";
	setAttr ".ai_translator" -type "string" "exr";
lockNode -l 1 ;
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "7A732597-4A36-6396-8DC4-63B44742EF65";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
lockNode -l 1 ;
createNode polyPlane -n "polyPlane1";
	rename -uid "03B08C06-4BE2-5E7C-E5D2-8883B3104317";
	setAttr ".ax" -type "double3" 0 1 0 ;
	setAttr ".w" 1;
	setAttr ".h" 1;
	setAttr ".cuv" 2;
createNode polyCube -n "polyCube1";
	rename -uid "E6B7621F-4C9D-1EE9-D7BF-93B4BCA5B666";
	setAttr ".ax" -type "double3" 0 1 0 ;
	setAttr ".w" 1;
	setAttr ".h" 1;
	setAttr ".d" 1;
	setAttr ".cuv" 4;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "70C84B29-4670-815D-F4A1-749ABF8B71ED";
	setAttr ".ax" -type "double3" 0 1 0 ;
	setAttr ".r" 1;
	setAttr ".h" 2;
	setAttr ".cuv" 3;
createNode displayLayer -n "BG";
	rename -uid "07D4CEC8-44B7-4918-4F57-76BE01B1671B";
	setAttr ".c" 23;
	setAttr ".ufem" -type "stringArray" 0  ;
	setAttr ".do" 1;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "87351042-4F85-D576-8F38-17B06EE376D9";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 638\n            -height 438\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|ShotCam\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 0\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 0\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1277\n            -height 682\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 98\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 537\n            -height 682\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n"
		+ "            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -isSet 0\n                -isSetMember 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n"
		+ "                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                -selectionOrder \"display\" \n                -expandAttribute 1\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n"
		+ "                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n"
		+ "                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n"
		+ "                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n"
		+ "                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n"
		+ "                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n"
		+ "\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n"
		+ "                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|ShotCam\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n"
		+ "                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n"
		+ "                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n"
		+ "                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Side View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Side View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|ShotCam\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 0\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 0\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1277\\n    -height 682\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Side View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|ShotCam\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 0\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 0\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1277\\n    -height 682\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 0.16404199475065617 -size 0.39370078740157477 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "9230252F-4ACD-3411-2ED0-6783C1CA6ED9";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 336 -ast 1 -aet 336 ";
	setAttr ".st" 6;
createNode animCurveTL -n "R_leg_ik_control_translateX";
	rename -uid "9E212A42-4A5B-C685-ADF3-7FB186325436";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 -0.15122836581180901 35 -0.15122836581180901
		 54 -0.15122836581180901 56 -0.15122836581180901 59 -0.077364658440102471 64 0.082217425387658208
		 79 0.082217425387658208 85 0.082217425387658208 86 0.082217425387658208 88 0.082217425387657431
		 91 0.082217425387658208 95 0.082217425387658208 99 0.082217425387658208 103 0.082217425387658208
		 106 0.082217425387658208 108 0.082217425387658208 117 0.082217425387658208 125 0.082217425387658208
		 129 0.082217425387658208 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 0.046795242791298611 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0.99890450256874075 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 0.046795242791298604 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0.99890450256874075 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_leg_ik_control_translateY";
	rename -uid "0771AB7B-4D63-8E9F-C8FD-E4BB01D053A7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  1 0 35 0 54 0 56 0 59 0.12375554095887056
		 64 0 79 0 85 0 86 0 88 0.054289673377452843 91 0 95 0 99 0 103 0 106 0 108 0 117 0
		 125 0 129 0 132 0.57270518481954813 134 0.26689165234889578 138 0 179 0 214 0;
	setAttr -s 24 ".kit[3:23]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18 18;
	setAttr -s 24 ".kot[3:23]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18 18;
	setAttr -s 24 ".kix[3:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1;
	setAttr -s 24 ".kiy[3:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
	setAttr -s 24 ".kox[3:23]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1;
	setAttr -s 24 ".koy[3:23]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0;
createNode animCurveTL -n "R_leg_ik_control_translateZ";
	rename -uid "66429A3A-4167-13FC-0481-F0A7D811B021";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  1 0.76848439100544674 35 0.81952139939599844
		 42 0.95864199070367817 54 0.97067177706769736 56 0.95864199070367817 59 1.7722231633576204
		 64 2.4706310991790317 79 2.4706310991790317 85 2.4706310991790317 86 2.5277139227734851
		 88 2.9139169498002948 91 3.2564532204183725 95 3.2672649556818278 99 4.3646701667281045
		 103 4.3646701667281045 106 4.2222704086938192 108 4.0471311050325287 117 3.1325621733638416
		 125 3.1198286711897114 129 3.0528467145473517 132 3.2124528576301126 134 3.0528467145473517
		 138 5.2176464636262869 179 5.2176464636262869 184 4.8258695047652793 214 4.8118791769736973;
	setAttr -s 26 ".kit[4:25]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18 18 18;
	setAttr -s 26 ".kot[4:25]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18 18 18;
	setAttr -s 26 ".kix[4:25]"  1 0.0072327550964228216 1 1 1 0.0092510834039107419 
		0.0093789130206508413 0.16623854594296142 0.16623854594296139 1 1 0.021520187683956946 
		0.013797960664269738 0.27522604968901232 0.27522604968901226 1 1 1 1 1 0.69887542768865185 
		1;
	setAttr -s 26 ".kiy[4:25]"  0 0.99997384328477068 0 0 0 0.99995720781234143 
		0.99995601702802461 0.98608556720133067 0.98608556720133056 0 0 -0.99976841394497307 
		-0.99990480360957723 -0.96137954085396549 -0.96137954085396538 0 0 0 0 0 -0.71524341071624276 
		0;
	setAttr -s 26 ".kox[4:25]"  1 0.0072327550964228207 1 1 1 0.0092510834039107401 
		0.009378913020650843 0.16623854594296139 0.16623854594296139 1 1 0.021520187683956946 
		0.013797960664269738 0.27522604968901226 0.27522604968901226 1 1 1 1 1 0.69887542768865185 
		1;
	setAttr -s 26 ".koy[4:25]"  0 0.99997384328477057 0 0 0 0.99995720781234121 
		0.99995601702802461 0.98608556720133056 0.98608556720133056 0 0 -0.99976841394497318 
		-0.99990480360957723 -0.96137954085396538 -0.96137954085396526 0 0 0 0 0 -0.71524341071624276 
		0;
createNode animCurveTA -n "R_leg_ik_control_rotateX";
	rename -uid "4CC7CA67-4C12-1BE5-223A-2B82304D8CEA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 36.562707551791448 134 0
		 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_ik_control_rotateY";
	rename -uid "921246CF-4C57-B5FF-902E-B4B3E59704E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 -12.246368482426316 35 -12.246368482426316
		 54 -12.246368482426316 56 -12.246368482426316 59 -12.246368482426316 64 -12.246368482426316
		 79 -12.246368482426316 85 -12.246368482426316 86 -12.246368482426316 88 -12.246368482426316
		 91 -12.246368482426316 95 -12.246368482426316 99 -12.246368482426316 103 -12.246368482426316
		 106 -12.246368482426316 108 -12.246368482426316 117 -12.246368482426316 125 -12.246368482426316
		 129 -12.246368482426316 132 -12.246368482426316 134 -12.246368482426316 179 -12.246368482426316
		 214 -12.246368482426316;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_ik_control_rotateZ";
	rename -uid "3A909679-4364-74BE-C05F-25B639F216E0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_____";
	rename -uid "FAD3E634-4257-24B7-69EE-46A02921F9D9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[0:22]"  9 9 9 1 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 1 9 9;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 23 ".koy[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
createNode animCurveTU -n "R_leg_ik_control_stretch";
	rename -uid "08023221-4913-840A-4AC3-D1B293848242";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_squash";
	rename -uid "E4B1D73F-4CE1-A2DE-1EEA-B8B884237654";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_saveVolume";
	rename -uid "8C4B45FE-40AF-F8D4-1C41-7897B916EA80";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_footRollWeight";
	rename -uid "83CCF3F3-43FF-B160-DD2E-D691C8D36E2D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_footRoll";
	rename -uid "BC2D2A55-4EBC-909F-7716-8CA0A7EF2536";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 51 59 0 64 0 79 0 85 0
		 86 19 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 24 125 29 129 29 132 0 134 0 179 0
		 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 0.024418004616759876 
		1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0.99970183607440466 
		0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 0.024418004616759876 
		1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0.99970183607440477 
		0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_side";
	rename -uid "C241B583-4501-CA0E-1FC0-D9BD80AD1626";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_heelPivot";
	rename -uid "6485D521-4CBD-90C1-B5FE-8BBC15DCFF1F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_tipPivot";
	rename -uid "76945985-4C76-8836-D5A2-9FBE6F345E7A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_toesPivot";
	rename -uid "0C1DA2DD-4583-1845-AACE-5A9002F62962";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kot[3:22]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_parent";
	rename -uid "5470753B-4F72-F63B-3A02-73A66748F421";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 54 0 56 0 59 0 64 0 79 0 85 0 86 0
		 88 0 91 0 95 0 99 0 103 0 106 0 108 0 117 0 125 0 129 0 132 0 134 0 179 0 214 0;
	setAttr -s 23 ".kit[0:22]"  9 9 9 1 9 9 9 9 
		9 9 9 9 9 9 9 9 9 9 9 9 1 9 9;
	setAttr -s 23 ".kix[3:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[3:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
	setAttr -s 23 ".koy[0:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0;
createNode animCurveTL -n "L_leg_ik_control_translateX";
	rename -uid "05C997BF-495B-0D49-1008-D99C895053FC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 -0.017596134322369259 42 -0.04998901796127634
		 54 0 79 0 80 0 85 0 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 0.13547120351119105 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 -0.99078128414864075 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 0.13547120351119105 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 -0.99078128414864075 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_ik_control_translateY";
	rename -uid "2610F5EA-48DA-4B8D-B62B-B78FF02D0B3E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 22 ".ktv[0:21]"  1 -4.9599509672202221e-17 35 -4.9599509672202221e-17
		 37 -4.9599509672202221e-17 39 0.15992610840096497 42 0 54 -4.9599509672202221e-17
		 79 -4.9599509672202221e-17 80 -4.8623593393929716e-17 82 0.066907011939661032 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0.595147785455164 134 0.2893342529845116
		 138 0.0086270040383629783 181 0.0086270040383629783 214 0.0086270040383629783;
	setAttr -s 22 ".kit[2:21]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 1 18 18 18;
	setAttr -s 22 ".kot[2:21]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 1 18 18 18;
	setAttr -s 22 ".kix[2:21]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 22 ".kiy[2:21]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 22 ".kox[2:21]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 22 ".koy[2:21]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_ik_control_translateZ";
	rename -uid "2804B461-4B48-669C-ECAD-A79F4B9B6E66";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 24 ".ktv[0:23]"  1 -0.22582900553887175 35 -0.22582900553887175
		 37 -0.22582900553887175 39 0.7939588856640255 42 1.4525551228263562 54 1.6457137116229907
		 64 1.8589710162398316 79 1.8589710162398316 80 1.8983992384490929 82 2.3462777874427467
		 85 2.8399764596658801 91 2.8578710181673967 95 3.8087773901896509 100 3.8087773901896509
		 106 3.7881911581705463 117 3.065312633561005 125 3.0525791313868749 129 2.9855971747445151
		 132 3.145203317827276 134 2.9855971747445151 138 4.9731248970616173 181 4.9731248970616173
		 187 4.6539895997988658 214 4.6492129951261294;
	setAttr -s 24 ".kit[2:23]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18 18 18;
	setAttr -s 24 ".kot[2:23]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 18 18 18 18;
	setAttr -s 24 ".kix[2:23]"  1 0.0040723850525387446 0.02829735315935571 
		0.073797214762999996 1 1 0.01155623445256606 0.0072589936096039706 0.15103308379358721 
		0.15103308379358721 1 1 0.13165283967670421 0.27522604968901226 0.27522604968901226 
		1 1 1 1 1 0.93220809603367316 1;
	setAttr -s 24 ".kiy[2:23]"  0 0.99999170780561164 0.9995995497218747 
		0.99727326801294724 0 0 0.99993322449315447 0.99997365315880982 0.9885287085359733 
		0.9885287085359733 0 0 -0.99129588408560432 -0.96137954085396538 -0.96137954085396538 
		0 0 0 0 0 -0.36192273441892842 0;
	setAttr -s 24 ".kox[2:23]"  1 0.0040723850525387446 0.02829735315935571 
		0.07379721476300001 1 1 0.01155623445256606 0.0072589936096039715 0.15103308379358721 
		0.15103308379358718 1 1 0.13165283967670421 0.27522604968901226 0.27522604968901226 
		1 1 1 1 1 0.93220809603367305 1;
	setAttr -s 24 ".koy[2:23]"  0 0.99999170780561175 0.9995995497218747 
		0.99727326801294724 0 0 0.99993322449315447 0.99997365315880982 0.9885287085359733 
		0.9885287085359733 0 0 -0.99129588408560432 -0.96137954085396538 -0.96137954085396526 
		0 0 0 0 0 -0.36192273441892836 0;
createNode animCurveTA -n "L_leg_ik_control_rotateX";
	rename -uid "0257328D-4769-8574-1F1D-828503857448";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 11.153350947375596 42 0
		 54 0 79 0 80 0 85 0 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 36.562707551791455
		 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_leg_ik_control_rotateY";
	rename -uid "E4CD29F4-4A61-EE50-F8F8-09A271DB6337";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 2.1337431169175285 42 6.0617702185157114
		 54 6.0617702185157114 79 6.0617702185157114 80 6.0617702185157114 85 6.0617702185157114
		 91 6.0617702185157114 95 2.3596431939549625 100 2.3596431939549625 106 2.3596431939549625
		 117 2.3596431939549625 125 2.3596431939549625 129 2.3596431939549625 132 2.3596431939549625
		 134 2.3596431939549625 181 2.3596431939549625 214 2.3596431939549625;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 0.89161732542575789 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0.45278973597092298 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 0.891617325425758 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0.45278973597092304 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0;
createNode animCurveTA -n "L_leg_ik_control_rotateZ";
	rename -uid "13AE0A2D-41A2-8DEA-193C-8DA4ED66919B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_____";
	rename -uid "CF79B4DD-4752-4FE3-4D1C-CDA1C65DF4BB";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[0:19]"  9 9 1 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 1 9 9;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[0:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_stretch";
	rename -uid "285933A2-4BF4-ACB8-BDB1-91AFCA1A2E45";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_squash";
	rename -uid "5A7288E4-45A5-B919-C19D-A68DFE1DA5A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_saveVolume";
	rename -uid "9873AF51-4EE3-76A2-AF8F-988FF1A3BBF7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_footRollWeight";
	rename -uid "9E2138A0-4A43-7417-9934-1399CB5CD29B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_footRoll";
	rename -uid "3FDC451C-4D6F-FE75-AB82-7C81D426FE1B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  1 0 35 0 37 53 39 0 42 0 54 0 79 0 80 16
		 82 0 85 0 91 0 95 0 100 0 106 0 117 45 125 46 129 46 132 0 134 0 181 0 214 0;
	setAttr -s 21 ".kit[2:20]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 21 ".kot[2:20]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 1 18 18;
	setAttr -s 21 ".kix[2:20]"  1 1 1 1 1 1 1 1 1 1 1 1 0.11043152607484644 
		1 1 1 1 1 1;
	setAttr -s 21 ".kiy[2:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0.99388373467361901 
		0 0 0 0 0 0;
	setAttr -s 21 ".kox[2:20]"  1 1 1 1 1 1 1 1 1 1 1 1 0.11043152607484642 
		1 1 1 1 1 1;
	setAttr -s 21 ".koy[2:20]"  0 0 0 0 0 0 0 0 0 0 0 0 0.99388373467361879 
		0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_side";
	rename -uid "CD853823-4CDB-7C02-7C9D-65B6B1E1B46A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_heelPivot";
	rename -uid "C5438B7A-49E5-C745-9FC4-5C9A9E6ACE00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_tipPivot";
	rename -uid "EFE95C13-47DF-F4C8-2A10-EF88183686E2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_toesPivot";
	rename -uid "B2A60A7A-4AFB-4855-90FC-DDAE86E87B90";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_parent";
	rename -uid "E28E9377-4921-7F26-583F-15BF258FC5BD";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 0 35 0 37 0 39 0 42 0 54 0 79 0 80 0 85 0
		 91 0 95 0 100 0 106 0 117 0 125 0 129 0 132 0 134 0 181 0 214 0;
	setAttr -s 20 ".kit[0:19]"  9 9 1 9 9 9 9 9 
		9 9 9 9 9 9 9 9 9 1 9 9;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".kox[0:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 20 ".koy[0:19]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "M_SOG_control_translateX";
	rename -uid "2DE5B3C1-4C14-2ABE-F741-38AB4CE27903";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 45 ".ktv[0:44]"  1 -0.20647121577191094 35 -0.20647121577191094
		 42 0.025468272913159857 54 0.025468272913159857 64 -0.20525977002385629 79 -0.20525977002385629
		 85 0.14268233097049465 91 -0.02500130822412425 102 -0.02500130822412425 132 -0.026099999472684973
		 134 -0.026099999472684973 138 -0.045361146269152469 140 -0.050879617085817438 144 -0.042062227496933155
		 153 -0.054058450584814011 159 -0.054058450584814011 163 -0.054058450584814011 167 -0.054058450584814011
		 176 -0.054058450584814011 179 -0.021110568939682453 183 0.056468015535434291 192 0.02731862787688303
		 198 -0.0080254580543354364 202 -0.0080254580543354364 207 -0.0080254580543354364
		 211 -0.0080254580543354364 214 -0.0080254580543354364 216 -0.0080254580543354364
		 218 -0.0080254580543354364 227 -0.0080254580543354364 236 -0.0080254580543354364
		 245 -0.0080254580543354364 254 -0.0080254580543354364 258 0.0033662205005762784 270 0.064881284697099889
		 281 0.064881284697099889 292 0.076151940012969252 294 -0.040303154175342561 309 -0.053537611314742009
		 313 -0.038103 318 -0.038103 322 -0.038103 324 -0.038103 326 -0.038103 328 -0.038103;
	setAttr -s 45 ".kit[3:44]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 1 1 1 1 18 18 18 18 18 18 18 18 18 18 18 18;
	setAttr -s 45 ".kot[3:44]"  1 18 18 18 18 18 18 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 1 1 1 1 18 18 18 18 18 18 18 18 18 18 18 18;
	setAttr -s 45 ".kix[3:44]"  1 1 1 1 1 1 1 0.99678577755124487 0.31423504062807917 
		1 1 1 1 1 1 1 0.086254935470948077 1 0.30299699318867762 1 1 1 1 1 1 1 1 1 1 1 0.28735081612714397 
		1 1 1 0.45887592678011646 1 1 1 1 1 1 1;
	setAttr -s 45 ".kiy[3:44]"  0 0 0 0 0 0 0 -0.080113130456624035 -0.94934521605234268 
		0 0 0 0 0 0 0 0.99627309815476928 0 -0.95299151209159272 0 0 0 0 0 0 0 0 0 0 0 0.95782540604802524 
		0 0 0 -0.8885003566806764 0 0 0 0 0 0 0;
	setAttr -s 45 ".kox[3:44]"  1 1 1 1 1 1 1 0.99678577755124487 0.31423504062807922 
		1 1 1 1 1 1 1 0.086254935470948077 1 0.30299699318867762 1 1 1 1 1 1 1 1 1 1 1 0.28735081612714403 
		1 1 1 0.45887592678011652 1 1 1 1 1 1 1;
	setAttr -s 45 ".koy[3:44]"  0 0 0 0 0 0 0 -0.080113130456624035 -0.94934521605234279 
		0 0 0 0 0 0 0 0.99627309815476928 0 -0.95299151209159283 0 0 0 0 0 0 0 0 0 0 0 0.95782540604802524 
		0 0 0 -0.8885003566806764 0 0 0 0 0 0 0;
createNode animCurveTL -n "M_SOG_control_translateY";
	rename -uid "C005AD53-4865-965D-E7BF-3BB75A86C581";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 59 ".ktv[0:58]"  1 -0.29958132731350107 35 -0.29958132731350107
		 42 -0.40237866178578691 54 -0.40237866178578691 64 -0.44809097877128795 79 -0.44809097877128795
		 85 -0.44809097877128795 94 -0.30595703035163563 102 -0.24585323013962726 107 -0.40677429716403635
		 128 -0.48054152087084245 132 -0.068738070219455966 134 -0.068738070219455966 138 -0.35115449676554306
		 140 -0.4110378980474777 144 -0.43749288499778644 153 -0.40111727794113938 159 -0.39949241829741655
		 163 -0.39938131678331584 167 -0.39969462416240131 176 -0.39969462416240131 179 -0.39293273999995815
		 183 -0.38251442958671228 192 -0.4027223001862052 198 -0.55246823222730679 202 -0.58794998220754557
		 207 -0.58432329773520808 211 -0.58114783148576321 214 -0.43728532324647901 216 0.03385744069289582
		 218 0.46816165966597539 223 -0.43829170365388415 227 0.46816165966597539 232 -0.43829170365388415
		 236 0.46816165966597539 241 -0.43829170365388415 245 0.46816165966597539 250 -0.43829170365388415
		 254 0.46816165966597539 258 0.67031721233916042 263 0.71432454692665914 266 0.11194054265067081
		 270 -0.40664659581002444 281 -0.40664659581002444 292 -0.25873138044713867 294 -0.089929218045272138
		 297 0.38353249396559885 300 0.5768139083230156 304 0.66957166065876317 307 0.73569497130435446
		 309 0.78656816650316341 313 0.90663000318275988 315 0.9740235972389325 318 1.1073443932306408
		 320 1.2166214742177355 322 1.3669709003670392 324 1.6561313257113426 326 2.4716089306318159
		 328 3.4305461650049414;
	setAttr -s 59 ".kit[3:58]"  1 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 18 18 18 18 18 18 18 18 18 1 
		18 1 18 18 1 1 1 1 1 1 1 18 18 18 18 18 18 
		18 18 1 18 18 18 18 18 18 18 18 18 18 18;
	setAttr -s 59 ".kot[3:58]"  1 18 18 18 18 18 18 18 
		18 1 18 18 18 18 18 18 18 18 18 18 18 18 18 18 1 
		18 1 18 18 1 1 1 1 1 1 1 18 18 18 18 18 18 
		18 18 1 18 18 18 18 18 18 18 18 18 18 18;
	setAttr -s 59 ".kix[3:58]"  1 1 1 1 0.11415947067117674 1 0.14973783863889767 
		1 1 1 0.023954864726858798 0.094573653792253423 1 0.85964384533901872 0.99814742097840148 
		1 1 1 0.4865971346655979 1 0.19888881052361898 0.073601789031776985 1 0.87514992339198727 
		0.94757293861378733 0.011113174691855049 0.0027256290931294462 1 1 1 1 1 1 1 1 0.019593432602483776 
		0.051703057167982097 1 0.0085361409933778949 1 1 0.056022522734823318 0.010641570175794571 
		0.012300808002892521 0.036065972979131472 0.060119233797675899 0.058321815858829854 
		0.047928581454615288 0.043713108364863064 0.03403404893520471 0.028163362159439272 
		0.021056610126824256 0.012440320355633513 0.004950037342374672 0.0030816021188604407 
		1;
	setAttr -s 59 ".kiy[3:58]"  0 0 0 0 0.99346243776807019 0 -0.9887257353178136 
		0 0 0 -0.99971304105524095 -0.9955178672471845 0 0.51089378462724067 0.060841811233441311 
		0 0 0 0.87362648113208541 0 -0.98002206151111726 -0.99728771006732142 0 0.4838518487998148 
		0.31953955311796944 0.99993824676740328 0.99999628546612451 0 0 0 0 0 0 0 0 0.99980803027323795 
		0.99866250248994759 0 -0.99996356648477003 0 0 0.99842950524632745 0.99994337688900847 
		0.99992434219918658 0.9993494111636172 0.99819120299047948 0.99829783421328167 0.99885076516952631 
		0.99904412523025321 0.99942067394720024 0.99960333384391853 0.99977828500621424 0.99992261622059997 
		0.99998774849010486 0.99999525185291804 0;
	setAttr -s 59 ".kox[3:58]"  1 1 1 1 0.11415947067117675 1 0.1497378386388977 
		1 1 1 0.023954864726858798 0.094573653792253423 1 0.85964384533901861 0.99814742097840148 
		1 1 1 0.4865971346655979 1 0.19888881052361898 0.073601789031776971 1 0.87514992339198727 
		0.94757293861378733 0.011113174691855049 0.0027256306363593525 1 1 1 1 1 1 1 1 0.019593430186734585 
		0.05170305716798209 1 0.0085361409933778949 1 1 0.056022522734823305 0.010641570175794571 
		0.012300808002892521 0.036065970161185845 0.060119233797675899 0.058321815858829854 
		0.047928581454615295 0.043713108364863057 0.03403404893520471 0.028163362159439272 
		0.021056610126824256 0.012440320355633512 0.004950037342374672 0.0030816021188604403 
		1;
	setAttr -s 59 ".koy[3:58]"  0 0 0 0 0.99346243776807019 0 -0.98872573531781371 
		0 0 0 -0.99971304105524095 -0.99551786724718461 0 0.51089378462724055 0.060841811233441311 
		0 0 0 0.87362648113208541 0 -0.98002206151111726 -0.99728771006732142 0 0.48385184879981474 
		0.31953955311796939 0.99993824676740328 0.99999628546191821 0 0 0 0 0 0 0 0 0.99980803032057997 
		0.99866250248994737 0 -0.99996356648477014 0 0 0.99842950524632745 0.99994337688900847 
		0.99992434219918658 0.9993494112653154 0.99819120299047948 0.99829783421328167 0.99885076516952642 
		0.9990441252302531 0.99942067394720036 0.99960333384391853 0.99977828500621424 0.99992261622059997 
		0.99998774849010486 0.99999525185291804 0;
createNode animCurveTL -n "M_SOG_control_translateZ";
	rename -uid "BC3379B0-4222-6B4E-06EB-EABBE9EAC90C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 61 ".ktv[0:60]"  1 0.43290733328167103 35 0.43290733328167103
		 42 1.6559840217363124 54 1.671262959496286 64 2.4596565506373018 79 2.4596565506373018
		 85 2.4596565506373018 91 2.9220996163787101 94 3.265906109553427 98 3.820558662414864
		 100 3.7405688259255103 102 3.9318408653560764 107 3.7847567530234891 110 3.8364659800685104
		 112 3.9163969148519913 116 4.0266765925246224 132 3.913781372853919 134 3.913781372853919
		 138 4.3690552431725385 140 4.4890494818597855 144 4.4751449846071925 153 4.5364394322681587
		 159 4.3739165143084202 163 4.3598569132958822 167 4.3537997755140454 171 4.5524506624989316
		 176 4.5681392701723658 179 4.1927755050888189 183 4.1428133826276534 192 4.0606336391002316
		 198 4.1695614114943034 202 4.2800743824796212 207 4.3320605640773548 211 4.3286537649043186
		 214 4.047675181552056 216 3.6287937344768753 218 3.4834098543432344 227 3.4834098543432344
		 236 3.4834098543432344 245 3.4834098543432344 254 3.4834098543432344 258 3.592831682388081
		 266 4.1451508012357543 270 4.5365201270826061 281 4.5365201270826061 286 4.6754909401277489
		 289 4.1787139806908336 292 3.9288708546872568 294 3.8877267835243643 300 3.3619485869203927
		 304 3.019209975648923 307 2.6182311139471084 309 2.1662592966036072 313 1.5925547793319157
		 315 1.0558365046888722 318 0.00097522751015812902 320 -0.58153511199615127 322 -1.1901408854807121
		 324 -2.1425003998107615 326 -4.1595269481343919 328 -6.0685713744963277;
	setAttr -s 61 ".kit[3:60]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 1 18 18 18 18 18 18 18 18 18 18 
		18 18 18 18 18 1 18 18 18 1 1 1 1 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18;
	setAttr -s 61 ".kot[3:60]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 1 18 18 18 18 18 18 18 18 18 18 
		18 18 18 18 18 1 18 18 18 1 1 1 1 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18;
	setAttr -s 61 ".kix[3:60]"  0.018064623285853221 1 1 1 0.015257952415398082 
		0.010649983115481609 1 1 1 1 0.051852626952366178 0.04308111214770307 1 1 1 0.01425642417217248 
		1 1 1 0.12856429249571896 0.47761860137137307 1 0.14371633521190788 1 0.036457160901399381 
		0.13328595350562408 1 0.062174953853848809 0.075496010287076185 1 1 0.0097658915636468224 
		0.0096901395488103795 1 1 1 1 1 0.024781844832603605 0.017380441280154774 1 1 1 0.010984977513938258 
		0.023482814169830737 0.022144647020435552 0.015737718735927952 0.0128655366124911 
		0.0080131991614614227 0.0079965162672566113 0.0073862640911594923 0.0042944885023415919 
		0.0041743874709286111 0.0045906598141868598 0.0035029817672907093 0.0018414773643751063 
		0.0013927565812092233 1;
	setAttr -s 61 ".kiy[3:60]"  0.99983682137913887 0 0 0 0.99988359066847843 
		0.99994328732165605 0 0 0 0 0.99865474768717677 0.9990715779042646 0 0 0 0.99989837202078846 
		0 0 0 -0.99170117610854691 -0.87856728349287716 0 0.98961892412850427 0 -0.99933521674111414 
		-0.99107762289242352 0 0.9980652659587308 0.99714610385376001 0 0 -0.99995231254393679 
		-0.99995304949558739 0 0 0 0 0 0.99969288292289693 0.99984894872220942 0 0 0 -0.99993966331425133 
		-0.99972424069773613 -0.9997547772370684 -0.99987615443563249 -0.99991723555886003 
		-0.99996789380419548 -0.99996802735266876 -0.9999727211793209 -0.99999077864173491 
		-0.99999128720666497 -0.99998946286571955 -0.99999386454054717 -0.99999830447912086 
		-0.99999903011408242 0;
	setAttr -s 61 ".kox[3:60]"  0.018064623285853225 1 1 1 0.015257952415398082 
		0.010649983115481609 1 1 1 1 0.051852626952366178 0.04308111214770307 1 1 1 0.01425642417217248 
		1 1 1 0.12856429249571896 0.47761860137137307 1 0.14371633521190788 1 0.036457160901399374 
		0.13328595350562408 1 0.062174953853848795 0.075496010287076198 1 1 0.0097658915636468242 
		0.0096901395488103795 1 1 1 1 1 0.024781844832603605 0.017380441280154774 1 1 1 0.010984977513938258 
		0.023482814169830737 0.022144647020435549 0.015737718735927955 0.012865536612491096 
		0.0080131991614614227 0.0079965162672566113 0.0073862640911594923 0.004294488502341591 
		0.0041743874709286111 0.0045906598141868598 0.0035029817672907085 0.0018414773643751063 
		0.0013927565812092233 1;
	setAttr -s 61 ".koy[3:60]"  0.99983682137913887 0 0 0 0.99988359066847843 
		0.99994328732165605 0 0 0 0 0.99865474768717677 0.9990715779042646 0 0 0 0.99989837202078846 
		0 0 0 -0.99170117610854691 -0.87856728349287716 0 0.98961892412850438 0 -0.99933521674111414 
		-0.9910776228924234 0 0.99806526595873057 0.99714610385376012 0 0 -0.99995231254393691 
		-0.99995304949558739 0 0 0 0 0 0.99969288292289693 0.99984894872220942 0 0 0 -0.99993966331425133 
		-0.99972424069773624 -0.9997547772370684 -0.9998761544356326 -0.99991723555885992 
		-0.99996789380419548 -0.99996802735266876 -0.9999727211793209 -0.99999077864173491 
		-0.99999128720666486 -0.99998946286571955 -0.99999386454054695 -0.99999830447912086 
		-0.99999903011408242 0;
createNode animCurveTA -n "M_SOG_control_rotateX";
	rename -uid "C8FDB609-4D10-CD02-FD6B-2CA7667AEA84";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 55 ".ktv[0:54]"  1 15.011784351456061 35 15.011784351456061
		 79 15.011784351456061 85 15.011784351456061 94 -0.94502069890926799 96 16.235148511408276
		 102 16.235148511408276 128 21.290692053638807 132 12.052859006472056 134 12.052859006472056
		 138 -4.9531518303575996 159 -4.9531518303575996 163 -4.9531518303575996 167 -4.9531518303575996
		 176 -4.9531518303575996 179 -4.9531518303575996 183 -4.9531518303575996 192 -4.9531518303575996
		 198 -4.9531518303575996 202 -4.9531518303575996 207 -4.9531518303575996 211 -4.9531518303575996
		 214 21.052046313377549 216 63.305564180511539 218 98.449847246036185 223 50.075092621522515
		 227 98.449847246036185 232 50.075092621522515 236 98.449847246036185 241 50.075092621522515
		 245 98.449847246036185 250 50.075092621522515 254 98.449847246036185 258 111.56398214891051
		 263 117.09444261400054 266 29.376646134241422 270 -4.2839684547881269 281 -22.713546989562673
		 286 -61.477384277047129 289 -6.8564129898520711 292 14.938608373182102 294 34.391828083605667
		 297 94.441682897760217 300 94.496967410217394 304 143.26599757738049 307 187.11799751306256
		 309 206.40092434421973 313 260.42298861235884 315 334.95264674230339 318 383.75844360065236
		 320 441.9895796466534 322 504.16067934520208 324 528.12453790942834 326 615.31701118293915
		 328 441.9895796466534;
	setAttr -s 55 ".kit[9:54]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 1 1 1 1 1 1 18 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18 18;
	setAttr -s 55 ".kot[9:54]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 1 1 1 1 1 1 1 18 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18 18;
	setAttr -s 55 ".kix[9:54]"  0.67290735878173646 1 1 1 1 1 1 1 1 1 1 
		1 1 0.17225914632645981 0.1224509466338852 1 1 1 1 1 1 1 1 0.52929450172040504 0.7552806627181935 
		1 0.1363924614620417 0.5665057740735373 0.55538694610957429 1 0.1842381653439287 
		0.27797944072694664 0.14847620751010393 0.99973197237428624 0.99973197237428624 0.17755933567791476 
		0.18577409359770763 0.19177516151478446 0.11074020320610049 0.096331642871581302 
		0.11083166525831981 0.079063344231714835 0.11018926011083148 0.08559343336296539 
		1 1;
	setAttr -s 55 ".kiy[9:54]"  -0.73972676475668198 0 0 0 0 0 0 0 0 0 
		0 0 0 0.98505166692254231 0.99247456676151935 0 0 0 0 0 0 0 0 0.84843817125854726 
		0.6554014956680877 0 -0.99065488261872792 -0.82405776978397705 -0.83159205148382764 
		0 0.98288162991822325 0.96058702392502371 0.98891598015373205 0.023151315569948951 
		0.023151315569948951 0.98411009664245275 0.98259248223663409 0.98143888624100195 
		0.99384938868717498 0.99534929275187711 0.99383919321793079 0.99686959407883302 0.99391062322334978 
		0.996330148176366 0 0;
	setAttr -s 55 ".kox[9:54]"  0.67290735878173635 1 1 1 1 1 1 1 1 1 1 
		1 1 0.17225914632645983 0.1224509466338852 1 1 1 1 1 1 1 1 0.52929449902946069 0.7552806627181935 
		1 0.1363924614620417 0.56650577407353719 0.55538694610957418 1 0.1842381653439287 
		0.27797944072694664 0.14847620751010393 0.99973197237428624 0.99973197237428624 0.17755933567791479 
		0.18577409359770766 0.19177516151478446 0.11074020320610052 0.096331642871581302 
		0.11083166525831983 0.079063344231714849 0.11018926011083148 0.08559343336296539 
		1 1;
	setAttr -s 55 ".koy[9:54]"  -0.73972676475668186 0 0 0 0 0 0 0 0 0 
		0 0 0 0.98505166692254242 0.99247456676151935 0 0 0 0 0 0 0 0 0.84843817293728141 
		0.6554014956680877 0 -0.99065488261872792 -0.82405776978397716 -0.83159205148382753 
		0 0.98288162991822325 0.96058702392502371 0.98891598015373205 0.023151315569948951 
		0.023151315569948951 0.98411009664245275 0.9825924822366342 0.98143888624100195 0.99384938868717521 
		0.99534929275187722 0.99383919321793091 0.99686959407883313 0.99391062322334978 0.996330148176366 
		0 0;
createNode animCurveTA -n "M_SOG_control_rotateY";
	rename -uid "A48F5ECA-4883-A06F-31FC-C19DDC37740F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 36 ".ktv[0:35]"  1 18.610349178060275 35 18.610349178060275
		 79 18.610349178060275 85 18.610349178060275 102 18.610349178060275 132 18.610349178060275
		 134 18.610349178060275 159 18.610349178060275 163 18.610349178060275 167 18.610349178060275
		 176 18.610349178060275 179 18.610349178060275 183 18.610349178060275 192 18.610349178060275
		 198 18.610349178060275 202 18.610349178060275 207 18.610349178060275 211 18.610349178060275
		 214 10.72116326404281 216 6.4356795576629064 218 2.6687568135840336 227 2.6687568135840336
		 236 2.6687568135840336 245 2.6687568135840336 254 2.6687568135840336 258 2.5839611278678385
		 270 2.1260644250003806 281 -0.60445858275541686 300 9.0044847706985269 304 15.039253106204027
		 313 -13.795810565803526 318 0.5188013670527899 322 -8.6197902830669726 324 0.5188013670527899
		 326 0.5188013670527899 328 0.5188013670527899;
	setAttr -s 36 ".kit[6:35]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 1 1 1 18 18 18 1 18 18 
		18 18 18 18 18;
	setAttr -s 36 ".kot[6:35]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 1 1 1 18 18 18 1 18 18 
		18 18 18 18 18;
	setAttr -s 36 ".kix[6:35]"  1 1 1 1 1 1 1 1 1 1 1 1 0.70009145137216533 
		0.76448134033508575 1 1 1 1 1 0.99989908656821436 0.99885233764356263 1 0.84159516266116796 
		1 1 1 1 1 1 1;
	setAttr -s 36 ".kiy[6:35]"  0 0 0 0 0 0 0 0 0 0 0 0 -0.71405319109686438 
		-0.6446458564820462 0 0 0 0 0 -0.0142062197663726 -0.047895799231146709 0 0.54010886142084558 
		0 0 0 0 0 0 0;
	setAttr -s 36 ".kox[6:35]"  1 1 1 1 1 1 1 1 1 1 1 1 0.70009145137216533 
		0.76448134033508575 1 1 1 1 1 0.99989908656821436 0.99885233764356263 1 0.84159514203278085 
		1 1 1 1 1 1 1;
	setAttr -s 36 ".koy[6:35]"  0 0 0 0 0 0 0 0 0 0 0 0 -0.71405319109686438 
		-0.6446458564820462 0 0 0 0 0 -0.0142062197663726 -0.047895799231146709 0 0.5401088935639029 
		0 0 0 0 0 0 0;
createNode animCurveTA -n "M_SOG_control_rotateZ";
	rename -uid "893C91EE-43EF-824B-191D-BB866E0EF51B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 36 ".ktv[0:35]"  1 -8.390098388939418e-16 35 -8.390098388939418e-16
		 79 -8.390098388939418e-16 85 -8.390098388939418e-16 102 -8.390098388939418e-16 132 -8.390098388939418e-16
		 134 -8.390098388939418e-16 159 -8.390098388939418e-16 163 -8.390098388939418e-16
		 167 -8.390098388939418e-16 176 -8.390098388939418e-16 179 -8.390098388939418e-16
		 183 -8.390098388939418e-16 192 0 198 0 202 0 207 0 211 0 214 4.1763560867820928 216 6.4449939610835028
		 218 6.7514434191883801 227 6.7514434191883801 236 6.7514434191883801 245 6.7514434191883801
		 254 6.7514434191883801 258 5.5767691124901866 270 -0.76647214368009264 281 -7.2964468434107914
		 300 -6.5442532554774449 304 1.459703141640134 313 7.6599227082525569 318 2.8982735198462191
		 322 6.1778004686178978 324 2.8982735198462191 326 2.8982735198462191 328 2.8982735198462191;
	setAttr -s 36 ".kit[6:35]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 1 1 1 18 18 18 18 18 18 
		18 18 18 18 18;
	setAttr -s 36 ".kot[6:35]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 1 1 1 18 18 18 18 18 18 
		18 18 18 18 18;
	setAttr -s 36 ".kix[6:35]"  1 1 1 1 1 1 1 1 1 1 1 1 0.87992947413916622 
		0.98196268264758602 1 1 1 1 1 0.98117637908717148 0.9736003665655627 1 0.99876480209993235 
		0.90928993354793808 1 1 1 1 1 1;
	setAttr -s 36 ".kiy[6:35]"  0 0 0 0 0 0 0 0 0 0 0 0 0.47510432595501623 
		0.18907482616032315 0 0 0 0 0 -0.19311373105345758 -0.22825933983826802 0 0.049687725710510298 
		0.41616320926817457 0 0 0 0 0 0;
	setAttr -s 36 ".kox[6:35]"  1 1 1 1 1 1 1 1 1 1 1 1 0.87992947413916633 
		0.98196268264758602 1 1 1 1 1 0.98117637908717148 0.9736003665655627 1 0.99876480209993235 
		0.90928993354793797 1 1 1 1 1 1;
	setAttr -s 36 ".koy[6:35]"  0 0 0 0 0 0 0 0 0 0 0 0 0.47510432595501623 
		0.18907482616032315 0 0 0 0 0 -0.19311373105345755 -0.22825933983826802 0 0.049687725710510298 
		0.41616320926817452 0 0 0 0 0 0;
createNode animCurveTU -n "M_SOG_control_saveVolume";
	rename -uid "51506BAF-4AC5-2C9B-5CFD-38BC29D8E6C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 33 ".ktv[0:32]"  1 0 35 0 79 0 85 0 102 0 132 0 134 0 159 0
		 163 0 167 0 176 0 179 0 183 0 192 0 198 0 202 0 207 0 211 0 214 0 216 0 218 0 227 0
		 236 0 245 0 254 0 258 0 281 0 313 0 318 0 322 0 324 0 326 0 328 0;
	setAttr -s 33 ".kit[6:32]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 1 1 1 18 18 18 18 18 18 
		18 18;
	setAttr -s 33 ".kot[6:32]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 1 1 1 1 18 18 18 18 18 18 
		18 18;
	setAttr -s 33 ".kix[6:32]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1;
	setAttr -s 33 ".kiy[6:32]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0;
	setAttr -s 33 ".kox[6:32]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 
		1 1 1 1 1 1 1;
	setAttr -s 33 ".koy[6:32]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 
		0 0 0 0 0 0 0;
createNode animCurveTL -n "M_hip_control_translateX";
	rename -uid "195BB8D8-40FF-711B-3C1E-41A840E35BFE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 79 0 101 0 121 0 128 5.4363866273283439e-06
		 183 5.4363866273283439e-06 187 5.4363866273283439e-06 192 5.4363866273283439e-06
		 198 5.4363866273283439e-06 211 5.4363866273283439e-06 216 5.4363866273283439e-06
		 218 5.4363866273283439e-06 223 0.012873350627639122 227 5.4363866273283439e-06 232 0.012873350627639122
		 236 5.4363866273283439e-06 241 0.012873350627639122 245 5.4363866273283439e-06 250 0.012873350627639122
		 254 5.4363866273283439e-06 271 5.4363866273283439e-06 289 5.4363866273283439e-06;
	setAttr -s 23 ".kit[6:22]"  1 18 18 18 18 18 18 18 
		1 1 1 1 1 1 1 1 18;
	setAttr -s 23 ".kot[6:22]"  1 18 18 18 18 18 18 18 
		1 1 1 1 1 1 1 1 18;
	setAttr -s 23 ".kix[6:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[6:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[6:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[6:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "M_hip_control_translateY";
	rename -uid "2741797F-4AC8-1F81-5B50-AFBBA33FAC4F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 79 0 101 0 121 0 128 -0.023270786340748167
		 183 -0.023270786340748167 187 -0.023270786340748167 192 0 198 0 211 0 216 0 218 0
		 223 0.0702956167550816 227 0 232 0.0702956167550816 236 0 241 0.0702956167550816
		 245 0 250 0.0702956167550816 254 0 271 0 289 0;
	setAttr -s 23 ".kit[6:22]"  1 18 18 18 18 18 18 18 
		1 1 1 1 1 1 1 1 18;
	setAttr -s 23 ".kot[6:22]"  1 18 18 18 18 18 18 18 
		1 1 1 1 1 1 1 1 18;
	setAttr -s 23 ".kix[6:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[6:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[6:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[6:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "M_hip_control_translateZ";
	rename -uid "242BCACB-4613-D9CC-5913-57A884042068";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 23 ".ktv[0:22]"  1 0 35 0 79 0 101 0 121 0 128 0.009051218840465905
		 183 0.009051218840465905 187 0.009051218840465905 192 0 198 0 211 0 216 0 218 0 223 -0.083063795120503464
		 227 0 232 -0.083063795120503464 236 0 241 -0.083063795120503464 245 0 250 -0.083063795120503464
		 254 0 271 0 289 0;
	setAttr -s 23 ".kit[6:22]"  1 18 18 18 18 18 18 18 
		1 1 1 1 1 1 1 1 18;
	setAttr -s 23 ".kot[6:22]"  1 18 18 18 18 18 18 18 
		1 1 1 1 1 1 1 1 18;
	setAttr -s 23 ".kix[6:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".kiy[6:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 23 ".kox[6:22]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 23 ".koy[6:22]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "M_hip_control_rotateX";
	rename -uid "F8C87D8E-48F1-8A85-8AE3-98B6FD76B757";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 40 ".ktv[0:39]"  1 0 35 0 42 0.71601382988713114 64 9.8392550248293187
		 79 9.8392550248293187 85 -0.8819444310388227 91 0.66229179698382978 95 -9.4876449330163446
		 101 -9.4876449330163446 105 4.4143925901212269 108 15.083287031152462 112 29.593683300331769
		 118 8.2397251416259856 121 7.6331462681000906 128 -8.8452318573753654 132 57.068721781639347
		 134 -44.228609653769098 183 -41.864630984944114 187 -21.298124092678592 192 -22.314037578944021
		 198 -20.522911313486464 202 -11.771869730533327 208 -15.109463258890793 211 -15.109463258890793
		 215 -37.503935057812747 216 -37.503935057812747 218 -1.3195658973198006 223 -0.94533741056858711
		 227 -1.3195658973198006 232 -0.94533741056858711 236 -1.3195658973198006 241 -0.94533741056858711
		 245 -1.3195658973198006 250 -0.94533741056858711 254 -1.3195658973198006 263 7.4967505222495641
		 271 -1.3195658973198006 289 -1.3195658973198006 292 -5.6203070897429042 294 23.278362605776238;
	setAttr -s 40 ".kit[17:39]"  1 18 18 18 18 18 18 18 
		18 18 18 1 1 1 1 1 1 1 18 1 18 18 18;
	setAttr -s 40 ".kot[17:39]"  1 18 18 18 18 18 18 18 
		18 18 18 1 1 1 1 1 1 1 18 1 18 18 18;
	setAttr -s 40 ".kix[17:39]"  0.9984328763096374 1 1 0.93628835179465297 
		1 1 1 1 1 0.99560606469625079 1 0.99560606469625079 1 0.99560606469625079 1 0.99560606469625079 
		1 0.99560606469625079 1 0.98252086753633494 1 1 1;
	setAttr -s 40 ".kiy[17:39]"  0.055962411528312522 0 0 0.35123229107479864 
		0 0 0 0 0 0.093640610527938803 0 0.093640610527938761 0 0.093640610527938761 0 0.093640610527938761 
		0 0.093640610527938761 0 -0.18615247743623409 0 0 0;
	setAttr -s 40 ".kox[17:39]"  0.99843287630963751 1 1 0.93628835179465308 
		1 1 1 1 1 0.99560606469625057 1 0.99560606469625057 1 0.99560606469625057 1 0.99560606469625057 
		1 0.99560606469625057 1 0.98252086753633505 1 1 1;
	setAttr -s 40 ".koy[17:39]"  0.055962411528312529 0 0 0.35123229107479864 
		0 0 0 0 0 0.093640610527938789 0 0.093640610527938734 0 0.093640610527938734 0 0.093640610527938734 
		0 0.093640610527938734 0 -0.18615247743623412 0 0 0;
createNode animCurveTA -n "M_hip_control_rotateY";
	rename -uid "8574A6BA-4195-94B9-8212-D680D655D69C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  1 0 35 0 42 -17.468675153157371 64 -4.1518985108329698
		 79 -4.1518985108329698 85 -29.368968715118633 91 -8.6103164587072687 95 -35.038534813108555
		 101 -35.038534813108555 108 -34.317874557485219 121 -26.985763843407263 128 -18.078355473921867
		 183 -23.838906190457035 187 -23.838906190457035 192 -23.838906190457035 198 -23.838906190457035
		 211 -23.838906190457035 216 -23.838906190457035 218 -23.838906190457035 227 -23.838906190457035
		 236 -23.838906190457035 245 -23.838906190457035 254 -23.838906190457035 271 -23.838906190457035
		 289 -23.838906190457035 292 -5.1383888440321748;
	setAttr -s 26 ".kit[12:25]"  1 18 18 18 18 18 18 1 
		1 1 1 1 18 18;
	setAttr -s 26 ".kot[12:25]"  1 18 18 18 18 18 18 1 
		1 1 1 1 18 18;
	setAttr -s 26 ".kix[12:25]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 26 ".kiy[12:25]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 26 ".kox[12:25]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 26 ".koy[12:25]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "M_hip_control_rotateZ";
	rename -uid "56B03355-487F-E33C-1B3E-F1B3FF62D5BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 26 ".ktv[0:25]"  1 -9.3968314311354373 35 -9.3968314311354373
		 42 17.82761760327309 64 -4.4273381538395595 79 -4.4273381538395595 85 6.6229784719039895
		 91 5.6182383912512295 95 16.27070440294775 101 16.27070440294775 108 -2.8326418169753982
		 121 -1.6453168950755643 128 5.5161572467042115 183 -1.0780870224067669 187 -1.0780870224067669
		 192 -1.0780870224067669 198 -1.0780870224067669 211 -1.0780870224067669 216 -1.0780870224067669
		 218 -1.0780870224067669 227 -1.0780870224067669 236 -1.0780870224067669 245 -1.0780870224067669
		 254 -1.0780870224067669 271 -1.0780870224067669 289 -1.0780870224067669 292 8.9591233690731151;
	setAttr -s 26 ".kit[12:25]"  1 18 18 18 18 18 18 1 
		1 1 1 1 18 18;
	setAttr -s 26 ".kot[12:25]"  1 18 18 18 18 18 18 1 
		1 1 1 1 18 18;
	setAttr -s 26 ".kix[12:25]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 26 ".kiy[12:25]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 26 ".kox[12:25]"  1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 26 ".koy[12:25]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateX";
	rename -uid "69713B7C-4433-2C56-2E81-FD8530910894";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 42 0.037772667732447307 54 0.14574001974632159
		 64 0.10440389045803235 85 0.10218463954759076 91 0.10217551210987671 95 0.10989762433598595
		 104 0.12161167556810699 130 0.12161167556810699;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateY";
	rename -uid "AA89E42D-4E08-A2F4-8A12-58A37378A516";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 -0.21623931819526632 35 -0.21623931819526632
		 42 -0.34434207075948398 54 -0.33026529511780384 64 -0.35400837551725445 85 -0.10071734620587738
		 91 -0.30145183526216202 95 -0.047997174089326765 99 -0.40451882081414048 104 -0.19280623609958172
		 130 -0.19280623609958172 138 0.038763455195044823;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateZ";
	rename -uid "D591604D-4CBF-7A99-3E12-129E98D335DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 -0.21040832531945505 35 -0.21040832531945505
		 42 1.3722449609009808 54 1.8228687177565339 64 1.9998383968428712 79 2.1235950691080578
		 85 2.7237255319577245 91 2.8626823605112275 95 3.7706094484268888 99 3.8976475671572106
		 130 3.8976475671572106 138 4.7346524525620453;
createNode animCurveTU -n "L_leg_ik_polevector_control_snap";
	rename -uid "46DAEDDE-42CD-2655-453A-7A8969FE1A50";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 54 0 85 0 91 0 130 0;
createNode animCurveTU -n "L_leg_ik_polevector_control_stretch";
	rename -uid "016D3A9E-47AD-5F20-3BFF-B1A4FBC720C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 54 0 85 0 91 0 130 0;
createNode animCurveTU -n "L_leg_ik_polevector_control_squash";
	rename -uid "7DEE977C-4BE4-A156-9A1F-429DE3DE40B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 54 0 85 0 91 0 130 0;
createNode animCurveTU -n "L_leg_ik_polevector_control_saveVolume";
	rename -uid "34A2F3C4-4E38-E87D-E975-3C863ED2FCFB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 54 0 85 0 91 0 130 0;
createNode animCurveTU -n "L_leg_ik_polevector_control_parent";
	rename -uid "AE71CFB1-4D86-E5AD-D486-90862A0461BC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 54 0 85 0 91 0 130 0;
	setAttr -s 6 ".kot[0:5]"  5 5 5 5 5 5;
	setAttr -s 6 ".kox[0:5]"  1 1 1 1 1 1;
	setAttr -s 6 ".koy[0:5]"  0 0 0 0 0 0;
	setAttr -s 6 ".ots[0:5]"  9 9 9 9 9 9;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateX";
	rename -uid "5BCB1F73-4F9F-5CA5-E6F5-1BAC4E5D682B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 -0.28241446394144698 35 -0.28241446394144698
		 42 -0.37756468279377881 54 -0.17078724636164699 64 -0.10936772401039264 79 -0.10936772401039264
		 85 -0.10044753460281532 89 -0.020519505353244132 100 -0.020519505353244132 104 -0.05108303429921289
		 108 -0.027871260669116573 130 -0.027871260669116573;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateY";
	rename -uid "9D6EA97D-4229-F929-D74A-17A9A3FF8404";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 0 35 0 42 -0.48586316267586344 54 -0.26163635629436749
		 64 -0.256254569819033 79 -0.256254569819033 85 -0.256254569819033 89 -0.02751520296217351
		 93 -0.33826098585520609 97 -0.018379697827906629 100 -0.018379697827906629 130 -0.097390603249348076
		 138 -0.00081901527814829094;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateZ";
	rename -uid "72B9BBAE-4130-47CB-67B6-CD9F16356A5E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  1 0.7374037670302277 35 0.7374037670302277
		 42 0.9979087930369166 54 1.0694401119382644 64 2.626785729724765 79 2.626785729724765
		 85 2.5373421856536362 89 3.0623886837526419 93 3.4443311714957026 97 4.2091770241135436
		 100 4.2091770241135436 108 3.9339955829051427 130 3.9339955829051427 138 4.7193569823334816;
createNode animCurveTU -n "R_leg_ik_polevector_control_snap";
	rename -uid "6BF0BFAF-4F1A-29E2-F172-3B9804AFF7A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 79 0 85 0 100 0 130 0;
createNode animCurveTU -n "R_leg_ik_polevector_control_stretch";
	rename -uid "EFD9FB5C-4A24-04FA-593B-148D8D3E5896";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 79 0 85 0 100 0 130 0;
createNode animCurveTU -n "R_leg_ik_polevector_control_squash";
	rename -uid "CD2AA337-4A57-70A3-9F7D-F6ACA026EFB6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 79 0 85 0 100 0 130 0;
createNode animCurveTU -n "R_leg_ik_polevector_control_saveVolume";
	rename -uid "7A1840D6-4AC1-0483-3B26-37BEF9173717";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 79 0 85 0 100 0 130 0;
createNode animCurveTU -n "R_leg_ik_polevector_control_parent";
	rename -uid "1C714287-4976-EDEC-3DE9-AF97A9B5E615";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 79 0 85 0 100 0 130 0;
	setAttr -s 6 ".kot[0:5]"  5 5 5 5 5 5;
	setAttr -s 6 ".kox[0:5]"  1 1 1 1 1 1;
	setAttr -s 6 ".koy[0:5]"  0 0 0 0 0 0;
	setAttr -s 6 ".ots[0:5]"  9 9 9 9 9 9;
createNode animCurveTA -n "L_arm_fk_3_control_rotateX";
	rename -uid "8E3EB221-44DC-BAE8-E321-9A9DF3A48D0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  1 3.7153287491510296 17 3.3268116779753112
		 24 3.4461593188802886 30 13.366328441230447 36 3.7153287491510296 39 3.8326132713994974
		 41 3.4377069007010967 92 3.7153287491510296 96 0.80661526764035929 107 0.80661526764035929
		 111 -31.035997046262221 113 -100.25531626952376 300 -79.675004917696 309 -165.95873298639958;
createNode animCurveTA -n "L_arm_fk_3_control_rotateY";
	rename -uid "2130FA53-4619-9856-D933-B1B830E3E377";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 -1.075423736615033 17 -1.9736477242531949
		 24 -1.6977244202797868 30 -0.13183441670591056 36 -1.075423736615033 39 0.51967379143999004
		 41 -1.7732430060663396 92 -1.075423736615033 96 -17.126419921136897 107 -17.126419921136897
		 111 -14.839822351611762 113 10.056239663716532 300 9.9846449507572359;
createNode animCurveTA -n "L_arm_fk_3_control_rotateZ";
	rename -uid "99D57DB3-4C89-965E-C8D0-1E997DC9E776";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 5.3257027613405361 17 19.850170245092148
		 24 15.388433404697826 30 32.24750479905213 36 5.3257027613405361 39 -18.505642235516216
		 41 16.514003858841949 92 5.3257027613405361 96 14.901121108973765 107 14.901121108973765
		 111 28.879389240517575 113 -104.80354444490142 300 -12.36940372700216;
createNode animCurveTU -n "L_arm_fk_3_control_rotate_order";
	rename -uid "8BD0E6D8-436C-FB8E-C1DB-4D82538E97E5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 24 0 36 0 92 0 107 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 0 1 1 1;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 0 9 9 9;
createNode animCurveTA -n "L_arm_fk_2_control_rotateZ";
	rename -uid "4AA97DC9-4A31-1929-8F24-9CBE2CC839DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 64.321081943522159 18 132.72832058087118
		 26 132.72832058087118 36 64.321081943522159 92 64.321081943522159 96 119.42661674051044
		 108 119.42661674051044 111 85.795674101992859 113 51.676489639614104 300 11.806638280615626;
	setAttr -s 10 ".kit[2:9]"  1 18 18 18 18 18 18 18;
	setAttr -s 10 ".kot[2:9]"  1 18 18 18 18 18 18 18;
	setAttr -s 10 ".kix[2:9]"  1 1 1 1 1 0.17351347583594084 0.98682028862883286 
		1;
	setAttr -s 10 ".kiy[2:9]"  0 0 0 0 0 -0.98483149508092516 -0.16182001715024916 
		0;
	setAttr -s 10 ".kox[2:9]"  1 1 1 1 1 0.17351347583594087 0.98682028862883286 
		1;
	setAttr -s 10 ".koy[2:9]"  0 0 0 0 0 -0.98483149508092527 -0.16182001715024916 
		0;
createNode animCurveTA -n "L_arm_fk_1_control_rotateX";
	rename -uid "C9EF6EEA-4BD6-CB21-3E3A-A2A1522DDC9C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 -1.0315185481212445 17 3.1417689826400386
		 25 3.1417689826400386 29 5.3669209595548475 35 -1.0315185481212445 63 -1.0315185481212445
		 92 -1.0315185481212445 96 -3.8166063135558126 108 -3.8166063135558126 110 -21.783838777382847
		 113 -77.796937074155196 300 30.097563537149057 304 41.091966377771286 309 105.24396111480181
		 314 138.46690921120168 318 126.03841606449599 320 182.50928976934159 322 178.04693359480919
		 324 178.9189455039363 326 220.78937623516268;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 0.15928848630684445 1 0.96764946148228748 
		0.27809907304210052 0.23811635745936199 1 1 1 1 0.87699198751763485 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 -0.98723207916379718 0 0.25229847342589867 
		0.96055239605818721 0.97123663455940812 0 0 0 0 0.48050499875638003 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 0.15928848630684447 1 0.96764946148228759 
		0.27809907304210058 0.23811635745936199 1 1 1 1 0.87699198751763485 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 -0.9872320791637974 0 0.25229847342589873 
		0.96055239605818721 0.97123663455940812 0 0 0 0 0.48050499875638003 0;
createNode animCurveTA -n "L_arm_fk_1_control_rotateY";
	rename -uid "C5AEBD82-4CA2-9ED2-CFCD-D19ED927FD1C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 -20.31186265243862 17 -20.10295041527095
		 25 -20.10295041527095 29 -19.605108620261852 35 -20.31186265243862 63 -20.31186265243862
		 92 -20.31186265243862 96 -19.990508932067964 108 -19.990508932067964 110 13.403239795079744
		 113 43.424483595918112 300 -2.1570373896999477 304 -22.438600178716936 309 -50.97483015721312
		 314 10.506656813796658 318 25.91713380799882 320 66.768496740844355 322 120.44559113726221
		 324 156.25304364389459 326 219.32896886138911;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 0.1849817760811753 1 0.98972852171659476 
		0.40283424863186879 1 0.26912077902638365 0.2467237536249377 0.10050878694107855 
		0.10611198645502753 0.096124115189992171 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0.9827419511335892 0 -0.14295962122461059 
		-0.91527294733822318 0 0.96310643560108788 0.96908585243889556 0.99493617069017692 
		0.99435418555490984 0.99536935580664787 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 0.18498177608117533 1 0.98972852171659464 
		0.40283424863186862 1 0.26912077902638365 0.2467237536249377 0.10050878694107855 
		0.10611198645502753 0.096124115189992171 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0.98274195113358931 0 -0.14295962122461056 
		-0.91527294733822306 0 0.96310643560108777 0.96908585243889556 0.99493617069017692 
		0.99435418555490984 0.99536935580664787 0;
createNode animCurveTA -n "L_arm_fk_1_control_rotateZ";
	rename -uid "3EDEFB3A-46E9-49B2-1A1F-88AB8A7788FD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 20 ".ktv[0:19]"  1 -77.096399682965881 17 -89.138987937309807
		 25 -89.138987937309807 29 -95.701371647547703 35 -77.096399682965881 63 -77.096399682965881
		 92 -77.096399682965881 96 -69.023750366488073 108 -69.023750366488073 110 -89.466708347364658
		 113 -83.077669840768991 300 68.999413692564104 304 56.413767645852865 309 -34.505132862672113
		 314 -73.066741740167856 318 -112.78896800858993 320 -89.974717244062745 322 -93.964706562765201
		 324 -92.716161446389464 326 -139.92938445544971;
	setAttr -s 20 ".kit[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18;
	setAttr -s 20 ".kot[2:19]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18;
	setAttr -s 20 ".kix[2:19]"  1 1 1 1 1 1 1 1 0.94404700324151369 1 0.24519450759425154 
		0.18132086806019426 0.26467387629312128 1 1 1 1 1;
	setAttr -s 20 ".kiy[2:19]"  0 0 0 0 0 0 0 0 0.32981093928297361 0 -0.96947390550009782 
		-0.98342398933821906 -0.96433797976019453 0 0 0 0 0;
	setAttr -s 20 ".kox[2:19]"  1 1 1 1 1 1 1 1 0.9440470032415138 1 0.24519450759425157 
		0.18132086806019426 0.26467387629312128 1 1 1 1 1;
	setAttr -s 20 ".koy[2:19]"  0 0 0 0 0 0 0 0 0.32981093928297367 0 -0.96947390550009782 
		-0.98342398933821906 -0.96433797976019464 0 0 0 0 0;
createNode animCurveTU -n "L_arm_fk_1_control_parent";
	rename -uid "AFE539A5-456C-CB6C-5059-20AF35800DB3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 63 0 92 0 108 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 1 1;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 9 9;
createNode animCurveTU -n "L_arm_fk_1_control_rotate_order";
	rename -uid "F6F098C5-49DA-E4AD-74B6-7FB1F5DCE3AF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 63 0 92 0 108 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 1 1;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 9 9;
createNode animCurveTA -n "R_arm_fk_1_control_rotateX";
	rename -uid "4B8516CD-49A1-AFDA-23CD-419E142477E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 17 ".ktv[0:16]"  1 23.368220957304079 9 28.316021205234343
		 28 28.316021205234343 35 23.368220957304079 44 29.945361281519645 62 29.598519897234837
		 68 26.395199717962686 92 23.368220957304079 94 -23.529393776519822 96 19.104797338986653
		 299 17.413895841263727 309 103.57011111112131 318 135.29679891900375 320 132.6437516866005
		 322 -2.3449664278218156 324 4.7125238340653519 326 27.57363847393648;
	setAttr -s 17 ".kit[2:16]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18;
	setAttr -s 17 ".kot[2:16]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18;
	setAttr -s 17 ".kix[2:16]"  1 1 1 0.99970696761639999 0.99623759017691071 
		0.98767188491942581 1 1 1 0.35911412104925733 1 0.51442946685686641 1 0.30406345565906995 
		1;
	setAttr -s 17 ".kiy[2:16]"  0 0 0 -0.0242070010373499 -0.086664086670902807 
		-0.15653832674367191 0 0 0 0.93329365585705104 0 -0.85753269537047982 0 0.95265178052248711 
		0;
	setAttr -s 17 ".kox[2:16]"  1 1 1 0.99970696761639988 0.99623759017691071 
		0.98767188491942581 1 1 1 0.35911412104925727 1 0.51442946685686641 1 0.30406345565906995 
		1;
	setAttr -s 17 ".koy[2:16]"  0 0 0 -0.0242070010373499 -0.086664086670902807 
		-0.15653832674367188 0 0 0 0.93329365585705093 0 -0.85753269537047982 0 0.95265178052248711 
		0;
createNode animCurveTA -n "R_arm_fk_1_control_rotateY";
	rename -uid "34105DC5-4D3D-D798-525B-DE8B4017A4D6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 17 ".ktv[0:16]"  1 34.961694622907224 9 17.370612681315595
		 28 17.370612681315595 35 34.961694622907224 44 28.283939935615624 62 28.636087155453268
		 68 41.983246422641912 92 34.961694622907224 94 54.804740512476847 96 23.892700094369633
		 299 0.7061439742086284 309 -27.471020233107613 318 48.042227276739197 320 72.377252843651974
		 322 60.131715547279256 324 34.247485533000543 326 -5.9176010054950368;
	setAttr -s 17 ".kit[2:16]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18;
	setAttr -s 17 ".kot[2:16]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18;
	setAttr -s 17 ".kix[2:16]"  1 1 1 0.99969793775933558 1 1 1 0.99394584439051015 
		0.99493717344896659 1 0.25435474053655277 1 0.24293917486325672 0.14309051265355138 
		1;
	setAttr -s 17 ".kiy[2:16]"  0 0 0 0.024577087698335245 0 0 0 -0.10987109910634289 
		-0.10049886013971052 0 0.96711098947669027 0 -0.970041523501319 -0.98970960649502848 
		0;
	setAttr -s 17 ".kox[2:16]"  1 1 1 0.99969793775933558 1 1 1 0.99394584439051026 
		0.99493717344896648 1 0.25435474053655283 1 0.24293917486325672 0.14309051265355138 
		1;
	setAttr -s 17 ".koy[2:16]"  0 0 0 0.024577087698335245 0 0 0 -0.10987109910634289 
		-0.10049886013971052 0 0.96711098947669027 0 -0.970041523501319 -0.98970960649502848 
		0;
createNode animCurveTA -n "R_arm_fk_1_control_rotateZ";
	rename -uid "5AAF7633-4ADC-76D7-BDC7-7AB1FF3819E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 17 ".ktv[0:16]"  1 82.959069038675324 9 83.523404749746788
		 28 83.523404749746788 35 82.959069038675324 44 90.881623957988396 62 90.463832975915253
		 68 84.815374196721564 92 82.959069038675324 94 2.9060904060583459 96 71.174193360162803
		 299 63.409732859793081 309 -23.565134952792793 318 -94.732887448914852 320 -121.84858909927839
		 322 -263.37161558337175 324 -276.52053575872509 326 -300.28021366782377;
	setAttr -s 17 ".kit[2:16]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18;
	setAttr -s 17 ".kot[2:16]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18;
	setAttr -s 17 ".kix[2:16]"  1 1 1 0.99957490514158354 0.99530968364611638 
		0.99530968364611638 1 1 0.9988468958356217 0.27570751723351022 0.25813657231891529 
		0.058593910338960935 0.12016327346093023 0.25048041402853161 1;
	setAttr -s 17 ".kiy[2:16]"  0 0 0 -0.029154914014525378 -0.096740031219077316 
		-0.096740031219077316 0 0 -0.048009152039405735 -0.96124157470478444 -0.96610843595915319 
		-0.99828190090334201 -0.99275414263107142 -0.9681216670378241 0;
	setAttr -s 17 ".kox[2:16]"  1 1 1 0.99957490514158343 0.99530968364611638 
		0.99530968364611616 1 1 0.9988468958356217 0.27570751723351022 0.25813657231891535 
		0.058593910338960928 0.12016327346093023 0.25048041402853161 1;
	setAttr -s 17 ".koy[2:16]"  0 0 0 -0.029154914014525378 -0.096740031219077316 
		-0.096740031219077274 0 0 -0.048009152039405735 -0.96124157470478444 -0.96610843595915319 
		-0.99828190090334201 -0.99275414263107142 -0.9681216670378241 0;
createNode animCurveTU -n "R_arm_fk_1_control_parent";
	rename -uid "CA5F5344-4D3E-0B02-3E57-6AB1CF45A05D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 62 0 92 0 299 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 1 0;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 9 0;
createNode animCurveTU -n "R_arm_fk_1_control_rotate_order";
	rename -uid "936CEB74-4AB4-2A27-BF86-1D85DEB6B5DC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 62 0 92 0 299 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 1 0;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 9 0;
createNode animCurveTL -n "R_shoulder_control_translateX";
	rename -uid "A6C85540-47C0-9AAC-EFF4-259BE0198130";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  1 0 35 0 92 0 104 0 129 0 132 0 137 0 154 0
		 210 0 263 0 270 0;
createNode animCurveTL -n "R_shoulder_control_translateY";
	rename -uid "78A02FA5-40A3-347F-004C-F1BA8ED043E4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  1 0 35 0 92 0 104 0 129 0 132 0 137 0 154 0
		 210 0 263 0 270 0;
createNode animCurveTL -n "R_shoulder_control_translateZ";
	rename -uid "1C043C92-4657-4F6D-09C8-EF89CE02BDEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  1 0 35 0 92 0 104 0 129 0 132 0 137 0 154 0
		 210 0 263 0 270 0;
createNode animCurveTA -n "R_shoulder_control_rotateX";
	rename -uid "266761D5-41C9-D14D-8740-6AA97B1A075C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 17 ".ktv[0:16]"  1 -25.062613448867818 35 -25.062613448867818
		 92 -25.062613448867818 94 -7.076149669285229 96 -1.5676012953177736 104 0.24772910591810177
		 107 8.7770856689895496 129 8.7770856689895496 132 21.547094875947742 137 21.547094875947742
		 141 17.264182918724842 154 17.264182918724842 159 20.382273448622968 210 20.382273448622968
		 217 7.5173845992789561 263 7.5173845992789561 270 6.9634952615009782;
createNode animCurveTA -n "R_shoulder_control_rotateY";
	rename -uid "3D9F09BA-46EF-5D2E-0A5A-6E8E5362AE00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 17 ".ktv[0:16]"  1 26.087793251284005 35 26.087793251284005
		 92 26.087793251284005 94 4.121860146977288 96 8.033298074246968 104 22.140995197227085
		 107 29.205945026724802 129 29.205945026724802 132 29.950672611221957 137 29.950672611221957
		 141 13.192398876383395 154 13.192398876383395 159 7.3225860614543601 210 7.3225860614543601
		 217 22.146288857622903 263 22.146288857622903 270 -1.8291275075075795;
createNode animCurveTA -n "R_shoulder_control_rotateZ";
	rename -uid "27435975-490C-07D3-7AF9-33AE21F8281A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 17 ".ktv[0:16]"  1 0.1495281022373611 35 0.1495281022373611
		 92 0.1495281022373611 94 -37.438609412455513 96 11.409117560005356 104 -7.8791781819252122
		 107 9.1946726494387025 129 9.1946726494387025 132 23.748158970926763 137 23.748158970926763
		 141 8.3540215348495295 154 8.3540215348495295 159 25.711646158449057 210 25.711646158449057
		 217 17.11485997459782 263 17.11485997459782 270 14.043618697130942;
createNode animCurveTL -n "L_shoulder_control_translateX";
	rename -uid "FEFF89C3-4F38-212E-A2E3-AC9461B20004";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 0 4 0 35 0 92 0 99 0 114 0 120 0 122 0
		 135 0 210 0 250 0 263 0 270 0;
	setAttr -s 13 ".kit[10:12]"  1 18 18;
	setAttr -s 13 ".kot[10:12]"  5 18 18;
	setAttr -s 13 ".kix[10:12]"  1 1 1;
	setAttr -s 13 ".kiy[10:12]"  0 0 0;
	setAttr -s 13 ".kox[10:12]"  1 1 1;
	setAttr -s 13 ".koy[10:12]"  0 0 0;
	setAttr -s 13 ".ots[10:12]"  18 0 0;
createNode animCurveTL -n "L_shoulder_control_translateY";
	rename -uid "FE865385-401C-33B6-B40A-87AE9D31037F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 0 4 0 35 0 92 0 99 0 114 0 120 0 122 0
		 135 0 210 0 250 0 263 0 270 0;
	setAttr -s 13 ".kit[10:12]"  1 18 18;
	setAttr -s 13 ".kot[10:12]"  5 18 18;
	setAttr -s 13 ".kix[10:12]"  1 1 1;
	setAttr -s 13 ".kiy[10:12]"  0 0 0;
	setAttr -s 13 ".kox[10:12]"  1 1 1;
	setAttr -s 13 ".koy[10:12]"  0 0 0;
	setAttr -s 13 ".ots[10:12]"  18 0 0;
createNode animCurveTL -n "L_shoulder_control_translateZ";
	rename -uid "9FED45CD-4F16-7264-F57C-2D9B378AD513";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 0 4 0 35 0 92 0 99 0 114 0 120 0 122 0
		 135 0 210 0 250 0 263 0 270 0;
	setAttr -s 13 ".kit[10:12]"  1 18 18;
	setAttr -s 13 ".kot[10:12]"  5 18 18;
	setAttr -s 13 ".kix[10:12]"  1 1 1;
	setAttr -s 13 ".kiy[10:12]"  0 0 0;
	setAttr -s 13 ".kox[10:12]"  1 1 1;
	setAttr -s 13 ".koy[10:12]"  0 0 0;
	setAttr -s 13 ".ots[10:12]"  18 0 0;
createNode animCurveTA -n "L_shoulder_control_rotateX";
	rename -uid "3B9EEA18-44A0-9026-25DF-BBBFB512E4D8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 28 ".ktv[0:27]"  1 0 4 0 19 0.61421890257235712 29 0.3762173353576711
		 35 0 92 0 94 -5.9456336046974325 99 -10.160356925825928 102 -11.67688332153689 107 -12.156003782343898
		 109 -16.750383959679802 114 -16.750383959679802 120 -13.346461813771981 122 -16.750383959679802
		 127 -18.170724675156649 132 -2.7367837039233343 135 -2.7367837039233343 140 -12.541601778031433
		 210 -12.541601778031433 216 -16.384670304435254 218 -19.864763055408631 227 -19.864763055408631
		 236 -19.864763055408631 245 -19.864763055408631 250 0 254 -19.864763055408631 263 -19.864763055408631
		 270 -16.096150715343043;
	setAttr -s 28 ".kit[21:27]"  1 1 1 1 1 18 18;
	setAttr -s 28 ".kot[21:27]"  1 1 1 5 1 18 18;
	setAttr -s 28 ".kix[21:27]"  1 1 1 1 1 1 1;
	setAttr -s 28 ".kiy[21:27]"  0 0 0 0 0 0 0;
	setAttr -s 28 ".kox[21:27]"  1 1 1 0 1 1 1;
	setAttr -s 28 ".koy[21:27]"  0 0 0 0 0 0 0;
	setAttr -s 28 ".ots[24:27]"  18 0 0 0;
createNode animCurveTA -n "L_shoulder_control_rotateY";
	rename -uid "6FA6042C-47C0-975D-39DA-EBB53DFD2671";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 29 ".ktv[0:28]"  1 11.079351746707729 4 11.079351746707729
		 19 -11.116063520984063 26 1.7701667278078974 29 15.076031384261499 35 11.079351746707729
		 92 11.079351746707729 94 24.943143377617641 99 6.064613229784281 102 -9.3554001268860123
		 107 4.9876157574135167 109 11.094724673392463 114 11.094724673392463 120 2.5704013808777844
		 122 11.094724673392463 127 22.72588389103618 132 19.874213405726188 135 19.874213405726188
		 140 10.633837859544494 210 10.633837859544494 216 12.039497755095558 218 35.719329227272098
		 227 35.719329227272098 236 35.719329227272098 245 35.719329227272098 250 0 254 35.719329227272098
		 263 35.719329227272098 270 -5.6983510475929879;
	setAttr -s 29 ".kit[3:28]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18 18 1 1 1 1 1 18 
		18;
	setAttr -s 29 ".kot[3:28]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18 18 18 18 18 1 1 1 5 1 18 
		18;
	setAttr -s 29 ".kix[3:28]"  1 1 1 1 1 0.4864961827847335 1 0.63276927455121201 
		1 1 1 0.63826721526185937 1 1 1 1 1 0.9592919603445913 1 1 1 1 1 1 1 1;
	setAttr -s 29 ".kiy[3:28]"  0 0 0 0 0 -0.87368270220709032 0 0.77434039361506424 
		0 0 0 0.76981488808795551 0 0 0 0 0 0.28241624389937464 0 0 0 0 0 0 0 0;
	setAttr -s 29 ".kox[3:28]"  1 1 1 1 1 0.4864961827847335 1 0.63276927455121201 
		1 1 1 0.63826721526185937 1 1 1 1 1 0.95929196034459141 1 1 1 1 0 1 1 1;
	setAttr -s 29 ".koy[3:28]"  0 0 0 0 0 -0.87368270220709032 0 0.77434039361506435 
		0 0 0 0.7698148880879554 0 0 0 0 0 0.28241624389937464 0 0 0 0 0 0 0 0;
	setAttr -s 29 ".ots[25:28]"  18 0 0 0;
createNode animCurveTA -n "L_shoulder_control_rotateZ";
	rename -uid "0B4DFF46-4786-55E6-E817-41908B5F9D43";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 28 ".ktv[0:27]"  1 0 4 0 19 -16.656892518165254 29 -6.5280077176334927
		 35 0 92 0 94 -13.871851028440815 99 4.4101570130976322 102 15.703912326383959 107 21.75609188713004
		 109 -29.109513535386888 114 -29.109513535386888 120 7.8402872601121594 122 -29.109513535386888
		 127 -18.025302542069124 132 36.556022248445665 135 36.556022248445665 140 18.089150260553847
		 210 18.089150260553847 216 2.1371693911622858 218 -6.2642228920672034 227 -6.2642228920672034
		 236 -6.2642228920672034 245 -6.2642228920672034 250 0 254 -6.2642228920672034 263 -6.2642228920672034
		 270 7.2878690807916859;
	setAttr -s 28 ".kit[21:27]"  1 1 1 1 1 18 18;
	setAttr -s 28 ".kot[21:27]"  1 1 1 5 1 18 18;
	setAttr -s 28 ".kix[21:27]"  1 1 1 1 1 1 1;
	setAttr -s 28 ".kiy[21:27]"  0 0 0 0 0 0 0;
	setAttr -s 28 ".kox[21:27]"  1 1 1 0 1 1 1;
	setAttr -s 28 ".koy[21:27]"  0 0 0 0 0 0 0;
	setAttr -s 28 ".ots[24:27]"  18 0 0 0;
createNode animCurveTA -n "R_arm_fk_2_control_rotateZ";
	rename -uid "21B0CDEC-4AF8-FFFD-FFC0-6CB011F79F51";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 77.31325336342185 12 88.234370479813052
		 28 87.702725661958027 35 77.31325336342185 46 82.613081101209289 54 82.585203319075788
		 60 71.094220590973364 70 83.689293046959918 92 77.31325336342185 94 65.721065522121833
		 96 47.806803539820322 297 47.806803539820322 300 29.127900556613415;
createNode animCurveTA -n "R_arm_fk_3_control_rotateX";
	rename -uid "847B17DD-471F-5139-9500-83A3078FDF9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  1 -55.733503831107271 11 -72.258150596963461
		 29 -72.478607723267444 36 -71.904358618598025 43 -91.421871561878888 92 -55.733503831107271
		 96 -62.103682463435732 300 -63.010605295933729 309 -171.14726093220096;
createNode animCurveTA -n "R_arm_fk_3_control_rotateY";
	rename -uid "E1706750-422D-148B-89DB-A6AEFA839E34";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 -4.8925722563985223 11 -3.6198753626609053
		 29 -2.8869961660350971 36 -2.9557744956086029 43 -0.10899370327967885 92 -4.8925722563985223
		 96 7.8895936570999421 300 5.7953663519858507;
createNode animCurveTA -n "R_arm_fk_3_control_rotateZ";
	rename -uid "4F448D38-45B2-6DCE-0537-DAA55C95B50B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 5.3538905994136385 11 15.081476711881319
		 29 13.736468963643429 36 13.06074852717588 43 33.234222780407002 92 5.3538905994136385
		 96 -41.714522930399603 300 -20.927962058268886;
createNode animCurveTU -n "R_arm_fk_3_control_rotate_order";
	rename -uid "B5DDB903-4F9E-095A-807A-7E8FB9968474";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 36 0 92 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  1 0 1;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 0 9;
createNode animCurveTU -n "R_arm_option_control_ikfk";
	rename -uid "62A3343B-49A1-8729-FC86-C4B221756723";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  1 0 35 0 92 0 96 0 97 0 98 1 297 1 299 1
		 300 0;
createNode animCurveTU -n "R_arm_option_control_scale1X";
	rename -uid "0D10287C-4C6A-FE12-E963-36A268D64C87";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 1 35 1 92 1 97 1 297 1 299 1 300 1;
createNode animCurveTU -n "R_arm_option_control_scale1YZ";
	rename -uid "DE4E29B2-4266-F563-0D99-508A3C259499";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 1 35 1 92 1 97 1 297 1 299 1 300 1;
createNode animCurveTU -n "R_arm_option_control_scale2X";
	rename -uid "9425AA06-4D7B-1434-5E9C-C181B0370FFD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 1 35 1 92 1 97 1 297 1 299 1 300 1;
createNode animCurveTU -n "R_arm_option_control_scale2YZ";
	rename -uid "D1AB8ACE-46B3-315D-4CE7-3487CFD59A74";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 1 35 1 92 1 97 1 297 1 299 1 300 1;
createNode animCurveTU -n "R_arm_option_control_scale3X";
	rename -uid "9E73C7A3-4E6D-82C1-D7B6-61AB4400AAA4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 1 35 1 92 1 97 1 297 1 299 1 300 1;
createNode animCurveTU -n "R_arm_option_control_scale3YZ";
	rename -uid "FD7F0C71-426B-B01B-76F3-068328619DB3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 1 35 1 92 1 97 1 297 1 299 1 300 1;
createNode animCurveTU -n "R_arm_option_control_curl";
	rename -uid "D2C55AE6-48E3-8999-64C8-76AA3E1B52AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 10 35 10 92 10 96 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_spread";
	rename -uid "E49E018B-479A-4D85-C9AB-7F9C45863340";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 0 35 0 92 0 96 2 97 2 297 2 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_thumb_1";
	rename -uid "3816ABEF-4FC8-703C-81A2-FA8AA9A10254";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_thumb_2";
	rename -uid "DBA0F132-4371-176C-2564-0C83CAC3DE92";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_thumb_3";
	rename -uid "A824E69E-451F-679C-819E-928C26D589E4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_thumb_spread";
	rename -uid "0D283563-471F-B134-65C6-9C8615CDC793";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_thumb_twist";
	rename -uid "C483E413-4CD5-1B00-B7CA-5AB823DC933D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_index_1";
	rename -uid "14E508A5-4D6B-A405-6F38-A3AD6C06D73C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_index_2";
	rename -uid "807A93DE-41A0-3DF7-091F-94AF5A118C2B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_index_3";
	rename -uid "BAA622A9-46A5-B20A-240B-EAA0B00A96E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_index_4";
	rename -uid "8F288FA6-47EC-7720-3C8A-83960E904A08";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_index_spread";
	rename -uid "B12201F8-4123-B92A-0BD4-908D0868F46A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_index_twist";
	rename -uid "B88A0A75-490C-BA63-23B9-44A6EE34736E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_mid_1";
	rename -uid "734882D0-4DE3-8BD3-5B92-A0B7CDADB869";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_mid_2";
	rename -uid "D5E57CE3-4710-EA1E-A204-4DB021561915";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_mid_3";
	rename -uid "169F6F2D-44ED-AAB9-B579-9AAF2CB6D2B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_mid_4";
	rename -uid "3D29D722-4652-45E3-7F48-BD9F2A89A61F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_mid_spread";
	rename -uid "D0EDCF01-4760-B844-8535-60BC7CAA7170";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_mid_twist";
	rename -uid "BA80A740-42BB-3760-8D48-9398BC575381";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_ring_1";
	rename -uid "C5766B5B-4CA0-AA33-B357-4FA69B4F40F2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_ring_2";
	rename -uid "B903BF42-4004-C0E4-D45B-538A91535485";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_ring_3";
	rename -uid "E1D7F066-4603-6FE5-3736-14807E61AC44";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_ring_4";
	rename -uid "1964F44D-40E4-FFFE-FC85-95A4487B50E9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_ring_spread";
	rename -uid "2281327F-461A-C094-7F5D-3ABCEB861401";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_ring_twist";
	rename -uid "05E62580-4579-5EDC-BE91-1891AA00872D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_pinky_1";
	rename -uid "7FD1BE08-45D7-FBEE-2A07-23A031708902";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_pinky_2";
	rename -uid "B48CED52-4EE6-8AEC-047D-4AA4B383D634";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_pinky_3";
	rename -uid "F82C65B5-4D51-072D-2CC4-CE86B602AD63";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_pinky_4";
	rename -uid "94FAB1F1-4495-F9AB-20D1-F0A1217EAD6B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_pinky_spread";
	rename -uid "B48F4005-4229-E051-AEDA-5BA78B2BFD90";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "R_arm_option_control_pinky_twist";
	rename -uid "2738C1B1-422A-BDCE-F206-3F8456D06ED1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 92 0 97 0 297 0 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_ikfk";
	rename -uid "C7468FB4-4305-82E6-4E60-F58990EF8D6C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  1 0 35 0 92 0 108 0 110 0 111 0 113 0 114 1
		 297 1 299 1 300 0;
createNode animCurveTU -n "L_arm_option_control_scale1X";
	rename -uid "66CF9D9F-4715-58B9-D53D-538E1E6E273E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 92 1 108 1 110 1 111 1 114 1 297 1
		 299 1 300 1;
createNode animCurveTU -n "L_arm_option_control_scale1YZ";
	rename -uid "D1BF3EF0-49A1-4CCB-5DD2-C5B0B0BFD326";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 92 1 108 1 110 1 111 1 114 1 297 1
		 299 1 300 1;
createNode animCurveTU -n "L_arm_option_control_scale2X";
	rename -uid "169DAA52-44E7-DAAB-27DF-2F9AC04F568E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 92 1 108 1 110 1 111 1 114 1 297 1
		 299 1 300 1;
createNode animCurveTU -n "L_arm_option_control_scale2YZ";
	rename -uid "C238B8E3-4DA8-094A-219B-AB85BBE4A35C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 92 1 108 1 110 1 111 1 114 1 297 1
		 299 1 300 1;
createNode animCurveTU -n "L_arm_option_control_scale3X";
	rename -uid "B419A007-4F5C-6C9C-0A77-7D9BE0B58D49";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 92 1 108 1 110 1 111 1 114 1 297 1
		 299 1 300 1;
createNode animCurveTU -n "L_arm_option_control_scale3YZ";
	rename -uid "9796CC5B-42AE-A171-0D73-F0BCF09D7846";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 92 1 108 1 110 1 111 1 114 1 297 1
		 299 1 300 1;
createNode animCurveTU -n "L_arm_option_control_curl";
	rename -uid "D0309179-4E77-D8B5-1925-068D8F4B509F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  1 10 35 10 92 10 108 10 110 10 111 10 113 0
		 114 0 297 0 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_spread";
	rename -uid "CCF1A033-4149-13ED-40D6-CCBBBF7C80DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  1 0 35 0 92 0 108 0 110 0 111 0 113 4 114 4
		 297 4 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_thumb_1";
	rename -uid "9F3E9023-4FA7-92D0-C680-B094B4C74781";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_thumb_2";
	rename -uid "C1BA105F-46FB-A95A-4D86-DF939AA115D6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_thumb_3";
	rename -uid "508F9E9F-4CB3-BE80-13BF-3DADE56D55CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_thumb_spread";
	rename -uid "B02FD96E-45BB-CE75-DB2C-2B9F502A5A8F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_thumb_twist";
	rename -uid "42F18C70-415E-5711-1619-18A1CF79ABEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_index_1";
	rename -uid "C15D5FE3-4966-368A-3C23-4DB896A53467";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_index_2";
	rename -uid "01C21815-4D1E-87E1-8E7D-36B5E56D20AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_index_3";
	rename -uid "E418B6E9-4F43-00F0-7975-689AE010CE86";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_index_4";
	rename -uid "5440D0D0-48AF-E720-AE45-A896046D74F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_index_spread";
	rename -uid "0EA91FB2-4F19-299F-9A2E-0EB711CEE425";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_index_twist";
	rename -uid "2FE01009-4962-0FF6-8F7E-248349C95F9D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_mid_1";
	rename -uid "96158DBB-4D49-6410-AD2E-94875E85F382";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_mid_2";
	rename -uid "A4250077-4A26-B312-F2A6-31BAECF16057";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_mid_3";
	rename -uid "E23CB9D4-4A01-7C58-C23A-13808A46CC76";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_mid_4";
	rename -uid "4AF31C99-4BA0-A2EE-32A8-5487D6705C6D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_mid_spread";
	rename -uid "F3D1347D-4AF1-4271-A3D7-03A015451585";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_mid_twist";
	rename -uid "33675AAB-40AD-022D-2A52-65B433CCB702";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_ring_1";
	rename -uid "9E7AB0FB-4055-FFEA-0FE5-6C82BEA8C72C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_ring_2";
	rename -uid "462A9F2E-4281-A3AF-292C-BFA2EA74C9BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_ring_3";
	rename -uid "14570A83-4931-9CA2-C0C1-E0AA0D97552E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_ring_4";
	rename -uid "D37DCEC8-4A1A-EC05-BE49-BFBE070C3A23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_ring_spread";
	rename -uid "93596D21-48B2-1DCC-6782-8D80E29863C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_ring_twist";
	rename -uid "E4105E74-4803-7BCC-3008-E6A4BAB967F9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_pinky_1";
	rename -uid "3C814556-48DC-A9B7-4DB8-8E84CD41CCFB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_pinky_2";
	rename -uid "B150CA67-4D5B-2F1D-0AE0-64A13B860CEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_pinky_3";
	rename -uid "EA4B294B-4A1B-DB74-9C31-E5AC1BCF4BC8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_pinky_4";
	rename -uid "8B9B2814-4879-A8E4-64A1-9696127AC01C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_pinky_spread";
	rename -uid "840B7AE5-4FE0-7E27-8F1E-ECB06A66FAF9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTU -n "L_arm_option_control_pinky_twist";
	rename -uid "AD8043B9-4862-3639-36D4-57A52184E38B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 92 0 108 0 110 0 111 0 114 0 297 0
		 299 0 300 0;
createNode animCurveTL -n "M_spine_fk_1_control_translateX";
	rename -uid "C9B3A00E-487A-6AC0-F49F-C3833A985482";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  1 0 35 0 94 0 96 0 99 0 107 0 113 0 117 0
		 130 0 153 0 167 0 176 0 211 0 216 0 292 0;
createNode animCurveTL -n "M_spine_fk_1_control_translateY";
	rename -uid "B06BB8DA-437E-0194-3AF3-50848D059086";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  1 0 35 0 94 0 96 0 99 0 107 0 113 0 117 0
		 130 0 153 0 167 0 176 0 211 0 216 0 292 0;
createNode animCurveTL -n "M_spine_fk_1_control_translateZ";
	rename -uid "D120E4EF-4AFD-5DC0-293F-9FAA98F879A3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  1 0 35 0 94 0 96 0 99 0 107 0 113 0 117 0
		 130 0 153 0 167 0 176 0 211 0 216 0 292 0;
createNode animCurveTA -n "M_spine_fk_1_control_rotateX";
	rename -uid "1AC1EB09-4F3B-3675-E4F2-82AEA540516C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 38 ".ktv[0:37]"  1 16.789351075119495 35 8.5878738745271974
		 42 9.9842665682983753 94 -13.13006853138674 96 4.251158622490653 99 4.251158622490653
		 102 6.6648900846154264 107 6.6648900846154264 109 9.100228134347697 113 9.100228134347697
		 117 26.217128450041358 124 28.378872629196252 130 9.9626744463782781 132 13.58535811698132
		 134 -0.041186294905500721 153 -0.041186294905500721 159 1.601340831528874 167 -11.222311572220949
		 171 -4.0706019960637576 176 -4.0706019960637576 183 6.8559734216613704 192 17.123015057484448
		 198 -1.5516729917623735 211 -1.5516729917623735 216 -5.9062680462726016 218 12.258647022062748
		 223 -8.7912141268286312 227 12.258647022062748 232 -8.7912141268286312 236 12.258647022062748
		 241 -8.7912141268286312 245 12.258647022062748 250 -8.7912141268286312 254 12.258647022062748
		 270 11.157998905702817 281 -5.0875378405914349 292 -5.0875378405914349 297 -26.139406802622073;
	setAttr -s 38 ".kit[27:37]"  1 1 1 1 1 1 1 18 
		18 18 18;
	setAttr -s 38 ".kot[27:37]"  1 1 1 1 1 1 1 18 
		18 18 18;
	setAttr -s 38 ".kix[27:37]"  1 1 1 1 1 1 1 0.99628446767840795 1 1 1;
	setAttr -s 38 ".kiy[27:37]"  0 0 0 0 0 0 0 -0.086123512833320398 0 0 
		0;
	setAttr -s 38 ".kox[27:37]"  1 1 1 1 1 1 1 0.99628446767840806 1 1 1;
	setAttr -s 38 ".koy[27:37]"  0 0 0 0 0 0 0 -0.086123512833320412 0 0 
		0;
createNode animCurveTA -n "M_spine_fk_1_control_rotateY";
	rename -uid "9B6512A8-4B66-4178-ECF1-A69EEBF1304B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 28 ".ktv[0:27]"  1 5.7024041504533054 35 5.7024041504533054
		 42 5.2270249924233267 94 5.2270249924233267 96 16.669087067132732 99 16.669087067132732
		 102 17.05848287061961 107 17.05848287061961 109 15.919250654731895 113 15.919250654731895
		 117 15.919250654731895 121 0 124 -9.7157864067107358 130 -9.7157864067107358 153 -9.7157864067107358
		 159 -9.5842504466158811 167 -9.5717299644191929 176 -9.5717299644191929 211 -9.5717299644191929
		 216 -9.5717299644191929 218 -8.2257426406278586 227 -8.2257426406278586 236 -8.2257426406278586
		 245 -8.2257426406278586 254 -8.2257426406278586 270 -9.6740712948555281 281 -9.3938240648446527
		 292 -9.3938240648446527;
	setAttr -s 28 ".kit[21:27]"  1 1 1 1 18 18 18;
	setAttr -s 28 ".kot[21:27]"  1 1 1 1 18 18 18;
	setAttr -s 28 ".kix[21:27]"  1 1 1 1 1 1 1;
	setAttr -s 28 ".kiy[21:27]"  0 0 0 0 0 0 0;
	setAttr -s 28 ".kox[21:27]"  1 1 1 1 1 1 1;
	setAttr -s 28 ".koy[21:27]"  0 0 0 0 0 0 0;
createNode animCurveTA -n "M_spine_fk_1_control_rotateZ";
	rename -uid "E10EC8EF-4975-924E-2F63-6AB2EBCA2A4E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 28 ".ktv[0:27]"  1 -1.067196321828682 35 -1.067196321828682
		 42 1.6817204149276301 94 1.6817204149276301 96 13.9570865086509 99 13.9570865086509
		 102 -7.8163155297571505 107 -7.8163155297571505 109 0.74886525959299155 113 0.74886525959299155
		 117 0.74886525959299155 121 0 124 6.3933588353354311 130 6.3933588353354311 153 6.3933588353354311
		 159 -3.3820835681249872 167 -3.3833182820415484 176 -3.3833182820415484 211 -3.3833182820415484
		 216 -3.3833182820415484 218 -5.2304794084189883 227 -5.2304794084189883 236 -5.2304794084189883
		 245 -5.2304794084189883 254 -5.2304794084189883 270 1.8351034298741342 281 7.5831570907555674
		 292 7.5831570907555674;
	setAttr -s 28 ".kit[21:27]"  1 1 1 1 18 18 18;
	setAttr -s 28 ".kot[21:27]"  1 1 1 1 18 18 18;
	setAttr -s 28 ".kix[21:27]"  1 1 1 1 0.98080800548098157 1 1;
	setAttr -s 28 ".kiy[21:27]"  0 0 0 0 0.19497604053939274 0 0;
	setAttr -s 28 ".kox[21:27]"  1 1 1 1 0.98080800548098157 1 1;
	setAttr -s 28 ".koy[21:27]"  0 0 0 0 0.19497604053939274 0 0;
createNode animCurveTL -n "M_spine_fk_2_control_translateX";
	rename -uid "7B8C4EDD-4287-9470-3568-8FA7BAF07526";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 0 35 0 94 0 96 0 98 0 113 0 153 0 167 0
		 176 0 183 0 211 0 216 0;
createNode animCurveTL -n "M_spine_fk_2_control_translateY";
	rename -uid "C36412B2-4C0F-68B3-461D-008487F170E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 0 35 0 94 0 96 0 98 0 113 0 153 0 167 0
		 176 0 183 0 211 0 216 0;
createNode animCurveTL -n "M_spine_fk_2_control_translateZ";
	rename -uid "35EE7DEE-4CCB-1B53-C5AA-968D85A8CD7B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 0 35 0 94 0 96 0 98 0 113 0 153 0 167 0
		 176 0 183 0 211 0 216 0;
createNode animCurveTA -n "M_spine_fk_2_control_rotateX";
	rename -uid "447399DC-4213-3123-B093-40ADA8A3AC96";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 35 ".ktv[0:34]"  1 25.085930525626338 35 16.884453325034045
		 42 18.01887999244212 94 39.509319761746497 96 25.872076749900803 97 32.093271502444345
		 98 25.872076749900803 100 26.091109828490207 102 36.650999033490947 113 36.650999033490947
		 117 -10.737559500502794 124 -13.891897680505604 134 15.31976752483452 153 15.31976752483452
		 159 16.927107680704495 167 22.410940650675805 171 21.85929884213466 176 21.85929884213466
		 183 25.238155374157472 192 40.366448480423685 198 31.761008782558044 211 31.761008782558044
		 216 31.761008782558044 218 1.420322585830861 223 22.89675765457272 227 1.420322585830861
		 232 22.89675765457272 236 1.420322585830861 241 22.89675765457272 245 1.420322585830861
		 250 22.89675765457272 254 1.420322585830861 270 2.1339460429693662 281 36.496473156700716
		 297 27.988378292551428;
	setAttr -s 35 ".kit[25:34]"  1 1 1 1 1 1 1 18 
		18 18;
	setAttr -s 35 ".kot[25:34]"  1 1 1 1 1 1 1 18 
		18 18;
	setAttr -s 35 ".kix[25:34]"  1 1 1 1 1 1 1 0.99843300985802763 1 1;
	setAttr -s 35 ".kiy[25:34]"  0 0 0 0 0 0 0 0.055960028822721858 0 0;
	setAttr -s 35 ".kox[25:34]"  1 1 1 1 1 1 1 0.99843300985802752 1 1;
	setAttr -s 35 ".koy[25:34]"  0 0 0 0 0 0 0 0.055960028822721858 0 0;
createNode animCurveTA -n "M_spine_fk_2_control_rotateY";
	rename -uid "D645FE5C-45DC-8B77-D109-E1BFF4E1979F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  1 0.42688598745613887 35 0.42688598745613887
		 42 -0.43240262230927656 94 -0.43240262230927656 96 3.9295347728205021 97 -0.41976943102983855
		 98 3.9295347728205021 100 -1.7947232168273397 102 -15.435960351520404 113 -15.435960351520404
		 124 -22.630518439853855 153 -22.630518439853855 159 -4.4306190435407622 167 -4.4306190435407613
		 171 -6.7275045077980415 176 -6.7275045077980415 183 -5.9614174253704215 192 -5.7483590406304232
		 211 -5.7483590406304232 216 -5.7483590406304232 270 -5.523999298421379;
createNode animCurveTA -n "M_spine_fk_2_control_rotateZ";
	rename -uid "EDEA8340-4EAE-0CC8-CDEC-1BB8D40C5E25";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  1 1.2000909650863003 35 1.2000909650863003
		 42 3.8412446744657434 94 3.8412446744657434 96 -1.265608459627533 97 -2.4736321078578229
		 98 -1.265608459627533 100 10.436737291571509 102 27.358858839418037 113 27.358858839418037
		 124 3.9506995042563338 153 3.9506995042563338 159 1.6977564666816047 167 1.6977564666816061
		 171 7.3662390411970273 176 7.3662390411970273 183 3.4558990550409896 192 3.9829407153736018
		 211 3.9829407153736018 216 3.9829407153736018 270 -3.2736280803558189;
createNode animCurveTL -n "M_spine_fk_3_control_translateX";
	rename -uid "0121B37E-437C-474E-FC6A-62B6963B19F3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 0 33 0 94 0 96 0 113 0 153 0 167 0 176 0
		 183 0 195 0 211 0 216 0;
createNode animCurveTL -n "M_spine_fk_3_control_translateY";
	rename -uid "7BF117A0-4196-A5C3-7250-DBA8997B239E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 0 33 0 94 0 96 0 113 0 153 0 167 0 176 0
		 183 0 195 0 211 0 216 0;
createNode animCurveTL -n "M_spine_fk_3_control_translateZ";
	rename -uid "7A2CC167-4A4B-C376-B99E-E992AE677D1F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  1 0 33 0 94 0 96 0 113 0 153 0 167 0 176 0
		 183 0 195 0 211 0 216 0;
createNode animCurveTA -n "M_spine_fk_3_control_rotateX";
	rename -uid "E928DCD6-43C6-D29A-DC62-A1974916E37D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 36 ".ktv[0:35]"  1 15.548466529930115 33 7.3469893293377986
		 42 8.7378168599813613 73 26.59678831381175 94 15.659998701527231 96 16.944173155457612
		 97 25.09041323458597 102 19.301602970401316 109 19.791293570840974 113 19.791293570840974
		 117 15.224996158649621 121 20.900032644925979 124 16.079117724377216 134 54.907792954395923
		 153 54.907792954395923 159 54.469937513982174 167 62.646293721563822 171 62.675069507750202
		 176 62.675069507750202 183 56.402507913310394 192 51.106893148704842 195 49.235169120874424
		 211 49.235169120874424 216 18.352803589742251 218 3.6020541975183833 223 25.227305999439171
		 227 3.6020541975183833 232 25.227305999439171 236 3.6020541975183833 241 25.227305999439171
		 245 3.6020541975183833 250 25.227305999439171 254 3.6020541975183833 270 1.7352469480486588
		 281 23.515274379413487 297 -1.7002240132782509;
	setAttr -s 36 ".kit[26:35]"  1 1 1 1 1 1 1 18 
		18 18;
	setAttr -s 36 ".kot[26:35]"  1 1 1 1 1 1 1 18 
		18 18;
	setAttr -s 36 ".kix[26:35]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 36 ".kiy[26:35]"  0 0 0 0 0 0 0 0 0 0;
	setAttr -s 36 ".kox[26:35]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 36 ".koy[26:35]"  0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "M_spine_fk_3_control_rotateY";
	rename -uid "1D529A19-474F-DDD0-CD6F-DFB6C94EC700";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 27 ".ktv[0:26]"  1 5.5384495028578842 33 5.5384495028578842
		 42 5.1225857498201801 94 5.1225857498201801 96 9.3904471572949006 97 -5.3581851519217647
		 102 -6.9870021385346748 109 -0.019120906667343441 113 -0.019120906667343441 121 -22.589075921910414
		 124 7.3814333883454664 153 7.3814333883454664 159 4.3678354761129654 167 4.3678354761129654
		 171 -3.5651521301561004 176 -3.5651521301561004 183 -4.0514881831996412 195 -4.0514881831996421
		 211 -4.0514881831996421 216 -4.0514881831996421 218 9.9162058584738002 227 9.9162058584738002
		 236 9.9162058584738002 245 9.9162058584738002 254 9.9162058584738002 270 10.40183479657774
		 281 20.316925234958777;
	setAttr -s 27 ".kit[21:26]"  1 1 1 1 18 18;
	setAttr -s 27 ".kot[21:26]"  1 1 1 1 18 18;
	setAttr -s 27 ".kix[21:26]"  1 1 1 1 0.99927341679369475 1;
	setAttr -s 27 ".kiy[21:26]"  0 0 0 0 0.038113494847032595 0;
	setAttr -s 27 ".kox[21:26]"  1 1 1 1 0.99927341679369475 1;
	setAttr -s 27 ".koy[21:26]"  0 0 0 0 0.038113494847032602 0;
createNode animCurveTA -n "M_spine_fk_3_control_rotateZ";
	rename -uid "27CCB540-4055-D1DC-603F-F4BDC445E11A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 27 ".ktv[0:26]"  1 -14.057564073920227 33 -14.057564073920227
		 42 -11.299540662612944 94 -11.299540662612944 96 -22.195414324188736 97 -24.150177299025948
		 102 -11.51364897764978 109 -15.123249897149668 113 -15.123249897149668 121 -9.3081214561771137
		 124 4.0233245603871142 153 4.0233245603871142 159 -0.25116399622455976 167 -0.25116399622455976
		 171 3.8453321350521668 176 3.8453321350521668 183 3.1123359806246422 195 3.1123359806246471
		 211 3.1123359806246471 216 3.1123359806246471 218 6.1519147813897748 227 6.1519147813897748
		 236 6.1519147813897748 245 6.1519147813897748 254 6.1519147813897748 270 -4.4029373364468141
		 281 -0.24999899806379861;
	setAttr -s 27 ".kit[21:26]"  1 1 1 1 18 18;
	setAttr -s 27 ".kot[21:26]"  1 1 1 1 18 18;
	setAttr -s 27 ".kix[21:26]"  1 1 1 1 1 1;
	setAttr -s 27 ".kiy[21:26]"  0 0 0 0 0 0;
	setAttr -s 27 ".kox[21:26]"  1 1 1 1 1 1;
	setAttr -s 27 ".koy[21:26]"  0 0 0 0 0 0;
createNode animCurveTL -n "M_neck_control_translateX";
	rename -uid "9F4D74E8-43C8-5CC2-81A7-A780D4D4F89D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 0 35 0 98 0 113 0 257 0 263 0 270 0 300 0;
createNode animCurveTL -n "M_neck_control_translateY";
	rename -uid "EE9CE2C5-444A-62DA-18D8-D5AF5E4FC694";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 0 35 0 98 0 113 0 257 0 263 0 270 0 300 0;
createNode animCurveTL -n "M_neck_control_translateZ";
	rename -uid "4AD6F8D4-499F-3514-F039-039F759E3859";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 0 35 0 98 0 113 0 257 0 263 0 270 0 300 0;
createNode animCurveTA -n "M_neck_control_rotateX";
	rename -uid "FDB5A8EC-4D43-36C0-3E66-40A5956DC9B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  1 8.9595218108525625 35 8.9595218108525625
		 98 8.4434104018149938 102 -8.6163045279538508 113 -8.6163045279538508 119 -60.689975388720342
		 174 -67.816573581826631 257 -62.036324803452452 263 -60.689975388720342 264 -54.444515525482146
		 265 -40.864056284277389 266 -31.350704286271004 270 9.0653348937566989 300 9.0653348937566989
		 304 -36.582003466211198;
createNode animCurveTA -n "M_neck_control_rotateY";
	rename -uid "A27D8492-4C75-891D-51E0-39AE0036D4B3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 -1.987846675914698e-16 35 -1.987846675914698e-16
		 98 -3.0078982645881358 102 -6.5037833989238116 113 -6.5037833989238116 119 6.2726894284360792
		 257 6.2726894284360792 263 6.2726894284360792 264 -18.615289504208821 265 -18.328087066470726
		 266 -0.35243337928428814 270 6.2726894284360792 300 6.2726894284360792;
createNode animCurveTA -n "M_neck_control_rotateZ";
	rename -uid "BC64902D-4306-B7DF-4CC4-2BB896CF2362";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  1 10.226664855303243 35 10.226664855303243
		 98 29.69502127704023 102 8.9358177611090444 113 8.9358177611090444 119 -1.9650379654985834
		 257 -1.9650379654985834 263 -1.9650379654985834 264 -18.980274610450095 265 -15.639102556217619
		 266 5.5696254724759271 270 -1.9650379654985834 300 -1.9650379654985834;
createNode animCurveTU -n "M_neck_control_scaleX";
	rename -uid "F4F3A6D2-4AC1-8186-525E-21B3CFD6FD67";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 1 35 1 98 1 113 1 257 1 263 1 270 1 300 1;
createNode animCurveTU -n "M_neck_control_scaleY";
	rename -uid "64A1FAD0-4AA0-8CDC-7CB1-B38C15118773";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 1 35 1 98 1 113 1 257 1 263 1 270 1 300 1;
createNode animCurveTU -n "M_neck_control_scaleZ";
	rename -uid "86725F27-45C8-C569-09A0-9C84D3CD1EBB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 1 35 1 98 1 113 1 257 1 263 1 270 1 300 1;
createNode animCurveTL -n "M_head_control_translateX";
	rename -uid "01C7EDDD-446A-5EC0-7512-5E8E49F5BDA0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 98 0 102 0 113 0 263 0 270 0 300 0
		 309 0 314 0;
createNode animCurveTL -n "M_head_control_translateY";
	rename -uid "0852DAA7-4C75-AF36-9AC4-07A5703ABE04";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 98 0 102 0 113 0 263 0 270 0 300 0
		 309 0 314 0;
createNode animCurveTL -n "M_head_control_translateZ";
	rename -uid "51DCCBFB-45BA-9E0D-14EF-46823BE912C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 98 0 102 0 113 0 263 0 270 0 300 0
		 309 0 314 0;
createNode animCurveTA -n "M_head_control_rotateX";
	rename -uid "0E075AA3-4CC1-7397-2A77-3994F5D79AAF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 22 ".ktv[0:21]"  1 12.858725250131839 35 12.858725250131839
		 98 5.7949581522341287 102 7.6128018778917008 113 7.6128018778917008 119 9.0511986295421227
		 174 9.7416804246349713 178 9.7416804246349713 184 8.8279328160943358 263 9.0511986295421227
		 265 4.1196912531124861 270 8.8858853625217886 300 8.8858853625217886 304 80.240310197928522
		 309 80.240310197928522 312 240.46062024501336 314 240.46062024501336 318 330.58672505830475
		 320 389.66926854485479 322 459.13834705686298 324 470.61215504026796 326 606.15475221624206;
	setAttr -s 22 ".kit[7:21]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18;
	setAttr -s 22 ".kot[7:21]"  1 18 18 18 18 18 18 18 
		18 18 18 18 18 18 18;
	setAttr -s 22 ".kix[7:21]"  1 1 1 1 1 1 1 1 1 1 0.095560102096027305 
		0.074079642920561725 0.13739601454556816 0.13739601454556813 1;
	setAttr -s 22 ".kiy[7:21]"  0 0 0 0 0 0 0 0 0 0 0.99542366200899435 
		0.99725232840277789 0.99051619632744714 0.99051619632744714 0;
	setAttr -s 22 ".kox[7:21]"  1 1 1 1 1 1 1 1 1 1 0.095560102096027319 
		0.074079642920561725 0.13739601454556813 0.13739601454556813 1;
	setAttr -s 22 ".koy[7:21]"  0 0 0 0 0 0 0 0 0 0 0.99542366200899446 
		0.99725232840277789 0.99051619632744714 0.99051619632744714 0;
createNode animCurveTA -n "M_head_control_rotateY";
	rename -uid "F386FB5F-4713-AC19-0548-8C92339E0698";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 17 ".ktv[0:16]"  1 12.468911000272374 35 12.468911000272374
		 98 12.468911000272374 102 15.949340078343345 113 15.949340078343345 119 15.193352920759935
		 174 -26.202748885517941 178 -26.202748885517941 184 -1.4015038133786866 263 15.193352920759935
		 265 16.348388934468961 270 10.625789789604958 300 10.625789789604958 309 10.625789789604958
		 312 -5.5670341215862873 314 -5.5670341215862873 324 3.4554160335006605;
	setAttr -s 17 ".kit[7:16]"  1 18 18 18 18 18 18 18 
		18 18;
	setAttr -s 17 ".kot[7:16]"  1 18 18 18 18 18 18 18 
		18 18;
	setAttr -s 17 ".kix[7:16]"  1 0.97981982013755675 0.9958136569542646 
		1 1 1 1 1 1 1;
	setAttr -s 17 ".kiy[7:16]"  0 0.19988276580437297 0.091406567725596063 
		0 0 0 0 0 0 0;
	setAttr -s 17 ".kox[7:16]"  1 0.97981982013755686 0.99581365695426471 
		1 1 1 1 1 1 1;
	setAttr -s 17 ".koy[7:16]"  0 0.199882765804373 0.091406567725596063 
		0 0 0 0 0 0 0;
createNode animCurveTA -n "M_head_control_rotateZ";
	rename -uid "05B18830-41FD-BB9D-BA75-E992D17CE422";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 17 ".ktv[0:16]"  1 6.0286492441405253 35 6.0286492441405253
		 98 6.0286492441405253 102 0.027734473945288787 113 0.027734473945288787 119 5.3823910155445587
		 174 -1.3433361188357296 178 -1.3433361188357296 184 2.7796152828928755 263 5.3823910155445587
		 265 -13.156229888867587 270 4.6430436103947539 300 4.6430436103947539 309 4.6430436103947539
		 312 -5.1121886815026629 314 -5.1121886815026629 324 -6.3239309356912834;
	setAttr -s 17 ".kit[7:16]"  1 18 18 18 18 18 18 18 
		18 18;
	setAttr -s 17 ".kot[7:16]"  1 18 18 18 18 18 18 18 
		18 18;
	setAttr -s 17 ".kix[7:16]"  1 0.99945117963264019 1 1 1 1 1 1 1 1;
	setAttr -s 17 ".kiy[7:16]"  0 0.03312611554232954 0 0 0 0 0 0 0 0;
	setAttr -s 17 ".kox[7:16]"  1 0.9994511796326403 1 1 1 1 1 1 1 1;
	setAttr -s 17 ".koy[7:16]"  0 0.033126115542329547 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "M_head_control_scaleX";
	rename -uid "00FF1E81-485C-6FC3-5580-92BC5B12A313";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 98 1 102 1 113 1 263 1 270 1 300 1
		 309 1 314 1;
createNode animCurveTU -n "M_head_control_scaleY";
	rename -uid "483466AF-449E-64D3-D131-0D99BAB623B1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 98 1 102 1 113 1 263 1 270 1 300 1
		 309 1 314 1;
createNode animCurveTU -n "M_head_control_scaleZ";
	rename -uid "C24F62B5-4A9F-EC87-D56F-FD8C616BF05F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 1 35 1 98 1 102 1 113 1 263 1 270 1 300 1
		 309 1 314 1;
createNode animCurveTU -n "M_head_control_parent";
	rename -uid "8847C700-4A52-458F-5705-63AF5B668E76";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  1 0 35 0 98 0 102 0 113 0 250 0 263 0 270 0
		 300 0 309 0 314 0;
	setAttr -s 11 ".kit[5:10]"  1 18 18 18 18 18;
	setAttr -s 11 ".kot[5:10]"  5 18 18 18 18 18;
	setAttr -s 11 ".kix[5:10]"  1 1 1 1 1 1;
	setAttr -s 11 ".kiy[5:10]"  0 0 0 0 0 0;
	setAttr -s 11 ".kox[5:10]"  1 1 1 1 1 1;
	setAttr -s 11 ".koy[5:10]"  0 0 0 0 0 0;
	setAttr -s 11 ".ots[5:10]"  18 0 0 0 0 0;
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings1";
	rename -uid "E766E040-49B0-7564-3287-73A23464A521";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode trackInfoManager -n "trackInfoManager1";
	rename -uid "909C0B78-4D5D-650C-9757-C3B236949BC7";
createNode sequencer -n "sequencer1";
	rename -uid "8940FBBA-47AA-7A91-37ED-CAAFEF6B34A0";
createNode animCurveTU -n "main_control_scaleFactor";
	rename -uid "52D09221-4969-703B-63FC-869E642ECC3B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 1 70 1 98 1;
createNode animCurveTA -n "main_control_rotateZ";
	rename -uid "326DCBF4-4941-ED4C-1C08-BE81D984832C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 70 0 98 0;
createNode animCurveTA -n "main_control_rotateY";
	rename -uid "3D0F9647-4C2B-5F74-5089-CFA7F258CD66";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 70 0 98 0;
createNode animCurveTA -n "main_control_rotateX";
	rename -uid "DB0FD0D6-4A13-0291-90C3-52A16103E94B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 70 0 98 0;
createNode animCurveTL -n "main_control_translateZ";
	rename -uid "0C57EE88-4D86-DB76-7D74-2BAB3FE66248";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 -8.2213283758755136 70 -10.213727948058189
		 98 -10.691462454672969;
	setAttr -s 3 ".kit[1:2]"  1 18;
	setAttr -s 3 ".kot[1:2]"  1 18;
	setAttr -s 3 ".kix[1:2]"  0.048724710119409285 1;
	setAttr -s 3 ".kiy[1:2]"  -0.99881224593202678 0;
	setAttr -s 3 ".kox[1:2]"  0.048724712129813261 1;
	setAttr -s 3 ".koy[1:2]"  -0.998812245833954 0;
createNode animCurveTL -n "main_control_translateY";
	rename -uid "4338722D-4099-FFA2-0BB9-54802E825CE3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0.59538600951667842 70 0.59538600951667842
		 98 0.59538600951667842;
createNode animCurveTL -n "main_control_translateX";
	rename -uid "D00DBF27-4EDC-F16F-6B4F-3899D0412F58";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 5.0511786527707052 70 5.0511786527707052
		 98 5.0511786527707052;
createNode animCurveTL -n "R_arm_ik_control_translateX";
	rename -uid "60D39A90-499F-1F51-9BB8-93BCC3D333BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  98 0.64389558843230199 210 0.64389558843230199
		 215 0.64389558843230199 218 0.64389558843230199 227 0.64389558843230199 236 0.64389558843230199
		 245 0.64389558843230199 254 0.64389558843230199 281 0.64389558843230199 295 0.64389558843230199
		 297 0.64389558843230199;
	setAttr -s 11 ".kit[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kot[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "R_arm_ik_control_translateY";
	rename -uid "22E2D6F6-443C-9B00-C80B-39A4EE75FF14";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  98 0.11563744632674053 120 0.078657300000069388
		 123 0.097007844455254399 210 0.097007844455254399 215 0.068876101478372087 218 0.010908971258321114
		 227 0.010908971258321114 236 0.010908971258321114 245 0.010908971258321114 254 0.010908971258321114
		 281 0.010908971258321114 295 0.010908971258321114 297 0.010908971258321114 300 0.11752255574948371;
	setAttr -s 14 ".kit[6:13]"  1 1 1 1 18 18 1 18;
	setAttr -s 14 ".kot[6:13]"  1 1 1 1 18 18 1 18;
	setAttr -s 14 ".kix[6:13]"  1 1 1 1 1 1 1 1;
	setAttr -s 14 ".kiy[6:13]"  0 0 0 0 0 0 0 0;
	setAttr -s 14 ".kox[6:13]"  1 1 1 1 1 1 1 1;
	setAttr -s 14 ".koy[6:13]"  0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_arm_ik_control_translateZ";
	rename -uid "1A23DABA-43AA-B979-E1EB-92AC8EFFF339";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  98 4.9508869265961808 210 4.9508869265961808
		 215 4.9508869265961808 218 4.9508869265961808 227 4.9508869265961808 236 4.9508869265961808
		 245 4.9508869265961808 254 4.9508869265961808 281 4.9508869265961808 295 4.9508869265961808
		 297 4.9508869265961808 300 4.6669900437094389;
	setAttr -s 12 ".kit[4:11]"  1 1 1 1 18 18 1 18;
	setAttr -s 12 ".kot[4:11]"  1 1 1 1 18 18 1 18;
	setAttr -s 12 ".kix[4:11]"  1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[4:11]"  0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[4:11]"  1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[4:11]"  0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_arm_ik_control_rotateX";
	rename -uid "085DD6CE-4BBB-EEA1-0378-D8BF1D0CA888";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  98 -104.00469079929137 210 -104.00469079929137
		 215 -104.00469079929137 218 -104.00469079929137 227 -104.00469079929137 236 -104.00469079929137
		 245 -104.00469079929137 254 -104.00469079929137 281 -104.00469079929137 295 -104.00469079929137
		 297 -101.65983770226704;
	setAttr -s 11 ".kit[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kot[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTA -n "R_arm_ik_control_rotateY";
	rename -uid "FA46EFF7-4E95-873F-15F8-B1B3777FBD97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  98 58.80292627381133 210 58.80292627381133
		 215 58.80292627381133 218 58.80292627381133 227 58.80292627381133 236 58.80292627381133
		 245 58.80292627381133 254 58.80292627381133 281 58.80292627381133 295 58.80292627381133
		 297 51.665749623360917;
	setAttr -s 11 ".kit[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kot[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTA -n "R_arm_ik_control_rotateZ";
	rename -uid "1A98B971-4E50-EE19-E1E1-089B85B7F0B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  98 -12.885166495836195 210 -12.885166495836195
		 215 -12.885166495836195 218 -12.885166495836195 227 -12.885166495836195 236 -12.885166495836195
		 245 -12.885166495836195 254 -12.885166495836195 281 -12.885166495836195 295 -12.885166495836195
		 297 -10.036503902485769;
	setAttr -s 11 ".kit[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kot[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "R_arm_ik_control_____";
	rename -uid "5EC9DEBC-4B29-3029-33D2-C2A373E1E297";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  98 0 210 0 215 0 218 0 227 0 236 0 245 0
		 254 0 281 0 295 0 297 0;
	setAttr -s 11 ".kit[0:10]"  9 9 9 9 1 1 1 1 
		9 9 1;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[0:10]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[0:10]"  0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_arm_ik_control_stretch";
	rename -uid "069B2D19-41C5-6848-0CA2-C48770709B3C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  98 0 210 0 215 0 218 1 227 1 236 1 245 1
		 254 1 281 0 295 0 297 0;
	setAttr -s 11 ".kit[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kot[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "R_arm_ik_control_squash";
	rename -uid "BF11B08F-424C-1586-CCF6-3B911FE14721";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  98 0 210 0 215 0 218 0 227 0 236 0 245 0
		 254 0 281 0 295 0 297 0;
	setAttr -s 11 ".kit[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kot[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "R_arm_ik_control_saveVolume";
	rename -uid "3B513118-493E-9195-5795-83AC52B47234";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  98 0 210 0 215 0 218 0 227 0 236 0 245 0
		 254 0 281 0 295 0 297 0;
	setAttr -s 11 ".kit[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kot[4:10]"  1 1 1 1 18 18 1;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "R_arm_ik_control_parent";
	rename -uid "A7D30EB3-48FA-CD5E-1CD8-C4BA9602163F";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  98 0 210 0 215 0 218 0 227 0 236 0 245 0
		 250 0 254 0 281 0 295 0 297 0;
	setAttr -s 12 ".kit[0:11]"  9 9 9 9 1 1 1 1 
		1 9 9 1;
	setAttr -s 12 ".kix[4:11]"  1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[4:11]"  0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[0:11]"  0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".koy[0:11]"  0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_thumb_2_control_rotateX";
	rename -uid "469382DB-4E1F-F0B8-749F-7F9B3CC67A54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  97 25.235719109693832 98 25.611887132447727
		 297 25.611887132447727 300 15.757878284412323 308 0;
createNode animCurveTA -n "R_thumb_2_control_rotateY";
	rename -uid "A4E97FDD-4F72-B14A-A2F2-48A3B8585A49";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  97 17.538371275252594 98 19.875120163333715
		 297 19.875120163333715 300 28.219006391238299 308 0;
createNode animCurveTA -n "R_thumb_2_control_rotateZ";
	rename -uid "7098E1C8-440C-E294-0A3E-36A92DA42D43";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  97 -16.119761568202961 98 -14.947172544263854
		 297 -14.947172544263854 300 -38.775620438407834 308 0;
createNode animCurveTL -n "R_thumb_2_control_translateX";
	rename -uid "732C326C-446F-430B-5BA6-F492D15AD47A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 0 297 0 300 0;
createNode animCurveTL -n "R_thumb_2_control_translateY";
	rename -uid "CC459422-446C-61BE-F1B2-6295F227C5CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 0 297 0 300 0;
createNode animCurveTL -n "R_thumb_2_control_translateZ";
	rename -uid "09629AE2-4411-2D9D-DDC1-648C33C06AC4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 0 297 0 300 0;
createNode animCurveTU -n "R_thumb_2_control_scaleX";
	rename -uid "C3CE6F6C-401D-03E3-E969-65B771C150DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 1 297 1 300 1;
createNode animCurveTU -n "R_thumb_2_control_scaleY";
	rename -uid "131C95E4-47FE-DA94-2C65-0BAF39B025AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 1 297 1 300 1;
createNode animCurveTU -n "R_thumb_2_control_scaleZ";
	rename -uid "4F5B1FB1-447E-31D8-AA2D-7683C51A1247";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 1 297 1 300 1;
createNode animCurveTL -n "R_thumb_3_control_translateX";
	rename -uid "46230AAF-453C-641B-0665-AC90712FE2A3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 0 297 0 300 0;
createNode animCurveTL -n "R_thumb_3_control_translateY";
	rename -uid "3052B721-4164-B2E2-3789-478DD4D300CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 0 297 0 300 0;
createNode animCurveTL -n "R_thumb_3_control_translateZ";
	rename -uid "BB1C3091-4B26-B0E5-8812-77880F34CE8C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 0 297 0 300 0;
createNode animCurveTA -n "R_thumb_3_control_rotateX";
	rename -uid "E5E56E1C-4081-0B49-1B59-288F1CADE1EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 2.9758377075382474 297 2.9758377075382474
		 300 3.5046010976374178;
createNode animCurveTA -n "R_thumb_3_control_rotateY";
	rename -uid "E62E0111-4348-6714-1C0C-43B5BF99CA70";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 -2.1990179158567118 297 -2.1990179158567118
		 300 1.1859452444918614;
createNode animCurveTA -n "R_thumb_3_control_rotateZ";
	rename -uid "2C132660-4625-FC0D-5A50-1188C0346FDB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 62.246856695451008 297 62.246856695451008
		 300 7.1426831765214382;
createNode animCurveTU -n "R_thumb_3_control_scaleX";
	rename -uid "232E2446-4CFB-65D5-4A2B-93825E07331E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 1 297 1 300 1;
createNode animCurveTU -n "R_thumb_3_control_scaleY";
	rename -uid "33506420-4F35-263A-FB50-CA8FA7A7D2A1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 1 297 1 300 1;
createNode animCurveTU -n "R_thumb_3_control_scaleZ";
	rename -uid "F772BC09-4564-0524-9A26-DF844B9B186C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  97 1 297 1 300 1;
createNode animCurveTL -n "R_thumb_1_control_translateX";
	rename -uid "77A0CD67-4E80-17BD-305E-57AA2941F769";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTL -n "R_thumb_1_control_translateY";
	rename -uid "EEB2675B-455F-658D-9DE0-13A2D4B12B31";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTL -n "R_thumb_1_control_translateZ";
	rename -uid "F03BD324-4DE2-FDA2-7741-838D949BF221";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTA -n "R_thumb_1_control_rotateX";
	rename -uid "27D1BF9A-415C-614D-8CF0-069D15C26496";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTA -n "R_thumb_1_control_rotateY";
	rename -uid "D98A2176-4AD0-C043-434F-0A9573A41C48";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 23.697981735672638;
createNode animCurveTA -n "R_thumb_1_control_rotateZ";
	rename -uid "67E44D68-4F33-F4E1-4E7B-BE8E96850EC4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTU -n "R_thumb_1_control_scaleX";
	rename -uid "63365675-480D-E4D1-B7A6-A1806EDE65BD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
createNode animCurveTU -n "R_thumb_1_control_scaleY";
	rename -uid "1B66C23D-46D0-B91F-F4C1-ECBB199D37BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
createNode animCurveTU -n "R_thumb_1_control_scaleZ";
	rename -uid "DCD35231-416B-2942-ADD6-2EBF5906FC4F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
createNode animCurveTL -n "R_index_2_control_translateX";
	rename -uid "F62F1276-4F21-717F-945D-F88F9FC7BFE6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 122 0 297 0 300 0;
createNode animCurveTL -n "R_index_2_control_translateY";
	rename -uid "252786AA-4143-5A37-10C4-40A640F6C893";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 122 0 297 0 300 0;
createNode animCurveTL -n "R_index_2_control_translateZ";
	rename -uid "49D6C7E9-4241-F881-AD1A-048F5BA3FB8B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 122 0 297 0 300 0;
createNode animCurveTA -n "R_index_2_control_rotateX";
	rename -uid "8BF61A8C-4ADA-4121-03DC-F2AFFAA0E5ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_index_2_control_rotateY";
	rename -uid "D0B4127B-4564-C160-835E-E0B0102007FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_index_2_control_rotateZ";
	rename -uid "706EF38E-4B24-E5AC-7816-929FF873BF35";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -24.682043487091374 98 12.130751298698806
		 297 12.130751298698806 300 -13.251041594572941;
createNode animCurveTU -n "R_index_2_control_scaleX";
	rename -uid "C51D0571-4651-BCB4-F3EC-4D83196D81D2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_index_2_control_scaleY";
	rename -uid "BD97667B-465B-A879-6C56-A1933CC65FAF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_index_2_control_scaleZ";
	rename -uid "94E076A3-45AE-4304-5DB5-2980B767971F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTL -n "R_index_3_control_translateX";
	rename -uid "41107266-4B6F-2B95-343F-4ABE779312B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_index_3_control_translateY";
	rename -uid "B6267A1F-4B2C-F339-334C-5C94559EF613";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_index_3_control_translateZ";
	rename -uid "819C9FC5-403E-877C-9B12-DA995EFDC697";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_index_3_control_rotateX";
	rename -uid "E9F72B19-4245-1419-9CE0-46A90FD4C468";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_index_3_control_rotateY";
	rename -uid "7141B2F3-4630-CCFF-E045-41A3341C4F4B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_index_3_control_rotateZ";
	rename -uid "E0152711-4B08-CA16-FA68-D38BFEC66251";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -24.682043487091374 98 49.319889335223444
		 297 49.319889335223444 300 1.8866176331516356;
createNode animCurveTU -n "R_index_3_control_scaleX";
	rename -uid "F92D3FC7-4603-0448-2FC6-E4BD85718103";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_index_3_control_scaleY";
	rename -uid "20AAA587-4E85-1B46-4367-CD8FD1F0C16A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_index_3_control_scaleZ";
	rename -uid "049FFF06-4F30-AA27-CBA5-05A0F74FF8DB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTL -n "R_index_4_control_translateX";
	rename -uid "1F3557F0-4650-4CC6-A225-01B7E723ED56";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_index_4_control_translateY";
	rename -uid "91D5201F-48A3-B9DB-0E0A-C1AC3E8CAC16";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_index_4_control_translateZ";
	rename -uid "FDC29E10-40C0-C3D9-20CD-D69938ABFE46";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_index_4_control_rotateX";
	rename -uid "8509E206-4475-70AC-8231-DBBBC1C15FE4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 -19.010651303059532 297 -19.010651303059532
		 300 -16.845769717432283;
createNode animCurveTA -n "R_index_4_control_rotateY";
	rename -uid "DB347A45-4DD6-92E7-18CD-EFB1F577328A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 -2.7085740183854372 297 -2.7085740183854372
		 300 1.0083900386856448;
createNode animCurveTA -n "R_index_4_control_rotateZ";
	rename -uid "16081134-41CE-8EAB-F11D-C5ACB94D30F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -24.682043487091374 98 28.504844435479619
		 297 28.504844435479619 300 6.4172756150054706;
createNode animCurveTU -n "R_index_4_control_scaleX";
	rename -uid "84CF8341-4080-2559-19E0-118FABDFC1B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_index_4_control_scaleY";
	rename -uid "6E5B8393-46CC-1011-9DD0-E3A5DE73DBDF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_index_4_control_scaleZ";
	rename -uid "04296168-471E-B1FA-38B5-00A51CC268FC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTA -n "R_mid_2_control_rotateX";
	rename -uid "49095675-46AA-9503-1C03-EAB6BE53F52C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTA -n "R_mid_2_control_rotateY";
	rename -uid "F7B6DECA-4937-DAC2-C7CE-3F80FDA1F6FA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTA -n "R_mid_2_control_rotateZ";
	rename -uid "723CA749-4C80-67A6-6519-15A84C21E7C7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -21.168296085239604 98 39.924946839216553
		 297 39.924946839216553 300 -13.445327635281833;
createNode animCurveTL -n "R_mid_2_control_translateX";
	rename -uid "9FC1BE1E-43BD-1D29-A538-36838F986EB8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTL -n "R_mid_2_control_translateY";
	rename -uid "83A8180B-4C2D-E441-223F-BFBE2B5049F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTL -n "R_mid_2_control_translateZ";
	rename -uid "27F98BB7-480B-DA21-6496-F29449E5E647";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTU -n "R_mid_2_control_scaleX";
	rename -uid "0C0EAB61-4BBD-D61A-2E4D-0C9B194E914E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTU -n "R_mid_2_control_scaleY";
	rename -uid "609BFBA3-4F92-781D-1F5E-3AB9D7067722";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTU -n "R_mid_2_control_scaleZ";
	rename -uid "3C2FBB86-4BE8-EFA2-2720-9A84AF53FB1C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTL -n "R_mid_3_control_translateX";
	rename -uid "6FA8FCC2-4010-5F44-4B3F-FF8AEFBE05A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTL -n "R_mid_3_control_translateY";
	rename -uid "D7BED8E0-4B61-1B0E-D4F3-2F95BE996B32";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTL -n "R_mid_3_control_translateZ";
	rename -uid "F7B2E59E-4C95-1ADE-22BB-BCB0216A4AA4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTA -n "R_mid_3_control_rotateX";
	rename -uid "40F6D960-4D10-6EAB-630B-13A13558EC13";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTA -n "R_mid_3_control_rotateY";
	rename -uid "B3D474B3-494B-3B2B-155C-7A8FCC971281";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTA -n "R_mid_3_control_rotateZ";
	rename -uid "5C19AF40-425A-F813-5EDA-5387D03C1912";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -21.168296085239604 98 33.186056769946866
		 297 33.186056769946866 300 -3.7891177835865806;
createNode animCurveTU -n "R_mid_3_control_scaleX";
	rename -uid "95073C2B-4387-ED85-043E-7BA7BC29FD9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTU -n "R_mid_3_control_scaleY";
	rename -uid "BF633A2E-47D3-B6A0-1B0E-ED918D0295E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTU -n "R_mid_3_control_scaleZ";
	rename -uid "B923D27A-4B22-690C-07BF-139498CCF3E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTL -n "R_mid_4_control_translateX";
	rename -uid "B673CA95-4DF4-503B-42C2-E6BCB9DFCA44";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTL -n "R_mid_4_control_translateY";
	rename -uid "6319AD8C-4E8D-9FD3-E0D0-5289F94288E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTL -n "R_mid_4_control_translateZ";
	rename -uid "CE90E246-41FD-307A-B7A4-CDB0CE9C05AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0 297 0 300 0;
createNode animCurveTA -n "R_mid_4_control_rotateX";
	rename -uid "B9618365-46AF-D764-FD71-28BFF2D33353";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 -13.732331181386053 297 -13.732331181386053
		 300 -12.187290981011781;
createNode animCurveTA -n "R_mid_4_control_rotateY";
	rename -uid "7CEAACA5-4251-D2BC-ADB9-DE9E37B9B045";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0.98464484712078471 297 0.98464484712078471
		 300 -6.4519759318563876;
createNode animCurveTA -n "R_mid_4_control_rotateZ";
	rename -uid "C1C333E7-47C3-5D72-8D6C-6791F07371D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -21.168296085239604 98 28.694253112153877
		 297 28.694253112153877 300 -2.8158335660230347;
createNode animCurveTU -n "R_mid_4_control_scaleX";
	rename -uid "CFFB08D0-4D45-9A6C-F866-D787F0D8A7F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTU -n "R_mid_4_control_scaleY";
	rename -uid "DAC4432C-421E-06F4-CC9F-ECBB2E998074";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTU -n "R_mid_4_control_scaleZ";
	rename -uid "F5D60736-4F46-1F84-ADDD-E8BCB8BE89F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 1 97 1 98 1 297 1 300 1;
createNode animCurveTL -n "R_ring_2_control_translateX";
	rename -uid "4C47B95C-4F3B-2EAA-038A-B191A50ED259";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_ring_2_control_translateY";
	rename -uid "CABA965F-4123-71D4-57E5-DF9856E92B30";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_ring_2_control_translateZ";
	rename -uid "35B4FB02-4592-7019-0121-09BC29424CBC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_ring_2_control_rotateX";
	rename -uid "F1C72551-4C2B-44AE-0712-3E8A11F5F5D5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0.082044369233366027 297 0.082044369233366027
		 300 -0.93071181201881859;
createNode animCurveTA -n "R_ring_2_control_rotateY";
	rename -uid "110705AD-4348-AF14-5BE0-0D9510CBB60A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 1.4207381618432136 297 1.4207381618432136
		 300 1.0766170630003007;
createNode animCurveTA -n "R_ring_2_control_rotateZ";
	rename -uid "85991CE9-4FFC-EABA-3CD2-85B95BC464FD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -19.215343702431802 98 33.784482313785531
		 297 33.784482313785531 300 -10.367743287246197;
createNode animCurveTU -n "R_ring_2_control_scaleX";
	rename -uid "4BBEBCFE-4BA5-E193-85A6-6CB7FB59B8DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_ring_2_control_scaleY";
	rename -uid "4B979126-48E2-CE2F-C08C-CEB5A795E577";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_ring_2_control_scaleZ";
	rename -uid "88F01B3C-4D2F-449C-118E-F1BAEF224633";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTL -n "R_ring_3_control_translateX";
	rename -uid "3180DDBD-46C6-4AF8-7648-4394E1DCD83C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_ring_3_control_translateY";
	rename -uid "62F0FC89-404E-F612-2C66-4099CBEDD4B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_ring_3_control_translateZ";
	rename -uid "800178E8-496A-A19F-D731-129869F75C12";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_ring_3_control_rotateX";
	rename -uid "E477C5D2-4A21-73EF-04AB-9E9A0B6E1965";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0.082044369233366027 297 0.082044369233366027
		 300 -0.84432101904049361;
createNode animCurveTA -n "R_ring_3_control_rotateY";
	rename -uid "0B942054-4ABA-8225-DA95-659BEC8AE05A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 1.4207381618432136 297 1.4207381618432136
		 300 1.1456194155779482;
createNode animCurveTA -n "R_ring_3_control_rotateZ";
	rename -uid "F6D43771-41EE-05A1-CD4F-6E9A50CC2E5B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -19.215343702431802 98 33.784482313785531
		 297 33.784482313785531 300 -5.9148901451473579;
createNode animCurveTU -n "R_ring_3_control_scaleX";
	rename -uid "A866E9ED-48AC-D630-CABA-83A1210A2CC2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_ring_3_control_scaleY";
	rename -uid "9BAABDA8-4E31-EBFD-EB33-31B9BFE0D7AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_ring_3_control_scaleZ";
	rename -uid "2642379E-42CA-C4F7-5C76-5485A89FAA01";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTL -n "R_ring_4_control_translateX";
	rename -uid "A9DF0839-41D1-C98A-9C77-4391D44DC8B8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_ring_4_control_translateY";
	rename -uid "3975E690-4D66-D778-BE85-BCAF2B201B23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_ring_4_control_translateZ";
	rename -uid "1BB37483-4668-68DC-0C24-3693A554355F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_ring_4_control_rotateX";
	rename -uid "50FF8EEC-416C-1FB9-ADA2-28AB66FF91DB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 0.082044369233366027 297 0.082044369233366027
		 300 -1.0100932503296045;
createNode animCurveTA -n "R_ring_4_control_rotateY";
	rename -uid "49273421-453B-A8DA-2102-528FD056339C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 0 98 1.4207381618432136 297 1.4207381618432136
		 300 1.0025181169917874;
createNode animCurveTA -n "R_ring_4_control_rotateZ";
	rename -uid "ADBE6491-4C3C-F497-0C0C-D9AAFF24AF20";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -19.215343702431802 98 33.784482313785531
		 297 33.784482313785531 300 -14.740967624012878;
createNode animCurveTU -n "R_ring_4_control_scaleX";
	rename -uid "BF21A80F-464B-EE69-0167-98824278EF9D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_ring_4_control_scaleY";
	rename -uid "6BD6951E-45E3-C1A8-130A-39AF1EC2AABF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_ring_4_control_scaleZ";
	rename -uid "577C29F4-448E-66BE-C50B-E2966D88FE14";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTA -n "R_pinky_2_control_rotateX";
	rename -uid "5D436B47-419A-5162-1742-958267E31269";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_pinky_2_control_rotateY";
	rename -uid "F5BD8F04-4702-FF36-9AC2-B79601594D72";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_pinky_2_control_rotateZ";
	rename -uid "A1779017-4047-BFED-4344-0A9BC9C402BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -27.107530993637049 98 26.451720107159016
		 297 26.451720107159016 300 -13.170311664208535;
createNode animCurveTL -n "R_pinky_2_control_translateX";
	rename -uid "0D173B1B-4401-1C78-0F3D-F588646D92F5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_pinky_2_control_translateY";
	rename -uid "6AE56BCB-4434-49EF-A15F-8C8AA6DE2C0B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_pinky_2_control_translateZ";
	rename -uid "BA533D31-4999-A234-A2CD-8D91264CDB52";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTU -n "R_pinky_2_control_scaleX";
	rename -uid "E6B4E7B0-4F68-3D5D-3D75-26A8B02747CE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_pinky_2_control_scaleY";
	rename -uid "85F954FE-458E-6DC8-A24D-90A34574AF82";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_pinky_2_control_scaleZ";
	rename -uid "5BC202CB-425E-C426-E6F7-D7A4828415CE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTL -n "R_pinky_3_control_translateX";
	rename -uid "5391D1ED-4B42-BBCA-575F-79B208EA4F9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_pinky_3_control_translateY";
	rename -uid "29980D2A-4AAE-15F6-0BFF-5C84F6AB25B1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_pinky_3_control_translateZ";
	rename -uid "3D948F6D-4939-21FA-BEE2-2FA333102FCF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_pinky_3_control_rotateX";
	rename -uid "F2108181-4B84-4304-E1B5-73ACBAF8F072";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_pinky_3_control_rotateY";
	rename -uid "FEB741C1-4618-192F-81BD-64895EB1B90D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_pinky_3_control_rotateZ";
	rename -uid "EC1D0F0C-49E1-A894-3ED3-ED86D7303B3D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -27.107530993637049 98 26.451720107159016
		 297 26.451720107159016 300 -5.2228505644859959;
createNode animCurveTU -n "R_pinky_3_control_scaleX";
	rename -uid "FE0DAC91-42E6-16B5-D665-3EA5AC7A3525";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_pinky_3_control_scaleY";
	rename -uid "0966F589-4DA8-70F4-BF3B-FCB731859AAD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_pinky_3_control_scaleZ";
	rename -uid "ABF4569A-402A-B55D-5B93-91AC89A9F086";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTL -n "R_pinky_4_control_translateX";
	rename -uid "4878498B-4300-D55C-107B-0BAED70E9F00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_pinky_4_control_translateY";
	rename -uid "6BD95AFB-48F2-7A8B-D552-4F90E3C584BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTL -n "R_pinky_4_control_translateZ";
	rename -uid "2914BF6E-4CE1-1806-04E9-03869BC3E9E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_pinky_4_control_rotateX";
	rename -uid "E2CCDB42-4A3E-77EA-91B2-5083CDEF98F3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_pinky_4_control_rotateY";
	rename -uid "7BD53E2B-477D-86C3-149C-A49B9F663108";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 0 97 0 297 0 300 0;
createNode animCurveTA -n "R_pinky_4_control_rotateZ";
	rename -uid "FDD35742-47C2-0336-1A2D-3BB5A6EE3219";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  96 0 97 -27.107530993637049 98 26.451720107159016
		 297 26.451720107159016 300 -2.7511872316271941;
createNode animCurveTU -n "R_pinky_4_control_scaleX";
	rename -uid "84636C3F-4C79-5A2B-955D-26ACF4E9AA99";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_pinky_4_control_scaleY";
	rename -uid "FE5D3402-43CA-89B8-418C-D3A62A512A2F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTU -n "R_pinky_4_control_scaleZ";
	rename -uid "9C4AB9E2-46F9-16E8-97F0-A3ACE3341EC8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  96 1 97 1 297 1 300 1;
createNode animCurveTL -n "L_arm_ik_polevector_control_translateX";
	rename -uid "1DC7DBD0-4E5B-8841-4CC4-D5B34493F179";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  114 -0.21666615065248152 120 0.11927800689917646
		 122 0.056870853361807763 127 -0.085084859069625957 131 -0.18263295774295166 140 -0.16652310454657734
		 175 -0.16652310454657734 183 -0.0089818733607870127 299 -0.0095067863747618671;
createNode animCurveTL -n "L_arm_ik_polevector_control_translateY";
	rename -uid "881BFA6C-44EE-1254-8DA1-FDB17DD7EF03";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  114 -0.086595846179896699 120 -0.67730295406017427
		 122 -0.40816120532595296 127 -0.5778834124667761 131 -0.25690894806170739 140 -0.55007272734446255
		 175 -0.55007272734446255 183 -0.5509441066892391 299 -0.14160492019825408;
createNode animCurveTL -n "L_arm_ik_polevector_control_translateZ";
	rename -uid "EC1DB529-4FC1-C2DE-D7BF-7296A3804FB2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  114 4.0825039558426885 120 4.6416986044812569
		 122 4.8705404693608871 127 5.1445970088720161 131 4.9830567094516001 140 5.0369944160030302
		 175 5.0369944160030302 183 4.8656624399930646 299 4.6725491041394474;
createNode animCurveTU -n "L_arm_ik_polevector_control_snap";
	rename -uid "085CBB08-4D9E-A748-F343-D7B6ABBB964C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  114 0 127 0 175 0;
createNode animCurveTU -n "L_arm_ik_polevector_control_stretch";
	rename -uid "D0F71D7C-400C-9A6E-F7F6-5FBE16079FAE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  114 0 127 0 175 0;
createNode animCurveTU -n "L_arm_ik_polevector_control_squash";
	rename -uid "9A3B4228-4AE7-8DCA-7516-43BE49DC9EA1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  114 0 127 0 175 0;
createNode animCurveTU -n "L_arm_ik_polevector_control_saveVolume";
	rename -uid "82D16797-4EE2-7D27-F6DC-D78994182DBB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  114 0 127 0 175 0;
createNode animCurveTU -n "L_arm_ik_polevector_control_parent";
	rename -uid "6995895E-4611-1210-7FAE-95A2C9958B75";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  114 0 127 0 175 0 250 0;
	setAttr -s 4 ".kit[0:3]"  9 9 9 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
createNode animCurveTL -n "L_pinky_2_control_translateX";
	rename -uid "EA7B8025-4BC9-5F45-6EDE-F7BEB150D8DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_pinky_2_control_translateY";
	rename -uid "456785A4-42BB-9C29-7CDC-78BB98BB51E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_pinky_2_control_translateZ";
	rename -uid "0E3EF1AE-4CA9-A60D-2D5B-A1BE0CDFA19C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_2_control_rotateX";
	rename -uid "BF19081C-4BB5-56A4-669E-61891B089B4A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_2_control_rotateY";
	rename -uid "73904CF7-479A-D9BA-140A-58B430554A02";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_2_control_rotateZ";
	rename -uid "756A508D-4D19-DD29-4913-05B4E70F804D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 27.81015438667848 297 27.81015438667848
		 300 -11.046085690085494;
createNode animCurveTU -n "L_pinky_2_control_scaleX";
	rename -uid "55EF853D-451B-FF93-25A0-C99D8935AF9D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_pinky_2_control_scaleY";
	rename -uid "C9045605-4A1A-63B6-F1D3-E78A37141BC7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_pinky_2_control_scaleZ";
	rename -uid "C76B0DB3-48A8-AF8C-FF11-698999D3E097";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_pinky_3_control_translateX";
	rename -uid "42209BA7-4987-1DB8-EB2A-F2A499D6C0C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_pinky_3_control_translateY";
	rename -uid "955C3DE8-4BC2-5EBC-2E63-CC8E79756DE1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_pinky_3_control_translateZ";
	rename -uid "A2ED1E0A-4A95-E75E-6140-CAB92A303C44";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_3_control_rotateX";
	rename -uid "C718BE1A-4432-D057-3885-A689DADCD40E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_3_control_rotateY";
	rename -uid "9C381881-4EDB-218A-AF49-78BEDB213F3A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_3_control_rotateZ";
	rename -uid "424162D2-4578-378E-DB3A-2E8C0A27A061";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 16.93603808230699 297 16.93603808230699
		 300 2.6967225790069431;
createNode animCurveTU -n "L_pinky_3_control_scaleX";
	rename -uid "E881681E-4475-FA1F-68F9-0099B1097054";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_pinky_3_control_scaleY";
	rename -uid "8ABE4720-4AAF-FDAD-3709-44812F8C1441";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_pinky_3_control_scaleZ";
	rename -uid "4E353844-4112-F848-B865-DE8229474261";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_pinky_4_control_translateX";
	rename -uid "B23271EB-485D-29DD-3018-BC96971BB068";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_pinky_4_control_translateY";
	rename -uid "33D519C1-4A6A-79CD-3292-7B8ED52D05AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_pinky_4_control_translateZ";
	rename -uid "AD377485-4B7D-5C43-6771-4DB419C8D941";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_4_control_rotateX";
	rename -uid "52F19625-4958-12F2-DE1C-C4BE3BFA1DFC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_4_control_rotateY";
	rename -uid "95A360A5-4A06-EFC0-4B1E-449D343D9C93";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_pinky_4_control_rotateZ";
	rename -uid "C5FDB193-4E4C-0ADD-49E8-F685ACBF45AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 4.7313576367368739 297 4.7313576367368739
		 300 1.2870739249570915;
createNode animCurveTU -n "L_pinky_4_control_scaleX";
	rename -uid "A0801460-43B0-467E-F220-7FA4A36EC4CD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_pinky_4_control_scaleY";
	rename -uid "6C9D46CE-456E-F003-536C-EDB326E73E88";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_pinky_4_control_scaleZ";
	rename -uid "4EC51EDE-42D2-38EA-34A5-AC849C41EE5A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_ring_3_control_translateX";
	rename -uid "3240F57D-40FB-62E3-9BA2-1E8C65CD21B8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_ring_3_control_translateY";
	rename -uid "78C3FA4D-4BDA-26E2-35CF-409076541B8C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_ring_3_control_translateZ";
	rename -uid "27225307-4B71-48EE-4D0E-A7959F9B8092";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_3_control_rotateX";
	rename -uid "7AC49910-4A02-44DA-14CE-5C91311F8E52";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_3_control_rotateY";
	rename -uid "78FC332A-469A-3CC5-EB39-69A9EDFB6BA8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_3_control_rotateZ";
	rename -uid "136F6F71-411E-06B7-B7B9-20A1A8F5DFD5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 12.360365355196604 297 12.360365355196604
		 300 1.2980534952893696;
createNode animCurveTU -n "L_ring_3_control_scaleX";
	rename -uid "E996D8D5-4BFA-BA51-9B32-FB93B305FD3C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_ring_3_control_scaleY";
	rename -uid "4A71E7F4-4A4E-1EC0-3B35-5DAA05448D50";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_ring_3_control_scaleZ";
	rename -uid "7784A3DE-48C2-ED5E-6E2C-00B3C6459F96";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_ring_4_control_translateX";
	rename -uid "AA09AFA0-4C3F-1E32-4647-BB9D26C5A8C9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_ring_4_control_translateY";
	rename -uid "A3AAE11F-4C77-E102-D672-84AAF33072AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_ring_4_control_translateZ";
	rename -uid "29FF0AC1-4AB9-0930-BBB9-9287CFEBD345";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_4_control_rotateX";
	rename -uid "4F3CD307-4AFA-BF01-E3FD-5B900EF0AEDC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_4_control_rotateY";
	rename -uid "AF56100B-49B1-41CE-0154-F29D17C9758E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_4_control_rotateZ";
	rename -uid "12E218DF-4AC1-067D-C0E9-32BA67C8E192";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 34.88852210669198 297 34.88852210669198
		 300 6.699512240545479;
createNode animCurveTU -n "L_ring_4_control_scaleX";
	rename -uid "B7E1E226-4014-C56B-946D-9F832F8A54A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_ring_4_control_scaleY";
	rename -uid "C241498B-4BFF-4693-13F8-ECB26DEE5A55";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_ring_4_control_scaleZ";
	rename -uid "BAE7B5FA-4865-F274-E1F6-068500DC937B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_ring_2_control_translateX";
	rename -uid "B5E34E73-4E5C-E44A-B472-EE90CF6F9536";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_ring_2_control_translateY";
	rename -uid "2738DBAA-4B5D-33C8-5D71-8881877F5E58";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_ring_2_control_translateZ";
	rename -uid "EDE4B9E1-4C5A-7F68-62E3-CFA04575D0FA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_2_control_rotateX";
	rename -uid "D0A4B5AF-4C61-DE35-6B37-DFB7C09474E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_2_control_rotateY";
	rename -uid "4A8E2C52-45E4-F5F4-A433-BC9BE0B94BAE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_ring_2_control_rotateZ";
	rename -uid "0551FF13-4CE8-991D-6140-A2A1A39EAAFB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 36.274226819239281 297 36.274226819239281
		 300 -10.244806717684174;
createNode animCurveTU -n "L_ring_2_control_scaleX";
	rename -uid "A2251DA0-4A1A-8187-2B93-88BEA049FF93";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_ring_2_control_scaleY";
	rename -uid "0C757C0C-4A67-EF52-8B76-138B6A897AFE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_ring_2_control_scaleZ";
	rename -uid "B8AD3DA1-4AA4-390B-7379-F79CB0ACCACE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_mid_2_control_translateX";
	rename -uid "377BEC67-499E-BBE6-D4DE-A28FA4C5DF20";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_mid_2_control_translateY";
	rename -uid "F194DC3E-4433-A334-B29E-13970E3F0184";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_mid_2_control_translateZ";
	rename -uid "E73131E7-457B-DF09-4F10-3E9144C28376";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_mid_2_control_rotateX";
	rename -uid "C415FB58-4282-5155-5045-C68EB03C5210";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_mid_2_control_rotateY";
	rename -uid "72F092CA-4F32-39C7-073D-0FAC7E708782";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_mid_2_control_rotateZ";
	rename -uid "A62B21E2-4E65-8CF6-5699-B09D14E7EF48";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 24.420437782156821 297 24.420437782156821
		 300 -14.520160053880161;
createNode animCurveTU -n "L_mid_2_control_scaleX";
	rename -uid "06AF8E48-4210-D1B2-A6D7-7396C242798F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_mid_2_control_scaleY";
	rename -uid "6B6B11A4-4B49-95F3-101E-1D8AB3076C89";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_mid_2_control_scaleZ";
	rename -uid "08528D08-4628-739D-276B-258D2408FA0D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_mid_3_control_translateX";
	rename -uid "6FFF0756-45B3-F27E-EF2A-A1AD82593987";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_mid_3_control_translateY";
	rename -uid "62BEC539-4B4F-1393-578A-AA8C903193AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_mid_3_control_translateZ";
	rename -uid "47F54B7E-4E38-BE6A-5EF4-7B8C33A18D43";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_mid_3_control_rotateX";
	rename -uid "C8389325-4171-7FAE-612B-76A6164417CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 -2.0580254774569644 297 -2.0580254774569644
		 300 -2.5655319594215715;
createNode animCurveTA -n "L_mid_3_control_rotateY";
	rename -uid "30258797-404B-0B93-0D4A-7ABF1537D3B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 1.5687013466685069 297 1.5687013466685069
		 300 0.3366836122613876;
createNode animCurveTA -n "L_mid_3_control_rotateZ";
	rename -uid "0ADA2710-4B26-3880-6DA5-07B9326B6418";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 33.743762265068561 297 33.743762265068561
		 300 3.9145521628213023;
createNode animCurveTU -n "L_mid_3_control_scaleX";
	rename -uid "9F0CD31F-483E-8599-B745-008CD480CDEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_mid_3_control_scaleY";
	rename -uid "8A5481F7-4E5A-71A4-3D2B-519F62058381";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_mid_3_control_scaleZ";
	rename -uid "FDCEF242-47D8-A84C-6411-F9B2C0CD50F8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_mid_4_control_translateX";
	rename -uid "5222991E-45E8-BF04-E5B0-FCBEE5BDEB86";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_mid_4_control_translateY";
	rename -uid "B3C55381-4004-914B-7858-36BCB49243E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_mid_4_control_translateZ";
	rename -uid "6381C351-4A07-86D9-40E5-3BA6CE7F1D15";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_mid_4_control_rotateX";
	rename -uid "485318E3-4F66-67CB-233A-1C871C736F39";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_mid_4_control_rotateY";
	rename -uid "E320E8E4-441B-2872-76C8-DAAEE178D4B4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_mid_4_control_rotateZ";
	rename -uid "ED33BABB-41FF-0E84-6372-178815D81CEF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 34.534003497799183 297 34.534003497799183
		 300 0.67392526681044385;
createNode animCurveTU -n "L_mid_4_control_scaleX";
	rename -uid "12FC3281-4D04-FBB3-4EB1-4596C074E141";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_mid_4_control_scaleY";
	rename -uid "DA786469-4B6C-3EF6-BB9C-01A8554696AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_mid_4_control_scaleZ";
	rename -uid "BC465DC9-40E4-A0F8-38FB-B99FED33AF3A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTL -n "L_index_3_control_translateX";
	rename -uid "89C4D704-402E-E299-5B67-E28A1CBA60BE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  113 0 245 0 254 0 297 0 300 0;
	setAttr -s 5 ".kit[1:4]"  1 1 18 18;
	setAttr -s 5 ".kot[1:4]"  5 5 18 18;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
	setAttr -s 5 ".kox[1:4]"  1 1 1 1;
	setAttr -s 5 ".koy[1:4]"  0 0 0 0;
	setAttr -s 5 ".ots[1:4]"  18 18 0 0;
createNode animCurveTL -n "L_index_3_control_translateY";
	rename -uid "127D2760-4583-75CC-7CD4-ACA30107AC5E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  113 0 245 0 254 0 297 0 300 0;
	setAttr -s 5 ".kit[1:4]"  1 1 18 18;
	setAttr -s 5 ".kot[1:4]"  5 5 18 18;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
	setAttr -s 5 ".kox[1:4]"  1 1 1 1;
	setAttr -s 5 ".koy[1:4]"  0 0 0 0;
	setAttr -s 5 ".ots[1:4]"  18 18 0 0;
createNode animCurveTL -n "L_index_3_control_translateZ";
	rename -uid "F900D5EB-4A7F-4760-9699-06B6CA7F4366";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  113 0 245 0 254 0 297 0 300 0;
	setAttr -s 5 ".kit[1:4]"  1 1 18 18;
	setAttr -s 5 ".kot[1:4]"  5 5 18 18;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
	setAttr -s 5 ".kox[1:4]"  1 1 1 1;
	setAttr -s 5 ".koy[1:4]"  0 0 0 0;
	setAttr -s 5 ".ots[1:4]"  18 18 0 0;
createNode animCurveTA -n "L_index_3_control_rotateX";
	rename -uid "CAA36DA8-4C1F-D5E1-F7E5-06BAD5589B39";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  113 0 245 0 254 0 297 0 300 0;
	setAttr -s 5 ".kit[1:4]"  1 1 18 18;
	setAttr -s 5 ".kot[1:4]"  5 5 18 18;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
	setAttr -s 5 ".kox[1:4]"  1 1 1 1;
	setAttr -s 5 ".koy[1:4]"  0 0 0 0;
	setAttr -s 5 ".ots[1:4]"  18 18 0 0;
createNode animCurveTA -n "L_index_3_control_rotateY";
	rename -uid "F90CF5BB-4EF7-2919-8F35-1A97DEA42F1E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  113 0 245 0 254 0 297 0 300 0;
	setAttr -s 5 ".kit[1:4]"  1 1 18 18;
	setAttr -s 5 ".kot[1:4]"  5 5 18 18;
	setAttr -s 5 ".kix[1:4]"  1 1 1 1;
	setAttr -s 5 ".kiy[1:4]"  0 0 0 0;
	setAttr -s 5 ".kox[1:4]"  1 1 1 1;
	setAttr -s 5 ".koy[1:4]"  0 0 0 0;
	setAttr -s 5 ".ots[1:4]"  18 18 0 0;
createNode animCurveTA -n "L_index_3_control_rotateZ";
	rename -uid "710F569C-4C7A-2CD5-E282-DD9A2CAA08BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  113 0 122 21.583815759510461 245 21.583815759510461
		 254 21.583815759510461 297 21.583815759510461 300 7.6098202313491576;
	setAttr -s 6 ".kit[2:5]"  1 1 18 18;
	setAttr -s 6 ".kot[2:5]"  1 1 18 18;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_index_3_control_scaleX";
	rename -uid "DB7BC7F7-4588-C07E-B7E8-F293B805BE02";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  113 1 245 1 254 1 281 1 297 1 300 1;
	setAttr -s 6 ".kit[1:5]"  1 18 18 18 18;
	setAttr -s 6 ".kot[1:5]"  5 18 18 18 18;
	setAttr -s 6 ".kix[1:5]"  1 1 1 1 1;
	setAttr -s 6 ".kiy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".kox[1:5]"  1 1 1 1 1;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 0 0 0 0;
createNode animCurveTU -n "L_index_3_control_scaleY";
	rename -uid "B17B7455-4878-86E5-1506-AE8BB0F56AC0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  113 1 245 1 254 1 281 1 297 1 300 1;
	setAttr -s 6 ".kit[1:5]"  1 18 18 18 18;
	setAttr -s 6 ".kot[1:5]"  5 18 18 18 18;
	setAttr -s 6 ".kix[1:5]"  1 1 1 1 1;
	setAttr -s 6 ".kiy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".kox[1:5]"  1 1 1 1 1;
	setAttr -s 6 ".koy[1:5]"  0 0 0 0 0;
	setAttr -s 6 ".ots[1:5]"  18 0 0 0 0;
createNode animCurveTU -n "L_index_3_control_scaleZ";
	rename -uid "9EF5D1C8-464E-1128-A995-F580E20051C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  113 1 245 1 254 1 281 1 297 1 300 1 422 1;
	setAttr -s 7 ".kit[1:6]"  1 18 18 18 18 18;
	setAttr -s 7 ".kot[1:6]"  5 18 18 18 18 18;
	setAttr -s 7 ".kix[1:6]"  1 1 1 1 1 1;
	setAttr -s 7 ".kiy[1:6]"  0 0 0 0 0 0;
	setAttr -s 7 ".kox[1:6]"  1 1 1 1 1 1;
	setAttr -s 7 ".koy[1:6]"  0 0 0 0 0 0;
	setAttr -s 7 ".ots[1:6]"  18 0 0 0 0 0;
createNode animCurveTL -n "L_index_4_control_translateX";
	rename -uid "EE1A527D-4CCE-E730-968C-B5AEC8559A05";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_index_4_control_translateY";
	rename -uid "49779624-4F2C-B419-256E-68904545D270";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_index_4_control_translateZ";
	rename -uid "D9BF0949-4DAA-C970-3D58-898ABDB2206C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_index_4_control_rotateX";
	rename -uid "5BD98440-47E4-858D-4E6F-928E2318005C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_index_4_control_rotateY";
	rename -uid "DAD7509F-45D8-6731-B77C-56AAA1E06C10";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTA -n "L_index_4_control_rotateZ";
	rename -uid "270D8897-408A-5FC8-08AD-09BF65B2DE3E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 20.46557808270002 297 20.46557808270002
		 300 -2.3267083666193269;
createNode animCurveTU -n "L_index_4_control_scaleX";
	rename -uid "424F309D-4467-00B8-5C97-F0975C727D73";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  113 1 254 1 297 1 300 1 386 1 395 0 422 1;
	setAttr -s 7 ".kit[4:6]"  1 1 18;
	setAttr -s 7 ".kot[4:6]"  5 5 18;
	setAttr -s 7 ".kix[4:6]"  1 1 1;
	setAttr -s 7 ".kiy[4:6]"  0 0 0;
	setAttr -s 7 ".kox[4:6]"  1 1 1;
	setAttr -s 7 ".koy[4:6]"  0 0 0;
	setAttr -s 7 ".ots[4:6]"  18 18 0;
createNode animCurveTU -n "L_index_4_control_scaleY";
	rename -uid "2CECAAEA-4A31-6BAA-E4AF-C4ADE4375659";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  113 1 254 1 297 1 300 1 386 1 395 0 422 1;
	setAttr -s 7 ".kit[4:6]"  1 1 18;
	setAttr -s 7 ".kot[4:6]"  5 5 18;
	setAttr -s 7 ".kix[4:6]"  1 1 1;
	setAttr -s 7 ".kiy[4:6]"  0 0 0;
	setAttr -s 7 ".kox[4:6]"  1 1 1;
	setAttr -s 7 ".koy[4:6]"  0 0 0;
	setAttr -s 7 ".ots[4:6]"  18 18 0;
createNode animCurveTU -n "L_index_4_control_scaleZ";
	rename -uid "4A4DA658-4283-652C-F3A8-439038FEFBDD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  113 1 254 1 281 1 297 1 300 1 386 1 395 0
		 422 1;
	setAttr -s 8 ".kit[5:7]"  1 1 18;
	setAttr -s 8 ".kot[5:7]"  5 5 18;
	setAttr -s 8 ".kix[5:7]"  1 1 1;
	setAttr -s 8 ".kiy[5:7]"  0 0 0;
	setAttr -s 8 ".kox[5:7]"  1 1 1;
	setAttr -s 8 ".koy[5:7]"  0 0 0;
	setAttr -s 8 ".ots[5:7]"  18 18 0;
createNode animCurveTL -n "L_thumb_2_control_translateX";
	rename -uid "B539111E-4A4A-604F-C88D-AAA11561D112";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 0 297 0 300 0;
createNode animCurveTL -n "L_thumb_2_control_translateY";
	rename -uid "7BAD053A-4DCE-AC41-7C89-0D814AB37024";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 0 297 0 300 0;
createNode animCurveTL -n "L_thumb_2_control_translateZ";
	rename -uid "9670C54F-4A49-5731-12C1-90A7B9583E8A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 0 297 0 300 0;
createNode animCurveTA -n "L_thumb_2_control_rotateX";
	rename -uid "F5DCCF93-4A53-9555-15CB-59859E464700";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  113 0 122 34.049726253996255 297 34.049726253996255
		 300 -9.4716441924564752 308 0;
createNode animCurveTA -n "L_thumb_2_control_rotateY";
	rename -uid "6AF6740D-4130-AA0E-B124-3EA70FF5F4B9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  113 0 122 65.072849840130942 297 65.072849840130942
		 300 69.265834147870535 308 0;
createNode animCurveTA -n "L_thumb_2_control_rotateZ";
	rename -uid "14D41571-4A79-E204-C349-8AA912A712B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  113 0 122 -5.1748758145970726 297 -5.1748758145970726
		 300 -51.982470256089925 308 0;
createNode animCurveTU -n "L_thumb_2_control_scaleX";
	rename -uid "E71D4229-4371-77A2-5ADA-A199D370604E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 1 122 1 297 1 300 1;
createNode animCurveTU -n "L_thumb_2_control_scaleY";
	rename -uid "8AA890E4-4EFF-82DE-B89E-1697C3A0F816";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 1 122 1 297 1 300 1;
createNode animCurveTU -n "L_thumb_2_control_scaleZ";
	rename -uid "8140CBCF-40CB-A640-6252-D2BFB61DEBD1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 1 122 1 297 1 300 1;
createNode animCurveTL -n "L_thumb_3_control_translateX";
	rename -uid "0DA186AE-48C3-8D48-5315-4086DFF4449F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 0 297 0 300 0;
createNode animCurveTL -n "L_thumb_3_control_translateY";
	rename -uid "3994A80D-4C32-02E9-3EA9-7288E58985ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 0 297 0 300 0;
createNode animCurveTL -n "L_thumb_3_control_translateZ";
	rename -uid "51887CAB-4DD1-AE22-A5CE-B7AF0919820A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 0 297 0 300 0;
createNode animCurveTA -n "L_thumb_3_control_rotateX";
	rename -uid "30639366-401D-1AE2-3017-1797BB337F44";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 0 297 0 300 0;
createNode animCurveTA -n "L_thumb_3_control_rotateY";
	rename -uid "7525841F-4D7B-4E52-124A-3BAA3F2099AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 0 297 0 300 0;
createNode animCurveTA -n "L_thumb_3_control_rotateZ";
	rename -uid "97894AE0-4C5F-23A7-6993-2F9B821B89D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 26.422429960445143 297 26.422429960445143
		 300 26.422429960445143;
createNode animCurveTU -n "L_thumb_3_control_scaleX";
	rename -uid "DF4ECA2A-4AD8-52D0-F9CE-2A8CB7A38F9F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 1 122 1 297 1 300 1;
createNode animCurveTU -n "L_thumb_3_control_scaleY";
	rename -uid "0F4714E2-4B55-90BA-1EDA-FFAFCD14B509";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 1 122 1 297 1 300 1;
createNode animCurveTU -n "L_thumb_3_control_scaleZ";
	rename -uid "429F0EA4-43E5-7F60-3B40-C88B20B7F6E3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 1 122 1 297 1 300 1;
createNode animCurveTA -n "L_arm_ik_control_rotateX";
	rename -uid "CEFD8F13-4B22-F439-E0F5-68919A2A7063";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 16 ".ktv[0:15]"  114 73.228975022920267 116 -2.2689022527736169
		 120 -119.82034697024146 122 -116.55942522221983 210 -116.55942522221983 215 -116.55942522221983
		 218 -116.55942522221983 227 -116.55942522221983 236 -116.55942522221983 245 -116.55942522221983
		 250 -116.55942522221983 254 -116.55942522221983 294 -116.55942522221983 297 -107.33140884561935
		 298 -89.024151880299726 300 -106.48057211463336;
	setAttr -s 16 ".kit[7:15]"  1 1 1 18 1 18 18 18 
		18;
	setAttr -s 16 ".kot[7:15]"  1 1 1 18 1 18 18 18 
		18;
	setAttr -s 16 ".kix[7:15]"  1 1 1 1 1 1 0.32765762497623657 1 1;
	setAttr -s 16 ".kiy[7:15]"  0 0 0 0 0 0 0.94479652878010301 0 0;
	setAttr -s 16 ".kox[7:15]"  1 1 1 1 1 1 0.32765762497623652 1 1;
	setAttr -s 16 ".koy[7:15]"  0 0 0 0 0 0 0.9447965287801029 0 0;
createNode animCurveTA -n "L_arm_ik_control_rotateY";
	rename -uid "47F269A1-43CD-C4D3-350E-A08F025A5550";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 16 ".ktv[0:15]"  114 52.148427946007388 116 45.927719507356564
		 120 38.378405165479663 122 -58.34438997308105 210 -58.34438997308105 215 -58.34438997308105
		 218 -58.34438997308105 227 -58.34438997308105 236 -58.34438997308105 245 -58.34438997308105
		 250 -58.34438997308105 254 -58.34438997308105 294 -58.34438997308105 297 -38.028071146528291
		 298 -43.454972242288306 300 -60.689530007011271;
	setAttr -s 16 ".kit[7:15]"  1 1 1 18 1 18 18 18 
		18;
	setAttr -s 16 ".kot[7:15]"  1 1 1 18 1 18 18 18 
		18;
	setAttr -s 16 ".kix[7:15]"  1 1 1 1 1 1 1 0.30135029955222081 1;
	setAttr -s 16 ".kiy[7:15]"  0 0 0 0 0 0 0 -0.95351350119428646 0;
	setAttr -s 16 ".kox[7:15]"  1 1 1 1 1 1 1 0.30135029955222087 1;
	setAttr -s 16 ".koy[7:15]"  0 0 0 0 0 0 0 -0.95351350119428646 0;
createNode animCurveTA -n "L_arm_ik_control_rotateZ";
	rename -uid "1AB40869-4492-2538-9821-3B9A7C74805E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 16 ".ktv[0:15]"  114 221.36868197444551 116 139.74218548855774
		 120 37.287413795241022 122 30.650052344161693 210 30.650052344161693 215 30.650052344161693
		 218 30.650052344161693 227 30.650052344161693 236 30.650052344161693 245 30.650052344161693
		 250 30.650052344161693 254 30.650052344161693 294 30.650052344161693 297 18.482307362344695
		 298 2.5443877470187606 300 18.967500915648504;
	setAttr -s 16 ".kit[7:15]"  1 1 1 18 1 18 18 18 
		18;
	setAttr -s 16 ".kot[7:15]"  1 1 1 18 1 18 18 18 
		18;
	setAttr -s 16 ".kix[7:15]"  1 1 1 1 1 1 0.32170253375384145 1 1;
	setAttr -s 16 ".kiy[7:15]"  0 0 0 0 0 0 -0.9468407890328544 0 0;
	setAttr -s 16 ".kox[7:15]"  1 1 1 1 1 1 0.32170253375384145 1 1;
	setAttr -s 16 ".koy[7:15]"  0 0 0 0 0 0 -0.94684078903285429 0 0;
createNode animCurveTL -n "L_arm_ik_control_translateX";
	rename -uid "300B89DF-4110-34DB-C507-1C9CED382346";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  114 -0.15171622176288493 116 -0.1810771355344265
		 120 -0.027959695002693144 122 -0.61292649350735195 210 -0.61292649350735195 215 -0.61292649350735195
		 218 -0.61292649350735195 227 -0.61292649350735195 236 -0.61292649350735195 245 -0.61292649350735195
		 250 -0.61292649350735195 254 -0.61292649350735195 294 -0.61292649350735195 297 -0.61292649350735195
		 300 -0.44366974609343102;
	setAttr -s 15 ".kit[7:14]"  1 1 1 18 1 18 18 18;
	setAttr -s 15 ".kot[7:14]"  1 1 1 18 1 18 18 18;
	setAttr -s 15 ".kix[7:14]"  1 1 1 1 1 1 1 1;
	setAttr -s 15 ".kiy[7:14]"  0 0 0 0 0 0 0 0;
	setAttr -s 15 ".kox[7:14]"  1 1 1 1 1 1 1 1;
	setAttr -s 15 ".koy[7:14]"  0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_arm_ik_control_translateY";
	rename -uid "16F5DEDA-41A9-E3B3-A92A-7A889C020C3E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 16 ".ktv[0:15]"  114 0.33148286042729469 116 0.35665549723961121
		 120 -0.33887091947942738 122 -0.19282869395986094 125 -0.16977085956122046 210 -0.16977085956122046
		 215 -0.14051391101707347 218 -0.10900094346745021 227 -0.10900094346745021 236 -0.10900094346745021
		 245 -0.10900094346745021 250 -0.10900094346745021 254 -0.10900094346745021 294 -0.10900094346745021
		 297 -0.10900094346745021 300 -0.042954558882899889;
	setAttr -s 16 ".kit[8:15]"  1 1 1 18 1 18 18 18;
	setAttr -s 16 ".kot[8:15]"  1 1 1 18 1 18 18 18;
	setAttr -s 16 ".kix[8:15]"  1 1 1 1 1 1 1 1;
	setAttr -s 16 ".kiy[8:15]"  0 0 0 0 0 0 0 0;
	setAttr -s 16 ".kox[8:15]"  1 1 1 1 1 1 1 1;
	setAttr -s 16 ".koy[8:15]"  0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_arm_ik_control_translateZ";
	rename -uid "7A0E43B0-4A95-5ED5-A969-BDAEF85D8F4F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  114 4.069129231346035 116 4.008095325653338
		 120 4.5495017729782559 122 4.9493752866208771 210 4.9493752866208771 215 4.9493752866208771
		 218 4.9493752866208771 227 4.9493752866208771 236 4.9493752866208771 245 4.9493752866208771
		 250 4.9493752866208771 254 4.9493752866208771 294 4.9493752866208771 297 4.9493752866208771
		 300 4.5770970937691908;
	setAttr -s 15 ".kit[7:14]"  1 1 1 18 1 18 18 18;
	setAttr -s 15 ".kot[7:14]"  1 1 1 18 1 18 18 18;
	setAttr -s 15 ".kix[7:14]"  1 1 1 1 1 1 1 1;
	setAttr -s 15 ".kiy[7:14]"  0 0 0 0 0 0 0 0;
	setAttr -s 15 ".kox[7:14]"  1 1 1 1 1 1 1 1;
	setAttr -s 15 ".koy[7:14]"  0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_arm_ik_control_____";
	rename -uid "DA82CD4B-428B-FE4A-D855-8CA27D7308E8";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  114 0 210 0 215 0 218 0 227 0 236 0 245 0
		 250 0 254 0 294 0 297 0;
	setAttr -s 11 ".kit[0:10]"  9 9 9 9 1 1 1 9 
		1 9 9;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[0:10]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[0:10]"  0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_arm_ik_control_stretch";
	rename -uid "35F471AA-419C-D930-C2F3-FDA32060D692";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  114 0 210 0 215 0 218 1 227 1 236 1 245 1
		 250 1 254 1 281 1 294 1 297 0;
	setAttr -s 12 ".kit[4:11]"  1 1 1 18 1 18 18 18;
	setAttr -s 12 ".kot[4:11]"  1 1 1 18 1 18 18 18;
	setAttr -s 12 ".kix[4:11]"  1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[4:11]"  0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[4:11]"  1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[4:11]"  0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_arm_ik_control_squash";
	rename -uid "FE0E9BF1-4FBD-54D5-53A5-56BC67CC4998";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  114 0 210 0 215 0 218 0 227 0 236 0 245 0
		 250 0 254 0 294 0 297 0;
	setAttr -s 11 ".kit[4:10]"  1 1 1 18 1 18 18;
	setAttr -s 11 ".kot[4:10]"  1 1 1 18 1 18 18;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "L_arm_ik_control_saveVolume";
	rename -uid "02A1F91D-4434-41F9-C706-C1815AF63C46";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  114 0 210 0 215 0 218 0 227 0 236 0 245 0
		 250 0 254 0 294 0 297 0;
	setAttr -s 11 ".kit[4:10]"  1 1 1 18 1 18 18;
	setAttr -s 11 ".kot[4:10]"  1 1 1 18 1 18 18;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".koy[4:10]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "L_arm_ik_control_parent";
	rename -uid "7D8FD434-4217-57E5-C08E-39A96C6B3EA3";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  114 0 210 0 215 0 218 0 227 0 236 0 245 0
		 250 0 254 0 294 0 297 0;
	setAttr -s 11 ".kit[0:10]"  9 9 9 9 1 1 1 1 
		1 9 9;
	setAttr -s 11 ".kix[4:10]"  1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[4:10]"  0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[0:10]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[0:10]"  0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_arm_ik_polevector_control_translateX";
	rename -uid "B7243C92-4320-F9F2-51F4-1FA6AB767102";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  104 -0.017072810854358043 109 -0.017031538215114484
		 112 0.073830170461625877 130 0.073830170461625877 136 0.073096800859098934 142 0.016768026909408318
		 210 0.016768026909408318 216 0.04236537004515302;
createNode animCurveTL -n "R_arm_ik_polevector_control_translateY";
	rename -uid "9DF5F2CE-4E41-7B78-831E-03A87EBDFB1D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  104 -0.42555896388220577 109 -0.53613800846298776
		 112 -0.34654345648134016 130 -0.34654345648134016 136 -0.34556309158373877 142 -0.34504185483177424
		 210 -0.34504185483177424 216 -0.406683877305002;
createNode animCurveTL -n "R_arm_ik_polevector_control_translateZ";
	rename -uid "EEE6488A-430C-A02A-4629-7F84BA06A173";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  104 4.8629965061223279 109 4.8635209373453998
		 112 5.0990140213402206 130 5.0990140213402206 136 5.3057867630181237 142 5.420125300772459
		 210 5.420125300772459 216 5.0474368303432868;
createNode animCurveTU -n "R_arm_ik_polevector_control_snap";
	rename -uid "30023C0A-43F8-ECC9-C6EF-C8B49F7920F0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  104 0 130 0 210 0;
createNode animCurveTU -n "R_arm_ik_polevector_control_stretch";
	rename -uid "AC2CF3B5-41D9-79E1-F012-918E5A9736E4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  104 0 130 0 210 0;
createNode animCurveTU -n "R_arm_ik_polevector_control_squash";
	rename -uid "A422EEDE-4D45-2680-83F4-76B4DEBE728E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  104 0 130 0 210 0;
createNode animCurveTU -n "R_arm_ik_polevector_control_saveVolume";
	rename -uid "D45CDFBB-46E0-E343-8365-83B55AD9F0CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  104 0 130 0 210 0;
createNode animCurveTU -n "R_arm_ik_polevector_control_parent";
	rename -uid "F20860A6-4C92-F47C-6773-EFB9EC187A67";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  104 0 130 0 210 0 250 0;
	setAttr -s 4 ".kit[0:3]"  9 9 9 1;
	setAttr -s 4 ".kix[3]"  1;
	setAttr -s 4 ".kiy[3]"  0;
	setAttr -s 4 ".kox[0:3]"  0 0 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
createNode animCurveTU -n "L_leg_option_control_ikfk";
	rename -uid "E4052F42-424E-4240-F7B7-139D58B66B12";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 0;
createNode animCurveTU -n "L_leg_option_control_scale1X";
	rename -uid "492238BC-43B8-A5C4-B0C7-5C8C934812EB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 1;
createNode animCurveTU -n "L_leg_option_control_scale1YZ";
	rename -uid "EC5DDB10-4E5E-4713-6801-D084ECA8BCDB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 1;
createNode animCurveTU -n "L_leg_option_control_scale2X";
	rename -uid "48BB1295-4C35-EFB1-EFAA-59B4B30AA276";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 1;
createNode animCurveTU -n "L_leg_option_control_scale2YZ";
	rename -uid "62F63496-44B5-9361-C77D-038CE2F447DF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 1;
createNode animCurveTU -n "L_leg_option_control_fingerAttribute";
	rename -uid "5266F6D3-4497-2D2D-7FF9-239E9D3AA3B7";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  1 1 1;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 9;
createNode animCurveTU -n "L_leg_option_control_thumb_1";
	rename -uid "07F0652F-4E06-282C-1668-FD9CEB49ED97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_thumb_2";
	rename -uid "2EAE938F-4858-00F9-264B-5DB134DA559F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_thumb_spread";
	rename -uid "BFB03DB3-44E4-A28B-1BB2-518D9B378901";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_thumb_twist";
	rename -uid "50FA8483-479A-7791-B8F9-F79374AC05BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_index_1";
	rename -uid "E37F151C-465F-3589-5F78-16905F7BF624";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_index_2";
	rename -uid "569E2738-4BCE-DD52-464C-F192E92F4EAD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_index_spread";
	rename -uid "72BEFF30-459C-7E4F-5583-1DBF99FCD7CF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_index_twist";
	rename -uid "B1850F92-46AC-6D05-4956-DF984459C9AF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_mid_1";
	rename -uid "788F919E-46DD-F3A7-FEDA-0EAF27B7C75E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_mid_2";
	rename -uid "CFD14246-4395-83BE-89A8-5D9D1B817026";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_mid_spread";
	rename -uid "93261593-4B77-B852-528D-64BA88AAD4A1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_mid_twist";
	rename -uid "D1F90B50-4500-B164-DD73-9680DEDC7ED8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_ring_1";
	rename -uid "0729C04B-4C7A-33A5-B1B6-0F9E69A529C9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_ring_2";
	rename -uid "41EEF5FF-45CC-CD48-B8F9-47880CD461B3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_ring_spread";
	rename -uid "23E9CFBF-4952-2C58-EA78-0F815D6D8E68";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_ring_twist";
	rename -uid "BD8EAD94-481D-0314-0105-19B4C3C16320";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_pinky_1";
	rename -uid "A21ED0C2-415F-D581-C680-B696D5D30CFD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_pinky_2";
	rename -uid "29223099-424F-56D1-66C7-B6AB10FD86A1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_pinky_spread";
	rename -uid "942E15D8-41E2-2547-9319-739DDA4DA7AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "L_leg_option_control_pinky_twist";
	rename -uid "84900D13-49AF-9EC1-C7AB-3E8C26829046";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_ikfk";
	rename -uid "2BD1673E-4D48-8C9E-02A6-2AAEAC63B593";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 0;
createNode animCurveTU -n "R_leg_option_control_scale1X";
	rename -uid "EA690D74-48F7-CF77-0B6C-23BC46851611";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 1;
createNode animCurveTU -n "R_leg_option_control_scale1YZ";
	rename -uid "2B943ADD-453B-4F25-9219-CA8B78FCCE98";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 1;
createNode animCurveTU -n "R_leg_option_control_scale2X";
	rename -uid "0873108D-4ED8-E045-A18D-E893C8B5EE2C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 1;
createNode animCurveTU -n "R_leg_option_control_scale2YZ";
	rename -uid "F0E9212F-468B-95F6-7EAC-46BCD547A676";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 1 214 1 215 1;
createNode animCurveTU -n "R_leg_option_control_fingerAttribute";
	rename -uid "4DB3DDB5-40D4-5074-D689-2C865F202C5A";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  1 1 1;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 9;
createNode animCurveTU -n "R_leg_option_control_thumb_1";
	rename -uid "CE7E8308-4BB5-6E77-B218-D6A6C9F78DD4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_thumb_2";
	rename -uid "68892CB9-4548-CDF7-F14E-6BBC3E22A918";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_thumb_spread";
	rename -uid "B6E47983-4D0B-B5BF-4A96-1CA2BB101067";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_thumb_twist";
	rename -uid "7271000A-44A6-903F-6863-809A4713C335";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_index_1";
	rename -uid "38852878-4F84-DA37-58AA-79A5F09E9F71";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_index_2";
	rename -uid "E64AF069-493B-FF61-F628-61A473DA179C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_index_spread";
	rename -uid "83659996-495C-01F8-C4D5-7BBFEAEA0200";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_index_twist";
	rename -uid "C7BC9D9C-47A2-227D-0AF5-4EA07CA13CCA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_mid_1";
	rename -uid "00AB0D36-436C-B039-CBBB-4680B66CC851";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_mid_2";
	rename -uid "C0129267-4804-D49A-AAFF-3DBCF7107AA4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_mid_spread";
	rename -uid "622A5ABA-45CB-E0F9-E463-23AA06B1FC78";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_mid_twist";
	rename -uid "A0758D89-4D76-E3BC-E9E2-A2B5A05EA50F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_ring_1";
	rename -uid "C9045523-4D90-A2C4-7FAC-A3B80AB6417E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_ring_2";
	rename -uid "373E0310-4777-1929-F2AC-7CB3364191A2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_ring_spread";
	rename -uid "69479EAD-4A08-039B-D7AF-179348F922E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_ring_twist";
	rename -uid "54A288B5-426C-0A5C-42EE-E3A3071403E9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_pinky_1";
	rename -uid "2E60750C-44B9-034D-1382-828B515AE014";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_pinky_2";
	rename -uid "989680B4-46C0-B483-0224-4A804141B9D1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_pinky_spread";
	rename -uid "A331F9BB-4656-9850-8C07-D1B3EDEB7C6F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTU -n "R_leg_option_control_pinky_twist";
	rename -uid "33E9386C-46C8-E2C6-8C24-F89672048A17";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  206 0 214 0 215 0;
createNode animCurveTA -n "L_leg_fk_1_control_rotateX";
	rename -uid "AA26B510-438A-89BB-923B-60BEF8CA0F4B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 32 ".ktv[0:31]"  215 0 216 0 218 5.984777520636408 223 7.2484814691381398
		 227 5.984777520636408 232 7.2484814691381398 236 5.984777520636408 241 7.2484814691381398
		 243 6.2175434068850404 245 5.984777520636408 250 7.2484814691381398 254 5.984777520636408
		 258 3.8873223356173163 263 2.1765468228311753 266 -19.730246981207195 268 -8.8828086773408259
		 270 -54.67881812540174 280 -54.67881812540174 286 -58.695396693444657 292 -58.43171877552259
		 294 -4.5409617165517933 297 0.48974707782379556 304 -6.592589836447095 307 1.1582472357617313
		 309 -2.0807927946996427 313 -6.8567231398282571 315 -12.58304041028279 318 -3.7629055594452741
		 320 -2.4320522088905858 322 -7.380439846269538 324 -16.487945336829913 326 -14.031184623675921;
	setAttr -s 32 ".kit[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kot[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kix[4:31]"  0.95308491875240586 1 0.95308491875240586 
		1 0.99135710926206544 0.95308491875240586 1 0.95308491875240586 0.98465310228890091 
		0.91868092826222614 1 1 1 1 1 0.998478602246896 0.42872526958317569 1 1 1 0.87267319549115463 
		0.80645811666424061 1 0.76713871082994478 1 0.56195944303076462 1 1;
	setAttr -s 32 ".kiy[4:31]"  0.30270305192832092 0 0.30270305192832092 
		0 -0.13119101308992695 0.30270305192832092 0 0.30270305192832092 -0.17452297313775958 
		-0.39500044562918446 0 0 0 0 0 0.055140555447736418 0.90343491366054329 0 0 0 -0.4883047141603869 
		-0.59129121933812456 0 0.64148125330844263 0 -0.82716478671940141 0 0;
	setAttr -s 32 ".kox[4:31]"  0.95308491875240586 1 0.95308491875240586 
		1 0.99135710926206544 0.95308491875240586 1 0.95308491875240586 0.98465310228890091 
		0.91868092826222625 1 1 1 1 1 0.998478602246896 0.42872526958317575 1 1 1 0.87267319549115452 
		0.80645811666424061 1 0.76713871082994489 1 0.56195944303076462 1 1;
	setAttr -s 32 ".koy[4:31]"  0.30270305192832092 0 0.30270305192832092 
		0 -0.13119101308992695 0.30270305192832092 0 0.30270305192832092 -0.17452297313775961 
		-0.39500044562918446 0 0 0 0 0 0.055140555447736418 0.90343491366054329 0 0 0 -0.48830471416038684 
		-0.59129121933812456 0 0.64148125330844263 0 -0.8271647867194013 0 0;
createNode animCurveTA -n "L_leg_fk_1_control_rotateY";
	rename -uid "EB7156E4-4653-2ACC-EF61-8AB4432CBB89";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 32 ".ktv[0:31]"  215 0 216 0 218 -4.8668028106027732 223 2.629359071024802
		 227 -4.8668028106027732 232 2.629359071024802 236 -4.8668028106027732 241 2.629359071024802
		 243 1.2252659828300807 245 -4.8668028106027732 250 2.629359071024802 254 -4.8668028106027732
		 258 -6.6613796777581786 263 -7.3963555821897318 266 -2.7534512787147705 268 -56.475126854777486
		 270 3.6595118613366333 280 3.6595118613366333 286 -2.196234139863559 292 -15.69518456470797
		 294 -10.843034283061153 297 -7.4155502157025701 304 -3.4378586880317101 307 -6.8158954614760239
		 309 -6.594017659983483 313 -10.627283177515734 315 -1.0477090812176522 318 -0.69305008235197285
		 320 2.9545646610468244 322 -15.202739772025007 324 -3.57935674716264 326 -0.27137671700617993;
	setAttr -s 32 ".kit[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kot[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kix[4:31]"  1 1 1 1 0.78659264952053676 1 1 1 0.99314095803331603 
		1 1 1 1 1 0.82861561312092846 1 0.82168220892054267 0.95510672609266001 1 1 1 1 0.98914443846901334 
		0.98914443846901334 1 1 0.53878245903229671 1;
	setAttr -s 32 ".kiy[4:31]"  0 0 0 0 -0.61747226959618373 0 0 0 -0.11692321188141924 
		0 0 0 0 0 -0.55981797549938328 0 0.56994591633194269 0.29626194789841087 0 0 0 0 
		0.14694652035968883 0.14694652035968883 0 0 0.84244493104244611 0;
	setAttr -s 32 ".kox[4:31]"  1 1 1 1 0.78659264952053676 1 1 1 0.99314095803331603 
		1 1 1 1 1 0.82861561312092846 1 0.82168220892054245 0.95510672609266001 1 1 1 1 0.98914443846901334 
		0.98914443846901334 1 1 0.53878245903229671 1;
	setAttr -s 32 ".koy[4:31]"  0 0 0 0 -0.61747226959618373 0 0 0 -0.11692321188141926 
		0 0 0 0 0 -0.55981797549938328 0 0.56994591633194269 0.29626194789841082 0 0 0 0 
		0.14694652035968883 0.14694652035968883 0 0 0.84244493104244611 0;
createNode animCurveTA -n "L_leg_fk_1_control_rotateZ";
	rename -uid "3F3C63E1-49A3-5C17-596A-C796B7815669";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 32 ".ktv[0:31]"  215 -65.547923321568845 216 -33.585819186444866
		 218 108.94917602520817 223 50.133724081842125 227 108.94917602520817 232 50.133724081842125
		 236 108.94917602520817 241 50.133724081842125 243 58.308678440133086 245 108.94917602520817
		 250 50.133724081842125 254 108.94917602520817 258 129.60640965553279 263 143.51881716581664
		 266 48.820111774538276 268 -89.140323463733694 270 -81.834296567237814 280 -81.834296567237814
		 286 -108.33496597423938 292 -106.27740731846603 294 -63.59099005390712 297 101.35168382591623
		 304 167.71790918786033 307 214.43358786179408 309 241.65864516161599 313 328.33663672913724
		 315 380.54808888573126 318 424.39302403591307 320 485.32496620415708 322 513.25534489068525
		 324 565.0578437252417 326 656.74669012415029;
	setAttr -s 32 ".kit[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kot[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kix[4:31]"  1 1 1 1 0.19109815071536532 1 1 1 0.52787530314770126 
		1 0.051237796746786246 1 1 1 1 0.91835760073854567 0.057395346123427796 0.10266400262440231 
		0.20656162124162136 0.1593716183186743 0.12477284995180384 0.1025878612783867 0.12331830132213016 
		0.11319201284846776 0.10684654381760793 0.11891628378409137 0.066402752949321159 
		1;
	setAttr -s 32 ".kiy[4:31]"  0 0 0 0 0.98157093314399213 0 0 0 0.84932188499221106 
		0 -0.99868648142674632 0 0 0 0 0.3957515851714834 0.99835152839236529 0.994716091437721 
		0.97843359336749713 0.98721866234106759 0.99218533345081483 0.99472394699148903 0.99236716821901372 
		0.99357313179620155 0.99427552321991308 0.99290428413366283 0.99779290155861056 0;
	setAttr -s 32 ".kox[4:31]"  1 1 1 1 0.19109815071536532 1 1 1 0.52787530314770137 
		1 0.051237796746786246 1 1 1 1 0.91835760073854567 0.057395346123427796 0.10266400262440231 
		0.20656162124162136 0.1593716183186743 0.12477284995180381 0.10258786127838669 0.12331830132213013 
		0.11319201284846776 0.10684654381760793 0.11891628378409139 0.066402752949321159 
		1;
	setAttr -s 32 ".koy[4:31]"  0 0 0 0 0.98157093314399213 0 0 0 0.84932188499221106 
		0 -0.99868648142674632 0 0 0 0 0.39575158517148346 0.99835152839236541 0.99471609143772111 
		0.97843359336749725 0.98721866234106759 0.99218533345081483 0.99472394699148892 0.99236716821901361 
		0.99357313179620166 0.99427552321991308 0.99290428413366283 0.99779290155861056 0;
createNode animCurveTU -n "L_leg_fk_1_control_parent";
	rename -uid "188AD680-4022-1305-DCE9-2A9B844A05D9";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  215 0 216 0 218 0 223 0 227 0 232 0 236 0
		 241 0 245 0 250 0 254 0 266 0 270 0 280 0 292 0;
	setAttr -s 15 ".kit[0:14]"  9 9 9 9 1 1 1 1 
		1 1 1 9 9 9 9;
	setAttr -s 15 ".kix[4:14]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 15 ".kiy[4:14]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 15 ".kox[0:14]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 15 ".koy[0:14]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_fk_1_control_rotate_order";
	rename -uid "05748481-4C22-FDDE-EC8C-9AA7483707B2";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  215 0 216 0 218 0 223 0 227 0 232 0 236 0
		 241 0 245 0 250 0 254 0 266 0 270 0 280 0 292 0;
	setAttr -s 15 ".kit[0:14]"  9 9 9 9 1 1 1 1 
		1 1 1 9 9 9 9;
	setAttr -s 15 ".kix[4:14]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 15 ".kiy[4:14]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 15 ".kox[0:14]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 15 ".koy[0:14]"  0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_leg_fk_2_control_rotateZ";
	rename -uid "E300EF2F-484F-6F08-9E32-B08792907165";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 30 ".ktv[0:29]"  215 47.190511350027251 216 -42.073117173285716
		 218 19.576832739441294 223 19.576832739441294 225 -16.382855362545758 227 19.576832739441294
		 229 66.604382920647765 232 19.576832739441294 234 -9.8657522194679235 236 19.576832739441294
		 238 54.976055613295635 241 19.576832739441294 243 -11.561145435037519 244 -40.177431847271734
		 245 19.576832739441294 247 61.251196194708548 250 12.977095801244158 254 19.576832739441294
		 256 27.193186452969538 263 19.576832739441294 270 75.217787594356267 280 75.217787594356267
		 286 104.17789634344396 289 45.28252375219779 292 45.28252375219779 294 115.61719852876375
		 297 11.725060840562124 300 11.725060840562124 315 11.725060840562124 318 66.096337460237478;
	setAttr -s 30 ".kit[5:29]"  1 18 1 18 1 18 1 18 
		18 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 18;
	setAttr -s 30 ".kot[5:29]"  1 18 1 18 1 18 1 18 
		18 1 18 1 1 18 18 18 18 18 18 18 18 18 18 18 18;
	setAttr -s 30 ".kix[5:29]"  1 1 1 1 1 1 1 0.11900534207973129 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".kiy[5:29]"  0 0 0 0 0 0 0 -0.99289361391666042 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 30 ".kox[5:29]"  1 1 1 1 1 1 1 0.11900534207973129 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 30 ".koy[5:29]"  0 0 0 0 0 0 0 -0.99289361391666042 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_leg_fk_3_control_rotateX";
	rename -uid "5BDD6AD7-49FC-E912-0DC8-0CA5FB915734";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 16 ".ktv[0:15]"  215 0 216 0 218 0 223 0 227 0 232 0 236 0
		 241 0 245 0 250 0 254 0 280 0 286 13.375445669733152 292 13.375445669733152 294 -0.17995327876576847
		 297 -3.8199403398830882;
	setAttr -s 16 ".kit[4:15]"  1 1 1 1 1 1 1 18 
		18 18 18 18;
	setAttr -s 16 ".kot[4:15]"  1 1 1 1 1 1 1 18 
		18 18 18 18;
	setAttr -s 16 ".kix[4:15]"  1 1 1 1 1 1 1 1 1 1 0.57024691232966718 
		1;
	setAttr -s 16 ".kiy[4:15]"  0 0 0 0 0 0 0 0 0 0 -0.821473346480871 
		0;
	setAttr -s 16 ".kox[4:15]"  1 1 1 1 1 1 1 1 1 1 0.57024691232966707 
		1;
	setAttr -s 16 ".koy[4:15]"  0 0 0 0 0 0 0 0 0 0 -0.82147334648087089 
		0;
createNode animCurveTA -n "L_leg_fk_3_control_rotateY";
	rename -uid "1739F1D6-4389-8E9A-E0C6-90B5FA1F2456";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 16 ".ktv[0:15]"  215 0 216 0 218 0 223 0 227 0 232 0 236 0
		 241 0 245 0 250 0 254 0 280 0 286 -12.488606901334819 292 -12.488606901334819 294 -18.22043068250953
		 297 -17.829684642099309;
	setAttr -s 16 ".kit[4:15]"  1 1 1 1 1 1 1 18 
		18 18 18 18;
	setAttr -s 16 ".kot[4:15]"  1 1 1 1 1 1 1 18 
		18 18 18 18;
	setAttr -s 16 ".kix[4:15]"  1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 16 ".kiy[4:15]"  0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 16 ".kox[4:15]"  1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 16 ".koy[4:15]"  0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_leg_fk_3_control_rotateZ";
	rename -uid "63BAE5BE-4BDD-AD85-6C53-B8A86C2621BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 25 ".ktv[0:24]"  215 17.853628500826197 216 84.559962970359408
		 218 65.921114367260785 220 89.788105357889123 223 31.666620591687316 225 37.516912358055428
		 227 65.921114367260785 229 81.019918307164048 232 31.666620591687316 234 24.989899197280216
		 236 65.921114367260785 239 78.781283727888763 241 31.666620591687316 243 46.55264210849046
		 245 65.921114367260785 247 80.978002424927482 250 31.666620591687316 252 1.5443351344208995
		 254 65.921114367260785 257 66.404216633822401 280 65.921114367260785 286 -0.88537932869993108
		 292 -0.88537932869993108 294 47.405742520030245 297 59.13194289976974;
	setAttr -s 25 ".kit[6:24]"  1 18 1 18 1 18 1 18 
		1 18 1 18 1 18 18 18 18 18 18;
	setAttr -s 25 ".kot[6:24]"  1 18 1 18 1 18 1 18 
		1 18 1 18 1 18 18 18 18 18 18;
	setAttr -s 25 ".kix[6:24]"  0.30126428285912493 1 1 1 0.30126428285912493 
		1 1 0.26853553488956949 0.30126428285912493 1 1 1 0.30126428285912493 1 0.99965183480404862 
		1 1 0.19949645977791886 1;
	setAttr -s 25 ".kiy[6:24]"  -0.95354068181351181 0 0 0 -0.95354068181351181 
		0 0 0.9632697786713611 -0.95354068181351181 0 0 0 -0.95354068181351181 0 -0.026385775957876795 
		0 0 0.97989854706294832 0;
	setAttr -s 25 ".kox[6:24]"  0.30126428285912488 1 1 1 0.30126428285912488 
		1 1 0.26853553488956949 0.30126428285912488 1 1 1 0.30126428285912488 1 0.99965183480404862 
		1 1 0.19949645977791883 1;
	setAttr -s 25 ".koy[6:24]"  -0.95354068181351181 0 0 0 -0.95354068181351181 
		0 0 0.9632697786713611 -0.95354068181351181 0 0 0 -0.95354068181351181 0 -0.026385775957876795 
		0 0 0.97989854706294843 0;
createNode animCurveTU -n "L_leg_fk_3_control_rotate_order";
	rename -uid "C20E57C7-4F9F-5976-D0F9-2BAE646E2328";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  215 0 216 0 218 0 223 0 227 0 232 0 236 0
		 241 0 245 0 250 0 254 0 280 0 292 0;
	setAttr -s 13 ".kit[0:12]"  9 9 9 9 1 1 1 1 
		1 1 1 9 9;
	setAttr -s 13 ".kix[4:12]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".kiy[4:12]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 13 ".kox[0:12]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 13 ".koy[0:12]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_fk_1_control_rotateX";
	rename -uid "FE30FFF8-4E3E-7B4E-D000-3DBDA57567A6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 32 ".ktv[0:31]"  215 0 216 0 218 -1.2410902251911096 223 8.1972569931938821
		 227 -1.2410902251911096 232 8.1972569931938821 236 -1.2410902251911096 241 8.1972569931938821
		 243 5.310961966668871 245 -1.2410902251911096 250 8.1972569931938821 254 -1.2410902251911096
		 258 -6.6094420154958549 263 -8.8833966503879882 266 -20.668654500567225 268 -37.170769906149005
		 270 -42.6141722687927 280 -42.6141722687927 286 -47.84763872804033 292 -47.540198503890764
		 294 -2.6364756834663003 297 4.6512476606513777 304 1.6520725395358236 307 -3.3164410294944875
		 309 -4.2077294803317624 313 -2.2955937107585656 315 -3.8742127427109736 318 2.9430406671309752
		 320 8.4145993440890443 322 6.7175329624551274 324 3.39124086087218 326 -5.7166516251878878;
	setAttr -s 32 ".kit[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kot[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kix[4:31]"  1 1 1 1 0.71122643432691079 1 1 1 0.94217497006813677 
		0.86821375820085889 0.38878027628044531 0.39899903273391335 1 1 1 0.99793337965888707 
		0.31130418468672449 1 0.94856472817650617 0.8976674205322801 1 1 1 0.69675317651388879 
		1 0.88501702230104462 0.60909102380696711 1;
	setAttr -s 32 ".kiy[4:31]"  0 0 0 0 -0.70296298559357195 0 0 0 -0.33512135977449381 
		-0.49619035668858019 -0.92133050355195589 -0.91695134651594323 0 0 0 0.064257060021381943 
		0.95031032015680728 0 -0.31658325359916167 -0.44067357773631338 0 0 0 0.71731095838402315 
		0 -0.46555866465719686 -0.7931003244973367 0;
	setAttr -s 32 ".kox[4:31]"  1 1 1 1 0.71122643432691079 1 1 1 0.94217497006813677 
		0.868213758200859 0.38878027628044526 0.39899903273391335 1 1 1 0.99793337965888707 
		0.31130418468672449 1 0.94856472817650606 0.8976674205322801 1 1 1 0.69675317651388879 
		1 0.88501702230104462 0.60909102380696711 1;
	setAttr -s 32 ".koy[4:31]"  0 0 0 0 -0.70296298559357195 0 0 0 -0.33512135977449375 
		-0.49619035668858025 -0.92133050355195589 -0.91695134651594334 0 0 0 0.064257060021381943 
		0.95031032015680739 0 -0.31658325359916167 -0.44067357773631338 0 0 0 0.71731095838402315 
		0 -0.46555866465719686 -0.7931003244973367 0;
createNode animCurveTA -n "R_leg_fk_1_control_rotateY";
	rename -uid "C92B471A-4C76-7D35-7845-41ABE5C38CEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 32 ".ktv[0:31]"  215 0 216 0 218 -10.477988367694344 223 -10.929336482824395
		 227 -10.477988367694344 232 -10.929336482824395 236 -10.477988367694344 241 -10.929336482824395
		 243 -9.7834612938425281 245 -10.477988367694344 250 -10.929336482824395 254 -10.477988367694344
		 258 -8.2418812217161914 263 -5.7147953561242533 266 -12.524133766783102 268 -42.100516476208853
		 270 -18.445070746327335 280 -18.445070746327335 286 -13.925416843142559 292 -21.539301246444349
		 294 -1.4846045300330077 297 -0.39224546031019314 304 -4.3661842634655361 307 -3.2864737853427477
		 309 -2.0223728215642587 313 4.0653068543171429 315 22.966271366596398 318 8.0286962222984233
		 320 -1.5085020372587152 322 -1.1797219803494594 324 -5.9203940050732387 326 -3.7251301536791925;
	setAttr -s 32 ".kit[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kot[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kix[4:31]"  0.99362755331864638 1 0.99362755331864638 
		1 1 0.99362755331864638 1 0.99362755331864638 0.97629716103072239 1 0.33085110517838029 
		1 1 1 1 1 0.909328825041269 1 1 0.98126252982546791 0.88966186269773839 0.4973089150365772 
		1 0.4383556058086745 1 1 1 1;
	setAttr -s 32 ".kiy[4:31]"  -0.11271328797440164 0 -0.11271328797440164 
		0 0 -0.11271328797440164 0 -0.11271328797440164 0.21643440891723192 0 -0.94368296911740668 
		0 0 0 0 0 0.41607822335357225 0 0 0.1926754980803807 0.45661994049886884 0.86757353753162758 
		0 -0.89880162597544844 0 0 0 0;
	setAttr -s 32 ".kox[4:31]"  0.99362755331864649 1 0.99362755331864649 
		1 1 0.99362755331864649 1 0.99362755331864649 0.9762971610307225 1 0.33085110517838023 
		1 1 1 1 1 0.909328825041269 1 1 0.9812625298254678 0.88966186269773839 0.4973089150365772 
		1 0.43835560580867455 1 1 1 1;
	setAttr -s 32 ".koy[4:31]"  -0.11271328797440165 0 -0.11271328797440165 
		0 0 -0.11271328797440165 0 -0.11271328797440165 0.21643440891723195 0 -0.94368296911740657 
		0 0 0 0 0 0.41607822335357225 0 0 0.19267549808038067 0.45661994049886884 0.86757353753162758 
		0 -0.89880162597544855 0 0 0 0;
createNode animCurveTA -n "R_leg_fk_1_control_rotateZ";
	rename -uid "59C072CB-46D5-617B-3F57-B993EEFEDCFA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 32 ".ktv[0:31]"  215 -58.416023395833875 216 -30.761291760916592
		 218 101.56292281105789 223 42.267249496353095 227 101.56292281105789 232 42.267249496353095
		 236 101.56292281105789 241 42.267249496353095 243 61.568071415821287 245 101.56292281105789
		 250 42.267249496353095 254 101.56292281105789 258 133.71778116934448 263 152.26850432286682
		 266 46.950625347574025 268 -53.692259208002532 270 -80.552777599878411 280 -80.552777599878411
		 286 -110.54247875874464 292 -110.18368025491182 294 -43.71682740769149 297 92.179312128413045
		 304 156.62025808064166 307 222.67723747142077 309 241.74389338690571 313 327.88323702187671
		 315 374.93090592804941 318 421.15333350393172 320 501.03586508979066 322 523.15504902886948
		 324 573.36259910638046 326 660.25604647909756;
	setAttr -s 32 ".kit[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kot[4:31]"  1 1 1 1 18 1 1 1 
		18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 18 
		18 18 18;
	setAttr -s 32 ".kix[4:31]"  1 1 1 1 0.15899677714694627 1 1 1 0.39015675340408112 
		1 0.057858710955309374 0.074685276297474415 1 1 1 0.99718839780704771 0.058883833771646181 
		0.11832817165933299 0.17995316786496393 0.13886819161560401 0.13490675166089081 0.10693097993779392 
		0.12694371492016268 0.094235013493691844 0.093211395054408258 0.1308940331638839 
		0.069483207787263829 1;
	setAttr -s 32 ".kiy[4:31]"  0 0 0 0 0.98727910180297263 0 0 0 0.92074844978049608 
		0 -0.99832478160495941 -0.9972071547599175 0 0 0 0.074935300620023265 0.9982648416729667 
		0.99297454337548829 0.98367517879397781 0.99031087308855281 0.99085829882799425 0.99426644594371327 
		0.9919099219396228 0.99554997977592452 0.99564634074153613 0.99139636477147319 0.99758312126638948 
		0;
	setAttr -s 32 ".kox[4:31]"  1 1 1 1 0.15899677714694627 1 1 1 0.39015675340408118 
		1 0.057858710955309388 0.074685276297474429 1 1 1 0.99718839780704771 0.058883833771646174 
		0.11832817165933299 0.1799531678649639 0.13886819161560401 0.13490675166089081 0.10693097993779395 
		0.12694371492016265 0.094235013493691844 0.093211395054408244 0.13089403316388393 
		0.069483207787263829 1;
	setAttr -s 32 ".koy[4:31]"  0 0 0 0 0.98727910180297263 0 0 0 0.92074844978049619 
		0 -0.99832478160495952 -0.9972071547599175 0 0 0 0.074935300620023265 0.99826484167296647 
		0.99297454337548818 0.9836751787939777 0.99031087308855281 0.99085829882799425 0.99426644594371349 
		0.99190992193962269 0.99554997977592452 0.99564634074153602 0.99139636477147319 0.99758312126638948 
		0;
createNode animCurveTU -n "R_leg_fk_1_control_parent";
	rename -uid "C19B8432-4C84-F373-3D30-A093AB8CFEBA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 11 ".ktv[0:10]"  215 0 216 0 218 0 227 0 236 0 245 0 250 0
		 254 0 266 0 280 0 292 0;
	setAttr -s 11 ".kit[0:10]"  9 9 9 1 1 1 1 1 
		9 9 9;
	setAttr -s 11 ".kix[3:10]"  1 1 1 1 1 1 1 1;
	setAttr -s 11 ".kiy[3:10]"  0 0 0 0 0 0 0 0;
	setAttr -s 11 ".kox[0:10]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 11 ".koy[0:10]"  0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTU -n "R_leg_fk_1_control_rotate_order";
	rename -uid "51D0646B-495F-1452-8913-C6B765A92188";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  215 0 216 0 218 0 227 0 236 0 245 0 254 0
		 266 0 280 0 292 0;
	setAttr -s 10 ".kit[0:9]"  9 9 9 1 1 1 1 9 
		9 9;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[0:9]"  0 0 0 0 0 0 0 0 0 0;
	setAttr -s 10 ".koy[0:9]"  0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_fk_2_control_rotateZ";
	rename -uid "F15DB452-4319-C903-916B-14A0F1E390E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 29 ".ktv[0:28]"  215 38.495617548185123 216 -29.395141674155632
		 218 22.264748631550081 220 36.438864044814849 223 22.264748631550081 225 -11.130474995932946
		 227 22.264748631550081 229 67.950134637300593 232 22.264748631550081 234 -16.414266606836449
		 236 22.264748631550081 238 74.042882735787941 241 22.264748631550081 243 -1.8233407431754836
		 244 -34.227714345318105 245 22.264748631550081 247 60.734212127286192 250 29.227974038716063
		 254 22.264748631550081 256 31.179924315567682 263 22.264748631550081 270 51.626212866332608
		 280 51.626212866332608 286 114.7218515774277 289 26.731255518502849 292 26.731255518502849
		 294 103.8359367133535 297 29.714428171601323 318 51.310806712385691;
	setAttr -s 29 ".kit[6:28]"  1 18 1 18 1 18 1 18 
		18 1 18 1 1 18 18 18 18 18 18 1 18 18 18;
	setAttr -s 29 ".kot[6:28]"  1 18 1 18 1 18 1 18 
		18 1 18 1 1 18 18 18 18 18 18 1 18 18 18;
	setAttr -s 29 ".kix[6:28]"  1 1 1 1 1 1 1 0.12577078757245513 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 29 ".kiy[6:28]"  0 0 0 0 0 0 0 -0.99205932735568003 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 29 ".kox[6:28]"  1 1 1 1 1 1 1 0.12577078757245513 1 1 1 
		1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 29 ".koy[6:28]"  0 0 0 0 0 0 0 -0.99205932735568003 0 0 
		0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_fk_3_control_rotateX";
	rename -uid "ED1E14CC-49E2-2527-73BC-95BC8504FBB7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  215 0 216 0 218 0 223 0 227 0 232 0 236 0
		 241 0 245 0 250 0 254 0 263 -16.532867616432949 270 -29.480210759279291 280 -29.480210759279291
		 286 6.6404043028695732;
	setAttr -s 15 ".kit[4:14]"  1 1 1 1 1 1 1 18 
		18 18 18;
	setAttr -s 15 ".kot[4:14]"  1 1 1 1 1 1 1 18 
		18 18 18;
	setAttr -s 15 ".kix[4:14]"  1 1 1 1 1 1 1 0.79164381639702186 1 1 1;
	setAttr -s 15 ".kiy[4:14]"  0 0 0 0 0 0 0 -0.61098287043120802 0 0 
		0;
	setAttr -s 15 ".kox[4:14]"  1 1 1 1 1 1 1 0.79164381639702186 1 1 1;
	setAttr -s 15 ".koy[4:14]"  0 0 0 0 0 0 0 -0.61098287043120791 0 0 
		0;
createNode animCurveTA -n "R_leg_fk_3_control_rotateY";
	rename -uid "2B3998E5-4F87-EE69-E235-E1B82B30779F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 15 ".ktv[0:14]"  215 0 216 0 218 0 223 0 227 0 232 0 236 0
		 241 0 245 0 250 0 254 0 263 6.0905664682361058 270 3.2097450722133449 280 3.2097450722133449
		 286 9.3009796196493895;
	setAttr -s 15 ".kit[4:14]"  1 1 1 1 1 1 1 18 
		18 18 18;
	setAttr -s 15 ".kot[4:14]"  1 1 1 1 1 1 1 18 
		18 18 18;
	setAttr -s 15 ".kix[4:14]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 15 ".kiy[4:14]"  0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 15 ".kox[4:14]"  1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 15 ".koy[4:14]"  0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_fk_3_control_rotateZ";
	rename -uid "058E98FC-442C-4C7E-C31F-C78DD9EE198E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 21 ".ktv[0:20]"  215 17.890566405344295 216 71.432133901647504
		 218 72.089182143108985 220 96.828360215760199 223 23.779688012287849 227 72.089182143108985
		 229 66.960661933220877 232 23.779688012287849 234 44.676219382804298 236 72.089182143108985
		 238 75.610916969573495 241 23.779688012287849 242 25.25845034014797 245 72.089182143108985
		 247 72.208683355067635 250 23.779688012287849 254 72.089182143108985 263 62.395815333204709
		 270 32.743723775853596 280 32.743723775853596 286 34.893489455116722;
	setAttr -s 21 ".kit[5:20]"  1 18 1 18 1 18 1 18 
		1 18 1 1 18 18 18 18;
	setAttr -s 21 ".kot[5:20]"  1 18 1 18 1 18 1 18 
		1 18 1 1 18 18 18 18;
	setAttr -s 21 ".kix[5:20]"  1 0.29638897372528999 1 0.19391698175486752 
		1 1 1 0.47387733182218661 1 1 1 1 0.69655938842098675 1 1 1;
	setAttr -s 21 ".kiy[5:20]"  0 -0.95506731503809161 0 0.98101794284665478 
		0 0 0 0.88059086662597474 0 0 0 0 -0.71749914174344553 0 0 0;
	setAttr -s 21 ".kox[5:20]"  1 0.29638897372528999 1 0.19391698175486752 
		1 1 1 0.47387733182218661 1 1 1 1 0.69655938842098675 1 1 1;
	setAttr -s 21 ".koy[5:20]"  0 -0.95506731503809161 0 0.98101794284665478 
		0 0 0 0.88059086662597474 0 0 0 0 -0.71749914174344542 0 0 0;
createNode animCurveTU -n "R_leg_fk_3_control_rotate_order";
	rename -uid "D0D5FE5B-4FF4-D971-FB74-A7B368E09CAA";
	setAttr ".tan" 5;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  215 0 216 0 218 0 223 0 227 0 232 0 236 0
		 241 0 245 0 250 0 254 0 280 0;
	setAttr -s 12 ".kit[0:11]"  9 9 9 9 1 1 1 1 
		1 1 1 9;
	setAttr -s 12 ".kix[4:11]"  1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[4:11]"  0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[0:11]"  0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".koy[0:11]"  0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_3_control_rotateX";
	rename -uid "0FA64140-40E3-665B-2D58-568F6A4A158B";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_3_control_rotateY";
	rename -uid "AB78118F-456B-932D-E49E-ACB41423B385";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_3_control_rotateZ";
	rename -uid "93EF5017-4746-CD43-8D70-B9A4200FF93B";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "L_leg_2_stretchRig_3_control_translateX";
	rename -uid "14D75997-4359-AD31-146A-BEB9A336CFDD";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0 223 0.003482255772451068 227 0
		 232 0.003482255772451068 236 0 241 0.003482255772451068 245 0 250 0.003482255772451068
		 254 0;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_2_stretchRig_3_control_translateY";
	rename -uid "E03988DC-4E5F-F302-DD45-04B2B9705D8D";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0 223 0.049954583962481869 227 0
		 232 0.049954583962481869 236 0 241 0.049954583962481869 245 0 250 0.049954583962481869
		 254 0;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_2_stretchRig_3_control_translateZ";
	rename -uid "3FF409E5-45FB-3155-DC00-2E9B6D1FD180";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0 223 -0.0029550721652715946 227 0
		 232 -0.0029550721652715946 236 0 241 -0.0029550721652715946 245 0 250 -0.0029550721652715946
		 254 0;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_2_stretchRig_3_control_scaleX";
	rename -uid "515815EB-4438-2C9D-95A0-64879118AA31";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_leg_2_stretchRig_3_control_scaleY";
	rename -uid "CC51B50C-408C-1738-FC99-AB9567E9401C";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_leg_2_stretchRig_3_control_scaleZ";
	rename -uid "E80B2D2E-4F01-6F0E-A30E-9BAE3178CAE9";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_2_control_rotateX";
	rename -uid "17301EC9-41C7-1D16-5872-9791437EF2A0";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_2_control_rotateY";
	rename -uid "C70837A9-4B04-E48F-EE62-3FA842850DF5";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_2_control_rotateZ";
	rename -uid "CDCC2AFF-4135-9C32-E4B7-7AB9D71DE6F6";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "L_leg_2_stretchRig_2_control_translateX";
	rename -uid "6D363A39-46A0-0211-F37C-969F0F2FC734";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.01732911340225924 223 0.033459394226360718
		 227 0.01732911340225924 232 0.033459394226360718 236 0.01732911340225924 241 0.033459394226360718
		 245 0.01732911340225924 250 0.033459394226360718 254 0.01732911340225924;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  0.27496790446814784 1 0.27496790446814784 
		1 0.27496790446814784 1 0.27496790446814784;
	setAttr -s 10 ".kiy[3:9]"  0.96145340579374694 0 0.96145340579374694 
		0 0.96145340579374694 0 0.96145340579374694;
	setAttr -s 10 ".kox[3:9]"  0.27496790446814784 1 0.27496790446814784 
		1 0.27496790446814784 1 0.27496790446814784;
	setAttr -s 10 ".koy[3:9]"  0.96145340579374705 0 0.96145340579374705 
		0 0.96145340579374705 0 0.96145340579374705;
createNode animCurveTL -n "L_leg_2_stretchRig_2_control_translateY";
	rename -uid "9F911BC1-4B09-B0FF-A3C7-96B3B32263F1";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 -0.10428806817483685 223 0.12710833703489338
		 227 -0.10428806817483685 232 0.12710833703489338 236 -0.10428806817483685 241 0.12710833703489338
		 245 -0.10428806817483685 250 0.12710833703489338 254 -0.10428806817483685;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_2_stretchRig_2_control_translateZ";
	rename -uid "C4F6E602-4A69-B641-E346-CA9E4B0EA00E";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 -0.00015186591385489638 223 -0.013840160799721061
		 227 -0.00015186591385489638 232 -0.013840160799721061 236 -0.00015186591385489638
		 241 -0.013840160799721061 245 -0.00015186591385489638 250 -0.013840160799721061 254 -0.00015186591385489638;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  0.98639828017429276 1 0.98639828017429276 
		1 0.98639828017429276 1 0.98639828017429276;
	setAttr -s 10 ".kiy[3:9]"  -0.16437284711654013 0 -0.16437284711654013 
		0 -0.16437284711654013 0 -0.16437284711654013;
	setAttr -s 10 ".kox[3:9]"  0.98639828017429276 1 0.98639828017429276 
		1 0.98639828017429276 1 0.98639828017429276;
	setAttr -s 10 ".koy[3:9]"  -0.1643728471165401 0 -0.1643728471165401 
		0 -0.1643728471165401 0 -0.1643728471165401;
createNode animCurveTU -n "L_leg_2_stretchRig_2_control_scaleX";
	rename -uid "E8133FC3-4295-0E2B-743C-649F1DC6C49A";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_leg_2_stretchRig_2_control_scaleY";
	rename -uid "3A200A79-4792-9B00-13A2-C4955E21F7BB";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_leg_2_stretchRig_2_control_scaleZ";
	rename -uid "0CC0D7E8-48FE-AA37-8F57-BDB6371A6349";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_1_control_rotateX";
	rename -uid "8C30C9B7-4B1F-E157-D804-B2BC19FFD7AD";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_1_control_rotateY";
	rename -uid "D1D4DF02-406E-87B5-C149-758D0B3D7B4E";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_2_stretchRig_1_control_rotateZ";
	rename -uid "86DAAA9A-4606-19E7-C023-24A3AE2DA546";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "L_leg_2_stretchRig_1_control_translateX";
	rename -uid "BC096E31-47A7-9B0F-A3D7-6081E1E32022";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.003732288063872209 223 0.02251758042004446
		 227 0.003732288063872209 232 0.02251758042004446 236 0.003732288063872209 241 0.02251758042004446
		 245 0.003732288063872209 250 0.02251758042004446 254 0.003732288063872209;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  0.39111102976812284 1 0.39111102976812284 
		1 0.39111102976812284 1 0.39111102976812284;
	setAttr -s 10 ".kiy[3:9]"  0.92034350239120966 0 0.92034350239120966 
		0 0.92034350239120966 0 0.92034350239120966;
	setAttr -s 10 ".kox[3:9]"  0.3911110297681229 1 0.3911110297681229 
		1 0.3911110297681229 1 0.3911110297681229;
	setAttr -s 10 ".koy[3:9]"  0.92034350239120966 0 0.92034350239120966 
		0 0.92034350239120966 0 0.92034350239120966;
createNode animCurveTL -n "L_leg_2_stretchRig_1_control_translateY";
	rename -uid "48C008FE-4DF8-C6CC-1C85-B39175A841F0";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 -0.026819849513651552 223 0.24266393501767719
		 227 -0.026819849513651552 232 0.24266393501767719 236 -0.026819849513651552 241 0.24266393501767719
		 245 -0.026819849513651552 250 0.24266393501767719 254 -0.026819849513651552;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_2_stretchRig_1_control_translateZ";
	rename -uid "DE8A52B8-4946-FB0D-B8CD-1EB3CFC06FD4";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 1.0764930274026337e-05 223 -0.015930595551454218
		 227 1.0764930274026337e-05 232 -0.015930595551454218 236 1.0764930274026337e-05 241 -0.015930595551454218
		 245 1.0764930274026337e-05 250 -0.015930595551454218 254 1.0764930274026337e-05;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_2_stretchRig_1_control_scaleX";
	rename -uid "B1C08420-42B3-D525-7058-5EA18E8B2C96";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_leg_2_stretchRig_1_control_scaleY";
	rename -uid "AC9C775B-4D28-27AF-83B3-9FA727690B99";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_leg_2_stretchRig_1_control_scaleZ";
	rename -uid "3C62495A-4AF9-C4A9-31C5-B0A31AA0E225";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_1_stretchRig_2_control_rotateX";
	rename -uid "DF7A1085-469F-86E7-B6A7-248D3C5F9C0D";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_1_stretchRig_2_control_rotateY";
	rename -uid "655C54A6-4DB2-B5E3-137E-A58FAC0FC622";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "L_leg_1_stretchRig_2_control_rotateZ";
	rename -uid "99718443-4447-3C3E-946B-27BD54FB4D14";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "L_leg_1_stretchRig_2_control_translateX";
	rename -uid "94C61020-40B1-45BB-6494-0185F5E41779";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 -0.0063779488497399638 223 -0.04961887081970049
		 227 -0.0063779488497399638 232 -0.04961887081970049 236 -0.0063779488497399638 241 -0.04961887081970049
		 245 -0.0063779488497399638 250 -0.04961887081970049 254 -0.0063779488497399638;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  0.18936310790292185 1 0.18936310790292185 
		1 0.18936310790292185 1 0.18936310790292185;
	setAttr -s 10 ".kiy[3:9]"  -0.98190713072334213 0 -0.98190713072334213 
		0 -0.98190713072334213 0 -0.98190713072334213;
	setAttr -s 10 ".kox[3:9]"  0.18936310790292185 1 0.18936310790292185 
		1 0.18936310790292185 1 0.18936310790292185;
	setAttr -s 10 ".koy[3:9]"  -0.98190713072334213 0 -0.98190713072334213 
		0 -0.98190713072334213 0 -0.98190713072334213;
createNode animCurveTL -n "L_leg_1_stretchRig_2_control_translateY";
	rename -uid "253D1D3D-4EAC-4EC3-DC67-9CAD54EC4053";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 -0.014681030604099608 223 0.09031675919622828
		 227 -0.014681030604099608 232 0.09031675919622828 236 -0.014681030604099608 241 0.09031675919622828
		 245 -0.014681030604099608 250 0.09031675919622828 254 -0.014681030604099608;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_1_stretchRig_2_control_translateZ";
	rename -uid "AEC15F43-4169-6AFA-D588-BD84C613C327";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.00094458037076762904 223 -0.0057564136661839736
		 227 0.00094458037076762904 232 -0.0057564136661839736 236 0.00094458037076762904
		 241 -0.0057564136661839736 245 0.00094458037076762904 250 -0.0057564136661839736
		 254 0.00094458037076762904;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTU -n "L_leg_1_stretchRig_2_control_scaleX";
	rename -uid "B132CDA6-4DD7-70AD-281D-D68AF531CE83";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_leg_1_stretchRig_2_control_scaleY";
	rename -uid "C45800F8-4D63-AEBD-97E4-FB9B304A9651";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "L_leg_1_stretchRig_2_control_scaleZ";
	rename -uid "2862B9E8-4B30-A156-02E7-46942A2EE953";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "R_leg_2_stretchRig_3_control_translateX";
	rename -uid "6B33EDE8-4C66-368B-9046-D8BE6A78E17C";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "R_leg_2_stretchRig_3_control_translateY";
	rename -uid "D8579D4C-4E36-A071-5AC3-398BEBF10B10";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "R_leg_2_stretchRig_3_control_translateZ";
	rename -uid "671B2907-4F6E-5A1C-6BBA-9297CC5E4031";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_3_control_rotateX";
	rename -uid "955131AB-4758-BC81-507B-0F9F6AA8C5D4";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_3_control_rotateY";
	rename -uid "FAB16F68-4F0D-92DE-9E3E-F8B706503184";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_3_control_rotateZ";
	rename -uid "E4B8250F-4631-9582-E74D-C285F5D70787";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_3_control_scaleX";
	rename -uid "4B1162FC-4ABC-CBA2-874B-2CA2165972C1";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_3_control_scaleY";
	rename -uid "9C649983-47DE-9556-C176-60A97237CA52";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_3_control_scaleZ";
	rename -uid "4FE44123-4D23-797D-14FF-4F816DCF22E6";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "R_leg_2_stretchRig_2_control_translateX";
	rename -uid "939458BC-4CAF-9F79-962C-C6AFC7536DDB";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 -0.0075456562733918816 223 -0.013520754455160962
		 227 -0.0075456562733918816 232 -0.013520754455160962 236 -0.0075456562733918816 241 -0.013520754455160962
		 245 -0.0075456562733918816 250 -0.013520754455160962 254 -0.0075456562733918816;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  0.57769228573124787 1 0.57769228573124787 
		1 0.57769228573124787 1 0.57769228573124787;
	setAttr -s 10 ".kiy[3:9]"  -0.81625463123133724 0 -0.81625463123133724 
		0 -0.81625463123133724 0 -0.81625463123133724;
	setAttr -s 10 ".kox[3:9]"  0.57769228573124798 1 0.57769228573124798 
		1 0.57769228573124798 1 0.57769228573124798;
	setAttr -s 10 ".koy[3:9]"  -0.81625463123133724 0 -0.81625463123133724 
		0 -0.81625463123133724 0 -0.81625463123133724;
createNode animCurveTL -n "R_leg_2_stretchRig_2_control_translateY";
	rename -uid "7EDF72BA-40E5-E1D3-8F04-E7BCF77DC4D1";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.083373807282228832 223 -0.12713677127814521
		 227 0.083373807282228832 232 -0.12713677127814521 236 0.083373807282228832 241 -0.12713677127814521
		 245 0.083373807282228832 250 -0.12713677127814521 254 0.083373807282228832;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "R_leg_2_stretchRig_2_control_translateZ";
	rename -uid "7643BC38-407B-BAB4-2D50-A2BABEF36C02";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.014073075789871024 223 0.005512923952798697
		 227 0.014073075789871024 232 0.005512923952798697 236 0.014073075789871024 241 0.005512923952798697
		 245 0.014073075789871024 250 0.005512923952798697 254 0.014073075789871024;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_2_control_rotateX";
	rename -uid "56385A30-4BE7-8AEB-702B-0082E311B1A7";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_2_control_rotateY";
	rename -uid "A1788193-48C1-4A12-A0EA-7FA0F138F840";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_2_control_rotateZ";
	rename -uid "3671E346-471D-29DF-F8A2-039C0EF3BD7F";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_2_control_scaleX";
	rename -uid "12740E27-4C19-FC20-D7F6-76A7D778035D";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_2_control_scaleY";
	rename -uid "CD634E39-454F-F20C-2827-F7AA206C4224";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_2_control_scaleZ";
	rename -uid "577215D9-4A3D-7F20-87E0-B4A03E64A03F";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "R_leg_2_stretchRig_1_control_translateX";
	rename -uid "E766015A-440C-293A-ED0C-6E8C56841FB6";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.00073753323858655542 223 -0.0061644041388175148
		 227 0.00073753323858655542 232 -0.0061644041388175148 236 0.00073753323858655542
		 241 -0.0061644041388175148 245 0.00073753323858655542 250 -0.0061644041388175148
		 254 0.00073753323858655542;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "R_leg_2_stretchRig_1_control_translateY";
	rename -uid "C3098057-4EBF-8C85-C085-5D8FFC354E34";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.041713292133176136 223 -0.20145105200059668
		 227 0.041713292133176136 232 -0.20145105200059668 236 0.041713292133176136 241 -0.20145105200059668
		 245 0.041713292133176136 250 -0.20145105200059668 254 0.041713292133176136;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "R_leg_2_stretchRig_1_control_translateZ";
	rename -uid "4AD3D16D-4906-E5A7-540A-8EABE4043667";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.0065870331399888746 223 -0.0033009436133984811
		 227 0.0065870331399888746 232 -0.0033009436133984811 236 0.0065870331399888746 241 -0.0033009436133984811
		 245 0.0065870331399888746 250 -0.0033009436133984811 254 0.0065870331399888746;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_1_control_rotateX";
	rename -uid "8DF95D67-4194-B935-1525-C0BFBB8F4D60";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_1_control_rotateY";
	rename -uid "0CCC3006-46CC-F71F-E54A-DCB5FFA06E23";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_2_stretchRig_1_control_rotateZ";
	rename -uid "F1D96CCA-45C8-D287-9CD8-55B6BFAF889A";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_1_control_scaleX";
	rename -uid "8C34C0D1-4333-4612-CF73-94A13808AF1F";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_1_control_scaleY";
	rename -uid "B0060B15-4DDA-1137-B119-A38C1050D372";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_2_stretchRig_1_control_scaleZ";
	rename -uid "E144A4FA-454D-1FAA-63D5-D8BCB43FE1A5";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "R_leg_1_stretchRig_2_control_translateX";
	rename -uid "4F816129-41D7-5580-43B1-8D8B527A764E";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.010099330837982836 223 0.085760277877672847
		 227 0.010099330837982836 232 0.085760277877672847 236 0.010099330837982836 241 0.085760277877672847
		 245 0.010099330837982836 250 0.085760277877672847 254 0.010099330837982836;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  0.11089165156381749 1 0.11089165156381749 
		1 0.11089165156381749 1 0.11089165156381749;
	setAttr -s 10 ".kiy[3:9]"  0.993832501789637 0 0.993832501789637 0 
		0.993832501789637 0 0.993832501789637;
	setAttr -s 10 ".kox[3:9]"  0.11089165156381749 1 0.11089165156381749 
		1 0.11089165156381749 1 0.11089165156381749;
	setAttr -s 10 ".koy[3:9]"  0.99383250178963711 0 0.99383250178963711 
		0 0.99383250178963711 0 0.99383250178963711;
createNode animCurveTL -n "R_leg_1_stretchRig_2_control_translateY";
	rename -uid "E962EB35-42EA-D59B-08F3-529F62819C77";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.034546056283315613 223 -0.1112143277325606
		 227 0.034546056283315613 232 -0.1112143277325606 236 0.034546056283315613 241 -0.1112143277325606
		 245 0.034546056283315613 250 -0.1112143277325606 254 0.034546056283315613;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "R_leg_1_stretchRig_2_control_translateZ";
	rename -uid "D15AEAAB-42F0-7B2B-91F0-D68964348A2B";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  216 0 218 0.0014629781327621582 223 -0.0052124220060963383
		 227 0.0014629781327621582 232 -0.0052124220060963383 236 0.0014629781327621582 241 -0.0052124220060963383
		 245 0.0014629781327621582 250 -0.0052124220060963383 254 0.0014629781327621582;
	setAttr -s 10 ".kit[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kot[0:9]"  18 18 18 1 1 1 1 1 
		1 1;
	setAttr -s 10 ".kix[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".kiy[3:9]"  0 0 0 0 0 0 0;
	setAttr -s 10 ".kox[3:9]"  1 1 1 1 1 1 1;
	setAttr -s 10 ".koy[3:9]"  0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_1_stretchRig_2_control_rotateX";
	rename -uid "660592FD-4743-26EA-08F0-C8BC33F48E55";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_1_stretchRig_2_control_rotateY";
	rename -uid "2D009A12-41C4-8B74-85EB-7293DF9800D5";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTA -n "R_leg_1_stretchRig_2_control_rotateZ";
	rename -uid "927EB4BF-4B27-2D64-9539-24B3EAD862DA";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 0 218 0 227 0 236 0 245 0 254 0;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_1_stretchRig_2_control_scaleX";
	rename -uid "8F889299-4B19-B979-B153-F88DF4AFDAB2";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_1_stretchRig_2_control_scaleY";
	rename -uid "0A6113D5-4F68-AD33-AB2A-3B956B5349EB";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTU -n "R_leg_1_stretchRig_2_control_scaleZ";
	rename -uid "9364ABB0-4111-D6C6-5270-959E74C6E6B7";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  216 1 218 1 227 1 236 1 245 1 254 1;
	setAttr -s 6 ".kit[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kot[0:5]"  18 18 1 1 1 1;
	setAttr -s 6 ".kix[2:5]"  1 1 1 1;
	setAttr -s 6 ".kiy[2:5]"  0 0 0 0;
	setAttr -s 6 ".kox[2:5]"  1 1 1 1;
	setAttr -s 6 ".koy[2:5]"  0 0 0 0;
createNode animCurveTL -n "L_arm_2_stretchRig_2_control_translateX";
	rename -uid "ED24EDC4-4687-B4F1-8DF0-749CDED8D824";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 0.024327376062780546 223 0.034220453802000908
		 227 0.024327376062780546 232 0.034220453802000908 236 0.024327376062780546 241 0.034220453802000908
		 245 0.024327376062780546 250 0.034220453802000908 254 0.024327376062780546 263 0.024327376062780546
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  0.26930081174350323 1 0.26930081174350323 
		1 0.26930081174350323 1 0.26930081174350323 1 1;
	setAttr -s 12 ".kiy[3:11]"  0.96305611092723475 0 0.96305611092723475 
		0 0.96305611092723475 0 0.96305611092723475 0 0;
	setAttr -s 12 ".kox[3:11]"  0.26930081174350323 1 0.26930081174350323 
		1 0.26930081174350323 1 0.26930081174350323 1 1;
	setAttr -s 12 ".koy[3:11]"  0.96305611092723475 0 0.96305611092723475 
		0 0.96305611092723475 0 0.96305611092723475 0 0;
createNode animCurveTL -n "L_arm_2_stretchRig_2_control_translateY";
	rename -uid "94A75664-428D-3A73-F3E7-5DA57227A414";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 -0.063113614940092586 223 0.049581581383060125
		 227 -0.063113614940092586 232 0.049581581383060125 236 -0.063113614940092586 241 0.049581581383060125
		 245 -0.063113614940092586 250 0.049581581383060125 254 -0.063113614940092586 263 -0.063113614940092586
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[3:11]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[3:11]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_arm_2_stretchRig_2_control_translateZ";
	rename -uid "1CCBC031-45F7-33D3-7F0E-848E3E69EE50";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 0.037962550413518155 223 -0.096790482803400843
		 227 0.037962550413518155 232 -0.096790482803400843 236 0.037962550413518155 241 -0.096790482803400843
		 245 0.037962550413518155 250 -0.096790482803400843 254 0.037962550413518155 263 0.037962550413518155
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[3:11]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[3:11]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_arm_2_stretchRig_2_control_rotateX";
	rename -uid "3B9FDF36-4E90-107C-B978-B086B094648E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "L_arm_2_stretchRig_2_control_rotateY";
	rename -uid "E7C6F7EF-4F36-B94D-5A1F-D6877DABB9B9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "L_arm_2_stretchRig_2_control_rotateZ";
	rename -uid "B5829074-47B8-44B9-543B-F9B6381D4858";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTU -n "L_arm_2_stretchRig_2_control_scaleX";
	rename -uid "2746DF81-4E87-C5FD-0832-E0879E9A27C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "L_arm_2_stretchRig_2_control_scaleY";
	rename -uid "D14DEC43-43C2-3507-B6DE-CD98D6E1433E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "L_arm_2_stretchRig_2_control_scaleZ";
	rename -uid "034C118A-4DFB-2F5E-FB4B-66857CBA722F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTL -n "L_arm_2_stretchRig_1_control_translateX";
	rename -uid "BC913DE9-4F33-9F68-1B2E-25B03F34248E";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 0.027256948551506822 223 0.040310433524603978
		 227 0.027256948551506822 232 0.040310433524603978 236 0.027256948551506822 241 0.040310433524603978
		 245 0.027256948551506822 250 0.040310433524603978 254 0.027256948551506822 263 0.027256948551506822
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  0.23096706379331761 1 0.23096706379331761 
		1 0.23096706379331761 1 0.23096706379331761 1 1;
	setAttr -s 12 ".kiy[3:11]"  0.97296156935548783 0 0.97296156935548783 
		0 0.97296156935548783 0 0.97296156935548783 0 0;
	setAttr -s 12 ".kox[3:11]"  0.23096706379331761 1 0.23096706379331761 
		1 0.23096706379331761 1 0.23096706379331761 1 1;
	setAttr -s 12 ".koy[3:11]"  0.97296156935548783 0 0.97296156935548783 
		0 0.97296156935548783 0 0.97296156935548783 0 0;
createNode animCurveTL -n "L_arm_2_stretchRig_1_control_translateY";
	rename -uid "5B496A34-486C-2944-BA73-15B1DDBC7D98";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 -0.073471433488819224 223 0.07522496721897888
		 227 -0.073471433488819224 232 0.07522496721897888 236 -0.073471433488819224 241 0.07522496721897888
		 245 -0.073471433488819224 250 0.07522496721897888 254 -0.073471433488819224 263 -0.073471433488819224
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[3:11]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[3:11]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_arm_2_stretchRig_1_control_translateZ";
	rename -uid "FABAC165-4A84-0807-EBCE-B7B9996D7506";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 0.045017639154674098 223 -0.1327831161353519
		 227 0.045017639154674098 232 -0.1327831161353519 236 0.045017639154674098 241 -0.1327831161353519
		 245 0.045017639154674098 250 -0.1327831161353519 254 0.045017639154674098 263 0.045017639154674098
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[3:11]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[3:11]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_arm_2_stretchRig_1_control_rotateX";
	rename -uid "E43C88BE-44C0-2FC6-6D92-6F8D65C3DF6F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "L_arm_2_stretchRig_1_control_rotateY";
	rename -uid "A54BC7C9-48E5-D7C9-B727-488B3965F4E0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "L_arm_2_stretchRig_1_control_rotateZ";
	rename -uid "2C53B263-45F6-236B-281B-6F8C95F1C690";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTU -n "L_arm_2_stretchRig_1_control_scaleX";
	rename -uid "39D2BA06-41BF-470C-7BFE-DE85D13165FC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "L_arm_2_stretchRig_1_control_scaleY";
	rename -uid "A0767A3C-4BD3-EA71-CB7A-4883EA2A28AF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "L_arm_2_stretchRig_1_control_scaleZ";
	rename -uid "232FFABB-4BA7-D8E3-BA2C-918D9E66A1AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTL -n "L_arm_1_stretchRig_2_control_translateX";
	rename -uid "B7E66AE9-487E-7CA9-F712-34B6FEA92C86";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 0.023601850840511293 223 0.03285408832176933
		 227 0.023601850840511293 232 0.03285408832176933 236 0.023601850840511293 241 0.03285408832176933
		 245 0.023601850840511293 250 0.03285408832176933 254 0.023601850840511293 263 0.023601850840511293
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  0.27964108032770363 1 0.27964108032770363 
		1 0.27964108032770363 1 0.27964108032770363 1 1;
	setAttr -s 12 ".kiy[3:11]"  0.96010461210909459 0 0.96010461210909459 
		0 0.96010461210909459 0 0.96010461210909459 0 0;
	setAttr -s 12 ".kox[3:11]"  0.27964108032770357 1 0.27964108032770357 
		1 0.27964108032770357 1 0.27964108032770357 1 1;
	setAttr -s 12 ".koy[3:11]"  0.96010461210909448 0 0.96010461210909448 
		0 0.96010461210909448 0 0.96010461210909448 0 0;
createNode animCurveTL -n "L_arm_1_stretchRig_2_control_translateY";
	rename -uid "4B8B27CB-4C6A-0E06-F940-C684744D1CE6";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 -0.066100041730342979 223 0.074097341283004103
		 227 -0.066100041730342979 232 0.074097341283004103 236 -0.066100041730342979 241 0.074097341283004103
		 245 -0.066100041730342979 250 0.074097341283004103 254 -0.066100041730342979 263 -0.066100041730342979
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[3:11]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[3:11]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_arm_1_stretchRig_2_control_translateZ";
	rename -uid "B6906777-4978-D192-2267-26879E27CC73";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 0.041122366206364128 223 -0.12415648767751575
		 227 0.041122366206364128 232 -0.12415648767751575 236 0.041122366206364128 241 -0.12415648767751575
		 245 0.041122366206364128 250 -0.12415648767751575 254 0.041122366206364128 263 0.041122366206364128
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[3:11]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[3:11]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_arm_1_stretchRig_2_control_rotateX";
	rename -uid "71C67D72-4FF5-A90D-01E0-438BF86368EB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "L_arm_1_stretchRig_2_control_rotateY";
	rename -uid "1B0A7FCB-4A84-7178-F8EF-1EA3C1F1ED03";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "L_arm_1_stretchRig_2_control_rotateZ";
	rename -uid "AFD511A5-4581-6B61-6896-EC9309F2FE9B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTU -n "L_arm_1_stretchRig_2_control_scaleX";
	rename -uid "33B992D3-4D3C-0C52-798F-A9999B57FCDA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "L_arm_1_stretchRig_2_control_scaleY";
	rename -uid "0126530D-4C62-15AA-2ECF-A4AE03743C0E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "L_arm_1_stretchRig_2_control_scaleZ";
	rename -uid "D6B1AB8E-4B71-F2E1-AD74-01B6A794E0BE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTL -n "L_arm_1_stretchRig_1_control_translateX";
	rename -uid "C6A29478-4E96-843B-DEF0-C78705B42552";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 0.019305463468716942 223 0.024705900922185161
		 227 0.019305463468716942 232 0.024705900922185161 236 0.019305463468716942 241 0.024705900922185161
		 245 0.019305463468716942 250 0.024705900922185161 254 0.019305463468716942 263 0.019305463468716942
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  0.38870796241502609 1 0.38870796241502609 
		1 0.38870796241502609 1 0.38870796241502609 1 1;
	setAttr -s 12 ".kiy[3:11]"  0.92136101499637946 0 0.92136101499637946 
		0 0.92136101499637946 0 0.92136101499637946 0 0;
	setAttr -s 12 ".kox[3:11]"  0.38870796241502609 1 0.38870796241502609 
		1 0.38870796241502609 1 0.38870796241502609 1 1;
	setAttr -s 12 ".koy[3:11]"  0.92136101499637946 0 0.92136101499637946 
		0 0.92136101499637946 0 0.92136101499637946 0 0;
createNode animCurveTL -n "L_arm_1_stretchRig_1_control_translateY";
	rename -uid "113CCEDC-448F-8739-26CC-D48A5450E3E9";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 -0.049324815545991677 223 0.011256778564847511
		 227 -0.049324815545991677 232 0.011256778564847511 236 -0.049324815545991677 241 0.011256778564847511
		 245 -0.049324815545991677 250 0.011256778564847511 254 -0.049324815545991677 263 -0.049324815545991677
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[3:11]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[3:11]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "L_arm_1_stretchRig_1_control_translateZ";
	rename -uid "AF7D52AD-4B62-0926-AD3D-7D9C3CAEC214";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  216 0 218 0.029369378109898571 223 -0.043078484996229398
		 227 0.029369378109898571 232 -0.043078484996229398 236 0.029369378109898571 241 -0.043078484996229398
		 245 0.029369378109898571 250 -0.043078484996229398 254 0.029369378109898571 263 0.029369378109898571
		 270 0;
	setAttr -s 12 ".kit[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kot[0:11]"  18 18 18 1 1 1 1 1 
		1 1 18 18;
	setAttr -s 12 ".kix[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".kiy[3:11]"  0 0 0 0 0 0 0 0 0;
	setAttr -s 12 ".kox[3:11]"  1 1 1 1 1 1 1 1 1;
	setAttr -s 12 ".koy[3:11]"  0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "L_arm_1_stretchRig_1_control_rotateX";
	rename -uid "90B08842-42AF-EE3E-112A-79934AAB2280";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "L_arm_1_stretchRig_1_control_rotateY";
	rename -uid "62FA2C05-41C5-0D61-E442-64830A50F66C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "L_arm_1_stretchRig_1_control_rotateZ";
	rename -uid "E97CEC51-478C-A85A-8717-31BF80741B88";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTU -n "L_arm_1_stretchRig_1_control_scaleX";
	rename -uid "ECB0830A-4BFB-0D66-0513-78A8A3877BE8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "L_arm_1_stretchRig_1_control_scaleY";
	rename -uid "41A305A4-4D57-8FD2-7B6A-4F9E7051CDDA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "L_arm_1_stretchRig_1_control_scaleZ";
	rename -uid "36CCAF30-4AF8-BB0F-6BB6-80B7F59B82C0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTL -n "R_arm_2_stretchRig_3_control_translateX";
	rename -uid "EB5862F3-4E4D-07F0-7FE7-D8A477BBD5DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTL -n "R_arm_2_stretchRig_3_control_translateY";
	rename -uid "FAD8688A-4D3C-5E72-EB06-91877D0960F8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTL -n "R_arm_2_stretchRig_3_control_translateZ";
	rename -uid "B4A6113E-467A-6DFE-187E-62A50210AC30";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "R_arm_2_stretchRig_3_control_rotateX";
	rename -uid "B5B63860-4DC9-3F5C-5841-A3A8ACC9B48A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "R_arm_2_stretchRig_3_control_rotateY";
	rename -uid "A62ABE63-41BC-10E6-57D3-ED9363A6A21F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTA -n "R_arm_2_stretchRig_3_control_rotateZ";
	rename -uid "A3EE2E40-493A-620F-61D4-58AB99F21BC0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 270 0;
createNode animCurveTU -n "R_arm_2_stretchRig_3_control_scaleX";
	rename -uid "7F0C66F4-4611-5AE8-6142-9A949ED97C99";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "R_arm_2_stretchRig_3_control_scaleY";
	rename -uid "2AF4211D-4759-2DAC-A508-768A6A44D8BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 270 1;
createNode animCurveTU -n "R_arm_2_stretchRig_3_control_scaleZ";
	rename -uid "17015825-4072-4612-B87D-93B1B2CC5820";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  216 1 263 1 270 1 281 1;
createNode animCurveTL -n "R_arm_2_stretchRig_2_control_translateX";
	rename -uid "17C2F0EC-4D14-6313-8C57-32B1EBC6926B";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 -0.0057530323019232615 223 -0.046256762034716022
		 227 -0.0057530323019232615 232 -0.046256762034716022 236 -0.0057530323019232615 241 -0.046256762034716022
		 245 -0.0057530323019232615 250 -0.046256762034716022 254 -0.0057530323019232615 263 -0.0057530323019232615
		 266 -0.0057530323019232615 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  0.20258026404229793 1 0.20258026404229793 
		1 0.20258026404229793 1 0.20258026404229793 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  -0.97926566192252085 0 -0.97926566192252085 
		0 -0.97926566192252085 0 -0.97926566192252085 0 0 0;
	setAttr -s 13 ".kox[3:12]"  0.2025802640422979 1 0.2025802640422979 
		1 0.2025802640422979 1 0.2025802640422979 1 1 1;
	setAttr -s 13 ".koy[3:12]"  -0.97926566192252074 0 -0.97926566192252074 
		0 -0.97926566192252074 0 -0.97926566192252074 0 0 0;
createNode animCurveTL -n "R_arm_2_stretchRig_2_control_translateY";
	rename -uid "D338219A-435D-ED4E-9AD5-86A97DB3089A";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 0.054881592732139522 223 -0.033659755154190736
		 227 0.054881592732139522 232 -0.033659755154190736 236 0.054881592732139522 241 -0.033659755154190736
		 245 0.054881592732139522 250 -0.033659755154190736 254 0.054881592732139522 263 0.054881592732139522
		 266 0.054881592732139522 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  0 0 0 0 0 0 0 0 0 0;
	setAttr -s 13 ".kox[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".koy[3:12]"  0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_arm_2_stretchRig_2_control_translateZ";
	rename -uid "7B006556-4CD5-4FD9-E0C9-E2BE35275DA7";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 -0.058017219388357209 223 0.085725169301500953
		 227 -0.058017219388357209 232 0.085725169301500953 236 -0.058017219388357209 241 0.085725169301500953
		 245 -0.058017219388357209 250 0.085725169301500953 254 -0.058017219388357209 263 -0.058017219388357209
		 266 -0.058017219388357209 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  0 0 0 0 0 0 0 0 0 0;
	setAttr -s 13 ".kox[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".koy[3:12]"  0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_arm_2_stretchRig_2_control_rotateX";
	rename -uid "20A791C9-4DAE-8F41-319B-81B18AA7046F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTA -n "R_arm_2_stretchRig_2_control_rotateY";
	rename -uid "AE7561E3-43D7-D15C-1DBD-48A320276932";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTA -n "R_arm_2_stretchRig_2_control_rotateZ";
	rename -uid "9EB772C2-4115-EC8A-E7D0-0383B79A78F8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTU -n "R_arm_2_stretchRig_2_control_scaleX";
	rename -uid "F8DA3A52-40FB-0013-FEBD-60B7B205C34A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTU -n "R_arm_2_stretchRig_2_control_scaleY";
	rename -uid "C0FDDC0B-486B-B0F9-DABB-D1AC087727F2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTU -n "R_arm_2_stretchRig_2_control_scaleZ";
	rename -uid "175ECA90-4D02-F34F-5FE2-1A847DB48739";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  216 1 263 1 266 1 281 1;
createNode animCurveTL -n "R_arm_2_stretchRig_1_control_translateX";
	rename -uid "D73F894F-4CBC-04C1-1040-80A38607121D";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 -0.0060073415750021572 223 -0.061778912066537114
		 227 -0.0060073415750021572 232 -0.061778912066537114 236 -0.0060073415750021572 241 -0.061778912066537114
		 245 -0.0060073415750021572 250 -0.061778912066537114 254 -0.0060073415750021572 263 -0.0060073415750021572
		 266 -0.0060073415750021572 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  0.15306762238436217 1 0.15306762238436217 
		1 0.15306762238436217 1 0.15306762238436217 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  -0.98821571682381093 0 -0.98821571682381093 
		0 -0.98821571682381093 0 -0.98821571682381093 0 0 0;
	setAttr -s 13 ".kox[3:12]"  0.15306762238436217 1 0.15306762238436217 
		1 0.15306762238436217 1 0.15306762238436217 1 1 1;
	setAttr -s 13 ".koy[3:12]"  -0.98821571682381093 0 -0.98821571682381093 
		0 -0.98821571682381093 0 -0.98821571682381093 0 0 0;
createNode animCurveTL -n "R_arm_2_stretchRig_1_control_translateY";
	rename -uid "8817B464-4458-9D63-59CF-9A93DD98C959";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 0.06171171092773995 223 -0.060205210245570656
		 227 0.06171171092773995 232 -0.060205210245570656 236 0.06171171092773995 241 -0.060205210245570656
		 245 0.06171171092773995 250 -0.060205210245570656 254 0.06171171092773995 263 0.06171171092773995
		 266 0.06171171092773995 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  0 0 0 0 0 0 0 0 0 0;
	setAttr -s 13 ".kox[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".koy[3:12]"  0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_arm_2_stretchRig_1_control_translateZ";
	rename -uid "EB21DAB2-4D28-8D1F-1D45-4198E721E6C2";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 -0.065572236214982177 223 0.13235370335466495
		 227 -0.065572236214982177 232 0.13235370335466495 236 -0.065572236214982177 241 0.13235370335466495
		 245 -0.065572236214982177 250 0.13235370335466495 254 -0.065572236214982177 263 -0.065572236214982177
		 266 -0.065572236214982177 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  0 0 0 0 0 0 0 0 0 0;
	setAttr -s 13 ".kox[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".koy[3:12]"  0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_arm_2_stretchRig_1_control_rotateX";
	rename -uid "F842301A-4392-CB02-60CB-85B043A96ABA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTA -n "R_arm_2_stretchRig_1_control_rotateY";
	rename -uid "9C5B75A7-4074-DCB3-CD14-28A1C540DBA3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTA -n "R_arm_2_stretchRig_1_control_rotateZ";
	rename -uid "F09F3AA8-4032-0D03-5CFC-C28FB08F591D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTU -n "R_arm_2_stretchRig_1_control_scaleX";
	rename -uid "95EDD786-4AE9-0182-CAC0-D889309D74FD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTU -n "R_arm_2_stretchRig_1_control_scaleY";
	rename -uid "16BE60D3-4A2B-0FC8-2848-D28B8F2AFF38";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTU -n "R_arm_2_stretchRig_1_control_scaleZ";
	rename -uid "C4B249EB-4DAD-3E2B-EAC7-8E912A269889";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTL -n "R_arm_1_stretchRig_2_control_translateX";
	rename -uid "975FE5DC-46A6-5626-9B9A-06ADCB01FDD0";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 -0.0063582508498278966 223 -0.075582396177268904
		 227 -0.0063582508498278966 232 -0.075582396177268904 236 -0.0063582508498278966 241 -0.075582396177268904
		 245 -0.0063582508498278966 250 -0.075582396177268904 254 -0.0063582508498278966 263 -0.0063582508498278966
		 266 -0.0063582508498278966 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  0.14188254301416234 1 0.14188254301416234 
		1 0.14188254301416234 1 0.14188254301416234 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  -0.98988350020991589 0 -0.98988350020991589 
		0 -0.98988350020991589 0 -0.98988350020991589 0 0 0;
	setAttr -s 13 ".kox[3:12]"  0.14188254301416234 1 0.14188254301416234 
		1 0.14188254301416234 1 0.14188254301416234 1 1 1;
	setAttr -s 13 ".koy[3:12]"  -0.98988350020991589 0 -0.98988350020991589 
		0 -0.98988350020991589 0 -0.98988350020991589 0 0 0;
createNode animCurveTL -n "R_arm_1_stretchRig_2_control_translateY";
	rename -uid "B19F7790-46DC-F0C5-B2EF-CAAF59191160";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 0.071892161237816124 223 -0.078940731640998893
		 227 0.071892161237816124 232 -0.078940731640998893 236 0.071892161237816124 241 -0.078940731640998893
		 245 0.071892161237816124 250 -0.078940731640998893 254 0.071892161237816124 263 0.071892161237816124
		 266 0.071892161237816124 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  0 0 0 0 0 0 0 0 0 0;
	setAttr -s 13 ".kox[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".koy[3:12]"  0 0 0 0 0 0 0 0 0 0;
createNode animCurveTL -n "R_arm_1_stretchRig_2_control_translateZ";
	rename -uid "CEEE40B6-4394-EA2F-0A1A-1992B4BC7140";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 13 ".ktv[0:12]"  216 0 218 -0.076777992372378173 223 0.16822884593058365
		 227 -0.076777992372378173 232 0.16822884593058365 236 -0.076777992372378173 241 0.16822884593058365
		 245 -0.076777992372378173 250 0.16822884593058365 254 -0.076777992372378173 263 -0.076777992372378173
		 266 -0.076777992372378173 270 0;
	setAttr -s 13 ".kit[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kot[0:12]"  18 18 18 1 1 1 1 1 
		1 1 18 18 18;
	setAttr -s 13 ".kix[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".kiy[3:12]"  0 0 0 0 0 0 0 0 0 0;
	setAttr -s 13 ".kox[3:12]"  1 1 1 1 1 1 1 1 1 1;
	setAttr -s 13 ".koy[3:12]"  0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "R_arm_1_stretchRig_2_control_rotateX";
	rename -uid "1A19E723-43B7-6126-D25F-9A8E6EC2C389";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTA -n "R_arm_1_stretchRig_2_control_rotateY";
	rename -uid "BE7B9057-48CA-6450-39EA-559F7B0FA4E1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTA -n "R_arm_1_stretchRig_2_control_rotateZ";
	rename -uid "EE210CC8-4E7C-DE30-593E-A2850A5C3B3A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTU -n "R_arm_1_stretchRig_2_control_scaleX";
	rename -uid "D59F8DD4-46DF-EA45-14F4-679CEB293F33";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTU -n "R_arm_1_stretchRig_2_control_scaleY";
	rename -uid "24876B30-46F3-78A8-1391-BA81063667B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTU -n "R_arm_1_stretchRig_2_control_scaleZ";
	rename -uid "FF04D7CF-4DB2-4F23-9444-019B5FEC82A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTL -n "R_arm_1_stretchRig_1_control_translateX";
	rename -uid "DF9EA6EE-403F-F732-272D-0D997ADF8DF0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  216 0 223 -0.015100089723442778 232 -0.015100089723442778
		 241 -0.015100089723442778 250 -0.015100089723442778 263 -0.015100089723442778 266 -0.015100089723442778
		 270 0;
	setAttr -s 8 ".kit[2:7]"  1 1 1 18 18 18;
	setAttr -s 8 ".kot[2:7]"  1 1 1 18 18 18;
	setAttr -s 8 ".kix[2:7]"  1 1 1 1 1 1;
	setAttr -s 8 ".kiy[2:7]"  0 0 0 0 0 0;
	setAttr -s 8 ".kox[2:7]"  1 1 1 1 1 1;
	setAttr -s 8 ".koy[2:7]"  0 0 0 0 0 0;
createNode animCurveTL -n "R_arm_1_stretchRig_1_control_translateY";
	rename -uid "6C43580F-48B6-0D4D-FDD2-DEB6C1565D27";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  216 0 223 -0.032901673324288283 232 -0.032901673324288283
		 241 -0.032901673324288283 250 -0.032901673324288283 263 -0.032901673324288283 266 -0.032901673324288283
		 270 0;
	setAttr -s 8 ".kit[2:7]"  1 1 1 18 18 18;
	setAttr -s 8 ".kot[2:7]"  1 1 1 18 18 18;
	setAttr -s 8 ".kix[2:7]"  1 1 1 1 1 1;
	setAttr -s 8 ".kiy[2:7]"  0 0 0 0 0 0;
	setAttr -s 8 ".kox[2:7]"  1 1 1 1 1 1;
	setAttr -s 8 ".koy[2:7]"  0 0 0 0 0 0;
createNode animCurveTL -n "R_arm_1_stretchRig_1_control_translateZ";
	rename -uid "ACDF29FC-45F8-7990-188E-DA9BCDA02D71";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  216 0 223 0.053444144723375615 232 0.053444144723375615
		 241 0.053444144723375615 250 0.053444144723375615 263 0.053444144723375615 266 0.053444144723375615
		 270 0;
	setAttr -s 8 ".kit[2:7]"  1 1 1 18 18 18;
	setAttr -s 8 ".kot[2:7]"  1 1 1 18 18 18;
	setAttr -s 8 ".kix[2:7]"  1 1 1 1 1 1;
	setAttr -s 8 ".kiy[2:7]"  0 0 0 0 0 0;
	setAttr -s 8 ".kox[2:7]"  1 1 1 1 1 1;
	setAttr -s 8 ".koy[2:7]"  0 0 0 0 0 0;
createNode animCurveTA -n "R_arm_1_stretchRig_1_control_rotateX";
	rename -uid "32967364-40DB-FC33-184D-AEB1EAE8B657";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTA -n "R_arm_1_stretchRig_1_control_rotateY";
	rename -uid "76044D1E-4708-66BF-3CD2-B19B10B0DDF5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTA -n "R_arm_1_stretchRig_1_control_rotateZ";
	rename -uid "66D867F5-4AA4-5F19-2361-BB80B9A43BEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 0 263 0 266 0;
createNode animCurveTU -n "R_arm_1_stretchRig_1_control_scaleX";
	rename -uid "7B5E8A94-40C0-6417-7E19-98B7327804F5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTU -n "R_arm_1_stretchRig_1_control_scaleY";
	rename -uid "3674BFCF-4A43-DDB8-1536-B99F216E5E16";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTU -n "R_arm_1_stretchRig_1_control_scaleZ";
	rename -uid "BA38F8CE-413A-29E2-1AA2-CC8191FA800E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  216 1 263 1 266 1;
createNode animCurveTL -n "M_spine_ik_3_control_translateX";
	rename -uid "FB1BC6F0-48EC-53D7-484F-2DAED49487A5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 18 ".ktv[0:17]"  216 0 218 0.00031973439035481158 220 0.0010966150161754362
		 223 0.015346216276183506 225 0.013320137431938831 227 0.00031973439035481158 229 0.0023788833850407584
		 232 0.015346216276183506 234 0.01315241425166516 236 0.00031973439035481158 238 0.00055245005173995966
		 241 0.015346216276183506 243 0.020892976053473806 245 -0.0015064749498840029 247 0.0011742185374387425
		 250 0.015346216276183506 251 0.020260464410755564 254 0.00031973439035481158;
	setAttr -s 18 ".kit[5:17]"  1 18 1 18 1 18 1 18 
		1 18 1 18 1;
	setAttr -s 18 ".kot[5:17]"  1 18 1 18 1 18 1 18 
		1 18 1 18 1;
	setAttr -s 18 ".kix[5:17]"  0.94361149080237705 0.41404712555970419 
		1 0.38363246570573423 0.94361149080237705 0.96890956027154496 1 1 0.94361149080237705 
		0.37584257807980737 1 1 0.94361149080237705;
	setAttr -s 18 ".kiy[5:17]"  0.33105491149613758 0.91025544646310497 
		0 -0.92348585872039135 0.33105491149613758 0.24741516528782417 0 0 0.33105491149613758 
		0.92668352553734534 0 0 0.33105491149613758;
	setAttr -s 18 ".kox[5:17]"  0.94361149080237705 0.41404712555970419 
		1 0.38363246570573423 0.94361149080237705 0.96890956027154507 1 1 0.94361149080237705 
		0.37584257807980737 1 1 0.94361149080237705;
	setAttr -s 18 ".koy[5:17]"  0.33105491149613758 0.91025544646310497 
		0 -0.92348585872039135 0.33105491149613758 0.24741516528782417 0 0 0.33105491149613758 
		0.92668352553734534 0 0 0.33105491149613758;
createNode animCurveTL -n "M_spine_ik_3_control_translateY";
	rename -uid "A4836995-4AA1-5098-4ED1-E49F55613332";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 18 ".ktv[0:17]"  216 0 218 0.022742355672761401 220 0.065086719417619107
		 223 0.029091776768626634 225 0.001034385727082207 227 0.022742355672761401 229 0.056056515632343575
		 232 0.029091776768626634 234 0.001695759222147829 236 0.022742355672761401 238 0.072778857431419305
		 241 0.029091776768626634 243 0.023867872346144584 245 0.060354038755643338 247 0.083977493078459864
		 250 0.029091776768626634 251 0.023167433145519212 254 0.022742355672761401;
	setAttr -s 18 ".kit[5:17]"  1 18 1 18 1 18 1 18 
		1 18 1 18 1;
	setAttr -s 18 ".kot[5:17]"  1 18 1 18 1 18 1 18 
		1 18 1 18 1;
	setAttr -s 18 ".kix[5:17]"  0.33774415764585713 1 1 1 0.33774415764585713 
		1 1 1 0.33774415764585713 1 1 0.95489968142935266 0.33774415764585713;
	setAttr -s 18 ".kiy[5:17]"  0.94123795289825107 0 0 0 0.94123795289825107 
		0 0 0 0.94123795289825107 0 0 -0.29692860826488365 0.94123795289825107;
	setAttr -s 18 ".kox[5:17]"  0.33774415764585713 1 1 1 0.33774415764585713 
		1 1 1 0.33774415764585713 1 1 0.95489968142935278 0.33774415764585713;
	setAttr -s 18 ".koy[5:17]"  0.94123795289825118 0 0 0 0.94123795289825118 
		0 0 0 0.94123795289825118 0 0 -0.29692860826488371 0.94123795289825118;
createNode animCurveTL -n "M_spine_ik_3_control_translateZ";
	rename -uid "F14B505C-4DFD-4C2D-E0A2-BF8C0DBC2DEC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 18 ".ktv[0:17]"  216 0 218 0.052021713150813567 220 0.14175912396140242
		 223 -0.1015325148866862 225 -0.13279558840200908 227 0.052021713150813567 229 0.10681127635956672
		 232 -0.1015325148866862 234 -0.14175292952955165 236 0.052021713150813567 238 0.17048235378561585
		 241 -0.1015325148866862 243 -0.18258896184783679 245 0.13693779408661624 247 0.17458231497081647
		 250 -0.1015325148866862 251 -0.20562186079594591 254 0.052021713150813567;
	setAttr -s 18 ".kit[5:17]"  1 18 1 18 1 18 1 18 
		1 18 1 18 1;
	setAttr -s 18 ".kot[5:17]"  1 18 1 18 1 18 1 18 
		1 18 1 18 1;
	setAttr -s 18 ".kix[5:17]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 18 ".kiy[5:17]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
	setAttr -s 18 ".kox[5:17]"  1 1 1 1 1 1 1 1 1 1 1 1 1;
	setAttr -s 18 ".koy[5:17]"  0 0 0 0 0 0 0 0 0 0 0 0 0;
createNode animCurveTA -n "M_spine_ik_3_control_rotateX";
	rename -uid "AA542DC3-453F-2B4C-FCA4-25AD1192A71E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  216 0;
createNode animCurveTA -n "M_spine_ik_3_control_rotateY";
	rename -uid "FB572BB0-4758-1038-6618-3E8D092BF3EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  216 0;
createNode animCurveTA -n "M_spine_ik_3_control_rotateZ";
	rename -uid "94824E65-47FC-E266-5938-BEA78C69F902";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  216 0;
createNode animCurveTU -n "M_spine_ik_3_control_scaleX";
	rename -uid "AD8C5211-4D13-9905-885F-8A8E7A6FDA3D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  216 1;
createNode animCurveTU -n "M_spine_ik_3_control_scaleZ";
	rename -uid "2DEF56DE-4292-7EE8-3B75-4497748D9581";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  216 1;
createNode animCurveTL -n "L_leg_1_stretchRig_1_control_translateX";
	rename -uid "52099C16-4C7D-5E37-D355-A69E3E655596";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  218 0 223 -0.034484911298138125 227 0 232 -0.034484911298138125
		 236 0 241 -0.034484911298138125 245 0 250 -0.034484911298138125 254 0;
	setAttr -s 9 ".kit[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kot[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kix[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".kiy[2:8]"  0 0 0 0 0 0 0;
	setAttr -s 9 ".kox[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".koy[2:8]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_1_stretchRig_1_control_translateY";
	rename -uid "85820805-43B1-B0E4-43D2-59BAC1D376F8";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  218 0 223 0.083736407615920383 227 0 232 0.083736407615920383
		 236 0 241 0.083736407615920383 245 0 250 0.083736407615920383 254 0;
	setAttr -s 9 ".kit[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kot[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kix[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".kiy[2:8]"  0 0 0 0 0 0 0;
	setAttr -s 9 ".kox[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".koy[2:8]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "L_leg_1_stretchRig_1_control_translateZ";
	rename -uid "3ADFEFF1-435C-93C6-65DE-86919C116DCA";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  218 0 223 -0.0053440855200572526 227 0 232 -0.0053440855200572526
		 236 0 241 -0.0053440855200572526 245 0 250 -0.0053440855200572526 254 0;
	setAttr -s 9 ".kit[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kot[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kix[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".kiy[2:8]"  0 0 0 0 0 0 0;
	setAttr -s 9 ".kox[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".koy[2:8]"  0 0 0 0 0 0 0;
createNode animCurveTA -n "L_leg_1_stretchRig_1_control_rotateX";
	rename -uid "EC944A77-4341-09CA-4917-53B95ECB0D81";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTA -n "L_leg_1_stretchRig_1_control_rotateY";
	rename -uid "F96AA8D3-4619-302A-7920-919D9702B64A";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTA -n "L_leg_1_stretchRig_1_control_rotateZ";
	rename -uid "2C3187F7-4B79-939B-42AA-F3A05D8348B4";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTU -n "L_leg_1_stretchRig_1_control_scaleX";
	rename -uid "0318C391-4816-0173-F680-DA8CA7480AAA";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 1 227 1 236 1 245 1 254 1;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTU -n "L_leg_1_stretchRig_1_control_scaleY";
	rename -uid "90557004-4E89-456F-F11C-CDAE708FAAD8";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 1 227 1 236 1 245 1 254 1;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTU -n "L_leg_1_stretchRig_1_control_scaleZ";
	rename -uid "D499ED12-4206-7E4B-D936-4DB75DDA0DCA";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 1 227 1 236 1 245 1 254 1;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTA -n "M_spine_ik_2_control_rotateX";
	rename -uid "A69D767C-447F-AF39-AD69-86BBEC5C7F1F";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTA -n "M_spine_ik_2_control_rotateY";
	rename -uid "F111FF86-45AA-00D5-1BAF-7F96B54AAF75";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTA -n "M_spine_ik_2_control_rotateZ";
	rename -uid "137ADEFA-4904-5472-667E-239B3B4439BB";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTL -n "M_spine_ik_2_control_translateX";
	rename -uid "66B2AE31-4F19-168F-5FC5-4C84E6146F2A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  218 0 220 -0.0017157506462709695 223 -0.013539307878146112
		 227 0 232 -0.013539307878146112 236 0 238 0.0082050387758700813 241 -0.013539307878146112
		 243 -0.012390962221971459 245 0 247 -0.00014454394790050658 250 -0.013539307878146112
		 251 -0.016865462196695109 254 0;
	setAttr -s 14 ".kit[3:13]"  1 1 1 18 1 18 1 18 
		1 18 1;
	setAttr -s 14 ".kot[3:13]"  1 1 1 18 1 18 1 18 
		1 18 1;
	setAttr -s 14 ".kix[3:13]"  1 1 1 1 1 0.62164068976770626 1 0.98765463211278448 
		1 1 1;
	setAttr -s 14 ".kiy[3:13]"  0 0 0 0 0 0.783302529566406 0 -0.15664714381743614 
		0 0 0;
	setAttr -s 14 ".kox[3:13]"  1 1 1 1 1 0.62164068976770626 1 0.98765463211278426 
		1 1 1;
	setAttr -s 14 ".koy[3:13]"  0 0 0 0 0 0.783302529566406 0 -0.15664714381743611 
		0 0 0;
createNode animCurveTL -n "M_spine_ik_2_control_translateY";
	rename -uid "8F21D35D-4585-9C9C-1EB0-2981238777A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  218 0 220 0.045831631338073692 223 0.082090016903846208
		 227 0 232 0.082090016903846208 236 0 238 -0.0025296807732145691 241 0.082090016903846208
		 243 0.060920040219194192 245 0 247 0.05803928648427803 250 0.082090016903846208 251 0.099822783687680036
		 254 0;
	setAttr -s 14 ".kit[3:13]"  1 1 1 18 1 18 1 18 
		1 18 1;
	setAttr -s 14 ".kot[3:13]"  1 1 1 18 1 18 1 18 
		1 18 1;
	setAttr -s 14 ".kix[3:13]"  1 1 1 1 1 0.066463329921348444 1 0.082976137926458332 
		1 1 1;
	setAttr -s 14 ".kiy[3:13]"  0 0 0 0 0 -0.99778886833626579 0 0.99655153430959575 
		0 0 0;
	setAttr -s 14 ".kox[3:13]"  1 1 1 1 1 0.066463329921348444 1 0.082976137926458332 
		1 1 1;
	setAttr -s 14 ".koy[3:13]"  0 0 0 0 0 -0.99778886833626579 0 0.99655153430959575 
		0 0 0;
createNode animCurveTL -n "M_spine_ik_2_control_translateZ";
	rename -uid "A0C4430E-484D-ED13-F02F-5B961C71F658";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 14 ".ktv[0:13]"  218 0 220 -0.023059878570961832 223 -0.17514153351924311
		 227 0 232 -0.17514153351924311 236 0 238 0.042907826232824638 241 -0.17514153351924311
		 243 -0.13484029749855592 245 0 247 -0.0054893590098828056 250 -0.17514153351924311
		 251 -0.18462204407180161 254 0;
	setAttr -s 14 ".kit[3:13]"  1 1 1 18 1 18 1 18 
		1 18 1;
	setAttr -s 14 ".kot[3:13]"  1 1 1 18 1 18 1 18 
		1 18 1;
	setAttr -s 14 ".kix[3:13]"  1 1 1 1 1 0.031205638970738626 1 0.16377844196569874 
		1 1 1;
	setAttr -s 14 ".kiy[3:13]"  0 0 0 0 0 0.99951298545663125 0 -0.98649714746028949 
		0 0 0;
	setAttr -s 14 ".kox[3:13]"  1 1 1 1 1 0.031205638970738626 1 0.16377844196569877 
		1 1 1;
	setAttr -s 14 ".koy[3:13]"  0 0 0 0 0 0.99951298545663125 0 -0.98649714746028949 
		0 0 0;
createNode animCurveTU -n "M_spine_ik_2_control_scaleX";
	rename -uid "71EB55F8-4EEC-4507-F79A-E1AB80F7E00F";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 1 227 1 236 1 245 1 254 1;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTU -n "M_spine_ik_2_control_scaleZ";
	rename -uid "27D18399-4788-6E5D-768D-04B0B67DCD60";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 1 227 1 236 1 245 1 254 1;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTL -n "R_leg_1_stretchRig_1_control_translateX";
	rename -uid "61600B6F-4E0F-430E-F51E-C896B2BB186A";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  218 0 223 0.0090866927231069063 227 0 232 0.0090866927231069063
		 236 0 241 0.0090866927231069063 245 0 250 0.0090866927231069063 254 0;
	setAttr -s 9 ".kit[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kot[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kix[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".kiy[2:8]"  0 0 0 0 0 0 0;
	setAttr -s 9 ".kox[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".koy[2:8]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "R_leg_1_stretchRig_1_control_translateY";
	rename -uid "47BD96FD-4AA7-CF56-DDBE-C38EBD6B77C7";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  218 0 223 -0.01750546183435327 227 0 232 -0.01750546183435327
		 236 0 241 -0.01750546183435327 245 0 250 -0.01750546183435327 254 0;
	setAttr -s 9 ".kit[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kot[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kix[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".kiy[2:8]"  0 0 0 0 0 0 0;
	setAttr -s 9 ".kox[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".koy[2:8]"  0 0 0 0 0 0 0;
createNode animCurveTL -n "R_leg_1_stretchRig_1_control_translateZ";
	rename -uid "BE52F032-4112-6580-FD53-F8A3A254FE76";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  218 0 223 -0.00080169905663151091 227 0
		 232 -0.00080169905663151091 236 0 241 -0.00080169905663151091 245 0 250 -0.00080169905663151091
		 254 0;
	setAttr -s 9 ".kit[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kot[0:8]"  18 18 1 1 1 1 1 1 
		1;
	setAttr -s 9 ".kix[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".kiy[2:8]"  0 0 0 0 0 0 0;
	setAttr -s 9 ".kox[2:8]"  1 1 1 1 1 1 1;
	setAttr -s 9 ".koy[2:8]"  0 0 0 0 0 0 0;
createNode animCurveTA -n "R_leg_1_stretchRig_1_control_rotateX";
	rename -uid "24EFAC23-45A1-3AC6-C12C-C5B0D9EEE9E4";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTA -n "R_leg_1_stretchRig_1_control_rotateY";
	rename -uid "16667986-48DD-0868-7D88-A9B1222A2629";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTA -n "R_leg_1_stretchRig_1_control_rotateZ";
	rename -uid "96265959-4258-EBC3-6E8A-56B10E27C5C7";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 0 227 0 236 0 245 0 254 0;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTU -n "R_leg_1_stretchRig_1_control_scaleX";
	rename -uid "1F61AA67-45AC-E06A-7499-C09A946B0BFF";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 1 227 1 236 1 245 1 254 1;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTU -n "R_leg_1_stretchRig_1_control_scaleY";
	rename -uid "4815CB58-42B5-2000-77F5-768EBA079A63";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 1 227 1 236 1 245 1 254 1;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTU -n "R_leg_1_stretchRig_1_control_scaleZ";
	rename -uid "916B7E3D-490F-B587-312E-B4AB338BEE74";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  218 1 227 1 236 1 245 1 254 1;
	setAttr -s 5 ".kit[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kot[0:4]"  18 18 1 1 1;
	setAttr -s 5 ".kix[2:4]"  1 1 1;
	setAttr -s 5 ".kiy[2:4]"  0 0 0;
	setAttr -s 5 ".kox[2:4]"  1 1 1;
	setAttr -s 5 ".koy[2:4]"  0 0 0;
createNode animCurveTA -n "L_foot_2_control_rotateX";
	rename -uid "D65B4E81-407D-A9F4-ABD7-C59F723E2338";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  245 0 254 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kix[0:1]"  1 1;
	setAttr -s 2 ".kiy[0:1]"  0 0;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  1 1;
createNode animCurveTA -n "L_foot_2_control_rotateY";
	rename -uid "D0F372E9-4FEA-45D8-4281-35A2FC0B391F";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  245 0 254 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kix[0:1]"  1 1;
	setAttr -s 2 ".kiy[0:1]"  0 0;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  1 1;
createNode animCurveTA -n "L_foot_2_control_rotateZ";
	rename -uid "8486D025-4167-AC7B-D421-27A33CE4B65B";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  245 0 254 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kix[0:1]"  1 1;
	setAttr -s 2 ".kiy[0:1]"  0 0;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  1 1;
createNode animCurveTL -n "L_foot_2_control_translateX";
	rename -uid "7528FC37-494B-28DA-8288-28918543712A";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  245 0 254 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kix[0:1]"  1 1;
	setAttr -s 2 ".kiy[0:1]"  0 0;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  1 1;
createNode animCurveTL -n "L_foot_2_control_translateY";
	rename -uid "76DC6B25-4642-4F76-52B5-25ADB37988B5";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  245 0 254 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kix[0:1]"  1 1;
	setAttr -s 2 ".kiy[0:1]"  0 0;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  1 1;
createNode animCurveTL -n "L_foot_2_control_translateZ";
	rename -uid "0B0D7EF9-465E-D6D4-D37E-FAABC8941EAE";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  245 0 254 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kix[0:1]"  1 1;
	setAttr -s 2 ".kiy[0:1]"  0 0;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  1 1;
createNode animCurveTA -n "L_foot_1_control_rotateX";
	rename -uid "32B365F3-498C-7FF3-BE35-F28B859B7FB3";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  250 0;
	setAttr ".kot[0]"  5;
	setAttr ".kix[0]"  1;
	setAttr ".kiy[0]"  0;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  1;
createNode animCurveTA -n "L_foot_1_control_rotateY";
	rename -uid "0E2F45D9-4270-F35C-2CFB-E98A5A00D0A4";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  250 0;
	setAttr ".kot[0]"  5;
	setAttr ".kix[0]"  1;
	setAttr ".kiy[0]"  0;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  1;
createNode animCurveTA -n "L_foot_1_control_rotateZ";
	rename -uid "D1078794-406B-D61A-7966-54B639C698B8";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  250 0;
	setAttr ".kot[0]"  5;
	setAttr ".kix[0]"  1;
	setAttr ".kiy[0]"  0;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  1;
createNode animCurveTL -n "L_foot_1_control_translateX";
	rename -uid "C6931CCD-40D2-FBA4-E5C0-14801A87381C";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  250 0;
	setAttr ".kot[0]"  5;
	setAttr ".kix[0]"  1;
	setAttr ".kiy[0]"  0;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  1;
createNode animCurveTL -n "L_foot_1_control_translateY";
	rename -uid "F861FAF5-41B7-AA88-8D87-65A355B1535D";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  250 0;
	setAttr ".kot[0]"  5;
	setAttr ".kix[0]"  1;
	setAttr ".kiy[0]"  0;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  1;
createNode animCurveTL -n "L_foot_1_control_translateZ";
	rename -uid "5D963281-443D-3CB3-F3EB-138274A1A096";
	setAttr ".tan" 1;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  250 0;
	setAttr ".kot[0]"  5;
	setAttr ".kix[0]"  1;
	setAttr ".kiy[0]"  0;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
	setAttr ".ots[0]"  1;
createNode reference -n "sharedReferenceNode";
	rename -uid "9FE49B9A-4D0E-7457-86B4-32927769AE43";
	setAttr ".ed" -type "dataReferenceEdits" 
		"sharedReferenceNode";
createNode animCurveTU -n "L_index_2_control_scaleZ";
	rename -uid "21BDA163-4457-FE14-60AB-AAA84F8B39DF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_index_2_control_scaleY";
	rename -uid "FCA46EC3-4698-9484-4F64-339D8360805F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTU -n "L_index_2_control_scaleX";
	rename -uid "7B854C77-48C6-DC9D-8892-A5A228EF40DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 1 297 1 300 1;
createNode animCurveTA -n "L_index_2_control_rotateZ";
	rename -uid "0806C39D-43AC-D091-3B4F-34BF8E3D74DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 8.298405267304199 297 8.298405267304199
		 300 -13.201255052002697;
createNode animCurveTA -n "L_index_2_control_rotateY";
	rename -uid "E08E0B06-4EA9-9F26-F9F4-D7A3A1F0154E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 -1.043266034293054 297 -1.043266034293054
		 300 -6.3855634239858494;
createNode animCurveTA -n "L_index_2_control_rotateX";
	rename -uid "1EC7E875-4F2F-8BC8-B1F6-B78430DDA04B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  113 0 122 -14.52512943966892 297 -14.52512943966892
		 300 -13.114270899957692;
createNode animCurveTL -n "L_index_2_control_translateZ";
	rename -uid "D09B5929-48EB-E686-817E-B0B3FF03BCB6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_index_2_control_translateY";
	rename -uid "CA8F04BC-4E45-B6E3-E88D-9395F7C571F8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode animCurveTL -n "L_index_2_control_translateX";
	rename -uid "00522CED-4B14-7CAD-003D-5AA7371CFF24";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  113 0 297 0 300 0;
createNode nodeGraphEditorInfo -n "MayaNodeEditorSavedTabsInfo";
	rename -uid "15C5403A-4D9F-332E-D864-C08C12A41960";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -1076.2732184954627 -567.37323972683237 ;
	setAttr ".tgi[0].vh" -type "double2" 1329.9427380343286 638.07541553857891 ;
createNode animCurveTA -n "L_arm_2_stretchRig_3_control_rotateX";
	rename -uid "9B6FB1E3-45ED-0050-08E8-12B6CF4BDD31";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 0 270 0;
createNode animCurveTA -n "L_arm_2_stretchRig_3_control_rotateY";
	rename -uid "DADF8ADA-4F5D-65C1-CA57-D5BA70C7BF00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 0 270 0;
createNode animCurveTA -n "L_arm_2_stretchRig_3_control_rotateZ";
	rename -uid "E3B9D9DD-4CDF-DD5C-3BF3-FC804D9F01F8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 0 270 0;
createNode animCurveTL -n "L_arm_2_stretchRig_3_control_translateX";
	rename -uid "E2E643B1-4076-6F71-A6CE-9488410F4E43";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 0 270 0;
createNode animCurveTL -n "L_arm_2_stretchRig_3_control_translateY";
	rename -uid "E562595F-450E-AE52-9885-EE9A24084F1F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 0 270 0;
createNode animCurveTL -n "L_arm_2_stretchRig_3_control_translateZ";
	rename -uid "1DE60E39-4A9D-7F9C-5554-8A88E4F90416";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 0 270 0;
createNode animCurveTU -n "L_arm_2_stretchRig_3_control_scaleX";
	rename -uid "64B7E888-4A9B-60B3-8A24-68A9F40CA5F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 1 270 1;
createNode animCurveTU -n "L_arm_2_stretchRig_3_control_scaleY";
	rename -uid "15FDB781-4285-76AC-651D-56BA370919B3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 1 270 1;
createNode animCurveTU -n "L_arm_2_stretchRig_3_control_scaleZ";
	rename -uid "C1559EA0-4DE3-837B-1873-6F8EB5555112";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  263 1 270 1;
createNode animCurveTA -n "M_spine_ik_1_control_rotateX";
	rename -uid "3A4BA037-40B8-0376-1242-F0839E71078C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  263 0;
createNode animCurveTA -n "M_spine_ik_1_control_rotateY";
	rename -uid "933800BD-407D-2BF7-D9EA-0DA6EDD98495";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  263 0;
createNode animCurveTA -n "M_spine_ik_1_control_rotateZ";
	rename -uid "D1523F19-444A-1558-8970-E0B4293640FA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  263 0;
createNode animCurveTL -n "M_spine_ik_1_control_translateX";
	rename -uid "3030AC5A-44E0-E2D0-35E2-35A3D56FA51E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  259 0 263 -0.020996031450882455;
createNode animCurveTL -n "M_spine_ik_1_control_translateY";
	rename -uid "4E7A67F0-4E7C-A562-8AA6-EE9E39E81353";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  259 0 263 0.037857315719863609;
createNode animCurveTL -n "M_spine_ik_1_control_translateZ";
	rename -uid "28402C63-48BD-44A4-EA99-8AB050AF3129";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  259 0 263 -0.090110542512410671;
createNode animCurveTU -n "M_spine_ik_1_control_scaleX";
	rename -uid "1C380201-4EF5-8809-E3ED-CAA8FF2D186E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  263 1;
createNode animCurveTU -n "M_spine_ik_1_control_scaleZ";
	rename -uid "3A0291BE-4BB4-32A4-3F35-C29104D6A4AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  263 1;
createNode motionTrail -n "motionTrail1";
	rename -uid "444793D1-41CB-7A20-27B6-D6AB7BB5A52B";
	setAttr ".s" 261;
	setAttr ".e" 360;
createNode animCurveTL -n "jaw_f_control_translateX";
	rename -uid "48CB1230-4424-810D-6909-7EBEC2E0DA0C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 81 0 123 0 261 0 290 0;
createNode animCurveTL -n "jaw_f_control_translateY";
	rename -uid "21F2B346-4C22-7FE7-0F3A-DBB4E052A2D3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 81 0 123 0 261 0 290 0;
createNode animCurveTL -n "jaw_f_control_translateZ";
	rename -uid "110CAC2F-4ADA-0612-1D7B-97AA0B916780";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 81 0 123 0 261 0 290 0;
createNode animCurveTA -n "jaw_f_control_rotateX";
	rename -uid "6406BB18-4BFA-9971-9CEE-4A8BA2B41D1E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 16 ".ktv[0:15]"  1 6.8242729481012052 39 2.212420506760493
		 81 2.212420506760493 85 13.575481669804505 102 -4.7230001548457299 123 -4.7230001548457299
		 127 7.9594140630106294 141 -2.3624245311414969 173 -1.6543908822906161 182 -12.000000000000002
		 202 -12.000000000000002 215 20 261 20 273 -6.4941914081054364 290 -6.4941914081054364
		 300 19.889082781266655;
	setAttr -s 16 ".kit[8:15]"  1 1 18 18 18 18 18 18;
	setAttr -s 16 ".kot[8:15]"  1 1 18 18 18 18 18 18;
	setAttr -s 16 ".kix[8:15]"  1 1 1 1 1 1 1 1;
	setAttr -s 16 ".kiy[8:15]"  0 0 0 0 0 0 0 0;
	setAttr -s 16 ".kox[8:15]"  1 1 1 1 1 1 1 1;
	setAttr -s 16 ".koy[8:15]"  0 0 0 0 0 0 0 0;
createNode animCurveTA -n "jaw_f_control_rotateY";
	rename -uid "3BD0D3F2-4CC6-AB11-A091-18BEA32C4065";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 81 0 123 0 261 0 290 0 300 -2.1473519362208617;
createNode animCurveTA -n "jaw_f_control_rotateZ";
	rename -uid "DCA6AAE9-4A21-587C-8FD9-278EC50C0C02";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 81 0 123 0 261 0 290 0 300 5.9130556381037875;
createNode animCurveTU -n "jaw_f_control_scaleX";
	rename -uid "E1022B0C-425F-3580-6572-278BF1B00202";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 1 81 1 123 1 261 1 290 1;
createNode animCurveTU -n "jaw_f_control_scaleY";
	rename -uid "AA54A479-4341-4FBF-6B68-76AEC219ABE7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 1 81 1 123 1 261 1 290 1;
createNode animCurveTU -n "jaw_f_control_scaleZ";
	rename -uid "AAC4922E-473F-AFDF-13A1-91BA44E9DEBE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 1 81 1 123 1 261 1 290 1;
createNode animCurveTA -n "R_lid_up_base_f_control_rotateX";
	rename -uid "A2A843A7-4AB4-E8C5-211C-33874328E508";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  70 0 213 0 260 0 279 0 291 0;
createNode animCurveTA -n "R_lid_up_base_f_control_rotateY";
	rename -uid "8C164240-4CF3-CF7F-AF27-42AD4A493462";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  70 0 213 0 260 0 279 0 291 0;
createNode animCurveTA -n "R_lid_up_base_f_control_rotateZ";
	rename -uid "77C07968-4E0B-846F-07D9-82B10CEA10F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  70 0 213 0 260 0 279 0 291 0;
createNode animCurveTL -n "R_lid_up_base_f_control_translateX";
	rename -uid "B9229F56-41CA-7E8C-C2E4-0A9298D60DE5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  70 -0.0051201705567219466 84 -0.0049886521393193118
		 213 -0.0049886521393193118 221 -0.0081634775816962178 260 -0.0081634775816962178
		 269 -0.0064018320017075001 279 -0.0064018320017075001 287 -0.0050859807855365329
		 291 -0.0050859807855365329 300 -0.0091063852815080164;
createNode animCurveTL -n "R_lid_up_base_f_control_translateY";
	rename -uid "03C17E38-443A-8C1C-AB1D-D185BEB3CE7E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  70 0.048659869267085591 84 0.047389751520670986
		 213 0.047389751520670986 221 0.082761753898249094 260 0.082761753898249094 269 0.046277037792150359
		 279 0.046277037792150359 287 0.029951861252951621 291 0.029951861252951621 300 0.079831218697928322;
createNode animCurveTL -n "R_lid_up_base_f_control_translateZ";
	rename -uid "41253709-4C05-BC15-1676-C0A67B3EC78F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  70 -0.0099463875190486089 84 -0.0098267696722353914
		 213 -0.0098267696722353914 221 -0.015206473679233017 260 -0.015206473679233017 269 -0.010178520352293803
		 279 -0.010178520352293803 287 -0.0078760529056572867 291 -0.0078760529056572867 300 -0.014910929159550746;
createNode animCurveTL -n "R_lid_low_base_f_control_translateX";
	rename -uid "355DCD96-4B57-BBAD-7637-D082188763EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  70 0 86 0.0018535801187601027 122 0.0018535801187601027
		 126 -9.0872389223036037e-05 212 -9.0872389223036037e-05 222 0.0015857206251128398
		 260 0.0015857206251128398 269 0.00014982632252858458 291 0.00014982632252858458 300 0.0029271633470681199;
createNode animCurveTL -n "R_lid_low_base_f_control_translateY";
	rename -uid "68C1CA33-4C0D-556B-C598-838D8C84F424";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  70 0 86 -0.017906996707180264 122 -0.017906996707180264
		 126 0.0032951276490066866 212 0.0032951276490066866 222 -0.016808334415980754 260 -0.016808334415980754
		 269 0.012929881138418231 291 0.012929881138418231 300 -0.021527295081274631;
createNode animCurveTL -n "R_lid_low_base_f_control_translateZ";
	rename -uid "34252F1F-457E-6BC2-8BBD-E28A4D88F2F5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  70 0 86 0.0016170378415384544 122 0.0016170378415384544
		 126 -0.0012257606997040232 212 -0.0012257606997040232 222 0.0015918325299695433 260 0.0015918325299695433
		 269 -0.0025063865544040407 291 -0.0025063865544040407 300 0.0023533787509437978;
createNode animCurveTA -n "R_lid_low_base_f_control_rotateX";
	rename -uid "4982E0B4-46D1-E7E1-C4E9-9C848F1E3EBC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  70 0 122 0 212 0 260 0 291 0;
createNode animCurveTA -n "R_lid_low_base_f_control_rotateY";
	rename -uid "03B199AF-423A-8F44-42D8-C88DE02588ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  70 0 122 0 212 0 260 0 291 0;
createNode animCurveTA -n "R_lid_low_base_f_control_rotateZ";
	rename -uid "DE0DA24A-4781-745A-4EF4-C4BE48E7896A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  70 0 122 0 212 0 260 0 291 0;
createNode animCurveTL -n "L_lid_up_base_f_control_translateX";
	rename -uid "700D396B-4094-5ADC-FF55-D4B68CFD46B3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  158 0.007628957067441172 161 0.0046668221354074285
		 170 0.0046668221354074285 174 0.0065997230571253201 212 0.0065997230571253201 221 0.008003630764924068
		 260 0.008003630764924068 269 0.0072064790303392858 279 0.0072064790303392858 287 0.006506409570480709
		 291 0.006506409570480709 300 0.0090537299391760719;
createNode animCurveTL -n "L_lid_up_base_f_control_translateY";
	rename -uid "27F56B7A-4E94-A741-9CDD-3D883C491F29";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  158 0.061411843031966083 161 0.029113006762626296
		 170 0.029113006762626296 174 0.050189173725921153 212 0.050189173725921153 221 0.067121823951194981
		 260 0.067121823951194981 269 0.050612342668368386 279 0.050612342668368386 287 0.041926894510217694
		 291 0.041926894510217694 300 0.073530357128047161;
createNode animCurveTL -n "L_lid_up_base_f_control_translateZ";
	rename -uid "C8B9BF4F-4424-29C0-21B8-6088FBE43FE7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 12 ".ktv[0:11]"  158 -0.014819928851656632 161 -0.010489273909359794
		 170 -0.010489273909359794 174 -0.013315183978166502 212 -0.013315183978166502 221 -0.015694088915831652
		 260 -0.015694088915831652 269 -0.013418919743605396 279 -0.013418919743605396 287 -0.012193942997070417
		 291 -0.012193942997070417 300 -0.016651226733257651;
createNode animCurveTA -n "L_lid_up_base_f_control_rotateX";
	rename -uid "92B8F160-46D7-6A68-4A0A-E28CFA041B22";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  158 0 170 0 212 0 260 0 279 0 291 0;
createNode animCurveTA -n "L_lid_up_base_f_control_rotateY";
	rename -uid "9AF334AC-4C81-8AC6-B922-C78067290D83";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  158 0 170 0 212 0 260 0 279 0 291 0;
createNode animCurveTA -n "L_lid_up_base_f_control_rotateZ";
	rename -uid "352BD7DC-49A5-71BF-9DD5-1DA020703101";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  158 0 170 0 212 0 260 0 279 0 291 0;
createNode animCurveTL -n "R_brow_base_f_control_translateX";
	rename -uid "AE49E6B2-4596-41E0-85DF-3FB125870B00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0.0014340859291404045 215 0.00044644954240889359;
createNode animCurveTL -n "R_brow_base_f_control_translateY";
	rename -uid "D16EC684-4168-D2E1-7B66-DA9C8279EF6C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 -0.013628927602443656 215 -0.001221328968643829;
createNode animCurveTL -n "R_brow_base_f_control_translateZ";
	rename -uid "287E60D9-4CCC-9076-B49A-C9B6E7A3D4F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0.0027858396959291785 215 0.0010152141385297579;
createNode animCurveTA -n "R_brow_base_f_control_rotateX";
	rename -uid "AA81ACD8-45BD-B0F9-099B-4296AD2FD0EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0 215 0;
createNode animCurveTA -n "R_brow_base_f_control_rotateY";
	rename -uid "0FAC83CC-4AE7-D835-E021-04AF15971575";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0 215 0;
createNode animCurveTA -n "R_brow_base_f_control_rotateZ";
	rename -uid "07C26F6E-460F-17DB-4D2E-F3A9749E0339";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0 215 0;
createNode animCurveTA -n "L_brow_base_f_control_rotateX";
	rename -uid "9659728C-4AF0-3857-7CAA-78AF482D42F1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0 215 0;
createNode animCurveTA -n "L_brow_base_f_control_rotateY";
	rename -uid "FC9088F0-4E91-1FCB-FEDB-EFA67C34F742";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0 215 0;
createNode animCurveTA -n "L_brow_base_f_control_rotateZ";
	rename -uid "5C150E13-41AC-7C72-04EF-928D2119C968";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0 215 0;
createNode animCurveTL -n "L_brow_base_f_control_translateX";
	rename -uid "4721CBBE-4444-7B6B-AB6F-1D9A9A41BE73";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 -0.00051446458836185529 215 -0.00017589023430087769;
createNode animCurveTL -n "L_brow_base_f_control_translateY";
	rename -uid "6D7FC649-437F-6EE1-B4FC-51B63D3C86E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 -0.0048892472105989595 215 -0.00063576409746002251;
createNode animCurveTL -n "L_brow_base_f_control_translateZ";
	rename -uid "895360A2-49B9-EA5B-9E38-1B9D4C252C19";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  210 0.00099939330223263703 215 0.00039240027075473775;
createNode animCurveTA -n "L_lid_low_base_f_control_rotateX";
	rename -uid "A087C247-4AA8-0FDB-3DEA-F28E61581F19";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  210 0 215 0 260 0 291 0;
createNode animCurveTA -n "L_lid_low_base_f_control_rotateY";
	rename -uid "318999B9-4CB0-7F04-B271-A0900022F81C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  210 0 215 0 260 0 291 0;
createNode animCurveTA -n "L_lid_low_base_f_control_rotateZ";
	rename -uid "107CC68C-4CB9-653E-1D84-C2A2F6BA57D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  210 0 215 0 260 0 291 0;
createNode animCurveTL -n "L_lid_low_base_f_control_translateX";
	rename -uid "CE7FCE4B-4D9B-CC5B-89CC-9F9593DECF15";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  210 0 215 0.01026016832768032 260 0.01026016832768032
		 269 0.012516157764518589 291 0.012516157764518589 300 0.0098158690668671486;
createNode animCurveTL -n "L_lid_low_base_f_control_translateY";
	rename -uid "ED0A3084-4F5C-AF36-8436-99B63E0DD776";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  210 0 215 -0.032653723024319438 260 -0.032653723024319438
		 269 0.0140691451146072 291 0.0140691451146072 300 -0.019432127030965713;
createNode animCurveTL -n "L_lid_low_base_f_control_translateZ";
	rename -uid "69CC604C-4B3D-8E92-0292-2094D6807423";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  210 0 215 0.010616119938841111 260 0.010616119938841111
		 269 0.0041772483954776807 291 0.0041772483954776807 300 0.008902195066093967;
createNode lambert -n "lambert2";
	rename -uid "382972D2-4C9E-5A51-909A-8C81DBD70852";
	setAttr ".c" -type "float3" 0.2723 0.2723 0.2723 ;
createNode shadingEngine -n "lambert2SG";
	rename -uid "8A1895D0-4146-9004-F6D3-D1921B8284B9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "A9611173-49E4-A409-89B5-B6BC2C187FAA";
select -ne :time1;
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".o" 336;
	setAttr ".unw" 336;
select -ne :sequenceManager1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".aoon" yes;
	setAttr ".msaa" yes;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 98 ".st";
	setAttr -cb on ".an";
	setAttr -cb on ".pt";
select -ne :renderGlobalsList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
select -ne :defaultShaderList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 18 ".s";
select -ne :postProcessList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 50 ".u";
select -ne :defaultRenderingList1;
	setAttr -s 2 ".r";
select -ne :defaultTextureList1;
	setAttr -s 24 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 28 ".dsm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr ".ro" yes;
	setAttr -s 5 ".gn";
select -ne :initialParticleSE;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
	setAttr -k off -cb on ".ehql";
	setAttr -k off -cb on ".eams";
	setAttr -k off ".eeaa";
	setAttr -k off ".engm";
	setAttr -k off ".mes";
	setAttr -k off ".emb";
	setAttr -k off ".mbbf";
	setAttr -k off ".mbs";
	setAttr -k off ".trm";
	setAttr -k off -cb on ".tshc";
	setAttr -k off ".clmt";
	setAttr -k off -cb on ".tcov";
	setAttr -k off -cb on ".lith";
	setAttr -k off -cb on ".sobc";
	setAttr -k off -cb on ".cuth";
	setAttr -k off -cb on ".mgcs";
	setAttr -k off ".twa";
	setAttr -k off ".twz";
	setAttr -k on ".hwcc";
	setAttr -k on ".hwdp";
	setAttr -k on ".hwql";
select -ne :ikSystem;
	setAttr -s 2 ".sol";
connectAttr "main_control_translateX.o" "AmandaRN.phl[1]";
connectAttr "main_control_translateY.o" "AmandaRN.phl[2]";
connectAttr "main_control_translateZ.o" "AmandaRN.phl[3]";
connectAttr "main_control_rotateX.o" "AmandaRN.phl[4]";
connectAttr "main_control_rotateY.o" "AmandaRN.phl[5]";
connectAttr "main_control_rotateZ.o" "AmandaRN.phl[6]";
connectAttr "main_control_scaleFactor.o" "AmandaRN.phl[7]";
connectAttr "R_thumb_1_control_scaleX.o" "AmandaRN.phl[8]";
connectAttr "R_thumb_1_control_scaleY.o" "AmandaRN.phl[9]";
connectAttr "R_thumb_1_control_scaleZ.o" "AmandaRN.phl[10]";
connectAttr "R_thumb_1_control_rotateY.o" "AmandaRN.phl[11]";
connectAttr "R_thumb_1_control_rotateX.o" "AmandaRN.phl[12]";
connectAttr "R_thumb_1_control_rotateZ.o" "AmandaRN.phl[13]";
connectAttr "R_thumb_1_control_translateX.o" "AmandaRN.phl[14]";
connectAttr "R_thumb_1_control_translateY.o" "AmandaRN.phl[15]";
connectAttr "R_thumb_1_control_translateZ.o" "AmandaRN.phl[16]";
connectAttr "R_thumb_2_control_translateX.o" "AmandaRN.phl[17]";
connectAttr "R_thumb_2_control_translateY.o" "AmandaRN.phl[18]";
connectAttr "R_thumb_2_control_translateZ.o" "AmandaRN.phl[19]";
connectAttr "R_thumb_2_control_rotateX.o" "AmandaRN.phl[20]";
connectAttr "R_thumb_2_control_rotateY.o" "AmandaRN.phl[21]";
connectAttr "R_thumb_2_control_rotateZ.o" "AmandaRN.phl[22]";
connectAttr "R_thumb_2_control_scaleX.o" "AmandaRN.phl[23]";
connectAttr "R_thumb_2_control_scaleY.o" "AmandaRN.phl[24]";
connectAttr "R_thumb_2_control_scaleZ.o" "AmandaRN.phl[25]";
connectAttr "R_thumb_3_control_rotateX.o" "AmandaRN.phl[26]";
connectAttr "R_thumb_3_control_rotateY.o" "AmandaRN.phl[27]";
connectAttr "R_thumb_3_control_rotateZ.o" "AmandaRN.phl[28]";
connectAttr "R_thumb_3_control_translateX.o" "AmandaRN.phl[29]";
connectAttr "R_thumb_3_control_translateY.o" "AmandaRN.phl[30]";
connectAttr "R_thumb_3_control_translateZ.o" "AmandaRN.phl[31]";
connectAttr "R_thumb_3_control_scaleX.o" "AmandaRN.phl[32]";
connectAttr "R_thumb_3_control_scaleY.o" "AmandaRN.phl[33]";
connectAttr "R_thumb_3_control_scaleZ.o" "AmandaRN.phl[34]";
connectAttr "R_index_2_control_scaleX.o" "AmandaRN.phl[35]";
connectAttr "R_index_2_control_scaleY.o" "AmandaRN.phl[36]";
connectAttr "R_index_2_control_scaleZ.o" "AmandaRN.phl[37]";
connectAttr "R_index_2_control_translateX.o" "AmandaRN.phl[38]";
connectAttr "R_index_2_control_translateY.o" "AmandaRN.phl[39]";
connectAttr "R_index_2_control_translateZ.o" "AmandaRN.phl[40]";
connectAttr "R_index_2_control_rotateX.o" "AmandaRN.phl[41]";
connectAttr "R_index_2_control_rotateY.o" "AmandaRN.phl[42]";
connectAttr "R_index_2_control_rotateZ.o" "AmandaRN.phl[43]";
connectAttr "R_index_3_control_translateX.o" "AmandaRN.phl[44]";
connectAttr "R_index_3_control_translateY.o" "AmandaRN.phl[45]";
connectAttr "R_index_3_control_translateZ.o" "AmandaRN.phl[46]";
connectAttr "R_index_3_control_rotateX.o" "AmandaRN.phl[47]";
connectAttr "R_index_3_control_rotateY.o" "AmandaRN.phl[48]";
connectAttr "R_index_3_control_rotateZ.o" "AmandaRN.phl[49]";
connectAttr "R_index_3_control_scaleX.o" "AmandaRN.phl[50]";
connectAttr "R_index_3_control_scaleY.o" "AmandaRN.phl[51]";
connectAttr "R_index_3_control_scaleZ.o" "AmandaRN.phl[52]";
connectAttr "R_index_4_control_translateX.o" "AmandaRN.phl[53]";
connectAttr "R_index_4_control_translateY.o" "AmandaRN.phl[54]";
connectAttr "R_index_4_control_translateZ.o" "AmandaRN.phl[55]";
connectAttr "R_index_4_control_rotateX.o" "AmandaRN.phl[56]";
connectAttr "R_index_4_control_rotateY.o" "AmandaRN.phl[57]";
connectAttr "R_index_4_control_rotateZ.o" "AmandaRN.phl[58]";
connectAttr "R_index_4_control_scaleX.o" "AmandaRN.phl[59]";
connectAttr "R_index_4_control_scaleY.o" "AmandaRN.phl[60]";
connectAttr "R_index_4_control_scaleZ.o" "AmandaRN.phl[61]";
connectAttr "R_mid_2_control_scaleX.o" "AmandaRN.phl[62]";
connectAttr "R_mid_2_control_scaleY.o" "AmandaRN.phl[63]";
connectAttr "R_mid_2_control_scaleZ.o" "AmandaRN.phl[64]";
connectAttr "R_mid_2_control_translateX.o" "AmandaRN.phl[65]";
connectAttr "R_mid_2_control_translateY.o" "AmandaRN.phl[66]";
connectAttr "R_mid_2_control_translateZ.o" "AmandaRN.phl[67]";
connectAttr "R_mid_2_control_rotateX.o" "AmandaRN.phl[68]";
connectAttr "R_mid_2_control_rotateY.o" "AmandaRN.phl[69]";
connectAttr "R_mid_2_control_rotateZ.o" "AmandaRN.phl[70]";
connectAttr "R_mid_3_control_translateX.o" "AmandaRN.phl[71]";
connectAttr "R_mid_3_control_translateY.o" "AmandaRN.phl[72]";
connectAttr "R_mid_3_control_translateZ.o" "AmandaRN.phl[73]";
connectAttr "R_mid_3_control_rotateX.o" "AmandaRN.phl[74]";
connectAttr "R_mid_3_control_rotateY.o" "AmandaRN.phl[75]";
connectAttr "R_mid_3_control_rotateZ.o" "AmandaRN.phl[76]";
connectAttr "R_mid_3_control_scaleX.o" "AmandaRN.phl[77]";
connectAttr "R_mid_3_control_scaleY.o" "AmandaRN.phl[78]";
connectAttr "R_mid_3_control_scaleZ.o" "AmandaRN.phl[79]";
connectAttr "R_mid_4_control_translateX.o" "AmandaRN.phl[80]";
connectAttr "R_mid_4_control_translateY.o" "AmandaRN.phl[81]";
connectAttr "R_mid_4_control_translateZ.o" "AmandaRN.phl[82]";
connectAttr "R_mid_4_control_rotateX.o" "AmandaRN.phl[83]";
connectAttr "R_mid_4_control_rotateY.o" "AmandaRN.phl[84]";
connectAttr "R_mid_4_control_rotateZ.o" "AmandaRN.phl[85]";
connectAttr "R_mid_4_control_scaleX.o" "AmandaRN.phl[86]";
connectAttr "R_mid_4_control_scaleY.o" "AmandaRN.phl[87]";
connectAttr "R_mid_4_control_scaleZ.o" "AmandaRN.phl[88]";
connectAttr "R_ring_2_control_scaleX.o" "AmandaRN.phl[89]";
connectAttr "R_ring_2_control_scaleY.o" "AmandaRN.phl[90]";
connectAttr "R_ring_2_control_scaleZ.o" "AmandaRN.phl[91]";
connectAttr "R_ring_2_control_translateX.o" "AmandaRN.phl[92]";
connectAttr "R_ring_2_control_translateY.o" "AmandaRN.phl[93]";
connectAttr "R_ring_2_control_translateZ.o" "AmandaRN.phl[94]";
connectAttr "R_ring_2_control_rotateX.o" "AmandaRN.phl[95]";
connectAttr "R_ring_2_control_rotateY.o" "AmandaRN.phl[96]";
connectAttr "R_ring_2_control_rotateZ.o" "AmandaRN.phl[97]";
connectAttr "R_ring_3_control_translateX.o" "AmandaRN.phl[98]";
connectAttr "R_ring_3_control_translateY.o" "AmandaRN.phl[99]";
connectAttr "R_ring_3_control_translateZ.o" "AmandaRN.phl[100]";
connectAttr "R_ring_3_control_rotateX.o" "AmandaRN.phl[101]";
connectAttr "R_ring_3_control_rotateY.o" "AmandaRN.phl[102]";
connectAttr "R_ring_3_control_rotateZ.o" "AmandaRN.phl[103]";
connectAttr "R_ring_3_control_scaleX.o" "AmandaRN.phl[104]";
connectAttr "R_ring_3_control_scaleY.o" "AmandaRN.phl[105]";
connectAttr "R_ring_3_control_scaleZ.o" "AmandaRN.phl[106]";
connectAttr "R_ring_4_control_translateX.o" "AmandaRN.phl[107]";
connectAttr "R_ring_4_control_translateY.o" "AmandaRN.phl[108]";
connectAttr "R_ring_4_control_translateZ.o" "AmandaRN.phl[109]";
connectAttr "R_ring_4_control_rotateX.o" "AmandaRN.phl[110]";
connectAttr "R_ring_4_control_rotateY.o" "AmandaRN.phl[111]";
connectAttr "R_ring_4_control_rotateZ.o" "AmandaRN.phl[112]";
connectAttr "R_ring_4_control_scaleX.o" "AmandaRN.phl[113]";
connectAttr "R_ring_4_control_scaleY.o" "AmandaRN.phl[114]";
connectAttr "R_ring_4_control_scaleZ.o" "AmandaRN.phl[115]";
connectAttr "R_pinky_2_control_scaleX.o" "AmandaRN.phl[116]";
connectAttr "R_pinky_2_control_scaleY.o" "AmandaRN.phl[117]";
connectAttr "R_pinky_2_control_scaleZ.o" "AmandaRN.phl[118]";
connectAttr "R_pinky_2_control_translateX.o" "AmandaRN.phl[119]";
connectAttr "R_pinky_2_control_translateY.o" "AmandaRN.phl[120]";
connectAttr "R_pinky_2_control_translateZ.o" "AmandaRN.phl[121]";
connectAttr "R_pinky_2_control_rotateX.o" "AmandaRN.phl[122]";
connectAttr "R_pinky_2_control_rotateY.o" "AmandaRN.phl[123]";
connectAttr "R_pinky_2_control_rotateZ.o" "AmandaRN.phl[124]";
connectAttr "R_pinky_3_control_translateX.o" "AmandaRN.phl[125]";
connectAttr "R_pinky_3_control_translateY.o" "AmandaRN.phl[126]";
connectAttr "R_pinky_3_control_translateZ.o" "AmandaRN.phl[127]";
connectAttr "R_pinky_3_control_rotateX.o" "AmandaRN.phl[128]";
connectAttr "R_pinky_3_control_rotateY.o" "AmandaRN.phl[129]";
connectAttr "R_pinky_3_control_rotateZ.o" "AmandaRN.phl[130]";
connectAttr "R_pinky_3_control_scaleX.o" "AmandaRN.phl[131]";
connectAttr "R_pinky_3_control_scaleY.o" "AmandaRN.phl[132]";
connectAttr "R_pinky_3_control_scaleZ.o" "AmandaRN.phl[133]";
connectAttr "R_pinky_4_control_translateX.o" "AmandaRN.phl[134]";
connectAttr "R_pinky_4_control_translateY.o" "AmandaRN.phl[135]";
connectAttr "R_pinky_4_control_translateZ.o" "AmandaRN.phl[136]";
connectAttr "R_pinky_4_control_rotateX.o" "AmandaRN.phl[137]";
connectAttr "R_pinky_4_control_rotateY.o" "AmandaRN.phl[138]";
connectAttr "R_pinky_4_control_rotateZ.o" "AmandaRN.phl[139]";
connectAttr "R_pinky_4_control_scaleX.o" "AmandaRN.phl[140]";
connectAttr "R_pinky_4_control_scaleY.o" "AmandaRN.phl[141]";
connectAttr "R_pinky_4_control_scaleZ.o" "AmandaRN.phl[142]";
connectAttr "L_thumb_2_control_scaleX.o" "AmandaRN.phl[143]";
connectAttr "L_thumb_2_control_scaleY.o" "AmandaRN.phl[144]";
connectAttr "L_thumb_2_control_scaleZ.o" "AmandaRN.phl[145]";
connectAttr "L_thumb_2_control_translateX.o" "AmandaRN.phl[146]";
connectAttr "L_thumb_2_control_translateY.o" "AmandaRN.phl[147]";
connectAttr "L_thumb_2_control_translateZ.o" "AmandaRN.phl[148]";
connectAttr "L_thumb_2_control_rotateX.o" "AmandaRN.phl[149]";
connectAttr "L_thumb_2_control_rotateY.o" "AmandaRN.phl[150]";
connectAttr "L_thumb_2_control_rotateZ.o" "AmandaRN.phl[151]";
connectAttr "L_thumb_3_control_translateX.o" "AmandaRN.phl[152]";
connectAttr "L_thumb_3_control_translateY.o" "AmandaRN.phl[153]";
connectAttr "L_thumb_3_control_translateZ.o" "AmandaRN.phl[154]";
connectAttr "L_thumb_3_control_rotateX.o" "AmandaRN.phl[155]";
connectAttr "L_thumb_3_control_rotateY.o" "AmandaRN.phl[156]";
connectAttr "L_thumb_3_control_rotateZ.o" "AmandaRN.phl[157]";
connectAttr "L_thumb_3_control_scaleX.o" "AmandaRN.phl[158]";
connectAttr "L_thumb_3_control_scaleY.o" "AmandaRN.phl[159]";
connectAttr "L_thumb_3_control_scaleZ.o" "AmandaRN.phl[160]";
connectAttr "L_index_2_control_scaleX.o" "AmandaRN.phl[161]";
connectAttr "L_index_2_control_scaleY.o" "AmandaRN.phl[162]";
connectAttr "L_index_2_control_scaleZ.o" "AmandaRN.phl[163]";
connectAttr "L_index_2_control_translateX.o" "AmandaRN.phl[164]";
connectAttr "L_index_2_control_translateY.o" "AmandaRN.phl[165]";
connectAttr "L_index_2_control_translateZ.o" "AmandaRN.phl[166]";
connectAttr "L_index_2_control_rotateX.o" "AmandaRN.phl[167]";
connectAttr "L_index_2_control_rotateY.o" "AmandaRN.phl[168]";
connectAttr "L_index_2_control_rotateZ.o" "AmandaRN.phl[169]";
connectAttr "L_index_3_control_translateX.o" "AmandaRN.phl[170]";
connectAttr "L_index_3_control_translateY.o" "AmandaRN.phl[171]";
connectAttr "L_index_3_control_translateZ.o" "AmandaRN.phl[172]";
connectAttr "L_index_3_control_rotateX.o" "AmandaRN.phl[173]";
connectAttr "L_index_3_control_rotateY.o" "AmandaRN.phl[174]";
connectAttr "L_index_3_control_rotateZ.o" "AmandaRN.phl[175]";
connectAttr "L_index_3_control_scaleX.o" "AmandaRN.phl[176]";
connectAttr "L_index_3_control_scaleY.o" "AmandaRN.phl[177]";
connectAttr "L_index_3_control_scaleZ.o" "AmandaRN.phl[178]";
connectAttr "L_index_4_control_translateX.o" "AmandaRN.phl[179]";
connectAttr "L_index_4_control_translateY.o" "AmandaRN.phl[180]";
connectAttr "L_index_4_control_translateZ.o" "AmandaRN.phl[181]";
connectAttr "L_index_4_control_rotateX.o" "AmandaRN.phl[182]";
connectAttr "L_index_4_control_rotateY.o" "AmandaRN.phl[183]";
connectAttr "L_index_4_control_rotateZ.o" "AmandaRN.phl[184]";
connectAttr "L_index_4_control_scaleX.o" "AmandaRN.phl[185]";
connectAttr "L_index_4_control_scaleY.o" "AmandaRN.phl[186]";
connectAttr "L_index_4_control_scaleZ.o" "AmandaRN.phl[187]";
connectAttr "L_mid_2_control_scaleX.o" "AmandaRN.phl[188]";
connectAttr "L_mid_2_control_scaleY.o" "AmandaRN.phl[189]";
connectAttr "L_mid_2_control_scaleZ.o" "AmandaRN.phl[190]";
connectAttr "L_mid_2_control_translateX.o" "AmandaRN.phl[191]";
connectAttr "L_mid_2_control_translateY.o" "AmandaRN.phl[192]";
connectAttr "L_mid_2_control_translateZ.o" "AmandaRN.phl[193]";
connectAttr "L_mid_2_control_rotateX.o" "AmandaRN.phl[194]";
connectAttr "L_mid_2_control_rotateY.o" "AmandaRN.phl[195]";
connectAttr "L_mid_2_control_rotateZ.o" "AmandaRN.phl[196]";
connectAttr "L_mid_3_control_translateX.o" "AmandaRN.phl[197]";
connectAttr "L_mid_3_control_translateY.o" "AmandaRN.phl[198]";
connectAttr "L_mid_3_control_translateZ.o" "AmandaRN.phl[199]";
connectAttr "L_mid_3_control_rotateX.o" "AmandaRN.phl[200]";
connectAttr "L_mid_3_control_rotateY.o" "AmandaRN.phl[201]";
connectAttr "L_mid_3_control_rotateZ.o" "AmandaRN.phl[202]";
connectAttr "L_mid_3_control_scaleX.o" "AmandaRN.phl[203]";
connectAttr "L_mid_3_control_scaleY.o" "AmandaRN.phl[204]";
connectAttr "L_mid_3_control_scaleZ.o" "AmandaRN.phl[205]";
connectAttr "L_mid_4_control_translateX.o" "AmandaRN.phl[206]";
connectAttr "L_mid_4_control_translateY.o" "AmandaRN.phl[207]";
connectAttr "L_mid_4_control_translateZ.o" "AmandaRN.phl[208]";
connectAttr "L_mid_4_control_rotateX.o" "AmandaRN.phl[209]";
connectAttr "L_mid_4_control_rotateY.o" "AmandaRN.phl[210]";
connectAttr "L_mid_4_control_rotateZ.o" "AmandaRN.phl[211]";
connectAttr "L_mid_4_control_scaleX.o" "AmandaRN.phl[212]";
connectAttr "L_mid_4_control_scaleY.o" "AmandaRN.phl[213]";
connectAttr "L_mid_4_control_scaleZ.o" "AmandaRN.phl[214]";
connectAttr "L_ring_2_control_scaleX.o" "AmandaRN.phl[215]";
connectAttr "L_ring_2_control_scaleY.o" "AmandaRN.phl[216]";
connectAttr "L_ring_2_control_scaleZ.o" "AmandaRN.phl[217]";
connectAttr "L_ring_2_control_translateX.o" "AmandaRN.phl[218]";
connectAttr "L_ring_2_control_translateY.o" "AmandaRN.phl[219]";
connectAttr "L_ring_2_control_translateZ.o" "AmandaRN.phl[220]";
connectAttr "L_ring_2_control_rotateX.o" "AmandaRN.phl[221]";
connectAttr "L_ring_2_control_rotateY.o" "AmandaRN.phl[222]";
connectAttr "L_ring_2_control_rotateZ.o" "AmandaRN.phl[223]";
connectAttr "L_ring_3_control_translateX.o" "AmandaRN.phl[224]";
connectAttr "L_ring_3_control_translateY.o" "AmandaRN.phl[225]";
connectAttr "L_ring_3_control_translateZ.o" "AmandaRN.phl[226]";
connectAttr "L_ring_3_control_rotateX.o" "AmandaRN.phl[227]";
connectAttr "L_ring_3_control_rotateY.o" "AmandaRN.phl[228]";
connectAttr "L_ring_3_control_rotateZ.o" "AmandaRN.phl[229]";
connectAttr "L_ring_3_control_scaleX.o" "AmandaRN.phl[230]";
connectAttr "L_ring_3_control_scaleY.o" "AmandaRN.phl[231]";
connectAttr "L_ring_3_control_scaleZ.o" "AmandaRN.phl[232]";
connectAttr "L_ring_4_control_translateX.o" "AmandaRN.phl[233]";
connectAttr "L_ring_4_control_translateY.o" "AmandaRN.phl[234]";
connectAttr "L_ring_4_control_translateZ.o" "AmandaRN.phl[235]";
connectAttr "L_ring_4_control_rotateX.o" "AmandaRN.phl[236]";
connectAttr "L_ring_4_control_rotateY.o" "AmandaRN.phl[237]";
connectAttr "L_ring_4_control_rotateZ.o" "AmandaRN.phl[238]";
connectAttr "L_ring_4_control_scaleX.o" "AmandaRN.phl[239]";
connectAttr "L_ring_4_control_scaleY.o" "AmandaRN.phl[240]";
connectAttr "L_ring_4_control_scaleZ.o" "AmandaRN.phl[241]";
connectAttr "L_pinky_2_control_scaleX.o" "AmandaRN.phl[242]";
connectAttr "L_pinky_2_control_scaleY.o" "AmandaRN.phl[243]";
connectAttr "L_pinky_2_control_scaleZ.o" "AmandaRN.phl[244]";
connectAttr "L_pinky_2_control_translateX.o" "AmandaRN.phl[245]";
connectAttr "L_pinky_2_control_translateY.o" "AmandaRN.phl[246]";
connectAttr "L_pinky_2_control_translateZ.o" "AmandaRN.phl[247]";
connectAttr "L_pinky_2_control_rotateX.o" "AmandaRN.phl[248]";
connectAttr "L_pinky_2_control_rotateY.o" "AmandaRN.phl[249]";
connectAttr "L_pinky_2_control_rotateZ.o" "AmandaRN.phl[250]";
connectAttr "L_pinky_3_control_translateX.o" "AmandaRN.phl[251]";
connectAttr "L_pinky_3_control_translateY.o" "AmandaRN.phl[252]";
connectAttr "L_pinky_3_control_translateZ.o" "AmandaRN.phl[253]";
connectAttr "L_pinky_3_control_rotateX.o" "AmandaRN.phl[254]";
connectAttr "L_pinky_3_control_rotateY.o" "AmandaRN.phl[255]";
connectAttr "L_pinky_3_control_rotateZ.o" "AmandaRN.phl[256]";
connectAttr "L_pinky_3_control_scaleX.o" "AmandaRN.phl[257]";
connectAttr "L_pinky_3_control_scaleY.o" "AmandaRN.phl[258]";
connectAttr "L_pinky_3_control_scaleZ.o" "AmandaRN.phl[259]";
connectAttr "L_pinky_4_control_translateX.o" "AmandaRN.phl[260]";
connectAttr "L_pinky_4_control_translateY.o" "AmandaRN.phl[261]";
connectAttr "L_pinky_4_control_translateZ.o" "AmandaRN.phl[262]";
connectAttr "L_pinky_4_control_rotateX.o" "AmandaRN.phl[263]";
connectAttr "L_pinky_4_control_rotateY.o" "AmandaRN.phl[264]";
connectAttr "L_pinky_4_control_rotateZ.o" "AmandaRN.phl[265]";
connectAttr "L_pinky_4_control_scaleX.o" "AmandaRN.phl[266]";
connectAttr "L_pinky_4_control_scaleY.o" "AmandaRN.phl[267]";
connectAttr "L_pinky_4_control_scaleZ.o" "AmandaRN.phl[268]";
connectAttr "L_foot_1_control_translateX.o" "AmandaRN.phl[269]";
connectAttr "L_foot_1_control_translateY.o" "AmandaRN.phl[270]";
connectAttr "L_foot_1_control_translateZ.o" "AmandaRN.phl[271]";
connectAttr "L_foot_1_control_rotateX.o" "AmandaRN.phl[272]";
connectAttr "L_foot_1_control_rotateY.o" "AmandaRN.phl[273]";
connectAttr "L_foot_1_control_rotateZ.o" "AmandaRN.phl[274]";
connectAttr "L_foot_2_control_translateX.o" "AmandaRN.phl[275]";
connectAttr "L_foot_2_control_translateY.o" "AmandaRN.phl[276]";
connectAttr "L_foot_2_control_translateZ.o" "AmandaRN.phl[277]";
connectAttr "L_foot_2_control_rotateX.o" "AmandaRN.phl[278]";
connectAttr "L_foot_2_control_rotateY.o" "AmandaRN.phl[279]";
connectAttr "L_foot_2_control_rotateZ.o" "AmandaRN.phl[280]";
connectAttr "M_spine_ik_2_control_scaleX.o" "AmandaRN.phl[281]";
connectAttr "M_spine_ik_2_control_scaleZ.o" "AmandaRN.phl[282]";
connectAttr "M_spine_ik_2_control_translateX.o" "AmandaRN.phl[283]";
connectAttr "M_spine_ik_2_control_translateY.o" "AmandaRN.phl[284]";
connectAttr "M_spine_ik_2_control_translateZ.o" "AmandaRN.phl[285]";
connectAttr "M_spine_ik_2_control_rotateX.o" "AmandaRN.phl[286]";
connectAttr "M_spine_ik_2_control_rotateY.o" "AmandaRN.phl[287]";
connectAttr "M_spine_ik_2_control_rotateZ.o" "AmandaRN.phl[288]";
connectAttr "M_spine_ik_3_control_scaleX.o" "AmandaRN.phl[289]";
connectAttr "M_spine_ik_3_control_scaleZ.o" "AmandaRN.phl[290]";
connectAttr "M_spine_ik_3_control_translateX.o" "AmandaRN.phl[291]";
connectAttr "M_spine_ik_3_control_translateY.o" "AmandaRN.phl[292]";
connectAttr "M_spine_ik_3_control_translateZ.o" "AmandaRN.phl[293]";
connectAttr "M_spine_ik_3_control_rotateX.o" "AmandaRN.phl[294]";
connectAttr "M_spine_ik_3_control_rotateZ.o" "AmandaRN.phl[295]";
connectAttr "M_spine_ik_3_control_rotateY.o" "AmandaRN.phl[296]";
connectAttr "M_neck_control_translateX.o" "AmandaRN.phl[297]";
connectAttr "M_neck_control_translateY.o" "AmandaRN.phl[298]";
connectAttr "M_neck_control_translateZ.o" "AmandaRN.phl[299]";
connectAttr "M_neck_control_rotateZ.o" "AmandaRN.phl[300]";
connectAttr "M_neck_control_rotateX.o" "AmandaRN.phl[301]";
connectAttr "M_neck_control_rotateY.o" "AmandaRN.phl[302]";
connectAttr "M_neck_control_scaleX.o" "AmandaRN.phl[303]";
connectAttr "M_neck_control_scaleY.o" "AmandaRN.phl[304]";
connectAttr "M_neck_control_scaleZ.o" "AmandaRN.phl[305]";
connectAttr "M_head_control_parent.o" "AmandaRN.phl[306]";
connectAttr "M_head_control_translateX.o" "AmandaRN.phl[307]";
connectAttr "M_head_control_translateY.o" "AmandaRN.phl[308]";
connectAttr "M_head_control_translateZ.o" "AmandaRN.phl[309]";
connectAttr "M_head_control_rotateX.o" "AmandaRN.phl[310]";
connectAttr "M_head_control_rotateY.o" "AmandaRN.phl[311]";
connectAttr "M_head_control_rotateZ.o" "AmandaRN.phl[312]";
connectAttr "M_head_control_scaleX.o" "AmandaRN.phl[313]";
connectAttr "M_head_control_scaleY.o" "AmandaRN.phl[314]";
connectAttr "M_head_control_scaleZ.o" "AmandaRN.phl[315]";
connectAttr "R_brow_base_f_control_translateY.o" "AmandaRN.phl[316]";
connectAttr "R_brow_base_f_control_translateX.o" "AmandaRN.phl[317]";
connectAttr "R_brow_base_f_control_translateZ.o" "AmandaRN.phl[318]";
connectAttr "R_brow_base_f_control_rotateX.o" "AmandaRN.phl[319]";
connectAttr "R_brow_base_f_control_rotateY.o" "AmandaRN.phl[320]";
connectAttr "R_brow_base_f_control_rotateZ.o" "AmandaRN.phl[321]";
connectAttr "L_brow_base_f_control_translateY.o" "AmandaRN.phl[322]";
connectAttr "L_brow_base_f_control_translateX.o" "AmandaRN.phl[323]";
connectAttr "L_brow_base_f_control_translateZ.o" "AmandaRN.phl[324]";
connectAttr "L_brow_base_f_control_rotateZ.o" "AmandaRN.phl[325]";
connectAttr "L_brow_base_f_control_rotateX.o" "AmandaRN.phl[326]";
connectAttr "L_brow_base_f_control_rotateY.o" "AmandaRN.phl[327]";
connectAttr "R_lid_up_base_f_control_translateX.o" "AmandaRN.phl[328]";
connectAttr "R_lid_up_base_f_control_translateY.o" "AmandaRN.phl[329]";
connectAttr "R_lid_up_base_f_control_translateZ.o" "AmandaRN.phl[330]";
connectAttr "R_lid_up_base_f_control_rotateX.o" "AmandaRN.phl[331]";
connectAttr "R_lid_up_base_f_control_rotateY.o" "AmandaRN.phl[332]";
connectAttr "R_lid_up_base_f_control_rotateZ.o" "AmandaRN.phl[333]";
connectAttr "R_lid_low_base_f_control_translateX.o" "AmandaRN.phl[334]";
connectAttr "R_lid_low_base_f_control_translateY.o" "AmandaRN.phl[335]";
connectAttr "R_lid_low_base_f_control_translateZ.o" "AmandaRN.phl[336]";
connectAttr "R_lid_low_base_f_control_rotateX.o" "AmandaRN.phl[337]";
connectAttr "R_lid_low_base_f_control_rotateY.o" "AmandaRN.phl[338]";
connectAttr "R_lid_low_base_f_control_rotateZ.o" "AmandaRN.phl[339]";
connectAttr "L_lid_low_base_f_control_translateX.o" "AmandaRN.phl[340]";
connectAttr "L_lid_low_base_f_control_translateY.o" "AmandaRN.phl[341]";
connectAttr "L_lid_low_base_f_control_translateZ.o" "AmandaRN.phl[342]";
connectAttr "L_lid_low_base_f_control_rotateX.o" "AmandaRN.phl[343]";
connectAttr "L_lid_low_base_f_control_rotateY.o" "AmandaRN.phl[344]";
connectAttr "L_lid_low_base_f_control_rotateZ.o" "AmandaRN.phl[345]";
connectAttr "L_lid_up_base_f_control_translateX.o" "AmandaRN.phl[346]";
connectAttr "L_lid_up_base_f_control_translateY.o" "AmandaRN.phl[347]";
connectAttr "L_lid_up_base_f_control_translateZ.o" "AmandaRN.phl[348]";
connectAttr "L_lid_up_base_f_control_rotateX.o" "AmandaRN.phl[349]";
connectAttr "L_lid_up_base_f_control_rotateY.o" "AmandaRN.phl[350]";
connectAttr "L_lid_up_base_f_control_rotateZ.o" "AmandaRN.phl[351]";
connectAttr "jaw_f_control_translateX.o" "AmandaRN.phl[352]";
connectAttr "jaw_f_control_translateY.o" "AmandaRN.phl[353]";
connectAttr "jaw_f_control_translateZ.o" "AmandaRN.phl[354]";
connectAttr "jaw_f_control_rotateX.o" "AmandaRN.phl[355]";
connectAttr "jaw_f_control_rotateY.o" "AmandaRN.phl[356]";
connectAttr "jaw_f_control_rotateZ.o" "AmandaRN.phl[357]";
connectAttr "jaw_f_control_scaleX.o" "AmandaRN.phl[358]";
connectAttr "jaw_f_control_scaleY.o" "AmandaRN.phl[359]";
connectAttr "jaw_f_control_scaleZ.o" "AmandaRN.phl[360]";
connectAttr "L_shoulder_control_rotateY.o" "AmandaRN.phl[361]";
connectAttr "L_shoulder_control_rotateX.o" "AmandaRN.phl[362]";
connectAttr "L_shoulder_control_rotateZ.o" "AmandaRN.phl[363]";
connectAttr "L_shoulder_control_translateX.o" "AmandaRN.phl[364]";
connectAttr "L_shoulder_control_translateY.o" "AmandaRN.phl[365]";
connectAttr "L_shoulder_control_translateZ.o" "AmandaRN.phl[366]";
connectAttr "R_shoulder_control_rotateX.o" "AmandaRN.phl[367]";
connectAttr "R_shoulder_control_rotateY.o" "AmandaRN.phl[368]";
connectAttr "R_shoulder_control_rotateZ.o" "AmandaRN.phl[369]";
connectAttr "R_shoulder_control_translateX.o" "AmandaRN.phl[370]";
connectAttr "R_shoulder_control_translateY.o" "AmandaRN.phl[371]";
connectAttr "R_shoulder_control_translateZ.o" "AmandaRN.phl[372]";
connectAttr "M_spine_ik_1_control_scaleX.o" "AmandaRN.phl[373]";
connectAttr "M_spine_ik_1_control_scaleZ.o" "AmandaRN.phl[374]";
connectAttr "M_spine_ik_1_control_translateX.o" "AmandaRN.phl[375]";
connectAttr "M_spine_ik_1_control_translateY.o" "AmandaRN.phl[376]";
connectAttr "M_spine_ik_1_control_translateZ.o" "AmandaRN.phl[377]";
connectAttr "M_spine_ik_1_control_rotateX.o" "AmandaRN.phl[378]";
connectAttr "M_spine_ik_1_control_rotateZ.o" "AmandaRN.phl[379]";
connectAttr "M_spine_ik_1_control_rotateY.o" "AmandaRN.phl[380]";
connectAttr "M_SOG_control_translateY.o" "AmandaRN.phl[381]";
connectAttr "M_SOG_control_translateZ.o" "AmandaRN.phl[382]";
connectAttr "M_SOG_control_translateX.o" "AmandaRN.phl[383]";
connectAttr "AmandaRN.phl[384]" "motionTrail1.lp";
connectAttr "M_SOG_control_rotateY.o" "AmandaRN.phl[385]";
connectAttr "M_SOG_control_rotateX.o" "AmandaRN.phl[386]";
connectAttr "M_SOG_control_rotateZ.o" "AmandaRN.phl[387]";
connectAttr "M_SOG_control_saveVolume.o" "AmandaRN.phl[388]";
connectAttr "AmandaRN.phl[389]" "Amanda:M_SOG_control_motionTrailShape.tr";
connectAttr "AmandaRN.phl[390]" "motionTrail1.so";
connectAttr "AmandaRN.phl[391]" "motionTrail1.im";
connectAttr "M_spine_fk_1_control_rotateY.o" "AmandaRN.phl[392]";
connectAttr "M_spine_fk_1_control_rotateX.o" "AmandaRN.phl[393]";
connectAttr "M_spine_fk_1_control_rotateZ.o" "AmandaRN.phl[394]";
connectAttr "M_spine_fk_1_control_translateX.o" "AmandaRN.phl[395]";
connectAttr "M_spine_fk_1_control_translateY.o" "AmandaRN.phl[396]";
connectAttr "M_spine_fk_1_control_translateZ.o" "AmandaRN.phl[397]";
connectAttr "M_spine_fk_2_control_rotateY.o" "AmandaRN.phl[398]";
connectAttr "M_spine_fk_2_control_rotateX.o" "AmandaRN.phl[399]";
connectAttr "M_spine_fk_2_control_rotateZ.o" "AmandaRN.phl[400]";
connectAttr "M_spine_fk_2_control_translateX.o" "AmandaRN.phl[401]";
connectAttr "M_spine_fk_2_control_translateY.o" "AmandaRN.phl[402]";
connectAttr "M_spine_fk_2_control_translateZ.o" "AmandaRN.phl[403]";
connectAttr "M_spine_fk_3_control_rotateY.o" "AmandaRN.phl[404]";
connectAttr "M_spine_fk_3_control_rotateX.o" "AmandaRN.phl[405]";
connectAttr "M_spine_fk_3_control_rotateZ.o" "AmandaRN.phl[406]";
connectAttr "M_spine_fk_3_control_translateX.o" "AmandaRN.phl[407]";
connectAttr "M_spine_fk_3_control_translateY.o" "AmandaRN.phl[408]";
connectAttr "M_spine_fk_3_control_translateZ.o" "AmandaRN.phl[409]";
connectAttr "M_hip_control_rotateZ.o" "AmandaRN.phl[410]";
connectAttr "M_hip_control_rotateX.o" "AmandaRN.phl[411]";
connectAttr "M_hip_control_rotateY.o" "AmandaRN.phl[412]";
connectAttr "M_hip_control_translateX.o" "AmandaRN.phl[413]";
connectAttr "M_hip_control_translateY.o" "AmandaRN.phl[414]";
connectAttr "M_hip_control_translateZ.o" "AmandaRN.phl[415]";
connectAttr "R_leg_option_control_fingerAttribute.o" "AmandaRN.phl[416]";
connectAttr "R_leg_option_control_scale1X.o" "AmandaRN.phl[417]";
connectAttr "R_leg_option_control_scale1YZ.o" "AmandaRN.phl[418]";
connectAttr "R_leg_option_control_scale2X.o" "AmandaRN.phl[419]";
connectAttr "R_leg_option_control_scale2YZ.o" "AmandaRN.phl[420]";
connectAttr "R_leg_option_control_ikfk.o" "AmandaRN.phl[421]";
connectAttr "R_leg_option_control_thumb_1.o" "AmandaRN.phl[422]";
connectAttr "R_leg_option_control_thumb_2.o" "AmandaRN.phl[423]";
connectAttr "R_leg_option_control_thumb_spread.o" "AmandaRN.phl[424]";
connectAttr "R_leg_option_control_thumb_twist.o" "AmandaRN.phl[425]";
connectAttr "R_leg_option_control_index_1.o" "AmandaRN.phl[426]";
connectAttr "R_leg_option_control_index_2.o" "AmandaRN.phl[427]";
connectAttr "R_leg_option_control_index_spread.o" "AmandaRN.phl[428]";
connectAttr "R_leg_option_control_index_twist.o" "AmandaRN.phl[429]";
connectAttr "R_leg_option_control_mid_1.o" "AmandaRN.phl[430]";
connectAttr "R_leg_option_control_mid_2.o" "AmandaRN.phl[431]";
connectAttr "R_leg_option_control_mid_spread.o" "AmandaRN.phl[432]";
connectAttr "R_leg_option_control_mid_twist.o" "AmandaRN.phl[433]";
connectAttr "R_leg_option_control_ring_1.o" "AmandaRN.phl[434]";
connectAttr "R_leg_option_control_ring_2.o" "AmandaRN.phl[435]";
connectAttr "R_leg_option_control_ring_spread.o" "AmandaRN.phl[436]";
connectAttr "R_leg_option_control_ring_twist.o" "AmandaRN.phl[437]";
connectAttr "R_leg_option_control_pinky_1.o" "AmandaRN.phl[438]";
connectAttr "R_leg_option_control_pinky_2.o" "AmandaRN.phl[439]";
connectAttr "R_leg_option_control_pinky_spread.o" "AmandaRN.phl[440]";
connectAttr "R_leg_option_control_pinky_twist.o" "AmandaRN.phl[441]";
connectAttr "L_leg_option_control_fingerAttribute.o" "AmandaRN.phl[442]";
connectAttr "L_leg_option_control_scale1X.o" "AmandaRN.phl[443]";
connectAttr "L_leg_option_control_scale1YZ.o" "AmandaRN.phl[444]";
connectAttr "L_leg_option_control_scale2X.o" "AmandaRN.phl[445]";
connectAttr "L_leg_option_control_scale2YZ.o" "AmandaRN.phl[446]";
connectAttr "L_leg_option_control_ikfk.o" "AmandaRN.phl[447]";
connectAttr "L_leg_option_control_thumb_1.o" "AmandaRN.phl[448]";
connectAttr "L_leg_option_control_thumb_2.o" "AmandaRN.phl[449]";
connectAttr "L_leg_option_control_thumb_spread.o" "AmandaRN.phl[450]";
connectAttr "L_leg_option_control_thumb_twist.o" "AmandaRN.phl[451]";
connectAttr "L_leg_option_control_index_1.o" "AmandaRN.phl[452]";
connectAttr "L_leg_option_control_index_2.o" "AmandaRN.phl[453]";
connectAttr "L_leg_option_control_index_spread.o" "AmandaRN.phl[454]";
connectAttr "L_leg_option_control_index_twist.o" "AmandaRN.phl[455]";
connectAttr "L_leg_option_control_mid_1.o" "AmandaRN.phl[456]";
connectAttr "L_leg_option_control_mid_2.o" "AmandaRN.phl[457]";
connectAttr "L_leg_option_control_mid_spread.o" "AmandaRN.phl[458]";
connectAttr "L_leg_option_control_mid_twist.o" "AmandaRN.phl[459]";
connectAttr "L_leg_option_control_ring_1.o" "AmandaRN.phl[460]";
connectAttr "L_leg_option_control_ring_2.o" "AmandaRN.phl[461]";
connectAttr "L_leg_option_control_ring_spread.o" "AmandaRN.phl[462]";
connectAttr "L_leg_option_control_ring_twist.o" "AmandaRN.phl[463]";
connectAttr "L_leg_option_control_pinky_1.o" "AmandaRN.phl[464]";
connectAttr "L_leg_option_control_pinky_2.o" "AmandaRN.phl[465]";
connectAttr "L_leg_option_control_pinky_spread.o" "AmandaRN.phl[466]";
connectAttr "L_leg_option_control_pinky_twist.o" "AmandaRN.phl[467]";
connectAttr "R_arm_option_control_curl.o" "AmandaRN.phl[468]";
connectAttr "R_arm_option_control_spread.o" "AmandaRN.phl[469]";
connectAttr "R_arm_option_control_scale3X.o" "AmandaRN.phl[470]";
connectAttr "R_arm_option_control_scale3YZ.o" "AmandaRN.phl[471]";
connectAttr "R_arm_option_control_scale1X.o" "AmandaRN.phl[472]";
connectAttr "R_arm_option_control_scale1YZ.o" "AmandaRN.phl[473]";
connectAttr "R_arm_option_control_scale2X.o" "AmandaRN.phl[474]";
connectAttr "R_arm_option_control_scale2YZ.o" "AmandaRN.phl[475]";
connectAttr "R_arm_option_control_ikfk.o" "AmandaRN.phl[476]";
connectAttr "R_arm_option_control_index_1.o" "AmandaRN.phl[477]";
connectAttr "R_arm_option_control_index_2.o" "AmandaRN.phl[478]";
connectAttr "R_arm_option_control_index_3.o" "AmandaRN.phl[479]";
connectAttr "R_arm_option_control_index_4.o" "AmandaRN.phl[480]";
connectAttr "R_arm_option_control_index_spread.o" "AmandaRN.phl[481]";
connectAttr "R_arm_option_control_index_twist.o" "AmandaRN.phl[482]";
connectAttr "R_arm_option_control_mid_1.o" "AmandaRN.phl[483]";
connectAttr "R_arm_option_control_mid_2.o" "AmandaRN.phl[484]";
connectAttr "R_arm_option_control_mid_3.o" "AmandaRN.phl[485]";
connectAttr "R_arm_option_control_mid_4.o" "AmandaRN.phl[486]";
connectAttr "R_arm_option_control_mid_spread.o" "AmandaRN.phl[487]";
connectAttr "R_arm_option_control_mid_twist.o" "AmandaRN.phl[488]";
connectAttr "R_arm_option_control_ring_1.o" "AmandaRN.phl[489]";
connectAttr "R_arm_option_control_ring_2.o" "AmandaRN.phl[490]";
connectAttr "R_arm_option_control_ring_3.o" "AmandaRN.phl[491]";
connectAttr "R_arm_option_control_ring_4.o" "AmandaRN.phl[492]";
connectAttr "R_arm_option_control_ring_spread.o" "AmandaRN.phl[493]";
connectAttr "R_arm_option_control_ring_twist.o" "AmandaRN.phl[494]";
connectAttr "R_arm_option_control_pinky_1.o" "AmandaRN.phl[495]";
connectAttr "R_arm_option_control_pinky_2.o" "AmandaRN.phl[496]";
connectAttr "R_arm_option_control_pinky_3.o" "AmandaRN.phl[497]";
connectAttr "R_arm_option_control_pinky_4.o" "AmandaRN.phl[498]";
connectAttr "R_arm_option_control_pinky_spread.o" "AmandaRN.phl[499]";
connectAttr "R_arm_option_control_pinky_twist.o" "AmandaRN.phl[500]";
connectAttr "R_arm_option_control_thumb_1.o" "AmandaRN.phl[501]";
connectAttr "R_arm_option_control_thumb_spread.o" "AmandaRN.phl[502]";
connectAttr "R_arm_option_control_thumb_twist.o" "AmandaRN.phl[503]";
connectAttr "R_arm_option_control_thumb_2.o" "AmandaRN.phl[504]";
connectAttr "R_arm_option_control_thumb_3.o" "AmandaRN.phl[505]";
connectAttr "L_arm_option_control_curl.o" "AmandaRN.phl[506]";
connectAttr "L_arm_option_control_spread.o" "AmandaRN.phl[507]";
connectAttr "L_arm_option_control_scale3X.o" "AmandaRN.phl[508]";
connectAttr "L_arm_option_control_scale3YZ.o" "AmandaRN.phl[509]";
connectAttr "L_arm_option_control_scale1X.o" "AmandaRN.phl[510]";
connectAttr "L_arm_option_control_scale1YZ.o" "AmandaRN.phl[511]";
connectAttr "L_arm_option_control_scale2X.o" "AmandaRN.phl[512]";
connectAttr "L_arm_option_control_scale2YZ.o" "AmandaRN.phl[513]";
connectAttr "L_arm_option_control_ikfk.o" "AmandaRN.phl[514]";
connectAttr "L_arm_option_control_thumb_twist.o" "AmandaRN.phl[515]";
connectAttr "L_arm_option_control_thumb_spread.o" "AmandaRN.phl[516]";
connectAttr "L_arm_option_control_thumb_1.o" "AmandaRN.phl[517]";
connectAttr "L_arm_option_control_index_1.o" "AmandaRN.phl[518]";
connectAttr "L_arm_option_control_index_2.o" "AmandaRN.phl[519]";
connectAttr "L_arm_option_control_thumb_2.o" "AmandaRN.phl[520]";
connectAttr "L_arm_option_control_thumb_3.o" "AmandaRN.phl[521]";
connectAttr "L_arm_option_control_index_spread.o" "AmandaRN.phl[522]";
connectAttr "L_arm_option_control_index_twist.o" "AmandaRN.phl[523]";
connectAttr "L_arm_option_control_index_3.o" "AmandaRN.phl[524]";
connectAttr "L_arm_option_control_index_4.o" "AmandaRN.phl[525]";
connectAttr "L_arm_option_control_mid_1.o" "AmandaRN.phl[526]";
connectAttr "L_arm_option_control_ring_1.o" "AmandaRN.phl[527]";
connectAttr "L_arm_option_control_pinky_1.o" "AmandaRN.phl[528]";
connectAttr "L_arm_option_control_mid_2.o" "AmandaRN.phl[529]";
connectAttr "L_arm_option_control_mid_3.o" "AmandaRN.phl[530]";
connectAttr "L_arm_option_control_mid_4.o" "AmandaRN.phl[531]";
connectAttr "L_arm_option_control_mid_spread.o" "AmandaRN.phl[532]";
connectAttr "L_arm_option_control_mid_twist.o" "AmandaRN.phl[533]";
connectAttr "L_arm_option_control_ring_2.o" "AmandaRN.phl[534]";
connectAttr "L_arm_option_control_ring_3.o" "AmandaRN.phl[535]";
connectAttr "L_arm_option_control_ring_4.o" "AmandaRN.phl[536]";
connectAttr "L_arm_option_control_ring_spread.o" "AmandaRN.phl[537]";
connectAttr "L_arm_option_control_ring_twist.o" "AmandaRN.phl[538]";
connectAttr "L_arm_option_control_pinky_2.o" "AmandaRN.phl[539]";
connectAttr "L_arm_option_control_pinky_3.o" "AmandaRN.phl[540]";
connectAttr "L_arm_option_control_pinky_4.o" "AmandaRN.phl[541]";
connectAttr "L_arm_option_control_pinky_spread.o" "AmandaRN.phl[542]";
connectAttr "L_arm_option_control_pinky_twist.o" "AmandaRN.phl[543]";
connectAttr "R_arm_ik_control_____.o" "AmandaRN.phl[544]";
connectAttr "R_arm_ik_control_parent.o" "AmandaRN.phl[545]";
connectAttr "R_arm_ik_control_stretch.o" "AmandaRN.phl[546]";
connectAttr "R_arm_ik_control_squash.o" "AmandaRN.phl[547]";
connectAttr "R_arm_ik_control_saveVolume.o" "AmandaRN.phl[548]";
connectAttr "R_arm_ik_control_translateX.o" "AmandaRN.phl[549]";
connectAttr "R_arm_ik_control_translateY.o" "AmandaRN.phl[550]";
connectAttr "R_arm_ik_control_translateZ.o" "AmandaRN.phl[551]";
connectAttr "R_arm_ik_control_rotateX.o" "AmandaRN.phl[552]";
connectAttr "R_arm_ik_control_rotateY.o" "AmandaRN.phl[553]";
connectAttr "R_arm_ik_control_rotateZ.o" "AmandaRN.phl[554]";
connectAttr "R_arm_ik_polevector_control_parent.o" "AmandaRN.phl[555]";
connectAttr "R_arm_ik_polevector_control_snap.o" "AmandaRN.phl[556]";
connectAttr "R_arm_ik_polevector_control_squash.o" "AmandaRN.phl[557]";
connectAttr "R_arm_ik_polevector_control_stretch.o" "AmandaRN.phl[558]";
connectAttr "R_arm_ik_polevector_control_saveVolume.o" "AmandaRN.phl[559]";
connectAttr "R_arm_ik_polevector_control_translateX.o" "AmandaRN.phl[560]";
connectAttr "R_arm_ik_polevector_control_translateY.o" "AmandaRN.phl[561]";
connectAttr "R_arm_ik_polevector_control_translateZ.o" "AmandaRN.phl[562]";
connectAttr "R_arm_fk_1_control_parent.o" "AmandaRN.phl[563]";
connectAttr "R_arm_fk_1_control_rotate_order.o" "AmandaRN.phl[564]";
connectAttr "R_arm_fk_1_control_rotateZ.o" "AmandaRN.phl[565]";
connectAttr "R_arm_fk_1_control_rotateX.o" "AmandaRN.phl[566]";
connectAttr "R_arm_fk_1_control_rotateY.o" "AmandaRN.phl[567]";
connectAttr "R_arm_fk_2_control_rotateZ.o" "AmandaRN.phl[568]";
connectAttr "R_arm_fk_3_control_rotate_order.o" "AmandaRN.phl[569]";
connectAttr "R_arm_fk_3_control_rotateX.o" "AmandaRN.phl[570]";
connectAttr "R_arm_fk_3_control_rotateY.o" "AmandaRN.phl[571]";
connectAttr "R_arm_fk_3_control_rotateZ.o" "AmandaRN.phl[572]";
connectAttr "L_arm_ik_control_____.o" "AmandaRN.phl[573]";
connectAttr "L_arm_ik_control_parent.o" "AmandaRN.phl[574]";
connectAttr "L_arm_ik_control_stretch.o" "AmandaRN.phl[575]";
connectAttr "L_arm_ik_control_squash.o" "AmandaRN.phl[576]";
connectAttr "L_arm_ik_control_saveVolume.o" "AmandaRN.phl[577]";
connectAttr "L_arm_ik_control_translateX.o" "AmandaRN.phl[578]";
connectAttr "L_arm_ik_control_translateY.o" "AmandaRN.phl[579]";
connectAttr "L_arm_ik_control_translateZ.o" "AmandaRN.phl[580]";
connectAttr "L_arm_ik_control_rotateX.o" "AmandaRN.phl[581]";
connectAttr "L_arm_ik_control_rotateY.o" "AmandaRN.phl[582]";
connectAttr "L_arm_ik_control_rotateZ.o" "AmandaRN.phl[583]";
connectAttr "L_arm_ik_polevector_control_parent.o" "AmandaRN.phl[584]";
connectAttr "L_arm_ik_polevector_control_snap.o" "AmandaRN.phl[585]";
connectAttr "L_arm_ik_polevector_control_squash.o" "AmandaRN.phl[586]";
connectAttr "L_arm_ik_polevector_control_stretch.o" "AmandaRN.phl[587]";
connectAttr "L_arm_ik_polevector_control_saveVolume.o" "AmandaRN.phl[588]";
connectAttr "L_arm_ik_polevector_control_translateX.o" "AmandaRN.phl[589]";
connectAttr "L_arm_ik_polevector_control_translateY.o" "AmandaRN.phl[590]";
connectAttr "L_arm_ik_polevector_control_translateZ.o" "AmandaRN.phl[591]";
connectAttr "L_arm_fk_1_control_parent.o" "AmandaRN.phl[592]";
connectAttr "L_arm_fk_1_control_rotate_order.o" "AmandaRN.phl[593]";
connectAttr "L_arm_fk_1_control_rotateX.o" "AmandaRN.phl[594]";
connectAttr "L_arm_fk_1_control_rotateY.o" "AmandaRN.phl[595]";
connectAttr "L_arm_fk_1_control_rotateZ.o" "AmandaRN.phl[596]";
connectAttr "L_arm_fk_2_control_rotateZ.o" "AmandaRN.phl[597]";
connectAttr "L_arm_fk_3_control_rotate_order.o" "AmandaRN.phl[598]";
connectAttr "L_arm_fk_3_control_rotateX.o" "AmandaRN.phl[599]";
connectAttr "L_arm_fk_3_control_rotateY.o" "AmandaRN.phl[600]";
connectAttr "L_arm_fk_3_control_rotateZ.o" "AmandaRN.phl[601]";
connectAttr "L_leg_ik_control_____.o" "AmandaRN.phl[602]";
connectAttr "L_leg_ik_control_parent.o" "AmandaRN.phl[603]";
connectAttr "L_leg_ik_control_stretch.o" "AmandaRN.phl[604]";
connectAttr "L_leg_ik_control_squash.o" "AmandaRN.phl[605]";
connectAttr "L_leg_ik_control_saveVolume.o" "AmandaRN.phl[606]";
connectAttr "L_leg_ik_control_footRoll.o" "AmandaRN.phl[607]";
connectAttr "L_leg_ik_control_side.o" "AmandaRN.phl[608]";
connectAttr "L_leg_ik_control_footRollWeight.o" "AmandaRN.phl[609]";
connectAttr "L_leg_ik_control_heelPivot.o" "AmandaRN.phl[610]";
connectAttr "L_leg_ik_control_tipPivot.o" "AmandaRN.phl[611]";
connectAttr "L_leg_ik_control_toesPivot.o" "AmandaRN.phl[612]";
connectAttr "L_leg_ik_control_translateY.o" "AmandaRN.phl[613]";
connectAttr "L_leg_ik_control_translateZ.o" "AmandaRN.phl[614]";
connectAttr "L_leg_ik_control_translateX.o" "AmandaRN.phl[615]";
connectAttr "L_leg_ik_control_rotateX.o" "AmandaRN.phl[616]";
connectAttr "L_leg_ik_control_rotateY.o" "AmandaRN.phl[617]";
connectAttr "L_leg_ik_control_rotateZ.o" "AmandaRN.phl[618]";
connectAttr "L_leg_ik_polevector_control_parent.o" "AmandaRN.phl[619]";
connectAttr "L_leg_ik_polevector_control_snap.o" "AmandaRN.phl[620]";
connectAttr "L_leg_ik_polevector_control_squash.o" "AmandaRN.phl[621]";
connectAttr "L_leg_ik_polevector_control_stretch.o" "AmandaRN.phl[622]";
connectAttr "L_leg_ik_polevector_control_saveVolume.o" "AmandaRN.phl[623]";
connectAttr "L_leg_ik_polevector_control_translateY.o" "AmandaRN.phl[624]";
connectAttr "L_leg_ik_polevector_control_translateZ.o" "AmandaRN.phl[625]";
connectAttr "L_leg_ik_polevector_control_translateX.o" "AmandaRN.phl[626]";
connectAttr "L_leg_fk_1_control_parent.o" "AmandaRN.phl[627]";
connectAttr "L_leg_fk_1_control_rotate_order.o" "AmandaRN.phl[628]";
connectAttr "L_leg_fk_1_control_rotateX.o" "AmandaRN.phl[629]";
connectAttr "L_leg_fk_1_control_rotateY.o" "AmandaRN.phl[630]";
connectAttr "L_leg_fk_1_control_rotateZ.o" "AmandaRN.phl[631]";
connectAttr "L_leg_fk_2_control_rotateZ.o" "AmandaRN.phl[632]";
connectAttr "L_leg_fk_3_control_rotate_order.o" "AmandaRN.phl[633]";
connectAttr "L_leg_fk_3_control_rotateX.o" "AmandaRN.phl[634]";
connectAttr "L_leg_fk_3_control_rotateY.o" "AmandaRN.phl[635]";
connectAttr "L_leg_fk_3_control_rotateZ.o" "AmandaRN.phl[636]";
connectAttr "R_leg_ik_control_____.o" "AmandaRN.phl[637]";
connectAttr "R_leg_ik_control_parent.o" "AmandaRN.phl[638]";
connectAttr "R_leg_ik_control_stretch.o" "AmandaRN.phl[639]";
connectAttr "R_leg_ik_control_squash.o" "AmandaRN.phl[640]";
connectAttr "R_leg_ik_control_saveVolume.o" "AmandaRN.phl[641]";
connectAttr "R_leg_ik_control_footRoll.o" "AmandaRN.phl[642]";
connectAttr "R_leg_ik_control_side.o" "AmandaRN.phl[643]";
connectAttr "R_leg_ik_control_footRollWeight.o" "AmandaRN.phl[644]";
connectAttr "R_leg_ik_control_heelPivot.o" "AmandaRN.phl[645]";
connectAttr "R_leg_ik_control_tipPivot.o" "AmandaRN.phl[646]";
connectAttr "R_leg_ik_control_toesPivot.o" "AmandaRN.phl[647]";
connectAttr "R_leg_ik_control_translateZ.o" "AmandaRN.phl[648]";
connectAttr "R_leg_ik_control_translateX.o" "AmandaRN.phl[649]";
connectAttr "R_leg_ik_control_translateY.o" "AmandaRN.phl[650]";
connectAttr "R_leg_ik_control_rotateY.o" "AmandaRN.phl[651]";
connectAttr "R_leg_ik_control_rotateX.o" "AmandaRN.phl[652]";
connectAttr "R_leg_ik_control_rotateZ.o" "AmandaRN.phl[653]";
connectAttr "R_leg_ik_polevector_control_parent.o" "AmandaRN.phl[654]";
connectAttr "R_leg_ik_polevector_control_snap.o" "AmandaRN.phl[655]";
connectAttr "R_leg_ik_polevector_control_squash.o" "AmandaRN.phl[656]";
connectAttr "R_leg_ik_polevector_control_stretch.o" "AmandaRN.phl[657]";
connectAttr "R_leg_ik_polevector_control_saveVolume.o" "AmandaRN.phl[658]";
connectAttr "R_leg_ik_polevector_control_translateZ.o" "AmandaRN.phl[659]";
connectAttr "R_leg_ik_polevector_control_translateX.o" "AmandaRN.phl[660]";
connectAttr "R_leg_ik_polevector_control_translateY.o" "AmandaRN.phl[661]";
connectAttr "R_leg_fk_1_control_parent.o" "AmandaRN.phl[662]";
connectAttr "R_leg_fk_1_control_rotate_order.o" "AmandaRN.phl[663]";
connectAttr "R_leg_fk_1_control_rotateX.o" "AmandaRN.phl[664]";
connectAttr "R_leg_fk_1_control_rotateY.o" "AmandaRN.phl[665]";
connectAttr "R_leg_fk_1_control_rotateZ.o" "AmandaRN.phl[666]";
connectAttr "R_leg_fk_2_control_rotateZ.o" "AmandaRN.phl[667]";
connectAttr "R_leg_fk_3_control_rotate_order.o" "AmandaRN.phl[668]";
connectAttr "R_leg_fk_3_control_rotateX.o" "AmandaRN.phl[669]";
connectAttr "R_leg_fk_3_control_rotateY.o" "AmandaRN.phl[670]";
connectAttr "R_leg_fk_3_control_rotateZ.o" "AmandaRN.phl[671]";
connectAttr "R_arm_1_stretchRig_1_control_scaleX.o" "AmandaRN.phl[672]";
connectAttr "R_arm_1_stretchRig_1_control_scaleY.o" "AmandaRN.phl[673]";
connectAttr "R_arm_1_stretchRig_1_control_scaleZ.o" "AmandaRN.phl[674]";
connectAttr "R_arm_1_stretchRig_1_control_translateX.o" "AmandaRN.phl[675]";
connectAttr "R_arm_1_stretchRig_1_control_translateY.o" "AmandaRN.phl[676]";
connectAttr "R_arm_1_stretchRig_1_control_translateZ.o" "AmandaRN.phl[677]";
connectAttr "R_arm_1_stretchRig_1_control_rotateX.o" "AmandaRN.phl[678]";
connectAttr "R_arm_1_stretchRig_1_control_rotateY.o" "AmandaRN.phl[679]";
connectAttr "R_arm_1_stretchRig_1_control_rotateZ.o" "AmandaRN.phl[680]";
connectAttr "R_arm_1_stretchRig_2_control_scaleX.o" "AmandaRN.phl[681]";
connectAttr "R_arm_1_stretchRig_2_control_scaleY.o" "AmandaRN.phl[682]";
connectAttr "R_arm_1_stretchRig_2_control_scaleZ.o" "AmandaRN.phl[683]";
connectAttr "R_arm_1_stretchRig_2_control_translateX.o" "AmandaRN.phl[684]";
connectAttr "R_arm_1_stretchRig_2_control_translateY.o" "AmandaRN.phl[685]";
connectAttr "R_arm_1_stretchRig_2_control_translateZ.o" "AmandaRN.phl[686]";
connectAttr "R_arm_1_stretchRig_2_control_rotateX.o" "AmandaRN.phl[687]";
connectAttr "R_arm_1_stretchRig_2_control_rotateY.o" "AmandaRN.phl[688]";
connectAttr "R_arm_1_stretchRig_2_control_rotateZ.o" "AmandaRN.phl[689]";
connectAttr "R_arm_2_stretchRig_1_control_scaleX.o" "AmandaRN.phl[690]";
connectAttr "R_arm_2_stretchRig_1_control_scaleY.o" "AmandaRN.phl[691]";
connectAttr "R_arm_2_stretchRig_1_control_scaleZ.o" "AmandaRN.phl[692]";
connectAttr "R_arm_2_stretchRig_1_control_translateX.o" "AmandaRN.phl[693]";
connectAttr "R_arm_2_stretchRig_1_control_translateY.o" "AmandaRN.phl[694]";
connectAttr "R_arm_2_stretchRig_1_control_translateZ.o" "AmandaRN.phl[695]";
connectAttr "R_arm_2_stretchRig_1_control_rotateX.o" "AmandaRN.phl[696]";
connectAttr "R_arm_2_stretchRig_1_control_rotateY.o" "AmandaRN.phl[697]";
connectAttr "R_arm_2_stretchRig_1_control_rotateZ.o" "AmandaRN.phl[698]";
connectAttr "R_arm_2_stretchRig_2_control_scaleX.o" "AmandaRN.phl[699]";
connectAttr "R_arm_2_stretchRig_2_control_scaleY.o" "AmandaRN.phl[700]";
connectAttr "R_arm_2_stretchRig_2_control_scaleZ.o" "AmandaRN.phl[701]";
connectAttr "R_arm_2_stretchRig_2_control_translateX.o" "AmandaRN.phl[702]";
connectAttr "R_arm_2_stretchRig_2_control_translateY.o" "AmandaRN.phl[703]";
connectAttr "R_arm_2_stretchRig_2_control_translateZ.o" "AmandaRN.phl[704]";
connectAttr "R_arm_2_stretchRig_2_control_rotateX.o" "AmandaRN.phl[705]";
connectAttr "R_arm_2_stretchRig_2_control_rotateY.o" "AmandaRN.phl[706]";
connectAttr "R_arm_2_stretchRig_2_control_rotateZ.o" "AmandaRN.phl[707]";
connectAttr "R_arm_2_stretchRig_3_control_translateX.o" "AmandaRN.phl[708]";
connectAttr "R_arm_2_stretchRig_3_control_translateY.o" "AmandaRN.phl[709]";
connectAttr "R_arm_2_stretchRig_3_control_translateZ.o" "AmandaRN.phl[710]";
connectAttr "R_arm_2_stretchRig_3_control_rotateX.o" "AmandaRN.phl[711]";
connectAttr "R_arm_2_stretchRig_3_control_rotateY.o" "AmandaRN.phl[712]";
connectAttr "R_arm_2_stretchRig_3_control_rotateZ.o" "AmandaRN.phl[713]";
connectAttr "R_arm_2_stretchRig_3_control_scaleX.o" "AmandaRN.phl[714]";
connectAttr "R_arm_2_stretchRig_3_control_scaleY.o" "AmandaRN.phl[715]";
connectAttr "R_arm_2_stretchRig_3_control_scaleZ.o" "AmandaRN.phl[716]";
connectAttr "L_arm_1_stretchRig_1_control_scaleX.o" "AmandaRN.phl[717]";
connectAttr "L_arm_1_stretchRig_1_control_scaleY.o" "AmandaRN.phl[718]";
connectAttr "L_arm_1_stretchRig_1_control_scaleZ.o" "AmandaRN.phl[719]";
connectAttr "L_arm_1_stretchRig_1_control_translateX.o" "AmandaRN.phl[720]";
connectAttr "L_arm_1_stretchRig_1_control_translateY.o" "AmandaRN.phl[721]";
connectAttr "L_arm_1_stretchRig_1_control_translateZ.o" "AmandaRN.phl[722]";
connectAttr "L_arm_1_stretchRig_1_control_rotateX.o" "AmandaRN.phl[723]";
connectAttr "L_arm_1_stretchRig_1_control_rotateY.o" "AmandaRN.phl[724]";
connectAttr "L_arm_1_stretchRig_1_control_rotateZ.o" "AmandaRN.phl[725]";
connectAttr "L_arm_1_stretchRig_2_control_scaleX.o" "AmandaRN.phl[726]";
connectAttr "L_arm_1_stretchRig_2_control_scaleY.o" "AmandaRN.phl[727]";
connectAttr "L_arm_1_stretchRig_2_control_scaleZ.o" "AmandaRN.phl[728]";
connectAttr "L_arm_1_stretchRig_2_control_translateX.o" "AmandaRN.phl[729]";
connectAttr "L_arm_1_stretchRig_2_control_translateY.o" "AmandaRN.phl[730]";
connectAttr "L_arm_1_stretchRig_2_control_translateZ.o" "AmandaRN.phl[731]";
connectAttr "L_arm_1_stretchRig_2_control_rotateX.o" "AmandaRN.phl[732]";
connectAttr "L_arm_1_stretchRig_2_control_rotateY.o" "AmandaRN.phl[733]";
connectAttr "L_arm_1_stretchRig_2_control_rotateZ.o" "AmandaRN.phl[734]";
connectAttr "L_arm_2_stretchRig_1_control_scaleX.o" "AmandaRN.phl[735]";
connectAttr "L_arm_2_stretchRig_1_control_scaleY.o" "AmandaRN.phl[736]";
connectAttr "L_arm_2_stretchRig_1_control_scaleZ.o" "AmandaRN.phl[737]";
connectAttr "L_arm_2_stretchRig_1_control_translateX.o" "AmandaRN.phl[738]";
connectAttr "L_arm_2_stretchRig_1_control_translateY.o" "AmandaRN.phl[739]";
connectAttr "L_arm_2_stretchRig_1_control_translateZ.o" "AmandaRN.phl[740]";
connectAttr "L_arm_2_stretchRig_1_control_rotateX.o" "AmandaRN.phl[741]";
connectAttr "L_arm_2_stretchRig_1_control_rotateY.o" "AmandaRN.phl[742]";
connectAttr "L_arm_2_stretchRig_1_control_rotateZ.o" "AmandaRN.phl[743]";
connectAttr "L_arm_2_stretchRig_2_control_scaleX.o" "AmandaRN.phl[744]";
connectAttr "L_arm_2_stretchRig_2_control_scaleY.o" "AmandaRN.phl[745]";
connectAttr "L_arm_2_stretchRig_2_control_scaleZ.o" "AmandaRN.phl[746]";
connectAttr "L_arm_2_stretchRig_2_control_translateX.o" "AmandaRN.phl[747]";
connectAttr "L_arm_2_stretchRig_2_control_translateY.o" "AmandaRN.phl[748]";
connectAttr "L_arm_2_stretchRig_2_control_translateZ.o" "AmandaRN.phl[749]";
connectAttr "L_arm_2_stretchRig_2_control_rotateX.o" "AmandaRN.phl[750]";
connectAttr "L_arm_2_stretchRig_2_control_rotateY.o" "AmandaRN.phl[751]";
connectAttr "L_arm_2_stretchRig_2_control_rotateZ.o" "AmandaRN.phl[752]";
connectAttr "L_arm_2_stretchRig_3_control_rotateX.o" "AmandaRN.phl[753]";
connectAttr "L_arm_2_stretchRig_3_control_rotateY.o" "AmandaRN.phl[754]";
connectAttr "L_arm_2_stretchRig_3_control_rotateZ.o" "AmandaRN.phl[755]";
connectAttr "L_arm_2_stretchRig_3_control_translateX.o" "AmandaRN.phl[756]";
connectAttr "L_arm_2_stretchRig_3_control_translateY.o" "AmandaRN.phl[757]";
connectAttr "L_arm_2_stretchRig_3_control_translateZ.o" "AmandaRN.phl[758]";
connectAttr "L_arm_2_stretchRig_3_control_scaleX.o" "AmandaRN.phl[759]";
connectAttr "L_arm_2_stretchRig_3_control_scaleY.o" "AmandaRN.phl[760]";
connectAttr "L_arm_2_stretchRig_3_control_scaleZ.o" "AmandaRN.phl[761]";
connectAttr "R_leg_1_stretchRig_1_control_scaleX.o" "AmandaRN.phl[762]";
connectAttr "R_leg_1_stretchRig_1_control_scaleY.o" "AmandaRN.phl[763]";
connectAttr "R_leg_1_stretchRig_1_control_scaleZ.o" "AmandaRN.phl[764]";
connectAttr "R_leg_1_stretchRig_1_control_translateX.o" "AmandaRN.phl[765]";
connectAttr "R_leg_1_stretchRig_1_control_translateY.o" "AmandaRN.phl[766]";
connectAttr "R_leg_1_stretchRig_1_control_translateZ.o" "AmandaRN.phl[767]";
connectAttr "R_leg_1_stretchRig_1_control_rotateX.o" "AmandaRN.phl[768]";
connectAttr "R_leg_1_stretchRig_1_control_rotateY.o" "AmandaRN.phl[769]";
connectAttr "R_leg_1_stretchRig_1_control_rotateZ.o" "AmandaRN.phl[770]";
connectAttr "R_leg_1_stretchRig_2_control_scaleX.o" "AmandaRN.phl[771]";
connectAttr "R_leg_1_stretchRig_2_control_scaleY.o" "AmandaRN.phl[772]";
connectAttr "R_leg_1_stretchRig_2_control_scaleZ.o" "AmandaRN.phl[773]";
connectAttr "R_leg_1_stretchRig_2_control_translateX.o" "AmandaRN.phl[774]";
connectAttr "R_leg_1_stretchRig_2_control_translateY.o" "AmandaRN.phl[775]";
connectAttr "R_leg_1_stretchRig_2_control_translateZ.o" "AmandaRN.phl[776]";
connectAttr "R_leg_1_stretchRig_2_control_rotateX.o" "AmandaRN.phl[777]";
connectAttr "R_leg_1_stretchRig_2_control_rotateY.o" "AmandaRN.phl[778]";
connectAttr "R_leg_1_stretchRig_2_control_rotateZ.o" "AmandaRN.phl[779]";
connectAttr "R_leg_2_stretchRig_1_control_scaleX.o" "AmandaRN.phl[780]";
connectAttr "R_leg_2_stretchRig_1_control_scaleY.o" "AmandaRN.phl[781]";
connectAttr "R_leg_2_stretchRig_1_control_scaleZ.o" "AmandaRN.phl[782]";
connectAttr "R_leg_2_stretchRig_1_control_translateX.o" "AmandaRN.phl[783]";
connectAttr "R_leg_2_stretchRig_1_control_translateY.o" "AmandaRN.phl[784]";
connectAttr "R_leg_2_stretchRig_1_control_translateZ.o" "AmandaRN.phl[785]";
connectAttr "R_leg_2_stretchRig_1_control_rotateX.o" "AmandaRN.phl[786]";
connectAttr "R_leg_2_stretchRig_1_control_rotateY.o" "AmandaRN.phl[787]";
connectAttr "R_leg_2_stretchRig_1_control_rotateZ.o" "AmandaRN.phl[788]";
connectAttr "R_leg_2_stretchRig_2_control_scaleX.o" "AmandaRN.phl[789]";
connectAttr "R_leg_2_stretchRig_2_control_scaleY.o" "AmandaRN.phl[790]";
connectAttr "R_leg_2_stretchRig_2_control_scaleZ.o" "AmandaRN.phl[791]";
connectAttr "R_leg_2_stretchRig_2_control_translateX.o" "AmandaRN.phl[792]";
connectAttr "R_leg_2_stretchRig_2_control_translateY.o" "AmandaRN.phl[793]";
connectAttr "R_leg_2_stretchRig_2_control_translateZ.o" "AmandaRN.phl[794]";
connectAttr "R_leg_2_stretchRig_2_control_rotateX.o" "AmandaRN.phl[795]";
connectAttr "R_leg_2_stretchRig_2_control_rotateY.o" "AmandaRN.phl[796]";
connectAttr "R_leg_2_stretchRig_2_control_rotateZ.o" "AmandaRN.phl[797]";
connectAttr "R_leg_2_stretchRig_3_control_translateX.o" "AmandaRN.phl[798]";
connectAttr "R_leg_2_stretchRig_3_control_translateY.o" "AmandaRN.phl[799]";
connectAttr "R_leg_2_stretchRig_3_control_translateZ.o" "AmandaRN.phl[800]";
connectAttr "R_leg_2_stretchRig_3_control_rotateX.o" "AmandaRN.phl[801]";
connectAttr "R_leg_2_stretchRig_3_control_rotateY.o" "AmandaRN.phl[802]";
connectAttr "R_leg_2_stretchRig_3_control_rotateZ.o" "AmandaRN.phl[803]";
connectAttr "R_leg_2_stretchRig_3_control_scaleX.o" "AmandaRN.phl[804]";
connectAttr "R_leg_2_stretchRig_3_control_scaleY.o" "AmandaRN.phl[805]";
connectAttr "R_leg_2_stretchRig_3_control_scaleZ.o" "AmandaRN.phl[806]";
connectAttr "L_leg_1_stretchRig_1_control_scaleX.o" "AmandaRN.phl[807]";
connectAttr "L_leg_1_stretchRig_1_control_scaleY.o" "AmandaRN.phl[808]";
connectAttr "L_leg_1_stretchRig_1_control_scaleZ.o" "AmandaRN.phl[809]";
connectAttr "L_leg_1_stretchRig_1_control_translateX.o" "AmandaRN.phl[810]";
connectAttr "L_leg_1_stretchRig_1_control_translateY.o" "AmandaRN.phl[811]";
connectAttr "L_leg_1_stretchRig_1_control_translateZ.o" "AmandaRN.phl[812]";
connectAttr "L_leg_1_stretchRig_1_control_rotateX.o" "AmandaRN.phl[813]";
connectAttr "L_leg_1_stretchRig_1_control_rotateY.o" "AmandaRN.phl[814]";
connectAttr "L_leg_1_stretchRig_1_control_rotateZ.o" "AmandaRN.phl[815]";
connectAttr "L_leg_1_stretchRig_2_control_scaleX.o" "AmandaRN.phl[816]";
connectAttr "L_leg_1_stretchRig_2_control_scaleY.o" "AmandaRN.phl[817]";
connectAttr "L_leg_1_stretchRig_2_control_scaleZ.o" "AmandaRN.phl[818]";
connectAttr "L_leg_1_stretchRig_2_control_rotateX.o" "AmandaRN.phl[819]";
connectAttr "L_leg_1_stretchRig_2_control_rotateY.o" "AmandaRN.phl[820]";
connectAttr "L_leg_1_stretchRig_2_control_rotateZ.o" "AmandaRN.phl[821]";
connectAttr "L_leg_1_stretchRig_2_control_translateX.o" "AmandaRN.phl[822]";
connectAttr "L_leg_1_stretchRig_2_control_translateY.o" "AmandaRN.phl[823]";
connectAttr "L_leg_1_stretchRig_2_control_translateZ.o" "AmandaRN.phl[824]";
connectAttr "L_leg_2_stretchRig_1_control_scaleX.o" "AmandaRN.phl[825]";
connectAttr "L_leg_2_stretchRig_1_control_scaleY.o" "AmandaRN.phl[826]";
connectAttr "L_leg_2_stretchRig_1_control_scaleZ.o" "AmandaRN.phl[827]";
connectAttr "L_leg_2_stretchRig_1_control_rotateX.o" "AmandaRN.phl[828]";
connectAttr "L_leg_2_stretchRig_1_control_rotateY.o" "AmandaRN.phl[829]";
connectAttr "L_leg_2_stretchRig_1_control_rotateZ.o" "AmandaRN.phl[830]";
connectAttr "L_leg_2_stretchRig_1_control_translateX.o" "AmandaRN.phl[831]";
connectAttr "L_leg_2_stretchRig_1_control_translateY.o" "AmandaRN.phl[832]";
connectAttr "L_leg_2_stretchRig_1_control_translateZ.o" "AmandaRN.phl[833]";
connectAttr "L_leg_2_stretchRig_2_control_scaleX.o" "AmandaRN.phl[834]";
connectAttr "L_leg_2_stretchRig_2_control_scaleY.o" "AmandaRN.phl[835]";
connectAttr "L_leg_2_stretchRig_2_control_scaleZ.o" "AmandaRN.phl[836]";
connectAttr "L_leg_2_stretchRig_2_control_rotateX.o" "AmandaRN.phl[837]";
connectAttr "L_leg_2_stretchRig_2_control_rotateY.o" "AmandaRN.phl[838]";
connectAttr "L_leg_2_stretchRig_2_control_rotateZ.o" "AmandaRN.phl[839]";
connectAttr "L_leg_2_stretchRig_2_control_translateX.o" "AmandaRN.phl[840]";
connectAttr "L_leg_2_stretchRig_2_control_translateY.o" "AmandaRN.phl[841]";
connectAttr "L_leg_2_stretchRig_2_control_translateZ.o" "AmandaRN.phl[842]";
connectAttr "L_leg_2_stretchRig_3_control_rotateX.o" "AmandaRN.phl[843]";
connectAttr "L_leg_2_stretchRig_3_control_rotateY.o" "AmandaRN.phl[844]";
connectAttr "L_leg_2_stretchRig_3_control_rotateZ.o" "AmandaRN.phl[845]";
connectAttr "L_leg_2_stretchRig_3_control_translateX.o" "AmandaRN.phl[846]";
connectAttr "L_leg_2_stretchRig_3_control_translateY.o" "AmandaRN.phl[847]";
connectAttr "L_leg_2_stretchRig_3_control_translateZ.o" "AmandaRN.phl[848]";
connectAttr "L_leg_2_stretchRig_3_control_scaleX.o" "AmandaRN.phl[849]";
connectAttr "L_leg_2_stretchRig_3_control_scaleY.o" "AmandaRN.phl[850]";
connectAttr "L_leg_2_stretchRig_3_control_scaleZ.o" "AmandaRN.phl[851]";
connectAttr "BG.di" "Ground.do";
connectAttr "polyPlane1.out" "GroundShape.i";
connectAttr "BG.di" "sidewalk.do";
connectAttr "polyCube1.out" "sidewalkShape.i";
connectAttr "BG.di" "sidewalk1.do";
connectAttr "BG.di" "sidewalk2.do";
connectAttr "BG.di" "Pole.do";
connectAttr "polyCylinder1.out" "PoleShape.i";
connectAttr "motionTrail1.pts" "Amanda:M_SOG_control_motionTrailShape.pts";
connectAttr "motionTrail1.lp" "Amanda:M_SOG_control_motionTrailShape.lp";
connectAttr "motionTrail1.f" "Amanda:M_SOG_control_motionTrailShape.f";
connectAttr "motionTrail1.kt" "Amanda:M_SOG_control_motionTrailShape.kt";
connectAttr "motionTrail1.fk" "Amanda:M_SOG_control_motionTrailShape.fk";
connectAttr "motionTrail1.ekt" "Amanda:M_SOG_control_motionTrailShape.ekt";
connectAttr "motionTrail1.s" "Amanda:M_SOG_control_motionTrailShape.s";
connectAttr "motionTrail1.b" "Amanda:M_SOG_control_motionTrailShape.b";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "sharedReferenceNode.sr" "AmandaRN.sr";
connectAttr "layerManager.dli[1]" "BG.id";
connectAttr "lambert2.oc" "lambert2SG.ss";
connectAttr "GroundShape.iog" "lambert2SG.dsm" -na;
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "lambert2.msg" "materialInfo1.m";
connectAttr "trackInfoManager1.msg" ":sequenceManager1.tim";
connectAttr "sequencer1.msg" ":sequenceManager1.seqts" -na;
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "lambert2.msg" ":defaultShaderList1.s" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "sidewalkShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "sidewalkShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "sidewalk2Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "PoleShape.iog" ":initialShadingGroup.dsm" -na;
// End of Strong Wind Scene DAGV 1100 final.ma
