Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-steam-ihs-discovery?download=true
inline.NumInlined: 108
inline.NumDeleted: 5
begin_hunk_0

@proto_register_steam_ihs_discovery.hf = internal global [47 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_steam_ihs_discovery_signature, %struct._header_field_info { ptr @.str, ptr @.str.1, i32 11, i32 2, ptr null, i64 0, ptr @.str.2, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_header_length, %struct._header_field_info { ptr @.str.3, ptr @.str.4, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_length, %struct._header_field_info { ptr @.str.5, ptr @.str.6, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_unknown_data, %struct._header_field_info { ptr @.str.7, ptr @.str.8, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_unknown_number, %struct._header_field_info { ptr @.str.9, ptr @.str.10, i32 11, i32 4, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_header_clientid, %struct._header_field_info { ptr @.str.11, ptr @.str.12, i32 11, i32 4, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_header_msgtype, %struct._header_field_info { ptr @.str.13, ptr @.str.14, i32 11, i32 1025, ptr @hf_steam_ihs_discovery_header_msgtype_strings, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_header_instanceid, %struct._header_field_info { ptr @.str.15, ptr @.str.16, i32 11, i32 4, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_discovery_seqnum, %struct._header_field_info { ptr @.str.17, ptr @.str.18, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_discovery_clientids, %struct._header_field_info { ptr @.str.19, ptr @.str.20, i32 11, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_version, %struct._header_field_info { ptr @.str.21, ptr @.str.22, i32 15, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_minversion, %struct._header_field_info { ptr @.str.23, ptr @.str.24, i32 15, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_connectport, %struct._header_field_info { ptr @.str.25, ptr @.str.26, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_hostname, %struct._header_field_info { ptr @.str.27, ptr @.str.28, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_enabledservices, %struct._header_field_info { ptr @.str.29, ptr @.str.30, i32 7, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_ostype, %struct._header_field_info { ptr @.str.31, ptr @.str.32, i32 15, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_is64bit, %struct._header_field_info { ptr @.str.33, ptr @.str.34, i32 2, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_euniverse, %struct._header_field_info { ptr @.str.35, ptr @.str.36, i32 15, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_timestamp, %struct._header_field_info { ptr @.str.37, ptr @.str.38, i32 24, i32 18, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_screenlocked, %struct._header_field_info { ptr @.str.39, ptr @.str.40, i32 2, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_gamesrunning, %struct._header_field_info { ptr @.str.41, ptr @.str.42, i32 2, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_macaddresses, %struct._header_field_info { ptr @.str.43, ptr @.str.44, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_user_steamid, %struct._header_field_info { ptr @.str.45, ptr @.str.46, i32 11, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_status_user_authkeyid, %struct._header_field_info { ptr @.str.47, ptr @.str.48, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_authrequest_devicetoken, %struct._header_field_info { ptr @.str.49, ptr @.str.50, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_authrequest_devicename, %struct._header_field_info { ptr @.str.51, ptr @.str.52, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_authrequest_encryptedrequest, %struct._header_field_info { ptr @.str.53, ptr @.str.54, i32 30, i32 8192, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_authresponse_authresult, %struct._header_field_info { ptr @.str.55, ptr @.str.56, i32 11, i32 1025, ptr @hf_steam_ihs_discovery_body_authresponse_authresult_strings, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_requestid, %struct._header_field_info { ptr @.str.57, ptr @.str.58, i32 7, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_maximumresolutionx, %struct._header_field_info { ptr @.str.59, ptr @.str.60, i32 15, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_maximumresolutiony, %struct._header_field_info { ptr @.str.61, ptr @.str.62, i32 15, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_audiochannelcount, %struct._header_field_info { ptr @.str.63, ptr @.str.64, i32 15, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_deviceversion, %struct._header_field_info { ptr @.str.65, ptr @.str.66, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_streamdesktop, %struct._header_field_info { ptr @.str.67, ptr @.str.68, i32 2, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_devicetoken, %struct._header_field_info { ptr @.str.49, ptr @.str.69, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_pin, %struct._header_field_info { ptr @.str.70, ptr @.str.71, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_enablevideostreaming, %struct._header_field_info { ptr @.str.72, ptr @.str.73, i32 2, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_enableaudiostreaming, %struct._header_field_info { ptr @.str.74, ptr @.str.75, i32 2, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingrequest_enableinputstreaming, %struct._header_field_info { ptr @.str.76, ptr @.str.77, i32 2, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingcancelrequest_requestid, %struct._header_field_info { ptr @.str.57, ptr @.str.78, i32 7, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingresponse_requestid, %struct._header_field_info { ptr @.str.57, ptr @.str.79, i32 7, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingresponse_result, %struct._header_field_info { ptr @.str.55, ptr @.str.80, i32 11, i32 1025, ptr @hf_steam_ihs_discovery_body_streamingresponse_result_strings, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingresponse_port, %struct._header_field_info { ptr @.str.81, ptr @.str.82, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingresponse_encryptedsessionkey, %struct._header_field_info { ptr @.str.83, ptr @.str.84, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_streamingresponse_virtualherelicenseddevicecount, %struct._header_field_info { ptr @.str.85, ptr @.str.86, i32 15, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_proofrequest_challenge, %struct._header_field_info { ptr @.str.87, ptr @.str.88, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_steam_ihs_discovery_body_proofresponse_response, %struct._header_field_info { ptr @.str.89, ptr @.str.90, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_steam_ihs_discovery_signature = internal global i32 0, align 4
@.str = private unnamed_addr constant [10 x i8] c"Signature\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"steam_ihs_discovery.signature\00", align 1
@.str.2 = private unnamed_addr constant [91 x i8] c"Every packet of the Steam In-Home Streaming Discovery Protocol begins with this signature.\00", align 1
@hf_steam_ihs_discovery_header_length = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [14 x i8] c"Header Length\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"steam_ihs_discovery.header_length\00", align 1
@hf_steam_ihs_discovery_body_length = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [12 x i8] c"Body Length\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"steam_ihs_discovery.body_length\00", align 1
@hf_steam_ihs_discovery_unknown_data = internal global i32 0, align 4
@.str.7 = private unnamed_addr constant [13 x i8] c"Unknown Data\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"steam_ihs_discovery.unknown_data\00", align 1
@hf_steam_ihs_discovery_unknown_number = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [15 x i8] c"Unknown Number\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"steam_ihs_discovery.unknown_number\00", align 1
@hf_steam_ihs_discovery_header_clientid = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [10 x i8] c"Client ID\00", align 1
@.str.12 = private unnamed_addr constant [37 x i8] c"steam_ihs_discovery.header_client_id\00", align 1
@hf_steam_ihs_discovery_header_msgtype = internal global i32 0, align 4
@.str.13 = private unnamed_addr constant [13 x i8] c"Message Type\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"steam_ihs_discovery.header_msg_type\00", align 1
@hf_steam_ihs_discovery_header_msgtype_strings = internal constant [12 x %struct._val64_string] [%struct._val64_string { i64 0, ptr @.str.105 }, %struct._val64_string { i64 1, ptr @.str.106 }, %struct._val64_string { i64 2, ptr @.str.107 }, %struct._val64_string { i64 3, ptr @.str.108 }, %struct._val64_string { i64 4, ptr @.str.109 }, %struct._val64_string { i64 5, ptr @.str.110 }, %struct._val64_string { i64 6, ptr @.str.111 }, %struct._val64_string { i64 7, ptr @.str.112 }, %struct._val64_string { i64 8, ptr @.str.113 }, %struct._val64_string { i64 9, ptr @.str.114 }, %struct._val64_string { i64 10, ptr @.str.115 }, %struct._val64_string zeroinitializer], align 16
@hf_steam_ihs_discovery_header_instanceid = internal global i32 0, align 4
@.str.15 = private unnamed_addr constant [12 x i8] c"Instance ID\00", align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"steam_ihs_discovery.header_instance_id\00", align 1
@hf_steam_ihs_discovery_body_discovery_seqnum = internal global i32 0, align 4
@.str.17 = private unnamed_addr constant [16 x i8] c"Sequence Number\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"steam_ihs_discovery.body_discovery_seqnum\00", align 1
@hf_steam_ihs_discovery_body_discovery_clientids = internal global i32 0, align 4
@.str.19 = private unnamed_addr constant [11 x i8] c"Client IDs\00", align 1
@.str.20 = private unnamed_addr constant [45 x i8] c"steam_ihs_discovery.body_discovery_clientids\00", align 1
@hf_steam_ihs_discovery_body_status_version = internal global i32 0, align 4
@.str.21 = private unnamed_addr constant [8 x i8] c"Version\00", align 1
@.str.22 = private unnamed_addr constant [40 x i8] c"steam_ihs_discovery.body_status_version\00", align 1
@hf_steam_ihs_discovery_body_status_minversion = internal global i32 0, align 4
@.str.23 = private unnamed_addr constant [16 x i8] c"Minimum Version\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"steam_ihs_discovery.body_status_minversion\00", align 1
@hf_steam_ihs_discovery_body_status_connectport = internal global i32 0, align 4
@.str.25 = private unnamed_addr constant [13 x i8] c"Connect Port\00", align 1
@.str.26 = private unnamed_addr constant [44 x i8] c"steam_ihs_discovery.body_status_connectport\00", align 1
@hf_steam_ihs_discovery_body_status_hostname = internal global i32 0, align 4
@.str.27 = private unnamed_addr constant [9 x i8] c"Hostname\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"steam_ihs_discovery.body_status_hostname\00", align 1
@hf_steam_ihs_discovery_body_status_enabledservices = internal global i32 0, align 4
@.str.29 = private unnamed_addr constant [17 x i8] c"Enabled Services\00", align 1
@.str.30 = private unnamed_addr constant [48 x i8] c"steam_ihs_discovery.body_status_enabledservices\00", align 1
@hf_steam_ihs_discovery_body_status_ostype = internal global i32 0, align 4
@.str.31 = private unnamed_addr constant [8 x i8] c"OS Type\00", align 1
@.str.32 = private unnamed_addr constant [39 x i8] c"steam_ihs_discovery.body_status_ostype\00", align 1
@hf_steam_ihs_discovery_body_status_is64bit = internal global i32 0, align 4
@.str.33 = private unnamed_addr constant [10 x i8] c"Is 64 Bit\00", align 1
@.str.34 = private unnamed_addr constant [40 x i8] c"steam_ihs_discovery.body_status_is64bit\00", align 1
@hf_steam_ihs_discovery_body_status_euniverse = internal global i32 0, align 4
@.str.35 = private unnamed_addr constant [10 x i8] c"EUniverse\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"steam_ihs_discovery.body_status_euniverse\00", align 1
@hf_steam_ihs_discovery_body_status_timestamp = internal global i32 0, align 4
@.str.37 = private unnamed_addr constant [10 x i8] c"Timestamp\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"steam_ihs_discovery.body_status_timestamp\00", align 1
@hf_steam_ihs_discovery_body_status_screenlocked = internal global i32 0, align 4
@.str.39 = private unnamed_addr constant [14 x i8] c"Screen Locked\00", align 1
@.str.40 = private unnamed_addr constant [45 x i8] c"steam_ihs_discovery.body_status_screenlocked\00", align 1
@hf_steam_ihs_discovery_body_status_gamesrunning = internal global i32 0, align 4
@.str.41 = private unnamed_addr constant [14 x i8] c"Games Running\00", align 1
@.str.42 = private unnamed_addr constant [45 x i8] c"steam_ihs_discovery.body_status_gamesrunning\00", align 1
@hf_steam_ihs_discovery_body_status_macaddresses = internal global i32 0, align 4
@.str.43 = private unnamed_addr constant [14 x i8] c"MAC Addresses\00", align 1
@.str.44 = private unnamed_addr constant [45 x i8] c"steam_ihs_discovery.body_status_macaddresses\00", align 1
@hf_steam_ihs_discovery_body_status_user_steamid = internal global i32 0, align 4
@.str.45 = private unnamed_addr constant [9 x i8] c"Steam ID\00", align 1
@.str.46 = private unnamed_addr constant [45 x i8] c"steam_ihs_discovery.body_status_user_steamid\00", align 1
@hf_steam_ihs_discovery_body_status_user_authkeyid = internal global i32 0, align 4
@.str.47 = private unnamed_addr constant [12 x i8] c"Auth Key ID\00", align 1
@.str.48 = private unnamed_addr constant [47 x i8] c"steam_ihs_discovery.body_status_user_authkeyid\00", align 1
@hf_steam_ihs_discovery_body_authrequest_devicetoken = internal global i32 0, align 4
@.str.49 = private unnamed_addr constant [13 x i8] c"Device Token\00", align 1
@.str.50 = private unnamed_addr constant [49 x i8] c"steam_ihs_discovery.body_authrequest_devicetoken\00", align 1
@hf_steam_ihs_discovery_body_authrequest_devicename = internal global i32 0, align 4
@.str.51 = private unnamed_addr constant [12 x i8] c"Device Name\00", align 1
@.str.52 = private unnamed_addr constant [48 x i8] c"steam_ihs_discovery.body_authrequest_devicename\00", align 1
@hf_steam_ihs_discovery_body_authrequest_encryptedrequest = internal global i32 0, align 4
@.str.53 = private unnamed_addr constant [18 x i8] c"Encrypted Request\00", align 1
@.str.54 = private unnamed_addr constant [54 x i8] c"steam_ihs_discovery.body_authrequest_encryptedrequest\00", align 1
@hf_steam_ihs_discovery_body_authresponse_authresult = internal global i32 0, align 4
@.str.55 = private unnamed_addr constant [7 x i8] c"Result\00", align 1
@.str.56 = private unnamed_addr constant [49 x i8] c"steam_ihs_discovery.body_authresponse_authresult\00", align 1
@hf_steam_ihs_discovery_body_authresponse_authresult_strings = internal constant [10 x %struct._val64_string] [%struct._val64_string { i64 0, ptr @.str.116 }, %struct._val64_string { i64 1, ptr @.str.117 }, %struct._val64_string { i64 2, ptr @.str.118 }, %struct._val64_string { i64 3, ptr @.str.119 }, %struct._val64_string { i64 4, ptr @.str.120 }, %struct._val64_string { i64 5, ptr @.str.121 }, %struct._val64_string { i64 6, ptr @.str.122 }, %struct._val64_string { i64 7, ptr @.str.123 }, %struct._val64_string { i64 8, ptr @.str.124 }, %struct._val64_string zeroinitializer], align 16
@hf_steam_ihs_discovery_body_streamingrequest_requestid = internal global i32 0, align 4
@.str.57 = private unnamed_addr constant [11 x i8] c"Request ID\00", align 1
@.str.58 = private unnamed_addr constant [52 x i8] c"steam_ihs_discovery.body_streamingrequest_requestid\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_maximumresolutionx = internal global i32 0, align 4
@.str.59 = private unnamed_addr constant [21 x i8] c"Maximum Resolution X\00", align 1
@.str.60 = private unnamed_addr constant [61 x i8] c"steam_ihs_discovery.body_streamingrequest_maximumresolutionx\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_maximumresolutiony = internal global i32 0, align 4
@.str.61 = private unnamed_addr constant [21 x i8] c"Maximum Resolution Y\00", align 1
@.str.62 = private unnamed_addr constant [61 x i8] c"steam_ihs_discovery.body_streamingrequest_maximumresolutiony\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_audiochannelcount = internal global i32 0, align 4
@.str.63 = private unnamed_addr constant [20 x i8] c"Audio Channel Count\00", align 1
@.str.64 = private unnamed_addr constant [60 x i8] c"steam_ihs_discovery.body_streamingrequest_audiochannelcount\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_deviceversion = internal global i32 0, align 4
@.str.65 = private unnamed_addr constant [15 x i8] c"Device Version\00", align 1
@.str.66 = private unnamed_addr constant [56 x i8] c"steam_ihs_discovery.body_streamingrequest_deviceversion\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_streamdesktop = internal global i32 0, align 4
@.str.67 = private unnamed_addr constant [15 x i8] c"Stream Desktop\00", align 1
@.str.68 = private unnamed_addr constant [56 x i8] c"steam_ihs_discovery.body_streamingrequest_streamdesktop\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_devicetoken = internal global i32 0, align 4
@.str.69 = private unnamed_addr constant [54 x i8] c"steam_ihs_discovery.body_streamingrequest_devicetoken\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_pin = internal global i32 0, align 4
@.str.70 = private unnamed_addr constant [4 x i8] c"PIN\00", align 1
@.str.71 = private unnamed_addr constant [46 x i8] c"steam_ihs_discovery.body_streamingrequest_pin\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_enablevideostreaming = internal global i32 0, align 4
@.str.72 = private unnamed_addr constant [23 x i8] c"Enable Video Streaming\00", align 1
@.str.73 = private unnamed_addr constant [63 x i8] c"steam_ihs_discovery.body_streamingrequest_enablevideostreaming\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_enableaudiostreaming = internal global i32 0, align 4
@.str.74 = private unnamed_addr constant [23 x i8] c"Enable Audio Streaming\00", align 1
@.str.75 = private unnamed_addr constant [63 x i8] c"steam_ihs_discovery.body_streamingrequest_enableaudiostreaming\00", align 1
@hf_steam_ihs_discovery_body_streamingrequest_enableinputstreaming = internal global i32 0, align 4
@.str.76 = private unnamed_addr constant [23 x i8] c"Enable Input Streaming\00", align 1
@.str.77 = private unnamed_addr constant [63 x i8] c"steam_ihs_discovery.body_streamingrequest_enableinputstreaming\00", align 1
@hf_steam_ihs_discovery_body_streamingcancelrequest_requestid = internal global i32 0, align 4
@.str.78 = private unnamed_addr constant [58 x i8] c"steam_ihs_discovery.body_streamingcancelrequest_requestid\00", align 1
@hf_steam_ihs_discovery_body_streamingresponse_requestid = internal global i32 0, align 4
@.str.79 = private unnamed_addr constant [53 x i8] c"steam_ihs_discovery.body_streamingresponse_requestid\00", align 1
@hf_steam_ihs_discovery_body_streamingresponse_result = internal global i32 0, align 4
@.str.80 = private unnamed_addr constant [50 x i8] c"steam_ihs_discovery.body_streamingresponse_result\00", align 1
@hf_steam_ihs_discovery_body_streamingresponse_result_strings = internal constant [13 x %struct._val64_string] [%struct._val64_string { i64 0, ptr @.str.116 }, %struct._val64_string { i64 1, ptr @.str.125 }, %struct._val64_string { i64 2, ptr @.str.39 }, %struct._val64_string { i64 3, ptr @.str.123 }, %struct._val64_string { i64 4, ptr @.str.120 }, %struct._val64_string { i64 5, ptr @.str.121 }, %struct._val64_string { i64 6, ptr @.str.124 }, %struct._val64_string { i64 7, ptr @.str.126 }, %struct._val64_string { i64 8, ptr @.str.127 }, %struct._val64_string { i64 9, ptr @.str.128 }, %struct._val64_string { i64 10, ptr @.str.129 }, %struct._val64_string { i64 11, ptr @.str.130 }, %struct._val64_string zeroinitializer], align 16
@hf_steam_ihs_discovery_body_streamingresponse_port = internal global i32 0, align 4
@.str.81 = private unnamed_addr constant [5 x i8] c"Port\00", align 1
@.str.82 = private unnamed_addr constant [48 x i8] c"steam_ihs_discovery.body_streamingresponse_port\00", align 1
@hf_steam_ihs_discovery_body_streamingresponse_encryptedsessionkey = internal global i32 0, align 4
@.str.83 = private unnamed_addr constant [22 x i8] c"Encrypted Session Key\00", align 1
@.str.84 = private unnamed_addr constant [63 x i8] c"steam_ihs_discovery.body_streamingresponse_encryptedsessionkey\00", align 1
@hf_steam_ihs_discovery_body_streamingresponse_virtualherelicenseddevicecount = internal global i32 0, align 4
@.str.85 = private unnamed_addr constant [34 x i8] c"VirtualHere Licensed Device Count\00", align 1
@.str.86 = private unnamed_addr constant [74 x i8] c"steam_ihs_discovery.body_streamingresponse_virtualherelicenseddevicecount\00", align 1
@hf_steam_ihs_discovery_body_proofrequest_challenge = internal global i32 0, align 4
@.str.87 = private unnamed_addr constant [10 x i8] c"Challenge\00", align 1
@.str.88 = private unnamed_addr constant [48 x i8] c"steam_ihs_discovery.body_proofrequest_challenge\00", align 1
@hf_steam_ihs_discovery_body_proofresponse_response = internal global i32 0, align 4
@.str.89 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@.str.90 = private unnamed_addr constant [48 x i8] c"steam_ihs_discovery.body_proofresponse_response\00", align 1
@proto_register_steam_ihs_discovery.ett = internal global [2 x ptr] [ptr @ett_steam_ihs_discovery, ptr @ett_steam_ihs_discovery_body_status_user], align 16
@ett_steam_ihs_discovery = internal global i32 0, align 4
@ett_steam_ihs_discovery_body_status_user = internal global i32 0, align 4
@proto_register_steam_ihs_discovery.ei = internal global [5 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_steam_ihs_discovery_unknown_data, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.91, i32 83886080, i32 6291456, ptr @.str.92, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_steam_ihs_discovery_unknown_number, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.93, i32 83886080, i32 6291456, ptr @.str.94, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_steam_ihs_discovery_unknown_lengthdelimited, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.95, i32 83886080, i32 6291456, ptr @.str.96, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_steam_ihs_discovery_invalid_wiretype, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.97, i32 117440512, i32 8388608, ptr @.str.98, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_steam_ihs_discovery_invalid_length, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.99, i32 117440512, i32 8388608, ptr @.str.100, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_steam_ihs_discovery_unknown_data = internal global %struct.expert_field zeroinitializer, align 4
@.str.91 = private unnamed_addr constant [32 x i8] c"steam_ihs_discovery.unknowndata\00", align 1
@.str.92 = private unnamed_addr constant [21 x i8] c"Unknown data section\00", align 1
@ei_steam_ihs_discovery_unknown_number = internal global %struct.expert_field zeroinitializer, align 4
@.str.93 = private unnamed_addr constant [34 x i8] c"steam_ihs_discovery.unknownnumber\00", align 1
@.str.94 = private unnamed_addr constant [31 x i8] c"Unknown numeric protobuf field\00", align 1
@ei_steam_ihs_discovery_unknown_lengthdelimited = internal global %struct.expert_field zeroinitializer, align 4
@.str.95 = private unnamed_addr constant [43 x i8] c"steam_ihs_discovery.unknownlengthdelimited\00", align 1
@.str.96 = private unnamed_addr constant [40 x i8] c"Unknown length-delimited protobuf field\00", align 1
@ei_steam_ihs_discovery_invalid_wiretype = internal global %struct.expert_field zeroinitializer, align 4
@.str.97 = private unnamed_addr constant [37 x i8] c"steam_ihs_discovery.invalid_wiretype\00", align 1
@.str.98 = private unnamed_addr constant [21 x i8] c"Unexpected wire type\00", align 1
@ei_steam_ihs_discovery_invalid_length = internal global %struct.expert_field zeroinitializer, align 4
@.str.99 = private unnamed_addr constant [35 x i8] c"steam_ihs_discovery.invalid_length\00", align 1
@.str.100 = private unnamed_addr constant [42 x i8] c"Length-delimited field has invalid length\00", align 1
@.str.101 = private unnamed_addr constant [43 x i8] c"Steam In-Home Streaming Discovery Protocol\00", align 1
@.str.102 = private unnamed_addr constant [20 x i8] c"Steam IHS Discovery\00", align 1
@.str.103 = private unnamed_addr constant [20 x i8] c"steam_ihs_discovery\00", align 1
@proto_steam_ihs_discovery = internal unnamed_addr global i32 0, align 4
@steam_ihs_discovery_handle = internal unnamed_addr global ptr null, align 8
@.str.104 = private unnamed_addr constant [9 x i8] c"udp.port\00", align 1
@.str.105 = private unnamed_addr constant [17 x i8] c"Client Discovery\00", align 1
@.str.106 = private unnamed_addr constant [14 x i8] c"Client Status\00", align 1
@.str.107 = private unnamed_addr constant [15 x i8] c"Client Offline\00", align 1
@.str.108 = private unnamed_addr constant [29 x i8] c"Device Authorization Request\00", align 1
@.str.109 = private unnamed_addr constant [30 x i8] c"Device Authorization Response\00", align 1
@.str.110 = private unnamed_addr constant [25 x i8] c"Device Streaming Request\00", align 1
@.str.111 = private unnamed_addr constant [26 x i8] c"Device Streaming Response\00", align 1
@.str.112 = private unnamed_addr constant [21 x i8] c"Device Proof Request\00", align 1
@.str.113 = private unnamed_addr constant [22 x i8] c"Device Proof Response\00", align 1
@.str.114 = private unnamed_addr constant [36 x i8] c"Device Authorization Cancel Request\00", align 1
@.str.115 = private unnamed_addr constant [32 x i8] c"Device Streaming Cancel Request\00", align 1
@.str.116 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@.str.117 = private unnamed_addr constant [7 x i8] c"Denied\00", align 1
@.str.118 = private unnamed_addr constant [14 x i8] c"Not Logged In\00", align 1
@.str.119 = private unnamed_addr constant [8 x i8] c"Offline\00", align 1
@.str.120 = private unnamed_addr constant [5 x i8] c"Busy\00", align 1
@.str.121 = private unnamed_addr constant [12 x i8] c"In Progress\00", align 1
@.str.122 = private unnamed_addr constant [9 x i8] c"TimedOut\00", align 1
@.str.123 = private unnamed_addr constant [7 x i8] c"Failed\00", align 1
@.str.124 = private unnamed_addr constant [9 x i8] c"Canceled\00", align 1
@.str.125 = private unnamed_addr constant [13 x i8] c"Unauthorized\00", align 1
@.str.126 = private unnamed_addr constant [22 x i8] c"Drivers Not Installed\00", align 1
@.str.127 = private unnamed_addr constant [9 x i8] c"Disabled\00", align 1
@.str.128 = private unnamed_addr constant [20 x i8] c"Broadcasting Active\00", align 1
@.str.129 = private unnamed_addr constant [10 x i8] c"VR Active\00", align 1
@.str.130 = private unnamed_addr constant [13 x i8] c"PIN Required\00", align 1
@.str.131 = private unnamed_addr constant [14 x i8] c"STEAMDISCOVER\00", align 1
@.str.132 = private unnamed_addr constant [16 x i8] c"Unknown Message\00", align 1
@.str.133 = private unnamed_addr constant [90 x i8] c"Length-delimited field %lu has length prefix %ld outside valid range (0 <= x <= INT_MAX).\00", align 1
@.str.134 = private unnamed_addr constant [84 x i8] c"Length-delimited field %lu has length prefix %ld, but buffer is only %d bytes long.\00", align 1
@.str.135 = private unnamed_addr constant [66 x i8] c"Expected wiretype %d (%s) for field %lu, but got %d (%s) instead.\00", align 1
@protobuf_wiretype_names = internal unnamed_addr constant [6 x ptr] [ptr @.str.136, ptr @.str.137, ptr @.str.138, ptr @.str.139, ptr @.str.140, ptr @.str.141], align 16
@protobuf_wiretype_name_unknown = internal constant [8 x i8] c"Unknown\00", align 1
@.str.136 = private unnamed_addr constant [7 x i8] c"VarInt\00", align 1
@.str.137 = private unnamed_addr constant [7 x i8] c"64-bit\00", align 1
@.str.138 = private unnamed_addr constant [17 x i8] c"Length-delimited\00", align 1
@.str.139 = private unnamed_addr constant [12 x i8] c"Start group\00", align 1
@.str.140 = private unnamed_addr constant [10 x i8] c"End group\00", align 1
@.str.141 = private unnamed_addr constant [7 x i8] c"32-bit\00", align 1
@.str.142 = private unnamed_addr constant [51 x i8] c"Unknown numeric protobuf field (wire type %d = %s)\00", align 1
@.str.143 = private unnamed_addr constant [84 x i8] c"Length-delimited field %lu has length prefix %lu, but buffer is only %d bytes long.\00", align 1
@.str.144 = private unnamed_addr constant [8 x i8] c" Seq=%u\00", align 1
@.str.145 = private unnamed_addr constant [11 x i8] c"%s from %s\00", align 1
@.str.146 = private unnamed_addr constant [5 x i8] c"User\00", align 1
@.str.147 = private unnamed_addr constant [16 x i8] c", Steam ID: %lu\00", align 1
@.str.148 = private unnamed_addr constant [18 x i8] c", Auth Key ID: %u\00", align 1
@.str.149 = private unnamed_addr constant [9 x i8] c" from %s\00", align 1
@.str.150 = private unnamed_addr constant [18 x i8] c"%s Result=%lu(%s)\00", align 1
@.str.151 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.152 = private unnamed_addr constant [11 x i8] c"%s ID=%08x\00", align 1
@.str.153 = private unnamed_addr constant [12 x i8] c"%s, ID=%08x\00", align 1
@.str.154 = private unnamed_addr constant [9 x i8] c" ID=%08x\00", align 1
@.str.155 = private unnamed_addr constant [16 x i8] c" Result=%lu(%s)\00", align 1
@.str.156 = private unnamed_addr constant [9 x i8] c" Port=%u\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_steam_ihs_discovery() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.101, ptr noundef @.str.102, ptr noundef @.str.103) ; 2 uses
  store i32 %i.a, ptr @proto_steam_ihs_discovery, align 4
  %i.b = tail call ptr @register_dissector(ptr noundef @.str.103, ptr noundef @dissect_steam_ihs_discovery, i32 noundef %i.a)
  store ptr %i.b, ptr @steam_ihs_discovery_handle, align 8
  %i.c = load i32, ptr @proto_steam_ihs_discovery, align 4
  tail call void @proto_register_field_array(i32 noundef %i.c, ptr noundef @proto_register_steam_ihs_discovery.hf, i32 noundef 47)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_steam_ihs_discovery.ett, i32 noundef 2)
  %i.d = load i32, ptr @proto_steam_ihs_discovery, align 4
  %i.e = tail call ptr @expert_register_protocol(i32 noundef %i.d)
  tail call void @expert_register_field_array(ptr noundef %i.e, ptr noundef @proto_register_steam_ihs_discovery.ei, i32 noundef 5)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_steam_ihs_discovery(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %4 = alloca %struct.protobuf_desc_t, align 8    ; 10 uses
  %5 = alloca %struct.protobuf_tag_t, align 8     ; 10 uses
  %i.h = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.i = icmp ult i32 %i.h, 12
  br i1 %i.i, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call i32 @tvb_captured_length(ptr noundef %0)
  %i.k = icmp ult i32 %i.j, 12
  br i1 %i.k, label %bb.aj, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call i64 @tvb_get_ntoh64(ptr noundef %0, i32 noundef 0)
  %.not = icmp eq i64 %i.l, -3736313952
  br i1 %.not, label %bb.d, label %bb.aj

bb.d:                                             ; preds = %bb.c
  %i.m = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef 8) ; 4 uses
  %i.n = add i32 %i.m, 12                         ; 2 uses
  %i.o = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.n) ; 11 uses
  %i.p = add i32 %i.m, 16                         ; 11 uses
  %i.q = add i32 %i.p, %i.o                       ; 2 uses
  %i.r = tail call i32 @tvb_reported_length(ptr noundef %0)
  %.not96 = icmp eq i32 %i.r, %i.q
  br i1 %.not96, label %bb.e, label %bb.aj

bb.e:                                             ; preds = %bb.d
  %i.s = tail call i32 @tvb_captured_length(ptr noundef %0)
  %.not97 = icmp eq i32 %i.s, %i.q
  br i1 %.not97, label %bb.f, label %bb.aj

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %1, i64 8          ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8
  tail call void @col_set_str(ptr noundef %i.u, i32 noundef 35, ptr noundef @.str.131)
  %i.v = load ptr, ptr %i.t, align 8
  tail call void @col_clear(ptr noundef %i.v, i32 noundef 25)
  %i.w = load i32, ptr @proto_steam_ihs_discovery, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.w, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.y = load i32, ptr @ett_steam_ihs_discovery, align 4
  %i.z = tail call ptr @proto_item_add_subtree(ptr noundef %i.x, i32 noundef %i.y) ; 20 uses
  %i.aa = load i32, ptr @hf_steam_ihs_discovery_signature, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %i.z, i32 noundef %i.aa, ptr noundef %0, i32 noundef 0, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  %i.ac = load i32, ptr @hf_steam_ihs_discovery_header_length, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %i.z, i32 noundef %i.ac, ptr noundef %0, i32 noundef 8, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #3
  store ptr %0, ptr %4, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i64 0, ptr %i.ag, align 8
  %i.ah = icmp slt i32 %i.m, 1
  br i1 %i.ah, label %steamdiscover_dissect_header.exit.thread, label %protobuf_iter_next.exit.lr.ph.i

steamdiscover_dissect_header.exit.thread:         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #3
  br label %bb.w

protobuf_iter_next.exit.lr.ph.i:                  ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %protobuf_iter_next.exit.i

protobuf_iter_next.exit.i:                        ; preds = %bb.u, %protobuf_iter_next.exit.lr.ph.i
  %.044.i = phi i64 [ -1, %protobuf_iter_next.exit.lr.ph.i ], [ %.1.i, %bb.u ] ; 7 uses
  %i.aj = phi i32 [ 12, %protobuf_iter_next.exit.lr.ph.i ], [ %i.ck, %bb.u ] ; 2 uses
  %i.ak = phi i32 [ %i.m, %protobuf_iter_next.exit.lr.ph.i ], [ %i.cl, %bb.u ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #3
  store i64 0, ptr %i.g, align 8
  %i.al = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.g, i32 noundef 2) ; 2 uses
  %i.am = icmp eq i32 %i.al, 0
  %spec.select.i.i.i = select i1 %i.am, i32 %i.ak, i32 %i.al ; 3 uses
  %i.an = load i64, ptr %i.g, align 8             ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  store i64 %i.an, ptr %5, align 8
  %i.ao = lshr i64 %i.an, 3                       ; 2 uses
  store i64 %i.ao, ptr %i.ai, align 8
  %i.ap = trunc i64 %i.an to i8
  %i.aq = and i8 %i.ap, 7                         ; 10 uses
  store i8 %i.aq, ptr %i.ag, align 8
  %i.ar = add i32 %spec.select.i.i.i, %i.aj       ; 8 uses
  store i32 %i.ar, ptr %i.ae, align 8
  %i.as = sub i32 %i.ak, %spec.select.i.i.i       ; 8 uses
  store i32 %i.as, ptr %i.af, align 4
  %.not.i = icmp eq i32 %i.ak, %spec.select.i.i.i
  br i1 %.not.i, label %steamdiscover_dissect_header.exit, label %bb.g

bb.g:                                             ; preds = %protobuf_iter_next.exit.i
  switch i64 %i.ao, label %bb.t [
    i64 1, label %bb.h
    i64 2, label %bb.l
    i64 3, label %bb.p
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #3
  store ptr null, ptr %i.f, align 8
  %i.at = icmp eq i8 %i.aq, 0
  br i1 %i.at, label %protobuf_verify_wiretype.exit.thread.i, label %bb.i

protobuf_verify_wiretype.exit.thread.i:           ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.au = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %5, ptr noundef %1, ptr noundef %i.z, ptr noundef nonnull %i.f) ; 2 uses
  %i.av = load ptr, ptr %i.f, align 8
  %i.aw = zext nneg i8 %i.aq to i32
  %i.ax = icmp samesign ult i8 %i.aq, 6
  br i1 %i.ax, label %bb.j, label %protobuf_verify_wiretype.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ay = and i64 %i.an, 7
  %i.az = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8
  br label %protobuf_verify_wiretype.exit.i

protobuf_verify_wiretype.exit.i:                  ; preds = %bb.j, %bb.i
  %.0.i.i.i = phi ptr [ %i.ba, %bb.j ], [ @protobuf_wiretype_name_unknown, %bb.i ]
  %i.bb = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.av, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 1, i32 noundef %i.aw, ptr noundef %.0.i.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  %.not20.i = icmp eq i32 %i.au, 0
  br i1 %.not20.i, label %bb.k, label %bb.u

bb.k:                                             ; preds = %protobuf_verify_wiretype.exit.i, %protobuf_verify_wiretype.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #3
  store i64 0, ptr %i.e, align 8
  %i.bc = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.ar, i32 noundef %i.as, ptr noundef nonnull %i.e, i32 noundef 2) ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  %spec.select.i.i = select i1 %i.bd, i32 %i.as, i32 %i.bc ; 2 uses
  %i.be = load i64, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  %i.bf = load i32, ptr @hf_steam_ihs_discovery_header_clientid, align 4
  %i.bg = call ptr @proto_tree_add_uint64(ptr noundef %i.z, i32 noundef %i.bf, ptr noundef %0, i32 noundef %i.ar, i32 noundef %spec.select.i.i, i64 noundef %i.be) ; 0 uses
  br label %bb.u

bb.l:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  store ptr null, ptr %i.d, align 8
  %i.bh = icmp eq i8 %i.aq, 0
  br i1 %i.bh, label %protobuf_verify_wiretype.exit25.thread.i, label %bb.m

protobuf_verify_wiretype.exit25.thread.i:         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bi = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %5, ptr noundef %1, ptr noundef %i.z, ptr noundef nonnull %i.d) ; 2 uses
  %i.bj = load ptr, ptr %i.d, align 8
  %i.bk = zext nneg i8 %i.aq to i32
  %i.bl = icmp samesign ult i8 %i.aq, 6
  br i1 %i.bl, label %bb.n, label %protobuf_verify_wiretype.exit25.i

bb.n:                                             ; preds = %bb.m
  %i.bm = and i64 %i.an, 7
  %i.bn = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8
  br label %protobuf_verify_wiretype.exit25.i

protobuf_verify_wiretype.exit25.i:                ; preds = %bb.n, %bb.m
  %.0.i.i23.i = phi ptr [ %i.bo, %bb.n ], [ @protobuf_wiretype_name_unknown, %bb.m ]
  %i.bp = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bj, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 2, i32 noundef %i.bk, ptr noundef %.0.i.i23.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  %.not19.i = icmp eq i32 %i.bi, 0
  br i1 %.not19.i, label %bb.o, label %bb.u

bb.o:                                             ; preds = %protobuf_verify_wiretype.exit25.i, %protobuf_verify_wiretype.exit25.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i64 0, ptr %i.c, align 8
  %i.bq = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.ar, i32 noundef %i.as, ptr noundef nonnull %i.c, i32 noundef 2) ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  %spec.select.i26.i = select i1 %i.br, i32 %i.as, i32 %i.bq ; 2 uses
  %i.bs = load i64, ptr %i.c, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  %i.bt = load i32, ptr @hf_steam_ihs_discovery_header_msgtype, align 4
  %i.bu = call ptr @proto_tree_add_uint64(ptr noundef %i.z, i32 noundef %i.bt, ptr noundef %0, i32 noundef %i.ar, i32 noundef %spec.select.i26.i, i64 noundef %i.bs) ; 0 uses
  br label %bb.u

bb.p:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store ptr null, ptr %i.b, align 8
  %i.bv = icmp eq i8 %i.aq, 0
  br i1 %i.bv, label %protobuf_verify_wiretype.exit30.thread.i, label %bb.q

protobuf_verify_wiretype.exit30.thread.i:         ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.bw = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %5, ptr noundef %1, ptr noundef %i.z, ptr noundef nonnull %i.b) ; 2 uses
  %i.bx = load ptr, ptr %i.b, align 8
  %i.by = zext nneg i8 %i.aq to i32
  %i.bz = icmp samesign ult i8 %i.aq, 6
  br i1 %i.bz, label %bb.r, label %protobuf_verify_wiretype.exit30.i

bb.r:                                             ; preds = %bb.q
  %i.ca = and i64 %i.an, 7
  %i.cb = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8
  br label %protobuf_verify_wiretype.exit30.i

protobuf_verify_wiretype.exit30.i:                ; preds = %bb.r, %bb.q
  %.0.i.i28.i = phi ptr [ %i.cc, %bb.r ], [ @protobuf_wiretype_name_unknown, %bb.q ]
  %i.cd = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bx, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 3, i32 noundef %i.by, ptr noundef %.0.i.i28.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %.not18.i = icmp eq i32 %i.bw, 0
  br i1 %.not18.i, label %bb.s, label %bb.u

bb.s:                                             ; preds = %protobuf_verify_wiretype.exit30.i, %protobuf_verify_wiretype.exit30.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.ce = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.ar, i32 noundef %i.as, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.cf = icmp eq i32 %i.ce, 0
  %spec.select.i31.i = select i1 %i.cf, i32 %i.as, i32 %i.ce ; 2 uses
  %i.cg = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.ch = load i32, ptr @hf_steam_ihs_discovery_header_instanceid, align 4
  %i.ci = call ptr @proto_tree_add_uint64(ptr noundef %i.z, i32 noundef %i.ch, ptr noundef %0, i32 noundef %i.ar, i32 noundef %spec.select.i31.i, i64 noundef %i.cg) ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.g
  %i.cj = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %1, ptr noundef %i.z, ptr noundef null)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %protobuf_verify_wiretype.exit30.i, %bb.o, %protobuf_verify_wiretype.exit25.i, %bb.k, %protobuf_verify_wiretype.exit.i
  %.035.i = phi i32 [ %i.cj, %bb.t ], [ %spec.select.i.i, %bb.k ], [ %i.au, %protobuf_verify_wiretype.exit.i ], [ %spec.select.i26.i, %bb.o ], [ %i.bi, %protobuf_verify_wiretype.exit25.i ], [ %spec.select.i31.i, %bb.s ], [ %i.bw, %protobuf_verify_wiretype.exit30.i ] ; 2 uses
  %.1.i = phi i64 [ %.044.i, %bb.t ], [ %.044.i, %bb.k ], [ %.044.i, %protobuf_verify_wiretype.exit.i ], [ %i.bs, %bb.o ], [ %.044.i, %protobuf_verify_wiretype.exit25.i ], [ %.044.i, %bb.s ], [ %.044.i, %protobuf_verify_wiretype.exit30.i ] ; 2 uses
  %i.ck = add i32 %.035.i, %i.ar                  ; 2 uses
  store i32 %i.ck, ptr %i.ae, align 8
  %i.cl = sub i32 %i.as, %.035.i                  ; 3 uses
  store i32 %i.cl, ptr %i.af, align 4
  %i.cm = icmp slt i32 %i.cl, 1
  br i1 %i.cm, label %steamdiscover_dissect_header.exit, label %protobuf_iter_next.exit.i, !llvm.loop !7

steamdiscover_dissect_header.exit:                ; preds = %protobuf_iter_next.exit.i, %bb.u
  %.0.lcssa.i = phi i64 [ %.044.i, %protobuf_iter_next.exit.i ], [ %.1.i, %bb.u ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #3
  %or.cond = icmp ult i64 %.0.lcssa.i, 11
  br i1 %or.cond, label %bb.v, label %bb.w

bb.v:                                             ; preds = %steamdiscover_dissect_header.exit
  %i.cn = load ptr, ptr %i.t, align 8
  %i.co = getelementptr [16 x i8], ptr @hf_steam_ihs_discovery_header_msgtype_strings, i64 %.0.lcssa.i
  %i.cp = getelementptr i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void @col_set_str(ptr noundef %i.cn, i32 noundef 25, ptr noundef %i.cq)
  br label %bb.x

bb.w:                                             ; preds = %steamdiscover_dissect_header.exit.thread, %steamdiscover_dissect_header.exit
  %.0.lcssa.i101 = phi i64 [ -1, %steamdiscover_dissect_header.exit.thread ], [ %.0.lcssa.i, %steamdiscover_dissect_header.exit ]
  %i.cr = load ptr, ptr %i.t, align 8
  call void @col_set_str(ptr noundef %i.cr, i32 noundef 25, ptr noundef @.str.132)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0.lcssa.i100 = phi i64 [ %.0.lcssa.i101, %bb.w ], [ %.0.lcssa.i, %bb.v ]
  %i.cs = load i32, ptr @hf_steam_ihs_discovery_body_length, align 4
  %i.ct = call ptr @proto_tree_add_item(ptr noundef %i.z, i32 noundef %i.cs, ptr noundef %0, i32 noundef %i.n, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  switch i64 %.0.lcssa.i100, label %bb.ah [
    i64 0, label %bb.y
    i64 1, label %bb.z
    i64 2, label %bb.ai
    i64 3, label %bb.aa
    i64 9, label %bb.ai
    i64 4, label %bb.ab
    i64 5, label %bb.ac
    i64 10, label %bb.ad
    i64 6, label %bb.ae
    i64 7, label %bb.af
    i64 8, label %bb.ag
  ]

bb.y:                                             ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_discovery(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.z:                                             ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_status(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.aa:                                            ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_authrequest(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.ab:                                            ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_authresponse(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.ac:                                            ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_streamingrequest(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.ad:                                            ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_streamingcancelrequest(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.ae:                                            ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_streamingresponse(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.af:                                            ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_proofrequest(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.ag:                                            ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_proofresponse(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.ah:                                            ; preds = %bb.x
  call fastcc void @steamdiscover_dissect_body_unknown(ptr noundef %0, ptr noundef %1, ptr noundef %i.z, i32 noundef %i.p, i32 noundef %i.o)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.x
  %i.cu = call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.ai
  %.0 = phi i32 [ %i.cu, %bb.ai ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_steam_ihs_discovery() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @steam_ihs_discovery_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.104, i32 noundef 27036, ptr noundef %i.a)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_with_preference(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_ntoh64(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohl(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_discovery(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 8 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.h, align 8
  %i.i = icmp slt i32 %4, 1
  br i1 %i.i, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = getelementptr i8, ptr %1, i64 8
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.l
  %i.m = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.bb, %bb.l ] ; 2 uses
  %i.n = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.bc, %bb.l ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #3
  store i64 0, ptr %i.e, align 8
  %i.o = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.m, i32 noundef %i.n, ptr noundef nonnull %i.e, i32 noundef 2) ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  %spec.select.i.i = select i1 %i.p, i32 %i.n, i32 %i.o ; 3 uses
  %i.q = load i64, ptr %i.e, align 8              ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  store i64 %i.q, ptr %6, align 8
  %i.r = lshr i64 %i.q, 3                         ; 2 uses
  store i64 %i.r, ptr %i.j, align 8
  %i.s = trunc i64 %i.q to i8
  %i.t = and i8 %i.s, 7                           ; 7 uses
  store i8 %i.t, ptr %i.k, align 8
  %i.u = add i32 %spec.select.i.i, %i.m           ; 6 uses
  store i32 %i.u, ptr %i.f, align 8
  %i.v = sub i32 %i.n, %spec.select.i.i           ; 6 uses
  store i32 %i.v, ptr %i.g, align 4
  %.not = icmp eq i32 %i.n, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  switch i64 %i.r, label %bb.k [
    i64 1, label %bb.c
    i64 2, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  store ptr null, ptr %i.d, align 8
  %i.w = icmp eq i8 %i.t, 0
  br i1 %i.w, label %protobuf_verify_wiretype.exit.thread, label %bb.d

protobuf_verify_wiretype.exit.thread:             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.x = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.d) ; 2 uses
  %i.y = load ptr, ptr %i.d, align 8
  %i.z = zext nneg i8 %i.t to i32
  %i.aa = icmp samesign ult i8 %i.t, 6
  br i1 %i.aa, label %bb.e, label %protobuf_verify_wiretype.exit

bb.e:                                             ; preds = %bb.d
  %i.ab = and i64 %i.q, 7
  %i.ac = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8
  br label %protobuf_verify_wiretype.exit

protobuf_verify_wiretype.exit:                    ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.ad, %bb.e ], [ @protobuf_wiretype_name_unknown, %bb.d ]
  %i.ae = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.y, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 1, i32 noundef %i.z, ptr noundef %.0.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  %.not15 = icmp eq i32 %i.x, 0
  br i1 %.not15, label %bb.f, label %bb.l

bb.f:                                             ; preds = %protobuf_verify_wiretype.exit.thread, %protobuf_verify_wiretype.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i64 0, ptr %i.c, align 8
  %i.af = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.u, i32 noundef %i.v, ptr noundef nonnull %i.c, i32 noundef 2) ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  %spec.select.i = select i1 %i.ag, i32 %i.v, i32 %i.af ; 2 uses
  %i.ah = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  %i.ai = load i32, ptr @hf_steam_ihs_discovery_body_discovery_seqnum, align 4
  %i.aj = trunc i64 %i.ah to i32                  ; 2 uses
  %i.ak = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.ai, ptr noundef %0, i32 noundef %i.u, i32 noundef %spec.select.i, i32 noundef %i.aj) ; 0 uses
  %i.al = load ptr, ptr %i.l, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.al, i32 noundef 25, ptr noundef @.str.144, i32 noundef %i.aj)
  br label %bb.l

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store ptr null, ptr %i.b, align 8
  %i.am = icmp eq i8 %i.t, 0
  br i1 %i.am, label %protobuf_verify_wiretype.exit20.thread, label %bb.h

protobuf_verify_wiretype.exit20.thread:           ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.an = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.b) ; 2 uses
  %i.ao = load ptr, ptr %i.b, align 8
  %i.ap = zext nneg i8 %i.t to i32
  %i.aq = icmp samesign ult i8 %i.t, 6
  br i1 %i.aq, label %bb.i, label %protobuf_verify_wiretype.exit20

bb.i:                                             ; preds = %bb.h
  %i.ar = and i64 %i.q, 7
  %i.as = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8
  br label %protobuf_verify_wiretype.exit20

protobuf_verify_wiretype.exit20:                  ; preds = %bb.h, %bb.i
  %.0.i.i18 = phi ptr [ %i.at, %bb.i ], [ @protobuf_wiretype_name_unknown, %bb.h ]
  %i.au = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ao, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 2, i32 noundef %i.ap, ptr noundef %.0.i.i18) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %.not14 = icmp eq i32 %i.an, 0
  br i1 %.not14, label %bb.j, label %bb.l

bb.j:                                             ; preds = %protobuf_verify_wiretype.exit20.thread, %protobuf_verify_wiretype.exit20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.av = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.u, i32 noundef %i.v, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.aw = icmp eq i32 %i.av, 0
  %spec.select.i21 = select i1 %i.aw, i32 %i.v, i32 %i.av ; 2 uses
  %i.ax = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.ay = load i32, ptr @hf_steam_ihs_discovery_body_discovery_clientids, align 4
  %i.az = call ptr @proto_tree_add_uint64(ptr noundef %2, i32 noundef %i.ay, ptr noundef %0, i32 noundef %i.u, i32 noundef %spec.select.i21, i64 noundef %i.ax) ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.b
  %i.ba = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.l

bb.l:                                             ; preds = %protobuf_verify_wiretype.exit20, %protobuf_verify_wiretype.exit, %bb.k, %bb.j, %bb.f
  %.0 = phi i32 [ %i.ba, %bb.k ], [ %spec.select.i, %bb.f ], [ %i.x, %protobuf_verify_wiretype.exit ], [ %spec.select.i21, %bb.j ], [ %i.an, %protobuf_verify_wiretype.exit20 ] ; 2 uses
  %i.bb = add i32 %.0, %i.u                       ; 2 uses
  store i32 %i.bb, ptr %i.f, align 8
  %i.bc = sub i32 %i.v, %.0                       ; 3 uses
  store i32 %i.bc, ptr %i.g, align 4
  %i.bd = icmp slt i32 %i.bc, 1
  br i1 %i.bd, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !8

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.l, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_status(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca ptr, align 8                      ; 6 uses
  %i.l = alloca ptr, align 8                      ; 6 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca ptr, align 8                      ; 6 uses
  %i.q = alloca i64, align 8                      ; 5 uses
  %i.r = alloca ptr, align 8                      ; 6 uses
  %i.s = alloca i64, align 8                      ; 5 uses
  %i.t = alloca ptr, align 8                      ; 6 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %i.v = alloca i64, align 8                      ; 5 uses
  %i.w = alloca ptr, align 8                      ; 6 uses
  %i.x = alloca i64, align 8                      ; 5 uses
  %i.y = alloca ptr, align 8                      ; 6 uses
  %i.z = alloca i64, align 8                      ; 5 uses
  %i.aa = alloca ptr, align 8                     ; 6 uses
  %i.ab = alloca i64, align 8                     ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 19 uses
  %6 = alloca %struct.protobuf_desc_t, align 8    ; 8 uses
  %7 = alloca %struct.protobuf_tag_t, align 8     ; 24 uses
  %8 = alloca %struct.nstime_t, align 8           ; 5 uses
  %i.ac = alloca ptr, align 8                     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  store ptr %0, ptr %6, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  store i32 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 4 uses
  store i32 0, ptr %i.ag, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #3
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #3
  %i.ai = icmp slt i32 %4, 1
  br i1 %i.ai, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.am = getelementptr i8, ptr %1, i64 416
  %i.an = getelementptr i8, ptr %1, i64 8
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %protobuf_iter_next.exit125.thread
  %i.ao = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.jr, %protobuf_iter_next.exit125.thread ] ; 2 uses
  %i.ap = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.js, %protobuf_iter_next.exit125.thread ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #3
  store i64 0, ptr %i.ab, align 8
  %i.aq = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.ao, i32 noundef %i.ap, ptr noundef nonnull %i.ab, i32 noundef 2) ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  %spec.select.i.i = select i1 %i.ar, i32 %i.ap, i32 %i.aq ; 3 uses
  %i.as = load i64, ptr %i.ab, align 8            ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #3
  store i64 %i.as, ptr %7, align 8
  %i.at = lshr i64 %i.as, 3                       ; 2 uses
  store i64 %i.at, ptr %i.aj, align 8
  %i.au = trunc i64 %i.as to i8
  %i.av = and i8 %i.au, 7                         ; 31 uses
  store i8 %i.av, ptr %i.ak, align 8
  %i.aw = add i32 %spec.select.i.i, %i.ao         ; 29 uses
  store i32 %i.aw, ptr %i.ad, align 8
  %i.ax = sub i32 %i.ap, %spec.select.i.i         ; 28 uses
  store i32 %i.ax, ptr %i.ae, align 4
  %.not = icmp eq i32 %i.ap, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  switch i64 %i.at, label %bb.bk [
    i64 1, label %bb.c
    i64 2, label %bb.g
    i64 3, label %bb.k
    i64 4, label %bb.o
    i64 6, label %bb.t
    i64 7, label %bb.x
    i64 8, label %bb.ab
    i64 9, label %bb.af
    i64 11, label %bb.as
    i64 12, label %bb.aw
    i64 13, label %bb.ba
    i64 14, label %bb.be
    i64 15, label %bb.bi
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #3
  store ptr null, ptr %i.aa, align 8
  %i.ay = icmp eq i8 %i.av, 0
  br i1 %i.ay, label %protobuf_verify_wiretype.exit.thread, label %bb.d

protobuf_verify_wiretype.exit.thread:             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #3
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.az = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.aa) ; 2 uses
  %i.ba = load ptr, ptr %i.aa, align 8
  %i.bb = zext nneg i8 %i.av to i32
  %i.bc = icmp samesign ult i8 %i.av, 6
  br i1 %i.bc, label %bb.e, label %protobuf_verify_wiretype.exit

bb.e:                                             ; preds = %bb.d
  %i.bd = and i64 %i.as, 7
  %i.be = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.bd
  %i.bf = load ptr, ptr %i.be, align 8
  br label %protobuf_verify_wiretype.exit

protobuf_verify_wiretype.exit:                    ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.bf, %bb.e ], [ @protobuf_wiretype_name_unknown, %bb.d ]
  %i.bg = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ba, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 1, i32 noundef %i.bb, ptr noundef %.0.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #3
  %.not94 = icmp eq i32 %i.az, 0
  br i1 %.not94, label %bb.f, label %protobuf_iter_next.exit125.thread

bb.f:                                             ; preds = %protobuf_verify_wiretype.exit.thread, %protobuf_verify_wiretype.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #3
  store i64 0, ptr %i.z, align 8
  %i.bh = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.z, i32 noundef 2) ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  %spec.select.i = select i1 %i.bi, i32 %i.ax, i32 %i.bh ; 2 uses
  %i.bj = load i64, ptr %i.z, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #3
  %i.bk = load i32, ptr @hf_steam_ihs_discovery_body_status_version, align 4
  %i.bl = trunc i64 %i.bj to i32
  %i.bm = call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.bk, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i, i32 noundef %i.bl) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #3
  store ptr null, ptr %i.y, align 8
  %i.bn = icmp eq i8 %i.av, 0
  br i1 %i.bn, label %protobuf_verify_wiretype.exit99.thread, label %bb.h

protobuf_verify_wiretype.exit99.thread:           ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #3
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bo = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.y) ; 2 uses
  %i.bp = load ptr, ptr %i.y, align 8
  %i.bq = zext nneg i8 %i.av to i32
  %i.br = icmp samesign ult i8 %i.av, 6
  br i1 %i.br, label %bb.i, label %protobuf_verify_wiretype.exit99

bb.i:                                             ; preds = %bb.h
  %i.bs = and i64 %i.as, 7
  %i.bt = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.bs
  %i.bu = load ptr, ptr %i.bt, align 8
  br label %protobuf_verify_wiretype.exit99

protobuf_verify_wiretype.exit99:                  ; preds = %bb.h, %bb.i
  %.0.i.i97 = phi ptr [ %i.bu, %bb.i ], [ @protobuf_wiretype_name_unknown, %bb.h ]
  %i.bv = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bp, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 2, i32 noundef %i.bq, ptr noundef %.0.i.i97) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #3
  %.not93 = icmp eq i32 %i.bo, 0
  br i1 %.not93, label %bb.j, label %protobuf_iter_next.exit125.thread

bb.j:                                             ; preds = %protobuf_verify_wiretype.exit99.thread, %protobuf_verify_wiretype.exit99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #3
  store i64 0, ptr %i.x, align 8
  %i.bw = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.x, i32 noundef 2) ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  %spec.select.i100 = select i1 %i.bx, i32 %i.ax, i32 %i.bw ; 2 uses
  %i.by = load i64, ptr %i.x, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #3
  %i.bz = load i32, ptr @hf_steam_ihs_discovery_body_status_minversion, align 4
  %i.ca = trunc i64 %i.by to i32
  %i.cb = call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.bz, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i100, i32 noundef %i.ca) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.k:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #3
  store ptr null, ptr %i.w, align 8
  %i.cc = icmp eq i8 %i.av, 0
  br i1 %i.cc, label %protobuf_verify_wiretype.exit104.thread, label %bb.l

protobuf_verify_wiretype.exit104.thread:          ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #3
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.cd = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.w) ; 2 uses
  %i.ce = load ptr, ptr %i.w, align 8
  %i.cf = zext nneg i8 %i.av to i32
  %i.cg = icmp samesign ult i8 %i.av, 6
  br i1 %i.cg, label %bb.m, label %protobuf_verify_wiretype.exit104

bb.m:                                             ; preds = %bb.l
  %i.ch = and i64 %i.as, 7
  %i.ci = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8
  br label %protobuf_verify_wiretype.exit104

protobuf_verify_wiretype.exit104:                 ; preds = %bb.l, %bb.m
  %.0.i.i102 = phi ptr [ %i.cj, %bb.m ], [ @protobuf_wiretype_name_unknown, %bb.l ]
  %i.ck = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ce, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 3, i32 noundef %i.cf, ptr noundef %.0.i.i102) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #3
  %.not92 = icmp eq i32 %i.cd, 0
  br i1 %.not92, label %bb.n, label %protobuf_iter_next.exit125.thread

bb.n:                                             ; preds = %protobuf_verify_wiretype.exit104.thread, %protobuf_verify_wiretype.exit104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #3
  store i64 0, ptr %i.v, align 8
  %i.cl = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.v, i32 noundef 2) ; 2 uses
  %i.cm = icmp eq i32 %i.cl, 0
  %spec.select.i105 = select i1 %i.cm, i32 %i.ax, i32 %i.cl ; 2 uses
  %i.cn = load i64, ptr %i.v, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #3
  %i.co = load i32, ptr @hf_steam_ihs_discovery_body_status_connectport, align 4
  %i.cp = trunc i64 %i.cn to i32
  %i.cq = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.co, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i105, i32 noundef %i.cp) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.o:                                             ; preds = %bb.b
  %i.cr = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %7, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not89 = icmp eq i32 %i.cr, 0
  br i1 %.not89, label %bb.p, label %protobuf_iter_next.exit125.thread

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #3
  store i64 0, ptr %i.u, align 8
  %i.cs = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.u, i32 noundef 2) ; 2 uses
  %i.ct = icmp eq i32 %i.cs, 0
  %spec.select.i106 = select i1 %i.ct, i32 %i.ax, i32 %i.cs ; 2 uses
  %i.cu = load i64, ptr %i.u, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #3
  %i.cv = load i32, ptr @hf_steam_ihs_discovery_body_status_hostname, align 4
  %i.cw = add i32 %spec.select.i106, %i.aw        ; 2 uses
  %i.cx = trunc i64 %i.cu to i32                  ; 3 uses
  %i.cy = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.cv, ptr noundef %0, i32 noundef %i.cw, i32 noundef %i.cx, i32 noundef 2) ; 0 uses
  %i.cz = load ptr, ptr %i.am, align 8
  %i.da = call ptr @tvb_get_string_enc(ptr noundef %i.cz, ptr noundef %0, i32 noundef %i.cw, i32 noundef %i.cx, i32 noundef 2) ; 3 uses
  %.not90 = icmp eq ptr %i.da, null
  br i1 %.not90, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %char0 = load i8, ptr %i.da, align 1
  %.not91 = icmp eq i8 %char0, 0
  br i1 %.not91, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = load ptr, ptr %i.an, align 8
  call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.db, i32 noundef 25, ptr noundef @.str.145, ptr noundef @.str.106, ptr noundef nonnull %i.da)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.dc = add i32 %spec.select.i106, %i.cx
  br label %protobuf_iter_next.exit125.thread

bb.t:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #3
  store ptr null, ptr %i.t, align 8
  %i.dd = icmp eq i8 %i.av, 0
  br i1 %i.dd, label %protobuf_verify_wiretype.exit110.thread, label %bb.u

protobuf_verify_wiretype.exit110.thread:          ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #3
  br label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.de = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.t) ; 2 uses
  %i.df = load ptr, ptr %i.t, align 8
  %i.dg = zext nneg i8 %i.av to i32
  %i.dh = icmp samesign ult i8 %i.av, 6
  br i1 %i.dh, label %bb.v, label %protobuf_verify_wiretype.exit110

bb.v:                                             ; preds = %bb.u
  %i.di = and i64 %i.as, 7
  %i.dj = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8
  br label %protobuf_verify_wiretype.exit110

protobuf_verify_wiretype.exit110:                 ; preds = %bb.u, %bb.v
  %.0.i.i108 = phi ptr [ %i.dk, %bb.v ], [ @protobuf_wiretype_name_unknown, %bb.u ]
  %i.dl = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.df, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 6, i32 noundef %i.dg, ptr noundef %.0.i.i108) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #3
  %.not88 = icmp eq i32 %i.de, 0
  br i1 %.not88, label %bb.w, label %protobuf_iter_next.exit125.thread

bb.w:                                             ; preds = %protobuf_verify_wiretype.exit110.thread, %protobuf_verify_wiretype.exit110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #3
  store i64 0, ptr %i.s, align 8
  %i.dm = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.s, i32 noundef 2) ; 2 uses
  %i.dn = icmp eq i32 %i.dm, 0
  %spec.select.i111 = select i1 %i.dn, i32 %i.ax, i32 %i.dm ; 2 uses
  %i.do = load i64, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #3
  %i.dp = load i32, ptr @hf_steam_ihs_discovery_body_status_enabledservices, align 4
  %i.dq = trunc i64 %i.do to i32
  %i.dr = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.dp, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i111, i32 noundef %i.dq) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.x:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #3
  store ptr null, ptr %i.r, align 8
  %i.ds = icmp eq i8 %i.av, 0
  br i1 %i.ds, label %protobuf_verify_wiretype.exit115.thread, label %bb.y

protobuf_verify_wiretype.exit115.thread:          ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #3
  br label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dt = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.r) ; 2 uses
  %i.du = load ptr, ptr %i.r, align 8
  %i.dv = zext nneg i8 %i.av to i32
  %i.dw = icmp samesign ult i8 %i.av, 6
  br i1 %i.dw, label %bb.z, label %protobuf_verify_wiretype.exit115

bb.z:                                             ; preds = %bb.y
  %i.dx = and i64 %i.as, 7
  %i.dy = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.dx
  %i.dz = load ptr, ptr %i.dy, align 8
  br label %protobuf_verify_wiretype.exit115

protobuf_verify_wiretype.exit115:                 ; preds = %bb.y, %bb.z
  %.0.i.i113 = phi ptr [ %i.dz, %bb.z ], [ @protobuf_wiretype_name_unknown, %bb.y ]
  %i.ea = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.du, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 7, i32 noundef %i.dv, ptr noundef %.0.i.i113) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #3
  %.not87 = icmp eq i32 %i.dt, 0
  br i1 %.not87, label %bb.aa, label %protobuf_iter_next.exit125.thread

bb.aa:                                            ; preds = %protobuf_verify_wiretype.exit115.thread, %protobuf_verify_wiretype.exit115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #3
  store i64 0, ptr %i.q, align 8
  %i.eb = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.q, i32 noundef 2) ; 2 uses
  %i.ec = icmp eq i32 %i.eb, 0
  %spec.select.i116 = select i1 %i.ec, i32 %i.ax, i32 %i.eb ; 2 uses
  %i.ed = load i64, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #3
  %i.ee = load i32, ptr @hf_steam_ihs_discovery_body_status_ostype, align 4
  %i.ef = trunc i64 %i.ed to i32
  %i.eg = call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.ee, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i116, i32 noundef %i.ef) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.ab:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #3
  store ptr null, ptr %i.p, align 8
  %i.eh = icmp eq i8 %i.av, 0
  br i1 %i.eh, label %protobuf_verify_wiretype.exit120.thread, label %bb.ac

protobuf_verify_wiretype.exit120.thread:          ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #3
  br label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.ei = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.p) ; 2 uses
  %i.ej = load ptr, ptr %i.p, align 8
  %i.ek = zext nneg i8 %i.av to i32
  %i.el = icmp samesign ult i8 %i.av, 6
  br i1 %i.el, label %bb.ad, label %protobuf_verify_wiretype.exit120

bb.ad:                                            ; preds = %bb.ac
  %i.em = and i64 %i.as, 7
  %i.en = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.em
  %i.eo = load ptr, ptr %i.en, align 8
  br label %protobuf_verify_wiretype.exit120

protobuf_verify_wiretype.exit120:                 ; preds = %bb.ac, %bb.ad
  %.0.i.i118 = phi ptr [ %i.eo, %bb.ad ], [ @protobuf_wiretype_name_unknown, %bb.ac ]
  %i.ep = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ej, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 8, i32 noundef %i.ek, ptr noundef %.0.i.i118) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #3
  %.not86 = icmp eq i32 %i.ei, 0
  br i1 %.not86, label %bb.ae, label %protobuf_iter_next.exit125.thread

bb.ae:                                            ; preds = %protobuf_verify_wiretype.exit120.thread, %protobuf_verify_wiretype.exit120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #3
  store i64 0, ptr %i.o, align 8
  %i.eq = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.o, i32 noundef 2) ; 2 uses
  %i.er = icmp eq i32 %i.eq, 0
  %spec.select.i121 = select i1 %i.er, i32 %i.ax, i32 %i.eq ; 2 uses
  %i.es = load i64, ptr %i.o, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #3
  %i.et = load i32, ptr @hf_steam_ihs_discovery_body_status_is64bit, align 4
  %i.eu = shl i64 %i.es, 32
  %i.ev = ashr exact i64 %i.eu, 32
  %i.ew = call ptr @proto_tree_add_boolean(ptr noundef %2, i32 noundef %i.et, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i121, i64 noundef %i.ev) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.af:                                            ; preds = %bb.b
  %i.ex = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %7, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not82 = icmp eq i32 %i.ex, 0
  br i1 %.not82, label %bb.ag, label %protobuf_iter_next.exit125.thread

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #3
  store i64 0, ptr %i.n, align 8
  %i.ey = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.n, i32 noundef 2) ; 2 uses
  %i.ez = icmp eq i32 %i.ey, 0
  %spec.select.i122 = select i1 %i.ez, i32 %i.ax, i32 %i.ey ; 2 uses
  %i.fa = load i64, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #3
  %i.fb = add i32 %spec.select.i122, %i.aw        ; 2 uses
  store i32 %i.fb, ptr %i.af, align 8
  %i.fc = trunc i64 %i.fa to i32                  ; 4 uses
  store i32 %i.fc, ptr %i.ag, align 4
  %i.fd = add i32 %spec.select.i122, %i.fc        ; 4 uses
  %i.fe = load i32, ptr @ett_steam_ihs_discovery_body_status_user, align 4
  %i.ff = call ptr @proto_tree_add_subtree(ptr noundef %2, ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.fd, i32 noundef %i.fe, ptr noundef nonnull %i.ac, ptr noundef @.str.146) ; 4 uses
  %i.fg = icmp slt i32 %i.fc, 1
  br i1 %i.fg, label %protobuf_iter_next.exit125.thread, label %protobuf_iter_next.exit125

protobuf_iter_next.exit125:                       ; preds = %bb.ag, %bb.ar
  %i.fh = phi i32 [ %i.gv, %bb.ar ], [ %i.fb, %bb.ag ] ; 2 uses
  %i.fi = phi i32 [ %i.gw, %bb.ar ], [ %i.fc, %bb.ag ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #3
  store i64 0, ptr %i.m, align 8
  %i.fj = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.fh, i32 noundef %i.fi, ptr noundef nonnull %i.m, i32 noundef 2) ; 2 uses
  %i.fk = icmp eq i32 %i.fj, 0
  %spec.select.i.i123 = select i1 %i.fk, i32 %i.fi, i32 %i.fj ; 3 uses
  %i.fl = load i64, ptr %i.m, align 8             ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #3
  store i64 %i.fl, ptr %7, align 8
  %i.fm = lshr i64 %i.fl, 3                       ; 2 uses
  store i64 %i.fm, ptr %i.aj, align 8
  %i.fn = trunc i64 %i.fl to i8
  %i.fo = and i8 %i.fn, 7                         ; 7 uses
  store i8 %i.fo, ptr %i.ak, align 8
  %i.fp = add i32 %spec.select.i.i123, %i.fh      ; 6 uses
  store i32 %i.fp, ptr %i.af, align 8
  %i.fq = sub i32 %i.fi, %spec.select.i.i123      ; 4 uses
  store i32 %i.fq, ptr %i.ag, align 4
  %.not83 = icmp eq i32 %i.fi, %spec.select.i.i123
  br i1 %.not83, label %protobuf_iter_next.exit125.thread, label %bb.ah

bb.ah:                                            ; preds = %protobuf_iter_next.exit125
  switch i64 %i.fm, label %bb.aq [
    i64 1, label %bb.ai
    i64 2, label %bb.am
  ]

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #3
  store ptr null, ptr %i.l, align 8
  %i.fr = icmp eq i8 %i.fo, 1
  br i1 %i.fr, label %protobuf_verify_wiretype.exit129.thread, label %bb.aj

protobuf_verify_wiretype.exit129.thread:          ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #3
  br label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.fs = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %6, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %i.ff, ptr noundef nonnull %i.l) ; 2 uses
  %i.ft = load ptr, ptr %i.l, align 8
  %i.fu = zext nneg i8 %i.fo to i32
  %i.fv = icmp samesign ult i8 %i.fo, 6
  br i1 %i.fv, label %bb.ak, label %protobuf_verify_wiretype.exit129

bb.ak:                                            ; preds = %bb.aj
  %i.fw = and i64 %i.fl, 7
  %i.fx = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8
  br label %protobuf_verify_wiretype.exit129

protobuf_verify_wiretype.exit129:                 ; preds = %bb.aj, %bb.ak
  %.0.i.i127 = phi ptr [ %i.fy, %bb.ak ], [ @protobuf_wiretype_name_unknown, %bb.aj ]
  %i.fz = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ft, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 1, ptr noundef @.str.137, i64 noundef 1, i32 noundef %i.fu, ptr noundef %.0.i.i127) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #3
  %.not85 = icmp eq i32 %i.fs, 0
  br i1 %.not85, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %protobuf_verify_wiretype.exit129.thread, %protobuf_verify_wiretype.exit129
  %i.ga = call i64 @tvb_get_letoh64(ptr noundef %0, i32 noundef %i.fp) ; 2 uses
  %i.gb = load i32, ptr @hf_steam_ihs_discovery_body_status_user_steamid, align 4
  %i.gc = call ptr @proto_tree_add_uint64(ptr noundef %i.ff, i32 noundef %i.gb, ptr noundef %0, i32 noundef %i.fp, i32 noundef 8, i64 noundef %i.ga) ; 0 uses
  %i.gd = load ptr, ptr %i.ac, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.gd, ptr noundef @.str.147, i64 noundef %i.ga)
  br label %bb.ar

bb.am:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #3
  store ptr null, ptr %i.k, align 8
  %i.ge = icmp eq i8 %i.fo, 0
  br i1 %i.ge, label %protobuf_verify_wiretype.exit133.thread, label %bb.an

protobuf_verify_wiretype.exit133.thread:          ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #3
  br label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.gf = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %6, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %i.ff, ptr noundef nonnull %i.k) ; 2 uses
  %i.gg = load ptr, ptr %i.k, align 8
  %i.gh = zext nneg i8 %i.fo to i32
  %i.gi = icmp samesign ult i8 %i.fo, 6
  br i1 %i.gi, label %bb.ao, label %protobuf_verify_wiretype.exit133

bb.ao:                                            ; preds = %bb.an
  %i.gj = and i64 %i.fl, 7
  %i.gk = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.gj
  %i.gl = load ptr, ptr %i.gk, align 8
  br label %protobuf_verify_wiretype.exit133

protobuf_verify_wiretype.exit133:                 ; preds = %bb.an, %bb.ao
  %.0.i.i131 = phi ptr [ %i.gl, %bb.ao ], [ @protobuf_wiretype_name_unknown, %bb.an ]
  %i.gm = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.gg, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 2, i32 noundef %i.gh, ptr noundef %.0.i.i131) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #3
  %.not84 = icmp eq i32 %i.gf, 0
  br i1 %.not84, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %protobuf_verify_wiretype.exit133.thread, %protobuf_verify_wiretype.exit133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #3
  store i64 0, ptr %i.j, align 8
  %i.gn = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.fp, i32 noundef %i.fq, ptr noundef nonnull %i.j, i32 noundef 2) ; 2 uses
  %i.go = icmp eq i32 %i.gn, 0
  %spec.select.i134 = select i1 %i.go, i32 %i.fq, i32 %i.gn ; 2 uses
  %i.gp = load i64, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #3
  %i.gq = load i32, ptr @hf_steam_ihs_discovery_body_status_user_authkeyid, align 4
  %i.gr = trunc i64 %i.gp to i32                  ; 2 uses
  %i.gs = call ptr @proto_tree_add_uint(ptr noundef %i.ff, i32 noundef %i.gq, ptr noundef %0, i32 noundef %i.fp, i32 noundef %spec.select.i134, i32 noundef %i.gr) ; 0 uses
  %i.gt = load ptr, ptr %i.ac, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.gt, ptr noundef @.str.148, i32 noundef %i.gr)
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ah
  %i.gu = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.ar

bb.ar:                                            ; preds = %protobuf_verify_wiretype.exit133, %protobuf_verify_wiretype.exit129, %bb.aq, %bb.ap, %bb.al
  %.0 = phi i32 [ %i.gu, %bb.aq ], [ 8, %bb.al ], [ %i.fs, %protobuf_verify_wiretype.exit129 ], [ %spec.select.i134, %bb.ap ], [ %i.gf, %protobuf_verify_wiretype.exit133 ] ; 2 uses
  %i.gv = add i32 %.0, %i.fp                      ; 2 uses
  store i32 %i.gv, ptr %i.af, align 8
  %i.gw = sub i32 %i.fq, %.0                      ; 3 uses
  store i32 %i.gw, ptr %i.ag, align 4
  %i.gx = icmp slt i32 %i.gw, 1
  br i1 %i.gx, label %protobuf_iter_next.exit125.thread, label %protobuf_iter_next.exit125, !llvm.loop !9

bb.as:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #3
  store ptr null, ptr %i.i, align 8
  %i.gy = icmp eq i8 %i.av, 0
  br i1 %i.gy, label %protobuf_verify_wiretype.exit138.thread, label %bb.at

protobuf_verify_wiretype.exit138.thread:          ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #3
  br label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.gz = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.i) ; 2 uses
  %i.ha = load ptr, ptr %i.i, align 8
  %i.hb = zext nneg i8 %i.av to i32
  %i.hc = icmp samesign ult i8 %i.av, 6
  br i1 %i.hc, label %bb.au, label %protobuf_verify_wiretype.exit138

bb.au:                                            ; preds = %bb.at
  %i.hd = and i64 %i.as, 7
  %i.he = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.hd
  %i.hf = load ptr, ptr %i.he, align 8
  br label %protobuf_verify_wiretype.exit138

protobuf_verify_wiretype.exit138:                 ; preds = %bb.at, %bb.au
  %.0.i.i136 = phi ptr [ %i.hf, %bb.au ], [ @protobuf_wiretype_name_unknown, %bb.at ]
  %i.hg = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ha, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 11, i32 noundef %i.hb, ptr noundef %.0.i.i136) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #3
  %.not81 = icmp eq i32 %i.gz, 0
  br i1 %.not81, label %bb.av, label %protobuf_iter_next.exit125.thread

bb.av:                                            ; preds = %protobuf_verify_wiretype.exit138.thread, %protobuf_verify_wiretype.exit138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #3
  store i64 0, ptr %i.h, align 8
  %i.hh = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.h, i32 noundef 2) ; 2 uses
  %i.hi = icmp eq i32 %i.hh, 0
  %spec.select.i139 = select i1 %i.hi, i32 %i.ax, i32 %i.hh ; 2 uses
  %i.hj = load i64, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #3
  %i.hk = load i32, ptr @hf_steam_ihs_discovery_body_status_euniverse, align 4
  %i.hl = trunc i64 %i.hj to i32
  %i.hm = call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.hk, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i139, i32 noundef %i.hl) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.aw:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #3
  store ptr null, ptr %i.g, align 8
  %i.hn = icmp eq i8 %i.av, 0
  br i1 %i.hn, label %protobuf_verify_wiretype.exit143.thread, label %bb.ax

protobuf_verify_wiretype.exit143.thread:          ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  br label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.ho = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.g) ; 2 uses
  %i.hp = load ptr, ptr %i.g, align 8
  %i.hq = zext nneg i8 %i.av to i32
  %i.hr = icmp samesign ult i8 %i.av, 6
  br i1 %i.hr, label %bb.ay, label %protobuf_verify_wiretype.exit143

bb.ay:                                            ; preds = %bb.ax
  %i.hs = and i64 %i.as, 7
  %i.ht = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.hs
  %i.hu = load ptr, ptr %i.ht, align 8
  br label %protobuf_verify_wiretype.exit143

protobuf_verify_wiretype.exit143:                 ; preds = %bb.ax, %bb.ay
  %.0.i.i141 = phi ptr [ %i.hu, %bb.ay ], [ @protobuf_wiretype_name_unknown, %bb.ax ]
  %i.hv = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.hp, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 12, i32 noundef %i.hq, ptr noundef %.0.i.i141) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  %.not80 = icmp eq i32 %i.ho, 0
  br i1 %.not80, label %bb.az, label %protobuf_iter_next.exit125.thread

bb.az:                                            ; preds = %protobuf_verify_wiretype.exit143.thread, %protobuf_verify_wiretype.exit143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #3
  store i64 0, ptr %i.f, align 8
  %i.hw = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.f, i32 noundef 2) ; 2 uses
  %i.hx = icmp eq i32 %i.hw, 0
  %spec.select.i144 = select i1 %i.hx, i32 %i.ax, i32 %i.hw ; 2 uses
  %i.hy = load i64, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  store i64 %i.hy, ptr %8, align 8
  store i32 0, ptr %i.al, align 8
  %i.hz = load i32, ptr @hf_steam_ihs_discovery_body_status_timestamp, align 4
  %i.ia = call ptr @proto_tree_add_time(ptr noundef %2, i32 noundef %i.hz, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i144, ptr noundef nonnull %8) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.ba:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #3
  store ptr null, ptr %i.e, align 8
  %i.ib = icmp eq i8 %i.av, 0
  br i1 %i.ib, label %protobuf_verify_wiretype.exit148.thread, label %bb.bb

protobuf_verify_wiretype.exit148.thread:          ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  br label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.ic = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.e) ; 2 uses
  %i.id = load ptr, ptr %i.e, align 8
  %i.ie = zext nneg i8 %i.av to i32
  %i.if = icmp samesign ult i8 %i.av, 6
  br i1 %i.if, label %bb.bc, label %protobuf_verify_wiretype.exit148

bb.bc:                                            ; preds = %bb.bb
  %i.ig = and i64 %i.as, 7
  %i.ih = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ig
  %i.ii = load ptr, ptr %i.ih, align 8
  br label %protobuf_verify_wiretype.exit148

protobuf_verify_wiretype.exit148:                 ; preds = %bb.bb, %bb.bc
  %.0.i.i146 = phi ptr [ %i.ii, %bb.bc ], [ @protobuf_wiretype_name_unknown, %bb.bb ]
  %i.ij = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.id, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 13, i32 noundef %i.ie, ptr noundef %.0.i.i146) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  %.not79 = icmp eq i32 %i.ic, 0
  br i1 %.not79, label %bb.bd, label %protobuf_iter_next.exit125.thread

bb.bd:                                            ; preds = %protobuf_verify_wiretype.exit148.thread, %protobuf_verify_wiretype.exit148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  store i64 0, ptr %i.d, align 8
  %i.ik = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.d, i32 noundef 2) ; 2 uses
  %i.il = icmp eq i32 %i.ik, 0
  %spec.select.i149 = select i1 %i.il, i32 %i.ax, i32 %i.ik ; 2 uses
  %i.im = load i64, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  %i.in = load i32, ptr @hf_steam_ihs_discovery_body_status_screenlocked, align 4
  %i.io = shl i64 %i.im, 32
  %i.ip = ashr exact i64 %i.io, 32
  %i.iq = call ptr @proto_tree_add_boolean(ptr noundef %2, i32 noundef %i.in, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i149, i64 noundef %i.ip) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.be:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store ptr null, ptr %i.c, align 8
  %i.ir = icmp eq i8 %i.av, 0
  br i1 %i.ir, label %protobuf_verify_wiretype.exit153.thread, label %bb.bf

protobuf_verify_wiretype.exit153.thread:          ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  br label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %i.is = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %7, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.c) ; 2 uses
  %i.it = load ptr, ptr %i.c, align 8
  %i.iu = zext nneg i8 %i.av to i32
  %i.iv = icmp samesign ult i8 %i.av, 6
  br i1 %i.iv, label %bb.bg, label %protobuf_verify_wiretype.exit153

bb.bg:                                            ; preds = %bb.bf
  %i.iw = and i64 %i.as, 7
  %i.ix = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.iw
  %i.iy = load ptr, ptr %i.ix, align 8
  br label %protobuf_verify_wiretype.exit153

protobuf_verify_wiretype.exit153:                 ; preds = %bb.bf, %bb.bg
  %.0.i.i151 = phi ptr [ %i.iy, %bb.bg ], [ @protobuf_wiretype_name_unknown, %bb.bf ]
  %i.iz = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.it, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 14, i32 noundef %i.iu, ptr noundef %.0.i.i151) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  %.not78 = icmp eq i32 %i.is, 0
  br i1 %.not78, label %bb.bh, label %protobuf_iter_next.exit125.thread

bb.bh:                                            ; preds = %protobuf_verify_wiretype.exit153.thread, %protobuf_verify_wiretype.exit153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i64 0, ptr %i.b, align 8
  %i.ja = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.b, i32 noundef 2) ; 2 uses
  %i.jb = icmp eq i32 %i.ja, 0
  %spec.select.i154 = select i1 %i.jb, i32 %i.ax, i32 %i.ja ; 2 uses
  %i.jc = load i64, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %i.jd = load i32, ptr @hf_steam_ihs_discovery_body_status_gamesrunning, align 4
  %i.je = shl i64 %i.jc, 32
  %i.jf = ashr exact i64 %i.je, 32
  %i.jg = call ptr @proto_tree_add_boolean(ptr noundef %2, i32 noundef %i.jd, ptr noundef %0, i32 noundef %i.aw, i32 noundef %spec.select.i154, i64 noundef %i.jf) ; 0 uses
  br label %protobuf_iter_next.exit125.thread

bb.bi:                                            ; preds = %bb.b
  %i.jh = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %7, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not77 = icmp eq i32 %i.jh, 0
  br i1 %.not77, label %bb.bj, label %protobuf_iter_next.exit125.thread

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.ji = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.jj = icmp eq i32 %i.ji, 0
  %spec.select.i155 = select i1 %i.jj, i32 %i.ax, i32 %i.ji ; 2 uses
  %i.jk = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.jl = load i32, ptr @hf_steam_ihs_discovery_body_status_macaddresses, align 4
  %i.jm = add i32 %spec.select.i155, %i.aw
  %i.jn = trunc i64 %i.jk to i32                  ; 2 uses
  %i.jo = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.jl, ptr noundef %0, i32 noundef %i.jm, i32 noundef %i.jn, i32 noundef 2) ; 0 uses
  %i.jp = add i32 %spec.select.i155, %i.jn
  br label %protobuf_iter_next.exit125.thread

bb.bk:                                            ; preds = %bb.b
  %i.jq = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %7, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %protobuf_iter_next.exit125.thread

protobuf_iter_next.exit125.thread:                ; preds = %protobuf_iter_next.exit125, %bb.ar, %bb.ag, %bb.bi, %protobuf_verify_wiretype.exit153, %protobuf_verify_wiretype.exit148, %protobuf_verify_wiretype.exit143, %protobuf_verify_wiretype.exit138, %bb.af, %protobuf_verify_wiretype.exit120, %protobuf_verify_wiretype.exit115, %protobuf_verify_wiretype.exit110, %bb.o, %protobuf_verify_wiretype.exit104, %protobuf_verify_wiretype.exit99, %protobuf_verify_wiretype.exit, %bb.bk, %bb.bj, %bb.bh, %bb.bd, %bb.az, %bb.av, %bb.ae, %bb.aa, %bb.w, %bb.s, %bb.n, %bb.j, %bb.f
  %.0175 = phi i32 [ %i.jq, %bb.bk ], [ %spec.select.i, %bb.f ], [ %i.az, %protobuf_verify_wiretype.exit ], [ %spec.select.i100, %bb.j ], [ %i.bo, %protobuf_verify_wiretype.exit99 ], [ %spec.select.i105, %bb.n ], [ %i.cd, %protobuf_verify_wiretype.exit104 ], [ %i.dc, %bb.s ], [ %i.cr, %bb.o ], [ %spec.select.i111, %bb.w ], [ %i.de, %protobuf_verify_wiretype.exit110 ], [ %spec.select.i116, %bb.aa ], [ %i.dt, %protobuf_verify_wiretype.exit115 ], [ %spec.select.i121, %bb.ae ], [ %i.ei, %protobuf_verify_wiretype.exit120 ], [ %i.jh, %bb.bi ], [ %i.ex, %bb.af ], [ %spec.select.i139, %bb.av ], [ %i.gz, %protobuf_verify_wiretype.exit138 ], [ %spec.select.i144, %bb.az ], [ %i.ho, %protobuf_verify_wiretype.exit143 ], [ %spec.select.i149, %bb.bd ], [ %i.ic, %protobuf_verify_wiretype.exit148 ], [ %spec.select.i154, %bb.bh ], [ %i.is, %protobuf_verify_wiretype.exit153 ], [ %i.jp, %bb.bj ], [ %i.fd, %bb.ag ], [ %i.fd, %bb.ar ], [ %i.fd, %protobuf_iter_next.exit125 ] ; 2 uses
  %i.jr = add i32 %.0175, %i.aw                   ; 2 uses
  store i32 %i.jr, ptr %i.ad, align 8
  %i.js = sub i32 %i.ax, %.0175                   ; 3 uses
  store i32 %i.js, ptr %i.ae, align 4
  %i.jt = icmp slt i32 %i.js, 1
  br i1 %i.jt, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !10

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %protobuf_iter_next.exit125.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_authrequest(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 9 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.g, align 8
  %i.h = icmp slt i32 %4, 1
  br i1 %i.h, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = getelementptr i8, ptr %1, i64 416
  %i.l = getelementptr i8, ptr %1, i64 8
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.m
  %i.m = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.bb, %bb.m ] ; 2 uses
  %i.n = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.bc, %bb.m ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  store i64 0, ptr %i.d, align 8
  %i.o = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.m, i32 noundef %i.n, ptr noundef nonnull %i.d, i32 noundef 2) ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  %spec.select.i.i = select i1 %i.p, i32 %i.n, i32 %i.o ; 3 uses
  %i.q = load i64, ptr %i.d, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  store i64 %i.q, ptr %6, align 8
  %i.r = lshr i64 %i.q, 3                         ; 2 uses
  store i64 %i.r, ptr %i.i, align 8
  %i.s = trunc i64 %i.q to i8
  %i.t = and i8 %i.s, 7
  store i8 %i.t, ptr %i.j, align 8
  %i.u = add i32 %spec.select.i.i, %i.m           ; 8 uses
  store i32 %i.u, ptr %i.e, align 8
  %i.v = sub i32 %i.n, %spec.select.i.i           ; 8 uses
  store i32 %i.v, ptr %i.f, align 4
  %.not = icmp eq i32 %i.n, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  switch i64 %i.r, label %bb.l [
    i64 1, label %bb.c
    i64 2, label %bb.e
    i64 3, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b
  %i.w = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not29 = icmp eq i32 %i.w, 0
  br i1 %.not29, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i64 0, ptr %i.c, align 8
  %i.x = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.u, i32 noundef %i.v, ptr noundef nonnull %i.c, i32 noundef 2) ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  %spec.select.i = select i1 %i.y, i32 %i.v, i32 %i.x ; 2 uses
  %i.z = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  %i.aa = load i32, ptr @hf_steam_ihs_discovery_body_authrequest_devicetoken, align 4
  %i.ab = add i32 %spec.select.i, %i.u
  %i.ac = trunc i64 %i.z to i32                   ; 2 uses
  %i.ad = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.aa, ptr noundef %0, i32 noundef %i.ab, i32 noundef %i.ac, i32 noundef 0) ; 0 uses
  %i.ae = add i32 %spec.select.i, %i.ac
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  %i.af = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not26 = icmp eq i32 %i.af, 0
  br i1 %.not26, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i64 0, ptr %i.b, align 8
  %i.ag = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.u, i32 noundef %i.v, ptr noundef nonnull %i.b, i32 noundef 2) ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  %spec.select.i30 = select i1 %i.ah, i32 %i.v, i32 %i.ag ; 2 uses
  %i.ai = load i64, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %i.aj = load i32, ptr @hf_steam_ihs_discovery_body_authrequest_devicename, align 4
  %i.ak = add i32 %spec.select.i30, %i.u          ; 2 uses
  %i.al = trunc i64 %i.ai to i32                  ; 3 uses
  %i.am = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.aj, ptr noundef %0, i32 noundef %i.ak, i32 noundef %i.al, i32 noundef 2) ; 0 uses
  %i.an = load ptr, ptr %i.k, align 8
  %i.ao = call ptr @tvb_get_string_enc(ptr noundef %i.an, ptr noundef %0, i32 noundef %i.ak, i32 noundef %i.al, i32 noundef 2) ; 3 uses
  %.not27 = icmp eq ptr %i.ao, null
  br i1 %.not27, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %char0 = load i8, ptr %i.ao, align 1
  %.not28 = icmp eq i8 %char0, 0
  br i1 %.not28, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = load ptr, ptr %i.l, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ap, i32 noundef 25, ptr noundef @.str.149, ptr noundef nonnull %i.ao)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.aq = add i32 %spec.select.i30, %i.al
  br label %bb.m

bb.j:                                             ; preds = %bb.b
  %i.ar = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not25 = icmp eq i32 %i.ar, 0
  br i1 %.not25, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.as = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.u, i32 noundef %i.v, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.at = icmp eq i32 %i.as, 0
  %spec.select.i31 = select i1 %i.at, i32 %i.v, i32 %i.as ; 2 uses
  %i.au = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.av = load i32, ptr @hf_steam_ihs_discovery_body_authrequest_encryptedrequest, align 4
  %i.aw = add i32 %spec.select.i31, %i.u
  %i.ax = trunc i64 %i.au to i32                  ; 2 uses
  %i.ay = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.av, ptr noundef %0, i32 noundef %i.aw, i32 noundef %i.ax, i32 noundef 0) ; 0 uses
  %i.az = add i32 %spec.select.i31, %i.ax
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  %i.ba = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.e, %bb.c, %bb.l, %bb.k, %bb.i, %bb.d
  %.0 = phi i32 [ %i.ba, %bb.l ], [ %i.ae, %bb.d ], [ %i.w, %bb.c ], [ %i.aq, %bb.i ], [ %i.af, %bb.e ], [ %i.az, %bb.k ], [ %i.ar, %bb.j ] ; 2 uses
  %i.bb = add i32 %.0, %i.u                       ; 2 uses
  store i32 %i.bb, ptr %i.e, align 8
  %i.bc = sub i32 %i.v, %.0                       ; 3 uses
  store i32 %i.bc, ptr %i.f, align 4
  %i.bd = icmp slt i32 %i.bc, 1
  br i1 %i.bd, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !11

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.m, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_authresponse(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 7 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.f, align 8
  %i.g = icmp slt i32 %4, 1
  br i1 %i.g, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.j = getelementptr i8, ptr %1, i64 8
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.h
  %i.k = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.al, %bb.h ] ; 2 uses
  %i.l = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.am, %bb.h ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i64 0, ptr %i.c, align 8
  %i.m = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.k, i32 noundef %i.l, ptr noundef nonnull %i.c, i32 noundef 2) ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  %spec.select.i.i = select i1 %i.n, i32 %i.l, i32 %i.m ; 3 uses
  %i.o = load i64, ptr %i.c, align 8              ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  store i64 %i.o, ptr %6, align 8
  %i.p = lshr i64 %i.o, 3                         ; 2 uses
  store i64 %i.p, ptr %i.h, align 8
  %i.q = trunc i64 %i.o to i8
  %i.r = and i8 %i.q, 7                           ; 4 uses
  store i8 %i.r, ptr %i.i, align 8
  %i.s = add i32 %spec.select.i.i, %i.k           ; 4 uses
  store i32 %i.s, ptr %i.d, align 8
  %i.t = sub i32 %i.l, %spec.select.i.i           ; 4 uses
  store i32 %i.t, ptr %i.e, align 4
  %.not = icmp eq i32 %i.l, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  %cond = icmp eq i64 %i.p, 1
  br i1 %cond, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store ptr null, ptr %i.b, align 8
  %i.u = icmp eq i8 %i.r, 0
  br i1 %i.u, label %protobuf_verify_wiretype.exit.thread, label %bb.d

protobuf_verify_wiretype.exit.thread:             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.v = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.b) ; 2 uses
  %i.w = load ptr, ptr %i.b, align 8
  %i.x = zext nneg i8 %i.r to i32
  %i.y = icmp samesign ult i8 %i.r, 6
  br i1 %i.y, label %bb.e, label %protobuf_verify_wiretype.exit

bb.e:                                             ; preds = %bb.d
  %i.z = and i64 %i.o, 7
  %i.aa = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8
  br label %protobuf_verify_wiretype.exit

protobuf_verify_wiretype.exit:                    ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.ab, %bb.e ], [ @protobuf_wiretype_name_unknown, %bb.d ]
  %i.ac = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.w, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 1, i32 noundef %i.x, ptr noundef %.0.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %.not11 = icmp eq i32 %i.v, 0
  br i1 %.not11, label %bb.f, label %bb.h

bb.f:                                             ; preds = %protobuf_verify_wiretype.exit.thread, %protobuf_verify_wiretype.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.ad = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.s, i32 noundef %i.t, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  %spec.select.i = select i1 %i.ae, i32 %i.t, i32 %i.ad ; 2 uses
  %i.af = load i64, ptr %i.a, align 8             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.ag = load i32, ptr @hf_steam_ihs_discovery_body_authresponse_authresult, align 4
  %i.ah = call ptr @proto_tree_add_uint64(ptr noundef %2, i32 noundef %i.ag, ptr noundef %0, i32 noundef %i.s, i32 noundef %spec.select.i, i64 noundef %i.af) ; 0 uses
  %i.ai = load ptr, ptr %i.j, align 8
  %i.aj = call ptr @val64_to_str_const(i64 noundef %i.af, ptr noundef @hf_steam_ihs_discovery_body_authresponse_authresult_strings, ptr noundef @.str.151)
  call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.ai, i32 noundef 25, ptr noundef @.str.150, ptr noundef @.str.109, i64 noundef %i.af, ptr noundef %i.aj)
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.ak = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.h

bb.h:                                             ; preds = %protobuf_verify_wiretype.exit, %bb.g, %bb.f
  %.0 = phi i32 [ %spec.select.i, %bb.f ], [ %i.v, %protobuf_verify_wiretype.exit ], [ %i.ak, %bb.g ] ; 2 uses
  %i.al = add i32 %.0, %i.s                       ; 2 uses
  store i32 %i.al, ptr %i.d, align 8
  %i.am = sub i32 %i.t, %.0                       ; 3 uses
  store i32 %i.am, ptr %i.e, align 4
  %i.an = icmp slt i32 %i.am, 1
  br i1 %i.an, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !12

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.h, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_streamingrequest(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 6 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca ptr, align 8                      ; 6 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca ptr, align 8                      ; 6 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca ptr, align 8                      ; 6 uses
  %i.r = alloca i64, align 8                      ; 5 uses
  %i.s = alloca ptr, align 8                      ; 6 uses
  %i.t = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 17 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.w, align 8
  %i.x = icmp slt i32 %4, 1
  br i1 %i.x, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aa = getelementptr i8, ptr %1, i64 8
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.ap
  %i.ab = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.gi, %bb.ap ] ; 2 uses
  %i.ac = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.gj, %bb.ap ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #3
  store i64 0, ptr %i.t, align 8
  %i.ad = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.ab, i32 noundef %i.ac, ptr noundef nonnull %i.t, i32 noundef 2) ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  %spec.select.i.i = select i1 %i.ae, i32 %i.ac, i32 %i.ad ; 3 uses
  %i.af = load i64, ptr %i.t, align 8             ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #3
  store i64 %i.af, ptr %6, align 8
  %i.ag = lshr i64 %i.af, 3                       ; 2 uses
  store i64 %i.ag, ptr %i.y, align 8
  %i.ah = trunc i64 %i.af to i8
  %i.ai = and i8 %i.ah, 7                         ; 25 uses
  store i8 %i.ai, ptr %i.z, align 8
  %i.aj = add i32 %spec.select.i.i, %i.ab         ; 24 uses
  store i32 %i.aj, ptr %i.u, align 8
  %i.ak = sub i32 %i.ac, %spec.select.i.i         ; 24 uses
  store i32 %i.ak, ptr %i.v, align 4
  %.not = icmp eq i32 %i.ac, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  switch i64 %i.ag, label %bb.ao [
    i64 1, label %bb.c
    i64 2, label %bb.g
    i64 3, label %bb.k
    i64 4, label %bb.o
    i64 5, label %bb.s
    i64 6, label %bb.u
    i64 7, label %bb.y
    i64 8, label %bb.aa
    i64 9, label %bb.ac
    i64 10, label %bb.ag
    i64 11, label %bb.ak
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #3
  store ptr null, ptr %i.s, align 8
  %i.al = icmp eq i8 %i.ai, 0
  br i1 %i.al, label %protobuf_verify_wiretype.exit.thread, label %bb.d

protobuf_verify_wiretype.exit.thread:             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #3
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.am = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.s) ; 2 uses
  %i.an = load ptr, ptr %i.s, align 8
  %i.ao = zext nneg i8 %i.ai to i32
  %i.ap = icmp samesign ult i8 %i.ai, 6
  br i1 %i.ap, label %bb.e, label %protobuf_verify_wiretype.exit

bb.e:                                             ; preds = %bb.d
  %i.aq = and i64 %i.af, 7
  %i.ar = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8
  br label %protobuf_verify_wiretype.exit

protobuf_verify_wiretype.exit:                    ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.as, %bb.e ], [ @protobuf_wiretype_name_unknown, %bb.d ]
  %i.at = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.an, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 1, i32 noundef %i.ao, ptr noundef %.0.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #3
  %.not63 = icmp eq i32 %i.am, 0
  br i1 %.not63, label %bb.f, label %bb.ap

bb.f:                                             ; preds = %protobuf_verify_wiretype.exit.thread, %protobuf_verify_wiretype.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #3
  store i64 0, ptr %i.r, align 8
  %i.au = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.r, i32 noundef 2) ; 2 uses
  %i.av = icmp eq i32 %i.au, 0
  %spec.select.i = select i1 %i.av, i32 %i.ak, i32 %i.au ; 2 uses
  %i.aw = load i64, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #3
  %i.ax = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_requestid, align 4
  %i.ay = trunc i64 %i.aw to i32                  ; 2 uses
  %i.az = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.ax, ptr noundef %0, i32 noundef %i.aj, i32 noundef %spec.select.i, i32 noundef %i.ay) ; 0 uses
  %i.ba = load ptr, ptr %i.aa, align 8
  call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.ba, i32 noundef 25, ptr noundef @.str.152, ptr noundef @.str.110, i32 noundef %i.ay)
  br label %bb.ap

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #3
  store ptr null, ptr %i.q, align 8
  %i.bb = icmp eq i8 %i.ai, 0
  br i1 %i.bb, label %protobuf_verify_wiretype.exit68.thread, label %bb.h

protobuf_verify_wiretype.exit68.thread:           ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #3
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bc = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.q) ; 2 uses
  %i.bd = load ptr, ptr %i.q, align 8
  %i.be = zext nneg i8 %i.ai to i32
  %i.bf = icmp samesign ult i8 %i.ai, 6
  br i1 %i.bf, label %bb.i, label %protobuf_verify_wiretype.exit68

bb.i:                                             ; preds = %bb.h
  %i.bg = and i64 %i.af, 7
  %i.bh = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8
  br label %protobuf_verify_wiretype.exit68

protobuf_verify_wiretype.exit68:                  ; preds = %bb.h, %bb.i
  %.0.i.i66 = phi ptr [ %i.bi, %bb.i ], [ @protobuf_wiretype_name_unknown, %bb.h ]
  %i.bj = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bd, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 2, i32 noundef %i.be, ptr noundef %.0.i.i66) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #3
  %.not62 = icmp eq i32 %i.bc, 0
  br i1 %.not62, label %bb.j, label %bb.ap

bb.j:                                             ; preds = %protobuf_verify_wiretype.exit68.thread, %protobuf_verify_wiretype.exit68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #3
  store i64 0, ptr %i.p, align 8
  %i.bk = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.p, i32 noundef 2) ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  %spec.select.i69 = select i1 %i.bl, i32 %i.ak, i32 %i.bk ; 2 uses
  %i.bm = load i64, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #3
  %i.bn = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_maximumresolutionx, align 4
  %i.bo = trunc i64 %i.bm to i32
  %i.bp = call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.bn, ptr noundef %0, i32 noundef %i.aj, i32 noundef %spec.select.i69, i32 noundef %i.bo) ; 0 uses
  br label %bb.ap

bb.k:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #3
  store ptr null, ptr %i.o, align 8
  %i.bq = icmp eq i8 %i.ai, 0
  br i1 %i.bq, label %protobuf_verify_wiretype.exit73.thread, label %bb.l

protobuf_verify_wiretype.exit73.thread:           ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #3
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.br = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.o) ; 2 uses
  %i.bs = load ptr, ptr %i.o, align 8
  %i.bt = zext nneg i8 %i.ai to i32
  %i.bu = icmp samesign ult i8 %i.ai, 6
  br i1 %i.bu, label %bb.m, label %protobuf_verify_wiretype.exit73

bb.m:                                             ; preds = %bb.l
  %i.bv = and i64 %i.af, 7
  %i.bw = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8
  br label %protobuf_verify_wiretype.exit73

protobuf_verify_wiretype.exit73:                  ; preds = %bb.l, %bb.m
  %.0.i.i71 = phi ptr [ %i.bx, %bb.m ], [ @protobuf_wiretype_name_unknown, %bb.l ]
  %i.by = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bs, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 3, i32 noundef %i.bt, ptr noundef %.0.i.i71) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #3
  %.not61 = icmp eq i32 %i.br, 0
  br i1 %.not61, label %bb.n, label %bb.ap

bb.n:                                             ; preds = %protobuf_verify_wiretype.exit73.thread, %protobuf_verify_wiretype.exit73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #3
  store i64 0, ptr %i.n, align 8
  %i.bz = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.n, i32 noundef 2) ; 2 uses
  %i.ca = icmp eq i32 %i.bz, 0
  %spec.select.i74 = select i1 %i.ca, i32 %i.ak, i32 %i.bz ; 2 uses
  %i.cb = load i64, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #3
  %i.cc = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_maximumresolutiony, align 4
  %i.cd = trunc i64 %i.cb to i32
  %i.ce = call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.cc, ptr noundef %0, i32 noundef %i.aj, i32 noundef %spec.select.i74, i32 noundef %i.cd) ; 0 uses
  br label %bb.ap

bb.o:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #3
  store ptr null, ptr %i.m, align 8
  %i.cf = icmp eq i8 %i.ai, 0
  br i1 %i.cf, label %protobuf_verify_wiretype.exit78.thread, label %bb.p

protobuf_verify_wiretype.exit78.thread:           ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #3
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.cg = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.m) ; 2 uses
  %i.ch = load ptr, ptr %i.m, align 8
  %i.ci = zext nneg i8 %i.ai to i32
  %i.cj = icmp samesign ult i8 %i.ai, 6
  br i1 %i.cj, label %bb.q, label %protobuf_verify_wiretype.exit78

bb.q:                                             ; preds = %bb.p
  %i.ck = and i64 %i.af, 7
  %i.cl = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8
  br label %protobuf_verify_wiretype.exit78

protobuf_verify_wiretype.exit78:                  ; preds = %bb.p, %bb.q
  %.0.i.i76 = phi ptr [ %i.cm, %bb.q ], [ @protobuf_wiretype_name_unknown, %bb.p ]
  %i.cn = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ch, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 4, i32 noundef %i.ci, ptr noundef %.0.i.i76) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #3
  %.not60 = icmp eq i32 %i.cg, 0
  br i1 %.not60, label %bb.r, label %bb.ap

bb.r:                                             ; preds = %protobuf_verify_wiretype.exit78.thread, %protobuf_verify_wiretype.exit78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #3
  store i64 0, ptr %i.l, align 8
  %i.co = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.l, i32 noundef 2) ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  %spec.select.i79 = select i1 %i.cp, i32 %i.ak, i32 %i.co ; 2 uses
  %i.cq = load i64, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #3
  %i.cr = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_audiochannelcount, align 4
  %i.cs = trunc i64 %i.cq to i32
  %i.ct = call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.cr, ptr noundef %0, i32 noundef %i.aj, i32 noundef %spec.select.i79, i32 noundef %i.cs) ; 0 uses
  br label %bb.ap

bb.s:                                             ; preds = %bb.b
  %i.cu = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not59 = icmp eq i32 %i.cu, 0
  br i1 %.not59, label %bb.t, label %bb.ap

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #3
  store i64 0, ptr %i.k, align 8
  %i.cv = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.k, i32 noundef 2) ; 2 uses
  %i.cw = icmp eq i32 %i.cv, 0
  %spec.select.i80 = select i1 %i.cw, i32 %i.ak, i32 %i.cv ; 2 uses
  %i.cx = load i64, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #3
  %i.cy = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_deviceversion, align 4
  %i.cz = add i32 %spec.select.i80, %i.aj
  %i.da = trunc i64 %i.cx to i32                  ; 2 uses
  %i.db = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.cy, ptr noundef %0, i32 noundef %i.cz, i32 noundef %i.da, i32 noundef 2) ; 0 uses
  %i.dc = add i32 %spec.select.i80, %i.da
  br label %bb.ap

bb.u:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #3
  store ptr null, ptr %i.j, align 8
  %i.dd = icmp eq i8 %i.ai, 0
  br i1 %i.dd, label %protobuf_verify_wiretype.exit84.thread, label %bb.v

protobuf_verify_wiretype.exit84.thread:           ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #3
  br label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.de = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.j) ; 2 uses
  %i.df = load ptr, ptr %i.j, align 8
  %i.dg = zext nneg i8 %i.ai to i32
  %i.dh = icmp samesign ult i8 %i.ai, 6
  br i1 %i.dh, label %bb.w, label %protobuf_verify_wiretype.exit84

bb.w:                                             ; preds = %bb.v
  %i.di = and i64 %i.af, 7
  %i.dj = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8
  br label %protobuf_verify_wiretype.exit84

protobuf_verify_wiretype.exit84:                  ; preds = %bb.v, %bb.w
  %.0.i.i82 = phi ptr [ %i.dk, %bb.w ], [ @protobuf_wiretype_name_unknown, %bb.v ]
  %i.dl = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.df, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 6, i32 noundef %i.dg, ptr noundef %.0.i.i82) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #3
  %.not58 = icmp eq i32 %i.de, 0
  br i1 %.not58, label %bb.x, label %bb.ap

bb.x:                                             ; preds = %protobuf_verify_wiretype.exit84.thread, %protobuf_verify_wiretype.exit84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #3
  store i64 0, ptr %i.i, align 8
  %i.dm = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.i, i32 noundef 2) ; 2 uses
  %i.dn = icmp eq i32 %i.dm, 0
  %spec.select.i85 = select i1 %i.dn, i32 %i.ak, i32 %i.dm ; 2 uses
  %i.do = load i64, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #3
  %i.dp = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_streamdesktop, align 4
  %i.dq = shl i64 %i.do, 32
  %i.dr = ashr exact i64 %i.dq, 32
  %i.ds = call ptr @proto_tree_add_boolean(ptr noundef %2, i32 noundef %i.dp, ptr noundef %0, i32 noundef %i.aj, i32 noundef %spec.select.i85, i64 noundef %i.dr) ; 0 uses
  br label %bb.ap

bb.y:                                             ; preds = %bb.b
  %i.dt = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not57 = icmp eq i32 %i.dt, 0
  br i1 %.not57, label %bb.z, label %bb.ap

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #3
  store i64 0, ptr %i.h, align 8
  %i.du = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.h, i32 noundef 2) ; 2 uses
  %i.dv = icmp eq i32 %i.du, 0
  %spec.select.i86 = select i1 %i.dv, i32 %i.ak, i32 %i.du ; 2 uses
  %i.dw = load i64, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #3
  %i.dx = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_devicetoken, align 4
  %i.dy = add i32 %spec.select.i86, %i.aj
  %i.dz = trunc i64 %i.dw to i32                  ; 2 uses
  %i.ea = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dx, ptr noundef %0, i32 noundef %i.dy, i32 noundef %i.dz, i32 noundef 0) ; 0 uses
  %i.eb = add i32 %spec.select.i86, %i.dz
  br label %bb.ap

bb.aa:                                            ; preds = %bb.b
  %i.ec = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not56 = icmp eq i32 %i.ec, 0
  br i1 %.not56, label %bb.ab, label %bb.ap

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #3
  store i64 0, ptr %i.g, align 8
  %i.ed = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.g, i32 noundef 2) ; 2 uses
  %i.ee = icmp eq i32 %i.ed, 0
  %spec.select.i87 = select i1 %i.ee, i32 %i.ak, i32 %i.ed ; 2 uses
  %i.ef = load i64, ptr %i.g, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  %i.eg = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_pin, align 4
  %i.eh = add i32 %spec.select.i87, %i.aj
  %i.ei = trunc i64 %i.ef to i32                  ; 2 uses
  %i.ej = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.eg, ptr noundef %0, i32 noundef %i.eh, i32 noundef %i.ei, i32 noundef 0) ; 0 uses
  %i.ek = add i32 %spec.select.i87, %i.ei
  br label %bb.ap

bb.ac:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #3
  store ptr null, ptr %i.f, align 8
  %i.el = icmp eq i8 %i.ai, 0
  br i1 %i.el, label %protobuf_verify_wiretype.exit91.thread, label %bb.ad

protobuf_verify_wiretype.exit91.thread:           ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  br label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.em = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.f) ; 2 uses
  %i.en = load ptr, ptr %i.f, align 8
  %i.eo = zext nneg i8 %i.ai to i32
  %i.ep = icmp samesign ult i8 %i.ai, 6
  br i1 %i.ep, label %bb.ae, label %protobuf_verify_wiretype.exit91

bb.ae:                                            ; preds = %bb.ad
  %i.eq = and i64 %i.af, 7
  %i.er = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.eq
  %i.es = load ptr, ptr %i.er, align 8
  br label %protobuf_verify_wiretype.exit91

protobuf_verify_wiretype.exit91:                  ; preds = %bb.ad, %bb.ae
  %.0.i.i89 = phi ptr [ %i.es, %bb.ae ], [ @protobuf_wiretype_name_unknown, %bb.ad ]
  %i.et = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.en, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 9, i32 noundef %i.eo, ptr noundef %.0.i.i89) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  %.not55 = icmp eq i32 %i.em, 0
  br i1 %.not55, label %bb.af, label %bb.ap

bb.af:                                            ; preds = %protobuf_verify_wiretype.exit91.thread, %protobuf_verify_wiretype.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #3
  store i64 0, ptr %i.e, align 8
  %i.eu = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.e, i32 noundef 2) ; 2 uses
  %i.ev = icmp eq i32 %i.eu, 0
  %spec.select.i92 = select i1 %i.ev, i32 %i.ak, i32 %i.eu ; 2 uses
  %i.ew = load i64, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  %i.ex = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_enablevideostreaming, align 4
  %i.ey = shl i64 %i.ew, 32
  %i.ez = ashr exact i64 %i.ey, 32
  %i.fa = call ptr @proto_tree_add_boolean(ptr noundef %2, i32 noundef %i.ex, ptr noundef %0, i32 noundef %i.aj, i32 noundef %spec.select.i92, i64 noundef %i.ez) ; 0 uses
  br label %bb.ap

bb.ag:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  store ptr null, ptr %i.d, align 8
  %i.fb = icmp eq i8 %i.ai, 0
  br i1 %i.fb, label %protobuf_verify_wiretype.exit96.thread, label %bb.ah

protobuf_verify_wiretype.exit96.thread:           ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.fc = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.d) ; 2 uses
  %i.fd = load ptr, ptr %i.d, align 8
  %i.fe = zext nneg i8 %i.ai to i32
  %i.ff = icmp samesign ult i8 %i.ai, 6
  br i1 %i.ff, label %bb.ai, label %protobuf_verify_wiretype.exit96

bb.ai:                                            ; preds = %bb.ah
  %i.fg = and i64 %i.af, 7
  %i.fh = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.fg
  %i.fi = load ptr, ptr %i.fh, align 8
  br label %protobuf_verify_wiretype.exit96

protobuf_verify_wiretype.exit96:                  ; preds = %bb.ah, %bb.ai
  %.0.i.i94 = phi ptr [ %i.fi, %bb.ai ], [ @protobuf_wiretype_name_unknown, %bb.ah ]
  %i.fj = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.fd, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 10, i32 noundef %i.fe, ptr noundef %.0.i.i94) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  %.not54 = icmp eq i32 %i.fc, 0
  br i1 %.not54, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %protobuf_verify_wiretype.exit96.thread, %protobuf_verify_wiretype.exit96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i64 0, ptr %i.c, align 8
  %i.fk = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.c, i32 noundef 2) ; 2 uses
  %i.fl = icmp eq i32 %i.fk, 0
  %spec.select.i97 = select i1 %i.fl, i32 %i.ak, i32 %i.fk ; 2 uses
  %i.fm = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  %i.fn = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_enableaudiostreaming, align 4
  %i.fo = shl i64 %i.fm, 32
  %i.fp = ashr exact i64 %i.fo, 32
  %i.fq = call ptr @proto_tree_add_boolean(ptr noundef %2, i32 noundef %i.fn, ptr noundef %0, i32 noundef %i.aj, i32 noundef %spec.select.i97, i64 noundef %i.fp) ; 0 uses
  br label %bb.ap

bb.ak:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store ptr null, ptr %i.b, align 8
  %i.fr = icmp eq i8 %i.ai, 0
  br i1 %i.fr, label %protobuf_verify_wiretype.exit101.thread, label %bb.al

protobuf_verify_wiretype.exit101.thread:          ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.fs = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.b) ; 2 uses
  %i.ft = load ptr, ptr %i.b, align 8
  %i.fu = zext nneg i8 %i.ai to i32
  %i.fv = icmp samesign ult i8 %i.ai, 6
  br i1 %i.fv, label %bb.am, label %protobuf_verify_wiretype.exit101

bb.am:                                            ; preds = %bb.al
  %i.fw = and i64 %i.af, 7
  %i.fx = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8
  br label %protobuf_verify_wiretype.exit101

protobuf_verify_wiretype.exit101:                 ; preds = %bb.al, %bb.am
  %.0.i.i99 = phi ptr [ %i.fy, %bb.am ], [ @protobuf_wiretype_name_unknown, %bb.al ]
  %i.fz = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ft, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 11, i32 noundef %i.fu, ptr noundef %.0.i.i99) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %.not53 = icmp eq i32 %i.fs, 0
  br i1 %.not53, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %protobuf_verify_wiretype.exit101.thread, %protobuf_verify_wiretype.exit101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.ga = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.ak, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.gb = icmp eq i32 %i.ga, 0
  %spec.select.i102 = select i1 %i.gb, i32 %i.ak, i32 %i.ga ; 2 uses
  %i.gc = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.gd = load i32, ptr @hf_steam_ihs_discovery_body_streamingrequest_enableinputstreaming, align 4
  %i.ge = shl i64 %i.gc, 32
  %i.gf = ashr exact i64 %i.ge, 32
  %i.gg = call ptr @proto_tree_add_boolean(ptr noundef %2, i32 noundef %i.gd, ptr noundef %0, i32 noundef %i.aj, i32 noundef %spec.select.i102, i64 noundef %i.gf) ; 0 uses
  br label %bb.ap

bb.ao:                                            ; preds = %bb.b
  %i.gh = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.ap

bb.ap:                                            ; preds = %protobuf_verify_wiretype.exit101, %protobuf_verify_wiretype.exit96, %protobuf_verify_wiretype.exit91, %bb.aa, %bb.y, %protobuf_verify_wiretype.exit84, %bb.s, %protobuf_verify_wiretype.exit78, %protobuf_verify_wiretype.exit73, %protobuf_verify_wiretype.exit68, %protobuf_verify_wiretype.exit, %bb.ao, %bb.an, %bb.aj, %bb.af, %bb.ab, %bb.z, %bb.x, %bb.t, %bb.r, %bb.n, %bb.j, %bb.f
  %.0 = phi i32 [ %i.gh, %bb.ao ], [ %spec.select.i, %bb.f ], [ %i.am, %protobuf_verify_wiretype.exit ], [ %spec.select.i69, %bb.j ], [ %i.bc, %protobuf_verify_wiretype.exit68 ], [ %spec.select.i74, %bb.n ], [ %i.br, %protobuf_verify_wiretype.exit73 ], [ %spec.select.i79, %bb.r ], [ %i.cg, %protobuf_verify_wiretype.exit78 ], [ %i.dc, %bb.t ], [ %i.cu, %bb.s ], [ %spec.select.i85, %bb.x ], [ %i.de, %protobuf_verify_wiretype.exit84 ], [ %i.eb, %bb.z ], [ %i.dt, %bb.y ], [ %i.ek, %bb.ab ], [ %i.ec, %bb.aa ], [ %spec.select.i92, %bb.af ], [ %i.em, %protobuf_verify_wiretype.exit91 ], [ %spec.select.i97, %bb.aj ], [ %i.fc, %protobuf_verify_wiretype.exit96 ], [ %spec.select.i102, %bb.an ], [ %i.fs, %protobuf_verify_wiretype.exit101 ] ; 2 uses
  %i.gi = add i32 %.0, %i.aj                      ; 2 uses
  store i32 %i.gi, ptr %i.u, align 8
  %i.gj = sub i32 %i.ak, %.0                      ; 3 uses
  store i32 %i.gj, ptr %i.v, align 4
  %i.gk = icmp slt i32 %i.gj, 1
  br i1 %i.gk, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !13

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.ap, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_streamingcancelrequest(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 7 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.f, align 8
  %i.g = icmp slt i32 %4, 1
  br i1 %i.g, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.j = getelementptr i8, ptr %1, i64 8
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.h
  %i.k = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.al, %bb.h ] ; 2 uses
  %i.l = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.am, %bb.h ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i64 0, ptr %i.c, align 8
  %i.m = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.k, i32 noundef %i.l, ptr noundef nonnull %i.c, i32 noundef 2) ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  %spec.select.i.i = select i1 %i.n, i32 %i.l, i32 %i.m ; 3 uses
  %i.o = load i64, ptr %i.c, align 8              ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  store i64 %i.o, ptr %6, align 8
  %i.p = lshr i64 %i.o, 3                         ; 2 uses
  store i64 %i.p, ptr %i.h, align 8
  %i.q = trunc i64 %i.o to i8
  %i.r = and i8 %i.q, 7                           ; 4 uses
  store i8 %i.r, ptr %i.i, align 8
  %i.s = add i32 %spec.select.i.i, %i.k           ; 4 uses
  store i32 %i.s, ptr %i.d, align 8
  %i.t = sub i32 %i.l, %spec.select.i.i           ; 4 uses
  store i32 %i.t, ptr %i.e, align 4
  %.not = icmp eq i32 %i.l, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  %cond = icmp eq i64 %i.p, 1
  br i1 %cond, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store ptr null, ptr %i.b, align 8
  %i.u = icmp eq i8 %i.r, 0
  br i1 %i.u, label %protobuf_verify_wiretype.exit.thread, label %bb.d

protobuf_verify_wiretype.exit.thread:             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.v = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.b) ; 2 uses
  %i.w = load ptr, ptr %i.b, align 8
  %i.x = zext nneg i8 %i.r to i32
  %i.y = icmp samesign ult i8 %i.r, 6
  br i1 %i.y, label %bb.e, label %protobuf_verify_wiretype.exit

bb.e:                                             ; preds = %bb.d
  %i.z = and i64 %i.o, 7
  %i.aa = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8
  br label %protobuf_verify_wiretype.exit

protobuf_verify_wiretype.exit:                    ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.ab, %bb.e ], [ @protobuf_wiretype_name_unknown, %bb.d ]
  %i.ac = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.w, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 1, i32 noundef %i.x, ptr noundef %.0.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %.not10 = icmp eq i32 %i.v, 0
  br i1 %.not10, label %bb.f, label %bb.h

bb.f:                                             ; preds = %protobuf_verify_wiretype.exit.thread, %protobuf_verify_wiretype.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.ad = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.s, i32 noundef %i.t, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  %spec.select.i = select i1 %i.ae, i32 %i.t, i32 %i.ad ; 2 uses
  %i.af = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.ag = load i32, ptr @hf_steam_ihs_discovery_body_streamingcancelrequest_requestid, align 4
  %i.ah = trunc i64 %i.af to i32                  ; 2 uses
  %i.ai = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.ag, ptr noundef %0, i32 noundef %i.s, i32 noundef %spec.select.i, i32 noundef %i.ah) ; 0 uses
  %i.aj = load ptr, ptr %i.j, align 8
  call void (ptr, i32, ptr, ...) @col_add_fstr(ptr noundef %i.aj, i32 noundef 25, ptr noundef @.str.153, ptr noundef @.str.115, i32 noundef %i.ah)
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.ak = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.h

bb.h:                                             ; preds = %protobuf_verify_wiretype.exit, %bb.g, %bb.f
  %.0 = phi i32 [ %spec.select.i, %bb.f ], [ %i.v, %protobuf_verify_wiretype.exit ], [ %i.ak, %bb.g ] ; 2 uses
  %i.al = add i32 %.0, %i.s                       ; 2 uses
  store i32 %i.al, ptr %i.d, align 8
  %i.am = sub i32 %i.t, %.0                       ; 3 uses
  store i32 %i.am, ptr %i.e, align 4
  %i.an = icmp slt i32 %i.am, 1
  br i1 %i.an, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !14

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.h, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_streamingresponse(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 11 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.m, align 8
  %i.n = icmp slt i32 %4, 1
  br i1 %i.n, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.q = getelementptr i8, ptr %1, i64 8          ; 3 uses
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.v
  %i.r = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.cw, %bb.v ] ; 2 uses
  %i.s = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.cx, %bb.v ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #3
  store i64 0, ptr %i.j, align 8
  %i.t = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.r, i32 noundef %i.s, ptr noundef nonnull %i.j, i32 noundef 2) ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  %spec.select.i.i = select i1 %i.u, i32 %i.s, i32 %i.t ; 3 uses
  %i.v = load i64, ptr %i.j, align 8              ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #3
  store i64 %i.v, ptr %6, align 8
  %i.w = lshr i64 %i.v, 3                         ; 2 uses
  store i64 %i.w, ptr %i.o, align 8
  %i.x = trunc i64 %i.v to i8
  %i.y = and i8 %i.x, 7                           ; 13 uses
  store i8 %i.y, ptr %i.p, align 8
  %i.z = add i32 %spec.select.i.i, %i.r           ; 12 uses
  store i32 %i.z, ptr %i.k, align 8
  %i.aa = sub i32 %i.s, %spec.select.i.i          ; 12 uses
  store i32 %i.aa, ptr %i.l, align 4
  %.not = icmp eq i32 %i.s, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  switch i64 %i.w, label %bb.u [
    i64 1, label %bb.c
    i64 2, label %bb.g
    i64 3, label %bb.k
    i64 4, label %bb.o
    i64 5, label %bb.q
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #3
  store ptr null, ptr %i.i, align 8
  %i.ab = icmp eq i8 %i.y, 0
  br i1 %i.ab, label %protobuf_verify_wiretype.exit.thread, label %bb.d

protobuf_verify_wiretype.exit.thread:             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #3
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ac = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.i) ; 2 uses
  %i.ad = load ptr, ptr %i.i, align 8
  %i.ae = zext nneg i8 %i.y to i32
  %i.af = icmp samesign ult i8 %i.y, 6
  br i1 %i.af, label %bb.e, label %protobuf_verify_wiretype.exit

bb.e:                                             ; preds = %bb.d
  %i.ag = and i64 %i.v, 7
  %i.ah = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8
  br label %protobuf_verify_wiretype.exit

protobuf_verify_wiretype.exit:                    ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.ai, %bb.e ], [ @protobuf_wiretype_name_unknown, %bb.d ]
  %i.aj = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ad, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 1, i32 noundef %i.ae, ptr noundef %.0.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #3
  %.not36 = icmp eq i32 %i.ac, 0
  br i1 %.not36, label %bb.f, label %bb.v

bb.f:                                             ; preds = %protobuf_verify_wiretype.exit.thread, %protobuf_verify_wiretype.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #3
  store i64 0, ptr %i.h, align 8
  %i.ak = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.z, i32 noundef %i.aa, ptr noundef nonnull %i.h, i32 noundef 2) ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  %spec.select.i = select i1 %i.al, i32 %i.aa, i32 %i.ak ; 2 uses
  %i.am = load i64, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #3
  %i.an = load i32, ptr @hf_steam_ihs_discovery_body_streamingresponse_requestid, align 4
  %i.ao = trunc i64 %i.am to i32                  ; 2 uses
  %i.ap = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.z, i32 noundef %spec.select.i, i32 noundef %i.ao) ; 0 uses
  %i.aq = load ptr, ptr %i.q, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.aq, i32 noundef 25, ptr noundef @.str.154, i32 noundef %i.ao)
  br label %bb.v

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #3
  store ptr null, ptr %i.g, align 8
  %i.ar = icmp eq i8 %i.y, 0
  br i1 %i.ar, label %protobuf_verify_wiretype.exit41.thread, label %bb.h

protobuf_verify_wiretype.exit41.thread:           ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.as = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.g) ; 2 uses
  %i.at = load ptr, ptr %i.g, align 8
  %i.au = zext nneg i8 %i.y to i32
  %i.av = icmp samesign ult i8 %i.y, 6
  br i1 %i.av, label %bb.i, label %protobuf_verify_wiretype.exit41

bb.i:                                             ; preds = %bb.h
  %i.aw = and i64 %i.v, 7
  %i.ax = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8
  br label %protobuf_verify_wiretype.exit41

protobuf_verify_wiretype.exit41:                  ; preds = %bb.h, %bb.i
  %.0.i.i39 = phi ptr [ %i.ay, %bb.i ], [ @protobuf_wiretype_name_unknown, %bb.h ]
  %i.az = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.at, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 2, i32 noundef %i.au, ptr noundef %.0.i.i39) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  %.not35 = icmp eq i32 %i.as, 0
  br i1 %.not35, label %bb.j, label %bb.v

bb.j:                                             ; preds = %protobuf_verify_wiretype.exit41.thread, %protobuf_verify_wiretype.exit41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #3
  store i64 0, ptr %i.f, align 8
  %i.ba = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.z, i32 noundef %i.aa, ptr noundef nonnull %i.f, i32 noundef 2) ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 0
  %spec.select.i42 = select i1 %i.bb, i32 %i.aa, i32 %i.ba ; 2 uses
  %i.bc = load i64, ptr %i.f, align 8             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  %i.bd = load i32, ptr @hf_steam_ihs_discovery_body_streamingresponse_result, align 4
  %i.be = call ptr @proto_tree_add_uint64(ptr noundef %2, i32 noundef %i.bd, ptr noundef %0, i32 noundef %i.z, i32 noundef %spec.select.i42, i64 noundef %i.bc) ; 0 uses
  %i.bf = load ptr, ptr %i.q, align 8
  %i.bg = call ptr @val64_to_str_const(i64 noundef %i.bc, ptr noundef @hf_steam_ihs_discovery_body_streamingresponse_result_strings, ptr noundef @.str.151)
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.bf, i32 noundef 25, ptr noundef @.str.155, i64 noundef %i.bc, ptr noundef %i.bg)
  br label %bb.v

bb.k:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #3
  store ptr null, ptr %i.e, align 8
  %i.bh = icmp eq i8 %i.y, 0
  br i1 %i.bh, label %protobuf_verify_wiretype.exit46.thread, label %bb.l

protobuf_verify_wiretype.exit46.thread:           ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bi = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.e) ; 2 uses
  %i.bj = load ptr, ptr %i.e, align 8
  %i.bk = zext nneg i8 %i.y to i32
  %i.bl = icmp samesign ult i8 %i.y, 6
  br i1 %i.bl, label %bb.m, label %protobuf_verify_wiretype.exit46

bb.m:                                             ; preds = %bb.l
  %i.bm = and i64 %i.v, 7
  %i.bn = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8
  br label %protobuf_verify_wiretype.exit46

protobuf_verify_wiretype.exit46:                  ; preds = %bb.l, %bb.m
  %.0.i.i44 = phi ptr [ %i.bo, %bb.m ], [ @protobuf_wiretype_name_unknown, %bb.l ]
  %i.bp = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.bj, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 3, i32 noundef %i.bk, ptr noundef %.0.i.i44) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  %.not34 = icmp eq i32 %i.bi, 0
  br i1 %.not34, label %bb.n, label %bb.v

bb.n:                                             ; preds = %protobuf_verify_wiretype.exit46.thread, %protobuf_verify_wiretype.exit46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  store i64 0, ptr %i.d, align 8
  %i.bq = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.z, i32 noundef %i.aa, ptr noundef nonnull %i.d, i32 noundef 2) ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  %spec.select.i47 = select i1 %i.br, i32 %i.aa, i32 %i.bq ; 2 uses
  %i.bs = load i64, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  %i.bt = load i32, ptr @hf_steam_ihs_discovery_body_streamingresponse_port, align 4
  %i.bu = trunc i64 %i.bs to i32                  ; 2 uses
  %i.bv = call ptr @proto_tree_add_uint(ptr noundef %2, i32 noundef %i.bt, ptr noundef %0, i32 noundef %i.z, i32 noundef %spec.select.i47, i32 noundef %i.bu) ; 0 uses
  %i.bw = load ptr, ptr %i.q, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.bw, i32 noundef 25, ptr noundef @.str.156, i32 noundef %i.bu)
  br label %bb.v

bb.o:                                             ; preds = %bb.b
  %i.bx = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not33 = icmp eq i32 %i.bx, 0
  br i1 %.not33, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  store i64 0, ptr %i.c, align 8
  %i.by = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.z, i32 noundef %i.aa, ptr noundef nonnull %i.c, i32 noundef 2) ; 2 uses
  %i.bz = icmp eq i32 %i.by, 0
  %spec.select.i48 = select i1 %i.bz, i32 %i.aa, i32 %i.by ; 2 uses
  %i.ca = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  %i.cb = load i32, ptr @hf_steam_ihs_discovery_body_streamingresponse_encryptedsessionkey, align 4
  %i.cc = add i32 %spec.select.i48, %i.z
  %i.cd = trunc i64 %i.ca to i32                  ; 2 uses
  %i.ce = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.cb, ptr noundef %0, i32 noundef %i.cc, i32 noundef %i.cd, i32 noundef 0) ; 0 uses
  %i.cf = add i32 %spec.select.i48, %i.cd
  br label %bb.v

bb.q:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store ptr null, ptr %i.b, align 8
  %i.cg = icmp eq i8 %i.y, 0
  br i1 %i.cg, label %protobuf_verify_wiretype.exit52.thread, label %bb.r

protobuf_verify_wiretype.exit52.thread:           ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  br label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ch = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %6, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.b) ; 2 uses
  %i.ci = load ptr, ptr %i.b, align 8
  %i.cj = zext nneg i8 %i.y to i32
  %i.ck = icmp samesign ult i8 %i.y, 6
  br i1 %i.ck, label %bb.s, label %protobuf_verify_wiretype.exit52

bb.s:                                             ; preds = %bb.r
  %i.cl = and i64 %i.v, 7
  %i.cm = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8
  br label %protobuf_verify_wiretype.exit52

protobuf_verify_wiretype.exit52:                  ; preds = %bb.r, %bb.s
  %.0.i.i50 = phi ptr [ %i.cn, %bb.s ], [ @protobuf_wiretype_name_unknown, %bb.r ]
  %i.co = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ci, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef 0, ptr noundef @.str.136, i64 noundef 5, i32 noundef %i.cj, ptr noundef %.0.i.i50) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %.not32 = icmp eq i32 %i.ch, 0
  br i1 %.not32, label %bb.t, label %bb.v

bb.t:                                             ; preds = %protobuf_verify_wiretype.exit52.thread, %protobuf_verify_wiretype.exit52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.cp = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.z, i32 noundef %i.aa, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.cq = icmp eq i32 %i.cp, 0
  %spec.select.i53 = select i1 %i.cq, i32 %i.aa, i32 %i.cp ; 2 uses
  %i.cr = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.cs = load i32, ptr @hf_steam_ihs_discovery_body_streamingresponse_virtualherelicenseddevicecount, align 4
  %i.ct = trunc i64 %i.cr to i32
  %i.cu = call ptr @proto_tree_add_int(ptr noundef %2, i32 noundef %i.cs, ptr noundef %0, i32 noundef %i.z, i32 noundef %spec.select.i53, i32 noundef %i.ct) ; 0 uses
  br label %bb.v

bb.u:                                             ; preds = %bb.b
  %i.cv = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.v

bb.v:                                             ; preds = %protobuf_verify_wiretype.exit52, %bb.o, %protobuf_verify_wiretype.exit46, %protobuf_verify_wiretype.exit41, %protobuf_verify_wiretype.exit, %bb.u, %bb.t, %bb.p, %bb.n, %bb.j, %bb.f
  %.0 = phi i32 [ %i.cv, %bb.u ], [ %spec.select.i, %bb.f ], [ %i.ac, %protobuf_verify_wiretype.exit ], [ %spec.select.i42, %bb.j ], [ %i.as, %protobuf_verify_wiretype.exit41 ], [ %spec.select.i47, %bb.n ], [ %i.bi, %protobuf_verify_wiretype.exit46 ], [ %i.cf, %bb.p ], [ %i.bx, %bb.o ], [ %spec.select.i53, %bb.t ], [ %i.ch, %protobuf_verify_wiretype.exit52 ] ; 2 uses
  %i.cw = add i32 %.0, %i.z                       ; 2 uses
  store i32 %i.cw, ptr %i.k, align 8
  %i.cx = sub i32 %i.aa, %.0                      ; 3 uses
  store i32 %i.cx, ptr %i.l, align 4
  %i.cy = icmp slt i32 %i.cx, 1
  br i1 %i.cy, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !15

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.v, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_proofrequest(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 7 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.e, align 8
  %i.f = icmp slt i32 %4, 1
  br i1 %i.f, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.f
  %i.i = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %i.j = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.ad, %bb.f ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i64 0, ptr %i.b, align 8
  %i.k = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.i, i32 noundef %i.j, ptr noundef nonnull %i.b, i32 noundef 2) ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  %spec.select.i.i = select i1 %i.l, i32 %i.j, i32 %i.k ; 3 uses
  %i.m = load i64, ptr %i.b, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  store i64 %i.m, ptr %6, align 8
  %i.n = lshr i64 %i.m, 3                         ; 2 uses
  store i64 %i.n, ptr %i.g, align 8
  %i.o = trunc i64 %i.m to i8
  %i.p = and i8 %i.o, 7
  store i8 %i.p, ptr %i.h, align 8
  %i.q = add i32 %spec.select.i.i, %i.i           ; 4 uses
  store i32 %i.q, ptr %i.c, align 8
  %i.r = sub i32 %i.j, %spec.select.i.i           ; 4 uses
  store i32 %i.r, ptr %i.d, align 4
  %.not = icmp eq i32 %i.j, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  %cond = icmp eq i64 %i.n, 1
  br i1 %cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.s = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not9 = icmp eq i32 %i.s, 0
  br i1 %.not9, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.t = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.q, i32 noundef %i.r, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  %spec.select.i = select i1 %i.u, i32 %i.r, i32 %i.t ; 2 uses
  %i.v = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.w = load i32, ptr @hf_steam_ihs_discovery_body_proofrequest_challenge, align 4
  %i.x = add i32 %spec.select.i, %i.q
  %i.y = trunc i64 %i.v to i32                    ; 2 uses
  %i.z = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.w, ptr noundef %0, i32 noundef %i.x, i32 noundef %i.y, i32 noundef 0) ; 0 uses
  %i.aa = add i32 %spec.select.i, %i.y
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.ab = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d
  %.0 = phi i32 [ %i.aa, %bb.d ], [ %i.s, %bb.c ], [ %i.ab, %bb.e ] ; 2 uses
  %i.ac = add i32 %.0, %i.q                       ; 2 uses
  store i32 %i.ac, ptr %i.c, align 8
  %i.ad = sub i32 %i.r, %.0                       ; 3 uses
  store i32 %i.ad, ptr %i.d, align 4
  %i.ae = icmp slt i32 %i.ad, 1
  br i1 %i.ae, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !16

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_proofresponse(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 7 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.e, align 8
  %i.f = icmp slt i32 %4, 1
  br i1 %i.f, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.f
  %i.i = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %i.j = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.ad, %bb.f ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i64 0, ptr %i.b, align 8
  %i.k = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.i, i32 noundef %i.j, ptr noundef nonnull %i.b, i32 noundef 2) ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  %spec.select.i.i = select i1 %i.l, i32 %i.j, i32 %i.k ; 3 uses
  %i.m = load i64, ptr %i.b, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  store i64 %i.m, ptr %6, align 8
  %i.n = lshr i64 %i.m, 3                         ; 2 uses
  store i64 %i.n, ptr %i.g, align 8
  %i.o = trunc i64 %i.m to i8
  %i.p = and i8 %i.o, 7
  store i8 %i.p, ptr %i.h, align 8
  %i.q = add i32 %spec.select.i.i, %i.i           ; 4 uses
  store i32 %i.q, ptr %i.c, align 8
  %i.r = sub i32 %i.j, %spec.select.i.i           ; 4 uses
  store i32 %i.r, ptr %i.d, align 4
  %.not = icmp eq i32 %i.j, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  %cond = icmp eq i64 %i.n, 1
  br i1 %cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.s = call fastcc i32 @protobuf_verify_wiretype(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2) ; 2 uses
  %.not9 = icmp eq i32 %i.s, 0
  br i1 %.not9, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.t = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.q, i32 noundef %i.r, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  %spec.select.i = select i1 %i.u, i32 %i.r, i32 %i.t ; 2 uses
  %i.v = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.w = load i32, ptr @hf_steam_ihs_discovery_body_proofresponse_response, align 4
  %i.x = add i32 %spec.select.i, %i.q
  %i.y = trunc i64 %i.v to i32                    ; 2 uses
  %i.z = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.w, ptr noundef %0, i32 noundef %i.x, i32 noundef %i.y, i32 noundef 0) ; 0 uses
  %i.aa = add i32 %spec.select.i, %i.y
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.ab = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d
  %.0 = phi i32 [ %i.aa, %bb.d ], [ %i.s, %bb.c ], [ %i.ab, %bb.e ] ; 2 uses
  %i.ac = add i32 %.0, %i.q                       ; 2 uses
  store i32 %i.ac, ptr %i.c, align 8
  %i.ad = sub i32 %i.r, %.0                       ; 3 uses
  store i32 %i.ad, ptr %i.d, align 4
  %i.ae = icmp slt i32 %i.ad, 1
  br i1 %i.ae, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !17

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @steamdiscover_dissect_body_unknown(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.protobuf_desc_t, align 8    ; 6 uses
  %6 = alloca %struct.protobuf_tag_t, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #3
  store ptr %0, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.d, align 8
  %i.e = icmp slt i32 %4, 1
  br i1 %i.e, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit.lr.ph

protobuf_iter_next.exit.lr.ph:                    ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %protobuf_iter_next.exit

protobuf_iter_next.exit:                          ; preds = %protobuf_iter_next.exit.lr.ph, %bb.b
  %i.h = phi i32 [ %3, %protobuf_iter_next.exit.lr.ph ], [ %i.s, %bb.b ] ; 2 uses
  %i.i = phi i32 [ %4, %protobuf_iter_next.exit.lr.ph ], [ %i.t, %bb.b ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.j = call i32 @tvb_get_varint(ptr noundef %0, i32 noundef %i.h, i32 noundef %i.i, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  %spec.select.i.i = select i1 %i.k, i32 %i.i, i32 %i.j ; 3 uses
  %i.l = load i64, ptr %i.a, align 8              ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  store i64 %i.l, ptr %6, align 8
  %i.m = lshr i64 %i.l, 3
  store i64 %i.m, ptr %i.f, align 8
  %i.n = trunc i64 %i.l to i8
  %i.o = and i8 %i.n, 7
  store i8 %i.o, ptr %i.g, align 8
  %i.p = add i32 %spec.select.i.i, %i.h           ; 2 uses
  store i32 %i.p, ptr %i.b, align 8
  %i.q = sub i32 %i.i, %spec.select.i.i           ; 2 uses
  store i32 %i.q, ptr %i.c, align 4
  %.not = icmp eq i32 %i.i, %spec.select.i.i
  br i1 %.not, label %protobuf_iter_next.exit.thread, label %bb.b

bb.b:                                             ; preds = %protobuf_iter_next.exit
  %i.r = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %1, ptr noundef %2, ptr noundef null) ; 2 uses
  %i.s = add i32 %i.r, %i.p                       ; 2 uses
  store i32 %i.s, ptr %i.b, align 8
  %i.t = sub i32 %i.q, %i.r                       ; 3 uses
  store i32 %i.t, ptr %i.c, align 4
  %i.u = icmp slt i32 %i.t, 1
  br i1 %i.u, label %protobuf_iter_next.exit.thread, label %protobuf_iter_next.exit, !llvm.loop !18

protobuf_iter_next.exit.thread:                   ; preds = %protobuf_iter_next.exit, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #3
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @protobuf_verify_wiretype(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext range(i8 0, 3) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = icmp eq i8 %4, %i.d
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i8 %4, 2
  br i1 %i.f, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8
  %i.h = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %0, i64 12         ; 6 uses
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.l = call i32 @tvb_get_varint(ptr noundef %i.g, i32 noundef %i.i, i32 noundef %i.k, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  %spec.select.i = select i1 %i.m, i32 %i.k, i32 %i.l ; 5 uses
  %i.n = load i64, ptr %i.a, align 8              ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %or.cond = icmp ugt i64 %i.n, 2147483647
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr @hf_steam_ihs_discovery_unknown_data, align 4
  %i.p = load ptr, ptr %0, align 8
  %i.q = load i32, ptr %i.h, align 8
  %i.r = add i32 %i.q, %spec.select.i
  %i.s = load i32, ptr %i.j, align 4
  %i.t = sub i32 %i.s, %spec.select.i
  %i.u = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.o, ptr noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, i32 noundef 0)
  %i.v = getelementptr i8, ptr %1, i64 8
  %i.w = load i64, ptr %i.v, align 8
  %i.x = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.u, ptr noundef @ei_steam_ihs_discovery_invalid_length, ptr noundef @.str.133, i64 noundef %i.w, i64 noundef %i.n) ; 0 uses
  %i.y = load i32, ptr %i.j, align 4
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.z = trunc nuw nsw i64 %i.n to i32
  %i.aa = load i32, ptr %i.j, align 4
  %i.ab = sub i32 %i.aa, %spec.select.i           ; 2 uses
  %i.ac = icmp slt i32 %i.ab, %i.z
  br i1 %i.ac, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ad = load i32, ptr @hf_steam_ihs_discovery_unknown_data, align 4
  %i.ae = load ptr, ptr %0, align 8
  %i.af = load i32, ptr %i.h, align 8
  %i.ag = add i32 %i.af, %spec.select.i
  %i.ah = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.ad, ptr noundef %i.ae, i32 noundef %i.ag, i32 noundef %i.ab, i32 noundef 0)
  %i.ai = getelementptr i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = load i32, ptr %i.j, align 4
  %i.al = sub i32 %i.ak, %spec.select.i
  %i.am = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.ah, ptr noundef @ei_steam_ihs_discovery_invalid_length, ptr noundef @.str.134, i64 noundef %i.aj, i64 noundef %i.n, i32 noundef %i.al) ; 0 uses
  %i.an = load i32, ptr %i.j, align 4
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.ao = zext nneg i8 %4 to i32
  %i.ap = call fastcc i32 @protobuf_dissect_unknown_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.b)
  %i.aq = load ptr, ptr %i.b, align 8
  %i.ar = zext nneg i8 %4 to i64
  %i.as = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr i8, ptr %1, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = load i8, ptr %i.c, align 8              ; 3 uses
  %i.ax = zext i8 %i.aw to i32
  %i.ay = icmp ult i8 %i.aw, 6
  br i1 %i.ay, label %bb.h, label %protobuf_get_wiretype_name.exit

bb.h:                                             ; preds = %bb.g
  %i.az = zext nneg i8 %i.aw to i64
  %i.ba = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8
  br label %protobuf_get_wiretype_name.exit

protobuf_get_wiretype_name.exit:                  ; preds = %bb.g, %bb.h
  %.0.i = phi ptr [ %i.bb, %bb.h ], [ @protobuf_wiretype_name_unknown, %bb.g ]
  %i.bc = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.aq, ptr noundef @ei_steam_ihs_discovery_invalid_wiretype, ptr noundef @.str.135, i32 noundef %i.ao, ptr noundef %i.at, i64 noundef %i.av, i32 noundef %i.ax, ptr noundef %.0.i) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.e, %protobuf_get_wiretype_name.exit, %bb.f, %bb.d
  %.0 = phi i32 [ %i.y, %bb.d ], [ %i.an, %bb.f ], [ %i.ap, %protobuf_get_wiretype_name.exit ], [ 0, %bb.e ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint64(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @protobuf_dissect_unknown_field(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr i8, ptr %1, i64 16         ; 4 uses
  %i.d = load i8, ptr %i.c, align 8
  switch i8 %i.d, label %bb.l [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.f
    i8 5, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8
  %i.f = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %0, i64 12
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i64 0, ptr %i.b, align 8
  %i.j = call i32 @tvb_get_varint(ptr noundef %i.e, i32 noundef %i.g, i32 noundef %i.i, ptr noundef nonnull %i.b, i32 noundef 2) ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  %spec.select.i = select i1 %i.k, i32 %i.i, i32 %i.j ; 2 uses
  %i.l = load i64, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  %i.m = load i32, ptr @hf_steam_ihs_discovery_unknown_number, align 4
  %i.n = load ptr, ptr %0, align 8
  %i.o = load i32, ptr %i.f, align 8
  %i.p = call ptr @proto_tree_add_uint64(ptr noundef %3, i32 noundef %i.m, ptr noundef %i.n, i32 noundef %i.o, i32 noundef %spec.select.i, i64 noundef %i.l) ; 2 uses
  %i.q = load i8, ptr %i.c, align 8               ; 3 uses
  %i.r = zext i8 %i.q to i32
  %i.s = icmp ult i8 %i.q, 6
  br i1 %i.s, label %bb.c, label %protobuf_get_wiretype_name.exit

bb.c:                                             ; preds = %bb.b
  %i.t = zext nneg i8 %i.q to i64
  %i.u = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8
  br label %protobuf_get_wiretype_name.exit

protobuf_get_wiretype_name.exit:                  ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.v, %bb.c ], [ @protobuf_wiretype_name_unknown, %bb.b ]
  %i.w = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.p, ptr noundef @ei_steam_ihs_discovery_unknown_number, ptr noundef @.str.142, i32 noundef %i.r, ptr noundef %.0.i) ; 0 uses
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.x = load i32, ptr @hf_steam_ihs_discovery_unknown_number, align 4
  %i.y = load ptr, ptr %0, align 8
  %i.z = getelementptr i8, ptr %0, i64 8
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = add i32 %i.aa, 8
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.x, ptr noundef %i.y, i32 noundef %i.ab, i32 noundef 8, i32 noundef -2147483648) ; 2 uses
  %i.ad = load i8, ptr %i.c, align 8              ; 3 uses
  %i.ae = zext i8 %i.ad to i32
  %i.af = icmp ult i8 %i.ad, 6
  br i1 %i.af, label %bb.e, label %protobuf_get_wiretype_name.exit60

bb.e:                                             ; preds = %bb.d
  %i.ag = zext nneg i8 %i.ad to i64
  %i.ah = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8
  br label %protobuf_get_wiretype_name.exit60

protobuf_get_wiretype_name.exit60:                ; preds = %bb.d, %bb.e
  %.0.i59 = phi ptr [ %i.ai, %bb.e ], [ @protobuf_wiretype_name_unknown, %bb.d ]
  %i.aj = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.ac, ptr noundef @ei_steam_ihs_discovery_unknown_number, ptr noundef @.str.142, i32 noundef %i.ae, ptr noundef %.0.i59) ; 0 uses
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.ak = load ptr, ptr %0, align 8
  %i.al = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.am = load i32, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %0, i64 12        ; 4 uses
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i64 0, ptr %i.a, align 8
  %i.ap = call i32 @tvb_get_varint(ptr noundef %i.ak, i32 noundef %i.am, i32 noundef %i.ao, ptr noundef nonnull %i.a, i32 noundef 2) ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  %spec.select.i61 = select i1 %i.aq, i32 %i.ao, i32 %i.ap ; 4 uses
  %i.ar = load i64, ptr %i.a, align 8             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  %i.as = load i32, ptr %i.an, align 4
  %i.at = sub i32 %i.as, %spec.select.i61         ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = icmp ugt i64 %i.ar, %i.au
  %i.aw = load i32, ptr @hf_steam_ihs_discovery_unknown_data, align 4 ; 2 uses
  %i.ax = load ptr, ptr %0, align 8               ; 2 uses
  %i.ay = load i32, ptr %i.al, align 8
  %i.az = add i32 %i.ay, %spec.select.i61         ; 2 uses
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ba = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.aw, ptr noundef %i.ax, i32 noundef %i.az, i32 noundef %i.at, i32 noundef 0) ; 2 uses
  %i.bb = getelementptr i8, ptr %1, i64 8
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = load i32, ptr %i.an, align 4
  %i.be = sub i32 %i.bd, %spec.select.i61
  %i.bf = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.ba, ptr noundef @ei_steam_ihs_discovery_invalid_length, ptr noundef @.str.143, i64 noundef %i.bc, i64 noundef %i.ar, i32 noundef %i.be) ; 0 uses
  %i.bg = load i32, ptr %i.an, align 4
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bh = trunc i64 %i.ar to i32                  ; 2 uses
  %i.bi = call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.aw, ptr noundef %i.ax, i32 noundef %i.az, i32 noundef %i.bh, i32 noundef 0)
  %i.bj = add i32 %spec.select.i61, %i.bh
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge = phi i32 [ %i.bj, %bb.h ], [ %i.bg, %bb.g ]
  %.0 = phi ptr [ %i.bi, %bb.h ], [ %i.ba, %bb.g ] ; 2 uses
  %i.bk = call ptr @expert_add_info(ptr noundef %2, ptr noundef %.0, ptr noundef @ei_steam_ihs_discovery_unknown_lengthdelimited) ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.bl = load i32, ptr @hf_steam_ihs_discovery_unknown_number, align 4
  %i.bm = load ptr, ptr %0, align 8
  %i.bn = getelementptr i8, ptr %0, i64 8
  %i.bo = load i32, ptr %i.bn, align 8
  %i.bp = add i32 %i.bo, 4
  %i.bq = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.bl, ptr noundef %i.bm, i32 noundef %i.bp, i32 noundef 4, i32 noundef -2147483648) ; 2 uses
  %i.br = load i8, ptr %i.c, align 8              ; 3 uses
  %i.bs = zext i8 %i.br to i32
  %i.bt = icmp ult i8 %i.br, 6
  br i1 %i.bt, label %bb.k, label %protobuf_get_wiretype_name.exit63

bb.k:                                             ; preds = %bb.j
  %i.bu = zext nneg i8 %i.br to i64
  %i.bv = getelementptr [8 x i8], ptr @protobuf_wiretype_names, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8
  br label %protobuf_get_wiretype_name.exit63

protobuf_get_wiretype_name.exit63:                ; preds = %bb.j, %bb.k
  %.0.i62 = phi ptr [ %i.bw, %bb.k ], [ @protobuf_wiretype_name_unknown, %bb.j ]
  %i.bx = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.bq, ptr noundef @ei_steam_ihs_discovery_unknown_number, ptr noundef @.str.142, i32 noundef %i.bs, ptr noundef %.0.i62) ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.by = getelementptr i8, ptr %0, i64 12
  %i.bz = load i32, ptr %i.by, align 4            ; 2 uses
  %i.ca = load i32, ptr @hf_steam_ihs_discovery_unknown_data, align 4
  %i.cb = load ptr, ptr %0, align 8
  %i.cc = getelementptr i8, ptr %0, i64 8
  %i.cd = load i32, ptr %i.cc, align 8
  %i.ce = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.ca, ptr noundef %i.cb, i32 noundef %i.cd, i32 noundef %i.bz, i32 noundef 0) ; 2 uses
  %i.cf = tail call ptr @expert_add_info(ptr noundef %2, ptr noundef %i.ce, ptr noundef @ei_steam_ihs_discovery_unknown_data) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %protobuf_get_wiretype_name.exit63, %bb.i, %protobuf_get_wiretype_name.exit60, %protobuf_get_wiretype_name.exit
  %.068 = phi i32 [ %i.bz, %bb.l ], [ %spec.select.i, %protobuf_get_wiretype_name.exit ], [ 8, %protobuf_get_wiretype_name.exit60 ], [ %storemerge, %bb.i ], [ 4, %protobuf_get_wiretype_name.exit63 ]
  %.1 = phi ptr [ %i.ce, %bb.l ], [ %i.p, %protobuf_get_wiretype_name.exit ], [ %i.ac, %protobuf_get_wiretype_name.exit60 ], [ %.0, %bb.i ], [ %i.bq, %protobuf_get_wiretype_name.exit63 ]
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr %.1, ptr %4, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  ret i32 %.068
}

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_varint(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_int(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_add_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_boolean(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_letoh64(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_time(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val64_to_str_const(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = distinct !{!10, !6}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
!13 = distinct !{!13, !6}
!14 = distinct !{!14, !6}
!15 = distinct !{!15, !6}
!16 = distinct !{!16, !6}
!17 = distinct !{!17, !6}
!18 = distinct !{!18, !6}
end_hunk_0
