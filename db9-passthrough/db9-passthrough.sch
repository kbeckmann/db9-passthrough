EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title ""
Date ""
Rev ""
Comp ""
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L Connector:DB9_Female J3
U 1 1 5F5E8603
P 3350 2650
F 0 "J3" H 3530 2696 50  0000 L CNN
F 1 "DB9_Female" H 3530 2605 50  0000 L CNN
F 2 "Connector_Dsub:DSUB-9_Female_Horizontal_P2.77x2.84mm_EdgePinOffset9.40mm" H 3350 2650 50  0001 C CNN
F 3 " ~" H 3350 2650 50  0001 C CNN
F 4 "C141882" H 3350 2650 50  0001 C CNN "LCSC"
	1    3350 2650
	1    0    0    -1  
$EndComp
$Comp
L Connector:DB9_Male J1
U 1 1 5F5E88D7
P 1200 2650
F 0 "J1" H 1118 1958 50  0000 C CNN
F 1 "DB9_Male" H 1118 2049 50  0000 C CNN
F 2 "Connector_Dsub:DSUB-9_Male_Horizontal_P2.77x2.84mm_EdgePinOffset9.40mm" H 1200 2650 50  0001 C CNN
F 3 " ~" H 1200 2650 50  0001 C CNN
F 4 "C141880" H 1200 2650 50  0001 C CNN "LCSC"
	1    1200 2650
	-1   0    0    1   
$EndComp
Wire Wire Line
	1500 2250 1600 2250
Wire Wire Line
	1500 2350 2950 2350
Wire Wire Line
	1500 2450 1650 2450
Wire Wire Line
	1500 2550 2900 2550
Wire Wire Line
	1500 2650 1700 2650
Wire Wire Line
	1500 2750 2850 2750
Wire Wire Line
	1500 2850 1750 2850
Wire Wire Line
	1500 2950 2800 2950
Wire Wire Line
	1500 3050 1800 3050
Wire Wire Line
	1600 1350 1600 2250
Connection ~ 1600 2250
Wire Wire Line
	1600 2250 3050 2250
Wire Wire Line
	1650 1450 1650 2450
Connection ~ 1650 2450
Wire Wire Line
	1650 2450 3050 2450
Wire Wire Line
	1700 1550 1700 2650
Connection ~ 1700 2650
Wire Wire Line
	1700 2650 3050 2650
Wire Wire Line
	1750 1650 1750 2850
Connection ~ 1750 2850
Wire Wire Line
	1750 2850 3050 2850
Wire Wire Line
	1800 1750 1800 3050
Connection ~ 1800 3050
Wire Wire Line
	1800 3050 3050 3050
Wire Wire Line
	2500 1350 2950 1350
Wire Wire Line
	2950 1350 2950 2350
Connection ~ 2950 2350
Wire Wire Line
	2950 2350 3050 2350
Wire Wire Line
	2500 1450 2900 1450
Wire Wire Line
	2900 1450 2900 2550
Connection ~ 2900 2550
Wire Wire Line
	2900 2550 3050 2550
Wire Wire Line
	2500 1550 2850 1550
Wire Wire Line
	2850 1550 2850 2750
Connection ~ 2850 2750
Wire Wire Line
	2850 2750 3050 2750
Wire Wire Line
	2500 1650 2800 1650
Wire Wire Line
	2800 1650 2800 2950
Connection ~ 2800 2950
Wire Wire Line
	2800 2950 3050 2950
NoConn ~ 2500 1750
Wire Wire Line
	2000 1650 1750 1650
Wire Wire Line
	2000 1550 1700 1550
Wire Wire Line
	2000 1450 1650 1450
Wire Wire Line
	2000 1350 1600 1350
Wire Wire Line
	2000 1750 1800 1750
$Comp
L Connector_Generic:Conn_02x05_Odd_Even J2
U 1 1 5F5EC40F
P 2300 1550
F 0 "J2" H 2350 1967 50  0000 C CNN
F 1 "Conn_02x05_Odd_Even" H 2350 1876 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_2x05_P2.54mm_Vertical" H 2300 1550 50  0001 C CNN
F 3 "~" H 2300 1550 50  0001 C CNN
	1    2300 1550
	-1   0    0    -1  
$EndComp
$EndSCHEMATC
