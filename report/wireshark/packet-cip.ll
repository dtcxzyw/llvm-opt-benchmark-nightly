Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-cip?download=true
inline.NumInlined: 204
inline.NumDeleted: 50
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0
@.str.3112 = private unnamed_addr constant [21 x i8] c"Mass Flow Controller\00", align 1
@.str.3113 = private unnamed_addr constant [16 x i8] c"Pneumatic Valve\00", align 1
@.str.3114 = private unnamed_addr constant [22 x i8] c"Vacuum Pressure Gauge\00", align 1
@.str.3115 = private unnamed_addr constant [22 x i8] c"Process Control Value\00", align 1
@.str.3116 = private unnamed_addr constant [22 x i8] c"Residual Gas Analyzer\00", align 1
@.str.3117 = private unnamed_addr constant [19 x i8] c"DC Power Generator\00", align 1
@.str.3118 = private unnamed_addr constant [19 x i8] c"RF Power Generator\00", align 1
@.str.3119 = private unnamed_addr constant [27 x i8] c"Turbomolecular Vacuum Pump\00", align 1
@.str.3120 = private unnamed_addr constant [8 x i8] c"Encoder\00", align 1
@.str.3121 = private unnamed_addr constant [27 x i8] c"Safety Discrete I/O Device\00", align 1
@.str.3122 = private unnamed_addr constant [22 x i8] c"Fluid Flow Controller\00", align 1
@.str.3123 = private unnamed_addr constant [17 x i8] c"CIP Motion Drive\00", align 1
@.str.3124 = private unnamed_addr constant [31 x i8] c"Mass Flow Controller, Enhanced\00", align 1
@.str.3125 = private unnamed_addr constant [18 x i8] c"CIP Modbus Device\00", align 1
@.str.3126 = private unnamed_addr constant [22 x i8] c"CIP Modbus Translator\00", align 1
@.str.3127 = private unnamed_addr constant [25 x i8] c"Safety Analog I/O Device\00", align 1
@.str.3128 = private unnamed_addr constant [25 x i8] c"Generic Device (keyable)\00", align 1
@.str.3129 = private unnamed_addr constant [24 x i8] c"Managed Ethernet Switch\00", align 1
@.str.3130 = private unnamed_addr constant [31 x i8] c"CIP Motion Safety Drive Device\00", align 1
@.str.3131 = private unnamed_addr constant [20 x i8] c"Safety Drive Device\00", align 1
@.str.3132 = private unnamed_addr constant [19 x i8] c"CIP Motion Encoder\00", align 1
@.str.3133 = private unnamed_addr constant [21 x i8] c"CIP Motion Converter\00", align 1
@.str.3134 = private unnamed_addr constant [15 x i8] c"CIP Motion I/O\00", align 1
@.str.3135 = private unnamed_addr constant [36 x i8] c"ControlNet Physical Layer Component\00", align 1
@.str.3136 = private unnamed_addr constant [16 x i8] c"Circuit Breaker\00", align 1
@.str.3137 = private unnamed_addr constant [12 x i8] c"HART Device\00", align 1
@.str.3138 = private unnamed_addr constant [20 x i8] c"CIP-HART Translator\00", align 1
@.str.3139 = private unnamed_addr constant [15 x i8] c"IO-Link Master\00", align 1
@.str.3140 = private unnamed_addr constant [29 x i8] c"Operator Interface Component\00", align 1
@.str.3141 = private unnamed_addr constant [44 x i8] c"Process Device \E2\80\93 Standard Pressure Device\00", align 1
@.str.3142 = private unnamed_addr constant [42 x i8] c"Process Device \E2\80\93 Scaled Pressure Device\00", align 1
@.str.3143 = private unnamed_addr constant [40 x i8] c"Process Device \E2\80\93 Coriolis Flow Device\00", align 1
@.str.3144 = private unnamed_addr constant [40 x i8] c"Process Device \E2\80\93 Electromagnetic Flow\00", align 1
@.str.3145 = private unnamed_addr constant [38 x i8] c"Process Device \E2\80\93 Vortex Flow Device\00", align 1
@.str.3146 = private unnamed_addr constant [38 x i8] c"Process Device \E2\80\93 Temperature Device\00", align 1
@.str.3147 = private unnamed_addr constant [32 x i8] c"Process Device \E2\80\93 Level Device\00", align 1
@.str.3148 = private unnamed_addr constant [19 x i8] c"Embedded Component\00", align 1
@cip_devtype_vals = internal constant [55 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3097 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3098 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.3099 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3100 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3101 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3102 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.3103 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.3104 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.3105 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.3106 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.50 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.3107 }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.3108 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.3109 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.3110 }, { i32, [4 x i8], ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.3111 }, { i32, [4 x i8], ptr } { i32 26, [4 x i8] zeroinitializer, ptr @.str.3112 }, { i32, [4 x i8], ptr } { i32 27, [4 x i8] zeroinitializer, ptr @.str.3113 }, { i32, [4 x i8], ptr } { i32 28, [4 x i8] zeroinitializer, ptr @.str.3114 }, { i32, [4 x i8], ptr } { i32 29, [4 x i8] zeroinitializer, ptr @.str.3115 }, { i32, [4 x i8], ptr } { i32 30, [4 x i8] zeroinitializer, ptr @.str.3116 }, { i32, [4 x i8], ptr } { i32 31, [4 x i8] zeroinitializer, ptr @.str.3117 }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.3118 }, { i32, [4 x i8], ptr } { i32 33, [4 x i8] zeroinitializer, ptr @.str.3119 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.3120 }, { i32, [4 x i8], ptr } { i32 35, [4 x i8] zeroinitializer, ptr @.str.3121 }, { i32, [4 x i8], ptr } { i32 36, [4 x i8] zeroinitializer, ptr @.str.3122 }, { i32, [4 x i8], ptr } { i32 37, [4 x i8] zeroinitializer, ptr @.str.3123 }, { i32, [4 x i8], ptr } { i32 38, [4 x i8] zeroinitializer, ptr @.str.120 }, { i32, [4 x i8], ptr } { i32 39, [4 x i8] zeroinitializer, ptr @.str.3124 }, { i32, [4 x i8], ptr } { i32 40, [4 x i8] zeroinitializer, ptr @.str.3125 }, { i32, [4 x i8], ptr } { i32 41, [4 x i8] zeroinitializer, ptr @.str.3126 }, { i32, [4 x i8], ptr } { i32 42, [4 x i8] zeroinitializer, ptr @.str.3127 }, { i32, [4 x i8], ptr } { i32 43, [4 x i8] zeroinitializer, ptr @.str.3128 }, { i32, [4 x i8], ptr } { i32 44, [4 x i8] zeroinitializer, ptr @.str.3129 }, { i32, [4 x i8], ptr } { i32 45, [4 x i8] zeroinitializer, ptr @.str.3130 }, { i32, [4 x i8], ptr } { i32 46, [4 x i8] zeroinitializer, ptr @.str.3131 }, { i32, [4 x i8], ptr } { i32 47, [4 x i8] zeroinitializer, ptr @.str.3132 }, { i32, [4 x i8], ptr } { i32 48, [4 x i8] zeroinitializer, ptr @.str.3133 }, { i32, [4 x i8], ptr } { i32 49, [4 x i8] zeroinitializer, ptr @.str.3134 }, { i32, [4 x i8], ptr } { i32 50, [4 x i8] zeroinitializer, ptr @.str.3135 }, { i32, [4 x i8], ptr } { i32 51, [4 x i8] zeroinitializer, ptr @.str.3136 }, { i32, [4 x i8], ptr } { i32 52, [4 x i8] zeroinitializer, ptr @.str.3137 }, { i32, [4 x i8], ptr } { i32 53, [4 x i8] zeroinitializer, ptr @.str.3138 }, { i32, [4 x i8], ptr } { i32 54, [4 x i8] zeroinitializer, ptr @.str.3139 }, { i32, [4 x i8], ptr } { i32 55, [4 x i8] zeroinitializer, ptr @.str.3140 }, { i32, [4 x i8], ptr } { i32 56, [4 x i8] zeroinitializer, ptr @.str.3141 }, { i32, [4 x i8], ptr } { i32 57, [4 x i8] zeroinitializer, ptr @.str.3142 }, { i32, [4 x i8], ptr } { i32 58, [4 x i8] zeroinitializer, ptr @.str.3143 }, { i32, [4 x i8], ptr } { i32 59, [4 x i8] zeroinitializer, ptr @.str.3144 }, { i32, [4 x i8], ptr } { i32 60, [4 x i8] zeroinitializer, ptr @.str.3145 }, { i32, [4 x i8], ptr } { i32 61, [4 x i8] zeroinitializer, ptr @.str.3146 }, { i32, [4 x i8], ptr } { i32 62, [4 x i8] zeroinitializer, ptr @.str.3147 }, { i32, [4 x i8], ptr } { i32 200, [4 x i8] zeroinitializer, ptr @.str.3148 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3150 = private unnamed_addr constant [7 x i8] c"Path: \00", align 1
@enip_attribute_vals = external constant [164 x %struct.attribute_info], align 16
@cip_safety_attribute_vals = external constant [51 x %struct.attribute_info], align 16
@cip_motion_attribute_vals = external constant [42 x %struct.attribute_info], align 16
@.str.3151 = private unnamed_addr constant [10 x i8] c"Semaphore\00", align 1
@.str.3152 = private unnamed_addr constant [29 x i8] c"Assigned Geographic Location\00", align 1
@.str.3153 = private unnamed_addr constant [21 x i8] c"Modbus Identity Info\00", align 1
@.str.3154 = private unnamed_addr constant [18 x i8] c"Hardware Revision\00", align 1
@.str.3155 = private unnamed_addr constant [32 x i8] c"Supported Device Type Revisions\00", align 1
@.str.3156 = private unnamed_addr constant [12 x i8] c"Object List\00", align 1
@.str.3157 = private unnamed_addr constant [19 x i8] c"Active Connections\00", align 1
@.str.3158 = private unnamed_addr constant [22 x i8] c"Connection Entry List\00", align 1
@.str.3159 = private unnamed_addr constant [21 x i8] c"File Encoding Format\00", align 1
@.str.3160 = private unnamed_addr constant [10 x i8] c"Directory\00", align 1
@.str.3161 = private unnamed_addr constant [24 x i8] c"Grand Master Clock Info\00", align 1
@.str.3162 = private unnamed_addr constant [18 x i8] c"Parent Clock Info\00", align 1
@.str.3163 = private unnamed_addr constant [17 x i8] c"Local Clock Info\00", align 1
@.str.3164 = private unnamed_addr constant [16 x i8] c"Port State Info\00", align 1
@.str.3165 = private unnamed_addr constant [16 x i8] c"Port Enable Cfg\00", align 1
@.str.3166 = private unnamed_addr constant [35 x i8] c"Port Log Announcement Interval Cfg\00", align 1
@.str.3167 = private unnamed_addr constant [27 x i8] c"Port Log Sync Interval Cfg\00", align 1
@.str.3168 = private unnamed_addr constant [21 x i8] c"Manufacture Identity\00", align 1
@.str.3169 = private unnamed_addr constant [27 x i8] c"Port Profile Identity Info\00", align 1
@.str.3170 = private unnamed_addr constant [27 x i8] c"Port Physical Address Info\00", align 1
@.str.3171 = private unnamed_addr constant [27 x i8] c"Port Protocol Address Info\00", align 1
@.str.3172 = private unnamed_addr constant [23 x i8] c"System Time and Offset\00", align 1
@.str.3173 = private unnamed_addr constant [21 x i8] c"Energy/Resource Type\00", align 1
@.str.3174 = private unnamed_addr constant [19 x i8] c"Port Instance Info\00", align 1
@.str.3175 = private unnamed_addr constant [12 x i8] c"Link Object\00", align 1
@.str.3176 = private unnamed_addr constant [29 x i8] c"Port Number and Node Address\00", align 1
@.str.3177 = private unnamed_addr constant [16 x i8] c"Port Node Range\00", align 1
@.str.3178 = private unnamed_addr constant [17 x i8] c"Chassis Identity\00", align 1
@.str.3179 = private unnamed_addr constant [33 x i8] c"Associated Communication Objects\00", align 1
@.str.3180 = private unnamed_addr constant [21 x i8] c"Low Cutoff Hyteresis\00", align 1
@.str.3181 = private unnamed_addr constant [25 x i8] c"Scaled Engineering Units\00", align 1
@.str.3182 = private unnamed_addr constant [24 x i8] c"Process Meas. Val. Path\00", align 1
@cip_attribute_vals = internal constant [223 x { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr }] [{ i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 1, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.154, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_revision, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 1, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.155, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_max_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 1, [3 x i8] zeroinitializer, i32 3, i32 -1, ptr @.str.156, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 1, [3 x i8] zeroinitializer, i32 4, i32 -1, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 1, [3 x i8] zeroinitializer, i32 5, i32 -1, ptr @.str.158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_service_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 1, [3 x i8] zeroinitializer, i32 6, i32 2, ptr @.str.159, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_class_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 1, [3 x i8] zeroinitializer, i32 7, i32 3, ptr @.str.160, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_inst_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.296, i32 7, [4 x i8] zeroinitializer, ptr @hf_id_vendor_id, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.298, i32 7, [4 x i8] zeroinitializer, ptr @hf_id_device_type, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.300, i32 7, [4 x i8] zeroinitializer, ptr @hf_id_product_code, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.154, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_id_revision }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 5, i32 4, ptr @.str.448, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_cip_id_status }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 6, i32 5, ptr @.str.311, i32 9, [4 x i8] zeroinitializer, ptr @hf_id_serial_number, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 7, i32 6, ptr @.str.451, i32 20, [4 x i8] zeroinitializer, ptr @hf_id_product_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 8, i32 7, ptr @.str.453, i32 5, [4 x i8] zeroinitializer, ptr @hf_id_state, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 9, i32 8, ptr @.str.455, i32 7, [4 x i8] zeroinitializer, ptr @hf_id_config_value, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 10, i32 9, ptr @.str.457, i32 5, [4 x i8] zeroinitializer, ptr @hf_id_heartbeat, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 11, i32 -1, ptr @.str.477, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_cip_id_active_language }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 12, i32 -1, ptr @.str.479, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_cip_id_supported_language_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 13, i32 -1, ptr @.str.481, i32 23, [4 x i8] zeroinitializer, ptr @hf_id_int_product_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 14, i32 -1, ptr @.str.3151, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_cip_id_semaphore }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 15, i32 -1, ptr @.str.491, i32 23, [4 x i8] zeroinitializer, ptr @hf_id_assigned_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 16, i32 -1, ptr @.str.493, i32 23, [4 x i8] zeroinitializer, ptr @hf_id_assigned_description, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 17, i32 -1, ptr @.str.3152, i32 23, [4 x i8] zeroinitializer, ptr @hf_id_geographic_location, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 18, i32 -1, ptr @.str.3153, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_cip_id_modbus_identity_info }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 19, i32 -1, ptr @.str.511, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_cip_id_protection_mode }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 20, i32 -1, ptr @.str.517, i32 9, [4 x i8] zeroinitializer, ptr @hf_id_uptime, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 21, i32 -1, ptr @.str.459, i32 20, [4 x i8] zeroinitializer, ptr @hf_id_catalog_number, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 22, i32 -1, ptr @.str.461, i32 29, [4 x i8] zeroinitializer, ptr @hf_id_manufacture_date, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 31, i32 -1, ptr @.str.519, i32 21, [4 x i8] zeroinitializer, ptr @hf_id_vendor_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 32, i32 -1, ptr @.str.521, i32 21, [4 x i8] zeroinitializer, ptr @hf_id_vendor_uri, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 33, i32 -1, ptr @.str.523, i32 3, [4 x i8] zeroinitializer, ptr @hf_id_configuration_counter, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 34, i32 -1, ptr @.str.525, i32 13, [4 x i8] zeroinitializer, ptr @hf_id_configuration_date, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 35, i32 -1, ptr @.str.527, i32 20, [4 x i8] zeroinitializer, ptr @hf_id_manuf_serial_number, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 37, i32 -1, ptr @.str.3154, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_id_revision }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 1, i8 0, [3 x i8] zeroinitializer, i32 38, i32 -1, ptr @.str.3155, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_id_supported_device_type_rev }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 1, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.154, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_revision, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 1, [3 x i8] zeroinitializer, i32 2, i32 -1, ptr @.str.155, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_max_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 1, [3 x i8] zeroinitializer, i32 3, i32 -1, ptr @.str.156, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 1, [3 x i8] zeroinitializer, i32 4, i32 1, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 1, [3 x i8] zeroinitializer, i32 5, i32 2, ptr @.str.158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_service_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 1, [3 x i8] zeroinitializer, i32 6, i32 3, ptr @.str.159, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_class_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 1, [3 x i8] zeroinitializer, i32 7, i32 4, ptr @.str.160, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_inst_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 0, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.3156, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_msg_rout_num_classes }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 0, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.534, i32 7, [4 x i8] zeroinitializer, ptr @hf_msg_rout_num_available, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 0, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.536, i32 7, [4 x i8] zeroinitializer, ptr @hf_msg_rout_num_active, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 2, i8 0, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.3157, i32 8, [4 x i8] zeroinitializer, ptr @hf_msg_rout_active_connections, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 1, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.154, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_revision, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 1, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.155, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_max_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 1, [3 x i8] zeroinitializer, i32 3, i32 -1, ptr @.str.156, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 1, [3 x i8] zeroinitializer, i32 4, i32 -1, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 1, [3 x i8] zeroinitializer, i32 5, i32 -1, ptr @.str.158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_service_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 1, [3 x i8] zeroinitializer, i32 6, i32 2, ptr @.str.159, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_class_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 1, [3 x i8] zeroinitializer, i32 7, i32 3, ptr @.str.160, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_inst_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.540, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_open_requests, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.542, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_open_format_rejects, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.544, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_open_resource_rejects, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.546, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_other_open_rejects, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 5, i32 4, ptr @.str.548, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_close_requests, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 6, i32 5, ptr @.str.550, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_close_format_requests, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 7, i32 6, ptr @.str.552, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_close_other_requests, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 8, i32 7, ptr @.str.554, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_conn_timouts, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 9, i32 8, ptr @.str.3158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_cm_connection_entry_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 11, i32 9, ptr @.str.562, i32 7, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_cpu_utilization, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 12, i32 10, ptr @.str.564, i32 9, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_max_buff_size, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 6, i8 0, [3 x i8] zeroinitializer, i32 13, i32 11, ptr @.str.566, i32 9, [4 x i8] zeroinitializer, ptr @hf_conn_mgr_buff_size_remaining, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 1, i32 -1, ptr @.str.453, i32 5, [4 x i8] zeroinitializer, ptr @hf_file_state, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 2, i32 -1, ptr @.str.603, i32 23, [4 x i8] zeroinitializer, ptr @hf_file_instance_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 3, i32 -1, ptr @.str.586, i32 7, [4 x i8] zeroinitializer, ptr @hf_file_file_format_version, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 4, i32 -1, ptr @.str.597, i32 23, [4 x i8] zeroinitializer, ptr @hf_file_filename, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 5, i32 -1, ptr @.str.607, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_file_revision }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 6, i32 -1, ptr @.str.595, i32 9, [4 x i8] zeroinitializer, ptr @hf_file_file_size, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 7, i32 -1, ptr @.str.614, i32 7, [4 x i8] zeroinitializer, ptr @hf_file_file_checksum, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 8, i32 -1, ptr @.str.605, i32 5, [4 x i8] zeroinitializer, ptr @hf_file_invocation_method, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 9, i32 -1, ptr @.str.588, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_file_save_parameters }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 10, i32 -1, ptr @.str.584, i32 5, [4 x i8] zeroinitializer, ptr @hf_file_file_access_rule, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 11, i32 -1, ptr @.str.3159, i32 5, [4 x i8] zeroinitializer, ptr @hf_file_encoding, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 0, [3 x i8] zeroinitializer, i32 12, i32 -1, ptr @.str.616, i32 5, [4 x i8] zeroinitializer, ptr @hf_file_transfer_timeout, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 55, i8 1, [3 x i8] zeroinitializer, i32 32, i32 -1, ptr @.str.3160, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_file_directory }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 1, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.154, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_revision, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 1, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.155, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_max_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 1, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.156, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 1, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 1, [3 x i8] zeroinitializer, i32 5, i32 4, ptr @.str.158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_service_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 1, [3 x i8] zeroinitializer, i32 6, i32 5, ptr @.str.159, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_class_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 1, [3 x i8] zeroinitializer, i32 7, i32 6, ptr @.str.160, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_inst_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 1, i32 -1, ptr @.str.644, i32 0, [4 x i8] zeroinitializer, ptr @hf_time_sync_ptp_enable, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 2, i32 -1, ptr @.str.646, i32 0, [4 x i8] zeroinitializer, ptr @hf_time_sync_is_synchronized, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 3, i32 -1, ptr @.str.648, i32 14, [4 x i8] zeroinitializer, ptr @hf_time_sync_sys_time_micro, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 4, i32 -1, ptr @.str.650, i32 13, [4 x i8] zeroinitializer, ptr @hf_time_sync_sys_time_nano, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 5, i32 -1, ptr @.str.652, i32 19, [4 x i8] zeroinitializer, ptr @hf_time_sync_offset_from_master, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 6, i32 -1, ptr @.str.654, i32 10, [4 x i8] zeroinitializer, ptr @hf_time_sync_max_offset_from_master, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 7, i32 -1, ptr @.str.656, i32 19, [4 x i8] zeroinitializer, ptr @hf_time_sync_mean_path_delay_to_master, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 8, i32 -1, ptr @.str.3161, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_grandmaster_clock }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 9, i32 -1, ptr @.str.3162, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_parent_clock }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 10, i32 -1, ptr @.str.3163, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_local_clock }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 11, i32 -1, ptr @.str.709, i32 7, [4 x i8] zeroinitializer, ptr @hf_time_sync_num_ports, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 12, i32 -1, ptr @.str.3164, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_port_state_info }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 13, i32 -1, ptr @.str.3165, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_port_enable_cfg }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 14, i32 -1, ptr @.str.3166, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_port_log_announce }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 15, i32 -1, ptr @.str.3167, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_port_log_sync }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 16, i32 -1, ptr @.str.684, i32 5, [4 x i8] zeroinitializer, ptr @hf_time_sync_priority1, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 17, i32 -1, ptr @.str.686, i32 5, [4 x i8] zeroinitializer, ptr @hf_time_sync_priority2, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 18, i32 -1, ptr @.str.728, i32 5, [4 x i8] zeroinitializer, ptr @hf_time_sync_domain_number, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 19, i32 -1, ptr @.str.730, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_clock_type }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 20, i32 -1, ptr @.str.3168, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_manufacture_id }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 21, i32 -1, ptr @.str.747, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_prod_desc }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 22, i32 -1, ptr @.str.751, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_revision_data }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 23, i32 -1, ptr @.str.755, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_user_desc }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 24, i32 -1, ptr @.str.3169, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_port_profile_id_info }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 25, i32 -1, ptr @.str.3170, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_port_phys_addr_info }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 26, i32 -1, ptr @.str.3171, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_port_proto_addr_info }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 27, i32 -1, ptr @.str.776, i32 7, [4 x i8] zeroinitializer, ptr @hf_time_sync_steps_removed, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 28, i32 -1, ptr @.str.3172, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_time_sync_sys_time_and_offset }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 67, i8 0, [3 x i8] zeroinitializer, i32 30, i32 -1, ptr @.str.778, i32 7, [4 x i8] zeroinitializer, ptr @hf_time_sync_defaultleapseconds, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 78, i8 0, [3 x i8] zeroinitializer, i32 1, i32 -1, ptr @.str.3173, i32 7, [4 x i8] zeroinitializer, ptr @hf_energy_energy_resource_type, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 78, i8 0, [3 x i8] zeroinitializer, i32 2, i32 -1, ptr @.str.634, i32 7, [4 x i8] zeroinitializer, ptr @hf_energy_base_energy_object_capabilities, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 78, i8 0, [3 x i8] zeroinitializer, i32 3, i32 -1, ptr @.str.636, i32 7, [4 x i8] zeroinitializer, ptr @hf_energy_energy_accuracy, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 78, i8 0, [3 x i8] zeroinitializer, i32 6, i32 -1, ptr @.str.638, i32 7, [4 x i8] zeroinitializer, ptr @hf_energy_data_status, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 78, i8 0, [3 x i8] zeroinitializer, i32 10, i32 -1, ptr @.str.640, i32 11, [4 x i8] zeroinitializer, ptr @hf_energy_energy_transfer_rate, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 78, i8 0, [3 x i8] zeroinitializer, i32 18, i32 -1, ptr @.str.642, i32 7, [4 x i8] zeroinitializer, ptr @hf_energy_extended_data_status, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.154, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_revision, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.155, i32 9, [4 x i8] zeroinitializer, ptr @hf_cip_class_max_inst32, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.156, i32 9, [4 x i8] zeroinitializer, ptr @hf_cip_class_num_inst32, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 4, i32 -1, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 5, i32 -1, ptr @.str.158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_service_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 6, i32 -1, ptr @.str.159, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_class_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 7, i32 -1, ptr @.str.160, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_inst_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 8, i32 3, ptr @.str.1131, i32 7, [4 x i8] zeroinitializer, ptr @hf_cip_cco_format_number, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 9, i32 4, ptr @.str.1133, i32 9, [4 x i8] zeroinitializer, ptr @hf_cip_cco_edit_signature, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 1, [3 x i8] zeroinitializer, i32 33, i32 -1, ptr @.str.1135, i32 0, [4 x i8] zeroinitializer, ptr @hf_cip_cco_scanner_mode, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 243, i8 0, [3 x i8] zeroinitializer, i32 8, i32 -1, ptr @.str.1198, i32 22, [4 x i8] zeroinitializer, ptr @hf_cip_cco_connection_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.154, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_revision, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.155, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_max_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.156, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 4, i32 -1, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 5, i32 -1, ptr @.str.158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_service_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 6, i32 -1, ptr @.str.159, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_class_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 7, i32 -1, ptr @.str.160, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_inst_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 8, i32 3, ptr @.str.783, i32 7, [4 x i8] zeroinitializer, ptr @hf_port_entry_port, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 1, [3 x i8] zeroinitializer, i32 9, i32 4, ptr @.str.3174, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_port_instance_info }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.785, i32 7, [4 x i8] zeroinitializer, ptr @hf_port_type, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.689, i32 7, [4 x i8] zeroinitializer, ptr @hf_port_number, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.3175, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_port_link_object }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.792, i32 20, [4 x i8] zeroinitializer, ptr @hf_port_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 7, i32 4, ptr @.str.3176, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_single_segment_padded_attr }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 8, i32 -1, ptr @.str.3177, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_port_node_range }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 9, i32 -1, ptr @.str.3178, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_single_segment_packed_attr }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 10, i32 -1, ptr @.str.794, i32 27, [4 x i8] zeroinitializer, ptr @hf_port_port_routing_capabilities, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 244, i8 0, [3 x i8] zeroinitializer, i32 11, i32 -1, ptr @.str.3179, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_port_associated_comm_objects }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.154, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_revision, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.155, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_max_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.156, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 5, i32 4, ptr @.str.158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_service_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 6, i32 5, ptr @.str.159, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_class_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 7, i32 6, ptr @.str.160, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_inst_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 8, i32 7, ptr @.str.816, i32 7, [4 x i8] zeroinitializer, ptr @hf_pdd_change_counter, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 9, i32 8, ptr @.str.818, i32 24, [4 x i8] zeroinitializer, ptr @hf_pdd_global_status, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 10, i32 9, ptr @.str.828, i32 5, [4 x i8] zeroinitializer, ptr @hf_pdd_num_component_elements, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 11, i32 10, ptr @.str.830, i32 25, [4 x i8] zeroinitializer, ptr @hf_pdd_component_status_list, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 12, i32 11, ptr @.str.834, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_pdd_component_name_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 13, i32 13, ptr @.str.838, i32 25, [4 x i8] zeroinitializer, ptr @hf_pdd_profile_diagnostics, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 14, i32 15, ptr @.str.842, i32 7, [4 x i8] zeroinitializer, ptr @hf_pdd_size_of_vendor_diagnostics, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 15, i32 16, ptr @.str.840, i32 25, [4 x i8] zeroinitializer, ptr @hf_pdd_vendor_diagnostics, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 16, i32 17, ptr @.str.844, i32 27, [4 x i8] zeroinitializer, ptr @hf_pdd_user_diagnostics_groups, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 17, i32 14, ptr @.str.846, i32 25, [4 x i8] zeroinitializer, ptr @hf_pdd_supported_profile_diagnostics, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 18, i32 18, ptr @.str.848, i32 0, [4 x i8] zeroinitializer, ptr @hf_pdd_simulation_enable, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, i32 19, i32 12, ptr @.str.850, i32 5, [4 x i8] zeroinitializer, ptr @hf_pdd_size_of_profile_diagnostics, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.852, i32 0, [4 x i8] zeroinitializer, ptr @hf_pdd_active, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.854, i32 0, [4 x i8] zeroinitializer, ptr @hf_pdd_disable, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.856, i32 9, [4 x i8] zeroinitializer, ptr @hf_pdd_diagnostic_code, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.858, i32 5, [4 x i8] zeroinitializer, ptr @hf_pdd_status_signal, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 5, i32 4, ptr @.str.860, i32 7, [4 x i8] zeroinitializer, ptr @hf_pdd_sequence_number, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 6, i32 5, ptr @.str.862, i32 13, [4 x i8] zeroinitializer, ptr @hf_pdd_ts_event_occurred, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 7, i32 6, ptr @.str.864, i32 13, [4 x i8] zeroinitializer, ptr @hf_pdd_ts_event_cleared, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 8, i32 7, ptr @.str.866, i32 20, [4 x i8] zeroinitializer, ptr @hf_pdd_diagnostic_message, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 9, i32 8, ptr @.str.868, i32 27, [4 x i8] zeroinitializer, ptr @hf_pdd_user_diag_mapping, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 10, i32 9, ptr @.str.870, i32 5, [4 x i8] zeroinitializer, ptr @hf_pdd_component_index, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 264, i8 0, [3 x i8] zeroinitializer, i32 11, i32 10, ptr @.str.872, i32 20, [4 x i8] zeroinitializer, ptr @hf_pdd_recommended_action, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 1, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.154, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_revision, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 1, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.155, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_max_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 1, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.156, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_instance, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 1, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 1, [3 x i8] zeroinitializer, i32 5, i32 4, ptr @.str.158, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_service_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 1, [3 x i8] zeroinitializer, i32 6, i32 5, ptr @.str.159, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_class_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 1, [3 x i8] zeroinitializer, i32 7, i32 6, ptr @.str.160, i32 7, [4 x i8] zeroinitializer, ptr @hf_attr_class_num_inst_attr, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 1, [3 x i8] zeroinitializer, i32 8, i32 7, ptr @.str.848, i32 0, [4 x i8] zeroinitializer, ptr @hf_pmv_simulation_enable, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.157, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_optional_attr_list }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.881, i32 20, [4 x i8] zeroinitializer, ptr @hf_pmv_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.883, i32 33, [4 x i8] zeroinitializer, ptr @hf_pmv_value_eng_units, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.885, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_value, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 5, i32 4, ptr @.str.448, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_pmv_status }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 6, i32 5, ptr @.str.896, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_damping, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 7, i32 6, ptr @.str.898, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_low_cutoff, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 8, i32 7, ptr @.str.3180, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_low_cutoff_hysteresis, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 9, i32 8, ptr @.str.902, i32 9, [4 x i8] zeroinitializer, ptr @hf_pmv_sensor_direction, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 10, i32 9, ptr @.str.904, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_zero_point, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 11, i32 10, ptr @.str.906, i32 0, [4 x i8] zeroinitializer, ptr @hf_pmv_adjust_zero_point, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 12, i32 11, ptr @.str.3181, i32 33, [4 x i8] zeroinitializer, ptr @hf_pmv_scaled_eng_units, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 13, i32 12, ptr @.str.910, i32 5, [4 x i8] zeroinitializer, ptr @hf_pmv_scaled_type, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 14, i32 13, ptr @.str.912, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_scaled_low_x, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 15, i32 14, ptr @.str.914, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_scaled_low_y, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 16, i32 15, ptr @.str.916, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_scaled_high_x, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 17, i32 16, ptr @.str.918, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_scaled_high_y, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 18, i32 17, ptr @.str.920, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_upper_range_limit, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 19, i32 18, ptr @.str.920, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_lower_range_limit, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 20, i32 19, ptr @.str.924, i32 9, [4 x i8] zeroinitializer, ptr @hf_pmv_sensor_type, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 21, i32 20, ptr @.str.926, i32 9, [4 x i8] zeroinitializer, ptr @hf_pmv_temp_rtd_sensor_cnx, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 22, i32 21, ptr @.str.928, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_temp_rtd_2wire_comp, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 23, i32 22, ptr @.str.930, i32 9, [4 x i8] zeroinitializer, ptr @hf_pmv_temp_tc_sensor_ref, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 24, i32 23, ptr @.str.932, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_temp_tc_sensor_ref_comp, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 274, i8 0, [3 x i8] zeroinitializer, i32 25, i32 24, ptr @.str.934, i32 11, [4 x i8] zeroinitializer, ptr @hf_pmv_gain, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 1, i32 0, ptr @.str.3182, i32 32, [4 x i8] zeroinitializer, ptr null, ptr @dissect_padded_epath_len_uint }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 2, i32 1, ptr @.str.881, i32 20, [4 x i8] zeroinitializer, ptr @hf_ptv_name, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 3, i32 2, ptr @.str.883, i32 33, [4 x i8] zeroinitializer, ptr @hf_ptv_value_eng_units, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 4, i32 3, ptr @.str.885, i32 11, [4 x i8] zeroinitializer, ptr @hf_ptv_value, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 5, i32 4, ptr @.str.448, i32 24, [4 x i8] zeroinitializer, ptr @hf_ptv_status, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 6, i32 5, ptr @.str.940, i32 12, [4 x i8] zeroinitializer, ptr @hf_ptv_value_double, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 7, i32 6, ptr @.str.942, i32 5, [4 x i8] zeroinitializer, ptr @hf_ptv_totalizer_mode, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 8, i32 7, ptr @.str.944, i32 11, [4 x i8] zeroinitializer, ptr @hf_ptv_preset_value, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 9, i32 8, ptr @.str.946, i32 5, [4 x i8] zeroinitializer, ptr @hf_ptv_totalizer_control, ptr null }, { i32, i8, [3 x i8], i32, i32, ptr, i32, [4 x i8], ptr, ptr } { i32 275, i8 0, [3 x i8] zeroinitializer, i32 10, i32 -1, ptr @.str.948, i32 5, [4 x i8] zeroinitializer, ptr @hf_ptv_totalizer_reset, ptr null }], align 16
@.str.3184 = private unnamed_addr constant [16 x i8] c"Language %d: %s\00", align 1
@dissect_cip_id_protection_mode.protection_mode = internal constant [3 x ptr] [ptr @hf_id_protection_mode_implicit, ptr @hf_id_protection_mode_explicit, ptr null], align 16
@.str.3185 = private unnamed_addr constant [6 x i8] c"%u.%u\00", align 1
@.str.3186 = private unnamed_addr constant [20 x i8] c"Instance entry: #%d\00", align 1
@dissect_time_sync_grandmaster_clock.bits = internal constant [7 x ptr] [ptr @hf_time_sync_gm_clock_time_property_flags_leap61, ptr @hf_time_sync_gm_clock_time_property_flags_leap59, ptr @hf_time_sync_gm_clock_time_property_flags_current_utc_valid, ptr @hf_time_sync_gm_clock_time_property_flags_ptp_timescale, ptr @hf_time_sync_gm_clock_time_property_flags_time_traceable, ptr @hf_time_sync_gm_clock_time_property_flags_freq_traceable, ptr null], align 16
@dissect_time_sync_local_clock.bits = internal constant [7 x ptr] [ptr @hf_time_sync_local_clock_time_property_flags_leap61, ptr @hf_time_sync_local_clock_time_property_flags_leap59, ptr @hf_time_sync_local_clock_time_property_flags_current_utc_valid, ptr @hf_time_sync_local_clock_time_property_flags_ptp_timescale, ptr @hf_time_sync_local_clock_time_property_flags_time_traceable, ptr @hf_time_sync_local_clock_time_property_flags_freq_traceable, ptr null], align 16
@.str.3187 = private unnamed_addr constant [9 x i8] c"Port #%d\00", align 1
@dissect_time_sync_clock_type.bits = internal constant [6 x ptr] [ptr @hf_time_sync_clock_type_management, ptr @hf_time_sync_clock_type_end_to_end, ptr @hf_time_sync_clock_type_boundary, ptr @hf_time_sync_clock_type_ordinary, ptr @hf_time_sync_clock_type_slave_only, ptr null], align 16
@.str.3188 = private unnamed_addr constant [12 x i8] c"Bit Cleared\00", align 1
@.str.3189 = private unnamed_addr constant [8 x i8] c"Bit Set\00", align 1
@cip_com_bit_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3188 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3189 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3191 = private unnamed_addr constant [16 x i8] c" (Port Segment)\00", align 1
@.str.3192 = private unnamed_addr constant [9 x i8] c"Port: %s\00", align 1
@.str.3193 = private unnamed_addr constant [9 x i8] c"Port: %d\00", align 1
@.str.3194 = private unnamed_addr constant [14 x i8] c", Address: %s\00", align 1
@.str.3195 = private unnamed_addr constant [14 x i8] c", Address: %d\00", align 1
@.str.3196 = private unnamed_addr constant [20 x i8] c"8-Bit Class Segment\00", align 1
@.str.3197 = private unnamed_addr constant [21 x i8] c"16-Bit Class Segment\00", align 1
@.str.3198 = private unnamed_addr constant [21 x i8] c"32-Bit Class Segment\00", align 1
@.str.3199 = private unnamed_addr constant [23 x i8] c"8-Bit Instance Segment\00", align 1
@.str.3200 = private unnamed_addr constant [24 x i8] c"16-Bit Instance Segment\00", align 1
@.str.3201 = private unnamed_addr constant [24 x i8] c"32-Bit Instance Segment\00", align 1
@.str.3202 = private unnamed_addr constant [21 x i8] c"8-Bit Member Segment\00", align 1
@.str.3203 = private unnamed_addr constant [22 x i8] c"16-Bit Member Segment\00", align 1
@.str.3204 = private unnamed_addr constant [22 x i8] c"32-Bit Member Segment\00", align 1
@.str.3205 = private unnamed_addr constant [31 x i8] c"8-Bit Connection Point Segment\00", align 1
@.str.3206 = private unnamed_addr constant [32 x i8] c"16-Bit Connection Point Segment\00", align 1
@.str.3207 = private unnamed_addr constant [32 x i8] c"32-Bit Connection Point Segment\00", align 1
@.str.3208 = private unnamed_addr constant [24 x i8] c"8-Bit Attribute Segment\00", align 1
@.str.3209 = private unnamed_addr constant [25 x i8] c"16-Bit Attribute Segment\00", align 1
@.str.3210 = private unnamed_addr constant [25 x i8] c"32-Bit Attribute Segment\00", align 1
@.str.3211 = private unnamed_addr constant [25 x i8] c"8-Bit Service ID Segment\00", align 1
@.str.3212 = private unnamed_addr constant [23 x i8] c"Electronic Key Segment\00", align 1
@.str.3213 = private unnamed_addr constant [31 x i8] c"8-Bit Extended Logical Segment\00", align 1
@.str.3214 = private unnamed_addr constant [32 x i8] c"16-Bit Extended Logical Segment\00", align 1
@.str.3215 = private unnamed_addr constant [32 x i8] c"32-Bit Extended Logical Segment\00", align 1
@cip_logical_seg_vals = internal constant [21 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3196 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3197 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3198 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3199 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3200 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3201 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.3202 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.3203 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.3204 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.3205 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.3206 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.3207 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.3208 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.3209 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.3210 }, { i32, [4 x i8], ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.3211 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.3212 }, { i32, [4 x i8], ptr } { i32 28, [4 x i8] zeroinitializer, ptr @.str.3213 }, { i32, [4 x i8], ptr } { i32 29, [4 x i8] zeroinitializer, ptr @.str.3214 }, { i32, [4 x i8], ptr } { i32 30, [4 x i8] zeroinitializer, ptr @.str.3215 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3217 = private unnamed_addr constant [7 x i8] c"%s: %d\00", align 1
@.str.3218 = private unnamed_addr constant [11 x i8] c"%s: 0x%02X\00", align 1
@.str.3219 = private unnamed_addr constant [9 x i8] c": 0x%02X\00", align 1
@.str.3220 = private unnamed_addr constant [11 x i8] c"%s: 0x%04X\00", align 1
@.str.3221 = private unnamed_addr constant [9 x i8] c": 0x%04X\00", align 1
@.str.3222 = private unnamed_addr constant [11 x i8] c"%s: 0x%08X\00", align 1
@.str.3223 = private unnamed_addr constant [9 x i8] c": 0x%08X\00", align 1
@.str.3224 = private unnamed_addr constant [19 x i8] c" (VendorID: 0x%04X\00", align 1
@.str.3225 = private unnamed_addr constant [17 x i8] c", DevTyp: 0x%04X\00", align 1
@.str.3226 = private unnamed_addr constant [9 x i8] c", %d.%d)\00", align 1
@.str.3227 = private unnamed_addr constant [6 x i8] c"[Key]\00", align 1
@.str.3228 = private unnamed_addr constant [17 x i8] c"Service ID: 0x%x\00", align 1
@.str.3229 = private unnamed_addr constant [20 x i8] c"Simple Data Segment\00", align 1
@cip_data_segment_type_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3229 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.324 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3231 = private unnamed_addr constant [8 x i8] c"'%s' - \00", align 1
@.str.3232 = private unnamed_addr constant [8 x i8] c" ('%s')\00", align 1
@.str.3233 = private unnamed_addr constant [10 x i8] c"[Network]\00", align 1
@.str.3234 = private unnamed_addr constant [9 x i8] c"[Safety]\00", align 1
@.str.3235 = private unnamed_addr constant [10 x i8] c" [Safety]\00", align 1
@.str.3236 = private unnamed_addr constant [16 x i8] c"Target UNID SNN\00", align 1
@.str.3237 = private unnamed_addr constant [20 x i8] c"Originator UNID SNN\00", align 1
@.str.3238 = private unnamed_addr constant [20 x i8] c" (Symbolic Segment)\00", align 1
@.str.3239 = private unnamed_addr constant [36 x i8] c" (Extended String Symbolic Segment)\00", align 1
@.str.3240 = private unnamed_addr constant [5 x i8] c"0x%x\00", align 1
@.str.3241 = private unnamed_addr constant [9 x i8] c"%Y-%m-%d\00", align 1
@.str.3242 = private unnamed_addr constant [18 x i8] c"Not representable\00", align 1
@.str.3243 = private unnamed_addr constant [10 x i8] c"String %u\00", align 1
@.str.3244 = private unnamed_addr constant [28 x i8] c"Unknown string type: 0x%02x\00", align 1
@.str.3245 = private unnamed_addr constant [19 x i8] c"Get Attributes All\00", align 1
@.str.3246 = private unnamed_addr constant [19 x i8] c"Set Attributes All\00", align 1
@.str.3247 = private unnamed_addr constant [19 x i8] c"Get Attribute List\00", align 1
@.str.3248 = private unnamed_addr constant [19 x i8] c"Set Attribute List\00", align 1
@.str.3249 = private unnamed_addr constant [6 x i8] c"Reset\00", align 1
@.str.3250 = private unnamed_addr constant [5 x i8] c"Stop\00", align 1
@.str.3251 = private unnamed_addr constant [7 x i8] c"Create\00", align 1
@.str.3252 = private unnamed_addr constant [7 x i8] c"Delete\00", align 1
@.str.3253 = private unnamed_addr constant [24 x i8] c"Multiple Service Packet\00", align 1
@.str.3254 = private unnamed_addr constant [17 x i8] c"Apply Attributes\00", align 1
@.str.3255 = private unnamed_addr constant [21 x i8] c"Get Attribute Single\00", align 1
@.str.3256 = private unnamed_addr constant [21 x i8] c"Set Attribute Single\00", align 1
@.str.3257 = private unnamed_addr constant [26 x i8] c"Find Next Object Instance\00", align 1
@.str.3258 = private unnamed_addr constant [8 x i8] c"Restore\00", align 1
@.str.3259 = private unnamed_addr constant [5 x i8] c"Save\00", align 1
@.str.3260 = private unnamed_addr constant [4 x i8] c"Nop\00", align 1
@.str.3261 = private unnamed_addr constant [11 x i8] c"Get Member\00", align 1
@.str.3262 = private unnamed_addr constant [11 x i8] c"Set Member\00", align 1
@.str.3263 = private unnamed_addr constant [14 x i8] c"Insert Member\00", align 1
@.str.3264 = private unnamed_addr constant [14 x i8] c"Remove Member\00", align 1
@.str.3265 = private unnamed_addr constant [11 x i8] c"Group Sync\00", align 1
@cip_sc_vals = internal constant [23 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3245 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3246 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.3247 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3248 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3249 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.876 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.3250 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.3251 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.3252 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.3253 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.3254 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.3255 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.3256 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.3257 }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.3258 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.3259 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.3260 }, { i32, [4 x i8], ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.3261 }, { i32, [4 x i8], ptr } { i32 25, [4 x i8] zeroinitializer, ptr @.str.3262 }, { i32, [4 x i8], ptr } { i32 26, [4 x i8] zeroinitializer, ptr @.str.3263 }, { i32, [4 x i8], ptr } { i32 27, [4 x i8] zeroinitializer, ptr @.str.3264 }, { i32, [4 x i8], ptr } { i32 28, [4 x i8] zeroinitializer, ptr @.str.3265 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@crc32_cc_table = internal unnamed_addr constant [256 x i32] [i32 0, i32 696254469, i32 1392508938, i32 2055208975, i32 -1509949420, i32 -1887436783, i32 -184549346, i32 -595591141, i32 -872415207, i32 -444596196, i32 -1627389933, i32 -1233125354, i32 1778384909, i32 1132462088, i32 956301319, i32 276824066, i32 402653187, i32 830472198, i32 1258291209, i32 1652555788, i32 -1107296233, i32 -1753219054, i32 -318767075, i32 -998244328, i32 -738197478, i32 -41943009, i32 -2030043120, i32 -1367343083, i32 1912602638, i32 1535115275, i32 553648132, i32 142606337, i32 805306374, i32 427819011, i32 1660944396, i32 1249902601, i32 -1778384878, i32 -1082130409, i32 -989855720, i32 -327155683, i32 -67108833, i32 -713031654, i32 -1358954475, i32 -2038431728, i32 1509949451, i32 1937768462, i32 150994945, i32 545259524, i32 671088645, i32 25165824, i32 2063597583, i32 1384120330, i32 -1912602607, i32 -1484783596, i32 -587202533, i32 -192937954, i32 -469762020, i32 -847249383, i32 -1224736746, i32 -1635778541, i32 1107296264, i32 1803550733, i32 285212674, i32 947912711, i32 1610612748, i32 1233125385, i32 855638022, i32 444596227, i32 -973078504, i32 -276824035, i32 -1795162094, i32 -1132462057, i32 -1409286123, i32 -2055208944, i32 -16777185, i32 -696254438, i32 167772161, i32 595591172, i32 1493172235, i32 1887436814, i32 2013265935, i32 1367343114, i32 721420293, i32 41943040, i32 -570425317, i32 -142606306, i32 -1929379823, i32 -1535115244, i32 -1275068394, i32 -1652555757, i32 -419430372, i32 -830472167, i32 301989890, i32 998244359, i32 1090519048, i32 1753219085, i32 1342177290, i32 2038431759, i32 50331648, i32 713031685, i32 -167772130, i32 -545259493, i32 -1526726636, i32 -1937768431, i32 -1677721581, i32 -1249902570, i32 -822083559, i32 -427818980, i32 973078535, i32 327155714, i32 1761607693, i32 1082130440, i32 1207959561, i32 1635778572, i32 452984835, i32 847249414, i32 -301989859, i32 -947912680, i32 -1124073449, i32 -1803550702, i32 -2080374768, i32 -1384120299, i32 -687865830, i32 -25165793, i32 570425348, i32 192937985, i32 1895825422, i32 1484783627, i32 -1073741800, i32 -377487331, i32 -1828716526, i32 -1166016489, i32 1711276044, i32 1333788681, i32 889192454, i32 478150659, i32 201326593, i32 629145604, i32 1593835531, i32 1988100110, i32 -1442840555, i32 -2088763376, i32 -117440481, i32 -796917734, i32 -671088613, i32 -243269602, i32 -1962934255, i32 -1568669676, i32 2113929231, i32 1468006410, i32 754974725, i32 75497472, i32 335544322, i32 1031798791, i32 1191182344, i32 1853882381, i32 -1308622826, i32 -1686110189, i32 -520093668, i32 -931135463, i32 -268435426, i32 -645922789, i32 -1560281068, i32 -1971322863, i32 1442840586, i32 2139095055, i32 83886080, i32 746586117, i32 1006632967, i32 360710146, i32 1862270989, i32 1182793736, i32 -1711276013, i32 -1283457002, i32 -922746855, i32 -528482276, i32 -402653155, i32 -1048575976, i32 -1157627881, i32 -1837105134, i32 1308622857, i32 1736441868, i32 486539267, i32 880803846, i32 603979780, i32 226492417, i32 1996488718, i32 1585446923, i32 -2113929200, i32 -1417674731, i32 -788529126, i32 -125829089, i32 -1610612716, i32 -1988100079, i32 -218103778, i32 -629145573, i32 100663296, i32 796917765, i32 1426063370, i32 2088763407, i32 1811939341, i32 1166016520, i32 1056964615, i32 377487362, i32 -905969639, i32 -478150628, i32 -1728053229, i32 -1333788650, i32 -1207959529, i32 -1853882350, i32 -352321507, i32 -1031798760, i32 503316483, i32 931135494, i32 1291845641, i32 1686110220, i32 1946157070, i32 1568669707, i32 654311428, i32 243269633, i32 -771751910, i32 -75497441, i32 -2130706416, i32 -1468006379, i32 -1879048174, i32 -1182793705, i32 -1023410152, i32 -360710115, i32 905969670, i32 528482307, i32 1694498828, i32 1283457033, i32 1543503883, i32 1971322894, i32 251658241, i32 645922820, i32 -100663265, i32 -746586086, i32 -1459617771, i32 -2139095024, i32 -2013265903, i32 -1585446892, i32 -620756965, i32 -226492386, i32 771751941, i32 125829120, i32 2097152015, i32 1417674762, i32 1140850696, i32 1837105165, i32 385875970, i32 1048576007, i32 -503316452, i32 -880803815, i32 -1325400042, i32 -1736441837], align 16
@.str.3267 = private unnamed_addr constant [8 x i8] c"Invalid\00", align 1
@.str.3268 = private unnamed_addr constant [36 x i8] c"Concurrent Connection Packet Format\00", align 1
@cc_packet_type_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3267 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3268 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3270 = private unnamed_addr constant [29 x i8] c"8-bit numeric link addresses\00", align 1
@.str.3271 = private unnamed_addr constant [15 x i8] c"IPv4 addresses\00", align 1
@.str.3272 = private unnamed_addr constant [10 x i8] c"Hostnames\00", align 1
@cc_link_adr_type = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3270 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3271 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3272 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@ett_cc_hop = internal global i32 0, align 4
@.str.3274 = private unnamed_addr constant [16 x i8] c"Initiate_Upload\00", align 1
@.str.3275 = private unnamed_addr constant [18 x i8] c"Initiate_Download\00", align 1
@.str.3276 = private unnamed_addr constant [22 x i8] c"Initiate_Partial_Read\00", align 1
@.str.3277 = private unnamed_addr constant [23 x i8] c"Initiate_Partial_Write\00", align 1
@.str.3278 = private unnamed_addr constant [16 x i8] c"Upload_Transfer\00", align 1
@.str.3279 = private unnamed_addr constant [18 x i8] c"Download_Transfer\00", align 1
@.str.3280 = private unnamed_addr constant [11 x i8] c"Clear_File\00", align 1
@.str.3281 = private unnamed_addr constant [24 x i8] c"Obtain_Network_Resource\00", align 1
@.str.3282 = private unnamed_addr constant [22 x i8] c"Hold_Network_Resource\00", align 1
@.str.3283 = private unnamed_addr constant [25 x i8] c"Release_Network_Resource\00", align 1
@.str.3284 = private unnamed_addr constant [13 x i8] c"Change_Start\00", align 1
@.str.3285 = private unnamed_addr constant [16 x i8] c"Change_Complete\00", align 1
@.str.3286 = private unnamed_addr constant [13 x i8] c"Change_Abort\00", align 1
@.str.3287 = private unnamed_addr constant [14 x i8] c"Get_Signature\00", align 1
@.str.3288 = private unnamed_addr constant [23 x i8] c"Get_Attribute_Fragment\00", align 1
@.str.3289 = private unnamed_addr constant [23 x i8] c"Set_Attribute_Fragment\00", align 1
@.str.3290 = private unnamed_addr constant [11 x i8] c"Kick_Timer\00", align 1
@.str.3291 = private unnamed_addr constant [5 x i8] c"Read\00", align 1
@.str.3292 = private unnamed_addr constant [18 x i8] c"Conditional_Write\00", align 1
@.str.3293 = private unnamed_addr constant [13 x i8] c"Forced_Write\00", align 1
@.str.3294 = private unnamed_addr constant [18 x i8] c"Break_Connections\00", align 1
@.str.3295 = private unnamed_addr constant [20 x i8] c"Restart_Connections\00", align 1
@.str.3296 = private unnamed_addr constant [26 x i8] c"Reset Diagnostics Counter\00", align 1
@.str.3297 = private unnamed_addr constant [25 x i8] c"Get Next Active Instance\00", align 1
@.str.3298 = private unnamed_addr constant [21 x i8] c"Get Active Instances\00", align 1
@.str.3299 = private unnamed_addr constant [39 x i8] c"Get Instances By User Diagnostic Group\00", align 1
@.str.3300 = private unnamed_addr constant [38 x i8] c"Get Active Instances By Status Signal\00", align 1
@.str.3301 = private unnamed_addr constant [27 x i8] c"Get Instances By Component\00", align 1
@cip_obj_spec_service_table = internal global [34 x { i32, i8, [3 x i8], ptr, ptr }] [{ i32, i8, [3 x i8], ptr, ptr } { i32 1, i8 5, [3 x i8] zeroinitializer, ptr @.str.3249, ptr @dissect_identity_reset }, { i32, i8, [3 x i8], ptr, ptr } { i32 55, i8 8, [3 x i8] zeroinitializer, ptr @.str.3251, ptr @dissect_file_create }, { i32, i8, [3 x i8], ptr, ptr } { i32 55, i8 75, [3 x i8] zeroinitializer, ptr @.str.3274, ptr @dissect_file_initiate_upload }, { i32, i8, [3 x i8], ptr, ptr } { i32 55, i8 76, [3 x i8] zeroinitializer, ptr @.str.3275, ptr @dissect_file_initiate_download }, { i32, i8, [3 x i8], ptr, ptr } { i32 55, i8 77, [3 x i8] zeroinitializer, ptr @.str.3276, ptr @dissect_file_initiate_partial_read }, { i32, i8, [3 x i8], ptr, ptr } { i32 55, i8 78, [3 x i8] zeroinitializer, ptr @.str.3277, ptr @dissect_file_initiate_partial_write }, { i32, i8, [3 x i8], ptr, ptr } { i32 55, i8 79, [3 x i8] zeroinitializer, ptr @.str.3278, ptr @dissect_file_upload_transfer }, { i32, i8, [3 x i8], ptr, ptr } { i32 55, i8 80, [3 x i8] zeroinitializer, ptr @.str.3279, ptr @dissect_file_download_transfer }, { i32, i8, [3 x i8], ptr, ptr } { i32 55, i8 81, [3 x i8] zeroinitializer, ptr @.str.3280, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 78, i8 8, [3 x i8] zeroinitializer, ptr @.str.3251, ptr @dissect_base_energy_create }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 75, [3 x i8] zeroinitializer, ptr @.str.3281, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 76, [3 x i8] zeroinitializer, ptr @.str.3282, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 77, [3 x i8] zeroinitializer, ptr @.str.3283, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 78, [3 x i8] zeroinitializer, ptr @.str.3284, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 79, [3 x i8] zeroinitializer, ptr @.str.3285, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 80, [3 x i8] zeroinitializer, ptr @.str.3286, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 81, [3 x i8] zeroinitializer, ptr @.str.3287, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 82, [3 x i8] zeroinitializer, ptr @.str.3288, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 241, i8 83, [3 x i8] zeroinitializer, ptr @.str.3289, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 242, i8 75, [3 x i8] zeroinitializer, ptr @.str.3290, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 242, i8 76, [3 x i8] zeroinitializer, ptr @.str.3291, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 242, i8 77, [3 x i8] zeroinitializer, ptr @.str.3292, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 242, i8 78, [3 x i8] zeroinitializer, ptr @.str.3293, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 242, i8 79, [3 x i8] zeroinitializer, ptr @.str.3284, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 242, i8 80, [3 x i8] zeroinitializer, ptr @.str.3294, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 242, i8 81, [3 x i8] zeroinitializer, ptr @.str.3285, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 242, i8 82, [3 x i8] zeroinitializer, ptr @.str.3295, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 264, i8 1, [3 x i8] zeroinitializer, ptr @.str.3245, ptr @dissect_pdd_get_attributes_all }, { i32, i8, [3 x i8], ptr, ptr } { i32 264, i8 75, [3 x i8] zeroinitializer, ptr @.str.3296, ptr null }, { i32, i8, [3 x i8], ptr, ptr } { i32 264, i8 76, [3 x i8] zeroinitializer, ptr @.str.3297, ptr @dissect_pdd_get_next_active_instance }, { i32, i8, [3 x i8], ptr, ptr } { i32 264, i8 77, [3 x i8] zeroinitializer, ptr @.str.3298, ptr @dissect_pdd_get_active_instances }, { i32, i8, [3 x i8], ptr, ptr } { i32 264, i8 78, [3 x i8] zeroinitializer, ptr @.str.3299, ptr @dissect_pdd_get_instances_by_user_diag_group }, { i32, i8, [3 x i8], ptr, ptr } { i32 264, i8 79, [3 x i8] zeroinitializer, ptr @.str.3300, ptr @dissect_pdd_get_active_instances_by_status_signal }, { i32, i8, [3 x i8], ptr, ptr } { i32 264, i8 80, [3 x i8] zeroinitializer, ptr @.str.3301, ptr @dissect_pdd_get_instances_by_component }], align 16
@.str.3303 = private unnamed_addr constant [28 x i8] c"service_entry != ((void*)0)\00", align 1
@.str.3304 = private unnamed_addr constant [11 x i8] c" (Request)\00", align 1
@.str.3305 = private unnamed_addr constant [13 x i8] c"Port Segment\00", align 1
@.str.3306 = private unnamed_addr constant [16 x i8] c"Logical Segment\00", align 1
@.str.3307 = private unnamed_addr constant [16 x i8] c"Network Segment\00", align 1
@.str.3308 = private unnamed_addr constant [17 x i8] c"Symbolic Segment\00", align 1
@.str.3309 = private unnamed_addr constant [13 x i8] c"Data Segment\00", align 1
@.str.3310 = private unnamed_addr constant [22 x i8] c"Constructed Data Type\00", align 1
@.str.3311 = private unnamed_addr constant [21 x i8] c"Elementary Data Type\00", align 1
@cip_path_seg_vals = internal constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3305 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3306 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3307 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.3308 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3309 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3310 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3311 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.14 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3313 = private unnamed_addr constant [9 x i8] c"Class ID\00", align 1
@.str.3314 = private unnamed_addr constant [12 x i8] c"Instance ID\00", align 1
@.str.3315 = private unnamed_addr constant [10 x i8] c"Member ID\00", align 1
@.str.3316 = private unnamed_addr constant [13 x i8] c"Attribute ID\00", align 1
@.str.3317 = private unnamed_addr constant [8 x i8] c"Special\00", align 1
@cip_logical_segment_type_vals = internal constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3313 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3314 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3315 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.169 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3316 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3317 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.292 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.170 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3319 = private unnamed_addr constant [22 x i8] c"8-bit Logical Segment\00", align 1
@.str.3320 = private unnamed_addr constant [23 x i8] c"16-bit Logical Segment\00", align 1
@.str.3321 = private unnamed_addr constant [23 x i8] c"32-bit Logical Segment\00", align 1
@cip_logical_segment_format_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3319 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3320 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3321 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.14 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3323 = private unnamed_addr constant [12 x i8] c"Array Index\00", align 1
@.str.3324 = private unnamed_addr constant [21 x i8] c"Indirect Array Index\00", align 1
@.str.3325 = private unnamed_addr constant [10 x i8] c"Bit Index\00", align 1
@.str.3326 = private unnamed_addr constant [19 x i8] c"Indirect Bit Index\00", align 1
@.str.3327 = private unnamed_addr constant [24 x i8] c"Structure Member Number\00", align 1
@.str.3328 = private unnamed_addr constant [24 x i8] c"Structure Member Handle\00", align 1
@cip_ext_logical_segment_format_vals = internal constant [8 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.14 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3323 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3324 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.3325 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3326 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3327 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3328 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3330 = private unnamed_addr constant [20 x i8] c"Double Byte Segment\00", align 1
@.str.3331 = private unnamed_addr constant [20 x i8] c"Triple Byte Segment\00", align 1
@.str.3332 = private unnamed_addr constant [16 x i8] c"Numeric Segment\00", align 1
@cip_symbolic_format_vals = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3330 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3331 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3332 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3334 = private unnamed_addr constant [6 x i8] c"USINT\00", align 1
@.str.3335 = private unnamed_addr constant [5 x i8] c"UINT\00", align 1
@.str.3336 = private unnamed_addr constant [6 x i8] c"UDINT\00", align 1
@cip_symbolic_numeric_format_vals = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3334 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.3335 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.3336 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3338 = private unnamed_addr constant [17 x i8] c"Schedule Segment\00", align 1
@.str.3339 = private unnamed_addr constant [18 x i8] c"Fixed Tag Segment\00", align 1
@.str.3340 = private unnamed_addr constant [40 x i8] c"Production Inhibit Time in Milliseconds\00", align 1
@.str.3341 = private unnamed_addr constant [15 x i8] c"Safety Segment\00", align 1
@.str.3342 = private unnamed_addr constant [40 x i8] c"Production Inhibit Time in Microseconds\00", align 1
@.str.3343 = private unnamed_addr constant [25 x i8] c"Extended Network Segment\00", align 1
@cip_network_segment_type_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3338 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3339 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.3340 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.3341 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.3342 }, { i32, [4 x i8], ptr } { i32 31, [4 x i8] zeroinitializer, ptr @.str.3343 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3345 = private unnamed_addr constant [14 x i8] c"Target Format\00", align 1
@.str.3346 = private unnamed_addr constant [14 x i8] c"Router Format\00", align 1
@.str.3347 = private unnamed_addr constant [16 x i8] c"Extended Format\00", align 1
@cip_safety_segment_format_type_vals = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3345 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3346 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3347 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3349 = private unnamed_addr constant [14 x i8] c"Non-Redundant\00", align 1
@.str.3350 = private unnamed_addr constant [10 x i8] c"Redundant\00", align 1
@cip_con_owner_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3349 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3350 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3352 = private unnamed_addr constant [28 x i8] c"cip_id_status_extended_vals\00", align 1
@.str.3353 = private unnamed_addr constant [24 x i8] c"Self-Testing or Unknown\00", align 1
@.str.3354 = private unnamed_addr constant [28 x i8] c"Firmware Update in Progress\00", align 1
@.str.3355 = private unnamed_addr constant [36 x i8] c"At least one faulted I/O connection\00", align 1
@.str.3356 = private unnamed_addr constant [31 x i8] c"No I/O connections established\00", align 1
@.str.3357 = private unnamed_addr constant [31 x i8] c"Non-Volatile Configuration bad\00", align 1
@.str.3358 = private unnamed_addr constant [12 x i8] c"Major Fault\00", align 1
@.str.3359 = private unnamed_addr constant [41 x i8] c"At least one I/O connection in run modes\00", align 1
@.str.3360 = private unnamed_addr constant [58 x i8] c"At least one I/O connection established, all in idle mode\00", align 1
@.str.3361 = private unnamed_addr constant [57 x i8] c"The Status attribute is not applicable to this instance.\00", align 1
@.str.3362 = private unnamed_addr constant [16 x i8] c"Vendor specific\00", align 1
@cip_id_status_extended_vals = internal constant [17 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3353 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3354 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3355 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.3356 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3357 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3358 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3359 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.3360 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.3361 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.14 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.3362 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.3362 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.3362 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.3362 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.3362 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.3362 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3364 = private unnamed_addr constant [7 x i8] c"STRING\00", align 1
@.str.3365 = private unnamed_addr constant [8 x i8] c"STRING2\00", align 1
@.str.3366 = private unnamed_addr constant [8 x i8] c"STRINGN\00", align 1
@.str.3367 = private unnamed_addr constant [13 x i8] c"SHORT_STRING\00", align 1
@cip_string_type_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 208, [4 x i8] zeroinitializer, ptr @.str.3364 }, { i32, [4 x i8], ptr } { i32 213, [4 x i8] zeroinitializer, ptr @.str.3365 }, { i32, [4 x i8], ptr } { i32 217, [4 x i8] zeroinitializer, ptr @.str.3366 }, { i32, [4 x i8], ptr } { i32 218, [4 x i8] zeroinitializer, ptr @.str.3367 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3369 = private unnamed_addr constant [16 x i8] c"ISO-8859-1:1987\00", align 1
@.str.3370 = private unnamed_addr constant [16 x i8] c"ISO-8859-2:1987\00", align 1
@.str.3371 = private unnamed_addr constant [16 x i8] c"ISO-8859-3:1988\00", align 1
@.str.3372 = private unnamed_addr constant [18 x i8] c"ISO-8859-4:1988 7\00", align 1
@.str.3373 = private unnamed_addr constant [18 x i8] c"ISO-8859-5:1988 8\00", align 1
@.str.3374 = private unnamed_addr constant [18 x i8] c"ISO-8859-6:1987 9\00", align 1
@.str.3375 = private unnamed_addr constant [19 x i8] c"ISO-8859-7:1987 10\00", align 1
@.str.3376 = private unnamed_addr constant [19 x i8] c"ISO-8859-8:1989 11\00", align 1
@.str.3377 = private unnamed_addr constant [19 x i8] c"ISO-8859-9:1989 12\00", align 1
@.str.3378 = private unnamed_addr constant [16 x i8] c"ISO-10646-UCS-2\00", align 1
@.str.3379 = private unnamed_addr constant [16 x i8] c"ISO-10646-UCS-4\00", align 1
@cip_charset_vals = internal constant [12 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3369 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3370 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3371 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.3372 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.3373 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.3374 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.3375 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.3376 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.3377 }, { i32, [4 x i8], ptr } { i32 1000, [4 x i8] zeroinitializer, ptr @.str.3378 }, { i32, [4 x i8], ptr } { i32 1001, [4 x i8] zeroinitializer, ptr @.str.3379 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3381 = private unnamed_addr constant [7 x i8] c"Binary\00", align 1
@.str.3382 = private unnamed_addr constant [16 x i8] c"Compressed file\00", align 1
@.str.3383 = private unnamed_addr constant [24 x i8] c"PEM Encoded Certificate\00", align 1
@.str.3384 = private unnamed_addr constant [27 x i8] c"PKCS#7 Encoded Certificate\00", align 1
@.str.3385 = private unnamed_addr constant [16 x i8] c"PEM Encoded CRL\00", align 1
@.str.3386 = private unnamed_addr constant [19 x i8] c"PKCS#7 Encoded CRL\00", align 1
@.str.3387 = private unnamed_addr constant [14 x i8] c"IODD Zip file\00", align 1
@.str.3388 = private unnamed_addr constant [16 x i8] c"Reserved by CIP\00", align 1
@.str.3389 = private unnamed_addr constant [11 x i8] c"ASCII text\00", align 1
@.str.3390 = private unnamed_addr constant [5 x i8] c"Word\00", align 1
@.str.3391 = private unnamed_addr constant [6 x i8] c"Excel\00", align 1
@.str.3392 = private unnamed_addr constant [4 x i8] c"PDF\00", align 1
@.str.3393 = private unnamed_addr constant [16 x i8] c"Vendor Specific\00", align 1
@.str.3394 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.3395 = private unnamed_addr constant [11 x i8] c"Read/Write\00", align 1
@.str.3396 = private unnamed_addr constant [10 x i8] c"Read Only\00", align 1
@.str.3397 = private unnamed_addr constant [17 x i8] c"Automatic / None\00", align 1
@.str.3398 = private unnamed_addr constant [13 x i8] c"Save Service\00", align 1
@.str.3399 = private unnamed_addr constant [9 x i8] c"Volatile\00", align 1
@.str.3400 = private unnamed_addr constant [7 x i8] c"Custom\00", align 1
@.str.3401 = private unnamed_addr constant [24 x i8] c"Custom and Save Service\00", align 1
@.str.3402 = private unnamed_addr constant [19 x i8] c"No action required\00", align 1
@.str.3403 = private unnamed_addr constant [25 x i8] c"Reset to Identity Object\00", align 1
@.str.3404 = private unnamed_addr constant [22 x i8] c"Power cycle on device\00", align 1
@.str.3405 = private unnamed_addr constant [31 x i8] c"Start Service request required\00", align 1
@.str.3406 = private unnamed_addr constant [45 x i8] c"Application object internal request required\00", align 1
@.str.3407 = private unnamed_addr constant [15 x i8] c"Not applicable\00", align 1
@.str.3408 = private unnamed_addr constant [11 x i8] c"File Empty\00", align 1
@.str.3409 = private unnamed_addr constant [12 x i8] c"File Loaded\00", align 1
@.str.3410 = private unnamed_addr constant [39 x i8] c"At least one Transfer Upload initiated\00", align 1
@.str.3411 = private unnamed_addr constant [28 x i8] c"Transfer Download initiated\00", align 1
@.str.3412 = private unnamed_addr constant [41 x i8] c"At least one Transfer Upload in Progress\00", align 1
@.str.3413 = private unnamed_addr constant [30 x i8] c"Transfer Download in Progress\00", align 1
@.str.3414 = private unnamed_addr constant [8 x i8] c"Storing\00", align 1
@.str.3415 = private unnamed_addr constant [22 x i8] c"First transfer packet\00", align 1
@.str.3416 = private unnamed_addr constant [23 x i8] c"Middle transfer packet\00", align 1
@.str.3417 = private unnamed_addr constant [21 x i8] c"Last transfer packet\00", align 1
@.str.3418 = private unnamed_addr constant [15 x i8] c"Abort transfer\00", align 1
@.str.3419 = private unnamed_addr constant [22 x i8] c"First and last packet\00", align 1
@.str.3420 = private unnamed_addr constant [18 x i8] c"Primary Reference\00", align 1
@.str.3421 = private unnamed_addr constant [25 x i8] c"Primary Reference (Hold)\00", align 1
@.str.3422 = private unnamed_addr constant [35 x i8] c"Degraded Reference A (Master only)\00", align 1
@.str.3423 = private unnamed_addr constant [36 x i8] c"Degraded Reference B (Master/Slave)\00", align 1
@.str.3424 = private unnamed_addr constant [8 x i8] c"Default\00", align 1
@cip_time_sync_clock_class_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3420 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.3421 }, { i32, [4 x i8], ptr } { i32 52, [4 x i8] zeroinitializer, ptr @.str.3422 }, { i32, [4 x i8], ptr } { i32 187, [4 x i8] zeroinitializer, ptr @.str.3423 }, { i32, [4 x i8], ptr } { i32 248, [4 x i8] zeroinitializer, ptr @.str.3424 }, { i32, [4 x i8], ptr } { i32 255, [4 x i8] zeroinitializer, ptr @.str.740 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3426 = private unnamed_addr constant [24 x i8] c"Accurate to within 25ns\00", align 1
@.str.3427 = private unnamed_addr constant [25 x i8] c"Accurate to within 100ns\00", align 1
@.str.3428 = private unnamed_addr constant [25 x i8] c"Accurate to within 250ns\00", align 1
@.str.3429 = private unnamed_addr constant [23 x i8] c"Accurate to within 1us\00", align 1
@.str.3430 = private unnamed_addr constant [25 x i8] c"Accurate to within 2.5us\00", align 1
@.str.3431 = private unnamed_addr constant [24 x i8] c"Accurate to within 10us\00", align 1
@.str.3432 = private unnamed_addr constant [24 x i8] c"Accurate to within 25us\00", align 1
@.str.3433 = private unnamed_addr constant [25 x i8] c"Accurate to within 100us\00", align 1
@.str.3434 = private unnamed_addr constant [25 x i8] c"Accurate to within 250us\00", align 1
@.str.3435 = private unnamed_addr constant [23 x i8] c"Accurate to within 1ms\00", align 1
@.str.3436 = private unnamed_addr constant [25 x i8] c"Accurate to within 2.5ms\00", align 1
@.str.3437 = private unnamed_addr constant [24 x i8] c"Accurate to within 10ms\00", align 1
@.str.3438 = private unnamed_addr constant [24 x i8] c"Accurate to within 25ms\00", align 1
@.str.3439 = private unnamed_addr constant [25 x i8] c"Accurate to within 100ms\00", align 1
@.str.3440 = private unnamed_addr constant [25 x i8] c"Accurate to within 250ms\00", align 1
@.str.3441 = private unnamed_addr constant [22 x i8] c"Accurate to within 1s\00", align 1
@.str.3442 = private unnamed_addr constant [23 x i8] c"Accurate to within 10s\00", align 1
@.str.3443 = private unnamed_addr constant [17 x i8] c"Accurate to >10s\00", align 1
@cip_time_sync_time_accuracy_vals = internal constant [19 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.3426 }, { i32, [4 x i8], ptr } { i32 33, [4 x i8] zeroinitializer, ptr @.str.3427 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.3428 }, { i32, [4 x i8], ptr } { i32 35, [4 x i8] zeroinitializer, ptr @.str.3429 }, { i32, [4 x i8], ptr } { i32 36, [4 x i8] zeroinitializer, ptr @.str.3430 }, { i32, [4 x i8], ptr } { i32 37, [4 x i8] zeroinitializer, ptr @.str.3431 }, { i32, [4 x i8], ptr } { i32 38, [4 x i8] zeroinitializer, ptr @.str.3432 }, { i32, [4 x i8], ptr } { i32 39, [4 x i8] zeroinitializer, ptr @.str.3433 }, { i32, [4 x i8], ptr } { i32 40, [4 x i8] zeroinitializer, ptr @.str.3434 }, { i32, [4 x i8], ptr } { i32 41, [4 x i8] zeroinitializer, ptr @.str.3435 }, { i32, [4 x i8], ptr } { i32 42, [4 x i8] zeroinitializer, ptr @.str.3436 }, { i32, [4 x i8], ptr } { i32 43, [4 x i8] zeroinitializer, ptr @.str.3437 }, { i32, [4 x i8], ptr } { i32 44, [4 x i8] zeroinitializer, ptr @.str.3438 }, { i32, [4 x i8], ptr } { i32 45, [4 x i8] zeroinitializer, ptr @.str.3439 }, { i32, [4 x i8], ptr } { i32 46, [4 x i8] zeroinitializer, ptr @.str.3440 }, { i32, [4 x i8], ptr } { i32 47, [4 x i8] zeroinitializer, ptr @.str.3441 }, { i32, [4 x i8], ptr } { i32 48, [4 x i8] zeroinitializer, ptr @.str.3442 }, { i32, [4 x i8], ptr } { i32 49, [4 x i8] zeroinitializer, ptr @.str.3443 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3445 = private unnamed_addr constant [13 x i8] c"Atomic Clock\00", align 1
@.str.3446 = private unnamed_addr constant [4 x i8] c"GPS\00", align 1
@.str.3447 = private unnamed_addr constant [18 x i8] c"Terrestrial Radio\00", align 1
@.str.3448 = private unnamed_addr constant [4 x i8] c"PTP\00", align 1
@.str.3449 = private unnamed_addr constant [4 x i8] c"NTP\00", align 1
@.str.3450 = private unnamed_addr constant [9 x i8] c"Hand Set\00", align 1
@.str.3451 = private unnamed_addr constant [6 x i8] c"Other\00", align 1
@.str.3452 = private unnamed_addr constant [20 x i8] c"Internal Oscillator\00", align 1
@cip_time_sync_time_source_vals = internal constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.3445 }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.3446 }, { i32, [4 x i8], ptr } { i32 48, [4 x i8] zeroinitializer, ptr @.str.3447 }, { i32, [4 x i8], ptr } { i32 64, [4 x i8] zeroinitializer, ptr @.str.3448 }, { i32, [4 x i8], ptr } { i32 80, [4 x i8] zeroinitializer, ptr @.str.3449 }, { i32, [4 x i8], ptr } { i32 96, [4 x i8] zeroinitializer, ptr @.str.3450 }, { i32, [4 x i8], ptr } { i32 144, [4 x i8] zeroinitializer, ptr @.str.3451 }, { i32, [4 x i8], ptr } { i32 160, [4 x i8] zeroinitializer, ptr @.str.3452 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3454 = private unnamed_addr constant [13 x i8] c"INITIALIZING\00", align 1
@.str.3455 = private unnamed_addr constant [7 x i8] c"FAULTY\00", align 1
@.str.3456 = private unnamed_addr constant [9 x i8] c"DISABLED\00", align 1
@.str.3457 = private unnamed_addr constant [10 x i8] c"LISTENING\00", align 1
@.str.3458 = private unnamed_addr constant [11 x i8] c"PRE_MASTER\00", align 1
@.str.3459 = private unnamed_addr constant [7 x i8] c"MASTER\00", align 1
@.str.3460 = private unnamed_addr constant [8 x i8] c"PASSIVE\00", align 1
@.str.3461 = private unnamed_addr constant [13 x i8] c"UNCALIBRATED\00", align 1
@.str.3462 = private unnamed_addr constant [6 x i8] c"SLAVE\00", align 1
@cip_time_sync_port_state_vals = internal constant [10 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3454 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3455 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.3456 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.3457 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.3458 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.3459 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.3460 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.3461 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.3462 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3464 = private unnamed_addr constant [9 x i8] c"UDP/IPv4\00", align 1
@.str.3465 = private unnamed_addr constant [9 x i8] c"UDP/IPv6\00", align 1
@.str.3466 = private unnamed_addr constant [11 x i8] c"IEEE 802.3\00", align 1
@.str.3467 = private unnamed_addr constant [26 x i8] c"Local or Unknown protocol\00", align 1
@cip_time_sync_network_protocol_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3464 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.3465 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.3466 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.29 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.112 }, { i32, [4 x i8], ptr } { i32 65535, [4 x i8] zeroinitializer, ptr @.str.3467 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3469 = private unnamed_addr constant [17 x i8] c"Any - no routing\00", align 1
@.str.3470 = private unnamed_addr constant [24 x i8] c"Reserved for legacy use\00", align 1
@.str.3471 = private unnamed_addr constant [27 x i8] c"ControlNet with redundancy\00", align 1
@.str.3472 = private unnamed_addr constant [12 x i8] c"EtherNet/IP\00", align 1
@.str.3473 = private unnamed_addr constant [11 x i8] c"Modbus/TCP\00", align 1
@.str.3474 = private unnamed_addr constant [10 x i8] c"Modbus/SL\00", align 1
@.str.3475 = private unnamed_addr constant [11 x i8] c"SERCOS III\00", align 1
@.str.3476 = private unnamed_addr constant [24 x i8] c"Reserved for future use\00", align 1
@.str.3477 = private unnamed_addr constant [24 x i8] c"Any - user configurable\00", align 1
@.str.3478 = private unnamed_addr constant [5 x i8] c"Idle\00", align 1
@.str.3479 = private unnamed_addr constant [4 x i8] c"Run\00", align 1
@cip_run_idle_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3478 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3479 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@cip_pdd_status_signal_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.820 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.822 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.824 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.826 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3482 = private unnamed_addr constant [20 x i8] c"Normal installation\00", align 1
@.str.3483 = private unnamed_addr constant [21 x i8] c"Reverse installation\00", align 1
@cip_pmv_sensor_dir_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3482 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3483 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3485 = private unnamed_addr constant [13 x i8] c"Linear curve\00", align 1
@.str.3486 = private unnamed_addr constant [18 x i8] c"Square root curve\00", align 1
@cip_pmv_scaled_type_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.3485 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.3486 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.3488 = private unnamed_addr constant [10 x i8] c"No Sensor\00", align 1
@.str.3489 = private unnamed_addr constant [7 x i8] c"Cu1000\00", align 1
@.str.3490 = private unnamed_addr constant [5 x i8] c"Cu25\00", align 1
@.str.3491 = private unnamed_addr constant [6 x i8] c"Ni100\00", align 1
@.str.3492 = private unnamed_addr constant [7 x i8] c"Ni1000\00", align 1
@.str.3493 = private unnamed_addr constant [6 x i8] c"Ni120\00", align 1
@.str.3494 = private unnamed_addr constant [5 x i8] c"Ni25\00", align 1
@.str.3495 = private unnamed_addr constant [5 x i8] c"Ni50\00", align 1
@.str.3496 = private unnamed_addr constant [5 x i8] c"Pt10\00", align 1
@.str.3497 = private unnamed_addr constant [6 x i8] c"Pt100\00", align 1
@.str.3498 = private unnamed_addr constant [7 x i8] c"Pt1000\00", align 1
@.str.3499 = private unnamed_addr constant [6 x i8] c"Pt200\00", align 1
@.str.3500 = private unnamed_addr constant [5 x i8] c"Pt25\00", align 1
@.str.3501 = private unnamed_addr constant [5 x i8] c"Pt50\00", align 1
@.str.3502 = private unnamed_addr constant [6 x i8] c"Pt500\00", align 1
@.str.3503 = private unnamed_addr constant [10 x i8] c"Other RTD\00", align 1
end_hunk_0
begin_hunk_1_@dissect_cip_multiple_service_packet:bb.a
bb.z:                                             ; preds = %bb.y, %bb.t, %bb.n
  %indvars.iv.next.pre-phi = phi i64 [ %i.bt, %bb.y ], [ %i.bt, %bb.t ], [ %.pre, %bb.n ] ; 2 uses
  %.195 = phi i32 [ %i.bf, %bb.y ], [ %i.bf, %bb.t ], [ %.094118, %bb.n ]
  %.1 = phi i32 [ %i.cn, %bb.y ], [ %.093119, %bb.t ], [ %.093119, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.co = load i32, ptr %i.a, align 4
  %i.cp = zext i32 %i.co to i64
  %i.cq = icmp samesign ult i64 %indvars.iv.next.pre-phi, %i.cp
  br i1 %i.cq, label %bb.m, label %.loopexit, !llvm.loop !20

.loopexit:                                        ; preds = %bb.z, %bb.l, %bb.b
  %.098 = phi i32 [ 0, %bb.b ], [ %i.ay, %bb.l ], [ %.1, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.098
}

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc0(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @dissect_cip_data(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %struct.cip_simple_request_info, align 4 ; 16 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.f = tail call ptr @wmem_file_scope()
  %i.g = load i32, ptr @proto_cip, align 4
  %i.h = tail call ptr @p_get_proto_data(ptr noundef %i.f, ptr noundef %3, i32 noundef %i.g, i32 noundef 0)
  %i.i = tail call ptr @wmem_file_scope()
  %i.j = load i32, ptr @proto_cip, align 4
  tail call void @p_remove_proto_data(ptr noundef %i.i, ptr noundef %3, i32 noundef %i.j, i32 noundef 0)
  %i.k = tail call ptr @wmem_file_scope()
  %i.l = load i32, ptr @proto_cip, align 4
  tail call void @p_add_proto_data(ptr noundef %i.k, ptr noundef %3, i32 noundef %i.l, i32 noundef 0, ptr noundef %4)
  %i.m = load i32, ptr @proto_cip, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.m, ptr noundef %1, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.o = load i32, ptr @ett_cip, align 4
  %i.p = tail call ptr @proto_item_add_subtree(ptr noundef %i.n, i32 noundef %i.o) ; 9 uses
  %i.q = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %2) ; 5 uses
  %i.r = load i32, ptr @hf_cip_service, align 4
  %i.s = zext i8 %i.q to i32                      ; 4 uses
  %i.t = getelementptr i8, ptr %3, i64 416        ; 10 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = and i32 %i.s, 127                        ; 7 uses
  %i.w = tail call ptr @val_to_str(ptr noundef %i.u, i32 noundef %i.v, ptr noundef @cip_sc_vals, ptr noundef @.str.183)
  %i.x = lshr i32 %i.s, 7
  %i.y = tail call ptr @val_to_str_const(i32 noundef %i.x, ptr noundef @cip_sc_rr, ptr noundef @.str.162)
  %i.z = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.p, i32 noundef %i.r, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef %i.s, ptr noundef @.str.230, ptr noundef %i.w, ptr noundef %i.y)
  %i.aa = load i32, ptr @ett_rrsc, align 4
  %i.ab = tail call ptr @proto_item_add_subtree(ptr noundef %i.z, i32 noundef %i.aa) ; 2 uses
  %i.ac = load i32, ptr @hf_cip_reqrsp, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %i.ab, i32 noundef %i.ac, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ae = load i32, ptr @hf_cip_service_code, align 4
  %i.af = tail call ptr @proto_tree_add_item(ptr noundef %i.ab, i32 noundef %i.ae, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  tail call void @increment_dissection_depth(ptr noundef %3)
  %.not = icmp sgt i8 %i.q, -1
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ag = add i32 %2, 2                           ; 3 uses
  %i.ah = load i32, ptr @ett_status_item, align 4
  %i.ai = call ptr @proto_tree_add_subtree(ptr noundef %i.p, ptr noundef %1, i32 noundef %i.ag, i32 noundef 1, i32 noundef %i.ah, ptr noundef nonnull %i.c, ptr noundef @.str.231) ; 3 uses
  %i.aj = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ag)
  %i.ak = load i32, ptr @hf_cip_genstat, align 4
  %i.al = call ptr @proto_tree_add_item(ptr noundef %i.ai, i32 noundef %i.ak, ptr noundef %1, i32 noundef %i.ag, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.am = load ptr, ptr %i.c, align 8
  %i.an = load ptr, ptr %i.t, align 8
  %i.ao = zext i8 %i.aj to i32                    ; 3 uses
  %i.ap = call ptr @val_to_str_ext(ptr noundef %i.an, i32 noundef %i.ao, ptr noundef @cip_gs_vals_ext, ptr noundef @.str.233)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.am, ptr noundef @.str.232, ptr noundef %i.ap)
  br i1 %6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aq = getelementptr i8, ptr %3, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = load ptr, ptr %i.t, align 8
  %i.at = call ptr @val_to_str_ext(ptr noundef %i.as, i32 noundef %i.ao, ptr noundef @cip_gs_vals_ext, ptr noundef @.str.233)
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ar, i32 noundef 25, ptr noundef @.str.232, ptr noundef %i.at)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.au = load ptr, ptr %i.t, align 8
  %i.av = call ptr @val_to_str_ext(ptr noundef %i.au, i32 noundef %i.ao, ptr noundef @cip_gs_vals_ext, ptr noundef @.str.233)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %5, ptr noundef @.str.232, ptr noundef %i.av)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aw = add i32 %2, 3                           ; 2 uses
  %i.ax = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.aw) ; 2 uses
  %i.ay = load i32, ptr @hf_cip_addstat_size, align 4
  %i.az = call ptr @proto_tree_add_item(ptr noundef %i.ai, i32 noundef %i.ay, ptr noundef %1, i32 noundef %i.aw, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %.not203 = icmp eq i8 %i.ax, 0
  br i1 %.not203, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ba = add i32 %2, 4                           ; 2 uses
  %i.bb = zext i8 %i.ax to i32                    ; 2 uses
  %i.bc = shl nuw nsw i32 %i.bb, 1                ; 2 uses
  %i.bd = load i32, ptr @ett_add_status_item, align 4
  %i.be = call ptr @proto_tree_add_subtree(ptr noundef %i.ai, ptr noundef %1, i32 noundef %i.ba, i32 noundef %i.bc, i32 noundef %i.bd, ptr noundef null, ptr noundef @.str.234)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.g
  %indvars.iv = phi i32 [ 0, %bb.f ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.bf = load i32, ptr @hf_cip_add_stat, align 4
  %i.bg = shl nuw nsw i32 %indvars.iv, 1
  %i.bh = add i32 %i.bg, %i.ba
  %i.bi = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.bf, ptr noundef %1, i32 noundef %i.bh, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %indvars.iv.next = add nuw nsw i32 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i32 %indvars.iv.next, %i.bb
  br i1 %exitcond.not, label %.loopexit.loopexit, label %bb.g, !llvm.loop !21

.loopexit.loopexit:                               ; preds = %bb.g
  %i.bj = add nuw nsw i32 %i.bc, 2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %.loopexit.loopexit
  %.pre-phi224 = phi i32 [ %i.bj, %.loopexit.loopexit ], [ 2, %bb.e ]
  %i.bk = load ptr, ptr %i.c, align 8
  call void @proto_item_set_len(ptr noundef %i.bk, i32 noundef %.pre-phi224)
  %.not204 = icmp eq ptr %4, null
  br i1 %.not204, label %bb.l, label %bb.h

bb.h:                                             ; preds = %.loopexit
  %i.bl = getelementptr i8, ptr %4, i64 8
  %i.bm = load i8, ptr %i.bl, align 8             ; 2 uses
  %i.bn = zext i8 %i.bm to i32
  %i.bo = icmp eq i32 %i.v, %i.bn
  br i1 %i.bo, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bp = icmp eq i8 %i.bm, 82
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bq = load ptr, ptr %4, align 8
  %i.br = load ptr, ptr @cip_class_cm_handle, align 8
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h, %.loopexit
  %.0190 = phi ptr [ %4, %bb.h ], [ %4, %bb.j ], [ null, %bb.k ], [ null, %.loopexit ] ; 3 uses
  call fastcc void @display_previous_request_path(ptr noundef %.0190, ptr noundef %i.p, ptr noundef %1, ptr noundef %3, ptr noundef %5, i1 noundef zeroext %6)
  %i.bt = call ptr @try_val_to_str_idx(i32 noundef %i.v, ptr noundef @cip_sc_vals, ptr noundef nonnull %i.d) ; 0 uses
  %i.bu = call fastcc ptr @cip_get_service(ptr noundef %3, i8 noundef zeroext %i.q) ; 2 uses
  %.not205 = icmp eq ptr %.0190, null
  br i1 %.not205, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bv = load ptr, ptr %.0190, align 8           ; 2 uses
  %.not206 = icmp eq ptr %i.bv, null
  br i1 %.not206, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bw = call i32 @call_dissector(ptr noundef nonnull %i.bv, ptr noundef %1, ptr noundef %3, ptr noundef %0) ; 0 uses
  br label %bb.ba

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.bx = load i32, ptr %i.d, align 4
  %i.by = icmp slt i32 %i.bx, 0
  %i.bz = icmp ne ptr %i.bu, null                 ; 2 uses
  %or.cond = select i1 %i.by, i1 true, i1 %i.bz
  br i1 %or.cond, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = load ptr, ptr @heur_subdissector_service, align 8
  %i.cb = call zeroext i1 @dissector_try_heuristic(ptr noundef %i.ca, ptr noundef %1, ptr noundef %3, ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef null)
  br i1 %i.cb, label %bb.ba, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cc = call i32 @dissect_cip_generic_service_rsp(ptr noundef %1, ptr noundef %3, ptr noundef %i.p) ; 0 uses
  %i.cd = load ptr, ptr %i.t, align 8
  %i.ce = call ptr @val_to_str(ptr noundef %i.cd, i32 noundef %i.v, ptr noundef @cip_sc_vals, ptr noundef @.str.152)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %5, ptr noundef @.str.235, ptr noundef %i.ce)
  br label %bb.ba

bb.r:                                             ; preds = %bb.o
  br i1 %i.bz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call fastcc void @dissect_cip_object_specific_service(ptr noundef %1, ptr noundef %3, ptr noundef %i.p, ptr noundef %5, ptr noundef nonnull %i.bu)
  br label %bb.ba

bb.t:                                             ; preds = %bb.r
  %i.cf = load ptr, ptr @cip_class_generic_handle, align 8
  %i.cg = call i32 @call_dissector(ptr noundef %i.cf, ptr noundef %1, ptr noundef %3, ptr noundef %0) ; 0 uses
  %i.ch = load ptr, ptr %i.t, align 8
  %i.ci = call ptr @val_to_str(ptr noundef %i.ch, i32 noundef %i.v, ptr noundef @cip_sc_vals, ptr noundef @.str.152)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %5, ptr noundef @.str.235, ptr noundef %i.ci)
  br label %bb.ba

bb.u:                                             ; preds = %bb.a
  %i.cj = add i32 %2, 1                           ; 5 uses
  %i.ck = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.cj) ; 3 uses
  %i.cl = zext i8 %i.ck to i32
  %i.cm = load i32, ptr @hf_cip_request_path_size, align 4
  %i.cn = tail call ptr @proto_tree_add_item(ptr noundef %i.p, i32 noundef %i.cm, ptr noundef %1, i32 noundef %i.cj, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.co = add i32 %2, 2                           ; 9 uses
  %i.cp = shl nuw nsw i32 %i.cl, 1                ; 5 uses
  %i.cq = load i32, ptr @ett_path, align 4
  %i.cr = call ptr @proto_tree_add_subtree(ptr noundef %i.p, ptr noundef %1, i32 noundef %i.co, i32 noundef %i.cp, i32 noundef %i.cq, ptr noundef nonnull %i.b, ptr noundef @.str.236) ; 6 uses
  %.not199 = icmp eq ptr %4, null                 ; 4 uses
  br i1 %.not199, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cs = call ptr @wmem_file_scope()
  %i.ct = call noalias dereferenceable_or_null(40) ptr @wmem_alloc(ptr noundef %i.cs, i64 noundef 40) #18 ; 10 uses
  %i.cu = getelementptr i8, ptr %4, i64 48        ; 2 uses
  store ptr %i.ct, ptr %i.cu, align 8
  %i.cv = load ptr, ptr %i.b, align 8             ; 3 uses
  %.not.i = icmp eq ptr %i.ct, null
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cw = getelementptr i8, ptr %i.ct, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ct, i8 -1, i64 32, i1 false)
  store i8 0, ptr %i.cw, align 4
  %i.cx = getelementptr i8, ptr %i.ct, i64 33
  store i8 0, ptr %i.cx, align 1
  %i.cy = getelementptr i8, ptr %i.ct, i64 34
  store i8 0, ptr %i.cy, align 2
  %i.cz = getelementptr i8, ptr %i.ct, i64 36
  store i16 0, ptr %i.cz, align 4
  %i.da = getelementptr i8, ptr %i.ct, i64 38
  store i16 0, ptr %i.da, align 2
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.db = load i32, ptr @hf_cip_epath, align 4
  %i.dc = call ptr @proto_tree_add_item(ptr noundef %i.cr, i32 noundef %i.db, ptr noundef %1, i32 noundef %i.co, i32 noundef %i.cp, i32 noundef 0), !inline_history !10 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.i.i, label %proto_item_set_hidden.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dd = getelementptr i8, ptr %i.dc, i64 40
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not5.i.i = icmp eq ptr %i.de, null
  br i1 %.not5.i.i, label %proto_item_set_hidden.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.df = getelementptr i8, ptr %i.de, i64 28     ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4
  %i.dh = or i32 %i.dg, 1
  store i32 %i.dh, ptr %i.df, align 4
  br label %proto_item_set_hidden.exit.i

proto_item_set_hidden.exit.i:                     ; preds = %bb.z, %bb.y, %bb.x
  %.not216 = icmp eq i8 %i.ck, 0
  br i1 %.not216, label %dissect_epath.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %proto_item_set_hidden.exit.i
  %i.di = call i32 @dissect_cip_segment_single(ptr noundef %3, ptr noundef %1, i32 noundef %i.co, ptr noundef %i.cr, ptr noundef %i.cv, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %i.ct, ptr noundef null, i32 noundef 2, ptr noundef %5, i1 noundef zeroext %6), !inline_history !10 ; 2 uses
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %dissect_epath.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.dk = phi i32 [ %i.do, %.lr.ph.i ], [ %i.di, %.lr.ph.i.preheader ]
  %.03139.i219 = phi i32 [ %i.dl, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.dl = add nuw nsw i32 %i.dk, %.03139.i219     ; 3 uses
  %i.dm = icmp samesign ult i32 %i.dl, %i.cp
  br i1 %i.dm, label %.lr.ph.i, label %dissect_epath.exit

.lr.ph.i:                                         ; preds = %.lr.ph
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.cv, ptr noundef @.str.172), !inline_history !10
  %i.dn = add i32 %i.dl, %i.co
  %i.do = call i32 @dissect_cip_segment_single(ptr noundef %3, ptr noundef %1, i32 noundef %i.dn, ptr noundef %i.cr, ptr noundef %i.cv, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %i.ct, ptr noundef null, i32 noundef 2, ptr noundef %5, i1 noundef zeroext %6), !inline_history !10 ; 2 uses
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %dissect_epath.exit, label %.lr.ph

dissect_epath.exit:                               ; preds = %.lr.ph, %.lr.ph.i, %.lr.ph.i.preheader, %proto_item_set_hidden.exit.i
  %i.dq = load ptr, ptr %i.cu, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %7, ptr noundef align 1 dereferenceable(40) %i.dq, i64 noundef 40, i1 noundef false) #16
  br label %dissect_epath.exit213

bb.aa:                                            ; preds = %bb.u
  %i.dr = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %7, i8 -1, i64 32, i1 false)
  store i8 0, ptr %i.ds, align 4
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 0, ptr %i.dt, align 1
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 34
  store i8 0, ptr %i.du, align 2
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 36
  store i16 0, ptr %i.dv, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 38
  store i16 0, ptr %i.dw, align 2
  %i.dx = load i32, ptr @hf_cip_epath, align 4
  %i.dy = call ptr @proto_tree_add_item(ptr noundef %i.cr, i32 noundef %i.dx, ptr noundef %1, i32 noundef %i.co, i32 noundef %i.cp, i32 noundef 0), !inline_history !10 ; 2 uses
  %.not.i.i208 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i208, label %proto_item_set_hidden.exit.i210, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dz = getelementptr i8, ptr %i.dy, i64 40
  %i.ea = load ptr, ptr %i.dz, align 8            ; 2 uses
  %.not5.i.i209 = icmp eq ptr %i.ea, null
  br i1 %.not5.i.i209, label %proto_item_set_hidden.exit.i210, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.eb = getelementptr i8, ptr %i.ea, i64 28     ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4
  %i.ed = or i32 %i.ec, 1
  store i32 %i.ed, ptr %i.eb, align 4
  br label %proto_item_set_hidden.exit.i210

proto_item_set_hidden.exit.i210:                  ; preds = %bb.ac, %bb.ab, %bb.aa
  %.not217 = icmp eq i8 %i.ck, 0
  br i1 %.not217, label %dissect_epath.exit213.thread, label %.lr.ph.i211.preheader

.lr.ph.i211.preheader:                            ; preds = %proto_item_set_hidden.exit.i210
  %i.ee = call i32 @dissect_cip_segment_single(ptr noundef %3, ptr noundef %1, i32 noundef %i.co, ptr noundef %i.cr, ptr noundef %i.dr, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull %7, ptr noundef null, i32 noundef 2, ptr noundef %5, i1 noundef zeroext %6), !inline_history !10 ; 2 uses
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %dissect_epath.exit213.thread248, label %.lr.ph221

dissect_epath.exit213.thread248:                  ; preds = %.lr.ph.i211.preheader
  %i.eg = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.cj)
  br label %bb.ae

dissect_epath.exit213.thread:                     ; preds = %proto_item_set_hidden.exit.i210
  %i.eh = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.cj)
  br label %bb.ae

.lr.ph221:                                        ; preds = %.lr.ph.i211.preheader, %.lr.ph.i211
  %i.ei = phi i32 [ %i.em, %.lr.ph.i211 ], [ %i.ee, %.lr.ph.i211.preheader ]
  %.03139.i212220 = phi i32 [ %i.ej, %.lr.ph.i211 ], [ 0, %.lr.ph.i211.preheader ]
  %i.ej = add nuw nsw i32 %i.ei, %.03139.i212220  ; 3 uses
  %i.ek = icmp samesign ult i32 %i.ej, %i.cp
  br i1 %i.ek, label %.lr.ph.i211, label %dissect_epath.exit213

.lr.ph.i211:                                      ; preds = %.lr.ph221
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.dr, ptr noundef @.str.172), !inline_history !10
  %i.el = add i32 %i.ej, %i.co
  %i.em = call i32 @dissect_cip_segment_single(ptr noundef %3, ptr noundef %1, i32 noundef %i.el, ptr noundef %i.cr, ptr noundef %i.dr, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull %7, ptr noundef null, i32 noundef 2, ptr noundef %5, i1 noundef zeroext %6), !inline_history !10 ; 2 uses
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %dissect_epath.exit213, label %.lr.ph221

dissect_epath.exit213:                            ; preds = %.lr.ph.i211, %.lr.ph221, %dissect_epath.exit
  %i.eo = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.cj) ; 2 uses
  br i1 %.not199, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %dissect_epath.exit213
  store ptr null, ptr %4, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %dissect_epath.exit213.thread248, %dissect_epath.exit213.thread, %bb.ad, %dissect_epath.exit213
  %i.ep = phi i8 [ %i.eh, %dissect_epath.exit213.thread ], [ %i.eo, %bb.ad ], [ %i.eo, %dissect_epath.exit213 ], [ %i.eg, %dissect_epath.exit213.thread248 ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4            ; 2 uses
  %.not200 = icmp eq i32 %i.er, -1
  br i1 %.not200, label %bb.af, label %.sink.split

bb.af:                                            ; preds = %bb.ae
  %.not201 = icmp eq i8 %i.ep, 0
  br i1 %.not201, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.es = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.co)
  %i.et = zext i8 %i.es to i32                    ; 2 uses
  %i.eu = and i32 %i.et, 224
  %i.ev = icmp eq i32 %i.eu, 128
  br i1 %i.ev, label %.sink.split, label %bb.ah

.sink.split:                                      ; preds = %bb.ag, %bb.ae
  %subdissector_symbol_table.sink = phi ptr [ @subdissector_class_table, %bb.ae ], [ @subdissector_symbol_table, %bb.ag ]
  %.sink249 = phi i32 [ %i.er, %bb.ae ], [ %i.et, %bb.ag ]
  %i.ew = load ptr, ptr %subdissector_symbol_table.sink, align 8
  %i.ex = call ptr @dissector_get_uint_handle(ptr noundef %i.ew, i32 noundef %.sink249)
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split, %bb.af, %bb.ag
  %.0 = phi ptr [ null, %bb.ag ], [ null, %bb.af ], [ %i.ex, %.sink.split ] ; 3 uses
  br i1 %.not199, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store ptr %.0, ptr %4, align 8
  %i.ey = call ptr @wmem_file_scope()
  %i.ez = zext i8 %i.ep to i32                    ; 2 uses
  %i.fa = shl nuw nsw i32 %i.ez, 1
  %i.fb = zext nneg i32 %i.fa to i64              ; 2 uses
  %i.fc = call noalias ptr @wmem_alloc(ptr noundef %i.ey, i64 noundef %i.fb) #18 ; 2 uses
  %i.fd = getelementptr i8, ptr %4, i64 16
  store ptr %i.fc, ptr %i.fd, align 8
  %i.fe = getelementptr i8, ptr %4, i64 12
  store i32 %i.ez, ptr %i.fe, align 4
  %i.ff = call ptr @tvb_memcpy(ptr noundef %1, ptr noundef %i.fc, i32 noundef %i.co, i64 noundef %i.fb) ; 0 uses
  %i.fg = getelementptr i8, ptr %4, i64 8
  store i8 %i.q, ptr %i.fg, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fh = call ptr @try_val_to_str_idx(i32 noundef %i.s, ptr noundef @cip_sc_vals, ptr noundef nonnull %i.d) ; 0 uses
  %i.fi = call fastcc ptr @cip_get_service(ptr noundef %3, i8 noundef zeroext %i.q) ; 2 uses
  %i.fj = load i32, ptr %i.d, align 4
  %i.fk = icmp slt i32 %i.fj, 0
  %i.fl = icmp ne ptr %i.fi, null                 ; 2 uses
  %or.cond3 = select i1 %i.fk, i1 true, i1 %i.fl
  br i1 %or.cond3, label %bb.av, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fm = load ptr, ptr @heur_subdissector_service, align 8
  %i.fn = call zeroext i1 @dissector_try_heuristic(ptr noundef %i.fm, ptr noundef %1, ptr noundef %3, ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef null)
  br i1 %i.fn, label %bb.ba, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.not199, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr null, ptr %4, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.fo = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef 0), !inline_history !22
  %i.fp = and i8 %i.fo, 127                       ; 2 uses
  %i.fq = getelementptr i8, ptr %3, i64 8         ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8
  %i.fs = load ptr, ptr %i.t, align 8
  %i.ft = zext nneg i8 %i.fp to i32               ; 2 uses
  %i.fu = call ptr @val_to_str(ptr noundef %i.fs, i32 noundef %i.ft, ptr noundef @cip_sc_vals, ptr noundef @.str.152)
  call void @col_append_str(ptr noundef %i.fr, i32 noundef 25, ptr noundef %i.fu)
  %i.fv = load ptr, ptr %i.fq, align 8
  call void @col_set_fence(ptr noundef %i.fv, i32 noundef 25)
  %i.fw = call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef 1), !inline_history !22
  %i.fx = zext i8 %i.fw to i32
  %i.fy = shl nuw nsw i32 %i.fx, 1
  %i.fz = add nuw nsw i32 %i.fy, 2                ; 8 uses
  %i.ga = load i32, ptr @ett_cmd_data, align 4
  %i.gb = load ptr, ptr %i.t, align 8
  %i.gc = call ptr @val_to_str(ptr noundef %i.gb, i32 noundef %i.ft, ptr noundef @cip_sc_vals, ptr noundef @.str.183), !inline_history !22
  %i.gd = call ptr @proto_tree_add_subtree(ptr noundef %i.p, ptr noundef %1, i32 noundef %i.fz, i32 noundef 0, i32 noundef %i.ga, ptr noundef nonnull %i.a, ptr noundef %i.gc), !inline_history !22 ; 6 uses
  %i.ge = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ge, ptr noundef @.str.3304), !inline_history !22
  switch i8 %i.fp, label %dissect_cip_set_attribute_single_req.exit [
    i8 3, label %bb.ao
    i8 4, label %bb.ap
    i8 10, label %bb.aq
    i8 16, label %bb.ar
    i8 17, label %bb.at
  ]

bb.ao:                                            ; preds = %bb.an
  %i.gf = load ptr, ptr %i.a, align 8
  %i.gg = call i32 @dissect_cip_get_attribute_list_req(ptr noundef %1, ptr noundef %3, ptr noundef %i.gd, ptr noundef %i.gf, i32 noundef %i.fz, ptr noundef nonnull %7), !inline_history !22
  br label %dissect_cip_set_attribute_single_req.exit

bb.ap:                                            ; preds = %bb.an
  %i.gh = load ptr, ptr %i.a, align 8
  %i.gi = call i32 @dissect_cip_set_attribute_list_req(ptr noundef %1, ptr noundef %3, ptr noundef %i.gd, ptr noundef %i.gh, i32 noundef %i.fz, ptr noundef nonnull %7), !inline_history !22
  br label %dissect_cip_set_attribute_single_req.exit

bb.aq:                                            ; preds = %bb.an
  %i.gj = load ptr, ptr %i.a, align 8
  %i.gk = call i32 @dissect_cip_multiple_service_packet(ptr noundef %1, ptr noundef %3, ptr noundef %i.gd, ptr noundef %i.gj, i32 noundef %i.fz, i1 noundef zeroext true), !inline_history !22
  br label %dissect_cip_set_attribute_single_req.exit

bb.ar:                                            ; preds = %bb.an
  %i.gl = load i32, ptr %i.eq, align 4
  %i.gm = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.gn = load i32, ptr %i.gm, align 4
  %i.go = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gp = load i32, ptr %i.go, align 4
  %i.gq = call ptr @cip_get_attribute(i32 noundef %i.gl, i32 noundef %i.gn, i32 noundef %i.gp) ; 2 uses
  %.not.i214 = icmp eq ptr %i.gq, null
  br i1 %.not.i214, label %dissect_cip_set_attribute_single_req.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gr = load ptr, ptr %i.a, align 8
  %i.gs = call i32 @tvb_reported_length_remaining(ptr noundef %1, i32 noundef range(i32 2, 513) %i.fz)
  %i.gt = call i32 @dissect_cip_attribute(ptr noundef %3, ptr noundef %i.gd, ptr noundef %i.gr, ptr noundef %1, ptr noundef nonnull %i.gq, i32 noundef range(i32 2, 513) %i.fz, i32 noundef %i.gs)
  br label %dissect_cip_set_attribute_single_req.exit

bb.at:                                            ; preds = %bb.an
  %i.gu = load i32, ptr @hf_cip_find_next_object_max_instance, align 4
  %i.gv = call ptr @proto_tree_add_item(ptr noundef %i.gd, i32 noundef %i.gu, ptr noundef %1, i32 noundef %i.fz, i32 noundef 1, i32 noundef -2147483648), !inline_history !22 ; 0 uses
  br label %dissect_cip_set_attribute_single_req.exit

dissect_cip_set_attribute_single_req.exit:        ; preds = %bb.as, %bb.ar, %bb.at, %bb.aq, %bb.ap, %bb.ao, %bb.an
  %.0.i = phi i32 [ 0, %bb.an ], [ %i.gg, %bb.ao ], [ %i.gi, %bb.ap ], [ %i.gk, %bb.aq ], [ 1, %bb.at ], [ %i.gt, %bb.as ], [ 0, %bb.ar ] ; 2 uses
  %i.gw = add i32 %.0.i, %i.fz                    ; 2 uses
  %i.gx = call i32 @tvb_reported_length_remaining(ptr noundef %1, i32 noundef %i.gw), !inline_history !22 ; 3 uses
  %i.gy = icmp sgt i32 %i.gx, 0
  br i1 %i.gy, label %bb.au, label %dissect_cip_generic_service_req.exit

bb.au:                                            ; preds = %dissect_cip_set_attribute_single_req.exit
  %i.gz = load i32, ptr @hf_cip_data, align 4
  %i.ha = call ptr @proto_tree_add_item(ptr noundef %i.gd, i32 noundef %i.gz, ptr noundef %1, i32 noundef %i.gw, i32 noundef %i.gx, i32 noundef 0), !inline_history !22 ; 0 uses
  br label %dissect_cip_generic_service_req.exit

dissect_cip_generic_service_req.exit:             ; preds = %dissect_cip_set_attribute_single_req.exit, %bb.au
  %i.hb = load ptr, ptr %i.a, align 8
  %i.hc = add i32 %i.gx, %.0.i
  call void @proto_item_set_len(ptr noundef %i.hb, i32 noundef %i.hc), !inline_history !22
  %i.hd = call i32 @tvb_reported_length(ptr noundef %1), !inline_history !22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.he = load ptr, ptr %i.t, align 8
  %i.hf = call ptr @val_to_str(ptr noundef %i.he, i32 noundef %i.v, ptr noundef @cip_sc_vals, ptr noundef @.str.152)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %5, ptr noundef @.str.235, ptr noundef %i.hf)
  br label %bb.ba

bb.av:                                            ; preds = %bb.aj
  %.not202 = icmp eq ptr %.0, null
  br i1 %.not202, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hg = call i32 @call_dissector(ptr noundef nonnull %.0, ptr noundef %1, ptr noundef %3, ptr noundef %0) ; 0 uses
  br label %bb.ba

bb.ax:                                            ; preds = %bb.av
  br i1 %i.fl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call fastcc void @dissect_cip_object_specific_service(ptr noundef %1, ptr noundef %3, ptr noundef %i.p, ptr noundef %5, ptr noundef nonnull %i.fi)
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.hh = load ptr, ptr @cip_class_generic_handle, align 8
  %i.hi = call i32 @call_dissector(ptr noundef %i.hh, ptr noundef %1, ptr noundef %3, ptr noundef %0) ; 0 uses
  %i.hj = load ptr, ptr %i.t, align 8
  %i.hk = call ptr @val_to_str(ptr noundef %i.hj, i32 noundef %i.v, ptr noundef @cip_sc_vals, ptr noundef @.str.152)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %5, ptr noundef @.str.235, ptr noundef %i.hk)
  br label %bb.ba

bb.ba:                                            ; preds = %dissect_cip_generic_service_req.exit, %bb.ak, %bb.ay, %bb.az, %bb.aw, %bb.n, %bb.s, %bb.t, %bb.p, %bb.q
  call void @decrement_dissection_depth(ptr noundef %3)
  %i.hl = call ptr @wmem_file_scope()
  %i.hm = load i32, ptr @proto_cip, align 4
  call void @p_remove_proto_data(ptr noundef %i.hl, ptr noundef %3, i32 noundef %i.hm, i32 noundef 0)
  %i.hn = call ptr @wmem_file_scope()
  %i.ho = load i32, ptr @proto_cip, align 4
  call void @p_add_proto_data(ptr noundef %i.hn, ptr noundef %3, i32 noundef %i.ho, i32 noundef 0, ptr noundef %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden i32 @dissect_cip_get_attribute_all_rsp(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #3 {
bb.a:
  %5 = alloca %struct.cip_gaa_key, align 4        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.a = getelementptr i8, ptr %4, i64 4
  %i.b = load i32, ptr %i.a, align 4
  store i32 %i.b, ptr %5, align 4
  %i.c = getelementptr i8, ptr %4, i64 12
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.g = zext i1 %i.e to i8
  store i8 %i.g, ptr %i.f, align 4
  %i.h = load ptr, ptr @cip_gaa_hashtable, align 8
  %i.i = call ptr @wmem_map_lookup(ptr noundef %i.h, ptr noundef nonnull %5) ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8
  %i.l = call ptr @wmem_list_head(ptr noundef %i.k) ; 2 uses
  %.not39 = icmp eq ptr %i.l, null
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.042 = phi i32 [ %i.aa, %bb.c ], [ 0, %bb.b ]  ; 2 uses
  %.03341 = phi ptr [ %i.ab, %bb.c ], [ %i.l, %bb.b ] ; 2 uses
  %.03540 = phi i32 [ %i.z, %bb.c ], [ %3, %bb.b ] ; 4 uses
  %i.m = call ptr @wmem_list_frame_data(ptr noundef nonnull %.03341) ; 4 uses
  %i.n = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.03540) ; 2 uses
  %i.o = icmp eq ptr %i.m, null
  %i.p = icmp slt i32 %i.n, 1
  %or.cond = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = load i32, ptr @hf_cip_attribute16, align 4
  %i.r = getelementptr i8, ptr %i.m, i64 8
  %i.s = load i32, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr i8, ptr %i.m, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %2, i32 noundef %i.q, ptr noundef %0, i32 noundef %.03540, i32 noundef 0, i32 noundef %i.s, ptr noundef @.str.182, i32 noundef %i.s, ptr noundef %i.u) ; 3 uses
  %i.w = load i32, ptr @ett_cip_get_attributes_all_item, align 4
  %i.x = call ptr @proto_item_add_subtree(ptr noundef %i.v, i32 noundef %i.w)
  %i.y = call i32 @dissect_cip_attribute(ptr noundef %1, ptr noundef %i.x, ptr noundef %i.v, ptr noundef %0, ptr noundef nonnull %i.m, i32 noundef %.03540, i32 noundef %i.n) ; 3 uses
  call void @proto_item_set_len(ptr noundef %i.v, i32 noundef %i.y)
  %i.z = add i32 %i.y, %.03540
  %i.aa = add i32 %i.y, %.042                     ; 2 uses
  %i.ab = call ptr @wmem_list_frame_next(ptr noundef nonnull %.03341) ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !23

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.034 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %.042, %.lr.ph ], [ %i.aa, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret i32 %.034
}

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_lookup(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_head(ptr noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_frame_data(ptr noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_frame_next(ptr noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden noundef i32 @dissect_cip_set_attribute_list_rsp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %4)
  %i.c = icmp ult i32 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %3, ptr noundef @ei_mal_serv_sal) ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %4) ; 2 uses
  %i.f = zext i16 %i.e to i32                     ; 3 uses
  %i.g = load i32, ptr @hf_cip_sc_set_attr_list_attr_count, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.g, ptr noundef %0, i32 noundef %4, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.i = add i32 %4, 2                            ; 4 uses
  %i.j = shl nuw nsw i32 %i.f, 2
  %i.k = load i32, ptr @ett_cip_get_attribute_list, align 4
  %i.l = call ptr @proto_tree_add_subtree(ptr noundef %2, ptr noundef %0, i32 noundef %i.i, i32 noundef %i.j, i32 noundef %i.k, ptr noundef nonnull %i.a, ptr noundef @.str.178)
  %.not51 = icmp eq i16 %i.e, 0
  br i1 %.not51, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.m = getelementptr i8, ptr %5, i64 4
  %i.n = getelementptr i8, ptr %5, i64 12
  %i.o = add nsw i32 %i.f, -1
  br label %bb.e

bb.d:                                             ; preds = %bb.g
  %i.p = add nuw nsw i32 %.050, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.p, %i.f
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !24

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %.050 = phi i32 [ 0, %.lr.ph ], [ %i.p, %bb.d ] ; 2 uses
  %.04449 = phi i32 [ %i.i, %.lr.ph ], [ %i.ae, %bb.d ] ; 4 uses
  %i.q = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %.04449)
  %i.r = zext i16 %i.q to i32
  %i.s = load i32, ptr @hf_cip_attribute16, align 4
  %i.t = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.s, ptr noundef %0, i32 noundef %.04449, i32 noundef 2, i32 noundef -2147483648) ; 2 uses
  %i.u = load i32, ptr @ett_cip_set_attribute_list_item, align 4
  %i.v = call ptr @proto_item_add_subtree(ptr noundef %i.t, i32 noundef %i.u)
  %i.w = load i32, ptr @hf_cip_sc_set_attr_list_attr_status, align 4
  %i.x = add i32 %.04449, 2
  %i.y = call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.w, ptr noundef %0, i32 noundef %i.x, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.z = load i32, ptr %i.m, align 4
  %i.aa = load i32, ptr %i.n, align 4
  %i.ab = call ptr @cip_get_attribute(i32 noundef %i.z, i32 noundef %i.aa, i32 noundef %i.r) ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.t, ptr noundef @.str.153, ptr noundef %i.ad)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ae = add i32 %.04449, 4                      ; 4 uses
  %i.af = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.ae)
  %i.ag = icmp ult i32 %i.af, 4
  %i.ah = icmp slt i32 %.050, %i.o
  %or.cond = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %or.cond, label %bb.h, label %bb.d

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.a, align 8
  %i.aj = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ai, ptr noundef @ei_mal_serv_sal_count) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.c, %bb.h
  %.1 = phi i32 [ %i.ae, %bb.h ], [ %i.i, %bb.c ], [ %i.ae, %bb.d ]
  %i.ak = load ptr, ptr %i.a, align 8
  %i.al = sub i32 %.1, %i.i                       ; 2 uses
  call void @proto_item_set_len(ptr noundef %i.ak, i32 noundef %i.al)
  %i.am = add i32 %i.al, 2
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.b
  %.043 = phi i32 [ 0, %bb.b ], [ %i.am, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.043
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @load_cip_request_data(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @wmem_file_scope()
  %i.b = load i32, ptr @proto_cip, align 4
  %i.c = tail call ptr @p_get_proto_data(ptr noundef %i.a, ptr noundef %0, i32 noundef %i.b, i32 noundef 0) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not7 = icmp eq ptr %i.e, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_1
begin_hunk_2_@cip_get_service:bb.a
bb.n:                                             ; preds = %bb.m
  %i.ba = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 264), align 8
  %i.bb = icmp eq i32 %i.ba, %i.g
  %i.bc = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 268), align 4
  %i.bd = icmp eq i8 %i.bc, %i.h
  %or.cond25.i = select i1 %i.bb, i1 %i.bd, i1 false
  br i1 %or.cond25.i, label %cip_get_service_cip.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 288), align 16
  %i.bf = icmp eq i32 %i.be, %i.g
  %i.bg = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 292), align 4
  %i.bh = icmp eq i8 %i.bg, %i.h
  %or.cond27.i = select i1 %i.bf, i1 %i.bh, i1 false
  br i1 %or.cond27.i, label %cip_get_service_cip.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 312), align 8
  %i.bj = icmp eq i32 %i.bi, %i.g
  %i.bk = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 316), align 4
  %i.bl = icmp eq i8 %i.bk, %i.h
  %or.cond29.i = select i1 %i.bj, i1 %i.bl, i1 false
  br i1 %or.cond29.i, label %cip_get_service_cip.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 336), align 16
  %i.bn = icmp eq i32 %i.bm, %i.g
  %i.bo = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 340), align 4
  %i.bp = icmp eq i8 %i.bo, %i.h
  %or.cond31.i = select i1 %i.bn, i1 %i.bp, i1 false
  br i1 %or.cond31.i, label %cip_get_service_cip.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bq = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 360), align 8
  %i.br = icmp eq i32 %i.bq, %i.g
  %i.bs = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 364), align 4
  %i.bt = icmp eq i8 %i.bs, %i.h
  %or.cond33.i = select i1 %i.br, i1 %i.bt, i1 false
  br i1 %or.cond33.i, label %cip_get_service_cip.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 384), align 16
  %i.bv = icmp eq i32 %i.bu, %i.g
  %i.bw = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 388), align 4
  %i.bx = icmp eq i8 %i.bw, %i.h
  %or.cond35.i = select i1 %i.bv, i1 %i.bx, i1 false
  br i1 %or.cond35.i, label %cip_get_service_cip.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.by = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 408), align 8
  %i.bz = icmp eq i32 %i.by, %i.g
  %i.ca = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 412), align 4
  %i.cb = icmp eq i8 %i.ca, %i.h
  %or.cond37.i = select i1 %i.bz, i1 %i.cb, i1 false
  br i1 %or.cond37.i, label %cip_get_service_cip.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 432), align 16
  %i.cd = icmp eq i32 %i.cc, %i.g
  %i.ce = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 436), align 4
  %i.cf = icmp eq i8 %i.ce, %i.h
  %or.cond39.i = select i1 %i.cd, i1 %i.cf, i1 false
  br i1 %or.cond39.i, label %cip_get_service_cip.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cg = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 456), align 8
  %i.ch = icmp eq i32 %i.cg, %i.g
  %i.ci = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 460), align 4
  %i.cj = icmp eq i8 %i.ci, %i.h
  %or.cond41.i = select i1 %i.ch, i1 %i.cj, i1 false
  br i1 %or.cond41.i, label %cip_get_service_cip.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ck = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 480), align 16
  %i.cl = icmp eq i32 %i.ck, %i.g
  %i.cm = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 484), align 4
  %i.cn = icmp eq i8 %i.cm, %i.h
  %or.cond43.i = select i1 %i.cl, i1 %i.cn, i1 false
  br i1 %or.cond43.i, label %cip_get_service_cip.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.co = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 504), align 8
  %i.cp = icmp eq i32 %i.co, %i.g
  %i.cq = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 508), align 4
  %i.cr = icmp eq i8 %i.cq, %i.h
  %or.cond45.i = select i1 %i.cp, i1 %i.cr, i1 false
  br i1 %or.cond45.i, label %cip_get_service_cip.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cs = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 528), align 16
  %i.ct = icmp eq i32 %i.cs, %i.g
  %i.cu = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 532), align 4
  %i.cv = icmp eq i8 %i.cu, %i.h
  %or.cond47.i = select i1 %i.ct, i1 %i.cv, i1 false
  br i1 %or.cond47.i, label %cip_get_service_cip.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cw = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 552), align 8
  %i.cx = icmp eq i32 %i.cw, %i.g
  %i.cy = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 556), align 4
  %i.cz = icmp eq i8 %i.cy, %i.h
  %or.cond49.i = select i1 %i.cx, i1 %i.cz, i1 false
  br i1 %or.cond49.i, label %cip_get_service_cip.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.da = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 576), align 16
  %i.db = icmp eq i32 %i.da, %i.g
  %i.dc = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 580), align 4
  %i.dd = icmp eq i8 %i.dc, %i.h
  %or.cond51.i = select i1 %i.db, i1 %i.dd, i1 false
  br i1 %or.cond51.i, label %cip_get_service_cip.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.de = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 600), align 8
  %i.df = icmp eq i32 %i.de, %i.g
  %i.dg = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 604), align 4
  %i.dh = icmp eq i8 %i.dg, %i.h
  %or.cond53.i = select i1 %i.df, i1 %i.dh, i1 false
  br i1 %or.cond53.i, label %cip_get_service_cip.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.di = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 624), align 16
  %i.dj = icmp eq i32 %i.di, %i.g
  %i.dk = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 628), align 4
  %i.dl = icmp eq i8 %i.dk, %i.h
  %or.cond55.i = select i1 %i.dj, i1 %i.dl, i1 false
  br i1 %or.cond55.i, label %cip_get_service_cip.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dm = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 648), align 8
  %i.dn = icmp eq i32 %i.dm, %i.g
  %i.do = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 652), align 4
  %i.dp = icmp eq i8 %i.do, %i.h
  %or.cond57.i = select i1 %i.dn, i1 %i.dp, i1 false
  br i1 %or.cond57.i, label %cip_get_service_cip.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dq = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 672), align 16
  %i.dr = icmp eq i32 %i.dq, %i.g
  %i.ds = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 676), align 4
  %i.dt = icmp eq i8 %i.ds, %i.h
  %or.cond59.i = select i1 %i.dr, i1 %i.dt, i1 false
  br i1 %or.cond59.i, label %cip_get_service_cip.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.du = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 696), align 8
  %i.dv = icmp eq i32 %i.du, %i.g
  %i.dw = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 700), align 4
  %i.dx = icmp eq i8 %i.dw, %i.h
  %or.cond61.i = select i1 %i.dv, i1 %i.dx, i1 false
  br i1 %or.cond61.i, label %cip_get_service_cip.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dy = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 720), align 16
  %i.dz = icmp eq i32 %i.dy, %i.g
  %i.ea = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 724), align 4
  %i.eb = icmp eq i8 %i.ea, %i.h
  %or.cond63.i = select i1 %i.dz, i1 %i.eb, i1 false
  br i1 %or.cond63.i, label %cip_get_service_cip.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ec = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 744), align 8
  %i.ed = icmp eq i32 %i.ec, %i.g
  %i.ee = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 748), align 4
  %i.ef = icmp eq i8 %i.ee, %i.h
  %or.cond65.i = select i1 %i.ed, i1 %i.ef, i1 false
  br i1 %or.cond65.i, label %cip_get_service_cip.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eg = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 768), align 16
  %i.eh = icmp eq i32 %i.eg, %i.g
  %i.ei = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 772), align 4
  %i.ej = icmp eq i8 %i.ei, %i.h
  %or.cond67.i = select i1 %i.eh, i1 %i.ej, i1 false
  br i1 %or.cond67.i, label %cip_get_service_cip.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ek = load i32, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 792), align 8
  %i.el = icmp eq i32 %i.ek, %i.g
  %i.em = load i8, ptr getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 796), align 4
  %i.en = icmp eq i8 %i.em, %i.h
  %or.cond69.i = select i1 %i.el, i1 %i.en, i1 false
  br i1 %or.cond69.i, label %cip_get_service_cip.exit.thread, label %cip_get_service_cip.exit

cip_get_service_cip.exit:                         ; preds = %bb.aj
  %i.eo = tail call ptr @cip_get_service_enip(i32 noundef %i.g, i8 noundef zeroext %1)
  br label %cip_get_service_cip.exit.thread

cip_get_service_cip.exit.thread:                  ; preds = %bb.aj, %bb.x, %bb.s, %bb.ac, %bb.r, %bb.y, %bb.q, %bb.ad, %bb.p, %bb.w, %bb.o, %bb.ae, %bb.n, %bb.aa, %bb.m, %bb.af, %bb.l, %bb.v, %bb.k, %bb.ag, %bb.j, %bb.z, %bb.i, %bb.ah, %bb.h, %bb.u, %bb.g, %bb.ai, %bb.f, %bb.ab, %bb.e, %bb.d, %bb.t, %bb.c, %cip_get_service_cip.exit, %bb.a, %bb.b
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.eo, %cip_get_service_cip.exit ], [ @cip_obj_spec_service_table, %bb.c ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 504), %bb.x ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 384), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 624), %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 360), %bb.r ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 528), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 336), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 648), %bb.ad ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 312), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 480), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 288), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 672), %bb.ae ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 264), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 576), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 240), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 696), %bb.af ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 216), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 456), %bb.v ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 192), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 720), %bb.ag ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 168), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 552), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 144), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 744), %bb.ah ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 120), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 432), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 96), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 768), %bb.ai ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 72), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 600), %bb.ab ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 48), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 24), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 408), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @cip_obj_spec_service_table, i64 792), %bb.aj ]
  ret ptr %.1
}

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @dissector_try_heuristic(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_cip_object_specific_service(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #3 {
  %6 = alloca ptr, align 8                        ; 6 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %7, label %bb.a

7:                                                ; preds = %5
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.173, ptr noundef @.str.174, i32 noundef 7948, ptr noundef @.str.3303) #17
  unreachable

bb.a:                                             ; preds = %5
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  %.not.a = icmp sgt i8 %i.a, -1                  ; 3 uses
  br i1 %.not.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink56.a = phi i32 [ 3, %bb.b ], [ 1, %bb.a ]
  %.sink54 = phi i32 [ 4, %bb.b ], [ 2, %bb.a ]
  %.045 = phi i8 [ %i.b, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.sink56.a)
  %i.d = zext i8 %i.c to i32
  %i.e = shl nuw nsw i32 %i.d, 1
  %i.f = add nuw nsw i32 %i.e, %.sink54           ; 5 uses
  %i.g = getelementptr i8, ptr %4, i64 8          ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not49 = icmp eq ptr %i.h, null
  br i1 %.not49, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @col_append_str(ptr noundef %i.j, i32 noundef 25, ptr noundef nonnull %i.h)
  %i.k = load ptr, ptr %i.i, align 8
  tail call void @col_set_fence(ptr noundef %i.k, i32 noundef 25)
  %i.l = load ptr, ptr %i.g, align 8
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %3, ptr noundef @.str.235, ptr noundef %i.l)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %.not.a, label %should_dissect_cip_response.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.f)
  %i.n = icmp ne i32 %i.m, 0
  %i.o = icmp ult i8 %.045, 31
  %or.cond = select i1 %i.n, i1 %i.o, i1 false
  br i1 %or.cond, label %switch.hole_check, label %should_dissect_cip_response.exit.thread

switch.hole_check:                                ; preds = %bb.f
  %switch.maskindex = zext nneg i8 %.045 to i32
  %switch.shifted = lshr i32 1610613761, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %should_dissect_cip_response.exit, label %should_dissect_cip_response.exit.thread

should_dissect_cip_response.exit:                 ; preds = %switch.hole_check, %bb.e
  %.str.3304..str.184 = phi ptr [ @.str.3304, %bb.e ], [ @.str.184, %switch.hole_check ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.p = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.f)
  %i.q = load i32, ptr @ett_cmd_data, align 4
  %i.r = call ptr @proto_tree_add_subtree(ptr noundef %2, ptr noundef %0, i32 noundef %i.f, i32 noundef %i.p, i32 noundef %i.q, ptr noundef nonnull %6, ptr noundef @.str.162) ; 2 uses
  %i.s = load ptr, ptr %6, align 8
  %i.t = load ptr, ptr %i.g, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.s, ptr noundef @.str.235, ptr noundef %i.t)
  %i.u = load ptr, ptr %6, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.u, ptr noundef %.str.3304..str.184)
  %i.v = getelementptr i8, ptr %4, i64 16
  %.val = load ptr, ptr %i.v, align 8             ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %dissect_cip_service.exit, label %bb.g

bb.g:                                             ; preds = %should_dissect_cip_response.exit
  %i.w = load ptr, ptr %6, align 8
  %i.x = call i32 %.val(ptr noundef %1, ptr noundef %i.r, ptr noundef %i.w, ptr noundef %0, i32 noundef range(i32 2, 515) %i.f, i1 noundef zeroext %.not.a), !inline_history !30
  br label %dissect_cip_service.exit

dissect_cip_service.exit:                         ; preds = %should_dissect_cip_response.exit, %bb.g
  %.0.i50 = phi i32 [ %i.x, %bb.g ], [ 0, %should_dissect_cip_response.exit ]
  %i.y = add i32 %.0.i50, %i.f                    ; 2 uses
  %i.z = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.y) ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %dissect_cip_service.exit
  %i.ab = load i32, ptr @hf_cip_data, align 4
  %i.ac = call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.ab, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %dissect_cip_service.exit
  %i.ad = call i32 @tvb_reported_length(ptr noundef %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %should_dissect_cip_response.exit.thread

should_dissect_cip_response.exit.thread:          ; preds = %switch.hole_check, %bb.f, %bb.i
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @dissector_get_uint_handle(ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memcpy(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid
declare void @decrement_dissection_depth(ptr noundef) local_unnamed_addr #0

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @dissect_cip_run_idle(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr @hf_32bitheader, align 4
  %i.b = load i32, ptr @ett_32bitheader_tree, align 4
  %i.c = tail call ptr @proto_tree_add_bitmask(ptr noundef %2, ptr noundef %0, i32 noundef %1, i32 noundef %i.a, i32 noundef %i.b, ptr noundef @dissect_cip_run_idle.run_idle_header, i32 noundef -2147483648) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_cip() local_unnamed_addr #3 {
bb.a:
  %0 = alloca %struct.cip_gaa_key, align 4        ; 15 uses
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.1341, ptr noundef @.str.1342, ptr noundef @.str.1343) ; 2 uses
  store i32 %i.a, ptr @proto_cip, align 4
  %i.b = tail call ptr @register_dissector(ptr noundef @.str.1343, ptr noundef @dissect_cip, i32 noundef %i.a)
  store ptr %i.b, ptr @cip_handle, align 8
  %i.c = load i32, ptr @proto_cip, align 4
  %i.d = tail call ptr @register_dissector(ptr noundef @.str.1344, ptr noundef @dissect_cip_implicit, i32 noundef %i.c) ; 0 uses
  %i.e = load i32, ptr @proto_cip, align 4
  tail call void @proto_register_field_array(i32 noundef %i.e, ptr noundef @proto_register_cip.hf, i32 noundef 411)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_cip.ett, i32 noundef 47)
  %i.f = load i32, ptr @proto_cip, align 4
  %i.g = tail call ptr @expert_register_protocol(i32 noundef %i.f)
  tail call void @expert_register_field_array(ptr noundef %i.g, ptr noundef @proto_register_cip.ei, i32 noundef 70)
  %i.h = load i32, ptr @proto_cip, align 4
  %i.i = tail call ptr @prefs_register_protocol(i32 noundef %i.h, ptr noundef null)
  tail call void @prefs_register_bool_preference(ptr noundef %i.i, ptr noundef @.str.1345, ptr noundef @.str.1346, ptr noundef @.str.1347, ptr noundef @cip_enhanced_info_column)
  %i.j = load i32, ptr @proto_cip, align 4
  %i.k = tail call ptr @register_dissector_table(ptr noundef @.str.1348, ptr noundef @.str.1349, i32 noundef %i.j, i32 noundef 7, i32 noundef 2)
  store ptr %i.k, ptr @subdissector_class_table, align 8
  %i.l = load i32, ptr @proto_cip, align 4
  %i.m = tail call ptr @register_dissector_table(ptr noundef @.str.1350, ptr noundef @.str.1351, i32 noundef %i.l, i32 noundef 7, i32 noundef 2)
  store ptr %i.m, ptr @subdissector_symbol_table, align 8
  %i.n = tail call i32 @proto_register_protocol(ptr noundef @.str.1352, ptr noundef @.str.1353, ptr noundef @.str.1354) ; 2 uses
  store i32 %i.n, ptr @proto_cip_class_generic, align 4
  %i.o = tail call ptr @register_dissector(ptr noundef @.str.1354, ptr noundef @dissect_cip_class_generic, i32 noundef %i.n)
  store ptr %i.o, ptr @cip_class_generic_handle, align 8
  %i.p = tail call i32 @proto_register_protocol(ptr noundef @.str.1355, ptr noundef @.str.1356, ptr noundef @.str.1357) ; 2 uses
  store i32 %i.p, ptr @proto_cip_class_cm, align 4
  %i.q = tail call ptr @register_dissector(ptr noundef @.str.1357, ptr noundef @dissect_cip_class_cm, i32 noundef %i.p)
  store ptr %i.q, ptr @cip_class_cm_handle, align 8
  %i.r = load i32, ptr @proto_cip_class_cm, align 4
  tail call void @proto_register_field_array(i32 noundef %i.r, ptr noundef @proto_register_cip.hf_cm, i32 noundef 64)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_cip.ett_cm, i32 noundef 9)
  %i.s = tail call i32 @proto_register_protocol(ptr noundef @.str.1358, ptr noundef @.str.1359, ptr noundef @.str.1360) ; 2 uses
  store i32 %i.s, ptr @proto_cip_class_pccc, align 4
  %i.t = tail call ptr @register_dissector(ptr noundef @.str.1360, ptr noundef @dissect_cip_class_pccc, i32 noundef %i.s)
  store ptr %i.t, ptr @cip_class_pccc_handle, align 8
  %i.u = load i32, ptr @proto_cip_class_pccc, align 4
  tail call void @proto_register_field_array(i32 noundef %i.u, ptr noundef @proto_register_cip.hf_pccc, i32 noundef 22)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_cip.ett_pccc, i32 noundef 4)
  %i.v = tail call i32 @proto_register_protocol(ptr noundef @.str.1361, ptr noundef @.str.1362, ptr noundef @.str.1363) ; 2 uses
  store i32 %i.v, ptr @proto_cip_class_mb, align 4
  %i.w = tail call ptr @register_dissector(ptr noundef @.str.1363, ptr noundef @dissect_cip_class_mb, i32 noundef %i.v)
  store ptr %i.w, ptr @cip_class_mb_handle, align 8
  %i.x = load i32, ptr @proto_cip_class_mb, align 4
  tail call void @proto_register_field_array(i32 noundef %i.x, ptr noundef @proto_register_cip.hf_mb, i32 noundef 22)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_cip.ett_mb, i32 noundef 3)
  %i.y = tail call i32 @proto_register_protocol(ptr noundef @.str.1364, ptr noundef @.str.1365, ptr noundef @.str.1366) ; 2 uses
  store i32 %i.y, ptr @proto_cip_class_cco, align 4
  %i.z = tail call ptr @register_dissector(ptr noundef @.str.1366, ptr noundef @dissect_cip_class_cco, i32 noundef %i.y)
  store ptr %i.z, ptr @cip_class_cco_handle, align 8
  %i.aa = load i32, ptr @proto_cip_class_cco, align 4
  tail call void @proto_register_field_array(i32 noundef %i.aa, ptr noundef @proto_register_cip.hf_cco, i32 noundef 58)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_cip.ett_cco, i32 noundef 10)
  %i.ab = load i32, ptr @proto_cip, align 4
  %i.ac = tail call ptr @register_heur_dissector_list_with_description(ptr noundef @.str.256, ptr noundef @.str.1367, i32 noundef %i.ab)
  store ptr %i.ac, ptr @heur_subdissector_service, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #16
  %i.ad = tail call ptr @wmem_epan_scope()
  %i.ae = tail call ptr @wmem_map_new(ptr noundef %i.ad, ptr noundef @cip_gaa_hash, ptr noundef @cip_gaa_equal)
  store ptr %i.ae, ptr @cip_gaa_hashtable, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.125.i = phi i32 [ -1, %bb.a ], [ %.3.i, %bb.f ]
  %.02024.i = phi i64 [ 0, %bb.a ], [ %i.ba, %bb.f ] ; 2 uses
  %i.ag = getelementptr [48 x i8], ptr @cip_attribute_vals, i64 %.02024.i ; 4 uses
  %i.ah = load i32, ptr %i.ag, align 16
  store i32 %i.ah, ptr %0, align 4
  %i.ai = getelementptr i8, ptr %i.ag, i64 4
  %i.aj = load i8, ptr %i.ai, align 4, !range !8, !noundef !9
  store i8 %i.aj, ptr %i.af, align 4
  %i.ak = load ptr, ptr @cip_gaa_hashtable, align 8
  %i.al = call ptr @wmem_map_lookup(ptr noundef %i.ak, ptr noundef nonnull %0) ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.an = call ptr @wmem_epan_scope()
  %i.ao = call dereferenceable_or_null(8) ptr @wmem_memdup(ptr noundef %i.an, ptr noundef nonnull %0, i64 noundef 8) #19
  %i.ap = call ptr @wmem_epan_scope()
  %i.aq = call noalias dereferenceable_or_null(8) ptr @wmem_alloc0(ptr noundef %i.ap, i64 noundef 8) #18 ; 3 uses
  %i.ar = call ptr @wmem_epan_scope()
  %i.as = call ptr @wmem_list_new(ptr noundef %i.ar)
  store ptr %i.as, ptr %i.aq, align 8
  %i.at = load ptr, ptr @cip_gaa_hashtable, align 8
  %i.au = call ptr @wmem_map_insert(ptr noundef %i.at, ptr noundef %i.ao, ptr noundef %i.aq) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.019.i = phi ptr [ %i.aq, %bb.c ], [ %i.al, %bb.b ]
  %.2.i = phi i32 [ -1, %bb.c ], [ %.125.i, %bb.b ] ; 2 uses
  %i.av = getelementptr i8, ptr %i.ag, i64 12
  %i.aw = load i32, ptr %i.av, align 4            ; 3 uses
  %i.ax = icmp sgt i32 %i.aw, -1
  %i.ay = icmp sgt i32 %i.aw, %.2.i
  %or.cond.i = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.az = load ptr, ptr %.019.i, align 8
  call void @wmem_list_append(ptr noundef %i.az, ptr noundef %i.ag)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.3.i = phi i32 [ %i.aw, %bb.e ], [ %.2.i, %bb.d ] ; 2 uses
  %i.ba = add nuw nsw i64 %.02024.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ba, 223
  br i1 %exitcond.not.i, label %.lr.ph.1.i, label %bb.b, !llvm.loop !31

.lr.ph.1.i:                                       ; preds = %bb.f, %bb.j
  %.125.1.i = phi i32 [ %.3.1.i, %bb.j ], [ %.3.i, %bb.f ]
  %.02024.1.i = phi i64 [ %i.bv, %bb.j ], [ 0, %bb.f ] ; 2 uses
  %i.bb = getelementptr [48 x i8], ptr @enip_attribute_vals, i64 %.02024.1.i ; 4 uses
  %i.bc = load i32, ptr %i.bb, align 16
  store i32 %i.bc, ptr %0, align 4
  %i.bd = getelementptr i8, ptr %i.bb, i64 4
  %i.be = load i8, ptr %i.bd, align 4, !range !8, !noundef !9
  store i8 %i.be, ptr %i.af, align 4
  %i.bf = load ptr, ptr @cip_gaa_hashtable, align 8
  %i.bg = call ptr @wmem_map_lookup(ptr noundef %i.bf, ptr noundef nonnull %0) ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.1.i
  %i.bi = call ptr @wmem_epan_scope()
  %i.bj = call dereferenceable_or_null(8) ptr @wmem_memdup(ptr noundef %i.bi, ptr noundef nonnull %0, i64 noundef 8) #19
  %i.bk = call ptr @wmem_epan_scope()
  %i.bl = call noalias dereferenceable_or_null(8) ptr @wmem_alloc0(ptr noundef %i.bk, i64 noundef 8) #18 ; 3 uses
  %i.bm = call ptr @wmem_epan_scope()
  %i.bn = call ptr @wmem_list_new(ptr noundef %i.bm)
  store ptr %i.bn, ptr %i.bl, align 8
  %i.bo = load ptr, ptr @cip_gaa_hashtable, align 8
  %i.bp = call ptr @wmem_map_insert(ptr noundef %i.bo, ptr noundef %i.bj, ptr noundef %i.bl) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.1.i
  %.019.1.i = phi ptr [ %i.bl, %bb.g ], [ %i.bg, %.lr.ph.1.i ]
  %.2.1.i = phi i32 [ -1, %bb.g ], [ %.125.1.i, %.lr.ph.1.i ] ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bb, i64 12
  %i.br = load i32, ptr %i.bq, align 4            ; 3 uses
  %i.bs = icmp sgt i32 %i.br, -1
  %i.bt = icmp sgt i32 %i.br, %.2.1.i
  %or.cond.1.i = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond.1.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bu = load ptr, ptr %.019.1.i, align 8
  call void @wmem_list_append(ptr noundef %i.bu, ptr noundef %i.bb)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.3.1.i = phi i32 [ %i.br, %bb.i ], [ %.2.1.i, %bb.h ] ; 2 uses
  %i.bv = add nuw nsw i64 %.02024.1.i, 1          ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.bv, 164
  br i1 %exitcond.1.not.i, label %.lr.ph.2.i, label %.lr.ph.1.i, !llvm.loop !31

.lr.ph.2.i:                                       ; preds = %bb.j, %bb.n
  %.125.2.i = phi i32 [ %.3.2.i, %bb.n ], [ %.3.1.i, %bb.j ]
  %.02024.2.i = phi i64 [ %i.cq, %bb.n ], [ 0, %bb.j ] ; 2 uses
  %i.bw = getelementptr [48 x i8], ptr @cip_safety_attribute_vals, i64 %.02024.2.i ; 4 uses
  %i.bx = load i32, ptr %i.bw, align 16
  store i32 %i.bx, ptr %0, align 4
  %i.by = getelementptr i8, ptr %i.bw, i64 4
  %i.bz = load i8, ptr %i.by, align 4, !range !8, !noundef !9
  store i8 %i.bz, ptr %i.af, align 4
  %i.ca = load ptr, ptr @cip_gaa_hashtable, align 8
  %i.cb = call ptr @wmem_map_lookup(ptr noundef %i.ca, ptr noundef nonnull %0) ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.2.i
end_hunk_2
begin_hunk_3_@dissect_cip_class_generic:bb.a
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.v, ptr noundef %0, i32 noundef %.0.i, i32 noundef %.026.i, i32 noundef 0) ; 0 uses
  br label %dissect_cip_generic_data.exit

bb.f:                                             ; preds = %bb.d
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %dissect_cip_generic_data.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr i8, ptr %i.b, i64 40
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %.not5.i.i = icmp eq ptr %i.y, null
  br i1 %.not5.i.i, label %dissect_cip_generic_data.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr i8, ptr %i.y, i64 28       ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = or i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4
  br label %dissect_cip_generic_data.exit

dissect_cip_generic_data.exit:                    ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %i.ac = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %1, i64 416
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = and i8 %i.f, 127
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = tail call ptr @val_to_str(ptr noundef %i.af, i32 noundef %i.ah, ptr noundef @cip_sc_vals, ptr noundef @.str.152)
  tail call void @col_append_str(ptr noundef %i.ad, i32 noundef 25, ptr noundef %i.ai)
  %i.aj = load ptr, ptr %i.ac, align 8
  tail call void @col_set_fence(ptr noundef %i.aj, i32 noundef 25)
  %i.ak = tail call i32 @tvb_reported_length(ptr noundef %0)
  ret i32 %i.ak
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_cip_class_cm(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.cip_simple_request_info, align 4 ; 10 uses
  %5 = alloca %struct.cip_connection_triad, align 4 ; 6 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %6 = alloca %struct.cip_connection_triad, align 4 ; 6 uses
  %i.l = alloca ptr, align 8                      ; 6 uses
  %i.m = alloca ptr, align 8                      ; 5 uses
  %i.n = alloca ptr, align 8                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 4 uses
  %i.r = alloca i32, align 4                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca i32, align 4                      ; 4 uses
  %i.u = alloca i32, align 4                      ; 4 uses
  %7 = alloca %struct.safety_application_reply_data, align 8 ; 11 uses
  %i.v = alloca ptr, align 8                      ; 4 uses
  %i.w = alloca ptr, align 8                      ; 6 uses
  %i.x = alloca i32, align 4                      ; 4 uses
  %i.y = alloca ptr, align 8                      ; 3 uses
  %i.z = alloca ptr, align 8                      ; 4 uses
  %8 = alloca %struct.cip_connection_triad, align 4 ; 6 uses
  %i.aa = alloca ptr, align 8                     ; 6 uses
  %i.ab = alloca ptr, align 8                     ; 4 uses
  %i.ac = load i32, ptr @proto_cip_class_cm, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ac, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.ae = load i32, ptr @ett_cip_class_cm, align 4
  %i.af = tail call ptr @proto_item_add_subtree(ptr noundef %i.ad, i32 noundef %i.ae) ; 13 uses
  %i.ag = tail call i32 @tvb_reported_length(ptr noundef %0) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #16
  %i.ah = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0) ; 6 uses
  %i.ai = tail call ptr @wmem_file_scope()
  %i.aj = load i32, ptr @proto_cip, align 4
  %i.ak = tail call ptr @p_get_proto_data(ptr noundef %i.ai, ptr noundef %1, i32 noundef %i.aj, i32 noundef 0) ; 13 uses
  %.not.i = icmp eq ptr %i.ak, null               ; 4 uses
  %.not319.i = icmp sgt i8 %i.ah, -1              ; 2 uses
  %or.cond363.i = select i1 %.not.i, i1 true, i1 %.not319.i
  br i1 %or.cond363.i, label %.critedge.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %i.am = load i8, ptr %i.al, align 8
  %i.an = icmp eq i8 %i.am, 82
  br i1 %i.an, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %bb.b
  %i.ao = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 2) ; 2 uses
  %i.ap = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3)
  %.mask.i = and i8 %i.ap, 127
  %i.aq = icmp eq i8 %.mask.i, 1
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ar = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 4)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0305.i = phi i16 [ %i.ar, %bb.d ], [ 0, %bb.c ]
  %i.as = icmp ne i8 %i.ao, 0
  %i.at = and i8 %i.ah, 127                       ; 2 uses
  %i.au = zext nneg i8 %i.at to i32
  %.not320.i = icmp eq i8 %i.at, 82
  %or.cond.i = select i1 %i.as, i1 %.not320.i, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  switch i8 %i.ao, label %bb.h [
    i8 1, label %bb.g
    i8 2, label %.critedge.i
    i8 4, label %.critedge.i
  ]

bb.g:                                             ; preds = %bb.f
  switch i16 %.0305.i, label %bb.h [
    i16 792, label %.critedge.i
    i16 789, label %.critedge.i
    i16 786, label %.critedge.i
    i16 785, label %.critedge.i
    i16 516, label %.critedge.i
  ]

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.av = getelementptr i8, ptr %i.ak, i64 40
  %i.aw = load ptr, ptr %i.av, align 8            ; 4 uses
  %.not321.i = icmp eq ptr %i.aw, null
  br i1 %.not321.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #16
  %i.ax = tail call ptr @wmem_file_scope()
  %i.ay = load i32, ptr @proto_cip, align 4
  %i.az = tail call ptr @p_get_proto_data(ptr noundef %i.ax, ptr noundef %1, i32 noundef %i.ay, i32 noundef 0)
  %i.ba = tail call ptr @wmem_file_scope()
  %i.bb = load i32, ptr @proto_cip, align 4
  tail call void @p_remove_proto_data(ptr noundef %i.ba, ptr noundef %1, i32 noundef %i.bb, i32 noundef 0)
  %i.bc = tail call ptr @wmem_file_scope()
  %i.bd = load i32, ptr @proto_cip, align 4
  tail call void @p_add_proto_data(ptr noundef %i.bc, ptr noundef %1, i32 noundef %i.bd, i32 noundef 0, ptr noundef nonnull %i.aw)
  %i.be = load i32, ptr @hf_cip_cm_sc, align 4
  %i.bf = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.af, i32 noundef %i.be, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef 210, ptr noundef @.str.3743) ; 2 uses
  %.not.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i, label %proto_item_set_generated.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr i8, ptr %i.bf, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not5.i.i = icmp eq ptr %i.bh, null
  br i1 %.not5.i.i, label %proto_item_set_generated.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = getelementptr i8, ptr %i.bh, i64 28     ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = or i32 %i.bj, 2
  store i32 %i.bk, ptr %i.bi, align 4
  br label %proto_item_set_generated.exit.i

proto_item_set_generated.exit.i:                  ; preds = %bb.k, %bb.j, %bb.i
  %i.bl = tail call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef 0, i32 noundef %i.ag) ; 2 uses
  tail call fastcc void @display_previous_request_path(ptr noundef nonnull %i.aw, ptr noundef %i.af, ptr noundef %0, ptr noundef %1, ptr noundef null, i1 noundef zeroext false)
  %i.bm = load i32, ptr @hf_cip_cm_route_path_size, align 4
  tail call fastcc void @display_previous_route_connection_path(ptr noundef nonnull %i.ak, ptr noundef %i.af, ptr noundef %0, ptr noundef %1, i32 noundef %i.bm, i32 noundef 0)
  %i.bn = call ptr @try_val_to_str_idx(i32 noundef %i.au, ptr noundef @cip_sc_vals, ptr noundef nonnull %i.x) ; 0 uses
  %i.bo = call fastcc ptr @cip_get_service(ptr noundef %1, i8 noundef zeroext %i.ah) ; 2 uses
  %i.bp = load ptr, ptr %i.aw, align 8            ; 2 uses
  %.not322.i = icmp eq ptr %i.bp, null
  br i1 %.not322.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %proto_item_set_generated.exit.i
  %i.bq = call i32 @call_dissector(ptr noundef nonnull %i.bp, ptr noundef %i.bl, ptr noundef %1, ptr noundef %i.af) ; 0 uses
  br label %bb.s

bb.m:                                             ; preds = %proto_item_set_generated.exit.i
  %i.br = load i32, ptr %i.x, align 4
  %i.bs = icmp slt i32 %i.br, 0
  %i.bt = icmp ne ptr %i.bo, null                 ; 2 uses
  %or.cond17.i = select i1 %i.bs, i1 true, i1 %i.bt
  br i1 %or.cond17.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = load ptr, ptr @heur_subdissector_service, align 8
  %i.bv = call zeroext i1 @dissector_try_heuristic(ptr noundef %i.bu, ptr noundef %0, ptr noundef %1, ptr noundef %i.af, ptr noundef nonnull %i.y, ptr noundef null)
  br i1 %i.bv, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = call i32 @dissect_cip_generic_service_rsp(ptr noundef %0, ptr noundef %1, ptr noundef %i.af) ; 0 uses
  br label %bb.s

bb.p:                                             ; preds = %bb.m
  br i1 %i.bt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call fastcc void @dissect_cip_object_specific_service(ptr noundef %0, ptr noundef %1, ptr noundef %i.af, ptr noundef null, ptr noundef nonnull %i.bo)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.bx = load ptr, ptr @cip_class_generic_handle, align 8
  %i.by = call i32 @call_dissector(ptr noundef %i.bx, ptr noundef %i.bl, ptr noundef %1, ptr noundef %i.af) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.o, %bb.n, %bb.l
  %i.bz = call ptr @wmem_file_scope()
  %i.ca = load i32, ptr @proto_cip, align 4
  call void @p_remove_proto_data(ptr noundef %i.bz, ptr noundef %1, i32 noundef %i.ca, i32 noundef 0)
  %i.cb = call ptr @wmem_file_scope()
  %i.cc = load i32, ptr @proto_cip, align 4
  call void @p_add_proto_data(ptr noundef %i.cb, ptr noundef %1, i32 noundef %i.cc, i32 noundef 0, ptr noundef %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #16
  br label %dissect_cip_cm_data.exit

.critedge.i:                                      ; preds = %bb.h, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.f, %bb.f, %bb.b, %bb.a
  %i.cd = getelementptr i8, ptr %1, i64 8         ; 6 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  tail call void @col_set_str(ptr noundef %i.ce, i32 noundef 35, ptr noundef @.str.3744)
  %i.cf = load i32, ptr @ett_cm_rrsc, align 4
  %i.cg = call ptr @proto_tree_add_subtree(ptr noundef %i.af, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef %i.cf, ptr noundef nonnull %i.v, ptr noundef @.str.3745) ; 2 uses
  %i.ch = load i32, ptr @hf_cip_reqrsp, align 4
  %i.ci = call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.ch, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.cj = load ptr, ptr %i.v, align 8
  %i.ck = getelementptr i8, ptr %1, i64 416       ; 4 uses
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = zext i8 %i.ah to i32                    ; 2 uses
  %i.cn = and i32 %i.cm, 127                      ; 3 uses
  %i.co = call ptr @val_to_str(ptr noundef %i.cl, i32 noundef %i.cn, ptr noundef @cip_sc_vals_cm, ptr noundef @.str.183)
  %i.cp = lshr i32 %i.cm, 7
  %i.cq = call ptr @val_to_str_const(i32 noundef %i.cp, ptr noundef @cip_sc_rr, ptr noundef @.str.162)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.cj, ptr noundef @.str.230, ptr noundef %i.co, ptr noundef %i.cq)
  %i.cr = load i32, ptr @hf_cip_cm_sc, align 4
  %i.cs = call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.cr, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ct = load ptr, ptr %i.cd, align 8
  %i.cu = load ptr, ptr %i.ck, align 8
  %i.cv = and i8 %i.ah, 127
  %i.cw = zext nneg i8 %i.cv to i32
  %i.cx = call ptr @val_to_str(ptr noundef %i.cu, i32 noundef %i.cw, ptr noundef @cip_sc_vals_cm, ptr noundef @.str.152)
  call void @col_append_str(ptr noundef %i.ct, i32 noundef 25, ptr noundef %i.cx)
  %i.cy = load ptr, ptr %i.cd, align 8
  call void @col_set_fence(ptr noundef %i.cy, i32 noundef 25)
  br i1 %.not319.i, label %bb.cc, label %bb.t

bb.t:                                             ; preds = %.critedge.i
  %i.cz = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 2) ; 2 uses
  %i.da = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3)
  %i.db = shl i8 %i.da, 1                         ; 5 uses
  %i.dc = icmp eq i8 %i.cz, 1
  br i1 %i.dc, label %bb.u, label %.loopexit.i

bb.u:                                             ; preds = %bb.t
  %i.dd = load i32, ptr @ett_status_item, align 4
  %i.de = call ptr @proto_tree_add_subtree(ptr noundef %i.af, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef %i.dd, ptr noundef nonnull %i.w, ptr noundef @.str.231) ; 11 uses
  %i.df = load i32, ptr @hf_cip_cm_genstat, align 4
  %i.dg = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.df, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.dh = load ptr, ptr %i.w, align 8
  %i.di = load ptr, ptr %i.ck, align 8
  %i.dj = call ptr @val_to_str_ext(ptr noundef %i.di, i32 noundef 1, ptr noundef @cip_gs_vals_ext, ptr noundef @.str.233)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.dh, ptr noundef @.str.235, ptr noundef %i.dj)
  %i.dk = load i32, ptr @hf_cip_cm_addstat_size, align 4
  %i.dl = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.dk, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %.not325.i = icmp eq i8 %i.db, 0
  br i1 %.not325.i, label %.loopexit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dm = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 4) ; 2 uses
  %i.dn = load i32, ptr @hf_cip_cm_ext_status, align 4
  %i.do = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.dn, ptr noundef %0, i32 noundef 4, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.dp = load ptr, ptr %i.w, align 8
  %i.dq = load ptr, ptr %i.ck, align 8
  %i.dr = zext i16 %i.dm to i32
  %i.ds = call ptr @val_to_str_ext(ptr noundef %i.dq, i32 noundef %i.dr, ptr noundef @cip_cm_ext_st_vals_ext, ptr noundef @.str.3747)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.dp, ptr noundef @.str.3746, ptr noundef %i.ds)
  switch i16 %i.dm, label %bb.ac [
    i16 274, label %bb.w
    i16 294, label %bb.z
    i16 295, label %bb.aa
    i16 296, label %bb.ab
  ]

bb.w:                                             ; preds = %bb.v
  %i.dt = icmp ult i8 %i.db, 3
  br i1 %i.dt, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.du = load ptr, ptr %i.w, align 8
  %i.dv = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.du, ptr noundef @ei_mal_rpi_no_data) ; 0 uses
  br label %.loopexit.i

bb.y:                                             ; preds = %bb.w
  %i.dw = load i32, ptr @hf_cip_cm_ext112_ot_rpi_type, align 4
  %i.dx = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.dw, ptr noundef %0, i32 noundef 6, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.dy = load i32, ptr @hf_cip_cm_ext112_to_rpi_type, align 4
  %i.dz = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.dy, ptr noundef %0, i32 noundef 7, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ea = load i32, ptr @hf_cip_cm_ext112_ot_rpi, align 4
  %i.eb = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.ea, ptr noundef %0, i32 noundef 8, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.ec = load i32, ptr @hf_cip_cm_ext112_to_rpi, align 4
  %i.ed = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.ec, ptr noundef %0, i32 noundef 12, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %.loopexit.i

bb.z:                                             ; preds = %bb.v
  %i.ee = load i32, ptr @hf_cip_cm_ext126_size, align 4
  %i.ef = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.ee, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %.loopexit.i

bb.aa:                                            ; preds = %bb.v
  %i.eg = load i32, ptr @hf_cip_cm_ext127_size, align 4
  %i.eh = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.eg, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %.loopexit.i

bb.ab:                                            ; preds = %bb.v
  %i.ei = load i32, ptr @hf_cip_cm_ext128_size, align 4
  %i.ej = call ptr @proto_tree_add_item(ptr noundef %i.de, i32 noundef %i.ei, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %.loopexit.i

bb.ac:                                            ; preds = %bb.v
  %i.ek = zext i8 %i.db to i32                    ; 2 uses
  %i.el = load i32, ptr @ett_cm_add_status_item, align 4
  %i.em = call ptr @proto_tree_add_subtree(ptr noundef %i.de, ptr noundef %0, i32 noundef 4, i32 noundef %i.ek, i32 noundef %i.el, ptr noundef null, ptr noundef @.str.234)
  %i.en = add nsw i32 %i.ek, -2
  %i.eo = icmp ugt i8 %i.db, 2
  br i1 %i.eo, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.ac, %.lr.ph.i
  %.0304364.i = phi i32 [ %i.es, %.lr.ph.i ], [ 0, %bb.ac ] ; 2 uses
  %i.ep = load i32, ptr @hf_cip_cm_add_status, align 4
  %i.eq = add nuw nsw i32 %.0304364.i, 4
  %i.er = call ptr @proto_tree_add_item(ptr noundef %i.em, i32 noundef %i.ep, ptr noundef %0, i32 noundef %i.eq, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.es = add nuw nsw i32 %.0304364.i, 2          ; 2 uses
  %i.et = icmp slt i32 %i.es, %i.en
  br i1 %i.et, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !32

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.u, %bb.t
  %i.eu = add i32 %i.ag, -4
  %i.ev = zext i8 %i.db to i32                    ; 31 uses
  %i.ew = sub i32 %i.eu, %i.ev                    ; 2 uses
  %i.ex = icmp sgt i32 %i.ew, 0
  br i1 %i.ex, label %bb.ad, label %dissect_cip_cm_data.exit

bb.ad:                                            ; preds = %.loopexit.i
  %i.ey = add nuw nsw i32 %i.ev, 4                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #16
  %i.ez = load i32, ptr @ett_cm_cmd_data, align 4
  %i.fa = call ptr @proto_tree_add_subtree(ptr noundef %i.af, ptr noundef %0, i32 noundef %i.ey, i32 noundef %i.ew, i32 noundef %i.ez, ptr noundef nonnull %i.z, ptr noundef @.str.3742) ; 35 uses
  %i.fb = icmp eq i8 %i.cz, 0
  br i1 %i.fb, label %bb.ae, label %bb.bu

bb.ae:                                            ; preds = %bb.ad
  switch i32 %i.cn, label %bb.bz [
    i32 84, label %bb.af
    i32 91, label %bb.af
    i32 92, label %bb.af
    i32 78, label %bb.be
    i32 94, label %bb.be
    i32 90, label %bb.bt
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #16
  %i.fc = load i32, ptr @hf_cip_cm_ot_connid, align 4
  %i.fd = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.fa, i32 noundef %i.fc, ptr noundef %0, i32 noundef range(i32 4, 260) %i.ey, i32 noundef 4, i32 noundef -2147483648, ptr noundef nonnull %i.r) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #16
  %i.fe = load i32, ptr @hf_cip_cm_to_connid, align 4
  %i.ff = add nuw nsw i32 %i.ev, 8                ; 2 uses
  %i.fg = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.fa, i32 noundef %i.fe, ptr noundef %0, i32 noundef %i.ff, i32 noundef 4, i32 noundef -2147483648, ptr noundef nonnull %i.s) ; 0 uses
  %i.fh = load i32, ptr @hf_cip_connid, align 4
  %i.fi = call ptr @proto_tree_add_item(ptr noundef %i.fa, i32 noundef %i.fh, ptr noundef %0, i32 noundef range(i32 4, 260) %i.ey, i32 noundef 4, i32 noundef -2147483648) ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i, label %proto_item_set_hidden.exit.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fj = getelementptr i8, ptr %i.fi, i64 40
  %i.fk = load ptr, ptr %i.fj, align 8            ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.fk, null
  br i1 %.not5.i.i.i, label %proto_item_set_hidden.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fl = getelementptr i8, ptr %i.fk, i64 28     ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4
  %i.fn = or i32 %i.fm, 1
  store i32 %i.fn, ptr %i.fl, align 4
  br label %proto_item_set_hidden.exit.i.i

proto_item_set_hidden.exit.i.i:                   ; preds = %bb.ah, %bb.ag, %bb.af
  %i.fo = load i32, ptr @hf_cip_connid, align 4
  %i.fp = call ptr @proto_tree_add_item(ptr noundef %i.fa, i32 noundef %i.fo, ptr noundef %0, i32 noundef %i.ff, i32 noundef 4, i32 noundef -2147483648) ; 2 uses
  %.not.i75.i.i = icmp eq ptr %i.fp, null
  br i1 %.not.i75.i.i, label %proto_item_set_hidden.exit77.i.i, label %bb.ai

bb.ai:                                            ; preds = %proto_item_set_hidden.exit.i.i
  %i.fq = getelementptr i8, ptr %i.fp, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8            ; 2 uses
  %.not5.i76.i.i = icmp eq ptr %i.fr, null
  br i1 %.not5.i76.i.i, label %proto_item_set_hidden.exit77.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
end_hunk_3
