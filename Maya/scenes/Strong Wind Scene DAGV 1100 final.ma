//Maya ASCII 2027 scene
//Name: Strong Wind Scene DAGV 1100 final.ma
//Last modified: Sat, Dec 05, 2026 10:52:19 PM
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
fileInfo "UUID" "154EAFA4-4A82-51E2-2C9B-0E8ED79E3044";
createNode transform -s -n "persp";
	rename -uid "D172BA08-40F9-CEBA-374C-57B366502ABE";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 8.4378361222453417 4.9839149880725673 3.7865814576582255 ;
	setAttr ".r" -type "double3" -4.5383527286612297 -1039.0000000000714 -5.267845348738727e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "6BE90736-4983-C686-2BC1-9AB4F180EE21";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".ncp" 0.0032808398950131233;
	setAttr ".fcp" 328.08398950131232;
	setAttr ".fd" 0.16404199475065617;
	setAttr ".coi" 4.6021819551976444;
	setAttr ".ow" 0.32808398950131235;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 156.38568765934258 106.77607851477518 -43.875720813636249 ;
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
	setAttr ".ovr" 1.3;
	setAttr -l on ".coi" 26.850621727244739;
	setAttr -l on ".ow" 30;
	setAttr ".imn" -type "string" "camera1";
	setAttr ".den" -type "string" "camera1_depth";
	setAttr ".man" -type "string" "camera1_mask";
	setAttr ".dr" yes;
	setAttr ".dsa" yes;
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
	setAttr ".t" -type "double3" 5.6103235704528975 0.72311101043507597 -1.1365221149998246 ;
createNode locator -n "locatorShape1" -p "locator1";
	rename -uid "80606964-4F71-4CC4-EEC8-5F9AC23B2161";
	setAttr -k off ".v";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "DF30BBB5-4891-410E-6C5B-92BC6819E648";
	setAttr -s 97 ".lnk";
	setAttr -s 97 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "2ADA2802-42B9-990E-1EAB-17B560174820";
	setAttr ".bsdt[0].bscd" -type "Int32Array" 1 0 ;
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "C6559A11-423D-7090-F8AA-B6B3EC1E159F";
createNode displayLayerManager -n "layerManager";
	rename -uid "977C0F3E-4C07-0D8B-2CD8-9D9D81B021E8";
	setAttr ".cdl" 1;
	setAttr -s 2 ".dli[1]"  1;
	setAttr -s 2 ".dli";
createNode displayLayer -n "defaultLayer";
	rename -uid "65C67291-49A9-53F1-B3D5-EA90CCA48329";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "381BAF94-4C9D-1C32-52FF-FFB67512C1EE";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "BF1032B0-4EC9-3859-7CF7-5F957A577747";
	setAttr ".g" yes;
createNode reference -n "AmandaRN";
	rename -uid "D330CA2F-4276-FB09-F02E-F5A701A68DE9";
	setAttr -s 361 ".phl";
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
	setAttr ".ed" -type "dataReferenceEdits" 
		"AmandaRN"
		"AmandaRN" 0
		"AmandaRN" 390
		2 "|Amanda:character|Amanda:main_control" "shuse" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_2_pos_loc|Amanda:M_spine_ik_2_control_group|Amanda:M_spine_ik_2_control_transform|Amanda:M_spine_ik_2_control" 
		"translate" " -type \"double3\" 0 0 0"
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
		"bendControls" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_leg_option_control_group|Amanda:L_leg_option_control_transform|Amanda:L_leg_option_control" 
		"bendControls" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"ikfk" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"bendControls" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"fingers" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control" 
		"rotate_order" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control" 
		"bendControls" " -cb 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control" 
		"fingers" " -cb 1 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"stretch" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"squash" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"saveVolume" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control" 
		"parent" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control" 
		"translate" " -type \"double3\" -0.017165710887460786 -0.17665806754301444 4.86181607087814349"
		
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control" 
		"snap" " -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control" 
		"stretch" " -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control" 
		"squash" " -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control" 
		"saveVolume" " -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_polevector_control_group|Amanda:R_arm_ik_polevector_control_transform|Amanda:R_arm_ik_polevector_control" 
		"parent" " -k 1 0"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control" 
		"____" " -k 1"
		2 "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control" 
		"____" " -k 1"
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
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateX" 
		"AmandaRN.placeHolderList[143]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateY" 
		"AmandaRN.placeHolderList[144]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.translateZ" 
		"AmandaRN.placeHolderList[145]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateZ" 
		"AmandaRN.placeHolderList[146]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateX" 
		"AmandaRN.placeHolderList[147]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.rotateY" 
		"AmandaRN.placeHolderList[148]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleX" 
		"AmandaRN.placeHolderList[149]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleY" 
		"AmandaRN.placeHolderList[150]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control.scaleZ" 
		"AmandaRN.placeHolderList[151]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.parent" 
		"AmandaRN.placeHolderList[152]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateX" 
		"AmandaRN.placeHolderList[153]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateY" 
		"AmandaRN.placeHolderList[154]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.translateZ" 
		"AmandaRN.placeHolderList[155]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateX" 
		"AmandaRN.placeHolderList[156]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateY" 
		"AmandaRN.placeHolderList[157]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.rotateZ" 
		"AmandaRN.placeHolderList[158]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleX" 
		"AmandaRN.placeHolderList[159]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleY" 
		"AmandaRN.placeHolderList[160]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:M_neck_control_group|Amanda:M_neck_control_transform|Amanda:M_neck_control|Amanda:M_neck_joint|Amanda:M_neck_inverse_joint|Amanda:M_head_control_group|Amanda:M_head_control_transform|Amanda:M_head_control.scaleZ" 
		"AmandaRN.placeHolderList[161]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateY" 
		"AmandaRN.placeHolderList[162]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateX" 
		"AmandaRN.placeHolderList[163]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.rotateZ" 
		"AmandaRN.placeHolderList[164]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateX" 
		"AmandaRN.placeHolderList[165]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateY" 
		"AmandaRN.placeHolderList[166]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:L_shoulder_control_group|Amanda:L_shoulder_control_transform|Amanda:L_shoulder_control.translateZ" 
		"AmandaRN.placeHolderList[167]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateX" 
		"AmandaRN.placeHolderList[168]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateY" 
		"AmandaRN.placeHolderList[169]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.rotateZ" 
		"AmandaRN.placeHolderList[170]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateX" 
		"AmandaRN.placeHolderList[171]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateY" 
		"AmandaRN.placeHolderList[172]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_ik_3_pos_loc|Amanda:M_spine_ik_3_control_group|Amanda:M_spine_ik_3_control_transform|Amanda:M_spine_ik_3_control|Amanda:chest_inverseScale_joint|Amanda:R_shoulder_control_group|Amanda:R_shoulder_control_transform|Amanda:R_shoulder_control.translateZ" 
		"AmandaRN.placeHolderList[173]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateY" 
		"AmandaRN.placeHolderList[174]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateZ" 
		"AmandaRN.placeHolderList[175]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.translateX" 
		"AmandaRN.placeHolderList[176]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateY" 
		"AmandaRN.placeHolderList[177]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateX" 
		"AmandaRN.placeHolderList[178]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.rotateZ" 
		"AmandaRN.placeHolderList[179]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control.saveVolume" 
		"AmandaRN.placeHolderList[180]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[181]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[182]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[183]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateX" 
		"AmandaRN.placeHolderList[184]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateY" 
		"AmandaRN.placeHolderList[185]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control.translateZ" 
		"AmandaRN.placeHolderList[186]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateY" 
		"AmandaRN.placeHolderList[187]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateX" 
		"AmandaRN.placeHolderList[188]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[189]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateX" 
		"AmandaRN.placeHolderList[190]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateY" 
		"AmandaRN.placeHolderList[191]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control.translateZ" 
		"AmandaRN.placeHolderList[192]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[193]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[194]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[195]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateX" 
		"AmandaRN.placeHolderList[196]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateY" 
		"AmandaRN.placeHolderList[197]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_spine_fk_2_control_group|Amanda:M_spine_fk_2_control_transform|Amanda:M_spine_fk_1_control|Amanda:M_spine_fk_2_joint|Amanda:M_spine_fk_2_inverse_joint|Amanda:M_spine_fk_3_control_group|Amanda:M_spine_fk_3_control_transform|Amanda:M_spine_fk_2_control|Amanda:M_spine_fk_3_joint|Amanda:M_spine_fk_3_inverse_joint|Amanda:M_spine_fk_4_control_group|Amanda:M_spine_fk_4_control_transform|Amanda:M_spine_fk_3_control.translateZ" 
		"AmandaRN.placeHolderList[198]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateZ" 
		"AmandaRN.placeHolderList[199]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateX" 
		"AmandaRN.placeHolderList[200]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.rotateY" 
		"AmandaRN.placeHolderList[201]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateX" 
		"AmandaRN.placeHolderList[202]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateY" 
		"AmandaRN.placeHolderList[203]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:M_hip_control_group|Amanda:M_hip_control_transform|Amanda:M_hip_control.translateZ" 
		"AmandaRN.placeHolderList[204]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.curl" 
		"AmandaRN.placeHolderList[205]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.spread" 
		"AmandaRN.placeHolderList[206]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale3X" 
		"AmandaRN.placeHolderList[207]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale3YZ" 
		"AmandaRN.placeHolderList[208]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale1X" 
		"AmandaRN.placeHolderList[209]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[210]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale2X" 
		"AmandaRN.placeHolderList[211]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[212]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ikfk" 
		"AmandaRN.placeHolderList[213]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_1" 
		"AmandaRN.placeHolderList[214]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_2" 
		"AmandaRN.placeHolderList[215]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_3" 
		"AmandaRN.placeHolderList[216]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_4" 
		"AmandaRN.placeHolderList[217]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_spread" 
		"AmandaRN.placeHolderList[218]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.index_twist" 
		"AmandaRN.placeHolderList[219]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_1" 
		"AmandaRN.placeHolderList[220]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_2" 
		"AmandaRN.placeHolderList[221]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_3" 
		"AmandaRN.placeHolderList[222]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_4" 
		"AmandaRN.placeHolderList[223]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_spread" 
		"AmandaRN.placeHolderList[224]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.mid_twist" 
		"AmandaRN.placeHolderList[225]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_1" 
		"AmandaRN.placeHolderList[226]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_2" 
		"AmandaRN.placeHolderList[227]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_3" 
		"AmandaRN.placeHolderList[228]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_4" 
		"AmandaRN.placeHolderList[229]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_spread" 
		"AmandaRN.placeHolderList[230]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.ring_twist" 
		"AmandaRN.placeHolderList[231]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_1" 
		"AmandaRN.placeHolderList[232]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_2" 
		"AmandaRN.placeHolderList[233]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_3" 
		"AmandaRN.placeHolderList[234]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_4" 
		"AmandaRN.placeHolderList[235]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[236]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[237]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_1" 
		"AmandaRN.placeHolderList[238]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[239]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[240]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_2" 
		"AmandaRN.placeHolderList[241]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:R_arm_option_control_group|Amanda:R_arm_option_control_transform|Amanda:R_arm_option_control.thumb_3" 
		"AmandaRN.placeHolderList[242]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.curl" 
		"AmandaRN.placeHolderList[243]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.spread" 
		"AmandaRN.placeHolderList[244]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale3X" 
		"AmandaRN.placeHolderList[245]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale3YZ" 
		"AmandaRN.placeHolderList[246]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale1X" 
		"AmandaRN.placeHolderList[247]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale1YZ" 
		"AmandaRN.placeHolderList[248]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale2X" 
		"AmandaRN.placeHolderList[249]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.scale2YZ" 
		"AmandaRN.placeHolderList[250]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ikfk" 
		"AmandaRN.placeHolderList[251]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_twist" 
		"AmandaRN.placeHolderList[252]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_spread" 
		"AmandaRN.placeHolderList[253]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_1" 
		"AmandaRN.placeHolderList[254]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_1" 
		"AmandaRN.placeHolderList[255]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_2" 
		"AmandaRN.placeHolderList[256]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_2" 
		"AmandaRN.placeHolderList[257]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.thumb_3" 
		"AmandaRN.placeHolderList[258]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_spread" 
		"AmandaRN.placeHolderList[259]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_twist" 
		"AmandaRN.placeHolderList[260]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_3" 
		"AmandaRN.placeHolderList[261]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.index_4" 
		"AmandaRN.placeHolderList[262]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_1" 
		"AmandaRN.placeHolderList[263]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_1" 
		"AmandaRN.placeHolderList[264]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_1" 
		"AmandaRN.placeHolderList[265]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_2" 
		"AmandaRN.placeHolderList[266]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_3" 
		"AmandaRN.placeHolderList[267]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_4" 
		"AmandaRN.placeHolderList[268]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_spread" 
		"AmandaRN.placeHolderList[269]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.mid_twist" 
		"AmandaRN.placeHolderList[270]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_2" 
		"AmandaRN.placeHolderList[271]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_3" 
		"AmandaRN.placeHolderList[272]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_4" 
		"AmandaRN.placeHolderList[273]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_spread" 
		"AmandaRN.placeHolderList[274]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.ring_twist" 
		"AmandaRN.placeHolderList[275]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_2" 
		"AmandaRN.placeHolderList[276]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_3" 
		"AmandaRN.placeHolderList[277]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_4" 
		"AmandaRN.placeHolderList[278]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_spread" 
		"AmandaRN.placeHolderList[279]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:M_spine_rigs|Amanda:M_spine_fk_1_control_group|Amanda:M_spine_fk_1_control_transform|Amanda:M_SOG_control|Amanda:L_arm_option_control_group|Amanda:L_arm_option_control_transform|Amanda:L_arm_option_control.pinky_twist" 
		"AmandaRN.placeHolderList[280]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.____" 
		"AmandaRN.placeHolderList[281]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.parent" 
		"AmandaRN.placeHolderList[282]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.stretch" 
		"AmandaRN.placeHolderList[283]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.squash" 
		"AmandaRN.placeHolderList[284]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[285]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateX" 
		"AmandaRN.placeHolderList[286]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateY" 
		"AmandaRN.placeHolderList[287]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.translateZ" 
		"AmandaRN.placeHolderList[288]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateX" 
		"AmandaRN.placeHolderList[289]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateY" 
		"AmandaRN.placeHolderList[290]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_ik_controls|Amanda:R_arm_ik_control_group|Amanda:R_arm_ik_control_transform|Amanda:R_arm_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[291]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.parent" 
		"AmandaRN.placeHolderList[292]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotate_order" 
		"AmandaRN.placeHolderList[293]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[294]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[295]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[296]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[297]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotate_order" 
		"AmandaRN.placeHolderList[298]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[299]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[300]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_arm_rigs|Amanda:R_arm_controls|Amanda:R_arm_fk_controls|Amanda:R_arm_fk_1_control_group|Amanda:R_arm_fk_1_control_transform|Amanda:R_arm_fk_1_control|Amanda:R_arm_fk_1_joint|Amanda:R_arm_fk_2_inverseScale_joint|Amanda:R_arm_fk_2_control_group|Amanda:R_arm_fk_2_control_transform|Amanda:R_arm_fk_2_control|Amanda:R_arm_fk_2_joint|Amanda:R_arm_fk_3_inverseScale_joint|Amanda:R_arm_fk_3_control_group|Amanda:R_arm_fk_3_control_transform|Amanda:R_arm_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[301]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.parent" 
		"AmandaRN.placeHolderList[302]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.rotate_order" 
		"AmandaRN.placeHolderList[303]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.rotateX" 
		"AmandaRN.placeHolderList[304]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.rotateY" 
		"AmandaRN.placeHolderList[305]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control.rotateZ" 
		"AmandaRN.placeHolderList[306]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control.rotateZ" 
		"AmandaRN.placeHolderList[307]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control|Amanda:L_arm_fk_2_joint|Amanda:L_arm_fk_3_inverseScale_joint|Amanda:L_arm_fk_3_control_group|Amanda:L_arm_fk_3_control_transform|Amanda:L_arm_fk_3_control.rotate_order" 
		"AmandaRN.placeHolderList[308]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control|Amanda:L_arm_fk_2_joint|Amanda:L_arm_fk_3_inverseScale_joint|Amanda:L_arm_fk_3_control_group|Amanda:L_arm_fk_3_control_transform|Amanda:L_arm_fk_3_control.rotateX" 
		"AmandaRN.placeHolderList[309]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control|Amanda:L_arm_fk_2_joint|Amanda:L_arm_fk_3_inverseScale_joint|Amanda:L_arm_fk_3_control_group|Amanda:L_arm_fk_3_control_transform|Amanda:L_arm_fk_3_control.rotateY" 
		"AmandaRN.placeHolderList[310]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_arm_rigs|Amanda:L_arm_controls|Amanda:L_arm_fk_controls|Amanda:L_arm_fk_1_control_group|Amanda:L_arm_fk_1_control_transform|Amanda:L_arm_fk_1_control|Amanda:L_arm_fk_1_joint|Amanda:L_arm_fk_2_inverseScale_joint|Amanda:L_arm_fk_2_control_group|Amanda:L_arm_fk_2_control_transform|Amanda:L_arm_fk_2_control|Amanda:L_arm_fk_2_joint|Amanda:L_arm_fk_3_inverseScale_joint|Amanda:L_arm_fk_3_control_group|Amanda:L_arm_fk_3_control_transform|Amanda:L_arm_fk_3_control.rotateZ" 
		"AmandaRN.placeHolderList[311]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.____" 
		"AmandaRN.placeHolderList[312]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.parent" 
		"AmandaRN.placeHolderList[313]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.stretch" 
		"AmandaRN.placeHolderList[314]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.squash" 
		"AmandaRN.placeHolderList[315]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[316]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.footRoll" 
		"AmandaRN.placeHolderList[317]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.side" 
		"AmandaRN.placeHolderList[318]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.footRollWeight" 
		"AmandaRN.placeHolderList[319]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.heelPivot" 
		"AmandaRN.placeHolderList[320]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.tipPivot" 
		"AmandaRN.placeHolderList[321]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.toesPivot" 
		"AmandaRN.placeHolderList[322]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateY" 
		"AmandaRN.placeHolderList[323]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateZ" 
		"AmandaRN.placeHolderList[324]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.translateX" 
		"AmandaRN.placeHolderList[325]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateX" 
		"AmandaRN.placeHolderList[326]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateY" 
		"AmandaRN.placeHolderList[327]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_control_group|Amanda:L_leg_ik_control_transform|Amanda:L_leg_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[328]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[329]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[330]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[331]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[332]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[333]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[334]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[335]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:L_leg_rigs|Amanda:L_leg_controls|Amanda:L_leg_ik_controls|Amanda:L_leg_ik_polevector_control_group|Amanda:L_leg_ik_polevector_control_transform|Amanda:L_leg_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[336]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.____" 
		"AmandaRN.placeHolderList[337]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.parent" 
		"AmandaRN.placeHolderList[338]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.stretch" 
		"AmandaRN.placeHolderList[339]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.squash" 
		"AmandaRN.placeHolderList[340]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.saveVolume" 
		"AmandaRN.placeHolderList[341]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.footRoll" 
		"AmandaRN.placeHolderList[342]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.side" 
		"AmandaRN.placeHolderList[343]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.footRollWeight" 
		"AmandaRN.placeHolderList[344]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.heelPivot" 
		"AmandaRN.placeHolderList[345]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.tipPivot" 
		"AmandaRN.placeHolderList[346]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.toesPivot" 
		"AmandaRN.placeHolderList[347]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateZ" 
		"AmandaRN.placeHolderList[348]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateX" 
		"AmandaRN.placeHolderList[349]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.translateY" 
		"AmandaRN.placeHolderList[350]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateY" 
		"AmandaRN.placeHolderList[351]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateX" 
		"AmandaRN.placeHolderList[352]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_control_group|Amanda:R_leg_ik_control_transform|Amanda:R_leg_ik_control.rotateZ" 
		"AmandaRN.placeHolderList[353]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.parent" 
		"AmandaRN.placeHolderList[354]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.snap" 
		"AmandaRN.placeHolderList[355]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.squash" 
		"AmandaRN.placeHolderList[356]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.stretch" 
		"AmandaRN.placeHolderList[357]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.saveVolume" 
		"AmandaRN.placeHolderList[358]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateZ" 
		"AmandaRN.placeHolderList[359]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateX" 
		"AmandaRN.placeHolderList[360]" ""
		5 4 "AmandaRN" "|Amanda:character|Amanda:transform|Amanda:rigs|Amanda:R_leg_rigs|Amanda:R_leg_controls|Amanda:R_leg_ik_controls|Amanda:R_leg_ik_polevector_control_group|Amanda:R_leg_ik_polevector_control_transform|Amanda:R_leg_ik_polevector_control.translateY" 
		"AmandaRN.placeHolderList[361]" "";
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
	setAttr ".dt" 2;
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
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 635\n            -height 673\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 98\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 635\n            -height 673\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n"
		+ "            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n"
		+ "                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n"
		+ "                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n"
		+ "                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n"
		+ "                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n"
		+ "                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n"
		+ "                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n"
		+ "                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n"
		+ "        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"vertical2\\\" -ps 1 50 100 -ps 2 50 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 635\\n    -height 673\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 635\\n    -height 673\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Side View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Side View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|ShotCam\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 0\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 0\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 635\\n    -height 673\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Side View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|ShotCam\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 0\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 0\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 635\\n    -height 673\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "9230252F-4ACD-3411-2ED0-6783C1CA6ED9";
	setAttr ".b" -type "string" "playbackOptions -min 81 -max 200 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode animCurveTL -n "R_leg_ik_control_translateX";
	rename -uid "9E212A42-4A5B-C685-ADF3-7FB186325436";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 -0.15122836581180901 35 -0.15122836581180901
		 54 -0.15122836581180901 64 0.082217425387658208 79 0.082217425387658208 85 0.082217425387658208;
createNode animCurveTL -n "R_leg_ik_control_translateY";
	rename -uid "0771AB7B-4D63-8E9F-C8FD-E4BB01D053A7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTL -n "R_leg_ik_control_translateZ";
	rename -uid "66429A3A-4167-13FC-0481-F0A7D811B021";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0.76848439100544674 35 0.81952139939599844
		 42 0.95864199070367817 54 0.95864199070367817 64 2.4706310991790317 79 2.4706310991790317
		 85 2.4706310991790317 91 3.2564532204183725 95 3.2672649556818278 99 4.3646701667281045;
createNode animCurveTA -n "R_leg_ik_control_rotateX";
	rename -uid "4CC7CA67-4C12-1BE5-223A-2B82304D8CEA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTA -n "R_leg_ik_control_rotateY";
	rename -uid "921246CF-4C57-B5FF-902E-B4B3E59704E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 -12.246368482426316 35 -12.246368482426316
		 54 -12.246368482426316 79 -12.246368482426316 85 -12.246368482426316;
createNode animCurveTA -n "R_leg_ik_control_rotateZ";
	rename -uid "3A909679-4364-74BE-C05F-25B639F216E0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_____";
	rename -uid "FAD3E634-4257-24B7-69EE-46A02921F9D9";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 0 0;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 0 0;
createNode animCurveTU -n "R_leg_ik_control_stretch";
	rename -uid "08023221-4913-840A-4AC3-D1B293848242";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_squash";
	rename -uid "E4B1D73F-4CE1-A2DE-1EEA-B8B884237654";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_saveVolume";
	rename -uid "8C4B45FE-40AF-F8D4-1C41-7897B916EA80";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_footRollWeight";
	rename -uid "83CCF3F3-43FF-B160-DD2E-D691C8D36E2D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_footRoll";
	rename -uid "BC2D2A55-4EBC-909F-7716-8CA0A7EF2536";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_side";
	rename -uid "C241B583-4501-CA0E-1FC0-D9BD80AD1626";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_heelPivot";
	rename -uid "6485D521-4CBD-90C1-B5FE-8BBC15DCFF1F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_tipPivot";
	rename -uid "76945985-4C76-8836-D5A2-9FBE6F345E7A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_toesPivot";
	rename -uid "0C1DA2DD-4583-1845-AACE-5A9002F62962";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_control_parent";
	rename -uid "5470753B-4F72-F63B-3A02-73A66748F421";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 85 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 0 0;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 0 0;
createNode animCurveTL -n "L_leg_ik_control_translateX";
	rename -uid "05C997BF-495B-0D49-1008-D99C895053FC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 42 -0.04998901796127634 54 0 79 0
		 91 0;
createNode animCurveTL -n "L_leg_ik_control_translateY";
	rename -uid "2610F5EA-48DA-4B8D-B62B-B78FF02D0B3E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 -4.9599509672202221e-17 35 -4.9599509672202221e-17
		 54 -4.9599509672202221e-17 79 -4.9599509672202221e-17 91 0;
createNode animCurveTL -n "L_leg_ik_control_translateZ";
	rename -uid "2804B461-4B48-669C-ECAD-A79F4B9B6E66";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  1 -0.22582900553887175 35 -0.22582900553887175
		 42 1.4525551228263562 54 1.6457137116229907 64 1.8589710162398316 79 1.8589710162398316
		 85 2.8399764596658801 91 2.8578710181673967 95 3.8087773901896509;
createNode animCurveTA -n "L_leg_ik_control_rotateX";
	rename -uid "0257328D-4769-8574-1F1D-828503857448";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTA -n "L_leg_ik_control_rotateY";
	rename -uid "E4CD29F4-4A61-EE50-F8F8-09A271DB6337";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 7 ".ktv[0:6]"  1 0 35 0 42 6.0617702185157114 54 6.0617702185157114
		 79 6.0617702185157114 91 6.0617702185157114 95 2.3596431939549625;
createNode animCurveTA -n "L_leg_ik_control_rotateZ";
	rename -uid "13AE0A2D-41A2-8DEA-193C-8DA4ED66919B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_____";
	rename -uid "CF79B4DD-4752-4FE3-4D1C-CDA1C65DF4BB";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 0 0;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 0 0;
createNode animCurveTU -n "L_leg_ik_control_stretch";
	rename -uid "285933A2-4BF4-ACB8-BDB1-91AFCA1A2E45";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_squash";
	rename -uid "5A7288E4-45A5-B919-C19D-A68DFE1DA5A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_saveVolume";
	rename -uid "9873AF51-4EE3-76A2-AF8F-988FF1A3BBF7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_footRollWeight";
	rename -uid "9E2138A0-4A43-7417-9934-1399CB5CD29B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_footRoll";
	rename -uid "3FDC451C-4D6F-FE75-AB82-7C81D426FE1B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_side";
	rename -uid "CD853823-4CDB-7C02-7C9D-65B6B1E1B46A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_heelPivot";
	rename -uid "C5438B7A-49E5-C745-9FC4-5C9A9E6ACE00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_tipPivot";
	rename -uid "EFE95C13-47DF-F4C8-2A10-EF88183686E2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_toesPivot";
	rename -uid "B2A60A7A-4AFB-4855-90FC-DDAE86E87B90";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
createNode animCurveTU -n "L_leg_ik_control_parent";
	rename -uid "E28E9377-4921-7F26-583F-15BF258FC5BD";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 79 0 91 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 0 0;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 0 0;
createNode animCurveTL -n "M_SOG_control_translateX";
	rename -uid "2DE5B3C1-4C14-2ABE-F741-38AB4CE27903";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 -0.20647121577191094 35 -0.20647121577191094
		 42 0.025468272913159857 54 0.025468272913159857 64 -0.20525977002385629 79 -0.20525977002385629
		 85 0.14268233097049465 91 -0.02500130822412425;
	setAttr -s 8 ".kit[3:7]"  1 18 18 18 18;
	setAttr -s 8 ".kot[3:7]"  1 18 18 18 18;
	setAttr -s 8 ".kix[3:7]"  1 1 1 1 1;
	setAttr -s 8 ".kiy[3:7]"  0 0 0 0 0;
	setAttr -s 8 ".kox[3:7]"  1 1 1 1 1;
	setAttr -s 8 ".koy[3:7]"  0 0 0 0 0;
createNode animCurveTL -n "M_SOG_control_translateY";
	rename -uid "C005AD53-4865-965D-E7BF-3BB75A86C581";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 -0.29958132731350107 35 -0.29958132731350107
		 42 -0.40237866178578691 54 -0.40237866178578691 64 -0.44809097877128795 79 -0.44809097877128795
		 85 -0.44809097877128795 94 -0.30595703035163563;
	setAttr -s 8 ".kit[3:7]"  1 18 18 18 18;
	setAttr -s 8 ".kot[3:7]"  1 18 18 18 18;
	setAttr -s 8 ".kix[3:7]"  1 1 1 1 1;
	setAttr -s 8 ".kiy[3:7]"  0 0 0 0 0;
	setAttr -s 8 ".kox[3:7]"  1 1 1 1 1;
	setAttr -s 8 ".koy[3:7]"  0 0 0 0 0;
createNode animCurveTL -n "M_SOG_control_translateZ";
	rename -uid "BC3379B0-4222-6B4E-06EB-EABBE9EAC90C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0.43290733328167103 35 0.43290733328167103
		 42 1.6559840217363124 54 1.671262959496286 64 2.4596565506373018 79 2.4596565506373018
		 85 2.4596565506373018 91 2.9220996163787101 94 3.265906109553427 98 3.820558662414864;
	setAttr -s 10 ".kit[3:9]"  1 18 18 18 18 18 18;
	setAttr -s 10 ".kot[3:9]"  1 18 18 18 18 18 18;
	setAttr -s 10 ".kix[3:9]"  0.018064623285853221 1 1 1 0.015257952415398082 
		0.010649983115481609 1;
	setAttr -s 10 ".kiy[3:9]"  0.99983682137913887 0 0 0 0.99988359066847843 
		0.99994328732165605 0;
	setAttr -s 10 ".kox[3:9]"  0.018064623285853225 1 1 1 0.015257952415398082 
		0.010649983115481609 1;
	setAttr -s 10 ".koy[3:9]"  0.99983682137913887 0 0 0 0.99988359066847843 
		0.99994328732165605 0;
createNode animCurveTA -n "M_SOG_control_rotateX";
	rename -uid "C8FDB609-4D10-CD02-FD6B-2CA7667AEA84";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 15.011784351456061 35 15.011784351456061
		 79 15.011784351456061 85 15.011784351456061 94 -0.94502069890926799 96 16.235148511408276;
createNode animCurveTA -n "M_SOG_control_rotateY";
	rename -uid "A48F5ECA-4883-A06F-31FC-C19DDC37740F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 18.610349178060275 35 18.610349178060275
		 79 18.610349178060275 85 18.610349178060275;
createNode animCurveTA -n "M_SOG_control_rotateZ";
	rename -uid "893C91EE-43EF-824B-191D-BB866E0EF51B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 -8.390098388939418e-16 35 -8.390098388939418e-16
		 79 -8.390098388939418e-16 85 -8.390098388939418e-16;
createNode animCurveTU -n "M_SOG_control_saveVolume";
	rename -uid "51506BAF-4AC5-2C9B-5CFD-38BC29D8E6C5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 79 0 85 0;
createNode animCurveTL -n "M_hip_control_translateX";
	rename -uid "195BB8D8-40FF-711B-3C1E-41A840E35BFE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 79 0;
createNode animCurveTL -n "M_hip_control_translateY";
	rename -uid "2741797F-4AC8-1F81-5B50-AFBBA33FAC4F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 79 0;
createNode animCurveTL -n "M_hip_control_translateZ";
	rename -uid "242BCACB-4613-D9CC-5913-57A884042068";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 79 0;
createNode animCurveTA -n "M_hip_control_rotateX";
	rename -uid "F8C87D8E-48F1-8A85-8AE3-98B6FD76B757";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 0 35 0 42 0.71601382988713114 64 9.8392550248293187
		 79 9.8392550248293187 85 -0.8819444310388227 91 0.66229179698382978 95 -9.4876449330163446;
createNode animCurveTA -n "M_hip_control_rotateY";
	rename -uid "8574A6BA-4195-94B9-8212-D680D655D69C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 0 35 0 42 -17.468675153157371 64 -4.1518985108329698
		 79 -4.1518985108329698 85 -29.368968715118633 91 -8.6103164587072687 95 -35.038534813108555;
createNode animCurveTA -n "M_hip_control_rotateZ";
	rename -uid "56B03355-487F-E33C-1B3E-F1B3FF62D5BB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 -9.3968314311354373 35 -9.3968314311354373
		 42 17.82761760327309 64 -4.4273381538395595 79 -4.4273381538395595 85 6.6229784719039895
		 91 5.6182383912512295 95 16.27070440294775;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateX";
	rename -uid "69713B7C-4433-2C56-2E81-FD8530910894";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 0 35 0 42 0.037772667732447307 54 0.14574001974632159
		 64 0.10440389045803235 85 0.10218463954759076 91 0.10217551210987671 95 0.10989762433598595;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateY";
	rename -uid "AA89E42D-4E08-A2F4-8A12-58A37378A516";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 9 ".ktv[0:8]"  1 -0.21623931819526632 35 -0.21623931819526632
		 42 -0.34434207075948398 54 -0.33026529511780384 64 -0.35400837551725445 85 -0.10071734620587738
		 91 -0.30145183526216202 95 -0.047997174089326765 99 -0.40451882081414048;
createNode animCurveTL -n "L_leg_ik_polevector_control_translateZ";
	rename -uid "D591604D-4CBF-7A99-3E12-129E98D335DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 -0.21040832531945505 35 -0.21040832531945505
		 42 1.3722449609009808 54 1.8228687177565339 64 1.9998383968428712 79 2.1235950691080578
		 85 2.7237255319577245 91 2.8626823605112275 95 3.7706094484268888 99 3.8976475671572106;
createNode animCurveTU -n "L_leg_ik_polevector_control_snap";
	rename -uid "46DAEDDE-42CD-2655-453A-7A8969FE1A50";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 85 0 91 0;
createNode animCurveTU -n "L_leg_ik_polevector_control_stretch";
	rename -uid "016D3A9E-47AD-5F20-3BFF-B1A4FBC720C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 85 0 91 0;
createNode animCurveTU -n "L_leg_ik_polevector_control_squash";
	rename -uid "7DEE977C-4BE4-A156-9A1F-429DE3DE40B2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 85 0 91 0;
createNode animCurveTU -n "L_leg_ik_polevector_control_saveVolume";
	rename -uid "34A2F3C4-4E38-E87D-E975-3C863ED2FCFB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 85 0 91 0;
createNode animCurveTU -n "L_leg_ik_polevector_control_parent";
	rename -uid "AE71CFB1-4D86-E5AD-D486-90862A0461BC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 54 0 85 0 91 0;
	setAttr -s 5 ".kot[0:4]"  5 5 5 5 5;
	setAttr -s 5 ".kox[0:4]"  1 1 0 0 0;
	setAttr -s 5 ".koy[0:4]"  0 0 0 0 0;
	setAttr -s 5 ".ots[0:4]"  9 9 0 0 0;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateX";
	rename -uid "5BCB1F73-4F9F-5CA5-E6F5-1BAC4E5D682B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 8 ".ktv[0:7]"  1 -0.28241446394144698 35 -0.28241446394144698
		 42 -0.37756468279377881 54 -0.17078724636164699 64 -0.10936772401039264 79 -0.10936772401039264
		 85 -0.10044753460281532 89 -0.020519505353244132;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateY";
	rename -uid "9D6EA97D-4229-F929-D74A-17A9A3FF8404";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0 35 0 42 -0.48586316267586344 54 -0.26163635629436749
		 64 -0.256254569819033 79 -0.256254569819033 85 -0.256254569819033 89 -0.02751520296217351
		 93 -0.33826098585520609 97 -0.018379697827906629;
createNode animCurveTL -n "R_leg_ik_polevector_control_translateZ";
	rename -uid "72B9BBAE-4130-47CB-67B6-CD9F16356A5E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  1 0.7374037670302277 35 0.7374037670302277
		 42 0.9979087930369166 54 1.0694401119382644 64 2.626785729724765 79 2.626785729724765
		 85 2.5373421856536362 89 3.0623886837526419 93 3.4443311714957026 97 4.2091770241135436;
createNode animCurveTU -n "R_leg_ik_polevector_control_snap";
	rename -uid "6BF0BFAF-4F1A-29E2-F172-3B9804AFF7A0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_polevector_control_stretch";
	rename -uid "EFD9FB5C-4A24-04FA-593B-148D8D3E5896";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_polevector_control_squash";
	rename -uid "CD2AA337-4A57-70A3-9F7D-F6ACA026EFB6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_polevector_control_saveVolume";
	rename -uid "7A1840D6-4AC1-0483-3B26-37BEF9173717";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 79 0 85 0;
createNode animCurveTU -n "R_leg_ik_polevector_control_parent";
	rename -uid "1C714287-4976-EDEC-3DE9-AF97A9B5E615";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 79 0 85 0;
	setAttr -s 4 ".kot[0:3]"  5 5 5 5;
	setAttr -s 4 ".kox[0:3]"  1 1 0 0;
	setAttr -s 4 ".koy[0:3]"  0 0 0 0;
	setAttr -s 4 ".ots[0:3]"  9 9 0 0;
createNode animCurveTA -n "L_arm_fk_3_control_rotateX";
	rename -uid "8E3EB221-44DC-BAE8-E321-9A9DF3A48D0F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 3.7153287491510296 35 3.7153287491510296
		 92 3.7153287491510296 96 0.80661526764035929;
createNode animCurveTA -n "L_arm_fk_3_control_rotateY";
	rename -uid "2130FA53-4619-9856-D933-B1B830E3E377";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 -1.075423736615033 35 -1.075423736615033
		 92 -1.075423736615033 96 -17.126419921136897;
createNode animCurveTA -n "L_arm_fk_3_control_rotateZ";
	rename -uid "99D57DB3-4C89-965E-C8D0-1E997DC9E776";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 5.3257027613405361 35 5.3257027613405361
		 92 5.3257027613405361 96 14.901121108973765;
createNode animCurveTU -n "L_arm_fk_3_control_rotate_order";
	rename -uid "8BD0E6D8-436C-FB8E-C1DB-4D82538E97E5";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  1 1 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 0;
createNode animCurveTA -n "L_arm_fk_2_control_rotateZ";
	rename -uid "4AA97DC9-4A31-1929-8F24-9CBE2CC839DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 64.321081943522159 35 64.321081943522159
		 92 64.321081943522159 96 119.42661674051044;
createNode animCurveTA -n "L_arm_fk_1_control_rotateX";
	rename -uid "C9EF6EEA-4BD6-CB21-3E3A-A2A1522DDC9C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 -1.0315185481212445 35 -1.0315185481212445
		 92 -1.0315185481212445 96 -3.8166063135558126;
createNode animCurveTA -n "L_arm_fk_1_control_rotateY";
	rename -uid "C5AEBD82-4CA2-9ED2-CFCD-D19ED927FD1C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 -20.31186265243862 35 -20.31186265243862
		 92 -20.31186265243862 96 -19.990508932067964;
createNode animCurveTA -n "L_arm_fk_1_control_rotateZ";
	rename -uid "3EDEFB3A-46E9-49B2-1A1F-88AB8A7788FD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 -77.096399682965881 35 -77.096399682965881
		 92 -77.096399682965881 96 -69.023750366488073;
createNode animCurveTU -n "L_arm_fk_1_control_parent";
	rename -uid "AFE539A5-456C-CB6C-5059-20AF35800DB3";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  1 1 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 0;
createNode animCurveTU -n "L_arm_fk_1_control_rotate_order";
	rename -uid "F6F098C5-49DA-E4AD-74B6-7FB1F5DCE3AF";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  1 1 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 0;
createNode animCurveTA -n "R_arm_fk_1_control_rotateX";
	rename -uid "4B8516CD-49A1-AFDA-23CD-419E142477E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 23.368220957304079 35 23.368220957304079
		 92 23.368220957304079 94 -23.529393776519822 96 19.104797338986653;
createNode animCurveTA -n "R_arm_fk_1_control_rotateY";
	rename -uid "34105DC5-4D3D-D798-525B-DE8B4017A4D6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 34.961694622907224 35 34.961694622907224
		 92 34.961694622907224 94 54.804740512476847 96 23.892700094369633;
createNode animCurveTA -n "R_arm_fk_1_control_rotateZ";
	rename -uid "5AAF7633-4ADC-76D7-BDC7-7AB1FF3819E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 82.959069038675324 35 82.959069038675324
		 92 82.959069038675324 94 2.9060904060583459 96 71.174193360162803;
createNode animCurveTU -n "R_arm_fk_1_control_parent";
	rename -uid "CA5F5344-4D3E-0B02-3E57-6AB1CF45A05D";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  1 1 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 0;
createNode animCurveTU -n "R_arm_fk_1_control_rotate_order";
	rename -uid "936CEB74-4AB4-2A27-BF86-1D85DEB6B5DC";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
	setAttr -s 3 ".kot[0:2]"  5 5 5;
	setAttr -s 3 ".kox[0:2]"  1 1 0;
	setAttr -s 3 ".koy[0:2]"  0 0 0;
	setAttr -s 3 ".ots[0:2]"  9 9 0;
createNode animCurveTL -n "R_shoulder_control_translateX";
	rename -uid "A6C85540-47C0-9AAC-EFF4-259BE0198130";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTL -n "R_shoulder_control_translateY";
	rename -uid "78A02FA5-40A3-347F-004C-F1BA8ED043E4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTL -n "R_shoulder_control_translateZ";
	rename -uid "1C043C92-4657-4F6D-09C8-EF89CE02BDEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTA -n "R_shoulder_control_rotateX";
	rename -uid "266761D5-41C9-D14D-8740-6AA97B1A075C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 -25.062613448867818 35 -25.062613448867818
		 92 -25.062613448867818 94 -7.076149669285229 96 -1.5676012953177736;
createNode animCurveTA -n "R_shoulder_control_rotateY";
	rename -uid "3D9F09BA-46EF-5D2E-0A5A-6E8E5362AE00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 26.087793251284005 35 26.087793251284005
		 92 26.087793251284005 94 4.121860146977288 96 8.033298074246968;
createNode animCurveTA -n "R_shoulder_control_rotateZ";
	rename -uid "27435975-490C-07D3-7AF9-33AE21F8281A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0.1495281022373611 35 0.1495281022373611
		 92 0.1495281022373611 94 -37.438609412455513 96 11.409117560005356;
createNode animCurveTL -n "L_shoulder_control_translateX";
	rename -uid "FEFF89C3-4F38-212E-A2E3-AC9461B20004";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTL -n "L_shoulder_control_translateY";
	rename -uid "FE865385-401C-33B6-B40A-87AE9D31037F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTL -n "L_shoulder_control_translateZ";
	rename -uid "9FED45CD-4F16-7264-F57C-2D9B378AD513";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTA -n "L_shoulder_control_rotateX";
	rename -uid "3B9EEA18-44A0-9026-25DF-BBBFB512E4D8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTA -n "L_shoulder_control_rotateY";
	rename -uid "6FA6042C-47C0-975D-39DA-EBB53DFD2671";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 11.079351746707729 35 11.079351746707729
		 92 11.079351746707729 96 6.064613229784281;
createNode animCurveTA -n "L_shoulder_control_rotateZ";
	rename -uid "0B4DFF46-4786-55E6-E817-41908B5F9D43";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTA -n "R_arm_fk_2_control_rotateZ";
	rename -uid "21B0CDEC-4AF8-FFFD-FFC0-6CB011F79F51";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 77.31325336342185 35 77.31325336342185
		 92 77.31325336342185 94 65.721065522121833 96 47.806803539820322;
createNode animCurveTA -n "R_arm_fk_3_control_rotateX";
	rename -uid "847B17DD-471F-5139-9500-83A3078FDF9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 -55.733503831107271 92 -55.733503831107271
		 96 -62.103682463435732;
createNode animCurveTA -n "R_arm_fk_3_control_rotateY";
	rename -uid "E1706750-422D-148B-89DB-A6AEFA839E34";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 -4.8925722563985223 92 -4.8925722563985223
		 96 7.8895936570999421;
createNode animCurveTA -n "R_arm_fk_3_control_rotateZ";
	rename -uid "4F448D38-45B2-6DCE-0537-DAA55C95B50B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 5.3538905994136385 92 5.3538905994136385
		 96 -41.714522930399603;
createNode animCurveTU -n "R_arm_fk_3_control_rotate_order";
	rename -uid "B5DDB903-4F9E-095A-807A-7E8FB9968474";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 92 0;
	setAttr -s 2 ".kot[0:1]"  5 5;
	setAttr -s 2 ".kox[0:1]"  0 0;
	setAttr -s 2 ".koy[0:1]"  0 0;
	setAttr -s 2 ".ots[0:1]"  9 0;
createNode animCurveTU -n "R_arm_option_control_ikfk";
	rename -uid "62A3343B-49A1-8729-FC86-C4B221756723";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 6 ".ktv[0:5]"  1 0 35 0 92 0 96 0 97 0 98 1;
createNode animCurveTU -n "R_arm_option_control_scale1X";
	rename -uid "0D10287C-4C6A-FE12-E963-36A268D64C87";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 1 35 1 92 1 97 1;
createNode animCurveTU -n "R_arm_option_control_scale1YZ";
	rename -uid "DE4E29B2-4266-F563-0D99-508A3C259499";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 1 35 1 92 1 97 1;
createNode animCurveTU -n "R_arm_option_control_scale2X";
	rename -uid "9425AA06-4D7B-1434-5E9C-C181B0370FFD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 1 35 1 92 1 97 1;
createNode animCurveTU -n "R_arm_option_control_scale2YZ";
	rename -uid "D1AB8ACE-46B3-315D-4CE7-3487CFD59A74";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 1 35 1 92 1 97 1;
createNode animCurveTU -n "R_arm_option_control_scale3X";
	rename -uid "9E73C7A3-4E6D-82C1-D7B6-61AB4400AAA4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 1 35 1 92 1 97 1;
createNode animCurveTU -n "R_arm_option_control_scale3YZ";
	rename -uid "FD7F0C71-426B-B01B-76F3-068328619DB3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 1 35 1 92 1 97 1;
createNode animCurveTU -n "R_arm_option_control_curl";
	rename -uid "D2C55AE6-48E3-8999-64C8-76AA3E1B52AA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 10 35 10 92 10 96 0 97 0;
createNode animCurveTU -n "R_arm_option_control_spread";
	rename -uid "E49E018B-479A-4D85-C9AB-7F9C45863340";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0 35 0 92 0 96 2 97 2;
createNode animCurveTU -n "R_arm_option_control_thumb_1";
	rename -uid "3816ABEF-4FC8-703C-81A2-FA8AA9A10254";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_thumb_2";
	rename -uid "DBA0F132-4371-176C-2564-0C83CAC3DE92";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_thumb_3";
	rename -uid "A824E69E-451F-679C-819E-928C26D589E4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_thumb_spread";
	rename -uid "0D283563-471F-B134-65C6-9C8615CDC793";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_thumb_twist";
	rename -uid "C483E413-4CD5-1B00-B7CA-5AB823DC933D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_index_1";
	rename -uid "14E508A5-4D6B-A405-6F38-A3AD6C06D73C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_index_2";
	rename -uid "807A93DE-41A0-3DF7-091F-94AF5A118C2B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_index_3";
	rename -uid "BAA622A9-46A5-B20A-240B-EAA0B00A96E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_index_4";
	rename -uid "8F288FA6-47EC-7720-3C8A-83960E904A08";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_index_spread";
	rename -uid "B12201F8-4123-B92A-0BD4-908D0868F46A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_index_twist";
	rename -uid "B88A0A75-490C-BA63-23B9-44A6EE34736E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_mid_1";
	rename -uid "734882D0-4DE3-8BD3-5B92-A0B7CDADB869";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_mid_2";
	rename -uid "D5E57CE3-4710-EA1E-A204-4DB021561915";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_mid_3";
	rename -uid "169F6F2D-44ED-AAB9-B579-9AAF2CB6D2B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_mid_4";
	rename -uid "3D29D722-4652-45E3-7F48-BD9F2A89A61F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_mid_spread";
	rename -uid "D0EDCF01-4760-B844-8535-60BC7CAA7170";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_mid_twist";
	rename -uid "BA80A740-42BB-3760-8D48-9398BC575381";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_ring_1";
	rename -uid "C5766B5B-4CA0-AA33-B357-4FA69B4F40F2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_ring_2";
	rename -uid "B903BF42-4004-C0E4-D45B-538A91535485";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_ring_3";
	rename -uid "E1D7F066-4603-6FE5-3736-14807E61AC44";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_ring_4";
	rename -uid "1964F44D-40E4-FFFE-FC85-95A4487B50E9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_ring_spread";
	rename -uid "2281327F-461A-C094-7F5D-3ABCEB861401";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_ring_twist";
	rename -uid "05E62580-4579-5EDC-BE91-1891AA00872D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_pinky_1";
	rename -uid "7FD1BE08-45D7-FBEE-2A07-23A031708902";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_pinky_2";
	rename -uid "B48CED52-4EE6-8AEC-047D-4AA4B383D634";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_pinky_3";
	rename -uid "F82C65B5-4D51-072D-2CC4-CE86B602AD63";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_pinky_4";
	rename -uid "94FAB1F1-4495-F9AB-20D1-F0A1217EAD6B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_pinky_spread";
	rename -uid "B48F4005-4229-E051-AEDA-5BA78B2BFD90";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "R_arm_option_control_pinky_twist";
	rename -uid "2738C1B1-422A-BDCE-F206-3F8456D06ED1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 92 0 97 0;
createNode animCurveTU -n "L_arm_option_control_ikfk";
	rename -uid "C7468FB4-4305-82E6-4E60-F58990EF8D6C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_scale1X";
	rename -uid "66CF9D9F-4715-58B9-D53D-538E1E6E273E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 1 35 1 92 1;
createNode animCurveTU -n "L_arm_option_control_scale1YZ";
	rename -uid "D1BF3EF0-49A1-4CCB-5DD2-C5B0B0BFD326";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 1 35 1 92 1;
createNode animCurveTU -n "L_arm_option_control_scale2X";
	rename -uid "169DAA52-44E7-DAAB-27DF-2F9AC04F568E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 1 35 1 92 1;
createNode animCurveTU -n "L_arm_option_control_scale2YZ";
	rename -uid "C238B8E3-4DA8-094A-219B-AB85BBE4A35C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 1 35 1 92 1;
createNode animCurveTU -n "L_arm_option_control_scale3X";
	rename -uid "B419A007-4F5C-6C9C-0A77-7D9BE0B58D49";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 1 35 1 92 1;
createNode animCurveTU -n "L_arm_option_control_scale3YZ";
	rename -uid "9796CC5B-42AE-A171-0D73-F0BCF09D7846";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 1 35 1 92 1;
createNode animCurveTU -n "L_arm_option_control_curl";
	rename -uid "D0309179-4E77-D8B5-1925-068D8F4B509F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 10 35 10 92 10;
createNode animCurveTU -n "L_arm_option_control_spread";
	rename -uid "CCF1A033-4149-13ED-40D6-CCBBBF7C80DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_thumb_1";
	rename -uid "9F3E9023-4FA7-92D0-C680-B094B4C74781";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_thumb_2";
	rename -uid "C1BA105F-46FB-A95A-4D86-DF939AA115D6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_thumb_3";
	rename -uid "508F9E9F-4CB3-BE80-13BF-3DADE56D55CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_thumb_spread";
	rename -uid "B02FD96E-45BB-CE75-DB2C-2B9F502A5A8F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_thumb_twist";
	rename -uid "42F18C70-415E-5711-1619-18A1CF79ABEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_index_1";
	rename -uid "C15D5FE3-4966-368A-3C23-4DB896A53467";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_index_2";
	rename -uid "01C21815-4D1E-87E1-8E7D-36B5E56D20AD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_index_3";
	rename -uid "E418B6E9-4F43-00F0-7975-689AE010CE86";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_index_4";
	rename -uid "5440D0D0-48AF-E720-AE45-A896046D74F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_index_spread";
	rename -uid "0EA91FB2-4F19-299F-9A2E-0EB711CEE425";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_index_twist";
	rename -uid "2FE01009-4962-0FF6-8F7E-248349C95F9D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_mid_1";
	rename -uid "96158DBB-4D49-6410-AD2E-94875E85F382";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_mid_2";
	rename -uid "A4250077-4A26-B312-F2A6-31BAECF16057";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_mid_3";
	rename -uid "E23CB9D4-4A01-7C58-C23A-13808A46CC76";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_mid_4";
	rename -uid "4AF31C99-4BA0-A2EE-32A8-5487D6705C6D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_mid_spread";
	rename -uid "F3D1347D-4AF1-4271-A3D7-03A015451585";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_mid_twist";
	rename -uid "33675AAB-40AD-022D-2A52-65B433CCB702";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_ring_1";
	rename -uid "9E7AB0FB-4055-FFEA-0FE5-6C82BEA8C72C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_ring_2";
	rename -uid "462A9F2E-4281-A3AF-292C-BFA2EA74C9BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_ring_3";
	rename -uid "14570A83-4931-9CA2-C0C1-E0AA0D97552E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_ring_4";
	rename -uid "D37DCEC8-4A1A-EC05-BE49-BFBE070C3A23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_ring_spread";
	rename -uid "93596D21-48B2-1DCC-6782-8D80E29863C2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_ring_twist";
	rename -uid "E4105E74-4803-7BCC-3008-E6A4BAB967F9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_pinky_1";
	rename -uid "3C814556-48DC-A9B7-4DB8-8E84CD41CCFB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_pinky_2";
	rename -uid "B150CA67-4D5B-2F1D-0AE0-64A13B860CEB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_pinky_3";
	rename -uid "EA4B294B-4A1B-DB74-9C31-E5AC1BCF4BC8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_pinky_4";
	rename -uid "8B9B2814-4879-A8E4-64A1-9696127AC01C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_pinky_spread";
	rename -uid "840B7AE5-4FE0-7E27-8F1E-ECB06A66FAF9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTU -n "L_arm_option_control_pinky_twist";
	rename -uid "AD8043B9-4862-3639-36D4-57A52184E38B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 0 35 0 92 0;
createNode animCurveTL -n "M_spine_fk_1_control_translateX";
	rename -uid "C9B3A00E-487A-6AC0-F49F-C3833A985482";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTL -n "M_spine_fk_1_control_translateY";
	rename -uid "B06BB8DA-437E-0194-3AF3-50848D059086";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTL -n "M_spine_fk_1_control_translateZ";
	rename -uid "D120E4EF-4AFD-5DC0-293F-9FAA98F879A3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTA -n "M_spine_fk_1_control_rotateX";
	rename -uid "1AC1EB09-4F3B-3675-E4F2-82AEA540516C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 16.789351075119495 35 8.5878738745271974
		 42 9.9842665682983753 94 -13.13006853138674 96 4.251158622490653;
createNode animCurveTA -n "M_spine_fk_1_control_rotateY";
	rename -uid "9B6512A8-4B66-4178-ECF1-A69EEBF1304B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 5.7024041504533054 35 5.7024041504533054
		 42 5.2270249924233267 94 5.2270249924233267 96 16.669087067132732;
createNode animCurveTA -n "M_spine_fk_1_control_rotateZ";
	rename -uid "E10EC8EF-4975-924E-2F63-6AB2EBCA2A4E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 -1.067196321828682 35 -1.067196321828682
		 42 1.6817204149276301 94 1.6817204149276301 96 13.9570865086509;
createNode animCurveTL -n "M_spine_fk_2_control_translateX";
	rename -uid "7B8C4EDD-4287-9470-3568-8FA7BAF07526";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTL -n "M_spine_fk_2_control_translateY";
	rename -uid "C36412B2-4C0F-68B3-461D-008487F170E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTL -n "M_spine_fk_2_control_translateZ";
	rename -uid "35EE7DEE-4CCB-1B53-C5AA-968D85A8CD7B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTA -n "M_spine_fk_2_control_rotateX";
	rename -uid "447399DC-4213-3123-B093-40ADA8A3AC96";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 25.085930525626338 35 16.884453325034045
		 42 18.01887999244212 94 39.509319761746497 96 25.872076749900803;
createNode animCurveTA -n "M_spine_fk_2_control_rotateY";
	rename -uid "D645FE5C-45DC-8B77-D109-E1BFF4E1979F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 0.42688598745613887 35 0.42688598745613887
		 42 -0.43240262230927656 94 -0.43240262230927656 96 3.9295347728205021;
createNode animCurveTA -n "M_spine_fk_2_control_rotateZ";
	rename -uid "EDEA8340-4EAE-0CC8-CDEC-1BB8D40C5E25";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 1.2000909650863003 35 1.2000909650863003
		 42 3.8412446744657434 94 3.8412446744657434 96 -1.265608459627533;
createNode animCurveTL -n "M_spine_fk_3_control_translateX";
	rename -uid "0121B37E-437C-474E-FC6A-62B6963B19F3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTL -n "M_spine_fk_3_control_translateY";
	rename -uid "7BF117A0-4196-A5C3-7250-DBA8997B239E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTL -n "M_spine_fk_3_control_translateZ";
	rename -uid "7A2CC167-4A4B-C376-B99E-E992AE677D1F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 4 ".ktv[0:3]"  1 0 35 0 94 0 96 0;
createNode animCurveTA -n "M_spine_fk_3_control_rotateX";
	rename -uid "E928DCD6-43C6-D29A-DC62-A1974916E37D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 15.548466529930115 35 7.3469893293377986
		 42 8.7378168599813613 94 15.659998701527231 96 16.944173155457612;
createNode animCurveTA -n "M_spine_fk_3_control_rotateY";
	rename -uid "1D529A19-474F-DDD0-CD6F-DFB6C94EC700";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 5.5384495028578842 35 5.5384495028578842
		 42 5.1225857498201801 94 5.1225857498201801 96 9.3904471572949006;
createNode animCurveTA -n "M_spine_fk_3_control_rotateZ";
	rename -uid "27CCB540-4055-D1DC-603F-F4BDC445E11A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 5 ".ktv[0:4]"  1 -14.057564073920227 35 -14.057564073920227
		 42 -11.299540662612944 94 -11.299540662612944 96 -22.195414324188736;
createNode animCurveTL -n "M_neck_control_translateX";
	rename -uid "9F4D74E8-43C8-5CC2-81A7-A780D4D4F89D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 35 0;
createNode animCurveTL -n "M_neck_control_translateY";
	rename -uid "EE9CE2C5-444A-62DA-18D8-D5AF5E4FC694";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 35 0;
createNode animCurveTL -n "M_neck_control_translateZ";
	rename -uid "4AD6F8D4-499F-3514-F039-039F759E3859";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 35 0;
createNode animCurveTA -n "M_neck_control_rotateX";
	rename -uid "FDB5A8EC-4D43-36C0-3E66-40A5956DC9B6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 8.9595218108525625 35 8.9595218108525625;
createNode animCurveTA -n "M_neck_control_rotateY";
	rename -uid "A27D8492-4C75-891D-51E0-39AE0036D4B3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 -1.987846675914698e-16 35 -1.987846675914698e-16;
createNode animCurveTA -n "M_neck_control_rotateZ";
	rename -uid "BC64902D-4306-B7DF-4CC4-2BB896CF2362";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 10.226664855303243 35 10.226664855303243;
createNode animCurveTU -n "M_neck_control_scaleX";
	rename -uid "F4F3A6D2-4AC1-8186-525E-21B3CFD6FD67";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 1 35 1;
createNode animCurveTU -n "M_neck_control_scaleY";
	rename -uid "64A1FAD0-4AA0-8CDC-7CB1-B38C15118773";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 1 35 1;
createNode animCurveTU -n "M_neck_control_scaleZ";
	rename -uid "86725F27-45C8-C569-09A0-9C84D3CD1EBB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 1 35 1;
createNode animCurveTL -n "M_head_control_translateX";
	rename -uid "01C7EDDD-446A-5EC0-7512-5E8E49F5BDA0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 35 0;
createNode animCurveTL -n "M_head_control_translateY";
	rename -uid "0852DAA7-4C75-AF36-9AC4-07A5703ABE04";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 35 0;
createNode animCurveTL -n "M_head_control_translateZ";
	rename -uid "51DCCBFB-45BA-9E0D-14EF-46823BE912C6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 35 0;
createNode animCurveTA -n "M_head_control_rotateX";
	rename -uid "0E075AA3-4CC1-7397-2A77-3994F5D79AAF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 12.858725250131839 35 12.858725250131839;
createNode animCurveTA -n "M_head_control_rotateY";
	rename -uid "F386FB5F-4713-AC19-0548-8C92339E0698";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 12.468911000272374 35 12.468911000272374;
createNode animCurveTA -n "M_head_control_rotateZ";
	rename -uid "05B18830-41FD-BB9D-BA75-E992D17CE422";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 6.0286492441405253 35 6.0286492441405253;
createNode animCurveTU -n "M_head_control_scaleX";
	rename -uid "00FF1E81-485C-6FC3-5580-92BC5B12A313";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 1 35 1;
createNode animCurveTU -n "M_head_control_scaleY";
	rename -uid "483466AF-449E-64D3-D131-0D99BAB623B1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 1 35 1;
createNode animCurveTU -n "M_head_control_scaleZ";
	rename -uid "C24F62B5-4A9F-EC87-D56F-FD8C616BF05F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 1 35 1;
createNode animCurveTU -n "M_head_control_parent";
	rename -uid "8847C700-4A52-458F-5705-63AF5B668E76";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 35 0;
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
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
	setAttr -s 2 ".ktv[0:1]"  1 1 70 1;
createNode animCurveTA -n "main_control_rotateZ";
	rename -uid "326DCBF4-4941-ED4C-1C08-BE81D984832C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 70 0;
createNode animCurveTA -n "main_control_rotateY";
	rename -uid "3D0F9647-4C2B-5F74-5089-CFA7F258CD66";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 70 0;
createNode animCurveTA -n "main_control_rotateX";
	rename -uid "DB0FD0D6-4A13-0291-90C3-52A16103E94B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 0 70 0;
createNode animCurveTL -n "main_control_translateZ";
	rename -uid "0C57EE88-4D86-DB76-7D74-2BAB3FE66248";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  1 -8.2213283758755136 70 -10.213727948058189
		 115 -10.75185454096604;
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
	setAttr -s 2 ".ktv[0:1]"  1 0.59538600951667842 70 0.59538600951667842;
createNode animCurveTL -n "main_control_translateX";
	rename -uid "D00DBF27-4EDC-F16F-6B4F-3899D0412F58";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  1 5.0511786527707052 70 5.0511786527707052;
createNode animCurveTL -n "R_arm_ik_control_translateX";
	rename -uid "60D39A90-499F-1F51-9BB8-93BCC3D333BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 0.64389558843230199;
createNode animCurveTL -n "R_arm_ik_control_translateY";
	rename -uid "22E2D6F6-443C-9B00-C80B-39A4EE75FF14";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 0.11563744632674053;
createNode animCurveTL -n "R_arm_ik_control_translateZ";
	rename -uid "1A23DABA-43AA-B979-E1EB-92AC8EFFF339";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 4.9508869265961808;
createNode animCurveTA -n "R_arm_ik_control_rotateX";
	rename -uid "085DD6CE-4BBB-EEA1-0378-D8BF1D0CA888";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 -104.00469079929137;
createNode animCurveTA -n "R_arm_ik_control_rotateY";
	rename -uid "FA46EFF7-4E95-873F-15F8-B1B3777FBD97";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 58.80292627381133;
createNode animCurveTA -n "R_arm_ik_control_rotateZ";
	rename -uid "1A98B971-4E50-EE19-E1E1-089B85B7F0B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 -12.885166495836195;
createNode animCurveTU -n "R_arm_ik_control_____";
	rename -uid "5EC9DEBC-4B29-3029-33D2-C2A373E1E297";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
createNode animCurveTU -n "R_arm_ik_control_stretch";
	rename -uid "069B2D19-41C5-6848-0CA2-C48770709B3C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 0;
createNode animCurveTU -n "R_arm_ik_control_squash";
	rename -uid "BF11B08F-424C-1586-CCF6-3B911FE14721";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 0;
createNode animCurveTU -n "R_arm_ik_control_saveVolume";
	rename -uid "3B513118-493E-9195-5795-83AC52B47234";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 0;
createNode animCurveTU -n "R_arm_ik_control_parent";
	rename -uid "A7D30EB3-48FA-CD5E-1CD8-C4BA9602163F";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  98 0;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
createNode animCurveTA -n "R_thumb_2_control_rotateX";
	rename -uid "469382DB-4E1F-F0B8-749F-7F9B3CC67A54";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  97 25.235719109693832 98 25.611887132447727;
createNode animCurveTA -n "R_thumb_2_control_rotateY";
	rename -uid "A4E97FDD-4F72-B14A-A2F2-48A3B8585A49";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  97 17.538371275252594 98 19.875120163333715;
createNode animCurveTA -n "R_thumb_2_control_rotateZ";
	rename -uid "7098E1C8-440C-E294-0A3E-36A92DA42D43";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  97 -16.119761568202961 98 -14.947172544263854;
createNode animCurveTL -n "R_thumb_2_control_translateX";
	rename -uid "732C326C-446F-430B-5BA6-F492D15AD47A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTL -n "R_thumb_2_control_translateY";
	rename -uid "CC459422-446C-61BE-F1B2-6295F227C5CC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTL -n "R_thumb_2_control_translateZ";
	rename -uid "09629AE2-4411-2D9D-DDC1-648C33C06AC4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTU -n "R_thumb_2_control_scaleX";
	rename -uid "C3CE6F6C-401D-03E3-E969-65B771C150DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
createNode animCurveTU -n "R_thumb_2_control_scaleY";
	rename -uid "131C95E4-47FE-DA94-2C65-0BAF39B025AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
createNode animCurveTU -n "R_thumb_2_control_scaleZ";
	rename -uid "4F5B1FB1-447E-31D8-AA2D-7683C51A1247";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
createNode animCurveTL -n "R_thumb_3_control_translateX";
	rename -uid "46230AAF-453C-641B-0665-AC90712FE2A3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTL -n "R_thumb_3_control_translateY";
	rename -uid "3052B721-4164-B2E2-3789-478DD4D300CB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTL -n "R_thumb_3_control_translateZ";
	rename -uid "BB1C3091-4B26-B0E5-8812-77880F34CE8C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 0;
createNode animCurveTA -n "R_thumb_3_control_rotateX";
	rename -uid "E5E56E1C-4081-0B49-1B59-288F1CADE1EF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 2.9758377075382474;
createNode animCurveTA -n "R_thumb_3_control_rotateY";
	rename -uid "E62E0111-4348-6714-1C0C-43B5BF99CA70";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 -2.1990179158567118;
createNode animCurveTA -n "R_thumb_3_control_rotateZ";
	rename -uid "2C132660-4625-FC0D-5A50-1188C0346FDB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 62.246856695451008;
createNode animCurveTU -n "R_thumb_3_control_scaleX";
	rename -uid "232E2446-4CFB-65D5-4A2B-93825E07331E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
createNode animCurveTU -n "R_thumb_3_control_scaleY";
	rename -uid "33506420-4F35-263A-FB50-CA8FA7A7D2A1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
createNode animCurveTU -n "R_thumb_3_control_scaleZ";
	rename -uid "F772BC09-4564-0524-9A26-DF844B9B186C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  97 1;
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
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_index_2_control_translateY";
	rename -uid "252786AA-4143-5A37-10C4-40A640F6C893";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_index_2_control_translateZ";
	rename -uid "49D6C7E9-4241-F881-AD1A-048F5BA3FB8B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_index_2_control_rotateX";
	rename -uid "8BF61A8C-4ADA-4121-03DC-F2AFFAA0E5ED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_index_2_control_rotateY";
	rename -uid "D0B4127B-4564-C160-835E-E0B0102007FF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_index_2_control_rotateZ";
	rename -uid "706EF38E-4B24-E5AC-7816-929FF873BF35";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -24.682043487091374 98 12.130751298698806;
createNode animCurveTU -n "R_index_2_control_scaleX";
	rename -uid "C51D0571-4651-BCB4-F3EC-4D83196D81D2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_index_2_control_scaleY";
	rename -uid "BD97667B-465B-A879-6C56-A1933CC65FAF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_index_2_control_scaleZ";
	rename -uid "94E076A3-45AE-4304-5DB5-2980B767971F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTL -n "R_index_3_control_translateX";
	rename -uid "41107266-4B6F-2B95-343F-4ABE779312B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_index_3_control_translateY";
	rename -uid "B6267A1F-4B2C-F339-334C-5C94559EF613";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_index_3_control_translateZ";
	rename -uid "819C9FC5-403E-877C-9B12-DA995EFDC697";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_index_3_control_rotateX";
	rename -uid "E9F72B19-4245-1419-9CE0-46A90FD4C468";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_index_3_control_rotateY";
	rename -uid "7141B2F3-4630-CCFF-E045-41A3341C4F4B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_index_3_control_rotateZ";
	rename -uid "E0152711-4B08-CA16-FA68-D38BFEC66251";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -24.682043487091374 98 49.319889335223444;
createNode animCurveTU -n "R_index_3_control_scaleX";
	rename -uid "F92D3FC7-4603-0448-2FC6-E4BD85718103";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_index_3_control_scaleY";
	rename -uid "20AAA587-4E85-1B46-4367-CD8FD1F0C16A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_index_3_control_scaleZ";
	rename -uid "049FFF06-4F30-AA27-CBA5-05A0F74FF8DB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTL -n "R_index_4_control_translateX";
	rename -uid "1F3557F0-4650-4CC6-A225-01B7E723ED56";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_index_4_control_translateY";
	rename -uid "91D5201F-48A3-B9DB-0E0A-C1AC3E8CAC16";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_index_4_control_translateZ";
	rename -uid "FDC29E10-40C0-C3D9-20CD-D69938ABFE46";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_index_4_control_rotateX";
	rename -uid "8509E206-4475-70AC-8231-DBBBC1C15FE4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 -19.010651303059532;
createNode animCurveTA -n "R_index_4_control_rotateY";
	rename -uid "DB347A45-4DD6-92E7-18CD-EFB1F577328A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 -2.7085740183854372;
createNode animCurveTA -n "R_index_4_control_rotateZ";
	rename -uid "16081134-41CE-8EAB-F11D-C5ACB94D30F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -24.682043487091374 98 28.504844435479619;
createNode animCurveTU -n "R_index_4_control_scaleX";
	rename -uid "84CF8341-4080-2559-19E0-118FABDFC1B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_index_4_control_scaleY";
	rename -uid "6E5B8393-46CC-1011-9DD0-E3A5DE73DBDF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_index_4_control_scaleZ";
	rename -uid "04296168-471E-B1FA-38B5-00A51CC268FC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTA -n "R_mid_2_control_rotateX";
	rename -uid "49095675-46AA-9503-1C03-EAB6BE53F52C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTA -n "R_mid_2_control_rotateY";
	rename -uid "F7B6DECA-4937-DAC2-C7CE-3F80FDA1F6FA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTA -n "R_mid_2_control_rotateZ";
	rename -uid "723CA749-4C80-67A6-6519-15A84C21E7C7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -21.168296085239604 98 39.924946839216553;
createNode animCurveTL -n "R_mid_2_control_translateX";
	rename -uid "9FC1BE1E-43BD-1D29-A538-36838F986EB8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTL -n "R_mid_2_control_translateY";
	rename -uid "83A8180B-4C2D-E441-223F-BFBE2B5049F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTL -n "R_mid_2_control_translateZ";
	rename -uid "27F98BB7-480B-DA21-6496-F29449E5E647";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTU -n "R_mid_2_control_scaleX";
	rename -uid "0C0EAB61-4BBD-D61A-2E4D-0C9B194E914E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTU -n "R_mid_2_control_scaleY";
	rename -uid "609BFBA3-4F92-781D-1F5E-3AB9D7067722";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTU -n "R_mid_2_control_scaleZ";
	rename -uid "3C2FBB86-4BE8-EFA2-2720-9A84AF53FB1C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTL -n "R_mid_3_control_translateX";
	rename -uid "6FA8FCC2-4010-5F44-4B3F-FF8AEFBE05A4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTL -n "R_mid_3_control_translateY";
	rename -uid "D7BED8E0-4B61-1B0E-D4F3-2F95BE996B32";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTL -n "R_mid_3_control_translateZ";
	rename -uid "F7B2E59E-4C95-1ADE-22BB-BCB0216A4AA4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTA -n "R_mid_3_control_rotateX";
	rename -uid "40F6D960-4D10-6EAB-630B-13A13558EC13";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTA -n "R_mid_3_control_rotateY";
	rename -uid "B3D474B3-494B-3B2B-155C-7A8FCC971281";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTA -n "R_mid_3_control_rotateZ";
	rename -uid "5C19AF40-425A-F813-5EDA-5387D03C1912";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -21.168296085239604 98 33.186056769946866;
createNode animCurveTU -n "R_mid_3_control_scaleX";
	rename -uid "95073C2B-4387-ED85-043E-7BA7BC29FD9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTU -n "R_mid_3_control_scaleY";
	rename -uid "BF633A2E-47D3-B6A0-1B0E-ED918D0295E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTU -n "R_mid_3_control_scaleZ";
	rename -uid "B923D27A-4B22-690C-07BF-139498CCF3E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTL -n "R_mid_4_control_translateX";
	rename -uid "B673CA95-4DF4-503B-42C2-E6BCB9DFCA44";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTL -n "R_mid_4_control_translateY";
	rename -uid "6319AD8C-4E8D-9FD3-E0D0-5289F94288E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTL -n "R_mid_4_control_translateZ";
	rename -uid "CE90E246-41FD-307A-B7A4-CDB0CE9C05AE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0;
createNode animCurveTA -n "R_mid_4_control_rotateX";
	rename -uid "B9618365-46AF-D764-FD71-28BFF2D33353";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 -13.732331181386053;
createNode animCurveTA -n "R_mid_4_control_rotateY";
	rename -uid "7CEAACA5-4251-D2BC-ADB9-DE9E37B9B045";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0.98464484712078471;
createNode animCurveTA -n "R_mid_4_control_rotateZ";
	rename -uid "C1C333E7-47C3-5D72-8D6C-6791F07371D9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -21.168296085239604 98 28.694253112153877;
createNode animCurveTU -n "R_mid_4_control_scaleX";
	rename -uid "CFFB08D0-4D45-9A6C-F866-D787F0D8A7F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTU -n "R_mid_4_control_scaleY";
	rename -uid "DAC4432C-421E-06F4-CC9F-ECBB2E998074";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTU -n "R_mid_4_control_scaleZ";
	rename -uid "F5D60736-4F46-1F84-ADDD-E8BCB8BE89F4";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 1 97 1 98 1;
createNode animCurveTL -n "R_ring_2_control_translateX";
	rename -uid "4C47B95C-4F3B-2EAA-038A-B191A50ED259";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_ring_2_control_translateY";
	rename -uid "CABA965F-4123-71D4-57E5-DF9856E92B30";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_ring_2_control_translateZ";
	rename -uid "35B4FB02-4592-7019-0121-09BC29424CBC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_ring_2_control_rotateX";
	rename -uid "F1C72551-4C2B-44AE-0712-3E8A11F5F5D5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0.082044369233366027;
createNode animCurveTA -n "R_ring_2_control_rotateY";
	rename -uid "110705AD-4348-AF14-5BE0-0D9510CBB60A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 1.4207381618432136;
createNode animCurveTA -n "R_ring_2_control_rotateZ";
	rename -uid "85991CE9-4FFC-EABA-3CD2-85B95BC464FD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -19.215343702431802 98 33.784482313785531;
createNode animCurveTU -n "R_ring_2_control_scaleX";
	rename -uid "4BBEBCFE-4BA5-E193-85A6-6CB7FB59B8DD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_ring_2_control_scaleY";
	rename -uid "4B979126-48E2-CE2F-C08C-CEB5A795E577";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_ring_2_control_scaleZ";
	rename -uid "88F01B3C-4D2F-449C-118E-F1BAEF224633";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTL -n "R_ring_3_control_translateX";
	rename -uid "3180DDBD-46C6-4AF8-7648-4394E1DCD83C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_ring_3_control_translateY";
	rename -uid "62F0FC89-404E-F612-2C66-4099CBEDD4B7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_ring_3_control_translateZ";
	rename -uid "800178E8-496A-A19F-D731-129869F75C12";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_ring_3_control_rotateX";
	rename -uid "E477C5D2-4A21-73EF-04AB-9E9A0B6E1965";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0.082044369233366027;
createNode animCurveTA -n "R_ring_3_control_rotateY";
	rename -uid "0B942054-4ABA-8225-DA95-659BEC8AE05A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 1.4207381618432136;
createNode animCurveTA -n "R_ring_3_control_rotateZ";
	rename -uid "F6D43771-41EE-05A1-CD4F-6E9A50CC2E5B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -19.215343702431802 98 33.784482313785531;
createNode animCurveTU -n "R_ring_3_control_scaleX";
	rename -uid "A866E9ED-48AC-D630-CABA-83A1210A2CC2";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_ring_3_control_scaleY";
	rename -uid "9BAABDA8-4E31-EBFD-EB33-31B9BFE0D7AC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_ring_3_control_scaleZ";
	rename -uid "2642379E-42CA-C4F7-5C76-5485A89FAA01";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTL -n "R_ring_4_control_translateX";
	rename -uid "A9DF0839-41D1-C98A-9C77-4391D44DC8B8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_ring_4_control_translateY";
	rename -uid "3975E690-4D66-D778-BE85-BCAF2B201B23";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_ring_4_control_translateZ";
	rename -uid "1BB37483-4668-68DC-0C24-3693A554355F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_ring_4_control_rotateX";
	rename -uid "50FF8EEC-416C-1FB9-ADA2-28AB66FF91DB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 0.082044369233366027;
createNode animCurveTA -n "R_ring_4_control_rotateY";
	rename -uid "49273421-453B-A8DA-2102-528FD056339C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 0 98 1.4207381618432136;
createNode animCurveTA -n "R_ring_4_control_rotateZ";
	rename -uid "ADBE6491-4C3C-F497-0C0C-D9AAFF24AF20";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -19.215343702431802 98 33.784482313785531;
createNode animCurveTU -n "R_ring_4_control_scaleX";
	rename -uid "BF21A80F-464B-EE69-0167-98824278EF9D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_ring_4_control_scaleY";
	rename -uid "6BD6951E-45E3-C1A8-130A-39AF1EC2AABF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_ring_4_control_scaleZ";
	rename -uid "577C29F4-448E-66BE-C50B-E2966D88FE14";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTA -n "R_pinky_2_control_rotateX";
	rename -uid "5D436B47-419A-5162-1742-958267E31269";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_pinky_2_control_rotateY";
	rename -uid "F5BD8F04-4702-FF36-9AC2-B79601594D72";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_pinky_2_control_rotateZ";
	rename -uid "A1779017-4047-BFED-4344-0A9BC9C402BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -27.107530993637049 98 26.451720107159016;
createNode animCurveTL -n "R_pinky_2_control_translateX";
	rename -uid "0D173B1B-4401-1C78-0F3D-F588646D92F5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_pinky_2_control_translateY";
	rename -uid "6AE56BCB-4434-49EF-A15F-8C8AA6DE2C0B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_pinky_2_control_translateZ";
	rename -uid "BA533D31-4999-A234-A2CD-8D91264CDB52";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTU -n "R_pinky_2_control_scaleX";
	rename -uid "E6B4E7B0-4F68-3D5D-3D75-26A8B02747CE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_pinky_2_control_scaleY";
	rename -uid "85F954FE-458E-6DC8-A24D-90A34574AF82";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_pinky_2_control_scaleZ";
	rename -uid "5BC202CB-425E-C426-E6F7-D7A4828415CE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTL -n "R_pinky_3_control_translateX";
	rename -uid "5391D1ED-4B42-BBCA-575F-79B208EA4F9A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_pinky_3_control_translateY";
	rename -uid "29980D2A-4AAE-15F6-0BFF-5C84F6AB25B1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_pinky_3_control_translateZ";
	rename -uid "3D948F6D-4939-21FA-BEE2-2FA333102FCF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_pinky_3_control_rotateX";
	rename -uid "F2108181-4B84-4304-E1B5-73ACBAF8F072";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_pinky_3_control_rotateY";
	rename -uid "FEB741C1-4618-192F-81BD-64895EB1B90D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_pinky_3_control_rotateZ";
	rename -uid "EC1D0F0C-49E1-A894-3ED3-ED86D7303B3D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -27.107530993637049 98 26.451720107159016;
createNode animCurveTU -n "R_pinky_3_control_scaleX";
	rename -uid "FE0DAC91-42E6-16B5-D665-3EA5AC7A3525";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_pinky_3_control_scaleY";
	rename -uid "0966F589-4DA8-70F4-BF3B-FCB731859AAD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_pinky_3_control_scaleZ";
	rename -uid "ABF4569A-402A-B55D-5B93-91AC89A9F086";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTL -n "R_pinky_4_control_translateX";
	rename -uid "4878498B-4300-D55C-107B-0BAED70E9F00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_pinky_4_control_translateY";
	rename -uid "6BD95AFB-48F2-7A8B-D552-4F90E3C584BC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTL -n "R_pinky_4_control_translateZ";
	rename -uid "2914BF6E-4CE1-1806-04E9-03869BC3E9E8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_pinky_4_control_rotateX";
	rename -uid "E2CCDB42-4A3E-77EA-91B2-5083CDEF98F3";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_pinky_4_control_rotateY";
	rename -uid "7BD53E2B-477D-86C3-149C-A49B9F663108";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 0 97 0;
createNode animCurveTA -n "R_pinky_4_control_rotateZ";
	rename -uid "FDD35742-47C2-0336-1A2D-3BB5A6EE3219";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 3 ".ktv[0:2]"  96 0 97 -27.107530993637049 98 26.451720107159016;
createNode animCurveTU -n "R_pinky_4_control_scaleX";
	rename -uid "84636C3F-4C79-5A2B-955D-26ACF4E9AA99";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_pinky_4_control_scaleY";
	rename -uid "FE5D3402-43CA-89B8-418C-D3A62A512A2F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
createNode animCurveTU -n "R_pinky_4_control_scaleZ";
	rename -uid "9C4AB9E2-46F9-16E8-97F0-A3ACE3341EC8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 2 ".ktv[0:1]"  96 1 97 1;
select -ne :time1;
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".o" 96;
	setAttr ".unw" 96;
select -ne :sequenceManager1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 97 ".st";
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
	setAttr -s 17 ".s";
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
	setAttr -s 29 ".dsm";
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
connectAttr "M_neck_control_translateX.o" "AmandaRN.phl[143]";
connectAttr "M_neck_control_translateY.o" "AmandaRN.phl[144]";
connectAttr "M_neck_control_translateZ.o" "AmandaRN.phl[145]";
connectAttr "M_neck_control_rotateZ.o" "AmandaRN.phl[146]";
connectAttr "M_neck_control_rotateX.o" "AmandaRN.phl[147]";
connectAttr "M_neck_control_rotateY.o" "AmandaRN.phl[148]";
connectAttr "M_neck_control_scaleX.o" "AmandaRN.phl[149]";
connectAttr "M_neck_control_scaleY.o" "AmandaRN.phl[150]";
connectAttr "M_neck_control_scaleZ.o" "AmandaRN.phl[151]";
connectAttr "M_head_control_parent.o" "AmandaRN.phl[152]";
connectAttr "M_head_control_translateX.o" "AmandaRN.phl[153]";
connectAttr "M_head_control_translateY.o" "AmandaRN.phl[154]";
connectAttr "M_head_control_translateZ.o" "AmandaRN.phl[155]";
connectAttr "M_head_control_rotateX.o" "AmandaRN.phl[156]";
connectAttr "M_head_control_rotateY.o" "AmandaRN.phl[157]";
connectAttr "M_head_control_rotateZ.o" "AmandaRN.phl[158]";
connectAttr "M_head_control_scaleX.o" "AmandaRN.phl[159]";
connectAttr "M_head_control_scaleY.o" "AmandaRN.phl[160]";
connectAttr "M_head_control_scaleZ.o" "AmandaRN.phl[161]";
connectAttr "L_shoulder_control_rotateY.o" "AmandaRN.phl[162]";
connectAttr "L_shoulder_control_rotateX.o" "AmandaRN.phl[163]";
connectAttr "L_shoulder_control_rotateZ.o" "AmandaRN.phl[164]";
connectAttr "L_shoulder_control_translateX.o" "AmandaRN.phl[165]";
connectAttr "L_shoulder_control_translateY.o" "AmandaRN.phl[166]";
connectAttr "L_shoulder_control_translateZ.o" "AmandaRN.phl[167]";
connectAttr "R_shoulder_control_rotateX.o" "AmandaRN.phl[168]";
connectAttr "R_shoulder_control_rotateY.o" "AmandaRN.phl[169]";
connectAttr "R_shoulder_control_rotateZ.o" "AmandaRN.phl[170]";
connectAttr "R_shoulder_control_translateX.o" "AmandaRN.phl[171]";
connectAttr "R_shoulder_control_translateY.o" "AmandaRN.phl[172]";
connectAttr "R_shoulder_control_translateZ.o" "AmandaRN.phl[173]";
connectAttr "M_SOG_control_translateY.o" "AmandaRN.phl[174]";
connectAttr "M_SOG_control_translateZ.o" "AmandaRN.phl[175]";
connectAttr "M_SOG_control_translateX.o" "AmandaRN.phl[176]";
connectAttr "M_SOG_control_rotateY.o" "AmandaRN.phl[177]";
connectAttr "M_SOG_control_rotateX.o" "AmandaRN.phl[178]";
connectAttr "M_SOG_control_rotateZ.o" "AmandaRN.phl[179]";
connectAttr "M_SOG_control_saveVolume.o" "AmandaRN.phl[180]";
connectAttr "M_spine_fk_1_control_rotateY.o" "AmandaRN.phl[181]";
connectAttr "M_spine_fk_1_control_rotateX.o" "AmandaRN.phl[182]";
connectAttr "M_spine_fk_1_control_rotateZ.o" "AmandaRN.phl[183]";
connectAttr "M_spine_fk_1_control_translateX.o" "AmandaRN.phl[184]";
connectAttr "M_spine_fk_1_control_translateY.o" "AmandaRN.phl[185]";
connectAttr "M_spine_fk_1_control_translateZ.o" "AmandaRN.phl[186]";
connectAttr "M_spine_fk_2_control_rotateY.o" "AmandaRN.phl[187]";
connectAttr "M_spine_fk_2_control_rotateX.o" "AmandaRN.phl[188]";
connectAttr "M_spine_fk_2_control_rotateZ.o" "AmandaRN.phl[189]";
connectAttr "M_spine_fk_2_control_translateX.o" "AmandaRN.phl[190]";
connectAttr "M_spine_fk_2_control_translateY.o" "AmandaRN.phl[191]";
connectAttr "M_spine_fk_2_control_translateZ.o" "AmandaRN.phl[192]";
connectAttr "M_spine_fk_3_control_rotateY.o" "AmandaRN.phl[193]";
connectAttr "M_spine_fk_3_control_rotateX.o" "AmandaRN.phl[194]";
connectAttr "M_spine_fk_3_control_rotateZ.o" "AmandaRN.phl[195]";
connectAttr "M_spine_fk_3_control_translateX.o" "AmandaRN.phl[196]";
connectAttr "M_spine_fk_3_control_translateY.o" "AmandaRN.phl[197]";
connectAttr "M_spine_fk_3_control_translateZ.o" "AmandaRN.phl[198]";
connectAttr "M_hip_control_rotateZ.o" "AmandaRN.phl[199]";
connectAttr "M_hip_control_rotateX.o" "AmandaRN.phl[200]";
connectAttr "M_hip_control_rotateY.o" "AmandaRN.phl[201]";
connectAttr "M_hip_control_translateX.o" "AmandaRN.phl[202]";
connectAttr "M_hip_control_translateY.o" "AmandaRN.phl[203]";
connectAttr "M_hip_control_translateZ.o" "AmandaRN.phl[204]";
connectAttr "R_arm_option_control_curl.o" "AmandaRN.phl[205]";
connectAttr "R_arm_option_control_spread.o" "AmandaRN.phl[206]";
connectAttr "R_arm_option_control_scale3X.o" "AmandaRN.phl[207]";
connectAttr "R_arm_option_control_scale3YZ.o" "AmandaRN.phl[208]";
connectAttr "R_arm_option_control_scale1X.o" "AmandaRN.phl[209]";
connectAttr "R_arm_option_control_scale1YZ.o" "AmandaRN.phl[210]";
connectAttr "R_arm_option_control_scale2X.o" "AmandaRN.phl[211]";
connectAttr "R_arm_option_control_scale2YZ.o" "AmandaRN.phl[212]";
connectAttr "R_arm_option_control_ikfk.o" "AmandaRN.phl[213]";
connectAttr "R_arm_option_control_index_1.o" "AmandaRN.phl[214]";
connectAttr "R_arm_option_control_index_2.o" "AmandaRN.phl[215]";
connectAttr "R_arm_option_control_index_3.o" "AmandaRN.phl[216]";
connectAttr "R_arm_option_control_index_4.o" "AmandaRN.phl[217]";
connectAttr "R_arm_option_control_index_spread.o" "AmandaRN.phl[218]";
connectAttr "R_arm_option_control_index_twist.o" "AmandaRN.phl[219]";
connectAttr "R_arm_option_control_mid_1.o" "AmandaRN.phl[220]";
connectAttr "R_arm_option_control_mid_2.o" "AmandaRN.phl[221]";
connectAttr "R_arm_option_control_mid_3.o" "AmandaRN.phl[222]";
connectAttr "R_arm_option_control_mid_4.o" "AmandaRN.phl[223]";
connectAttr "R_arm_option_control_mid_spread.o" "AmandaRN.phl[224]";
connectAttr "R_arm_option_control_mid_twist.o" "AmandaRN.phl[225]";
connectAttr "R_arm_option_control_ring_1.o" "AmandaRN.phl[226]";
connectAttr "R_arm_option_control_ring_2.o" "AmandaRN.phl[227]";
connectAttr "R_arm_option_control_ring_3.o" "AmandaRN.phl[228]";
connectAttr "R_arm_option_control_ring_4.o" "AmandaRN.phl[229]";
connectAttr "R_arm_option_control_ring_spread.o" "AmandaRN.phl[230]";
connectAttr "R_arm_option_control_ring_twist.o" "AmandaRN.phl[231]";
connectAttr "R_arm_option_control_pinky_1.o" "AmandaRN.phl[232]";
connectAttr "R_arm_option_control_pinky_2.o" "AmandaRN.phl[233]";
connectAttr "R_arm_option_control_pinky_3.o" "AmandaRN.phl[234]";
connectAttr "R_arm_option_control_pinky_4.o" "AmandaRN.phl[235]";
connectAttr "R_arm_option_control_pinky_spread.o" "AmandaRN.phl[236]";
connectAttr "R_arm_option_control_pinky_twist.o" "AmandaRN.phl[237]";
connectAttr "R_arm_option_control_thumb_1.o" "AmandaRN.phl[238]";
connectAttr "R_arm_option_control_thumb_spread.o" "AmandaRN.phl[239]";
connectAttr "R_arm_option_control_thumb_twist.o" "AmandaRN.phl[240]";
connectAttr "R_arm_option_control_thumb_2.o" "AmandaRN.phl[241]";
connectAttr "R_arm_option_control_thumb_3.o" "AmandaRN.phl[242]";
connectAttr "L_arm_option_control_curl.o" "AmandaRN.phl[243]";
connectAttr "L_arm_option_control_spread.o" "AmandaRN.phl[244]";
connectAttr "L_arm_option_control_scale3X.o" "AmandaRN.phl[245]";
connectAttr "L_arm_option_control_scale3YZ.o" "AmandaRN.phl[246]";
connectAttr "L_arm_option_control_scale1X.o" "AmandaRN.phl[247]";
connectAttr "L_arm_option_control_scale1YZ.o" "AmandaRN.phl[248]";
connectAttr "L_arm_option_control_scale2X.o" "AmandaRN.phl[249]";
connectAttr "L_arm_option_control_scale2YZ.o" "AmandaRN.phl[250]";
connectAttr "L_arm_option_control_ikfk.o" "AmandaRN.phl[251]";
connectAttr "L_arm_option_control_thumb_twist.o" "AmandaRN.phl[252]";
connectAttr "L_arm_option_control_thumb_spread.o" "AmandaRN.phl[253]";
connectAttr "L_arm_option_control_thumb_1.o" "AmandaRN.phl[254]";
connectAttr "L_arm_option_control_index_1.o" "AmandaRN.phl[255]";
connectAttr "L_arm_option_control_index_2.o" "AmandaRN.phl[256]";
connectAttr "L_arm_option_control_thumb_2.o" "AmandaRN.phl[257]";
connectAttr "L_arm_option_control_thumb_3.o" "AmandaRN.phl[258]";
connectAttr "L_arm_option_control_index_spread.o" "AmandaRN.phl[259]";
connectAttr "L_arm_option_control_index_twist.o" "AmandaRN.phl[260]";
connectAttr "L_arm_option_control_index_3.o" "AmandaRN.phl[261]";
connectAttr "L_arm_option_control_index_4.o" "AmandaRN.phl[262]";
connectAttr "L_arm_option_control_mid_1.o" "AmandaRN.phl[263]";
connectAttr "L_arm_option_control_ring_1.o" "AmandaRN.phl[264]";
connectAttr "L_arm_option_control_pinky_1.o" "AmandaRN.phl[265]";
connectAttr "L_arm_option_control_mid_2.o" "AmandaRN.phl[266]";
connectAttr "L_arm_option_control_mid_3.o" "AmandaRN.phl[267]";
connectAttr "L_arm_option_control_mid_4.o" "AmandaRN.phl[268]";
connectAttr "L_arm_option_control_mid_spread.o" "AmandaRN.phl[269]";
connectAttr "L_arm_option_control_mid_twist.o" "AmandaRN.phl[270]";
connectAttr "L_arm_option_control_ring_2.o" "AmandaRN.phl[271]";
connectAttr "L_arm_option_control_ring_3.o" "AmandaRN.phl[272]";
connectAttr "L_arm_option_control_ring_4.o" "AmandaRN.phl[273]";
connectAttr "L_arm_option_control_ring_spread.o" "AmandaRN.phl[274]";
connectAttr "L_arm_option_control_ring_twist.o" "AmandaRN.phl[275]";
connectAttr "L_arm_option_control_pinky_2.o" "AmandaRN.phl[276]";
connectAttr "L_arm_option_control_pinky_3.o" "AmandaRN.phl[277]";
connectAttr "L_arm_option_control_pinky_4.o" "AmandaRN.phl[278]";
connectAttr "L_arm_option_control_pinky_spread.o" "AmandaRN.phl[279]";
connectAttr "L_arm_option_control_pinky_twist.o" "AmandaRN.phl[280]";
connectAttr "R_arm_ik_control_____.o" "AmandaRN.phl[281]";
connectAttr "R_arm_ik_control_parent.o" "AmandaRN.phl[282]";
connectAttr "R_arm_ik_control_stretch.o" "AmandaRN.phl[283]";
connectAttr "R_arm_ik_control_squash.o" "AmandaRN.phl[284]";
connectAttr "R_arm_ik_control_saveVolume.o" "AmandaRN.phl[285]";
connectAttr "R_arm_ik_control_translateX.o" "AmandaRN.phl[286]";
connectAttr "R_arm_ik_control_translateY.o" "AmandaRN.phl[287]";
connectAttr "R_arm_ik_control_translateZ.o" "AmandaRN.phl[288]";
connectAttr "R_arm_ik_control_rotateX.o" "AmandaRN.phl[289]";
connectAttr "R_arm_ik_control_rotateY.o" "AmandaRN.phl[290]";
connectAttr "R_arm_ik_control_rotateZ.o" "AmandaRN.phl[291]";
connectAttr "R_arm_fk_1_control_parent.o" "AmandaRN.phl[292]";
connectAttr "R_arm_fk_1_control_rotate_order.o" "AmandaRN.phl[293]";
connectAttr "R_arm_fk_1_control_rotateZ.o" "AmandaRN.phl[294]";
connectAttr "R_arm_fk_1_control_rotateX.o" "AmandaRN.phl[295]";
connectAttr "R_arm_fk_1_control_rotateY.o" "AmandaRN.phl[296]";
connectAttr "R_arm_fk_2_control_rotateZ.o" "AmandaRN.phl[297]";
connectAttr "R_arm_fk_3_control_rotate_order.o" "AmandaRN.phl[298]";
connectAttr "R_arm_fk_3_control_rotateX.o" "AmandaRN.phl[299]";
connectAttr "R_arm_fk_3_control_rotateY.o" "AmandaRN.phl[300]";
connectAttr "R_arm_fk_3_control_rotateZ.o" "AmandaRN.phl[301]";
connectAttr "L_arm_fk_1_control_parent.o" "AmandaRN.phl[302]";
connectAttr "L_arm_fk_1_control_rotate_order.o" "AmandaRN.phl[303]";
connectAttr "L_arm_fk_1_control_rotateX.o" "AmandaRN.phl[304]";
connectAttr "L_arm_fk_1_control_rotateY.o" "AmandaRN.phl[305]";
connectAttr "L_arm_fk_1_control_rotateZ.o" "AmandaRN.phl[306]";
connectAttr "L_arm_fk_2_control_rotateZ.o" "AmandaRN.phl[307]";
connectAttr "L_arm_fk_3_control_rotate_order.o" "AmandaRN.phl[308]";
connectAttr "L_arm_fk_3_control_rotateX.o" "AmandaRN.phl[309]";
connectAttr "L_arm_fk_3_control_rotateY.o" "AmandaRN.phl[310]";
connectAttr "L_arm_fk_3_control_rotateZ.o" "AmandaRN.phl[311]";
connectAttr "L_leg_ik_control_____.o" "AmandaRN.phl[312]";
connectAttr "L_leg_ik_control_parent.o" "AmandaRN.phl[313]";
connectAttr "L_leg_ik_control_stretch.o" "AmandaRN.phl[314]";
connectAttr "L_leg_ik_control_squash.o" "AmandaRN.phl[315]";
connectAttr "L_leg_ik_control_saveVolume.o" "AmandaRN.phl[316]";
connectAttr "L_leg_ik_control_footRoll.o" "AmandaRN.phl[317]";
connectAttr "L_leg_ik_control_side.o" "AmandaRN.phl[318]";
connectAttr "L_leg_ik_control_footRollWeight.o" "AmandaRN.phl[319]";
connectAttr "L_leg_ik_control_heelPivot.o" "AmandaRN.phl[320]";
connectAttr "L_leg_ik_control_tipPivot.o" "AmandaRN.phl[321]";
connectAttr "L_leg_ik_control_toesPivot.o" "AmandaRN.phl[322]";
connectAttr "L_leg_ik_control_translateY.o" "AmandaRN.phl[323]";
connectAttr "L_leg_ik_control_translateZ.o" "AmandaRN.phl[324]";
connectAttr "L_leg_ik_control_translateX.o" "AmandaRN.phl[325]";
connectAttr "L_leg_ik_control_rotateX.o" "AmandaRN.phl[326]";
connectAttr "L_leg_ik_control_rotateY.o" "AmandaRN.phl[327]";
connectAttr "L_leg_ik_control_rotateZ.o" "AmandaRN.phl[328]";
connectAttr "L_leg_ik_polevector_control_parent.o" "AmandaRN.phl[329]";
connectAttr "L_leg_ik_polevector_control_snap.o" "AmandaRN.phl[330]";
connectAttr "L_leg_ik_polevector_control_squash.o" "AmandaRN.phl[331]";
connectAttr "L_leg_ik_polevector_control_stretch.o" "AmandaRN.phl[332]";
connectAttr "L_leg_ik_polevector_control_saveVolume.o" "AmandaRN.phl[333]";
connectAttr "L_leg_ik_polevector_control_translateY.o" "AmandaRN.phl[334]";
connectAttr "L_leg_ik_polevector_control_translateZ.o" "AmandaRN.phl[335]";
connectAttr "L_leg_ik_polevector_control_translateX.o" "AmandaRN.phl[336]";
connectAttr "R_leg_ik_control_____.o" "AmandaRN.phl[337]";
connectAttr "R_leg_ik_control_parent.o" "AmandaRN.phl[338]";
connectAttr "R_leg_ik_control_stretch.o" "AmandaRN.phl[339]";
connectAttr "R_leg_ik_control_squash.o" "AmandaRN.phl[340]";
connectAttr "R_leg_ik_control_saveVolume.o" "AmandaRN.phl[341]";
connectAttr "R_leg_ik_control_footRoll.o" "AmandaRN.phl[342]";
connectAttr "R_leg_ik_control_side.o" "AmandaRN.phl[343]";
connectAttr "R_leg_ik_control_footRollWeight.o" "AmandaRN.phl[344]";
connectAttr "R_leg_ik_control_heelPivot.o" "AmandaRN.phl[345]";
connectAttr "R_leg_ik_control_tipPivot.o" "AmandaRN.phl[346]";
connectAttr "R_leg_ik_control_toesPivot.o" "AmandaRN.phl[347]";
connectAttr "R_leg_ik_control_translateZ.o" "AmandaRN.phl[348]";
connectAttr "R_leg_ik_control_translateX.o" "AmandaRN.phl[349]";
connectAttr "R_leg_ik_control_translateY.o" "AmandaRN.phl[350]";
connectAttr "R_leg_ik_control_rotateY.o" "AmandaRN.phl[351]";
connectAttr "R_leg_ik_control_rotateX.o" "AmandaRN.phl[352]";
connectAttr "R_leg_ik_control_rotateZ.o" "AmandaRN.phl[353]";
connectAttr "R_leg_ik_polevector_control_parent.o" "AmandaRN.phl[354]";
connectAttr "R_leg_ik_polevector_control_snap.o" "AmandaRN.phl[355]";
connectAttr "R_leg_ik_polevector_control_squash.o" "AmandaRN.phl[356]";
connectAttr "R_leg_ik_polevector_control_stretch.o" "AmandaRN.phl[357]";
connectAttr "R_leg_ik_polevector_control_saveVolume.o" "AmandaRN.phl[358]";
connectAttr "R_leg_ik_polevector_control_translateZ.o" "AmandaRN.phl[359]";
connectAttr "R_leg_ik_polevector_control_translateX.o" "AmandaRN.phl[360]";
connectAttr "R_leg_ik_polevector_control_translateY.o" "AmandaRN.phl[361]";
connectAttr "BG.di" "Ground.do";
connectAttr "polyPlane1.out" "GroundShape.i";
connectAttr "BG.di" "sidewalk.do";
connectAttr "polyCube1.out" "sidewalkShape.i";
connectAttr "BG.di" "sidewalk1.do";
connectAttr "BG.di" "sidewalk2.do";
connectAttr "BG.di" "Pole.do";
connectAttr "polyCylinder1.out" "PoleShape.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "layerManager.dli[1]" "BG.id";
connectAttr "trackInfoManager1.msg" ":sequenceManager1.tim";
connectAttr "sequencer1.msg" ":sequenceManager1.seqts" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "GroundShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "sidewalkShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "sidewalkShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "sidewalk2Shape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "PoleShape.iog" ":initialShadingGroup.dsm" -na;
// End of Strong Wind Scene DAGV 1100 final.ma
