//Maya ASCII 2027 scene
//Name: cup.ma
//Last modified: Tue, Dec 01, 2026 04:57:07 PM
//Codeset: 1252
requires maya "2027";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26300)";
fileInfo "UUID" "6F5BE6B0-46D8-0EFD-8C63-E0A8819D43C7";
createNode transform -s -n "persp";
	rename -uid "2A96E70B-4F74-CB86-F01D-0EA7BDA54BE8";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -4.1551343399932428 1.9115627602443381 -4.9169374968114559 ;
	setAttr ".r" -type "double3" -16.53835272956529 580.19999999963579 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "7696942A-4B24-B9A5-1671-CFA0A5090B03";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 6.7153174100165884;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "61C6FCCE-42F0-E0E9-2A62-2289A00D5FD3";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "4AB510DA-42AF-C839-B9C2-2BB22D65462D";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "C2E3793E-4EEE-53E6-DB3B-BF89FDDAA655";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "5D62913D-4EC8-A505-EEAC-37A7B6BA8F74";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "E9FD1569-49CD-700D-4A00-8A823E820906";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "6A824627-42B3-7296-21BF-798DCA561263";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCylinder1";
	rename -uid "9ECCAD9A-48D0-7D54-DAF4-46ADBDA815B5";
	setAttr ".t" -type "double3" 0 1.0000001057660501 0 ;
	setAttr -av ".ty";
	setAttr ".rp" -type "double3" 0 -1.0000001057660501 0 ;
	setAttr ".sp" -type "double3" 0 -1.0000001057660501 0 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "800BC823-42EE-F7DF-53B4-A8B2C6070DB2";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50000008940696716 0.15624998323619366 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 22 ".pt";
	setAttr ".pt[0]" -type "float3" -2.2351742e-08 0 0 ;
	setAttr ".pt[1]" -type "float3" -1.4210855e-13 0 -7.1054274e-15 ;
	setAttr ".pt[2]" -type "float3" -1.1175871e-07 0 -1.3411045e-07 ;
	setAttr ".pt[3]" -type "float3" -2.9802322e-08 0 -2.5331974e-07 ;
	setAttr ".pt[4]" -type "float3" 1.3411045e-07 0 3.7252903e-08 ;
	setAttr ".pt[5]" -type "float3" -1.3411045e-07 0 -7.1054274e-15 ;
	setAttr ".pt[6]" -type "float3" 1.4901161e-07 0 4.4703484e-08 ;
	setAttr ".pt[7]" -type "float3" 1.1920929e-07 0 1.3038516e-07 ;
	setAttr ".pt[8]" -type "float3" -9.6857548e-08 0 7.4505806e-08 ;
	setAttr ".pt[9]" -type "float3" -1.3411045e-07 0 -1.1175871e-08 ;
	setAttr ".pt[10]" -type "float3" 4.0978193e-08 0 -1.3411045e-07 ;
	setAttr ".pt[11]" -type "float3" 0 0 -2.682209e-07 ;
	setAttr ".pt[12]" -type "float3" 2.9802322e-08 0 1.0430813e-07 ;
	setAttr ".pt[16]" -type "float3" -1.4210855e-13 0 2.0861626e-07 ;
	setAttr ".pt[18]" -type "float3" -2.9802322e-08 0 -2.9802322e-08 ;
	setAttr ".pt[102]" -type "float3" -1.3411045e-07 0 -2.9802322e-08 ;
	setAttr ".pt[106]" -type "float3" 1.0430813e-07 0 -7.1054274e-15 ;
	setAttr ".pt[110]" -type "float3" 2.2351742e-07 0 5.9604645e-08 ;
	setAttr ".pt[112]" -type "float3" 6.7055225e-08 -1.7763568e-15 -1.6391277e-07 ;
	setAttr ".pt[114]" -type "float3" -1.6391277e-07 0 2.2351742e-08 ;
	setAttr ".pt[118]" -type "float3" -2.3841858e-07 0 2.9802322e-08 ;
createNode mesh -n "polySurfaceShape1" -p "pCylinder1";
	rename -uid "A37853EA-4500-D537-1C02-F5A62BFCDFE6";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[80:119]" "f[140:159]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "vtx[1]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[60:79]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 2 "f[0:59]" "f[120:139]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 20 "e[60]" "e[64]" "e[67]" "e[70]" "e[73]" "e[76]" "e[79]" "e[82]" "e[85]" "e[88]" "e[91]" "e[94]" "e[97]" "e[100]" "e[103]" "e[106]" "e[109]" "e[112]" "e[115]" "e[118]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 207 ".uvst[0].uvsp[0:206]" -type "float2" 0.51249987 0.32601887
		 0.53749985 0.32601875 0.54999983 0.32601887 0.56249982 0.32601857 0.57499981 0.32601875
		 0.5874998 0.32601893 0.59999979 0.32601887 0.61249977 0.32601905 0.375 0.32601893
		 0.62499976 0.32601893 0.49999988 0.32601887 0.375 0.6875 0.62499976 0.6875 0.41249996
		 0.6875 0.43749994 0.6875 0.46249992 0.6875 0.48749989 0.6875 0.51249987 0.6875 0.53749985
		 0.6875 0.56249982 0.6875 0.5874998 0.6875 0.61249977 0.6875 0.38749999 0.32601887
		 0.39999998 0.32601923 0.41249996 0.32601845 0.42499995 0.32601887 0.43749994 0.32601851
		 0.44999993 0.32601887 0.46249992 0.32601923 0.4749999 0.32601851 0.48749989 0.32601881
		 0.39999998 0.6875 0.38749999 0.6875 0.42499995 0.6875 0.44999993 0.6875 0.4749999
		 0.6875 0.49999988 0.6875 0.52499986 0.6875 0.54999983 0.6875 0.57499981 0.6875 0.59999979
		 0.6875 0.64860266 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393
		 0.69514734 0.5 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107
		 0.75190854 0.3513974 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107
		 0.93559146 0.40815854 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146
		 0.97015893 0.62640893 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.52499986
		 0.32601893 0.5 0.84375 0.6486026 0.89203393 0.62640893 0.93559146 0.59184146 0.97015893
		 0.54828387 0.9923526 0.5 1 0.4517161 0.9923526 0.40815854 0.97015893 0.37359107 0.93559146
		 0.3513974 0.89203393 0.34374997 0.84375 0.3513974 0.79546607 0.37359107 0.75190854
		 0.40815851 0.71734107 0.45171607 0.69514734 0.5 0.68749994 0.54828393 0.69514734
		 0.59184152 0.71734101 0.62640899 0.75190848 0.64860266 0.79546607 0.65625 0.84375
		 0.6486026 0.89203393 0.62640893 0.93559146 0.59184146 0.97015893 0.54828387 0.9923526
		 0.5 1 0.4517161 0.9923526 0.40815854 0.97015893 0.37359107 0.93559146 0.3513974 0.89203393
		 0.34374997 0.84375 0.3513974 0.79546607 0.37359107 0.75190854 0.40815851 0.71734107
		 0.45171607 0.69514734 0.5 0.68749994 0.54828393 0.69514734 0.59184152 0.71734101
		 0.62640899 0.75190848 0.64860266 0.79546607 0.65625 0.84375 0.6486026 0.89203393
		 0.62640893 0.93559146 0.59184146 0.97015893 0.54828387 0.9923526 0.5 1 0.4517161
		 0.9923526 0.40815854 0.97015893 0.37359107 0.93559146 0.3513974 0.89203393 0.34374997
		 0.84375 0.3513974 0.79546607 0.37359107 0.75190854 0.40815851 0.71734107 0.45171607
		 0.69514734 0.5 0.68749994 0.54828393 0.69514734 0.59184152 0.71734101 0.62640899
		 0.75190848 0.64860266 0.79546607 0.65625 0.84375 0.5 0.15625 0.63816142 0.11135862
		 0.64527154 0.15625 0.6381613 0.20114133 0.61752713 0.24163841 0.58538836 0.27377695
		 0.54489124 0.29441115 0.5 0.30152139 0.4551087 0.29441124 0.41461158 0.2737771 0.38247296
		 0.24163839 0.36183873 0.20114131 0.35472864 0.15625 0.36183897 0.11135877 0.38247272
		 0.070861429 0.41461158 0.038722947 0.45510873 0.018088888 0.5 0.010978576 0.54489124
		 0.018088911 0.58538854 0.038722709 0.61752713 0.070861563 0 0 0 0.50103116 0 1 0.050000004
		 0 0.050000031 0.5010305 0.050000042 1 0.10000002 0 0.10000008 0.50103241 0.10000012
		 1 0.15000002 0 0.1500001 0.50102812 0.15000014 1 0.20000002 0 0.20000008 0.50103033
		 0.20000009 1 0.25000003 0 0.25000009 0.50102812 0.25000009 1 0.30000001 0 0.30000004
		 0.5010305 0.30000004 1 0.34999999 0 0.35000008 0.50103277 0.35000008 1 0.40000001
		 0 0.4000001 0.5010286 0.40000013 1 0.44999999 0 0.45000005 0.50102991 0.45000005
		 1 0.5 0 0.50000006 0.50103009 0.50000006 1 0.55000001 0 0.55000001 0.50103092 0.55000001
		 1 0.60000002 0 0.60000002 0.5010308 0.60000002 1 0.64999998 0 0.65000004 0.50102925
		 0.65000004 1 0.69999999 0 0.70000005 0.50103045 0.69999999 1 0.75 0 0.75 0.50102866
		 0.74999994 1 0.80000001 0 0.80000001 0.50102991 0.79999989 1 0.85000002 0 0.85000002
		 0.5010305 0.8499999 1 0.89999998 0 0.90000004 0.50103045 0.89999998 1 0.94999999
		 0 0.94999999 0.50103122 0.94999999 1 1 0 1 0.50103116 1 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 142 ".vt[0:141]"  0.28730404 -1 -0.88423097 0 -1 0 -0.5464859 -1 0.7521733
		 0.28730407 -1 0.88423115 0.75217319 -1 0.54648584 0.92973763 -1 0 -0.75217313 -1 0.54648572
		 0.8842333 -1 -0.28730482 0.54648525 -1.000000119209 0.75217247 0.88423222 -1 0.28730446
		 -0.28730437 -1 0.88423187 -2.7708317e-08 -1 0.92973697 -0.28730413 -1 -0.88423115
		 -0.80901718 -0.92789924 0.58778536 0.95105654 -0.92789948 0.309017 -0.58778536 -0.927899 0.80901712
		 0 -1 -0.92973715 -0.30901706 -0.92789996 0.95105666 0.75217342 -1 -0.54648596 -2.9802322e-08 -0.92789936 1.000000119209
		 0.95105714 1 -0.30901718 0.80901754 1 -0.5877856 0.5877856 1 -0.80901748 0.30901715 1 -0.95105702
		 -2.6645353e-15 1 -1.000000476837 -0.30901715 1 -0.95105696 -0.58778548 1 -0.8090173
		 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706 -1.000000238419 1 -1.7763568e-15
		 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901712 -0.30901706 1 0.95105666
		 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706 0.809017 1 0.5877853
		 0.95105654 1 0.309017 1 1 -1.7763568e-15 0.30901697 -0.92790079 0.9510566 0.83080661 1 -0.26994541
		 0.70672637 1 -0.51346672 0.51346672 1 -0.70672631 0.26994538 1 -0.83080649 0 1 -0.87356162
		 -0.26994538 1 -0.83080649 -0.5134666 1 -0.70672613 -0.70672607 1 -0.51346654 -0.83080631 1 -0.26994532
		 -0.87356138 1 0 -0.83080631 1 0.26994532 -0.70672601 1 0.51346648 -0.51346648 1 0.70672596
		 -0.26994532 1 0.8308062 -2.6077032e-08 1 0.87356132 0.26994523 1 0.83080614 0.51346636 1 0.70672596
		 0.70672584 1 0.51346642 0.83080608 1 0.26994526 0.87356126 1 -8.3819032e-09 0.83080661 1.000000238419 -0.26994541
		 0.70672637 1.000000238419 -0.51346672 0.51346672 1.000000238419 -0.70672631 0.26994538 1.000000238419 -0.83080649
		 0 1.000000238419 -0.87356162 -0.26994538 1.000000238419 -0.83080649 -0.5134666 1.000000238419 -0.70672613
		 -0.70672607 1.000000238419 -0.51346654 -0.83080631 1.000000238419 -0.26994532 -0.87356138 1.000000238419 3.7252903e-09
		 -0.83080631 1.000000238419 0.26994532 -0.70672601 1.000000238419 0.51346648 -0.51346648 1.000000238419 0.70672596
		 -0.26994532 1.000000238419 0.8308062 -2.6077032e-08 1.000000238419 0.87356132 0.26994523 1.000000238419 0.83080614
		 0.51346636 1.000000238419 0.70672596 0.70672584 1.000000238419 0.51346642 0.83080608 1.000000238419 0.26994526
		 0.87356126 1.000000238419 -1.0244548e-08 0.69486451 -0.69272614 -0.22577514 0.5910871 -0.69272637 -0.42944986
		 0 -0.69272637 0 0.42944989 -0.69272637 -0.59108704 0.22577515 -0.69272637 -0.69486445
		 0 -0.69272637 -0.73062372 -0.22577514 -0.69272637 -0.69486439 -0.42944977 -0.69272637 -0.59108692
		 -0.59108686 -0.69272637 -0.42944971 -0.69486421 -0.69272637 -0.22577506 -0.73062348 -0.69272637 0
		 -0.69486427 -0.69272637 0.22577506 -0.5910868 -0.69272637 0.42944968 -0.42944965 -0.69272637 0.59108675
		 -0.22577506 -0.69272637 0.69486415 -2.514571e-08 -0.69272637 0.73062342 0.22577499 -0.69272637 0.69486409
		 0.42944959 -0.69272637 0.59108675 0.59108669 -0.69272637 0.42944962 0.69486403 -0.69272637 0.22577503
		 0.73062336 -0.69272637 -1.6763806e-08 -0.88423228 -1 0.28730449 0.80901754 -0.92789936 -0.5877856
		 1 -0.92789853 -6.4038973e-17 0.5877856 -0.92789757 -0.80901748 -0.92973673 -1 0 0.30901715 -0.92790151 -0.95105702
		 0.58778524 -0.92789996 0.80901706 -9.6057189e-17 -0.92789948 -1.000000476837 -0.88423073 -1 -0.28730395
		 -0.30901715 -0.92790115 -0.95105696 0.54648685 -0.99999988 -0.75217468 -0.58778548 -0.92789948 -0.8090173
		 -0.75217462 -1 -0.54648685 -0.80901724 -0.92789733 -0.58778542 0.809017 -0.927899 0.5877853
		 -0.95105678 -0.92790139 -0.30901706 -0.54648572 -1 -0.75217307 -1.000000238419 -0.92789972 -6.4037914e-17
		 0.95105714 -0.92789888 -0.30901718 -0.95105678 -0.92789948 0.30901706 0.93176073 -0.97858274 -0.3027474
		 0.79260278 -0.97858298 -0.57585961 0.5758602 -0.97858191 -0.79260355 0.30274692 -0.97858429 -0.93175924
		 -1.3171946e-09 -0.9785831 -0.9797107 -0.30274698 -0.97858405 -0.93175936 -0.57585943 -0.9785831 -0.79260248
		 -0.79260343 -0.97858179 -0.57586008 -0.931759 -0.97858429 -0.30274683 -0.97971034 -0.97858322 -3.2283847e-17
		 -0.93176001 -0.9785831 0.30274716 -0.79260248 -0.97858298 0.57585937 -0.57585949 -0.97858274 0.79260254
		 -0.3027471 -0.97858334 0.93175972 -2.7227266e-08 -0.97858298 0.9797104 0.30274686 -0.97858381 0.93175918
		 0.57585907 -0.97858346 0.79260206 0.79260248 -0.97858274 0.57585943 0.93175983 -0.9785831 0.30274713
		 0.97971082 -0.9785825 1.4269414e-08;
	setAttr -s 300 ".ed";
	setAttr ".ed[0:165]"  80 61 0 61 81 1 81 101 1 101 80 1 61 62 0 62 82 1 82 81 1
		 62 63 0 63 84 1 84 82 1 63 64 0 64 85 1 85 84 1 64 65 0 65 86 1 86 85 1 65 66 0 66 87 1
		 87 86 1 66 67 0 67 88 1 88 87 1 67 68 0 68 89 1 89 88 1 68 69 0 69 90 1 90 89 1 69 70 0
		 70 91 1 91 90 1 70 71 0 71 92 1 92 91 1 71 72 0 72 93 1 93 92 1 72 73 0 73 94 1 94 93 1
		 73 74 0 74 95 1 95 94 1 74 75 0 75 96 1 96 95 1 75 76 0 76 97 1 97 96 1 76 77 0 77 98 1
		 98 97 1 77 78 0 78 99 1 99 98 1 78 79 0 79 100 1 100 99 1 79 80 0 101 100 1 20 21 0
		 21 42 1 42 41 0 41 20 1 21 22 0 22 43 1 43 42 0 22 23 0 23 44 1 44 43 0 23 24 0 24 45 1
		 45 44 0 24 25 0 25 46 1 46 45 0 25 26 0 26 47 1 47 46 0 26 27 0 27 48 1 48 47 0 27 28 0
		 28 49 1 49 48 0 28 29 0 29 50 1 50 49 0 29 30 0 30 51 1 51 50 0 30 31 0 31 52 1 52 51 0
		 31 32 0 32 53 1 53 52 0 32 33 0 33 54 1 54 53 0 33 34 0 34 55 1 55 54 0 34 35 0 35 56 1
		 56 55 0 35 36 0 36 57 1 57 56 0 36 37 0 37 58 1 58 57 0 37 38 0 38 59 1 59 58 0 38 39 0
		 39 60 1 60 59 0 39 20 0 41 60 0 42 62 0 61 41 0 43 63 0 44 64 0 45 65 0 46 66 0 47 67 0
		 48 68 0 49 69 0 50 70 0 51 71 0 52 72 0 53 73 0 54 74 0 55 75 0 56 76 0 57 77 0 58 78 0
		 59 79 0 60 80 0 103 105 1 105 22 1 21 103 1 105 107 1 107 23 1 107 109 1 109 24 1
		 109 111 1 111 25 1 111 113 1 113 26 1 113 115 1 115 27 1 115 117 1 117 28 1 117 119 1
		 119 29 1 119 121 1 121 30 1 121 13 1 13 31 1 13 15 1 15 32 1 15 17 1 17 33 1 17 19 1;
	setAttr ".ed[166:299]" 19 34 1 19 40 1 40 35 1 40 108 1 108 36 1 108 116 1
		 116 37 1 116 14 1 14 38 1 14 104 1 104 39 1 104 120 1 120 20 1 120 103 1 120 122 1
		 122 123 0 123 103 1 122 7 1 7 18 1 18 123 1 123 124 0 124 105 1 18 112 1 112 124 1
		 124 125 0 125 107 1 112 0 1 0 125 1 125 126 0 126 109 1 0 16 1 16 126 1 126 127 0
		 127 111 1 16 12 1 12 127 1 127 128 0 128 113 1 12 118 1 118 128 1 128 129 0 129 115 1
		 118 114 1 114 129 1 129 130 0 130 117 1 114 110 1 110 130 1 130 131 0 131 119 1 110 106 1
		 106 131 1 131 132 0 132 121 1 106 102 1 102 132 1 132 133 0 133 13 1 102 6 1 6 133 1
		 133 134 0 134 15 1 6 2 1 2 134 1 134 135 0 135 17 1 2 10 1 10 135 1 135 136 0 136 19 1
		 10 11 1 11 136 1 136 137 0 137 40 1 11 3 1 3 137 1 137 138 0 138 108 1 3 8 1 8 138 1
		 138 139 0 139 116 1 8 4 1 4 139 1 139 140 0 140 14 1 4 9 1 9 140 1 140 141 0 141 104 1
		 9 5 1 5 141 1 141 122 0 5 7 1 82 83 1 83 81 1 83 101 1 83 100 1 83 99 1 83 98 1 83 97 1
		 83 96 1 83 95 1 83 94 1 83 93 1 83 92 1 83 91 1 83 90 1 83 89 1 83 88 1 83 87 1 83 86 1
		 83 85 1 83 84 1 7 1 1 1 18 1 5 1 1 9 1 1 4 1 1 8 1 1 3 1 1 11 1 1 10 1 1 2 1 1 6 1 1
		 102 1 1 106 1 1 110 1 1 114 1 1 118 1 1 12 1 1 16 1 1 0 1 1 112 1 1;
	setAttr -s 160 -ch 600 ".fc[0:159]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 102 83 103 122
		f 4 4 5 6 -2
		mu 0 4 83 84 104 103
		f 4 7 8 9 -6
		mu 0 4 84 85 105 104
		f 4 10 11 12 -9
		mu 0 4 85 86 106 105
		f 4 13 14 15 -12
		mu 0 4 86 87 107 106
		f 4 16 17 18 -15
		mu 0 4 87 88 108 107
		f 4 19 20 21 -18
		mu 0 4 88 89 109 108
		f 4 22 23 24 -21
		mu 0 4 89 90 110 109
		f 4 25 26 27 -24
		mu 0 4 90 91 111 110
		f 4 28 29 30 -27
		mu 0 4 91 92 112 111
		f 4 31 32 33 -30
		mu 0 4 92 93 113 112
		f 4 34 35 36 -33
		mu 0 4 93 94 114 113
		f 4 37 38 39 -36
		mu 0 4 94 95 115 114
		f 4 40 41 42 -39
		mu 0 4 95 96 116 115
		f 4 43 44 45 -42
		mu 0 4 96 97 117 116
		f 4 46 47 48 -45
		mu 0 4 97 98 118 117
		f 4 49 50 51 -48
		mu 0 4 98 99 119 118
		f 4 52 53 54 -51
		mu 0 4 99 100 120 119
		f 4 55 56 57 -54
		mu 0 4 100 101 121 120
		f 4 58 -4 59 -57
		mu 0 4 101 102 122 121
		f 4 60 61 62 63
		mu 0 4 59 58 64 63
		f 4 64 65 66 -62
		mu 0 4 58 57 65 64
		f 4 67 68 69 -66
		mu 0 4 57 56 66 65
		f 4 70 71 72 -69
		mu 0 4 56 55 67 66
		f 4 73 74 75 -72
		mu 0 4 55 54 68 67
		f 4 76 77 78 -75
		mu 0 4 54 53 69 68
		f 4 79 80 81 -78
		mu 0 4 53 52 70 69
		f 4 82 83 84 -81
		mu 0 4 52 51 71 70
		f 4 85 86 87 -84
		mu 0 4 51 50 72 71
		f 4 88 89 90 -87
		mu 0 4 50 49 73 72
		f 4 91 92 93 -90
		mu 0 4 49 48 74 73
		f 4 94 95 96 -93
		mu 0 4 48 47 75 74
		f 4 97 98 99 -96
		mu 0 4 47 46 76 75
		f 4 100 101 102 -99
		mu 0 4 46 45 77 76
		f 4 103 104 105 -102
		mu 0 4 45 44 78 77
		f 4 106 107 108 -105
		mu 0 4 44 43 79 78
		f 4 109 110 111 -108
		mu 0 4 43 42 80 79
		f 4 112 113 114 -111
		mu 0 4 42 41 81 80
		f 4 115 116 117 -114
		mu 0 4 41 60 82 81
		f 4 118 -64 119 -117
		mu 0 4 60 59 63 82
		f 4 -63 120 -5 121
		mu 0 4 63 64 84 83
		f 4 -67 122 -8 -121
		mu 0 4 64 65 85 84
		f 4 -70 123 -11 -123
		mu 0 4 65 66 86 85
		f 4 -73 124 -14 -124
		mu 0 4 66 67 87 86
		f 4 -76 125 -17 -125
		mu 0 4 67 68 88 87
		f 4 -79 126 -20 -126
		mu 0 4 68 69 89 88
		f 4 -82 127 -23 -127
		mu 0 4 69 70 90 89
		f 4 -85 128 -26 -128
		mu 0 4 70 71 91 90
		f 4 -88 129 -29 -129
		mu 0 4 71 72 92 91
		f 4 -91 130 -32 -130
		mu 0 4 72 73 93 92
		f 4 -94 131 -35 -131
		mu 0 4 73 74 94 93
		f 4 -97 132 -38 -132
		mu 0 4 74 75 95 94
		f 4 -100 133 -41 -133
		mu 0 4 75 76 96 95
		f 4 -103 134 -44 -134
		mu 0 4 76 77 97 96
		f 4 -106 135 -47 -135
		mu 0 4 77 78 98 97
		f 4 -109 136 -50 -136
		mu 0 4 78 79 99 98
		f 4 -112 137 -53 -137
		mu 0 4 79 80 100 99
		f 4 -115 138 -56 -138
		mu 0 4 80 81 101 100
		f 4 -118 139 -59 -139
		mu 0 4 81 82 102 101
		f 4 -120 -122 -1 -140
		mu 0 4 82 63 83 102
		f 4 140 141 -65 142
		mu 0 4 22 23 31 32
		f 4 143 144 -68 -142
		mu 0 4 23 24 13 31
		f 4 145 146 -71 -145
		mu 0 4 24 25 33 13
		f 4 147 148 -74 -147
		mu 0 4 25 26 14 33
		f 4 149 150 -77 -149
		mu 0 4 26 27 34 14
		f 4 151 152 -80 -151
		mu 0 4 27 28 15 34
		f 4 153 154 -83 -153
		mu 0 4 28 29 35 15
		f 4 155 156 -86 -155
		mu 0 4 29 30 16 35
		f 4 157 158 -89 -157
		mu 0 4 30 10 36 16
		f 4 159 160 -92 -159
		mu 0 4 10 0 17 36
		f 4 161 162 -95 -161
		mu 0 4 0 61 37 17
		f 4 163 164 -98 -163
		mu 0 4 61 1 18 37
		f 4 165 166 -101 -165
		mu 0 4 1 2 38 18
		f 4 167 168 -104 -167
		mu 0 4 2 3 19 38
		f 4 169 170 -107 -169
		mu 0 4 3 4 39 19
		f 4 171 172 -110 -171
		mu 0 4 4 5 20 39
		f 4 173 174 -113 -173
		mu 0 4 5 6 40 20
		f 4 175 176 -116 -175
		mu 0 4 6 7 21 40
		f 4 177 178 -119 -177
		mu 0 4 7 9 12 21
		f 4 179 -143 -61 -179
		mu 0 4 8 22 32 11
		f 4 180 181 182 -180
		mu 0 4 144 145 148 147
		f 4 183 184 185 -182
		mu 0 4 145 146 149 148
		f 4 -183 186 187 -141
		mu 0 4 147 148 151 150
		f 4 -186 188 189 -187
		mu 0 4 148 149 152 151
		f 4 -188 190 191 -144
		mu 0 4 150 151 154 153
		f 4 -190 192 193 -191
		mu 0 4 151 152 155 154
		f 4 -192 194 195 -146
		mu 0 4 153 154 157 156
		f 4 -194 196 197 -195
		mu 0 4 154 155 158 157
		f 4 -196 198 199 -148
		mu 0 4 156 157 160 159
		f 4 -198 200 201 -199
		mu 0 4 157 158 161 160
		f 4 -200 202 203 -150
		mu 0 4 159 160 163 162
		f 4 -202 204 205 -203
		mu 0 4 160 161 164 163
		f 4 -204 206 207 -152
		mu 0 4 162 163 166 165
		f 4 -206 208 209 -207
		mu 0 4 163 164 167 166
		f 4 -208 210 211 -154
		mu 0 4 165 166 169 168
		f 4 -210 212 213 -211
		mu 0 4 166 167 170 169
		f 4 -212 214 215 -156
		mu 0 4 168 169 172 171
		f 4 -214 216 217 -215
		mu 0 4 169 170 173 172
		f 4 -216 218 219 -158
		mu 0 4 171 172 175 174
		f 4 -218 220 221 -219
		mu 0 4 172 173 176 175
		f 4 -220 222 223 -160
		mu 0 4 174 175 178 177
		f 4 -222 224 225 -223
		mu 0 4 175 176 179 178
		f 4 -224 226 227 -162
		mu 0 4 177 178 181 180
		f 4 -226 228 229 -227
		mu 0 4 178 179 182 181
		f 4 -228 230 231 -164
		mu 0 4 180 181 184 183
		f 4 -230 232 233 -231
		mu 0 4 181 182 185 184
		f 4 -232 234 235 -166
		mu 0 4 183 184 187 186
		f 4 -234 236 237 -235
		mu 0 4 184 185 188 187
		f 4 -236 238 239 -168
		mu 0 4 186 187 190 189
		f 4 -238 240 241 -239
		mu 0 4 187 188 191 190
		f 4 -240 242 243 -170
		mu 0 4 189 190 193 192
		f 4 -242 244 245 -243
		mu 0 4 190 191 194 193
		f 4 -244 246 247 -172
		mu 0 4 192 193 196 195
		f 4 -246 248 249 -247
		mu 0 4 193 194 197 196
		f 4 -248 250 251 -174
		mu 0 4 195 196 199 198
		f 4 -250 252 253 -251
		mu 0 4 196 197 200 199
		f 4 -252 254 255 -176
		mu 0 4 198 199 202 201
		f 4 -254 256 257 -255
		mu 0 4 199 200 203 202
		f 4 -256 258 -181 -178
		mu 0 4 201 202 205 204
		f 4 -258 259 -184 -259
		mu 0 4 202 203 206 205
		f 3 -7 260 261
		mu 0 3 103 104 62
		f 3 -3 -262 262
		mu 0 3 122 103 62
		f 3 -60 -263 263
		mu 0 3 121 122 62
		f 3 -58 -264 264
		mu 0 3 120 121 62
		f 3 -55 -265 265
		mu 0 3 119 120 62
		f 3 -52 -266 266
		mu 0 3 118 119 62
		f 3 -49 -267 267
		mu 0 3 117 118 62
		f 3 -46 -268 268
		mu 0 3 116 117 62
		f 3 -43 -269 269
		mu 0 3 115 116 62
		f 3 -40 -270 270
		mu 0 3 114 115 62
		f 3 -37 -271 271
		mu 0 3 113 114 62
		f 3 -34 -272 272
		mu 0 3 112 113 62
		f 3 -31 -273 273
		mu 0 3 111 112 62
		f 3 -28 -274 274
		mu 0 3 110 111 62
		f 3 -25 -275 275
		mu 0 3 109 110 62
		f 3 -22 -276 276
		mu 0 3 108 109 62
		f 3 -19 -277 277
		mu 0 3 107 108 62
		f 3 -16 -278 278
		mu 0 3 106 107 62
		f 3 -13 -279 279
		mu 0 3 105 106 62
		f 3 -10 -280 -261
		mu 0 3 104 105 62
		f 3 -185 280 281
		mu 0 3 143 124 123
		f 3 -260 282 -281
		mu 0 3 124 125 123
		f 3 -257 283 -283
		mu 0 3 125 126 123
		f 3 -253 284 -284
		mu 0 3 126 127 123
		f 3 -249 285 -285
		mu 0 3 127 128 123
		f 3 -245 286 -286
		mu 0 3 128 129 123
		f 3 -241 287 -287
		mu 0 3 129 130 123
		f 3 -237 288 -288
		mu 0 3 130 131 123
		f 3 -233 289 -289
		mu 0 3 131 132 123
		f 3 -229 290 -290
		mu 0 3 132 133 123
		f 3 -225 291 -291
		mu 0 3 133 134 123
		f 3 -221 292 -292
		mu 0 3 134 135 123
		f 3 -217 293 -293
		mu 0 3 135 136 123
		f 3 -213 294 -294
		mu 0 3 136 137 123
		f 3 -209 295 -295
		mu 0 3 137 138 123
		f 3 -205 296 -296
		mu 0 3 138 139 123
		f 3 -201 297 -297
		mu 0 3 139 140 123
		f 3 -197 298 -298
		mu 0 3 140 141 123
		f 3 -193 299 -299
		mu 0 3 141 142 123
		f 3 -189 -282 -300
		mu 0 3 142 143 123;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "B524D244-4764-A172-F19E-E4BE9B39A646";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "7C46B9B5-4B0A-7A9F-FCEF-D194D8A8BF4E";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "9EE4E4D1-49A6-6886-9089-80832232A030";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "466A5298-4791-AA0E-EE4E-EEB3200619E1";
createNode displayLayerManager -n "layerManager";
	rename -uid "FD051F1F-452F-5163-645C-D392D8D10648";
createNode displayLayer -n "defaultLayer";
	rename -uid "3A179BF0-40A1-F105-812F-D2A216B184F7";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "4A1AC669-4349-9AE3-DD41-6AA304FB9341";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "5849F530-4F87-1907-1340-58BA03A5B287";
	setAttr ".g" yes;
createNode animCurveTU -n "pCylinder1_visibility";
	rename -uid "84E07B61-473B-5FF9-B9D5-5D8F83582769";
	setAttr ".tan" 9;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 1;
	setAttr ".kot[0]"  5;
	setAttr ".kox[0]"  0;
	setAttr ".koy[0]"  0;
createNode animCurveTL -n "pCylinder1_translateX";
	rename -uid "B7BB484A-4A2C-3868-DD71-9590DE5E71A8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTL -n "pCylinder1_translateY";
	rename -uid "D152ACAB-4B2F-4836-8D5B-A1B717236CCF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 2.1479850873029154;
createNode animCurveTL -n "pCylinder1_translateZ";
	rename -uid "247324DE-4D88-D117-384B-868827A28CAB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTA -n "pCylinder1_rotateX";
	rename -uid "01E516CF-461B-149D-0484-B08603D662B5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTA -n "pCylinder1_rotateY";
	rename -uid "D18A276F-4E8C-5C52-D2AB-8C837AC8AA20";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTA -n "pCylinder1_rotateZ";
	rename -uid "2A220E2C-439D-36CE-B1EE-12A888B0B5D5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 0;
createNode animCurveTU -n "pCylinder1_scaleX";
	rename -uid "52E2E4C4-4CF0-B425-1C87-5AA47C1273BF";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 1;
createNode animCurveTU -n "pCylinder1_scaleY";
	rename -uid "C82E8C44-42DB-FF69-5FC0-84A839E206BA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 1;
createNode animCurveTU -n "pCylinder1_scaleZ";
	rename -uid "687C31BE-4480-CB77-83E1-949EAE246C18";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr ".ktv[0]"  1 1;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "EE425FA3-4D9C-B47C-DE8E-D298BF3AA28C";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 439\n            -height 549\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 439\n            -height 549\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 439\n            -height 549\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 885\n            -height 1145\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n"
		+ "                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n"
		+ "                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n"
		+ "                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n"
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
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.png\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 885\\n    -height 1145\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 885\\n    -height 1145\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "584F057D-4643-7854-C31E-59A1C39FBB37";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polySmartBevel -n "polySmartBevel1";
	rename -uid "286600A3-4158-C65F-11A1-B8B0F5E6BC15";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[0]" "e[4]" "e[7]" "e[10]" "e[13]" "e[16]" "e[19]" "e[22]" "e[25]" "e[28]" "e[31]" "e[34]" "e[37]" "e[40]" "e[43]" "e[46]" "e[49]" "e[52]" "e[55]" "e[58]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.1479850873029154 0 1;
	setAttr ".gav" 18;
	setAttr ".w" 0.038942437618970871;
	setAttr ".sg" 2;
	setAttr ".msw" 0.19471219182014465;
	setAttr ".cbr" 0;
createNode polySmartBevel -n "polySmartBevel2";
	rename -uid "E79FE267-4156-5633-A19E-40B4FB4DD9AD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[53]" "e[55]" "e[58]" "e[61]" "e[64]" "e[67]" "e[70]" "e[73]" "e[76]" "e[79]" "e[82]" "e[85]" "e[87]" "e[89]" "e[91]" "e[93]" "e[95]" "e[97]" "e[99]" "e[101]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 2.1479850873029154 0 1;
	setAttr ".gav" 18;
	setAttr ".w" 0.019999999552965164;
	setAttr ".msw" 1.3156540393829346;
	setAttr ".cbr" 0;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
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
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "pCylinder1_visibility.o" "pCylinder1.v";
connectAttr "pCylinder1_translateX.o" "pCylinder1.tx";
connectAttr "pCylinder1_translateY.o" "pCylinder1.ty";
connectAttr "pCylinder1_translateZ.o" "pCylinder1.tz";
connectAttr "pCylinder1_rotateX.o" "pCylinder1.rx";
connectAttr "pCylinder1_rotateY.o" "pCylinder1.ry";
connectAttr "pCylinder1_rotateZ.o" "pCylinder1.rz";
connectAttr "pCylinder1_scaleX.o" "pCylinder1.sx";
connectAttr "pCylinder1_scaleY.o" "pCylinder1.sy";
connectAttr "pCylinder1_scaleZ.o" "pCylinder1.sz";
connectAttr "polySmartBevel2.out" "pCylinderShape1.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polySurfaceShape1.o" "polySmartBevel1.ip";
connectAttr "pCylinderShape1.wm" "polySmartBevel1.mp";
connectAttr "polySmartBevel1.out" "polySmartBevel2.ip";
connectAttr "pCylinderShape1.wm" "polySmartBevel2.mp";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
// End of cup.ma
