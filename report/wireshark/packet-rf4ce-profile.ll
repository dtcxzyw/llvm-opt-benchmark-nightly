Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-rf4ce-profile?download=true
inline.NumInlined: 25
inline.NumDeleted: 23
begin_hunk_0
@.str.236 = private unnamed_addr constant [8 x i8] c"Actions\00", align 1
@rf4ce_zrc20_fcf_cmd_id_vals = internal constant [2 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.236 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.238 = private unnamed_addr constant [25 x i8] c"Profile Specific Command\00", align 1
@.str.239 = private unnamed_addr constant [12 x i8] c"GDP Command\00", align 1
@rf4ce_profile_fcf_cmd_frame_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.238 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.239 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.241 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.242 = private unnamed_addr constant [20 x i8] c"Unsupported Request\00", align 1
@.str.243 = private unnamed_addr constant [18 x i8] c"Invalid Parameter\00", align 1
@.str.244 = private unnamed_addr constant [22 x i8] c"Configuration Failure\00", align 1
@hf_rf4ce_profile_cmd_generic_resp_status_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.241 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.242 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.243 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.244 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@hf_rf4ce_profile_cmd_configuration_complete_status_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.241 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.244 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.247 = private unnamed_addr constant [17 x i8] c"Generic Activity\00", align 1
@.str.248 = private unnamed_addr constant [18 x i8] c"Polling on Pickup\00", align 1
@.str.249 = private unnamed_addr constant [31 x i8] c"Polling on other User Activity\00", align 1
@hf_rf4ce_profile_cmd_heartbeat_trigger_vals = internal constant [8 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.247 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.65 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.67 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.248 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.71 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.73 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.249 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.251 = private unnamed_addr constant [16 x i8] c"Profile Version\00", align 1
@.str.252 = private unnamed_addr constant [21 x i8] c"Profile Capabilities\00", align 1
@.str.253 = private unnamed_addr constant [28 x i8] c"KEY Exchange Transfer Count\00", align 1
@.str.254 = private unnamed_addr constant [13 x i8] c"Power Status\00", align 1
@.str.255 = private unnamed_addr constant [17 x i8] c"Poll Constraints\00", align 1
@.str.256 = private unnamed_addr constant [19 x i8] c"Poll Configuration\00", align 1
@.str.257 = private unnamed_addr constant [23 x i8] c"Max Binding Candidates\00", align 1
@.str.258 = private unnamed_addr constant [24 x i8] c"Auto Check Valid Period\00", align 1
@.str.259 = private unnamed_addr constant [39 x i8] c"Binding Recipient Validation Wait Time\00", align 1
@.str.260 = private unnamed_addr constant [40 x i8] c"Binding Originator Validation Wait Time\00", align 1
@.str.261 = private unnamed_addr constant [20 x i8] c"Link Lost Wait Time\00", align 1
@rf4ce_profile_gdp_attr_vals = internal constant [13 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 128, [4 x i8] zeroinitializer, ptr @.str.251 }, { i32, [4 x i8], ptr } { i32 129, [4 x i8] zeroinitializer, ptr @.str.252 }, { i32, [4 x i8], ptr } { i32 130, [4 x i8] zeroinitializer, ptr @.str.253 }, { i32, [4 x i8], ptr } { i32 131, [4 x i8] zeroinitializer, ptr @.str.254 }, { i32, [4 x i8], ptr } { i32 132, [4 x i8] zeroinitializer, ptr @.str.255 }, { i32, [4 x i8], ptr } { i32 133, [4 x i8] zeroinitializer, ptr @.str.256 }, { i32, [4 x i8], ptr } { i32 134, [4 x i8] zeroinitializer, ptr @.str.257 }, { i32, [4 x i8], ptr } { i32 135, [4 x i8] zeroinitializer, ptr @.str.258 }, { i32, [4 x i8], ptr } { i32 136, [4 x i8] zeroinitializer, ptr @.str.259 }, { i32, [4 x i8], ptr } { i32 137, [4 x i8] zeroinitializer, ptr @.str.260 }, { i32, [4 x i8], ptr } { i32 138, [4 x i8] zeroinitializer, ptr @.str.261 }, { i32, [4 x i8], ptr } { i32 139, [4 x i8] zeroinitializer, ptr @.str.25 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.263 = private unnamed_addr constant [20 x i8] c"ZRC Profile Version\00", align 1
@.str.264 = private unnamed_addr constant [25 x i8] c"ZRC Profile Capabilities\00", align 1
@.str.265 = private unnamed_addr constant [31 x i8] c"Action Repeat Trigger Interval\00", align 1
@.str.266 = private unnamed_addr constant [24 x i8] c"Action Repeat Wait Time\00", align 1
@.str.267 = private unnamed_addr constant [26 x i8] c"Action Banks Supported RX\00", align 1
@.str.268 = private unnamed_addr constant [26 x i8] c"Action Banks Supported TX\00", align 1
@.str.269 = private unnamed_addr constant [20 x i8] c"IRDB Vendor Support\00", align 1
@.str.270 = private unnamed_addr constant [25 x i8] c"ZRC Action Banks Version\00", align 1
@.str.271 = private unnamed_addr constant [26 x i8] c"Action Codes Supported RX\00", align 1
@.str.272 = private unnamed_addr constant [26 x i8] c"Action Codes Supported TX\00", align 1
@.str.273 = private unnamed_addr constant [17 x i8] c"Mappable Actions\00", align 1
@.str.274 = private unnamed_addr constant [16 x i8] c"Action Mappings\00", align 1
@.str.275 = private unnamed_addr constant [16 x i8] c"Home Automation\00", align 1
@.str.276 = private unnamed_addr constant [26 x i8] c"Home Automation Supported\00", align 1
@rf4ce_profile_zrc20_attr_vals = internal constant [15 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 160, [4 x i8] zeroinitializer, ptr @.str.263 }, { i32, [4 x i8], ptr } { i32 161, [4 x i8] zeroinitializer, ptr @.str.264 }, { i32, [4 x i8], ptr } { i32 162, [4 x i8] zeroinitializer, ptr @.str.265 }, { i32, [4 x i8], ptr } { i32 163, [4 x i8] zeroinitializer, ptr @.str.266 }, { i32, [4 x i8], ptr } { i32 164, [4 x i8] zeroinitializer, ptr @.str.267 }, { i32, [4 x i8], ptr } { i32 165, [4 x i8] zeroinitializer, ptr @.str.268 }, { i32, [4 x i8], ptr } { i32 166, [4 x i8] zeroinitializer, ptr @.str.269 }, { i32, [4 x i8], ptr } { i32 167, [4 x i8] zeroinitializer, ptr @.str.270 }, { i32, [4 x i8], ptr } { i32 192, [4 x i8] zeroinitializer, ptr @.str.271 }, { i32, [4 x i8], ptr } { i32 193, [4 x i8] zeroinitializer, ptr @.str.272 }, { i32, [4 x i8], ptr } { i32 194, [4 x i8] zeroinitializer, ptr @.str.273 }, { i32, [4 x i8], ptr } { i32 195, [4 x i8] zeroinitializer, ptr @.str.274 }, { i32, [4 x i8], ptr } { i32 196, [4 x i8] zeroinitializer, ptr @.str.275 }, { i32, [4 x i8], ptr } { i32 197, [4 x i8] zeroinitializer, ptr @.str.276 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.278 = private unnamed_addr constant [41 x i8] c"Attribute Successfully Read and Included\00", align 1
@.str.279 = private unnamed_addr constant [22 x i8] c"Unsupported Attribute\00", align 1
@.str.280 = private unnamed_addr constant [16 x i8] c"Illegal Request\00", align 1
@.str.281 = private unnamed_addr constant [14 x i8] c"Invalid Entry\00", align 1
@hf_rf4ce_profile_attr_status_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.278 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.279 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.280 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.281 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.283 = private unnamed_addr constant [9 x i8] c"Disabled\00", align 1
@.str.284 = private unnamed_addr constant [28 x i8] c"GDP heartbeat based polling\00", align 1
@rf4ce_profile_gdp_poll_constraints_polling_rec_method_id_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.283 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.284 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.286 = private unnamed_addr constant [15 x i8] c"Remote Control\00", align 1
@.str.287 = private unnamed_addr constant [11 x i8] c"Television\00", align 1
@.str.288 = private unnamed_addr constant [10 x i8] c"Projector\00", align 1
@.str.289 = private unnamed_addr constant [7 x i8] c"Player\00", align 1
@.str.290 = private unnamed_addr constant [9 x i8] c"Recorder\00", align 1
@.str.291 = private unnamed_addr constant [22 x i8] c"Video Player\\Recorder\00", align 1
@.str.292 = private unnamed_addr constant [22 x i8] c"Audio Player\\Recorder\00", align 1
@.str.293 = private unnamed_addr constant [21 x i8] c"Audio Video Recorder\00", align 1
@.str.294 = private unnamed_addr constant [12 x i8] c"Set Top Box\00", align 1
@.str.295 = private unnamed_addr constant [20 x i8] c"Home Theater System\00", align 1
@.str.296 = private unnamed_addr constant [16 x i8] c"Media Center\\PC\00", align 1
@.str.297 = private unnamed_addr constant [13 x i8] c"Game Console\00", align 1
@.str.298 = private unnamed_addr constant [25 x i8] c"Satellite Radio Receiver\00", align 1
@.str.299 = private unnamed_addr constant [12 x i8] c"IR Extender\00", align 1
@.str.300 = private unnamed_addr constant [8 x i8] c"Monitor\00", align 1
@.str.301 = private unnamed_addr constant [32 x i8] c"Vendor Specific Wildcard Device\00", align 1
@.str.302 = private unnamed_addr constant [36 x i8] c"Non-Vendor Specific Wildcard Device\00", align 1
@.str.303 = private unnamed_addr constant [8 x i8] c"Generic\00", align 1
@.str.304 = private unnamed_addr constant [23 x i8] c"Reserved for Wildcards\00", align 1
@rf4ce_profile_device_type_vals = internal constant [21 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.4 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.286 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.287 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.288 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.289 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.290 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.291 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.292 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.293 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.294 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.295 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.296 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.297 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.298 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.299 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.300 }, { i32, [4 x i8], ptr } { i32 252, [4 x i8] zeroinitializer, ptr @.str.301 }, { i32, [4 x i8], ptr } { i32 253, [4 x i8] zeroinitializer, ptr @.str.302 }, { i32, [4 x i8], ptr } { i32 254, [4 x i8] zeroinitializer, ptr @.str.303 }, { i32, [4 x i8], ptr } { i32 255, [4 x i8] zeroinitializer, ptr @.str.304 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.306 = private unnamed_addr constant [23 x i8] c"Broadcast Transmission\00", align 1
@.str.307 = private unnamed_addr constant [21 x i8] c"Unicast Transmission\00", align 1
@.str.308 = private unnamed_addr constant [29 x i8] c"Use Destination IEEE Address\00", align 1
@.str.309 = private unnamed_addr constant [32 x i8] c"Use Destination Network Address\00", align 1
@.str.310 = private unnamed_addr constant [26 x i8] c"Acknowledged Transmission\00", align 1
@.str.311 = private unnamed_addr constant [28 x i8] c"Unacknowledged Transmission\00", align 1
@.str.312 = private unnamed_addr constant [23 x i8] c"Transmit with Security\00", align 1
@.str.313 = private unnamed_addr constant [26 x i8] c"Transmit without Security\00", align 1
@.str.314 = private unnamed_addr constant [29 x i8] c"Use Single Channel Operation\00", align 1
@.str.315 = private unnamed_addr constant [31 x i8] c"Use Multiple Channel Operation\00", align 1
@.str.316 = private unnamed_addr constant [27 x i8] c"Specify Channel Designator\00", align 1
@.str.317 = private unnamed_addr constant [34 x i8] c"Do not Specify Channel Designator\00", align 1
@.str.318 = private unnamed_addr constant [24 x i8] c"Data is Vendor-specific\00", align 1
@.str.319 = private unnamed_addr constant [28 x i8] c"Data is not Vendor-specific\00", align 1
@.str.320 = private unnamed_addr constant [10 x i8] c"Panasonic\00", align 1
@.str.321 = private unnamed_addr constant [5 x i8] c"Sony\00", align 1
@.str.322 = private unnamed_addr constant [8 x i8] c"Samsung\00", align 1
@.str.323 = private unnamed_addr constant [8 x i8] c"Philips\00", align 1
@.str.324 = private unnamed_addr constant [10 x i8] c"Freescale\00", align 1
@.str.325 = private unnamed_addr constant [18 x i8] c"Oki Semiconductor\00", align 1
@.str.326 = private unnamed_addr constant [18 x i8] c"Texas Instruments\00", align 1
@rf4ce_vendor_id_vals = internal constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.4 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.320 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.321 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.322 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.323 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.324 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.325 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.326 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.328 = private unnamed_addr constant [8 x i8] c"Request\00", align 1
@.str.329 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@rf4ce_profile_cmd_check_validation_sub_type_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.328 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.329 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.331 = private unnamed_addr constant [8 x i8] c"Pending\00", align 1
@.str.332 = private unnamed_addr constant [8 x i8] c"Timeout\00", align 1
@.str.333 = private unnamed_addr constant [8 x i8] c"Failure\00", align 1
@rf4ce_profile_cmd_check_validation_status_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.241 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.331 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.332 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.333 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.335 = private unnamed_addr constant [9 x i8] c"Identify\00", align 1
@.str.336 = private unnamed_addr constant [25 x i8] c"Request Poll Negotiation\00", align 1
@.str.337 = private unnamed_addr constant [35 x i8] c"Request Action Mapping Negotiation\00", align 1
@.str.338 = private unnamed_addr constant [29 x i8] c"Request Home Automation Pull\00", align 1
@.str.339 = private unnamed_addr constant [40 x i8] c"Request Selective Action Mapping Update\00", align 1
@rf4ce_profile_cmd_client_notification_sub_type_vals = internal constant [6 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.335 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.336 }, { i32, [4 x i8], ptr } { i32 64, [4 x i8] zeroinitializer, ptr @.str.337 }, { i32, [4 x i8], ptr } { i32 65, [4 x i8] zeroinitializer, ptr @.str.338 }, { i32, [4 x i8], ptr } { i32 66, [4 x i8] zeroinitializer, ptr @.str.339 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.341 = private unnamed_addr constant [10 x i8] c"Challenge\00", align 1
@.str.342 = private unnamed_addr constant [19 x i8] c"Challenge Response\00", align 1
@.str.343 = private unnamed_addr constant [8 x i8] c"Confirm\00", align 1
@rf4ce_profile_cmd_key_exchange_sub_type_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.341 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.342 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.329 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.343 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.345 = private unnamed_addr constant [6 x i8] c"Start\00", align 1
@.str.346 = private unnamed_addr constant [7 x i8] c"Repeat\00", align 1
@.str.347 = private unnamed_addr constant [7 x i8] c"Atomic\00", align 1
@rf4ce_zrc20_cmd_actions_action_control_action_type_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.4 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.345 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.346 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.347 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.349 = private unnamed_addr constant [21 x i8] c"User Control Pressed\00", align 1
@.str.350 = private unnamed_addr constant [22 x i8] c"User Control Repeated\00", align 1
@.str.351 = private unnamed_addr constant [22 x i8] c"User Control Released\00", align 1
@.str.352 = private unnamed_addr constant [26 x i8] c"Command Discovery Request\00", align 1
@.str.353 = private unnamed_addr constant [27 x i8] c"Command Discovery Response\00", align 1
@rf4ce_zrc10_fcf_cmd_id_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.4 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.349 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.350 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.351 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.352 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.353 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.356 = private unnamed_addr constant [8 x i8] c"ZRC 2.0\00", align 1
@.str.357 = private unnamed_addr constant [8 x i8] c"ZRC 1.0\00", align 1
@.str.358 = private unnamed_addr constant [9 x i8] c"RF4CE %s\00", align 1
@dissect_rf4ce_profile_common.gdp_fcf_bits = internal constant [5 x ptr] [ptr @hf_rf4ce_profile_fcf_cmd_id, ptr @hf_rf4ce_profile_fcf_reserved, ptr @hf_rf4ce_profile_fcf_cmd_frame, ptr @hf_rf4ce_profile_fcf_data_pending, ptr null], align 16
@dissect_rf4ce_profile_common.zrc20_fcf_bits = internal constant [5 x ptr] [ptr @hf_rf4ce_zrc20_fcf_cmd_id, ptr @hf_rf4ce_profile_fcf_reserved, ptr @hf_rf4ce_profile_fcf_cmd_frame, ptr @hf_rf4ce_profile_fcf_data_pending, ptr null], align 16
@dissect_rf4ce_profile_common.zrc10_fcf_bits = internal constant [3 x ptr] [ptr @hf_rf4ce_zrc10_fcf_cmd_id, ptr @hf_rf4ce_zrc10_fcf_reserved, ptr null], align 16
@.str.359 = private unnamed_addr constant [22 x i8] c"Profile Command Frame\00", align 1
@.str.360 = private unnamed_addr constant [16 x i8] c"Unknown Command\00", align 1
@.str.361 = private unnamed_addr constant [16 x i8] c"Attributes List\00", align 1
@.str.362 = private unnamed_addr constant [14 x i8] c"Attribute %d:\00", align 1
@.str.363 = private unnamed_addr constant [10 x i8] c"Entry %d:\00", align 1
@dissect_rf4ce_profile_zrc20_attrs.action_mapping_flags_bits = internal constant [7 x ptr] [ptr @hf_rf4ce_profile_zrc20_action_mappings_mapping_flags_rf_specified, ptr @hf_rf4ce_profile_zrc20_action_mappings_mapping_flags_ir_specified, ptr @hf_rf4ce_profile_zrc20_action_mappings_mapping_flags_rf_descr_first, ptr @hf_rf4ce_profile_zrc20_action_mappings_mapping_flags_reserved, ptr @hf_rf4ce_profile_zrc20_action_mappings_mapping_flags_use_default, ptr @hf_rf4ce_profile_zrc20_action_mappings_mapping_flags_permanent, ptr null], align 16
@.str.364 = private unnamed_addr constant [14 x i8] c"RF Descriptor\00", align 1
@dissect_rf4ce_profile_zrc20_attrs.rf_conf_bits = internal constant [6 x ptr] [ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_rf_conf_min_num_of_trans, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_rf_conf_keep_trans_until_key_release, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_rf_conf_short_rf_retry, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_rf_conf_atomic_action, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_rf_conf_reserved, ptr null], align 16
@dissect_rf4ce_profile_zrc20_attrs.tx_opts_bits = internal constant [9 x ptr] [ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_tx_opts_trans_mode, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_tx_opts_dst_addr_mode, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_tx_opts_ack_mode, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_tx_opts_sec_mode, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_tx_opts_ch_ag_mode, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_tx_opts_ch_norm_mode, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_tx_opts_payload_mode, ptr @hf_rf4ce_profile_zrc20_action_mappings_rf_descr_tx_opts_reserved, ptr null], align 16
@.str.365 = private unnamed_addr constant [14 x i8] c"IR Descriptor\00", align 1
@dissect_rf4ce_profile_zrc20_attrs.ir_conf_bits = internal constant [3 x ptr] [ptr @hf_rf4ce_profile_zrc20_action_mappings_ir_descr_ir_conf_vendor_specific, ptr @hf_rf4ce_profile_zrc20_action_mappings_ir_descr_ir_conf_reserved, ptr null], align 16
@.str.366 = private unnamed_addr constant [11 x i8] c"Record %d:\00", align 1
@dissect_rf4ce_profile_zrc20_action_data.action_control_bits = internal constant [7 x ptr] [ptr @hf_rf4ce_zrc20_cmd_actions_action_control_action_type, ptr @hf_rf4ce_zrc20_cmd_actions_action_control_reserved, ptr @hf_rf4ce_zrc20_cmd_actions_action_control_modifier_bits_gui, ptr @hf_rf4ce_zrc20_cmd_actions_action_control_modifier_bits_alt, ptr @hf_rf4ce_zrc20_cmd_actions_action_control_modifier_bits_shift, ptr @hf_rf4ce_zrc20_cmd_actions_action_control_modifier_bits_ctrl, ptr null], align 16
@dissect_rf4ce_profile_gdp_attrs.ident_cap_bits = internal constant [6 x ptr] [ptr @hf_rf4ce_profile_gdp_ident_cap_reserved, ptr @hf_rf4ce_profile_gdp_ident_cap_support_flash_light, ptr @hf_rf4ce_profile_gdp_ident_cap_support_make_short_sound, ptr @hf_rf4ce_profile_gdp_ident_cap_support_vibrate, ptr @hf_rf4ce_profile_gdp_ident_cap_reserved2, ptr null], align 16
@dissect_rf4ce_profile_gdp_attrs.polling_trig_cap_bits = internal constant [8 x ptr] [ptr @hf_rf4ce_profile_gdp_poll_constraints_polling_rec_polling_trig_cap_tbased, ptr @hf_rf4ce_profile_gdp_poll_constraints_polling_rec_polling_trig_cap_on_k_press, ptr @hf_rf4ce_profile_gdp_poll_constraints_polling_rec_polling_trig_cap_on_pick_up, ptr @hf_rf4ce_profile_gdp_poll_constraints_polling_rec_polling_trig_cap_on_reset, ptr @hf_rf4ce_profile_gdp_poll_constraints_polling_rec_polling_trig_cap_on_micro_act, ptr @hf_rf4ce_profile_gdp_poll_constraints_polling_rec_polling_trig_cap_on_user_act, ptr @hf_rf4ce_profile_gdp_poll_constraints_polling_rec_polling_trig_cap_reserved, ptr null], align 16
@.str.367 = private unnamed_addr constant [30 x i8] c"Polling Constraint Record %d:\00", align 1
@dissect_rf4ce_profile_gdp_attrs.polling_trig_conf_bits = internal constant [8 x ptr] [ptr @hf_rf4ce_profile_gdp_poll_configuration_polling_trig_conf_tbased, ptr @hf_rf4ce_profile_gdp_poll_configuration_polling_trig_conf_on_k_press, ptr @hf_rf4ce_profile_gdp_poll_configuration_polling_trig_conf_on_pick_up, ptr @hf_rf4ce_profile_gdp_poll_configuration_polling_trig_conf_on_reset, ptr @hf_rf4ce_profile_gdp_poll_configuration_polling_trig_conf_on_micro_act, ptr @hf_rf4ce_profile_gdp_poll_configuration_polling_trig_conf_on_user_act, ptr @hf_rf4ce_profile_gdp_poll_configuration_polling_trig_conf_reserved, ptr null], align 16
@dissect_rf4ce_profile_cmd_client_notification.identify_bits = internal constant [6 x ptr] [ptr @hf_rf4ce_profile_cmd_client_notification_identify_flags_stop_on_action, ptr @hf_rf4ce_profile_cmd_client_notification_identify_flags_flash_light, ptr @hf_rf4ce_profile_cmd_client_notification_identify_flags_make_sound, ptr @hf_rf4ce_profile_cmd_client_notification_identify_flags_vibrate, ptr @hf_rf4ce_profile_cmd_client_notification_identify_flags_reserved, ptr null], align 16
@dissect_rf4ce_profile_cmd_key_exchange.key_exchange_bits = internal constant [6 x ptr] [ptr @hf_rf4ce_profile_cmd_key_exchange_flags_default_secret, ptr @hf_rf4ce_profile_cmd_key_exchange_flags_initiator_vendor_specific_secret, ptr @hf_rf4ce_profile_cmd_key_exchange_flags_responder_vendor_specific_secret, ptr @hf_rf4ce_profile_cmd_key_exchange_flags_reserved, ptr @hf_rf4ce_profile_cmd_key_exchange_flags_vendor_specific_parameter, ptr null], align 16
@.str.368 = private unnamed_addr constant [20 x i8] c"Action Records List\00", align 1
@.str.369 = private unnamed_addr constant [28 x i8] c"Action Records List - empty\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_rf4ce_profile() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.220, ptr noundef @.str.220, ptr noundef @.str.221) ; 2 uses
  store i32 %i.a, ptr @proto_rf4ce_profile, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_rf4ce_profile.hf, i32 noundef 122)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_rf4ce_profile.ett, i32 noundef 20)
  %i.b = load i32, ptr @proto_rf4ce_profile, align 4
  %i.c = tail call ptr @register_dissector_table(ptr noundef @.str.222, ptr noundef @.str.220, i32 noundef %i.b, i32 noundef 0, i32 noundef 0)
  store ptr %i.c, ptr @rf4ce_profile_dissector_table, align 8
  %i.d = load i32, ptr @proto_rf4ce_profile, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.221, ptr noundef @dissect_rf4ce_profile_common, i32 noundef %i.d)
  store ptr %i.e, ptr @rf4ce_profile_handle, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector_table(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_rf4ce_profile_common(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca [8 x i8], align 1                 ; 4 uses
  %i.b = alloca [8 x i8], align 1                 ; 4 uses
  %i.c = alloca [8 x i8], align 1                 ; 4 uses
  %i.d = alloca [8 x i8], align 1                 ; 4 uses
  %i.e = alloca i32, align 4                      ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store i32 0, ptr %i.e, align 4
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.av, label %sub_0

sub_0:                                            ; preds = %bb.a
  %i.f = load i32, ptr @proto_rf4ce_profile, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.f, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef -2147483648)
  %i.h = load i32, ptr @ett_rf4ce_profile, align 4
  %i.i = tail call ptr @proto_item_add_subtree(ptr noundef %i.g, i32 noundef %i.h) ; 4 uses
  %i.j = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0) ; 2 uses
  %i.k = and i8 %i.j, 15                          ; 4 uses
  %i.l = and i8 %i.j, 64
  %i.m = icmp ne i8 %i.l, 0                       ; 2 uses
  %i.n = load i8, ptr %3, align 1                 ; 2 uses
  %4 = zext i8 %i.n to i32
  %5 = sub nsw i32 71, %4
  %.not56 = icmp eq i8 %i.n, 71
  br i1 %.not56, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.p = load i8, ptr %i.o, align 1               ; 2 uses
  %6 = zext i8 %i.p to i32
  %7 = sub nsw i32 68, %6
  %.not57 = icmp eq i8 %i.p, 68
  br i1 %.not57, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %8 = zext i8 %i.r to i32
  %9 = sub nsw i32 80, %8
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %10 = phi i32 [ %5, %sub_0 ], [ %7, %sub_1 ], [ %9, %sub_2 ]
  %.not49 = icmp eq i32 %10, 0                    ; 2 uses
  %i.s = tail call i32 @strncmp(ptr noundef dereferenceable(8) @.str.356, ptr noundef nonnull dereferenceable(1) %3, i64 noundef 7) #6
  %.not50 = icmp eq i32 %i.s, 0                   ; 5 uses
  %i.t = tail call i32 @strncmp(ptr noundef dereferenceable(8) @.str.357, ptr noundef nonnull dereferenceable(1) %3, i64 noundef 7) #6
  %.not51 = icmp eq i32 %i.t, 0                   ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8
  tail call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.v, i32 noundef 35, ptr noundef @.str.358, ptr noundef nonnull %3)
  %i.w = load ptr, ptr %i.u, align 8
  tail call void @col_clear(ptr noundef %i.w, i32 noundef 25)
  %or.cond = select i1 %.not50, i1 %i.m, i1 false
  %or.cond53 = select i1 %.not49, i1 true, i1 %or.cond
  br i1 %or.cond53, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.tail
  %i.x = load i32, ptr @hf_rf4ce_profile_fcf, align 4
  %i.y = load i32, ptr @ett_rf4ce_profile, align 4
  %i.z = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.i, ptr noundef %0, i32 noundef 0, i32 noundef %i.x, i32 noundef %i.y, ptr noundef @dissect_rf4ce_profile_common.gdp_fcf_bits, i32 noundef -2147483648) ; 0 uses
  store i32 1, ptr %i.e, align 4
  br label %bb.d

bb.c:                                             ; preds = %.tail
  %brmerge = select i1 %.not50, i1 true, i1 %.not51
  br i1 %brmerge, label %.thread.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  %or.cond3 = select i1 %.not49, i1 true, i1 %.not50
  %or.cond5 = select i1 %or.cond3, i1 true, i1 %.not51
  br i1 %or.cond5, label %.thread, label %dissect_rf4ce_profile_cmd.exit

.thread.sink.split:                               ; preds = %bb.c
  %dissect_rf4ce_profile_common.zrc20_fcf_bits.mux = select i1 %.not50, ptr @dissect_rf4ce_profile_common.zrc20_fcf_bits, ptr @dissect_rf4ce_profile_common.zrc10_fcf_bits
  %hf_rf4ce_profile_fcf.val = load i32, ptr @hf_rf4ce_profile_fcf, align 4
  %hf_rf4ce_zrc10_fcf.val = load i32, ptr @hf_rf4ce_zrc10_fcf, align 4
  %i.ab = select i1 %.not50, i32 %hf_rf4ce_profile_fcf.val, i32 %hf_rf4ce_zrc10_fcf.val
  %i.ac = load i32, ptr @ett_rf4ce_profile, align 4
  %i.ad = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.i, ptr noundef %0, i32 noundef 0, i32 noundef %i.ab, i32 noundef %i.ac, ptr noundef %dissect_rf4ce_profile_common.zrc20_fcf_bits.mux, i32 noundef -2147483648) ; 0 uses
  store i32 1, ptr %i.e, align 4
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.d
  %i.ae = phi i32 [ %i.aa, %bb.d ], [ 1, %.thread.sink.split ] ; 35 uses
  %i.af = tail call i32 @strncmp(ptr noundef dereferenceable(8) @.str.357, ptr noundef nonnull readonly dereferenceable(1) %3, i64 noundef 7) #6
  %i.ag = tail call i32 @strncmp(ptr noundef dereferenceable(8) @.str.356, ptr noundef nonnull readonly dereferenceable(1) %3, i64 noundef 7) #6
  %i.ah = tail call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %i.ae)
  %i.ai = load i32, ptr @ett_rf4ce_profile_cmd_frame, align 4
  %i.aj = tail call ptr @proto_tree_add_subtree(ptr noundef %i.i, ptr noundef %0, i32 noundef %i.ae, i32 noundef %i.ah, i32 noundef %i.ai, ptr noundef null, ptr noundef @.str.359) ; 29 uses
  %i.ak = load ptr, ptr %i.u, align 8             ; 3 uses
  %i.al = zext nneg i8 %i.k to i32                ; 3 uses
  br i1 %i.m, label %bb.e, label %bb.af

bb.e:                                             ; preds = %.thread
  %.not31.i = icmp eq i32 %i.ag, 0                ; 6 uses
  %i.am = tail call ptr @val_to_str_const(i32 noundef %i.al, ptr noundef @rf4ce_profile_fcf_cmd_id_vals, ptr noundef @.str.360)
  tail call void @col_set_str(ptr noundef %i.ak, i32 noundef 25, ptr noundef %i.am)
  switch i8 %i.k, label %dissect_rf4ce_profile_cmd.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.k
    i8 6, label %bb.l
    i8 7, label %bb.m
    i8 8, label %bb.n
    i8 9, label %bb.o
    i8 10, label %bb.q
    i8 11, label %bb.s
  ]

bb.f:                                             ; preds = %bb.e
  %i.an = load i32, ptr @hf_rf4ce_profile_cmd_generic_resp_status, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.ae, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ap = add nuw nsw i32 %i.ae, 1
  store i32 %i.ap, ptr %i.e, align 4
  br label %dissect_rf4ce_profile_cmd.exit

bb.g:                                             ; preds = %bb.e
  %i.aq = load i32, ptr @hf_rf4ce_profile_cmd_configuration_complete_status, align 4
  %i.ar = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.aq, ptr noundef %0, i32 noundef %i.ae, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.as = add nuw nsw i32 %i.ae, 1
  store i32 %i.as, ptr %i.e, align 4
  br label %dissect_rf4ce_profile_cmd.exit

bb.h:                                             ; preds = %bb.e
  %i.at = load i32, ptr @hf_rf4ce_profile_cmd_heartbeat_trigger, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.at, ptr noundef %0, i32 noundef %i.ae, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.av = add nuw nsw i32 %i.ae, 1
  store i32 %i.av, ptr %i.e, align 4
  br label %dissect_rf4ce_profile_cmd.exit

bb.i:                                             ; preds = %bb.e
  call fastcc void @dissect_rf4ce_profile_attrs(ptr noundef %0, ptr noundef %i.aj, ptr noundef nonnull %i.e, i8 noundef zeroext 3, i1 noundef zeroext %.not31.i)
  br label %dissect_rf4ce_profile_cmd.exit

bb.j:                                             ; preds = %bb.e
  call fastcc void @dissect_rf4ce_profile_attrs(ptr noundef %0, ptr noundef %i.aj, ptr noundef nonnull %i.e, i8 noundef zeroext 31, i1 noundef zeroext %.not31.i)
  br label %dissect_rf4ce_profile_cmd.exit

bb.k:                                             ; preds = %bb.e
  call fastcc void @dissect_rf4ce_profile_attrs(ptr noundef %0, ptr noundef %i.aj, ptr noundef nonnull %i.e, i8 noundef zeroext 27, i1 noundef zeroext %.not31.i)
  br label %dissect_rf4ce_profile_cmd.exit

bb.l:                                             ; preds = %bb.e
  call fastcc void @dissect_rf4ce_profile_attrs(ptr noundef %0, ptr noundef %i.aj, ptr noundef nonnull %i.e, i8 noundef zeroext 27, i1 noundef zeroext %.not31.i)
  br label %dissect_rf4ce_profile_cmd.exit

bb.m:                                             ; preds = %bb.e
  call fastcc void @dissect_rf4ce_profile_attrs(ptr noundef %0, ptr noundef %i.aj, ptr noundef nonnull %i.e, i8 noundef zeroext 3, i1 noundef zeroext %.not31.i)
  br label %dissect_rf4ce_profile_cmd.exit

bb.n:                                             ; preds = %bb.e
  call fastcc void @dissect_rf4ce_profile_attrs(ptr noundef %0, ptr noundef %i.aj, ptr noundef nonnull %i.e, i8 noundef zeroext 31, i1 noundef zeroext %.not31.i)
  br label %dissect_rf4ce_profile_cmd.exit

bb.o:                                             ; preds = %bb.e
  %i.aw = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ae)
  %i.ax = load i32, ptr @hf_rf4ce_profile_cmd_check_validation_sub_type, align 4
  %i.ay = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ax, ptr noundef %0, i32 noundef %i.ae, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.az = add nuw nsw i32 %i.ae, 1                ; 2 uses
  store i32 %i.az, ptr %i.e, align 4
  switch i8 %i.aw, label %dissect_rf4ce_profile_cmd.exit [
    i8 0, label %.sink.split.i.i.i
    i8 1, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.p, %bb.o
  %hf_rf4ce_profile_cmd_check_validation_status.sink.i.i.i = phi ptr [ @hf_rf4ce_profile_cmd_check_validation_status, %bb.p ], [ @hf_rf4ce_profile_cmd_check_validation_control, %bb.o ]
  %i.ba = load i32, ptr %hf_rf4ce_profile_cmd_check_validation_status.sink.i.i.i, align 4
  %i.bb = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ba, ptr noundef %0, i32 noundef %i.az, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.bc = add nuw nsw i32 %i.ae, 2
  store i32 %i.bc, ptr %i.e, align 4
  br label %dissect_rf4ce_profile_cmd.exit

bb.q:                                             ; preds = %bb.e
  %i.bd = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ae)
  %i.be = load i32, ptr @hf_rf4ce_profile_cmd_client_notification_sub_type, align 4
  %i.bf = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.be, ptr noundef %0, i32 noundef %i.ae, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.bg = add nuw nsw i32 %i.ae, 1                ; 2 uses
  store i32 %i.bg, ptr %i.e, align 4
  %i.bh = icmp eq i8 %i.bd, 0
  br i1 %i.bh, label %bb.r, label %dissect_rf4ce_profile_cmd.exit

bb.r:                                             ; preds = %bb.q
  %i.bi = load i32, ptr @hf_rf4ce_profile_cmd_client_notification_identify_flags, align 4
  %i.bj = load i32, ptr @ett_rf4ce_profile_cmd_frame, align 4
  %i.bk = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %0, i32 noundef %i.bg, i32 noundef %i.bi, i32 noundef %i.bj, ptr noundef @dissect_rf4ce_profile_cmd_client_notification.identify_bits, i32 noundef -2147483648) ; 0 uses
  %i.bl = add nuw nsw i32 %i.ae, 2
  %i.bm = load i32, ptr @hf_rf4ce_profile_cmd_client_notification_identify_time, align 4
  %i.bn = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.bm, ptr noundef %0, i32 noundef %i.bl, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.bo = add nuw nsw i32 %i.ae, 4
  store i32 %i.bo, ptr %i.e, align 4
  br label %dissect_rf4ce_profile_cmd.exit

bb.s:                                             ; preds = %bb.e
  %i.bp = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ae) ; 2 uses
  %i.bq = load i32, ptr @hf_rf4ce_profile_cmd_key_exchange_sub_type, align 4
  %i.br = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.bq, ptr noundef %0, i32 noundef %i.ae, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.bs = add nuw nsw i32 %i.ae, 1                ; 3 uses
  store i32 %i.bs, ptr %i.e, align 4
  %or.cond.i.i.i = icmp ult i8 %i.bp, 2
  br i1 %or.cond.i.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bt = load i32, ptr @hf_rf4ce_profile_cmd_key_exchange_flags, align 4
  %i.bu = load i32, ptr @ett_rf4ce_profile_cmd_frame, align 4
  %i.bv = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %0, i32 noundef %i.bs, i32 noundef %i.bt, i32 noundef %i.bu, ptr noundef @dissect_rf4ce_profile_cmd_key_exchange.key_exchange_bits, i32 noundef -2147483648) ; 0 uses
  %i.bw = add nuw nsw i32 %i.ae, 3                ; 2 uses
  store i32 %i.bw, ptr %i.e, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bx = phi i32 [ %i.bs, %bb.s ], [ %i.bw, %bb.t ] ; 9 uses
  switch i8 %i.bp, label %dissect_rf4ce_profile_cmd.exit [
    i8 0, label %bb.v
    i8 1, label %bb.z
    i8 2, label %bb.ae
  ]

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.by = load i32, ptr @hf_rf4ce_profile_cmd_key_exchange_rand_a, align 4
  %i.bz = tail call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.by, ptr noundef %0, i32 noundef %i.bx, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.ca = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.bx, i64 noundef 8) ; 0 uses
  %i.cb = add nuw nsw i32 %i.bx, 8
  store i32 %i.cb, ptr %i.e, align 4
  %i.cc = call zeroext i1 @key_exchange_context_is_procedure_started()
  br i1 %i.cc, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cd = call zeroext i1 @rf4ce_addr_table_get_ieee_addr(ptr noundef nonnull %i.b, ptr noundef %1, i1 noundef zeroext true)
  br i1 %i.cd, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @key_exchange_context_init()
  call void @key_exchange_context_set_rand_a(ptr noundef nonnull %i.a)
end_hunk_0
