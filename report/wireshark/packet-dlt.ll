Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-dlt?download=true
inline.NumInlined: 36
inline.NumDeleted: 20
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@hf_dlt_service_length = internal global i32 0, align 4
@.str.89 = private unnamed_addr constant [19 x i8] c"dlt.service.length\00", align 1
@hf_dlt_service_swVersion = internal global i32 0, align 4
@.str.90 = private unnamed_addr constant [11 x i8] c"SW-Version\00", align 1
@.str.91 = private unnamed_addr constant [23 x i8] c"dlt.service.sw_version\00", align 1
@hf_dlt_service_status_log_info = internal global i32 0, align 4
@hf_dlt_service_log_levels = internal global i32 0, align 4
@.str.92 = private unnamed_addr constant [11 x i8] c"Log Levels\00", align 1
@.str.93 = private unnamed_addr constant [29 x i8] c"dlt.service.appid_log_levels\00", align 1
@hf_dlt_service_count = internal global i32 0, align 4
@.str.94 = private unnamed_addr constant [6 x i8] c"Count\00", align 1
@.str.95 = private unnamed_addr constant [18 x i8] c"dlt.service.count\00", align 1
@hf_dlt_service_app_desc = internal global i32 0, align 4
@.str.96 = private unnamed_addr constant [24 x i8] c"Application Description\00", align 1
@.str.97 = private unnamed_addr constant [28 x i8] c"dlt.service.app_description\00", align 1
@hf_dlt_service_ctx_desc = internal global i32 0, align 4
@.str.98 = private unnamed_addr constant [20 x i8] c"Context Description\00", align 1
@.str.99 = private unnamed_addr constant [28 x i8] c"dlt.service.ctx_description\00", align 1
@proto_register_dlt.ett = internal global [8 x ptr] [ptr @ett_dlt, ptr @ett_dlt_hdr_type, ptr @ett_dlt_ext_hdr, ptr @ett_dlt_msg_info, ptr @ett_dlt_payload, ptr @ett_dlt_service_app_ids, ptr @ett_dlt_service_app_id, ptr @ett_dlt_service_ctx_id], align 16
@ett_dlt = internal global i32 0, align 4
@ett_dlt_hdr_type = internal global i32 0, align 4
@ett_dlt_ext_hdr = internal global i32 0, align 4
@ett_dlt_msg_info = internal global i32 0, align 4
@ett_dlt_payload = internal global i32 0, align 4
@ett_dlt_service_app_ids = internal global i32 0, align 4
@ett_dlt_service_app_id = internal global i32 0, align 4
@ett_dlt_service_ctx_id = internal global i32 0, align 4
@proto_register_dlt.ei = internal global [6 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_dlt_unsupported_datatype, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.100, i32 117440512, i32 8388608, ptr @.str.101, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_dlt_unsupported_length_datatype, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.102, i32 117440512, i32 8388608, ptr @.str.103, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_dlt_unsupported_string_coding, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.104, i32 117440512, i32 8388608, ptr @.str.105, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_dlt_unsupported_non_verbose_msg_type, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.106, i32 117440512, i32 8388608, ptr @.str.107, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_dlt_buffer_too_short, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.108, i32 117440512, i32 8388608, ptr @.str.109, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_dlt_parsing_error, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.110, i32 117440512, i32 8388608, ptr @.str.111, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_dlt_unsupported_datatype = internal global %struct.expert_field zeroinitializer, align 4
@.str.100 = private unnamed_addr constant [25 x i8] c"dlt.unsupported_datatype\00", align 1
@.str.101 = private unnamed_addr constant [28 x i8] c"DLT: Unsupported Data Type!\00", align 1
@ei_dlt_unsupported_length_datatype = internal global %struct.expert_field zeroinitializer, align 4
@.str.102 = private unnamed_addr constant [32 x i8] c"dlt.unsupported_length_datatype\00", align 1
@.str.103 = private unnamed_addr constant [37 x i8] c"DLT: Unsupported Length of Datatype!\00", align 1
@ei_dlt_unsupported_string_coding = internal global %struct.expert_field zeroinitializer, align 4
@.str.104 = private unnamed_addr constant [30 x i8] c"dlt.unsupported_string_coding\00", align 1
@.str.105 = private unnamed_addr constant [32 x i8] c"DLT: Unsupported String Coding!\00", align 1
@ei_dlt_unsupported_non_verbose_msg_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.106 = private unnamed_addr constant [41 x i8] c"dlt.unsupported_non_verbose_message_type\00", align 1
@.str.107 = private unnamed_addr constant [43 x i8] c"DLT: Unsupported Non-Verbose Message Type!\00", align 1
@ei_dlt_buffer_too_short = internal global %struct.expert_field zeroinitializer, align 4
@.str.108 = private unnamed_addr constant [21 x i8] c"dlt.buffer_too_short\00", align 1
@.str.109 = private unnamed_addr constant [23 x i8] c"DLT: Buffer too short!\00", align 1
@ei_dlt_parsing_error = internal global %struct.expert_field zeroinitializer, align 4
@.str.110 = private unnamed_addr constant [18 x i8] c"dlt.parsing_error\00", align 1
@.str.111 = private unnamed_addr constant [20 x i8] c"DLT: Parsing Error!\00", align 1
@.str.112 = private unnamed_addr constant [31 x i8] c"Diagnostic Log and Trace (DLT)\00", align 1
@.str.113 = private unnamed_addr constant [4 x i8] c"DLT\00", align 1
@.str.114 = private unnamed_addr constant [4 x i8] c"dlt\00", align 1
@proto_dlt = internal unnamed_addr global i32 0, align 4
@.str.115 = private unnamed_addr constant [8 x i8] c"dlt_tcp\00", align 1
@dlt_handle_tcp = internal unnamed_addr global ptr null, align 8
@.str.116 = private unnamed_addr constant [8 x i8] c"dlt_udp\00", align 1
@dlt_handle_udp = internal unnamed_addr global ptr null, align 8
@.str.117 = private unnamed_addr constant [24 x i8] c"DLT Log Message payload\00", align 1
@heur_subdissector_list = internal unnamed_addr global ptr null, align 8
@.str.118 = private unnamed_addr constant [9 x i8] c"udp.port\00", align 1
@.str.119 = private unnamed_addr constant [9 x i8] c"tcp.port\00", align 1
@proto_register_dlt_storage_header.hfs = internal global [4 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_dlt_storage_tstamp_s, %struct._header_field_info { ptr @.str.120, ptr @.str.121, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_dlt_storage_tstamp_us, %struct._header_field_info { ptr @.str.122, ptr @.str.123, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_dlt_storage_ecu_name, %struct._header_field_info { ptr @.str.124, ptr @.str.125, i32 27, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_dlt_storage_reserved, %struct._header_field_info { ptr @.str.85, ptr @.str.126, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_dlt_storage_tstamp_s = internal global i32 0, align 4
@.str.120 = private unnamed_addr constant [12 x i8] c"Timestamp s\00", align 1
@.str.121 = private unnamed_addr constant [24 x i8] c"dlt.storage.timestamp_s\00", align 1
@hf_dlt_storage_tstamp_us = internal global i32 0, align 4
@.str.122 = private unnamed_addr constant [13 x i8] c"Timestamp us\00", align 1
@.str.123 = private unnamed_addr constant [25 x i8] c"dlt.storage.timestamp_us\00", align 1
@hf_dlt_storage_ecu_name = internal global i32 0, align 4
@.str.124 = private unnamed_addr constant [9 x i8] c"ECU Name\00", align 1
@.str.125 = private unnamed_addr constant [21 x i8] c"dlt.storage.ecu_name\00", align 1
@hf_dlt_storage_reserved = internal global i32 0, align 4
@.str.126 = private unnamed_addr constant [21 x i8] c"dlt.storage.reserved\00", align 1
@proto_register_dlt_storage_header.ett = internal global [1 x ptr] [ptr @ett_dlt_storage], align 8
@ett_dlt_storage = internal global i32 0, align 4
@.str.127 = private unnamed_addr constant [56 x i8] c"Shortened Diagnostic Log and Trace (DLT) Storage Header\00", align 1
@.str.128 = private unnamed_addr constant [19 x i8] c"DLT Storage Header\00", align 1
@.str.129 = private unnamed_addr constant [12 x i8] c"dlt.storage\00", align 1
@proto_dlt_storage_header = internal unnamed_addr global i32 0, align 4
@.str.130 = private unnamed_addr constant [12 x i8] c"dlt_storage\00", align 1
@dlt_handle_storage = internal unnamed_addr global ptr null, align 8
@.str.131 = private unnamed_addr constant [11 x i8] c"wtap_encap\00", align 1
@.str.132 = private unnamed_addr constant [16 x i8] c"DLT Log Message\00", align 1
@.str.133 = private unnamed_addr constant [18 x i8] c"DLT Trace Message\00", align 1
@.str.134 = private unnamed_addr constant [20 x i8] c"DLT Network Message\00", align 1
@.str.135 = private unnamed_addr constant [20 x i8] c"DLT Control Message\00", align 1
@dlt_msg_type = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.132 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.133 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.134 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.135 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.137 = private unnamed_addr constant [26 x i8] c"Loglevel and Trace status\00", align 1
@.str.138 = private unnamed_addr constant [36 x i8] c"Loglevel, Trace status, and Textual\00", align 1
@dlt_service_options = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.137 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.138 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.140 = private unnamed_addr constant [18 x i8] c"Default Log Level\00", align 1
@.str.141 = private unnamed_addr constant [12 x i8] c"No Messages\00", align 1
@.str.142 = private unnamed_addr constant [6 x i8] c"Fatal\00", align 1
@.str.143 = private unnamed_addr constant [6 x i8] c"Error\00", align 1
@.str.144 = private unnamed_addr constant [5 x i8] c"Warn\00", align 1
@.str.145 = private unnamed_addr constant [5 x i8] c"Info\00", align 1
@.str.146 = private unnamed_addr constant [6 x i8] c"Debug\00", align 1
@dlt_service_log_level = internal constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr @.str.140 }, { i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.141 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.142 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.143 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.144 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.145 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.146 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.27 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.148 = private unnamed_addr constant [21 x i8] c"Default Trace Status\00", align 1
@.str.149 = private unnamed_addr constant [4 x i8] c"Off\00", align 1
@.str.150 = private unnamed_addr constant [3 x i8] c"On\00", align 1
@dlt_service_trace_status = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 -1, [4 x i8] zeroinitializer, ptr @.str.148 }, { i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.149 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.150 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@dlt_service_new_status = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.149 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.150 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.153 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.154 = private unnamed_addr constant [14 x i8] c"Not supported\00", align 1
@dlt_service_status = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.153 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.154 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.143 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.156 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.157 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.158 = private unnamed_addr constant [7 x i8] c"%.4f s\00", align 1
@.str.159 = private unnamed_addr constant [8 x i8] c"%s (%d)\00", align 1
@.str.160 = private unnamed_addr constant [26 x i8] c"Unknown Message Type Info\00", align 1
@.str.161 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.162 = private unnamed_addr constant [26 x i8] c" [DLT: Buffer too short!]\00", align 1
@.str.163 = private unnamed_addr constant [9 x i8] c"Variable\00", align 1
@.str.164 = private unnamed_addr constant [12 x i8] c"Function In\00", align 1
@.str.165 = private unnamed_addr constant [13 x i8] c"Function Out\00", align 1
@.str.166 = private unnamed_addr constant [6 x i8] c"State\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"VFB\00", align 1
@.str.168 = private unnamed_addr constant [4 x i8] c"IPC\00", align 1
@.str.169 = private unnamed_addr constant [4 x i8] c"CAN\00", align 1
@.str.170 = private unnamed_addr constant [8 x i8] c"FlexRay\00", align 1
@.str.171 = private unnamed_addr constant [5 x i8] c"MOST\00", align 1
@.str.172 = private unnamed_addr constant [8 x i8] c"Request\00", align 1
@.str.173 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@.str.174 = private unnamed_addr constant [5 x i8] c"Time\00", align 1
@dlt_msg_type_info = internal constant [19 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.142 }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.143 }, { i32, [4 x i8], ptr } { i32 48, [4 x i8] zeroinitializer, ptr @.str.144 }, { i32, [4 x i8], ptr } { i32 64, [4 x i8] zeroinitializer, ptr @.str.145 }, { i32, [4 x i8], ptr } { i32 80, [4 x i8] zeroinitializer, ptr @.str.146 }, { i32, [4 x i8], ptr } { i32 96, [4 x i8] zeroinitializer, ptr @.str.27 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.163 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.164 }, { i32, [4 x i8], ptr } { i32 50, [4 x i8] zeroinitializer, ptr @.str.165 }, { i32, [4 x i8], ptr } { i32 66, [4 x i8] zeroinitializer, ptr @.str.166 }, { i32, [4 x i8], ptr } { i32 82, [4 x i8] zeroinitializer, ptr @.str.167 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.168 }, { i32, [4 x i8], ptr } { i32 36, [4 x i8] zeroinitializer, ptr @.str.169 }, { i32, [4 x i8], ptr } { i32 52, [4 x i8] zeroinitializer, ptr @.str.170 }, { i32, [4 x i8], ptr } { i32 70, [4 x i8] zeroinitializer, ptr @.str.171 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.172 }, { i32, [4 x i8], ptr } { i32 38, [4 x i8] zeroinitializer, ptr @.str.173 }, { i32, [4 x i8], ptr } { i32 54, [4 x i8] zeroinitializer, ptr @.str.174 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.176 = private unnamed_addr constant [42 x i8] c" Unknown Non-Verbose Message (ID: 0x%02x)\00", align 1
@.str.177 = private unnamed_addr constant [17 x i8] c" %s (ID: 0x%02x)\00", align 1
@.str.178 = private unnamed_addr constant [6 x i8] c" (%s)\00", align 1
@.str.179 = private unnamed_addr constant [14 x i8] c"Set Log Level\00", align 1
@.str.180 = private unnamed_addr constant [17 x i8] c"Set Trace Status\00", align 1
@.str.181 = private unnamed_addr constant [13 x i8] c"Get Log Info\00", align 1
@.str.182 = private unnamed_addr constant [22 x i8] c"Get Default Log Level\00", align 1
@.str.183 = private unnamed_addr constant [20 x i8] c"Store Configuration\00", align 1
@.str.184 = private unnamed_addr constant [24 x i8] c"Restore Factory Default\00", align 1
@.str.185 = private unnamed_addr constant [39 x i8] c"Set Com Interface Status (Deprecated!)\00", align 1
@.str.186 = private unnamed_addr constant [46 x i8] c"Set Com Interface Max Bandwidth (Deprecated!)\00", align 1
@.str.187 = private unnamed_addr constant [31 x i8] c"Set Verbose Mode (Deprecated!)\00", align 1
@.str.188 = private unnamed_addr constant [22 x i8] c"Set Message Filtering\00", align 1
@.str.189 = private unnamed_addr constant [33 x i8] c"Set Timing Packets (Deprecated!)\00", align 1
@.str.190 = private unnamed_addr constant [29 x i8] c"Get Local Time (Deprecated!)\00", align 1
@.str.191 = private unnamed_addr constant [25 x i8] c"Use ECU ID (Deprecated!)\00", align 1
@.str.192 = private unnamed_addr constant [29 x i8] c"Use Session ID (Deprecated!)\00", align 1
@.str.193 = private unnamed_addr constant [28 x i8] c"Use Timestamp (Deprecated!)\00", align 1
@.str.194 = private unnamed_addr constant [34 x i8] c"Use Extended Header (Deprecated!)\00", align 1
@.str.195 = private unnamed_addr constant [22 x i8] c"Set Default Log Level\00", align 1
@.str.196 = private unnamed_addr constant [25 x i8] c"Set Default Trace Status\00", align 1
@.str.197 = private unnamed_addr constant [21 x i8] c"Get Software Version\00", align 1
@.str.198 = private unnamed_addr constant [38 x i8] c"Message Buffer Overflow (Deprecated!)\00", align 1
@.str.199 = private unnamed_addr constant [25 x i8] c"Get Default trace Status\00", align 1
@.str.200 = private unnamed_addr constant [39 x i8] c"Get Com Interface Status (Deprecated!)\00", align 1
@.str.201 = private unnamed_addr constant [22 x i8] c"Get Log Channel Names\00", align 1
@.str.202 = private unnamed_addr constant [46 x i8] c"Get Com Interface Max Bandwidth (Deprecated!)\00", align 1
@.str.203 = private unnamed_addr constant [38 x i8] c"Get Verbose Mode Status (Deprecated!)\00", align 1
@.str.204 = private unnamed_addr constant [43 x i8] c"Get Message Filtering Status (Deprecated!)\00", align 1
@.str.205 = private unnamed_addr constant [28 x i8] c"Get Use ECUID (Deprecated!)\00", align 1
@.str.206 = private unnamed_addr constant [33 x i8] c"Get Use Session ID (Deprecated!)\00", align 1
@.str.207 = private unnamed_addr constant [32 x i8] c"Get Use Timestamp (Deprecated!)\00", align 1
@.str.208 = private unnamed_addr constant [38 x i8] c"Get Use Extended Header (Deprecated!)\00", align 1
@.str.209 = private unnamed_addr constant [17 x i8] c"Get Trace Status\00", align 1
@.str.210 = private unnamed_addr constant [27 x i8] c"Set Log Channel Assignment\00", align 1
@.str.211 = private unnamed_addr constant [26 x i8] c"Set Log Channel Threshold\00", align 1
@.str.212 = private unnamed_addr constant [26 x i8] c"Get log Channel Threshold\00", align 1
@.str.213 = private unnamed_addr constant [29 x i8] c"Buffer Overflow Notification\00", align 1
@.str.214 = private unnamed_addr constant [13 x i8] c"User Service\00", align 1
@.str.215 = private unnamed_addr constant [31 x i8] c"Unregister Context (undefined)\00", align 1
@.str.216 = private unnamed_addr constant [28 x i8] c"Connection Info (undefined)\00", align 1
@.str.217 = private unnamed_addr constant [21 x i8] c"Timezone (undefined)\00", align 1
@.str.218 = private unnamed_addr constant [19 x i8] c"Marker (undefined)\00", align 1
@.str.219 = private unnamed_addr constant [32 x i8] c"Offline Log Storage (undefined)\00", align 1
@.str.220 = private unnamed_addr constant [33 x i8] c"Passive Mode Connect (undefined)\00", align 1
@.str.221 = private unnamed_addr constant [43 x i8] c"Passive Mode Connection Status (undefined)\00", align 1
@.str.222 = private unnamed_addr constant [30 x i8] c"Set All Log Level (undefined)\00", align 1
@.str.223 = private unnamed_addr constant [33 x i8] c"Set All Trace Status (undefined)\00", align 1
@dlt_service = internal constant [46 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.179 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.180 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.181 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.182 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.183 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.184 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.185 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.186 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.187 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.188 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.189 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.190 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.191 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.192 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.193 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.194 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.195 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.196 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.197 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.198 }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.199 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.200 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.201 }, { i32, [4 x i8], ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.202 }, { i32, [4 x i8], ptr } { i32 25, [4 x i8] zeroinitializer, ptr @.str.203 }, { i32, [4 x i8], ptr } { i32 26, [4 x i8] zeroinitializer, ptr @.str.204 }, { i32, [4 x i8], ptr } { i32 27, [4 x i8] zeroinitializer, ptr @.str.205 }, { i32, [4 x i8], ptr } { i32 28, [4 x i8] zeroinitializer, ptr @.str.206 }, { i32, [4 x i8], ptr } { i32 29, [4 x i8] zeroinitializer, ptr @.str.207 }, { i32, [4 x i8], ptr } { i32 30, [4 x i8] zeroinitializer, ptr @.str.208 }, { i32, [4 x i8], ptr } { i32 31, [4 x i8] zeroinitializer, ptr @.str.209 }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.210 }, { i32, [4 x i8], ptr } { i32 33, [4 x i8] zeroinitializer, ptr @.str.211 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.212 }, { i32, [4 x i8], ptr } { i32 35, [4 x i8] zeroinitializer, ptr @.str.213 }, { i32, [4 x i8], ptr } { i32 3840, [4 x i8] zeroinitializer, ptr @.str.214 }, { i32, [4 x i8], ptr } { i32 3841, [4 x i8] zeroinitializer, ptr @.str.215 }, { i32, [4 x i8], ptr } { i32 3842, [4 x i8] zeroinitializer, ptr @.str.216 }, { i32, [4 x i8], ptr } { i32 3843, [4 x i8] zeroinitializer, ptr @.str.217 }, { i32, [4 x i8], ptr } { i32 3844, [4 x i8] zeroinitializer, ptr @.str.218 }, { i32, [4 x i8], ptr } { i32 3845, [4 x i8] zeroinitializer, ptr @.str.219 }, { i32, [4 x i8], ptr } { i32 3846, [4 x i8] zeroinitializer, ptr @.str.220 }, { i32, [4 x i8], ptr } { i32 3847, [4 x i8] zeroinitializer, ptr @.str.221 }, { i32, [4 x i8], ptr } { i32 3848, [4 x i8] zeroinitializer, ptr @.str.222 }, { i32, [4 x i8], ptr } { i32 3849, [4 x i8] zeroinitializer, ptr @.str.223 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@heur_dtbl_entry = internal global ptr null, align 8
@.str.225 = private unnamed_addr constant [46 x i8] c" [DLT: Unsupported Non-Verbose Message Type!]\00", align 1
@.str.226 = private unnamed_addr constant [23 x i8] c" [DLT: Parsing Error!]\00", align 1
@.str.227 = private unnamed_addr constant [7 x i8] c" false\00", align 1
@.str.228 = private unnamed_addr constant [6 x i8] c" true\00", align 1
@.str.229 = private unnamed_addr constant [11 x i8] c" undefined\00", align 1
@.str.230 = private unnamed_addr constant [12 x i8] c" [name: %s]\00", align 1
@.str.231 = private unnamed_addr constant [12 x i8] c" [unit: %s]\00", align 1
@.str.232 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.233 = private unnamed_addr constant [5 x i8] c" %ld\00", align 1
@.str.234 = private unnamed_addr constant [40 x i8] c" [DLT: Unsupported Length of Datatype!]\00", align 1
@.str.235 = private unnamed_addr constant [4 x i8] c" %u\00", align 1
@.str.236 = private unnamed_addr constant [5 x i8] c" %lu\00", align 1
@.str.237 = private unnamed_addr constant [4 x i8] c" %f\00", align 1
@.str.238 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.239 = private unnamed_addr constant [35 x i8] c" [DLT: Unsupported String Coding!]\00", align 1
@.str.240 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.241 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.242 = private unnamed_addr constant [31 x i8] c" [DLT: Unsupported Data Type!]\00", align 1
@switch.table.dissect_dlt = private unnamed_addr constant [5 x i8] c"\01\02\04\08\10", align 4

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read) uwtable
define hidden i32 @dlt_ecu_id_to_int32(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #8
  %i.c = trunc i64 %i.b to i32                    ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %1 = tail call i32 @llvm.umin.i32(i32 %i.c, i32 4)
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %2 = icmp ult i32 %i.c, 4
  br i1 %2, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.017 = phi i32 [ 32, %.lr.ph.preheader.new ], [ %19, %.lr.ph ] ; 4 uses
  %.01215 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.i, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %3 = add nsw i32 %.017, -8
  %4 = getelementptr i8, ptr %0, i64 %indvars.iv
  %5 = load i8, ptr %4, align 1
  %6 = sext i8 %5 to i32
  %7 = shl i32 %6, %3
  %8 = or i32 %7, %.01215
  %9 = add nsw i32 %.017, -16
  %10 = getelementptr i8, ptr %0, i64 %indvars.iv
  %11 = getelementptr i8, ptr %10, i64 1
  %12 = load i8, ptr %11, align 1
  %13 = sext i8 %12 to i32
  %14 = shl i32 %13, %9
  %15 = or i32 %14, %8
  %16 = add nsw i32 %.017, -24
  %17 = getelementptr i8, ptr %0, i64 %indvars.iv
  %i.e = getelementptr i8, ptr %17, i64 2
  %i.f = load i8, ptr %i.e, align 1
  %i.g = sext i8 %i.f to i32
  %i.h = shl i32 %i.g, %16
  %18 = or i32 %i.h, %15
  %19 = add nsw i32 %.017, -32                    ; 2 uses
  %20 = getelementptr i8, ptr %0, i64 %indvars.iv
  %21 = getelementptr i8, ptr %20, i64 3
  %22 = load i8, ptr %21, align 1
  %23 = sext i8 %22 to i32
  %i.i = or i32 %18, %23                          ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !7

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.loopexit.loopexit.unr-lcssa ]
  %.017.epil.init = phi i32 [ 32, %.lr.ph.preheader ], [ %19, %.loopexit.loopexit.unr-lcssa ]
  %.01215.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.i, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %.017.epil = phi i32 [ %.017.epil.init, %.lr.ph.epil.preheader ], [ %24, %.lr.ph.epil ]
  %.01215.epil = phi i32 [ %.01215.epil.init, %.lr.ph.epil.preheader ], [ %i.m, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %24 = add nsw i32 %.017.epil, -8                ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 %indvars.iv.epil
  %i.k = load i8, ptr %i.j, align 1
  %i.l = sext i8 %i.k to i32
  %25 = shl i32 %i.l, %24
  %i.m = or i32 %25, %.01215.epil                 ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !8

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %.preheader, %bb.a
  %.013 = phi i32 [ 0, %bb.a ], [ 0, %.preheader ], [ %i.i, %.loopexit.loopexit.unr-lcssa ], [ %i.m, %.lr.ph.epil ]
  ret i32 %.013
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_dlt() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.112, ptr noundef @.str.113, ptr noundef @.str.114) ; 2 uses
  store i32 %i.a, ptr @proto_dlt, align 4
  %i.b = tail call ptr @register_dissector(ptr noundef @.str.115, ptr noundef @dissect_dlt_tcp, i32 noundef %i.a)
  store ptr %i.b, ptr @dlt_handle_tcp, align 8
  %i.c = load i32, ptr @proto_dlt, align 4
  %i.d = tail call ptr @register_dissector(ptr noundef @.str.116, ptr noundef @dissect_dlt_udp, i32 noundef %i.c)
  store ptr %i.d, ptr @dlt_handle_udp, align 8
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_dlt.ett, i32 noundef 8)
  %i.e = load i32, ptr @proto_dlt, align 4
  tail call void @proto_register_field_array(i32 noundef %i.e, ptr noundef @proto_register_dlt.hf_dlt, i32 noundef 53)
  %i.f = load i32, ptr @proto_dlt, align 4
  %i.g = tail call ptr @expert_register_protocol(i32 noundef %i.f)
  tail call void @expert_register_field_array(ptr noundef %i.g, ptr noundef @proto_register_dlt.ei, i32 noundef 6)
  %i.h = load i32, ptr @proto_dlt, align 4
  %i.i = tail call ptr @register_heur_dissector_list_with_description(ptr noundef @.str.114, ptr noundef @.str.117, i32 noundef %i.h)
  store ptr %i.i, ptr @heur_subdissector_list, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_dlt_tcp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #3 {
bb.a:
  tail call void @tcp_dissect_pdus(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext true, i32 noundef 4, ptr noundef @get_dlt_message_len, ptr noundef @dissect_dlt_msg, ptr noundef %3)
  %i.a = tail call i32 @tvb_reported_length(ptr noundef %0)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_dlt_udp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #3 {
bb.a:
  %i.a = tail call i32 @udp_dissect_pdus(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 4, ptr noundef null, ptr noundef @get_dlt_message_len, ptr noundef @dissect_dlt_msg, ptr noundef %3)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @register_heur_dissector_list_with_description(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_dlt() local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @dlt_handle_udp, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.118, i32 noundef 0, ptr noundef %i.a)
  %i.b = load ptr, ptr @dlt_handle_tcp, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.119, i32 noundef 0, ptr noundef %i.b)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_with_preference(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_dlt_storage_header() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.127, ptr noundef @.str.128, ptr noundef @.str.129)
  store i32 %i.a, ptr @proto_dlt_storage_header, align 4
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_dlt_storage_header.ett, i32 noundef 1)
  %i.b = load i32, ptr @proto_dlt, align 4
  tail call void @proto_register_field_array(i32 noundef %i.b, ptr noundef @proto_register_dlt_storage_header.hfs, i32 noundef 4)
  %i.c = load i32, ptr @proto_dlt_storage_header, align 4
  %i.d = tail call ptr @register_dissector(ptr noundef @.str.130, ptr noundef @dissect_dlt_storage_header, i32 noundef %i.c)
  store ptr %i.d, ptr @dlt_handle_storage, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_dlt_storage_header(ptr noundef %0, ptr noundef initializes((208, 232)) %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #3 {
bb.a:
  %i.a = load i32, ptr @proto_dlt_storage_header, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.a, ptr noundef %0, i32 noundef 0, i32 noundef 16, i32 noundef 0)
  %i.c = load i32, ptr @ett_dlt_storage, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %i.b, i32 noundef %i.c) ; 4 uses
  %i.e = load i32, ptr @hf_dlt_storage_tstamp_s, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.e, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.g = load i32, ptr @hf_dlt_storage_tstamp_us, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.g, ptr noundef %0, i32 noundef 4, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.i = getelementptr i8, ptr %1, i64 208
  %i.j = tail call ptr @tvb_get_ptr(ptr noundef %0, i32 noundef 8, i32 noundef 4)
  store i32 7, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %1, i64 212
  store i32 4, ptr %i.k, align 4
  %i.l = getelementptr i8, ptr %1, i64 216
  store ptr %i.j, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %1, i64 224
  store ptr null, ptr %i.m, align 8
  %i.n = load i32, ptr @hf_dlt_storage_ecu_name, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.n, ptr noundef %0, i32 noundef 8, i32 noundef 5, i32 noundef 0) ; 0 uses
  %i.p = load i32, ptr @hf_dlt_storage_reserved, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.p, ptr noundef %0, i32 noundef 13, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.r = tail call fastcc i32 @dissect_dlt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 16)
  %i.s = add i32 %i.r, 16
  ret i32 %i.s
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_dlt_storage_header() local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @dlt_handle_storage, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.131, i32 noundef 218, ptr noundef %i.a)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @tcp_dissect_pdus(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 0, 65536) i32 @get_dlt_message_len(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #3 {
bb.a:
  %i.a = add i32 %2, 2
  %i.b = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %1, i32 noundef %i.a)
  %i.c = zext i16 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_dlt_msg(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #3 {
bb.a:
  %i.a = tail call fastcc i32 @dissect_dlt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_dlt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 0, 17) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %4 = alloca %struct.dlt_info, align 8           ; 8 uses
  %i.h = alloca i32, align 4                      ; 12 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %i.l = alloca i32, align 4                      ; 8 uses
  %i.m = alloca i16, align 2                      ; 5 uses
  %i.n = alloca i8, align 1                       ; 5 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #9
  store i16 0, ptr %i.m, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #9
  store i8 0, ptr %i.n, align 1
  %i.p = tail call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %3) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #9
  store ptr null, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %1, i64 8          ; 31 uses
  %i.r = load ptr, ptr %i.q, align 8
  tail call void @col_set_str(ptr noundef %i.r, i32 noundef 35, ptr noundef @.str.113)
  %i.s = load ptr, ptr %i.q, align 8
  tail call void @col_clear(ptr noundef %i.s, i32 noundef 25)
  %i.t = load ptr, ptr %i.q, align 8
  tail call void (ptr, i32, ptr, ptr, ...) @col_append_sep_fstr(ptr noundef %i.t, i32 noundef 25, ptr noundef @.str.156, ptr noundef @.str.157, ptr noundef @.str.113)
  %i.u = icmp slt i32 %i.p, 4
  br i1 %i.u, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %expert_dlt_buffer_too_short.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = tail call ptr @proto_tree_add_expert(ptr noundef %2, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %0, i32 noundef %3, i32 noundef %i.p) ; 0 uses
  br label %expert_dlt_buffer_too_short.exit

expert_dlt_buffer_too_short.exit:                 ; preds = %bb.b, %bb.c
  %i.w = load ptr, ptr %i.q, align 8
  tail call void @col_append_str(ptr noundef %i.w, i32 noundef 25, ptr noundef @.str.162)
  br label %bb.et

bb.d:                                             ; preds = %bb.a
  %i.x = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %3) ; 2 uses
  %i.y = zext i8 %i.x to i32                      ; 4 uses
  %i.z = trunc i8 %i.x to i1
  %i.aa = shl i32 %i.y, 30
  %i.ab = and i32 %i.aa, -2147483648              ; 2 uses
  %i.ac = xor i32 %i.ab, -2147483648              ; 35 uses
  %i.ad = load i32, ptr @proto_dlt, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ad, ptr noundef %0, i32 noundef %3, i32 noundef -1, i32 noundef 0)
  %i.af = load i32, ptr @ett_dlt, align 4
  %i.ag = tail call ptr @proto_item_add_subtree(ptr noundef %i.ae, i32 noundef %i.af) ; 8 uses
  %i.ah = load i32, ptr @hf_dlt_header_type, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.ah, ptr noundef %0, i32 noundef %3, i32 noundef 1, i32 noundef 0)
  %i.aj = load i32, ptr @ett_dlt_hdr_type, align 4
  %i.ak = tail call ptr @proto_item_add_subtree(ptr noundef %i.ai, i32 noundef %i.aj) ; 6 uses
  %i.al = load i32, ptr @hf_dlt_ht_ext_header, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %i.ak, i32 noundef %i.al, ptr noundef %0, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.an = load i32, ptr @hf_dlt_ht_msb_first, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %i.ak, i32 noundef %i.an, ptr noundef %0, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ap = load i32, ptr @hf_dlt_ht_with_ecuid, align 4
  %i.aq = tail call ptr @proto_tree_add_item(ptr noundef %i.ak, i32 noundef %i.ap, ptr noundef %0, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ar = load i32, ptr @hf_dlt_ht_with_sessionid, align 4
  %i.as = tail call ptr @proto_tree_add_item(ptr noundef %i.ak, i32 noundef %i.ar, ptr noundef %0, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.at = load i32, ptr @hf_dlt_ht_with_timestamp, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %i.ak, i32 noundef %i.at, ptr noundef %0, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.av = load i32, ptr @hf_dlt_ht_version, align 4
  %i.aw = tail call ptr @proto_tree_add_item(ptr noundef %i.ak, i32 noundef %i.av, ptr noundef %0, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ax = add nuw nsw i32 %3, 1
  %i.ay = load i32, ptr @hf_dlt_msg_ctr, align 4
  %i.az = tail call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.ay, ptr noundef %0, i32 noundef %i.ax, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ba = add nuw nsw i32 %3, 2
  %i.bb = load i32, ptr @hf_dlt_length, align 4
  %i.bc = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.ag, i32 noundef %i.bb, ptr noundef %0, i32 noundef %i.ba, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.m) ; 0 uses
  %i.bd = add nuw nsw i32 %3, 4                   ; 2 uses
  %i.be = and i32 %i.y, 4
  %.not = icmp eq i32 %i.be, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = load i32, ptr @hf_dlt_ecu_id, align 4
  %i.bg = getelementptr i8, ptr %1, i64 416
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call ptr @proto_tree_add_item_ret_string(ptr noundef %i.ag, i32 noundef %i.bf, ptr noundef %0, i32 noundef %i.bd, i32 noundef 4, i32 noundef 0, ptr noundef %i.bh, ptr noundef nonnull %i.o) ; 0 uses
  %i.bj = add nuw nsw i32 %3, 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0141 = phi i32 [ %i.bj, %bb.e ], [ %i.bd, %bb.d ] ; 3 uses
  %i.bk = and i32 %i.y, 8
  %.not144 = icmp eq i32 %i.bk, 0
  br i1 %.not144, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = load i32, ptr @hf_dlt_session_id, align 4
  %i.bm = call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.bl, ptr noundef %0, i32 noundef %.0141, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bn = add nuw nsw i32 %.0141, 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1 = phi i32 [ %i.bn, %bb.g ], [ %.0141, %bb.f ] ; 4 uses
  %i.bo = and i32 %i.y, 16
  %.not145 = icmp eq i32 %i.bo, 0
  br i1 %.not145, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bp = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %.1)
  %i.bq = uitofp i32 %i.bp to double
  %i.br = fdiv double %i.bq, 1.000000e+04         ; 2 uses
  %i.bs = load i32, ptr @hf_dlt_timestamp, align 4
  %i.bt = call ptr (ptr, i32, ptr, i32, i32, double, ptr, ...) @proto_tree_add_double_format_value(ptr noundef %i.ag, i32 noundef %i.bs, ptr noundef %0, i32 noundef %.1, i32 noundef 4, double noundef %i.br, ptr noundef @.str.158, double noundef %i.br) ; 0 uses
  %i.bu = add nuw nsw i32 %.1, 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2 = phi i32 [ %i.bu, %bb.i ], [ %.1, %bb.h ]  ; 11 uses
  br i1 %i.z, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bv = load i32, ptr @hf_dlt_ext_hdr, align 4
  %i.bw = call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.bv, ptr noundef %0, i32 noundef %.2, i32 noundef 10, i32 noundef 0)
  %i.bx = load i32, ptr @ett_dlt_ext_hdr, align 4
  %i.by = call ptr @proto_item_add_subtree(ptr noundef %i.bw, i32 noundef %i.bx) ; 4 uses
  %i.bz = load i32, ptr @hf_dlt_msg_info, align 4
  %i.ca = call ptr @proto_tree_add_item(ptr noundef %i.by, i32 noundef %i.bz, ptr noundef %0, i32 noundef %.2, i32 noundef 1, i32 noundef 0)
  %i.cb = load i32, ptr @ett_dlt_msg_info, align 4
  %i.cc = call ptr @proto_item_add_subtree(ptr noundef %i.ca, i32 noundef %i.cb) ; 3 uses
  %i.cd = load i32, ptr @hf_dlt_mi_verbose, align 4
  %i.ce = call ptr @proto_tree_add_item(ptr noundef %i.cc, i32 noundef %i.cd, ptr noundef %0, i32 noundef %.2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cf = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.2) ; 5 uses
  %i.cg = zext i8 %i.cf to i32
  %i.ch = and i8 %i.cf, -2                        ; 2 uses
  %i.ci = zext i8 %i.ch to i32
  %i.cj = lshr i8 %i.cf, 1
  %i.ck = and i8 %i.cj, 7
  %i.cl = lshr i8 %i.cf, 4
  %i.cm = load i32, ptr @hf_dlt_mi_msg_type, align 4
  %i.cn = call ptr @proto_tree_add_item(ptr noundef %i.cc, i32 noundef %i.cm, ptr noundef %0, i32 noundef %.2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.co = load i32, ptr @hf_dlt_mi_msg_type_info, align 4
  %i.cp = call ptr @val_to_str_const(i32 noundef %i.ci, ptr noundef @dlt_msg_type_info, ptr noundef @.str.160)
  %i.cq = zext nneg i8 %i.cl to i32
  %i.cr = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.cc, i32 noundef %i.co, ptr noundef %0, i32 noundef %.2, i32 noundef 1, i32 noundef %i.cg, ptr noundef @.str.159, ptr noundef %i.cp, i32 noundef %i.cq) ; 0 uses
  %i.cs = add nuw nsw i32 %.2, 1
  %i.ct = load i32, ptr @hf_dlt_num_of_args, align 4
  %i.cu = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %i.by, i32 noundef %i.ct, ptr noundef %0, i32 noundef %i.cs, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.n) ; 0 uses
  %i.cv = add nuw nsw i32 %.2, 2
  %i.cw = load i32, ptr @hf_dlt_app_id, align 4
  %i.cx = call ptr @proto_tree_add_item(ptr noundef %i.by, i32 noundef %i.cw, ptr noundef %0, i32 noundef %i.cv, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cy = add nuw nsw i32 %.2, 6
  %i.cz = load i32, ptr @hf_dlt_ctx_id, align 4
  %i.da = call ptr @proto_tree_add_item(ptr noundef %i.by, i32 noundef %i.cz, ptr noundef %0, i32 noundef %i.cy, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.db = add nuw nsw i32 %.2, 10
  %i.dc = trunc i8 %i.cf to i1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %or.cond = phi i1 [ %i.dc, %bb.k ], [ false, %bb.j ]
  %.3 = phi i32 [ %i.db, %bb.k ], [ %.2, %bb.j ]  ; 8 uses
  %.0139 = phi i8 [ %i.ck, %bb.k ], [ 0, %bb.j ]
  %.0 = phi i8 [ %i.ch, %bb.k ], [ 0, %bb.j ]     ; 3 uses
  %i.dd = load i32, ptr @hf_dlt_payload, align 4
  %i.de = load i16, ptr %i.m, align 2
  %i.df = zext i16 %i.de to i32
  %i.dg = sub nsw i32 %i.df, %.3
  %i.dh = call ptr @proto_tree_add_item(ptr noundef %i.ag, i32 noundef %i.dd, ptr noundef %0, i32 noundef %.3, i32 noundef %i.dg, i32 noundef 0)
  %i.di = load i32, ptr @ett_dlt_payload, align 4
  %i.dj = call ptr @proto_item_add_subtree(ptr noundef %i.dh, i32 noundef %i.di) ; 58 uses
  %i.dk = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.dk, i32 noundef 25, ptr noundef @.str.161)
  br i1 %or.cond, label %bb.at, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dl = load ptr, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #9
  store i32 0, ptr %i.l, align 4
  %i.dm = load i32, ptr @hf_dlt_message_id, align 4
  %i.dn = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.dj, i32 noundef %i.dm, ptr noundef %0, i32 noundef range(i32 4, 43) %.3, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.l)
  %i.do = add nuw nsw i32 %.3, 4                  ; 6 uses
  switch i8 %.0139, label %bb.ar [
    i8 3, label %bb.n
    i8 0, label %bb.ap
  ]

bb.n:                                             ; preds = %bb.m
  switch i8 %.0, label %bb.ar [
    i8 38, label %bb.o
    i8 22, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.dp = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %i.do)
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %dissect_dlt_non_verbose_payload.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dr = load i32, ptr %i.l, align 4
  %i.ds = call ptr @try_val_to_str(i32 noundef %i.dr, ptr noundef @dlt_service) ; 3 uses
  %i.dt = icmp eq ptr %i.ds, null
  %i.du = load ptr, ptr %i.q, align 8             ; 2 uses
  %i.dv = load i32, ptr %i.l, align 4             ; 2 uses
  br i1 %i.dt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.du, i32 noundef 25, ptr noundef @.str.176, i32 noundef %i.dv)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.du, i32 noundef 25, ptr noundef @.str.177, ptr noundef nonnull %i.ds, i32 noundef %i.dv)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.dn, ptr noundef @.str.178, ptr noundef nonnull %i.ds)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dw = call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef %i.do) ; 39 uses
  %i.dx = load i32, ptr %i.l, align 4             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  store i32 0, ptr %i.h, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #9
  %i.dy = call i32 @tvb_captured_length_remaining(ptr noundef %i.dw, i32 noundef 0) ; 6 uses
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %dissect_dlt_non_verbose_payload_message.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  switch i8 %.0, label %bb.an [
    i8 22, label %bb.u
    i8 38, label %bb.ab
  ]

bb.u:                                             ; preds = %bb.t
  switch i32 %i.dx, label %bb.an [
    i32 1, label %bb.v
    i32 2, label %bb.w
    i32 3, label %bb.x
    i32 10, label %bb.y
    i32 17, label %bb.z
    i32 18, label %bb.aa
  ]

bb.v:                                             ; preds = %bb.u
  %i.ea = load i32, ptr @hf_dlt_service_application_id, align 4
  %i.eb = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ea, ptr noundef %i.dw, i32 noundef 0, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ec = load i32, ptr @hf_dlt_service_context_id, align 4
  %i.ed = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ec, ptr noundef %i.dw, i32 noundef 4, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ee = load i32, ptr @hf_dlt_service_new_log_level, align 4
  %i.ef = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ee, ptr noundef %i.dw, i32 noundef 8, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.eg = load i32, ptr @hf_dlt_service_reserved, align 4
  %i.eh = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.eg, ptr noundef %i.dw, i32 noundef 9, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

bb.w:                                             ; preds = %bb.u
  %i.ei = load i32, ptr @hf_dlt_service_application_id, align 4
  %i.ej = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ei, ptr noundef %i.dw, i32 noundef 0, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ek = load i32, ptr @hf_dlt_service_context_id, align 4
  %i.el = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ek, ptr noundef %i.dw, i32 noundef 4, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.em = load i32, ptr @hf_dlt_service_new_trace_status, align 4
  %i.en = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.em, ptr noundef %i.dw, i32 noundef 8, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.eo = load i32, ptr @hf_dlt_service_reserved, align 4
  %i.ep = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.eo, ptr noundef %i.dw, i32 noundef 9, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

bb.x:                                             ; preds = %bb.u
  %i.eq = load i32, ptr @hf_dlt_service_options, align 4
  %i.er = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.eq, ptr noundef %i.dw, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.es = load i32, ptr @hf_dlt_service_application_id, align 4
  %i.et = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.es, ptr noundef %i.dw, i32 noundef 1, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.eu = load i32, ptr @hf_dlt_service_context_id, align 4
  %i.ev = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.eu, ptr noundef %i.dw, i32 noundef 5, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ew = load i32, ptr @hf_dlt_service_reserved, align 4
  %i.ex = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ew, ptr noundef %i.dw, i32 noundef 9, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %bb.an

bb.y:                                             ; preds = %bb.u
  %i.ey = load i32, ptr @hf_dlt_service_new_status, align 4
  %i.ez = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ey, ptr noundef %i.dw, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

bb.z:                                             ; preds = %bb.u
  %i.fa = load i32, ptr @hf_dlt_service_new_log_level, align 4
  %i.fb = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.fa, ptr noundef %i.dw, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.fc = load i32, ptr @hf_dlt_service_reserved, align 4
  %i.fd = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.fc, ptr noundef %i.dw, i32 noundef 1, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

bb.aa:                                            ; preds = %bb.u
  %i.fe = load i32, ptr @hf_dlt_service_new_trace_status, align 4
  %i.ff = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.fe, ptr noundef %i.dw, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.fg = load i32, ptr @hf_dlt_service_reserved, align 4
  %i.fh = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.fg, ptr noundef %i.dw, i32 noundef 1, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

bb.ab:                                            ; preds = %bb.t
  switch i32 %i.dx, label %bb.an [
    i32 1, label %bb.ac
    i32 2, label %bb.ac
    i32 5, label %bb.ac
    i32 6, label %bb.ac
    i32 9, label %bb.ac
    i32 10, label %bb.ac
    i32 11, label %bb.ac
    i32 17, label %bb.ac
    i32 18, label %bb.ac
    i32 32, label %bb.ac
    i32 3, label %bb.ad
    i32 4, label %bb.ai
    i32 19, label %bb.aj
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  %i.fi = load i32, ptr @hf_dlt_service_status, align 4
  %i.fj = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.fi, ptr noundef %i.dw, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.fk = load i32, ptr @hf_dlt_service_status_log_info, align 4
  %i.fl = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.dj, i32 noundef %i.fk, ptr noundef %i.dw, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.i) ; 0 uses
  %i.fm = load i32, ptr @hf_dlt_service_log_levels, align 4
  %i.fn = add i32 %i.dy, -4                       ; 2 uses
  %i.fo = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.fm, ptr noundef %i.dw, i32 noundef 1, i32 noundef %i.fn, i32 noundef 0)
  %i.fp = load i32, ptr @ett_dlt_service_app_ids, align 4
  %i.fq = call ptr @proto_item_add_subtree(ptr noundef %i.fo, i32 noundef %i.fp) ; 4 uses
  %i.fr = load i32, ptr @hf_dlt_service_count, align 4
  %i.fs = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.fq, i32 noundef %i.fr, ptr noundef %i.dw, i32 noundef 1, i32 noundef 2, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.j) ; 0 uses
  %i.ft = load i32, ptr %i.j, align 4
  %.not178.i.i = icmp eq i32 %i.ft, 0
  br i1 %.not178.i.i, label %.thread.i, label %.lr.ph175.i.i

.lr.ph175.i.i:                                    ; preds = %bb.ad, %bb.ah
  %.0160173.i.i = phi i32 [ %i.hl, %bb.ah ], [ 0, %bb.ad ]
  %.0163172.i.i = phi i32 [ %.3.i.i, %bb.ah ], [ 3, %bb.ad ] ; 3 uses
  %i.fu = load i32, ptr @hf_dlt_service_application_id, align 4
  %i.fv = call ptr @proto_tree_add_item(ptr noundef %i.fq, i32 noundef %i.fu, ptr noundef %i.dw, i32 noundef %.0163172.i.i, i32 noundef 4, i32 noundef 0)
  %i.fw = add i32 %.0163172.i.i, 4
  %i.fx = load i32, ptr @ett_dlt_service_app_id, align 4
  %i.fy = call ptr @proto_item_add_subtree(ptr noundef %i.fv, i32 noundef %i.fx) ; 4 uses
  %i.fz = load i32, ptr @hf_dlt_service_count, align 4
  %i.ga = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.fy, i32 noundef %i.fz, ptr noundef %i.dw, i32 noundef %i.fw, i32 noundef 2, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.k) ; 0 uses
  %i.gb = add i32 %.0163172.i.i, 6                ; 2 uses
  %i.gc = load i32, ptr %i.k, align 4
  %.not179.i.i = icmp eq i32 %i.gc, 0
  br i1 %.not179.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph175.i.i, %bb.af
  %.0171.i.i = phi i32 [ %i.gy, %bb.af ], [ 0, %.lr.ph175.i.i ]
  %.1164170.i.i = phi i32 [ %.2.i.i, %bb.af ], [ %i.gb, %.lr.ph175.i.i ] ; 5 uses
  %i.gd = load i32, ptr @hf_dlt_service_context_id, align 4
  %i.ge = call ptr @proto_tree_add_item(ptr noundef %i.fy, i32 noundef %i.gd, ptr noundef %i.dw, i32 noundef %.1164170.i.i, i32 noundef 4, i32 noundef 0)
  %i.gf = load i32, ptr @ett_dlt_service_ctx_id, align 4
  %i.gg = call ptr @proto_item_add_subtree(ptr noundef %i.ge, i32 noundef %i.gf) ; 2 uses
  %i.gh = add i32 %.1164170.i.i, 4
  %i.gi = load i32, ptr @hf_dlt_service_log_level, align 4
  %i.gj = call ptr @proto_tree_add_item(ptr noundef %i.gg, i32 noundef %i.gi, ptr noundef %i.dw, i32 noundef %i.gh, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %i.ac) ; 0 uses
  %i.gk = add i32 %.1164170.i.i, 5
  %i.gl = load i32, ptr @hf_dlt_service_trace_status, align 4
  %i.gm = call ptr @proto_tree_add_item(ptr noundef %i.gg, i32 noundef %i.gl, ptr noundef %i.dw, i32 noundef %i.gk, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %i.ac) ; 0 uses
  %i.gn = add i32 %.1164170.i.i, 6                ; 2 uses
  %i.go = load i32, ptr %i.i, align 4
  %i.gp = icmp eq i32 %i.go, 7
  br i1 %i.gp, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.gq = load i32, ptr @hf_dlt_service_count, align 4
  %i.gr = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.fy, i32 noundef %i.gq, ptr noundef %i.dw, i32 noundef %i.gn, i32 noundef 2, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.h) ; 0 uses
  %i.gs = add i32 %.1164170.i.i, 8                ; 2 uses
  %i.gt = load i32, ptr @hf_dlt_service_ctx_desc, align 4
  %i.gu = load i32, ptr %i.h, align 4
  %i.gv = call ptr @proto_tree_add_item(ptr noundef %i.fy, i32 noundef %i.gt, ptr noundef %i.dw, i32 noundef %i.gs, i32 noundef %i.gu, i32 noundef 0) ; 0 uses
  %i.gw = load i32, ptr %i.h, align 4
  %i.gx = add i32 %i.gw, %i.gs
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph.i.i
  %.2.i.i = phi i32 [ %i.gx, %bb.ae ], [ %i.gn, %.lr.ph.i.i ] ; 2 uses
  %i.gy = add nuw i32 %.0171.i.i, 1               ; 2 uses
  %i.gz = load i32, ptr %i.k, align 4
  %i.ha = icmp ult i32 %i.gy, %i.gz
  br i1 %i.ha, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !10

._crit_edge.i.i:                                  ; preds = %bb.af, %.lr.ph175.i.i
  %.1164.lcssa.i.i = phi i32 [ %i.gb, %.lr.ph175.i.i ], [ %.2.i.i, %bb.af ] ; 3 uses
  %i.hb = load i32, ptr %i.i, align 4
  %i.hc = icmp eq i32 %i.hb, 7
  br i1 %i.hc, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.i.i
  %i.hd = load i32, ptr @hf_dlt_service_count, align 4
  %i.he = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.fq, i32 noundef %i.hd, ptr noundef %i.dw, i32 noundef %.1164.lcssa.i.i, i32 noundef 2, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.h) ; 0 uses
  %i.hf = add i32 %.1164.lcssa.i.i, 2             ; 2 uses
  %i.hg = load i32, ptr @hf_dlt_service_app_desc, align 4
  %i.hh = load i32, ptr %i.h, align 4
  %i.hi = call ptr @proto_tree_add_item(ptr noundef %i.fq, i32 noundef %i.hg, ptr noundef %i.dw, i32 noundef %i.hf, i32 noundef %i.hh, i32 noundef 0) ; 0 uses
  %i.hj = load i32, ptr %i.h, align 4
  %i.hk = add i32 %i.hj, %i.hf
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge.i.i
  %.3.i.i = phi i32 [ %i.hk, %bb.ag ], [ %.1164.lcssa.i.i, %._crit_edge.i.i ]
  %i.hl = add nuw i32 %.0160173.i.i, 1            ; 2 uses
  %i.hm = load i32, ptr %i.j, align 4
  %i.hn = icmp ult i32 %i.hl, %i.hm
  br i1 %i.hn, label %.lr.ph175.i.i, label %.thread.i, !llvm.loop !11

.thread.i:                                        ; preds = %bb.ah, %bb.ad
  %i.ho = load i32, ptr @hf_dlt_service_reserved, align 4
  %i.hp = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ho, ptr noundef %i.dw, i32 noundef %i.fn, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

bb.ai:                                            ; preds = %bb.ab
  %i.hq = load i32, ptr @hf_dlt_service_status, align 4
  %i.hr = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.hq, ptr noundef %i.dw, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.hs = load i32, ptr @hf_dlt_service_log_level, align 4
  %i.ht = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.hs, ptr noundef %i.dw, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

bb.aj:                                            ; preds = %bb.ab
  %i.hu = load i32, ptr @hf_dlt_service_status, align 4
  %i.hv = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.hu, ptr noundef %i.dw, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.hw = load i32, ptr @hf_dlt_service_length, align 4
  %i.hx = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.dj, i32 noundef %i.hw, ptr noundef %i.dw, i32 noundef 1, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.h) ; 0 uses
  %i.hy = load i32, ptr %i.h, align 4             ; 2 uses
  %i.hz = add i32 %i.hy, 5
  %.not.i.i = icmp ult i32 %i.dy, %i.hz
  br i1 %.not.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ia = load i32, ptr @hf_dlt_service_swVersion, align 4
  %i.ib = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ia, ptr noundef %i.dw, i32 noundef 5, i32 noundef %i.hy, i32 noundef 0) ; 0 uses
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  call fastcc void @expert_dlt_buffer_too_short(ptr noundef %i.dj, ptr noundef %1, ptr noundef %i.dw, i32 noundef 0, i32 noundef %i.dy)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.ic = load i32, ptr %i.h, align 4
  %i.id = icmp eq i32 %i.ic, -5
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ab, %bb.x, %bb.u, %bb.t
  %.0161.i.i = phi i1 [ true, %bb.u ], [ true, %bb.t ], [ true, %bb.ab ], [ true, %bb.x ], [ %i.id, %bb.am ]
  %i.ie = icmp sgt i32 %i.dy, 0
  %or.cond.i.i = and i1 %i.ie, %.0161.i.i
  br i1 %or.cond.i.i, label %bb.ao, label %dissect_dlt_non_verbose_payload_message.exit.i

bb.ao:                                            ; preds = %bb.an
  %i.if = load i32, ptr @hf_dlt_payload_data, align 4
  %i.ig = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.if, ptr noundef %i.dw, i32 noundef 0, i32 noundef %i.dy, i32 noundef range(i32 -2147483648, 1) %i.ac) ; 0 uses
  br label %dissect_dlt_non_verbose_payload_message.exit.i

dissect_dlt_non_verbose_payload_message.exit.i:   ; preds = %bb.ao, %bb.an, %bb.ai, %.thread.i, %bb.ac, %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #9
  br label %dissect_dlt_non_verbose_payload.exit

bb.ap:                                            ; preds = %bb.m
  %i.ih = call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef %i.do)
  %i.ii = load i32, ptr %i.l, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.ij = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.ii, ptr %i.ij, align 8
  %i.ik = icmp eq i32 %i.ab, 0
  %i.il = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.im = zext i1 %i.ik to i8
  store i8 %i.im, ptr %i.il, align 4
  %i.in = getelementptr inbounds nuw i8, ptr %4, i64 13
  store i8 0, ptr %i.in, align 1
  %i.io = getelementptr inbounds nuw i8, ptr %4, i64 14
  store i8 %.0, ptr %i.io, align 2
  store ptr %i.dl, ptr %4, align 8
  %i.ip = load ptr, ptr @heur_subdissector_list, align 8
  %i.iq = call zeroext i1 @dissector_try_heuristic(ptr noundef %i.ip, ptr noundef %i.ih, ptr noundef %1, ptr noundef %2, ptr noundef @heur_dtbl_entry, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br i1 %i.iq, label %dissect_dlt_non_verbose_payload.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ir = load i32, ptr @hf_dlt_payload_data, align 4
  %i.is = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %i.do)
  %i.it = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.ir, ptr noundef %0, i32 noundef %i.do, i32 noundef %i.is, i32 noundef range(i32 -2147483648, 1) %i.ac) ; 0 uses
  br label %dissect_dlt_non_verbose_payload.exit

bb.ar:                                            ; preds = %bb.n, %bb.m
  %.not.i52.i = icmp eq ptr %0, null
  br i1 %.not.i52.i, label %expert_dlt_unsupported_non_verbose_msg_type.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.iu = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_unsupported_non_verbose_msg_type, ptr noundef nonnull %0, i32 noundef range(i32 8, 47) %i.do, i32 noundef 0) ; 0 uses
  br label %expert_dlt_unsupported_non_verbose_msg_type.exit.i

expert_dlt_unsupported_non_verbose_msg_type.exit.i: ; preds = %bb.as, %bb.ar
  %i.iv = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.iv, i32 noundef 25, ptr noundef @.str.225)
  br label %dissect_dlt_non_verbose_payload.exit

dissect_dlt_non_verbose_payload.exit:             ; preds = %bb.o, %dissect_dlt_non_verbose_payload_message.exit.i, %bb.ap, %bb.aq, %expert_dlt_unsupported_non_verbose_msg_type.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #9
  br label %bb.es

bb.at:                                            ; preds = %bb.l
  %i.iw = load i8, ptr %i.n, align 1              ; 2 uses
  %i.ix = zext i8 %i.iw to i32
  %.not.i146 = icmp eq i8 %i.iw, 0
  br i1 %.not.i146, label %dissect_dlt_verbose_payload.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.at
  %i.iy = getelementptr i8, ptr %1, i64 416       ; 14 uses
  %.not.i58.i112.i.i = icmp eq ptr %0, null       ; 14 uses
  br label %bb.au

bb.au:                                            ; preds = %dissect_dlt_verbose_parameter.exit.i, %.lr.ph.i
  %.01318.i = phi i32 [ 0, %.lr.ph.i ], [ %i.wz, %dissect_dlt_verbose_parameter.exit.i ]
  %.01415.i = phi i32 [ %.3, %.lr.ph.i ], [ %i.wy, %dissect_dlt_verbose_parameter.exit.i ] ; 20 uses
  %i.iz = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %.01415.i)
  %i.ja = icmp ult i32 %i.iz, 4
  br i1 %i.ja, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.jb = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %.01415.i)
  br i1 %.not.i58.i112.i.i, label %expert_dlt_parsing_error.exit.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jc = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_parsing_error, ptr noundef nonnull %0, i32 noundef %.01415.i, i32 noundef %i.jb) ; 0 uses
  br label %expert_dlt_parsing_error.exit.i.i

expert_dlt_parsing_error.exit.i.i:                ; preds = %bb.aw, %bb.av
  %i.jd = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.jd, i32 noundef 25, ptr noundef @.str.226)
  br label %dissect_dlt_verbose_parameter.exit.i

bb.ax:                                            ; preds = %bb.au
  %i.je = call i32 @tvb_get_uint32(ptr noundef %0, i32 noundef %.01415.i, i32 noundef range(i32 -2147483648, 1) %i.ac) ; 10 uses
  %i.jf = add i32 %.01415.i, 4                    ; 22 uses
  %i.jg = and i32 %i.je, 15
  %switch.tableidx = add nsw i32 %i.jg, -1        ; 2 uses
  %i.jh = icmp ult i32 %switch.tableidx, 5
  br i1 %i.jh, label %switch.lookup, label %bb.ay

switch.lookup:                                    ; preds = %bb.ax
  %i.ji = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.dissect_dlt, i64 %i.ji
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32       ; 2 uses
  %i.jj = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %i.jf)
  %i.jk = icmp ult i32 %i.jj, %switch.ext
  br i1 %i.jk, label %dissect_dlt_verbose_parameter.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %switch.lookup
  %.0118.i.i = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.ax ] ; 18 uses
  %i.jl = and i32 %i.je, -231440                  ; 2 uses
  %i.jm = call range(i32 0, 25) i32 @llvm.ctpop.i32(i32 %i.jl)
  %i.jn = icmp eq i32 %i.jm, 1
  br i1 %i.jn, label %.split.i.i, label %bb.eq

.split.i.i:                                       ; preds = %bb.ay
  %i.jo = call range(i32 4, 33) i32 @llvm.cttz.i32(i32 %i.jl, i1 true)
  switch i32 %i.jo, label %bb.eq [
    i32 4, label %bb.az
    i32 5, label %bb.bj
    i32 6, label %bb.cb
    i32 7, label %bb.cv
    i32 9, label %bb.dk
    i32 10, label %bb.ee
  ]

bb.az:                                            ; preds = %.split.i.i
  %i.jp = and i32 %i.je, 2048
  %.not.i80.i.i = icmp eq i32 %i.jp, 0
  br i1 %.not.i80.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jq = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.jf, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.jr = add i32 %.01415.i, 6
  %i.js = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.jr, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.jt = add i32 %.01415.i, 8                    ; 2 uses
  %i.ju = load ptr, ptr %i.iy, align 8
  %i.jv = zext i16 %i.jq to i32                   ; 2 uses
  %i.jw = call ptr @tvb_get_stringzpad(ptr noundef %i.ju, ptr noundef %0, i32 noundef %i.jt, i32 noundef %i.jv, i32 noundef 2)
  %i.jx = add i32 %i.jt, %i.jv                    ; 2 uses
  %i.jy = load ptr, ptr %i.iy, align 8
  %i.jz = zext i16 %i.js to i32                   ; 2 uses
  %i.ka = call ptr @tvb_get_stringzpad(ptr noundef %i.jy, ptr noundef %0, i32 noundef %i.jx, i32 noundef %i.jz, i32 noundef 2)
  %i.kb = add i32 %i.jx, %i.jz
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.040.i.i.i = phi ptr [ null, %bb.az ], [ %i.jw, %bb.ba ] ; 2 uses
  %.039.i.i.i = phi ptr [ null, %bb.az ], [ %i.ka, %bb.ba ] ; 2 uses
  %.031.i.i.i = phi i32 [ %i.jf, %bb.az ], [ %i.kb, %bb.ba ] ; 4 uses
  %.not37.i.i.i = icmp eq i32 %.0118.i.i, 1
  br i1 %.not37.i.i.i, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.kc = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %.031.i.i.i)
  %i.kd = icmp eq i32 %i.kc, 0
  br i1 %i.kd, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  br i1 %.not.i58.i112.i.i, label %expert_dlt_buffer_too_short.exit.i.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ke = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %0, i32 noundef %.031.i.i.i, i32 noundef 0) ; 0 uses
  br label %expert_dlt_buffer_too_short.exit.i.i.i

expert_dlt_buffer_too_short.exit.i.i.i:           ; preds = %bb.be, %bb.bd
  %i.kf = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.kf, i32 noundef 25, ptr noundef @.str.162)
  br label %dissect_dlt_verbose_parameter_bool.exit.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.kg = load i32, ptr @hf_dlt_data_bool, align 4
  %i.kh = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.kg, ptr noundef %0, i32 noundef %.031.i.i.i, i32 noundef 1, i32 noundef 0) ; 3 uses
  %i.ki = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.031.i.i.i) ; 2 uses
  %i.kj = load ptr, ptr %i.q, align 8
  %switch.selectcmp.i.i.i = icmp eq i8 %i.ki, 1
  %switch.select.i.i.i = select i1 %switch.selectcmp.i.i.i, ptr @.str.228, ptr @.str.229
  %switch.selectcmp43.i.i.i = icmp eq i8 %i.ki, 0
  %switch.select44.i.i.i = select i1 %switch.selectcmp43.i.i.i, ptr @.str.227, ptr %switch.select.i.i.i
  call void @col_append_str(ptr noundef %i.kj, i32 noundef 25, ptr noundef nonnull %switch.select44.i.i.i)
  %i.kk = icmp ne ptr %i.kh, null                 ; 2 uses
  %i.kl = icmp ne ptr %.040.i.i.i, null
  %or.cond.i.i.i = select i1 %i.kk, i1 %i.kl, i1 false
  br i1 %or.cond.i.i.i, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %i.kh, ptr noundef @.str.230, ptr noundef nonnull %.040.i.i.i)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.km = icmp ne ptr %.039.i.i.i, null
  %or.cond3.i.i.i = select i1 %i.kk, i1 %i.km, i1 false
  br i1 %or.cond3.i.i.i, label %bb.bi, label %dissect_dlt_verbose_parameter_bool.exit.i.i

bb.bi:                                            ; preds = %bb.bh
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %i.kh, ptr noundef @.str.231, ptr noundef nonnull %.039.i.i.i)
  br label %dissect_dlt_verbose_parameter_bool.exit.i.i

dissect_dlt_verbose_parameter_bool.exit.i.i:      ; preds = %bb.bi, %bb.bh, %expert_dlt_buffer_too_short.exit.i.i.i
  %.0.i.i.i = phi i32 [ 0, %expert_dlt_buffer_too_short.exit.i.i.i ], [ 1, %bb.bi ], [ 1, %bb.bh ]
  %i.kn = add i32 %.0.i.i.i, %i.jf
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.bj:                                            ; preds = %.split.i.i
  %i.ko = and i32 %i.je, 2048
  %.not.i81.i.i = icmp eq i32 %i.ko, 0
  br i1 %.not.i81.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kp = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.jf, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.kq = add i32 %.01415.i, 6
  %i.kr = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.kq, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.ks = add i32 %.01415.i, 8                    ; 2 uses
  %i.kt = load ptr, ptr %i.iy, align 8
  %i.ku = zext i16 %i.kp to i32                   ; 2 uses
  %i.kv = call ptr @tvb_get_stringzpad(ptr noundef %i.kt, ptr noundef %0, i32 noundef %i.ks, i32 noundef %i.ku, i32 noundef 2)
  %i.kw = add i32 %i.ks, %i.ku                    ; 2 uses
  %i.kx = load ptr, ptr %i.iy, align 8
  %i.ky = zext i16 %i.kr to i32                   ; 2 uses
  %i.kz = call ptr @tvb_get_stringzpad(ptr noundef %i.kx, ptr noundef %0, i32 noundef %i.kw, i32 noundef %i.ky, i32 noundef 2)
  %i.la = add i32 %i.kw, %i.ky
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.056.i.i.i = phi ptr [ null, %bb.bj ], [ %i.kv, %bb.bk ] ; 2 uses
  %.055.i.i.i = phi ptr [ null, %bb.bj ], [ %i.kz, %bb.bk ] ; 2 uses
  %.049.i.i.i = phi i32 [ %i.jf, %bb.bj ], [ %i.la, %bb.bk ] ; 6 uses
  %i.lb = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %.049.i.i.i)
  %i.lc = icmp ult i32 %i.lb, %.0118.i.i
  br i1 %i.lc, label %dissect_dlt_verbose_parameter_int.exit.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  store i32 0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  store i64 0, ptr %i.g, align 8
  %.not123.i.i = icmp eq i32 %.0118.i.i, 0        ; 2 uses
  br i1 %.not123.i.i, label %bb.br, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.bm
  %i.ld = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 0, 17) %.0118.i.i, i1 true) ; 3 uses
  switch i32 %i.ld, label %bb.br [
    i32 0, label %bb.bn
    i32 1, label %bb.bo
    i32 2, label %bb.bp
    i32 3, label %bb.bq
  ]

bb.bn:                                            ; preds = %.split.i.i.i
  %i.le = load i32, ptr @hf_dlt_int8, align 4
  %i.lf = call ptr @proto_tree_add_item_ret_int(ptr noundef %i.dj, i32 noundef %i.le, ptr noundef %0, i32 noundef %.049.i.i.i, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.f)
  br label %bb.bt

bb.bo:                                            ; preds = %.split.i.i.i
  %i.lg = load i32, ptr @hf_dlt_int16, align 4
  %i.lh = call ptr @proto_tree_add_item_ret_int(ptr noundef %i.dj, i32 noundef %i.lg, ptr noundef %0, i32 noundef %.049.i.i.i, i32 noundef 2, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.f)
  br label %bb.bt

bb.bp:                                            ; preds = %.split.i.i.i
  %i.li = load i32, ptr @hf_dlt_int32, align 4
  %i.lj = call ptr @proto_tree_add_item_ret_int(ptr noundef %i.dj, i32 noundef %i.li, ptr noundef %0, i32 noundef %.049.i.i.i, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.f)
  br label %bb.bt

bb.bq:                                            ; preds = %.split.i.i.i
  %i.lk = load i32, ptr @hf_dlt_int64, align 4
  %i.ll = call ptr @proto_tree_add_item_ret_int64(ptr noundef %i.dj, i32 noundef %i.lk, ptr noundef %0, i32 noundef %.049.i.i.i, i32 noundef 8, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.g)
  br label %bb.bt

bb.br:                                            ; preds = %.split.i.i.i, %bb.bm
  br i1 %.not.i58.i112.i.i, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.lm = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_unsupported_length_datatype, ptr noundef nonnull %0, i32 noundef %.049.i.i.i, i32 noundef range(i32 0, 17) %.0118.i.i) ; 0 uses
  br label %bb.bx

bb.bt:                                            ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bn
  %.0.i83.i.i = phi ptr [ %i.ll, %bb.bq ], [ %i.lf, %bb.bn ], [ %i.lh, %bb.bo ], [ %i.lj, %bb.bp ] ; 3 uses
  %i.ln = icmp ne ptr %.0.i83.i.i, null           ; 2 uses
  %i.lo = icmp ne ptr %.056.i.i.i, null
  %or.cond.i84.i.i = select i1 %i.ln, i1 %i.lo, i1 false
  br i1 %or.cond.i84.i.i, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %.0.i83.i.i, ptr noundef @.str.230, ptr noundef nonnull %.056.i.i.i)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.lp = icmp ne ptr %.055.i.i.i, null
  %or.cond3.i85.i.i = select i1 %i.ln, i1 %i.lp, i1 false
  br i1 %or.cond3.i85.i.i, label %bb.bw, label %.split53.i.i.i

bb.bw:                                            ; preds = %bb.bv
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %.0.i83.i.i, ptr noundef @.str.231, ptr noundef nonnull %.055.i.i.i)
  br label %.split53.i.i.i

bb.bx:                                            ; preds = %bb.bs, %bb.br
  %i.lq = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.lq, i32 noundef 25, ptr noundef @.str.234)
  br i1 %.not123.i.i, label %bb.ca, label %..split53_crit_edge.i.i.i

..split53_crit_edge.i.i.i:                        ; preds = %bb.bx
  %.pre.i.i.i = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 0, 17) %.0118.i.i, i1 true)
  br label %.split53.i.i.i

.split53.i.i.i:                                   ; preds = %..split53_crit_edge.i.i.i, %bb.bw, %bb.bv
  %.pre-phi.i.i.i = phi i32 [ %.pre.i.i.i, %..split53_crit_edge.i.i.i ], [ %i.ld, %bb.bv ], [ %i.ld, %bb.bw ]
  switch i32 %.pre-phi.i.i.i, label %bb.ca [
    i32 2, label %bb.by
    i32 1, label %bb.by
    i32 0, label %bb.by
    i32 3, label %bb.bz
  ]

bb.by:                                            ; preds = %.split53.i.i.i, %.split53.i.i.i, %.split53.i.i.i
  %i.lr = load ptr, ptr %i.q, align 8
  %i.ls = load i32, ptr %i.f, align 4
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.lr, i32 noundef 25, ptr noundef @.str.232, i32 noundef %i.ls)
  br label %bb.ca

bb.bz:                                            ; preds = %.split53.i.i.i
  %i.lt = load ptr, ptr %i.q, align 8
  %i.lu = load i64, ptr %i.g, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.lt, i32 noundef 25, ptr noundef @.str.233, i64 noundef %i.lu)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by, %.split53.i.i.i, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  br label %dissect_dlt_verbose_parameter_int.exit.i.i

dissect_dlt_verbose_parameter_int.exit.i.i:       ; preds = %bb.ca, %bb.bl
  %.048.i.i.i = phi i32 [ %.0118.i.i, %bb.ca ], [ 0, %bb.bl ]
  %i.lv = add i32 %.048.i.i.i, %i.jf
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.cb:                                            ; preds = %.split.i.i
  %i.lw = and i32 %i.je, 2048
  %.not.i86.i.i = icmp eq i32 %i.lw, 0
  br i1 %.not.i86.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.lx = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.jf, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.ly = add i32 %.01415.i, 6
  %i.lz = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.ly, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.ma = add i32 %.01415.i, 8                    ; 2 uses
  %i.mb = load ptr, ptr %i.iy, align 8
  %i.mc = zext i16 %i.lx to i32                   ; 2 uses
  %i.md = call ptr @tvb_get_stringzpad(ptr noundef %i.mb, ptr noundef %0, i32 noundef %i.ma, i32 noundef %i.mc, i32 noundef 2)
  %i.me = add i32 %i.ma, %i.mc                    ; 2 uses
  %i.mf = load ptr, ptr %i.iy, align 8
  %i.mg = zext i16 %i.lz to i32                   ; 2 uses
  %i.mh = call ptr @tvb_get_stringzpad(ptr noundef %i.mf, ptr noundef %0, i32 noundef %i.me, i32 noundef %i.mg, i32 noundef 2)
  %i.mi = add i32 %i.me, %i.mg
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.061.i.i.i = phi ptr [ null, %bb.cb ], [ %i.md, %bb.cc ] ; 2 uses
  %.060.i.i.i = phi ptr [ null, %bb.cb ], [ %i.mh, %bb.cc ] ; 2 uses
  %.053.i.i.i = phi i32 [ %i.jf, %bb.cb ], [ %i.mi, %bb.cc ] ; 7 uses
  %i.mj = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %.053.i.i.i)
  %i.mk = icmp ult i32 %i.mj, %.0118.i.i
  br i1 %i.mk, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  br i1 %.not.i58.i112.i.i, label %expert_dlt_buffer_too_short.exit.i94.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ml = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %0, i32 noundef %.053.i.i.i, i32 noundef 0) ; 0 uses
  br label %expert_dlt_buffer_too_short.exit.i94.i.i

expert_dlt_buffer_too_short.exit.i94.i.i:         ; preds = %bb.cf, %bb.ce
  %i.mm = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.mm, i32 noundef 25, ptr noundef @.str.162)
  br label %dissect_dlt_verbose_parameter_uint.exit.i.i

bb.cg:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 0, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  store i64 0, ptr %i.e, align 8
  %.not122.i.i = icmp eq i32 %.0118.i.i, 0        ; 2 uses
  br i1 %.not122.i.i, label %bb.cl, label %.split.i89.i.i

.split.i89.i.i:                                   ; preds = %bb.cg
  %i.mn = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 0, 17) %.0118.i.i, i1 true) ; 3 uses
  switch i32 %i.mn, label %bb.cl [
    i32 0, label %bb.ch
    i32 1, label %bb.ci
    i32 2, label %bb.cj
    i32 3, label %bb.ck
  ]

bb.ch:                                            ; preds = %.split.i89.i.i
  %i.mo = load i32, ptr @hf_dlt_uint8, align 4
  %i.mp = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.dj, i32 noundef %i.mo, ptr noundef %0, i32 noundef %.053.i.i.i, i32 noundef 1, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.d)
  br label %bb.cn

bb.ci:                                            ; preds = %.split.i89.i.i
  %i.mq = load i32, ptr @hf_dlt_uint16, align 4
  %i.mr = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.dj, i32 noundef %i.mq, ptr noundef %0, i32 noundef %.053.i.i.i, i32 noundef 2, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.d)
  br label %bb.cn

bb.cj:                                            ; preds = %.split.i89.i.i
  %i.ms = load i32, ptr @hf_dlt_uint32, align 4
  %i.mt = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.dj, i32 noundef %i.ms, ptr noundef %0, i32 noundef %.053.i.i.i, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.d)
  br label %bb.cn

bb.ck:                                            ; preds = %.split.i89.i.i
  %i.mu = load i32, ptr @hf_dlt_uint64, align 4
  %i.mv = call ptr @proto_tree_add_item_ret_uint64(ptr noundef %i.dj, i32 noundef %i.mu, ptr noundef %0, i32 noundef %.053.i.i.i, i32 noundef 8, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.e)
  br label %bb.cn

bb.cl:                                            ; preds = %.split.i89.i.i, %bb.cg
  br i1 %.not.i58.i112.i.i, label %bb.cr, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mw = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_unsupported_length_datatype, ptr noundef nonnull %0, i32 noundef %.053.i.i.i, i32 noundef range(i32 0, 17) %.0118.i.i) ; 0 uses
  br label %bb.cr

bb.cn:                                            ; preds = %bb.ck, %bb.cj, %bb.ci, %bb.ch
  %.0.i90.i.i = phi ptr [ %i.mv, %bb.ck ], [ %i.mp, %bb.ch ], [ %i.mr, %bb.ci ], [ %i.mt, %bb.cj ] ; 3 uses
  %i.mx = icmp ne ptr %.0.i90.i.i, null           ; 2 uses
  %i.my = icmp ne ptr %.061.i.i.i, null
  %or.cond.i91.i.i = select i1 %i.mx, i1 %i.my, i1 false
  br i1 %or.cond.i91.i.i, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %.0.i90.i.i, ptr noundef @.str.230, ptr noundef nonnull %.061.i.i.i)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.mz = icmp ne ptr %.060.i.i.i, null
  %or.cond3.i92.i.i = select i1 %i.mx, i1 %i.mz, i1 false
  br i1 %or.cond3.i92.i.i, label %bb.cq, label %.split57.i.i.i

bb.cq:                                            ; preds = %bb.cp
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %.0.i90.i.i, ptr noundef @.str.231, ptr noundef nonnull %.060.i.i.i)
  br label %.split57.i.i.i

bb.cr:                                            ; preds = %bb.cm, %bb.cl
  %i.na = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.na, i32 noundef 25, ptr noundef @.str.234)
  br i1 %.not122.i.i, label %bb.cu, label %..split57_crit_edge.i.i.i

..split57_crit_edge.i.i.i:                        ; preds = %bb.cr
  %.pre.i87.i.i = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 0, 17) %.0118.i.i, i1 true)
  br label %.split57.i.i.i

.split57.i.i.i:                                   ; preds = %..split57_crit_edge.i.i.i, %bb.cq, %bb.cp
  %.pre-phi.i88.i.i = phi i32 [ %.pre.i87.i.i, %..split57_crit_edge.i.i.i ], [ %i.mn, %bb.cp ], [ %i.mn, %bb.cq ]
  switch i32 %.pre-phi.i88.i.i, label %bb.cu [
    i32 2, label %bb.cs
    i32 1, label %bb.cs
    i32 0, label %bb.cs
    i32 3, label %bb.ct
  ]

bb.cs:                                            ; preds = %.split57.i.i.i, %.split57.i.i.i, %.split57.i.i.i
  %i.nb = load ptr, ptr %i.q, align 8
  %i.nc = load i32, ptr %i.d, align 4
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.nb, i32 noundef 25, ptr noundef @.str.235, i32 noundef %i.nc)
  br label %bb.cu

bb.ct:                                            ; preds = %.split57.i.i.i
  %i.nd = load ptr, ptr %i.q, align 8
  %i.ne = load i64, ptr %i.e, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.nd, i32 noundef 25, ptr noundef @.str.236, i64 noundef %i.ne)
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %.split57.i.i.i, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  br label %dissect_dlt_verbose_parameter_uint.exit.i.i

dissect_dlt_verbose_parameter_uint.exit.i.i:      ; preds = %bb.cu, %expert_dlt_buffer_too_short.exit.i94.i.i
  %.052.i.i.i = phi i32 [ 0, %expert_dlt_buffer_too_short.exit.i94.i.i ], [ %.0118.i.i, %bb.cu ]
  %i.nf = add i32 %.052.i.i.i, %i.jf
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.cv:                                            ; preds = %.split.i.i
  %i.ng = and i32 %i.je, 2048
  %.not.i95.i.i = icmp eq i32 %i.ng, 0
  br i1 %.not.i95.i.i, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.nh = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.jf, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.ni = add i32 %.01415.i, 6
  %i.nj = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.ni, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.nk = add i32 %.01415.i, 8                    ; 2 uses
  %i.nl = load ptr, ptr %i.iy, align 8
  %i.nm = zext i16 %i.nh to i32                   ; 2 uses
  %i.nn = call ptr @tvb_get_stringzpad(ptr noundef %i.nl, ptr noundef %0, i32 noundef %i.nk, i32 noundef %i.nm, i32 noundef 2)
  %i.no = add i32 %i.nk, %i.nm                    ; 2 uses
  %i.np = load ptr, ptr %i.iy, align 8
  %i.nq = zext i16 %i.nj to i32                   ; 2 uses
  %i.nr = call ptr @tvb_get_stringzpad(ptr noundef %i.np, ptr noundef %0, i32 noundef %i.no, i32 noundef %i.nq, i32 noundef 2)
  %i.ns = add i32 %i.no, %i.nq
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  %.044.i.i.i = phi ptr [ null, %bb.cv ], [ %i.nn, %bb.cw ] ; 2 uses
  %.043.i.i.i = phi ptr [ null, %bb.cv ], [ %i.nr, %bb.cw ] ; 2 uses
  %.037.i.i.i = phi i32 [ %i.jf, %bb.cv ], [ %i.ns, %bb.cw ] ; 5 uses
  %i.nt = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %.037.i.i.i)
  %i.nu = icmp ult i32 %i.nt, %.0118.i.i
  br i1 %i.nu, label %bb.cy, label %bb.da

bb.cy:                                            ; preds = %bb.cx
  br i1 %.not.i58.i112.i.i, label %expert_dlt_buffer_too_short.exit.i101.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.nv = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %0, i32 noundef %.037.i.i.i, i32 noundef 0) ; 0 uses
  br label %expert_dlt_buffer_too_short.exit.i101.i.i

expert_dlt_buffer_too_short.exit.i101.i.i:        ; preds = %bb.cz, %bb.cy
  %i.nw = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.nw, i32 noundef 25, ptr noundef @.str.162)
  br label %dissect_dlt_verbose_parameter_float.exit.i.i

bb.da:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store float 0.000000e+00, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store double 0.000000e+00, ptr %i.c, align 8
  %.not.i.i147 = icmp eq i32 %.0118.i.i, 0
  br i1 %.not.i.i147, label %bb.dd, label %.split.i96.i.i

.split.i96.i.i:                                   ; preds = %bb.da
  %i.nx = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 0, 17) %.0118.i.i, i1 true)
  switch i32 %i.nx, label %bb.dd [
    i32 2, label %bb.db
    i32 3, label %bb.dc
  ]

bb.db:                                            ; preds = %.split.i96.i.i
  %i.ny = load i32, ptr @hf_dlt_float, align 4
  %i.nz = call ptr @proto_tree_add_item_ret_float(ptr noundef %i.dj, i32 noundef %i.ny, ptr noundef %0, i32 noundef %.037.i.i.i, i32 noundef 4, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.b)
  %i.oa = load ptr, ptr %i.q, align 8
  %i.ob = load float, ptr %i.b, align 4
  %i.oc = fpext float %i.ob to double
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.oa, i32 noundef 25, ptr noundef @.str.237, double noundef %i.oc)
  br label %bb.df

bb.dc:                                            ; preds = %.split.i96.i.i
  %i.od = load i32, ptr @hf_dlt_double, align 4
  %i.oe = call ptr @proto_tree_add_item_ret_double(ptr noundef %i.dj, i32 noundef %i.od, ptr noundef %0, i32 noundef %.037.i.i.i, i32 noundef 8, i32 noundef range(i32 -2147483648, 1) %i.ac, ptr noundef nonnull %i.c)
  %i.of = load ptr, ptr %i.q, align 8
  %i.og = load double, ptr %i.c, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.of, i32 noundef 25, ptr noundef @.str.237, double noundef %i.og)
  br label %bb.df

bb.dd:                                            ; preds = %.split.i96.i.i, %bb.da
  br i1 %.not.i58.i112.i.i, label %.thread48.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.oh = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_unsupported_length_datatype, ptr noundef nonnull %0, i32 noundef %.037.i.i.i, i32 noundef range(i32 0, 17) %.0118.i.i) ; 0 uses
  br label %.thread48.i.i.i

.thread48.i.i.i:                                  ; preds = %bb.de, %bb.dd
  %i.oi = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.oi, i32 noundef 25, ptr noundef @.str.234)
  br label %bb.dj

bb.df:                                            ; preds = %bb.dc, %bb.db
  %.0.i97.i.i = phi ptr [ %i.oe, %bb.dc ], [ %i.nz, %bb.db ] ; 3 uses
  %i.oj = icmp ne ptr %.0.i97.i.i, null           ; 2 uses
  %i.ok = icmp ne ptr %.044.i.i.i, null
  %or.cond.i98.i.i = select i1 %i.oj, i1 %i.ok, i1 false
  br i1 %or.cond.i98.i.i, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %.0.i97.i.i, ptr noundef @.str.230, ptr noundef nonnull %.044.i.i.i)
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.ol = icmp ne ptr %.043.i.i.i, null
  %or.cond3.i99.i.i = select i1 %i.oj, i1 %i.ol, i1 false
  br i1 %or.cond3.i99.i.i, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %.0.i97.i.i, ptr noundef @.str.231, ptr noundef nonnull %.043.i.i.i)
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh, %.thread48.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %dissect_dlt_verbose_parameter_float.exit.i.i

dissect_dlt_verbose_parameter_float.exit.i.i:     ; preds = %bb.dj, %expert_dlt_buffer_too_short.exit.i101.i.i
  %.036.i.i.i = phi i32 [ 0, %expert_dlt_buffer_too_short.exit.i101.i.i ], [ %.0118.i.i, %bb.dj ]
  %i.om = add i32 %.036.i.i.i, %i.jf
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.dk:                                            ; preds = %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 4
  %i.on = and i32 %i.je, 2048
  %.not.i102.i.i = icmp eq i32 %i.on, 0
  br i1 %.not.i102.i.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.oo = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.jf, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.op = add i32 %.01415.i, 6
  %i.oq = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.op, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.or = add i32 %.01415.i, 8                    ; 2 uses
  %i.os = load ptr, ptr %i.iy, align 8
  %i.ot = zext i16 %i.oo to i32                   ; 2 uses
  %i.ou = call ptr @tvb_get_stringzpad(ptr noundef %i.os, ptr noundef %0, i32 noundef %i.or, i32 noundef %i.ot, i32 noundef 2)
  %i.ov = add i32 %i.or, %i.ot                    ; 2 uses
  %i.ow = load ptr, ptr %i.iy, align 8
  %i.ox = zext i16 %i.oq to i32                   ; 2 uses
  %i.oy = call ptr @tvb_get_stringzpad(ptr noundef %i.ow, ptr noundef %0, i32 noundef %i.ov, i32 noundef %i.ox, i32 noundef 2)
  %i.oz = add i32 %i.ov, %i.ox
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.085.i.i.i = phi ptr [ null, %bb.dk ], [ %i.ou, %bb.dl ] ; 2 uses
  %.084.i.i.i = phi ptr [ null, %bb.dk ], [ %i.oy, %bb.dl ] ; 2 uses
  %.074.i.i.i = phi i32 [ %i.jf, %bb.dk ], [ %i.oz, %bb.dl ] ; 6 uses
  %i.pa = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %.074.i.i.i)
  %i.pb = icmp ult i32 %i.pa, 2
  br i1 %i.pb, label %bb.dn, label %bb.dp

bb.dn:                                            ; preds = %bb.dm
  br i1 %.not.i58.i112.i.i, label %expert_dlt_buffer_too_short.exit.i105.i.i, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.pc = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %0, i32 noundef %.074.i.i.i, i32 noundef 0) ; 0 uses
  br label %expert_dlt_buffer_too_short.exit.i105.i.i

expert_dlt_buffer_too_short.exit.i105.i.i:        ; preds = %bb.do, %bb.dn
  %i.pd = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.pd, i32 noundef 25, ptr noundef @.str.162)
  %i.pe = sub i32 %.074.i.i.i, %i.jf
  br label %dissect_dlt_verbose_parameter_string.exit.i.i

bb.dp:                                            ; preds = %bb.dm
  %i.pf = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %.074.i.i.i, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.pg = add i32 %.074.i.i.i, 2                  ; 7 uses
  %i.ph = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %i.pg)
  %i.pi = zext i16 %i.pf to i32                   ; 6 uses
  %i.pj = icmp ult i32 %i.ph, %i.pi
  br i1 %i.pj, label %bb.dq, label %bb.ds

bb.dq:                                            ; preds = %bb.dp
  br i1 %.not.i58.i112.i.i, label %expert_dlt_buffer_too_short.exit80.i.i.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.pk = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %0, i32 noundef %i.pg, i32 noundef 0) ; 0 uses
  br label %expert_dlt_buffer_too_short.exit80.i.i.i

expert_dlt_buffer_too_short.exit80.i.i.i:         ; preds = %bb.dr, %bb.dq
  %i.pl = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.pl, i32 noundef 25, ptr noundef @.str.162)
  %i.pm = sub i32 %i.pg, %i.jf
  br label %dissect_dlt_verbose_parameter_string.exit.i.i

bb.ds:                                            ; preds = %bb.dp
  %i.pn = and i32 %i.je, 196608
  %or.cond.not.i.i.i = icmp eq i32 %i.pn, 0
  br i1 %or.cond.not.i.i.i, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  br i1 %.not.i58.i112.i.i, label %expert_dlt_unsupported_string_coding.exit.i.i.i, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.po = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_unsupported_string_coding, ptr noundef nonnull %0, i32 noundef %i.pg, i32 noundef range(i32 0, 65536) %i.pi) ; 0 uses
  br label %expert_dlt_unsupported_string_coding.exit.i.i.i

expert_dlt_unsupported_string_coding.exit.i.i.i:  ; preds = %bb.du, %bb.dt
  %i.pp = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.pp, i32 noundef 25, ptr noundef @.str.239)
  br label %dissect_dlt_verbose_parameter_string.exit.i.i

bb.dv:                                            ; preds = %bb.ds
  %i.pq = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.pg, i32 noundef %i.pi)
  %i.pr = load ptr, ptr %i.iy, align 8
  %i.ps = lshr i32 %i.je, 14
  %..i.i.i = and i32 %i.ps, 2
  %i.pt = call ptr @tvb_get_stringz_enc(ptr noundef %i.pr, ptr noundef %i.pq, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef %..i.i.i) ; 43 uses
  %i.pu = icmp ne ptr %i.pt, null
  %i.pv = load i32, ptr %i.a, align 4             ; 4 uses
  %i.pw = icmp ne i32 %i.pv, 0
  %or.cond3.i103.i.i = select i1 %i.pu, i1 %i.pw, i1 false
  br i1 %or.cond3.i103.i.i, label %iter.check, label %bb.dy

iter.check:                                       ; preds = %bb.dv
  %wide.trip.count.i.i.i.i = zext i32 %i.pv to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.pv, 8
  br i1 %min.iters.check, label %.split.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check23 = icmp ult i32 %i.pv, 32
  br i1 %min.iters.check23, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.px = and i64 %wide.trip.count.i.i.i.i, 24
  %n.vec = and i64 %wide.trip.count.i.i.i.i, 4294967264 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %pred.store.continue86
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue86 ] ; 33 uses
  %i.py = getelementptr i8, ptr %i.pt, i64 %index ; 3 uses
  %i.pz = getelementptr i8, ptr %i.py, i64 16
  %wide.load = load <16 x i8>, ptr %i.py, align 1
  %wide.load24 = load <16 x i8>, ptr %i.pz, align 1
  %i.qa = add <16 x i8> %wide.load, splat (i8 -1)
  %i.qb = add <16 x i8> %wide.load24, splat (i8 -1)
  %i.qc = icmp ult <16 x i8> %i.qa, splat (i8 31) ; 16 uses
  %i.qd = icmp ult <16 x i8> %i.qb, splat (i8 31) ; 16 uses
  %i.qe = extractelement <16 x i1> %i.qc, i64 0
  br i1 %i.qe, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store i8 32, ptr %i.py, align 1
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.qf = extractelement <16 x i1> %i.qc, i64 1
  br i1 %i.qf, label %pred.store.if25, label %pred.store.continue26

pred.store.if25:                                  ; preds = %pred.store.continue
  %i.qg = getelementptr i8, ptr %i.pt, i64 %index
  %i.qh = getelementptr i8, ptr %i.qg, i64 1
  store i8 32, ptr %i.qh, align 1
  br label %pred.store.continue26

pred.store.continue26:                            ; preds = %pred.store.if25, %pred.store.continue
  %i.qi = extractelement <16 x i1> %i.qc, i64 2
  br i1 %i.qi, label %pred.store.if27, label %pred.store.continue28

pred.store.if27:                                  ; preds = %pred.store.continue26
  %i.qj = getelementptr i8, ptr %i.pt, i64 %index
  %i.qk = getelementptr i8, ptr %i.qj, i64 2
  store i8 32, ptr %i.qk, align 1
  br label %pred.store.continue28

pred.store.continue28:                            ; preds = %pred.store.if27, %pred.store.continue26
  %i.ql = extractelement <16 x i1> %i.qc, i64 3
  br i1 %i.ql, label %pred.store.if29, label %pred.store.continue30

pred.store.if29:                                  ; preds = %pred.store.continue28
  %i.qm = getelementptr i8, ptr %i.pt, i64 %index
  %i.qn = getelementptr i8, ptr %i.qm, i64 3
  store i8 32, ptr %i.qn, align 1
  br label %pred.store.continue30

pred.store.continue30:                            ; preds = %pred.store.if29, %pred.store.continue28
  %i.qo = extractelement <16 x i1> %i.qc, i64 4
  br i1 %i.qo, label %pred.store.if31, label %pred.store.continue32

pred.store.if31:                                  ; preds = %pred.store.continue30
  %i.qp = getelementptr i8, ptr %i.pt, i64 %index
  %i.qq = getelementptr i8, ptr %i.qp, i64 4
  store i8 32, ptr %i.qq, align 1
  br label %pred.store.continue32

pred.store.continue32:                            ; preds = %pred.store.if31, %pred.store.continue30
  %i.qr = extractelement <16 x i1> %i.qc, i64 5
  br i1 %i.qr, label %pred.store.if33, label %pred.store.continue34

pred.store.if33:                                  ; preds = %pred.store.continue32
  %i.qs = getelementptr i8, ptr %i.pt, i64 %index
  %i.qt = getelementptr i8, ptr %i.qs, i64 5
  store i8 32, ptr %i.qt, align 1
  br label %pred.store.continue34

pred.store.continue34:                            ; preds = %pred.store.if33, %pred.store.continue32
  %i.qu = extractelement <16 x i1> %i.qc, i64 6
  br i1 %i.qu, label %pred.store.if35, label %pred.store.continue36

pred.store.if35:                                  ; preds = %pred.store.continue34
  %i.qv = getelementptr i8, ptr %i.pt, i64 %index
  %i.qw = getelementptr i8, ptr %i.qv, i64 6
  store i8 32, ptr %i.qw, align 1
  br label %pred.store.continue36

pred.store.continue36:                            ; preds = %pred.store.if35, %pred.store.continue34
  %i.qx = extractelement <16 x i1> %i.qc, i64 7
  br i1 %i.qx, label %pred.store.if37, label %pred.store.continue38

pred.store.if37:                                  ; preds = %pred.store.continue36
  %i.qy = getelementptr i8, ptr %i.pt, i64 %index
  %i.qz = getelementptr i8, ptr %i.qy, i64 7
  store i8 32, ptr %i.qz, align 1
  br label %pred.store.continue38

pred.store.continue38:                            ; preds = %pred.store.if37, %pred.store.continue36
  %i.ra = extractelement <16 x i1> %i.qc, i64 8
  br i1 %i.ra, label %pred.store.if39, label %pred.store.continue40

pred.store.if39:                                  ; preds = %pred.store.continue38
  %i.rb = getelementptr i8, ptr %i.pt, i64 %index
  %i.rc = getelementptr i8, ptr %i.rb, i64 8
  store i8 32, ptr %i.rc, align 1
end_hunk_0
begin_hunk_1_@dissect_dlt:bb.a

pred.store.if47:                                  ; preds = %pred.store.continue46
  %i.rn = getelementptr i8, ptr %i.pt, i64 %index
  %i.ro = getelementptr i8, ptr %i.rn, i64 12
  store i8 32, ptr %i.ro, align 1
  br label %pred.store.continue48

pred.store.continue48:                            ; preds = %pred.store.if47, %pred.store.continue46
  %i.rp = extractelement <16 x i1> %i.qc, i64 13
  br i1 %i.rp, label %pred.store.if49, label %pred.store.continue50

pred.store.if49:                                  ; preds = %pred.store.continue48
  %i.rq = getelementptr i8, ptr %i.pt, i64 %index
  %i.rr = getelementptr i8, ptr %i.rq, i64 13
  store i8 32, ptr %i.rr, align 1
  br label %pred.store.continue50

pred.store.continue50:                            ; preds = %pred.store.if49, %pred.store.continue48
  %i.rs = extractelement <16 x i1> %i.qc, i64 14
  br i1 %i.rs, label %pred.store.if51, label %pred.store.continue52

pred.store.if51:                                  ; preds = %pred.store.continue50
  %i.rt = getelementptr i8, ptr %i.pt, i64 %index
  %i.ru = getelementptr i8, ptr %i.rt, i64 14
  store i8 32, ptr %i.ru, align 1
  br label %pred.store.continue52

pred.store.continue52:                            ; preds = %pred.store.if51, %pred.store.continue50
  %i.rv = extractelement <16 x i1> %i.qc, i64 15
  br i1 %i.rv, label %pred.store.if53, label %pred.store.continue54

pred.store.if53:                                  ; preds = %pred.store.continue52
  %i.rw = getelementptr i8, ptr %i.pt, i64 %index
  %i.rx = getelementptr i8, ptr %i.rw, i64 15
  store i8 32, ptr %i.rx, align 1
  br label %pred.store.continue54

pred.store.continue54:                            ; preds = %pred.store.if53, %pred.store.continue52
  %i.ry = extractelement <16 x i1> %i.qd, i64 0
  br i1 %i.ry, label %pred.store.if55, label %pred.store.continue56

pred.store.if55:                                  ; preds = %pred.store.continue54
  %i.rz = getelementptr i8, ptr %i.pt, i64 %index
  %i.sa = getelementptr i8, ptr %i.rz, i64 16
  store i8 32, ptr %i.sa, align 1
  br label %pred.store.continue56

pred.store.continue56:                            ; preds = %pred.store.if55, %pred.store.continue54
  %i.sb = extractelement <16 x i1> %i.qd, i64 1
  br i1 %i.sb, label %pred.store.if57, label %pred.store.continue58

pred.store.if57:                                  ; preds = %pred.store.continue56
  %i.sc = getelementptr i8, ptr %i.pt, i64 %index
  %i.sd = getelementptr i8, ptr %i.sc, i64 17
  store i8 32, ptr %i.sd, align 1
  br label %pred.store.continue58

pred.store.continue58:                            ; preds = %pred.store.if57, %pred.store.continue56
  %i.se = extractelement <16 x i1> %i.qd, i64 2
  br i1 %i.se, label %pred.store.if59, label %pred.store.continue60

pred.store.if59:                                  ; preds = %pred.store.continue58
  %i.sf = getelementptr i8, ptr %i.pt, i64 %index
  %i.sg = getelementptr i8, ptr %i.sf, i64 18
  store i8 32, ptr %i.sg, align 1
  br label %pred.store.continue60

pred.store.continue60:                            ; preds = %pred.store.if59, %pred.store.continue58
  %i.sh = extractelement <16 x i1> %i.qd, i64 3
  br i1 %i.sh, label %pred.store.if61, label %pred.store.continue62

pred.store.if61:                                  ; preds = %pred.store.continue60
  %i.si = getelementptr i8, ptr %i.pt, i64 %index
  %i.sj = getelementptr i8, ptr %i.si, i64 19
  store i8 32, ptr %i.sj, align 1
  br label %pred.store.continue62

pred.store.continue62:                            ; preds = %pred.store.if61, %pred.store.continue60
  %i.sk = extractelement <16 x i1> %i.qd, i64 4
  br i1 %i.sk, label %pred.store.if63, label %pred.store.continue64

pred.store.if63:                                  ; preds = %pred.store.continue62
  %i.sl = getelementptr i8, ptr %i.pt, i64 %index
  %i.sm = getelementptr i8, ptr %i.sl, i64 20
  store i8 32, ptr %i.sm, align 1
  br label %pred.store.continue64

pred.store.continue64:                            ; preds = %pred.store.if63, %pred.store.continue62
  %i.sn = extractelement <16 x i1> %i.qd, i64 5
  br i1 %i.sn, label %pred.store.if65, label %pred.store.continue66

pred.store.if65:                                  ; preds = %pred.store.continue64
  %i.so = getelementptr i8, ptr %i.pt, i64 %index
  %i.sp = getelementptr i8, ptr %i.so, i64 21
  store i8 32, ptr %i.sp, align 1
  br label %pred.store.continue66

pred.store.continue66:                            ; preds = %pred.store.if65, %pred.store.continue64
  %i.sq = extractelement <16 x i1> %i.qd, i64 6
  br i1 %i.sq, label %pred.store.if67, label %pred.store.continue68

pred.store.if67:                                  ; preds = %pred.store.continue66
  %i.sr = getelementptr i8, ptr %i.pt, i64 %index
  %i.ss = getelementptr i8, ptr %i.sr, i64 22
  store i8 32, ptr %i.ss, align 1
  br label %pred.store.continue68

pred.store.continue68:                            ; preds = %pred.store.if67, %pred.store.continue66
  %i.st = extractelement <16 x i1> %i.qd, i64 7
  br i1 %i.st, label %pred.store.if69, label %pred.store.continue70

pred.store.if69:                                  ; preds = %pred.store.continue68
  %i.su = getelementptr i8, ptr %i.pt, i64 %index
  %i.sv = getelementptr i8, ptr %i.su, i64 23
  store i8 32, ptr %i.sv, align 1
  br label %pred.store.continue70

pred.store.continue70:                            ; preds = %pred.store.if69, %pred.store.continue68
  %i.sw = extractelement <16 x i1> %i.qd, i64 8
  br i1 %i.sw, label %pred.store.if71, label %pred.store.continue72

pred.store.if71:                                  ; preds = %pred.store.continue70
  %i.sx = getelementptr i8, ptr %i.pt, i64 %index
  %i.sy = getelementptr i8, ptr %i.sx, i64 24
  store i8 32, ptr %i.sy, align 1
  br label %pred.store.continue72

pred.store.continue72:                            ; preds = %pred.store.if71, %pred.store.continue70
  %i.sz = extractelement <16 x i1> %i.qd, i64 9
  br i1 %i.sz, label %pred.store.if73, label %pred.store.continue74

pred.store.if73:                                  ; preds = %pred.store.continue72
  %i.ta = getelementptr i8, ptr %i.pt, i64 %index
  %i.tb = getelementptr i8, ptr %i.ta, i64 25
  store i8 32, ptr %i.tb, align 1
  br label %pred.store.continue74

pred.store.continue74:                            ; preds = %pred.store.if73, %pred.store.continue72
  %i.tc = extractelement <16 x i1> %i.qd, i64 10
  br i1 %i.tc, label %pred.store.if75, label %pred.store.continue76

pred.store.if75:                                  ; preds = %pred.store.continue74
  %i.td = getelementptr i8, ptr %i.pt, i64 %index
  %i.te = getelementptr i8, ptr %i.td, i64 26
  store i8 32, ptr %i.te, align 1
  br label %pred.store.continue76

pred.store.continue76:                            ; preds = %pred.store.if75, %pred.store.continue74
  %i.tf = extractelement <16 x i1> %i.qd, i64 11
  br i1 %i.tf, label %pred.store.if77, label %pred.store.continue78

pred.store.if77:                                  ; preds = %pred.store.continue76
  %i.tg = getelementptr i8, ptr %i.pt, i64 %index
  %i.th = getelementptr i8, ptr %i.tg, i64 27
  store i8 32, ptr %i.th, align 1
  br label %pred.store.continue78

pred.store.continue78:                            ; preds = %pred.store.if77, %pred.store.continue76
  %i.ti = extractelement <16 x i1> %i.qd, i64 12
  br i1 %i.ti, label %pred.store.if79, label %pred.store.continue80

pred.store.if79:                                  ; preds = %pred.store.continue78
  %i.tj = getelementptr i8, ptr %i.pt, i64 %index
  %i.tk = getelementptr i8, ptr %i.tj, i64 28
  store i8 32, ptr %i.tk, align 1
  br label %pred.store.continue80

pred.store.continue80:                            ; preds = %pred.store.if79, %pred.store.continue78
  %i.tl = extractelement <16 x i1> %i.qd, i64 13
  br i1 %i.tl, label %pred.store.if81, label %pred.store.continue82

pred.store.if81:                                  ; preds = %pred.store.continue80
  %i.tm = getelementptr i8, ptr %i.pt, i64 %index
  %i.tn = getelementptr i8, ptr %i.tm, i64 29
  store i8 32, ptr %i.tn, align 1
  br label %pred.store.continue82

pred.store.continue82:                            ; preds = %pred.store.if81, %pred.store.continue80
  %i.to = extractelement <16 x i1> %i.qd, i64 14
  br i1 %i.to, label %pred.store.if83, label %pred.store.continue84

pred.store.if83:                                  ; preds = %pred.store.continue82
  %i.tp = getelementptr i8, ptr %i.pt, i64 %index
  %i.tq = getelementptr i8, ptr %i.tp, i64 30
  store i8 32, ptr %i.tq, align 1
  br label %pred.store.continue84

pred.store.continue84:                            ; preds = %pred.store.if83, %pred.store.continue82
  %i.tr = extractelement <16 x i1> %i.qd, i64 15
  br i1 %i.tr, label %pred.store.if85, label %pred.store.continue86

pred.store.if85:                                  ; preds = %pred.store.continue84
  %i.ts = getelementptr i8, ptr %i.pt, i64 %index
  %i.tt = getelementptr i8, ptr %i.ts, i64 31
  store i8 32, ptr %i.tt, align 1
  br label %pred.store.continue86

pred.store.continue86:                            ; preds = %pred.store.if85, %pred.store.continue84
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.tu = icmp eq i64 %index.next, %n.vec
  br i1 %i.tu, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %pred.store.continue86
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i.i
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.px, 0
  br i1 %min.epilog.iters.check, label %.split.i.i.i.i.preheader, label %vec.epilog.ph, !prof !19

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec87 = and i64 %wide.trip.count.i.i.i.i, 4294967288 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue105, %vec.epilog.ph
  %index88 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next106, %pred.store.continue105 ] ; 9 uses
  %i.tv = getelementptr i8, ptr %i.pt, i64 %index88 ; 2 uses
  %wide.load89 = load <8 x i8>, ptr %i.tv, align 1
  %i.tw = add <8 x i8> %wide.load89, splat (i8 -1)
  %i.tx = icmp ult <8 x i8> %i.tw, splat (i8 31)  ; 8 uses
  %i.ty = extractelement <8 x i1> %i.tx, i64 0
  br i1 %i.ty, label %pred.store.if90, label %pred.store.continue91

pred.store.if90:                                  ; preds = %vec.epilog.vector.body
  store i8 32, ptr %i.tv, align 1
  br label %pred.store.continue91

pred.store.continue91:                            ; preds = %pred.store.if90, %vec.epilog.vector.body
  %i.tz = extractelement <8 x i1> %i.tx, i64 1
  br i1 %i.tz, label %pred.store.if92, label %pred.store.continue93

pred.store.if92:                                  ; preds = %pred.store.continue91
  %i.ua = getelementptr i8, ptr %i.pt, i64 %index88
  %i.ub = getelementptr i8, ptr %i.ua, i64 1
  store i8 32, ptr %i.ub, align 1
  br label %pred.store.continue93

pred.store.continue93:                            ; preds = %pred.store.if92, %pred.store.continue91
  %i.uc = extractelement <8 x i1> %i.tx, i64 2
  br i1 %i.uc, label %pred.store.if94, label %pred.store.continue95

pred.store.if94:                                  ; preds = %pred.store.continue93
  %i.ud = getelementptr i8, ptr %i.pt, i64 %index88
  %i.ue = getelementptr i8, ptr %i.ud, i64 2
  store i8 32, ptr %i.ue, align 1
  br label %pred.store.continue95

pred.store.continue95:                            ; preds = %pred.store.if94, %pred.store.continue93
  %i.uf = extractelement <8 x i1> %i.tx, i64 3
  br i1 %i.uf, label %pred.store.if96, label %pred.store.continue97

pred.store.if96:                                  ; preds = %pred.store.continue95
  %i.ug = getelementptr i8, ptr %i.pt, i64 %index88
  %i.uh = getelementptr i8, ptr %i.ug, i64 3
  store i8 32, ptr %i.uh, align 1
  br label %pred.store.continue97

pred.store.continue97:                            ; preds = %pred.store.if96, %pred.store.continue95
  %i.ui = extractelement <8 x i1> %i.tx, i64 4
  br i1 %i.ui, label %pred.store.if98, label %pred.store.continue99

pred.store.if98:                                  ; preds = %pred.store.continue97
  %i.uj = getelementptr i8, ptr %i.pt, i64 %index88
  %i.uk = getelementptr i8, ptr %i.uj, i64 4
  store i8 32, ptr %i.uk, align 1
  br label %pred.store.continue99

pred.store.continue99:                            ; preds = %pred.store.if98, %pred.store.continue97
  %i.ul = extractelement <8 x i1> %i.tx, i64 5
  br i1 %i.ul, label %pred.store.if100, label %pred.store.continue101

pred.store.if100:                                 ; preds = %pred.store.continue99
  %i.um = getelementptr i8, ptr %i.pt, i64 %index88
  %i.un = getelementptr i8, ptr %i.um, i64 5
  store i8 32, ptr %i.un, align 1
  br label %pred.store.continue101

pred.store.continue101:                           ; preds = %pred.store.if100, %pred.store.continue99
  %i.uo = extractelement <8 x i1> %i.tx, i64 6
  br i1 %i.uo, label %pred.store.if102, label %pred.store.continue103

pred.store.if102:                                 ; preds = %pred.store.continue101
  %i.up = getelementptr i8, ptr %i.pt, i64 %index88
  %i.uq = getelementptr i8, ptr %i.up, i64 6
  store i8 32, ptr %i.uq, align 1
  br label %pred.store.continue103

pred.store.continue103:                           ; preds = %pred.store.if102, %pred.store.continue101
  %i.ur = extractelement <8 x i1> %i.tx, i64 7
  br i1 %i.ur, label %pred.store.if104, label %pred.store.continue105

pred.store.if104:                                 ; preds = %pred.store.continue103
  %i.us = getelementptr i8, ptr %i.pt, i64 %index88
  %i.ut = getelementptr i8, ptr %i.us, i64 7
  store i8 32, ptr %i.ut, align 1
  br label %pred.store.continue105

pred.store.continue105:                           ; preds = %pred.store.if104, %pred.store.continue103
  %index.next106 = add nuw i64 %index88, 8        ; 2 uses
  %i.uu = icmp eq i64 %index.next106, %n.vec87
  br i1 %i.uu, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !13

vec.epilog.middle.block:                          ; preds = %pred.store.continue105
  %cmp.n107 = icmp eq i64 %n.vec87, %wide.trip.count.i.i.i.i
  br i1 %cmp.n107, label %.loopexit, label %.split.i.i.i.i.preheader

.split.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec87, %vec.epilog.middle.block ]
  br label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %.split.i.i.i.i.preheader, %bb.dx
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %bb.dx ], [ %indvars.iv.i.i.i.i.ph, %.split.i.i.i.i.preheader ] ; 2 uses
  %i.uv = getelementptr i8, ptr %i.pt, i64 %indvars.iv.i.i.i.i ; 2 uses
  %i.uw = load i8, ptr %i.uv, align 1
  %i.ux = add i8 %i.uw, -1
  %or.cond12.i.i.i.i = icmp ult i8 %i.ux, 31
  br i1 %or.cond12.i.i.i.i, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %.split.i.i.i.i
  store i8 32, ptr %i.uv, align 1
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %.split.i.i.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %.loopexit, label %.split.i.i.i.i, !llvm.loop !14

bb.dy:                                            ; preds = %bb.dv
  br i1 %.not.i58.i112.i.i, label %.thread89.i.i.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.uy = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_parsing_error, ptr noundef nonnull %0, i32 noundef %i.pg, i32 noundef %i.pi) ; 0 uses
  br label %.thread89.i.i.i

.thread89.i.i.i:                                  ; preds = %bb.dz, %bb.dy
  %i.uz = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.uz, i32 noundef 25, ptr noundef @.str.226)
  br label %bb.ed

.loopexit:                                        ; preds = %bb.dx, %vec.epilog.middle.block, %middle.block
  %i.va = load i32, ptr @hf_dlt_string, align 4
  %i.vb = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.va, ptr noundef %0, i32 noundef %i.pg, i32 noundef %i.pi, i32 noundef 0) ; 3 uses
  %i.vc = load ptr, ptr %i.q, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.vc, i32 noundef 25, ptr noundef @.str.238, ptr noundef nonnull %i.pt)
  %i.vd = icmp ne ptr %i.vb, null                 ; 2 uses
  %i.ve = icmp ne ptr %.085.i.i.i, null
  %or.cond5.i.i.i = select i1 %i.vd, i1 %i.ve, i1 false
  br i1 %or.cond5.i.i.i, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %.loopexit
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %i.vb, ptr noundef @.str.230, ptr noundef nonnull %.085.i.i.i)
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %.loopexit
  %i.vf = icmp ne ptr %.084.i.i.i, null
  %or.cond7.i.i.i = select i1 %i.vd, i1 %i.vf, i1 false
  br i1 %or.cond7.i.i.i, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %i.vb, ptr noundef @.str.231, ptr noundef nonnull %.084.i.i.i)
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb, %.thread89.i.i.i
  %reass.sub = sub i32 %.074.i.i.i, %.01415.i
  %i.vg = add i32 %reass.sub, -2
  %i.vh = add i32 %i.vg, %i.pi
  br label %dissect_dlt_verbose_parameter_string.exit.i.i

dissect_dlt_verbose_parameter_string.exit.i.i:    ; preds = %bb.ed, %expert_dlt_unsupported_string_coding.exit.i.i.i, %expert_dlt_buffer_too_short.exit80.i.i.i, %expert_dlt_buffer_too_short.exit.i105.i.i
  %.1.i.i.i = phi i32 [ %i.pe, %expert_dlt_buffer_too_short.exit.i105.i.i ], [ %i.pm, %expert_dlt_buffer_too_short.exit80.i.i.i ], [ -1, %expert_dlt_unsupported_string_coding.exit.i.i.i ], [ %i.vh, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.vi = add i32 %.1.i.i.i, %i.jf
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.ee:                                            ; preds = %.split.i.i
  %i.vj = and i32 %i.je, 2048
  %.not.i106.i.i = icmp eq i32 %i.vj, 0
  br i1 %.not.i106.i.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.vk = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.jf, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.vl = add i32 %.01415.i, 6
  %i.vm = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %i.vl, i32 noundef range(i32 -2147483648, 1) %i.ac)
  %i.vn = add i32 %.01415.i, 8                    ; 2 uses
  %i.vo = load ptr, ptr %i.iy, align 8
  %i.vp = zext i16 %i.vk to i32                   ; 2 uses
  %i.vq = call ptr @tvb_get_stringzpad(ptr noundef %i.vo, ptr noundef %0, i32 noundef %i.vn, i32 noundef %i.vp, i32 noundef 2)
  %i.vr = add i32 %i.vn, %i.vp                    ; 2 uses
  %i.vs = load ptr, ptr %i.iy, align 8
  %i.vt = zext i16 %i.vm to i32                   ; 2 uses
  %i.vu = call ptr @tvb_get_stringzpad(ptr noundef %i.vs, ptr noundef %0, i32 noundef %i.vr, i32 noundef %i.vt, i32 noundef 2)
  %i.vv = add i32 %i.vr, %i.vt
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.062.i.i.i = phi ptr [ null, %bb.ee ], [ %i.vq, %bb.ef ] ; 2 uses
  %.061.i107.i.i = phi ptr [ null, %bb.ee ], [ %i.vu, %bb.ef ] ; 2 uses
  %.053.i108.i.i = phi i32 [ %i.jf, %bb.ee ], [ %i.vv, %bb.ef ] ; 5 uses
  %i.vw = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %.053.i108.i.i)
  %i.vx = icmp ult i32 %i.vw, 2
  br i1 %i.vx, label %bb.eh, label %bb.ej

bb.eh:                                            ; preds = %bb.eg
  br i1 %.not.i58.i112.i.i, label %expert_dlt_buffer_too_short.exit.i114.i.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.vy = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %0, i32 noundef %.053.i108.i.i, i32 noundef 0) ; 0 uses
  br label %expert_dlt_buffer_too_short.exit.i114.i.i

expert_dlt_buffer_too_short.exit.i114.i.i:        ; preds = %bb.ei, %bb.eh
  %i.vz = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.vz, i32 noundef 25, ptr noundef @.str.162)
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.ej:                                            ; preds = %bb.eg
  %i.wa = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %.053.i108.i.i, i32 noundef range(i32 -2147483648, 1) %i.ac) ; 3 uses
  %i.wb = add i32 %.053.i108.i.i, 2               ; 6 uses
  %i.wc = call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef %i.wb)
  %i.wd = zext i16 %i.wa to i32                   ; 3 uses
  %i.we = icmp ult i32 %i.wc, %i.wd
  br i1 %i.we, label %bb.ek, label %bb.em

bb.ek:                                            ; preds = %bb.ej
  br i1 %.not.i58.i112.i.i, label %expert_dlt_buffer_too_short.exit59.i.i.i, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.wf = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %0, i32 noundef %i.wb, i32 noundef 0) ; 0 uses
  br label %expert_dlt_buffer_too_short.exit59.i.i.i

expert_dlt_buffer_too_short.exit59.i.i.i:         ; preds = %bb.el, %bb.ek
  %i.wg = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.wg, i32 noundef 25, ptr noundef @.str.162)
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.em:                                            ; preds = %bb.ej
  %i.wh = load i32, ptr @hf_dlt_rawd, align 4
  %i.wi = call ptr @proto_tree_add_item(ptr noundef %i.dj, i32 noundef %i.wh, ptr noundef %0, i32 noundef %i.wb, i32 noundef %i.wd, i32 noundef 0) ; 3 uses
  %i.wj = load ptr, ptr %i.iy, align 8
  %i.wk = zext i16 %i.wa to i64                   ; 2 uses
  %i.wl = call ptr @tvb_memdup(ptr noundef %i.wj, ptr noundef %0, i32 noundef %i.wb, i64 noundef %i.wk)
  %i.wm = add i32 %i.wb, %i.wd                    ; 2 uses
  %.not64.i.i.i = icmp eq i16 %i.wa, 0
  br i1 %.not64.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.em, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.em ] ; 2 uses
  %i.wn = load ptr, ptr %i.q, align 8
  %i.wo = getelementptr i8, ptr %i.wl, i64 %indvars.iv.i.i.i
  %i.wp = load i8, ptr %i.wo, align 1
  %i.wq = zext i8 %i.wp to i32
  call void (ptr, i32, ptr, ptr, ...) @col_append_sep_fstr(ptr noundef %i.wn, i32 noundef 25, ptr noundef @.str.240, ptr noundef @.str.241, i32 noundef %i.wq)
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.wk
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !15

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.em
  %i.wr = icmp ne ptr %i.wi, null                 ; 2 uses
  %i.ws = icmp ne ptr %.062.i.i.i, null
  %or.cond.i109.i.i = select i1 %i.wr, i1 %i.ws, i1 false
  br i1 %or.cond.i109.i.i, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %._crit_edge.i.i.i
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %i.wi, ptr noundef @.str.230, ptr noundef nonnull %.062.i.i.i)
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %._crit_edge.i.i.i
  %i.wt = icmp ne ptr %.061.i107.i.i, null
  %or.cond3.i110.i.i = select i1 %i.wr, i1 %i.wt, i1 false
  br i1 %or.cond3.i110.i.i, label %bb.ep, label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.ep:                                            ; preds = %bb.eo
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef nonnull %i.wi, ptr noundef @.str.231, ptr noundef nonnull %.061.i107.i.i)
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

bb.eq:                                            ; preds = %.split.i.i, %bb.ay
  br i1 %.not.i58.i112.i.i, label %expert_dlt_unsupported_parameter.exit.i.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.wu = call ptr @proto_tree_add_expert(ptr noundef %i.dj, ptr noundef %1, ptr noundef @ei_dlt_unsupported_datatype, ptr noundef nonnull %0, i32 noundef %i.jf, i32 noundef 0) ; 0 uses
  br label %expert_dlt_unsupported_parameter.exit.i.i

expert_dlt_unsupported_parameter.exit.i.i:        ; preds = %bb.er, %bb.eq
  %i.wv = load ptr, ptr %i.q, align 8
  call void @col_append_str(ptr noundef %i.wv, i32 noundef 25, ptr noundef @.str.242)
  br label %dissect_dlt_verbose_parameter_raw_data.exit.i.i

dissect_dlt_verbose_parameter_raw_data.exit.i.i:  ; preds = %expert_dlt_unsupported_parameter.exit.i.i, %bb.ep, %bb.eo, %expert_dlt_buffer_too_short.exit59.i.i.i, %expert_dlt_buffer_too_short.exit.i114.i.i, %dissect_dlt_verbose_parameter_string.exit.i.i, %dissect_dlt_verbose_parameter_float.exit.i.i, %dissect_dlt_verbose_parameter_uint.exit.i.i, %dissect_dlt_verbose_parameter_int.exit.i.i, %dissect_dlt_verbose_parameter_bool.exit.i.i
  %.078.i.i = phi i32 [ %i.jf, %expert_dlt_unsupported_parameter.exit.i.i ], [ %i.kn, %dissect_dlt_verbose_parameter_bool.exit.i.i ], [ %i.lv, %dissect_dlt_verbose_parameter_int.exit.i.i ], [ %i.nf, %dissect_dlt_verbose_parameter_uint.exit.i.i ], [ %i.om, %dissect_dlt_verbose_parameter_float.exit.i.i ], [ %i.vi, %dissect_dlt_verbose_parameter_string.exit.i.i ], [ %.053.i108.i.i, %expert_dlt_buffer_too_short.exit.i114.i.i ], [ %i.wb, %expert_dlt_buffer_too_short.exit59.i.i.i ], [ %i.wm, %bb.ep ], [ %i.wm, %bb.eo ]
  %i.ww = sub i32 %.078.i.i, %.01415.i            ; 2 uses
  %i.wx = icmp ult i32 %i.ww, 5
  %..i.i = select i1 %i.wx, i32 0, i32 %i.ww
  br label %dissect_dlt_verbose_parameter.exit.i

dissect_dlt_verbose_parameter.exit.i:             ; preds = %dissect_dlt_verbose_parameter_raw_data.exit.i.i, %switch.lookup, %expert_dlt_parsing_error.exit.i.i
  %.1.i.i = phi i32 [ -1, %expert_dlt_parsing_error.exit.i.i ], [ %..i.i, %dissect_dlt_verbose_parameter_raw_data.exit.i.i ], [ -1, %switch.lookup ] ; 2 uses
  %i.wy = add i32 %.1.i.i, %.01415.i              ; 2 uses
  %i.wz = add nuw nsw i32 %.01318.i, 1            ; 2 uses
  %i.xa = icmp ugt i32 %.1.i.i, 4
  %i.xb = icmp samesign ult i32 %i.wz, %i.ix
  %i.xc = select i1 %i.xa, i1 %i.xb, i1 false
  br i1 %i.xc, label %bb.au, label %dissect_dlt_verbose_payload.exit, !llvm.loop !16

dissect_dlt_verbose_payload.exit:                 ; preds = %dissect_dlt_verbose_parameter.exit.i, %bb.at
  %.014.lcssa.i = phi i32 [ %.3, %bb.at ], [ %i.wy, %dissect_dlt_verbose_parameter.exit.i ]
  %i.xd = sub i32 %.014.lcssa.i, %.3
  br label %bb.es

bb.es:                                            ; preds = %dissect_dlt_verbose_payload.exit, %dissect_dlt_non_verbose_payload.exit
  %.pn = phi i32 [ %i.xd, %dissect_dlt_verbose_payload.exit ], [ 4, %dissect_dlt_non_verbose_payload.exit ]
  %i.xe = load ptr, ptr %i.q, align 8
  call void @col_set_fence(ptr noundef %i.xe, i32 noundef 25)
  %.4 = sub nsw i32 %.3, %3
  %i.xf = add i32 %.4, %.pn
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %expert_dlt_buffer_too_short.exit
  %.0142 = phi i32 [ %i.p, %expert_dlt_buffer_too_short.exit ], [ %i.xf, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #9
  ret i32 %.0142
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @col_append_sep_fstr(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @expert_dlt_buffer_too_short(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @proto_tree_add_expert(ptr noundef %0, ptr noundef %1, ptr noundef @ei_dlt_buffer_too_short, ptr noundef nonnull %2, i32 noundef %3, i32 noundef %4) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @col_append_str(ptr noundef %i.c, i32 noundef 25, ptr noundef @.str.162)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint16(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntohl(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_double_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, double noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint8(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @col_set_fence(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_expert(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @try_val_to_str(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @dissector_try_heuristic(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_uint32(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_uint16(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_stringzpad(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_int(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_int64(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint64(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_float(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_double(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_stringz_enc(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memdup(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare i32 @udp_dissect_pdus(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_ptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind willreturn memory(read) }
attributes #9 = { nounwind }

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
!8 = distinct !{!8, !9}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = distinct !{!10, !6}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6, !17, !18}
!13 = distinct !{!13, !6, !17, !18}
!14 = distinct !{!14, !6, !18, !17}
!15 = distinct !{!15, !6}
!16 = distinct !{!16, !6}
!17 = !{!"llvm.loop.isvectorized", i32 1}
!18 = !{!"llvm.loop.unroll.runtime.disable"}
!19 = !{!"branch_weights", i32 8, i32 24}
end_hunk_1
