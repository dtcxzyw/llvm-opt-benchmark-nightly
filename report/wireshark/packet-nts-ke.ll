Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-nts-ke?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hf_register_info = type { ptr, %struct._header_field_info }
%struct._header_field_info = type { ptr, ptr, i32, i32, ptr, i64, ptr, i32, i32, i32, i32, ptr }
%struct.true_false_string = type { ptr, ptr }
%struct._range_string = type { i64, i64, ptr }
%struct.unit_name_string = type { ptr, ptr }
%struct.expert_field = type { i32, i32 }
%struct.nts_ke_uid_lookup = type { i32, ptr }
%struct._nts_used_frames_lookup_t = type { ptr, ptr, i32 }

@nts_ke_chrony_compat_mode = internal global i8 0, align 1
@nts_cookies = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [31 x i8] c"EXPORTER-network-time-security\00", align 1
@proto_register_nts_ke.hf = internal global [14 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_nts_ke_record, %struct._header_field_info { ptr @.str.1, ptr @.str.2, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_critical_bit, %struct._header_field_info { ptr @.str.3, ptr @.str.4, i32 2, i32 16, ptr @tfs_set_notset, i64 32768, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_record_type, %struct._header_field_info { ptr @.str.5, ptr @.str.6, i32 5, i32 257, ptr @nts_ke_record_types, i64 32767, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_body_length, %struct._header_field_info { ptr @.str.7, ptr @.str.8, i32 5, i32 4097, ptr @units_byte_bytes, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_next_proto, %struct._header_field_info { ptr @.str.9, ptr @.str.10, i32 5, i32 257, ptr @nts_ke_next_proto_rvals, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_error, %struct._header_field_info { ptr @.str.11, ptr @.str.12, i32 5, i32 257, ptr @nts_ke_error_codes, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_warning, %struct._header_field_info { ptr @.str.13, ptr @.str.14, i32 5, i32 257, ptr @nts_ke_warning_codes, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_aead_algo, %struct._header_field_info { ptr @.str.15, ptr @.str.16, i32 5, i32 257, ptr @nts_ke_aead_rvals, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_cookie, %struct._header_field_info { ptr @.str.17, ptr @.str.18, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_cookie_used_frame, %struct._header_field_info { ptr @.str.19, ptr @.str.20, i32 35, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_server, %struct._header_field_info { ptr @.str.21, ptr @.str.22, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_port, %struct._header_field_info { ptr @.str.23, ptr @.str.24, i32 5, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_response_in, %struct._header_field_info { ptr @.str.25, ptr @.str.26, i32 35, i32 0, ptr inttoptr (i64 2 to ptr), i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_nts_ke_response_to, %struct._header_field_info { ptr @.str.27, ptr @.str.28, i32 35, i32 0, ptr inttoptr (i64 1 to ptr), i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_nts_ke_record = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [14 x i8] c"NTS-KE Record\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"nts-ke.record\00", align 1
@hf_nts_ke_critical_bit = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [13 x i8] c"Critical Bit\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"nts-ke.critical_bit\00", align 1
@tfs_set_notset = external constant %struct.true_false_string, align 8
@hf_nts_ke_record_type = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [12 x i8] c"Record Type\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"nts-ke.type\00", align 1
@nts_ke_record_types = internal constant [13 x %struct._range_string] [%struct._range_string { i64 0, i64 0, ptr @.str.56 }, %struct._range_string { i64 1, i64 1, ptr @.str.57 }, %struct._range_string { i64 2, i64 2, ptr @.str.58 }, %struct._range_string { i64 3, i64 3, ptr @.str.59 }, %struct._range_string { i64 4, i64 4, ptr @.str.60 }, %struct._range_string { i64 5, i64 5, ptr @.str.61 }, %struct._range_string { i64 6, i64 6, ptr @.str.62 }, %struct._range_string { i64 7, i64 7, ptr @.str.63 }, %struct._range_string { i64 8, i64 1023, ptr @.str.64 }, %struct._range_string { i64 1024, i64 1024, ptr @.str.65 }, %struct._range_string { i64 1025, i64 16383, ptr @.str.64 }, %struct._range_string { i64 16384, i64 32767, ptr @.str.66 }, %struct._range_string zeroinitializer], align 16
@hf_nts_ke_body_length = internal global i32 0, align 4
@.str.7 = private unnamed_addr constant [12 x i8] c"Body Length\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"nts-ke.body_length\00", align 1
@units_byte_bytes = external constant %struct.unit_name_string, align 8
@hf_nts_ke_next_proto = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [17 x i8] c"Next Protocol ID\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"nts-ke.next_proto\00", align 1
@nts_ke_next_proto_rvals = internal constant [4 x %struct._range_string] [%struct._range_string { i64 0, i64 0, ptr @.str.67 }, %struct._range_string { i64 1, i64 32767, ptr @.str.64 }, %struct._range_string { i64 32768, i64 65535, ptr @.str.66 }, %struct._range_string zeroinitializer], align 16
@hf_nts_ke_error = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [11 x i8] c"Error Code\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"nts-ke.error\00", align 1
@nts_ke_error_codes = internal constant [6 x %struct._range_string] [%struct._range_string { i64 0, i64 0, ptr @.str.68 }, %struct._range_string { i64 1, i64 1, ptr @.str.69 }, %struct._range_string { i64 2, i64 2, ptr @.str.70 }, %struct._range_string { i64 3, i64 32767, ptr @.str.64 }, %struct._range_string { i64 32768, i64 65535, ptr @.str.66 }, %struct._range_string zeroinitializer], align 16
@hf_nts_ke_warning = internal global i32 0, align 4
@.str.13 = private unnamed_addr constant [13 x i8] c"Warning Code\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"nts-ke.warning\00", align 1
@nts_ke_warning_codes = internal constant [3 x %struct._range_string] [%struct._range_string { i64 0, i64 32767, ptr @.str.64 }, %struct._range_string { i64 32768, i64 65535, ptr @.str.66 }, %struct._range_string zeroinitializer], align 16
@hf_nts_ke_aead_algo = internal global i32 0, align 4
@.str.15 = private unnamed_addr constant [15 x i8] c"AEAD Algorithm\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"nts-ke.aead_algo\00", align 1
@nts_ke_aead_rvals = internal constant [36 x %struct._range_string] [%struct._range_string { i64 1, i64 1, ptr @.str.71 }, %struct._range_string { i64 2, i64 2, ptr @.str.72 }, %struct._range_string { i64 3, i64 3, ptr @.str.73 }, %struct._range_string { i64 4, i64 4, ptr @.str.74 }, %struct._range_string { i64 5, i64 5, ptr @.str.75 }, %struct._range_string { i64 6, i64 6, ptr @.str.76 }, %struct._range_string { i64 7, i64 7, ptr @.str.77 }, %struct._range_string { i64 8, i64 8, ptr @.str.78 }, %struct._range_string { i64 9, i64 9, ptr @.str.79 }, %struct._range_string { i64 10, i64 10, ptr @.str.80 }, %struct._range_string { i64 11, i64 11, ptr @.str.81 }, %struct._range_string { i64 12, i64 12, ptr @.str.82 }, %struct._range_string { i64 13, i64 13, ptr @.str.83 }, %struct._range_string { i64 14, i64 14, ptr @.str.84 }, %struct._range_string { i64 15, i64 15, ptr @.str.85 }, %struct._range_string { i64 16, i64 16, ptr @.str.86 }, %struct._range_string { i64 17, i64 17, ptr @.str.87 }, %struct._range_string { i64 18, i64 18, ptr @.str.88 }, %struct._range_string { i64 19, i64 19, ptr @.str.89 }, %struct._range_string { i64 20, i64 20, ptr @.str.90 }, %struct._range_string { i64 21, i64 21, ptr @.str.91 }, %struct._range_string { i64 22, i64 22, ptr @.str.92 }, %struct._range_string { i64 23, i64 23, ptr @.str.93 }, %struct._range_string { i64 24, i64 24, ptr @.str.94 }, %struct._range_string { i64 25, i64 25, ptr @.str.95 }, %struct._range_string { i64 26, i64 26, ptr @.str.96 }, %struct._range_string { i64 27, i64 27, ptr @.str.97 }, %struct._range_string { i64 28, i64 28, ptr @.str.98 }, %struct._range_string { i64 29, i64 29, ptr @.str.99 }, %struct._range_string { i64 30, i64 30, ptr @.str.100 }, %struct._range_string { i64 31, i64 31, ptr @.str.101 }, %struct._range_string { i64 32, i64 32, ptr @.str.102 }, %struct._range_string { i64 33, i64 33, ptr @.str.103 }, %struct._range_string { i64 34, i64 32767, ptr @.str.64 }, %struct._range_string { i64 32768, i64 65535, ptr @.str.104 }, %struct._range_string zeroinitializer], align 16
@hf_nts_ke_cookie = internal global i32 0, align 4
@.str.17 = private unnamed_addr constant [12 x i8] c"Cookie Data\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"nts-ke.cookie\00", align 1
@hf_nts_ke_cookie_used_frame = internal global i32 0, align 4
@.str.19 = private unnamed_addr constant [15 x i8] c"Used cookie in\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"nts-ke.cookie.use_frame\00", align 1
@hf_nts_ke_server = internal global i32 0, align 4
@.str.21 = private unnamed_addr constant [7 x i8] c"Server\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"nts-ke.server\00", align 1
@hf_nts_ke_port = internal global i32 0, align 4
@.str.23 = private unnamed_addr constant [5 x i8] c"Port\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"nts-ke.port\00", align 1
@hf_nts_ke_response_in = internal global i32 0, align 4
@.str.25 = private unnamed_addr constant [12 x i8] c"Response In\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"nts-ke.response_in\00", align 1
@hf_nts_ke_response_to = internal global i32 0, align 4
@.str.27 = private unnamed_addr constant [12 x i8] c"Response To\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"nts-ke.response_to\00", align 1
@proto_register_nts_ke.ei = internal global [7 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_nts_ke_critical_bit_missing, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.29, i32 117440512, i32 8388608, ptr @.str.30, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_nts_ke_record_after_end, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.31, i32 117440512, i32 8388608, ptr @.str.32, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_nts_ke_end_missing, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.33, i32 117440512, i32 8388608, ptr @.str.34, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_nts_ke_body_illegal, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.35, i32 117440512, i32 8388608, ptr @.str.36, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_nts_ke_body_length_illegal, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.37, i32 117440512, i32 8388608, ptr @.str.38, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_nts_ke_next_proto_illegal_count, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.39, i32 117440512, i32 8388608, ptr @.str.40, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_nts_ke_alpn_mismatch, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.41, i32 201326592, i32 8388608, ptr @.str.42, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_nts_ke_critical_bit_missing = internal global %struct.expert_field zeroinitializer, align 4
@.str.29 = private unnamed_addr constant [28 x i8] c"nts-ke.critical_bit.missing\00", align 1
@.str.30 = private unnamed_addr constant [46 x i8] c"Critical bit must be set for this record type\00", align 1
@ei_nts_ke_record_after_end = internal global %struct.expert_field zeroinitializer, align 4
@.str.31 = private unnamed_addr constant [24 x i8] c"nts-ke.record.after_end\00", align 1
@.str.32 = private unnamed_addr constant [36 x i8] c"Illegal record after end of message\00", align 1
@ei_nts_ke_end_missing = internal global %struct.expert_field zeroinitializer, align 4
@.str.33 = private unnamed_addr constant [19 x i8] c"nts-ke.end.missing\00", align 1
@.str.34 = private unnamed_addr constant [26 x i8] c"No end of message present\00", align 1
@ei_nts_ke_body_illegal = internal global %struct.expert_field zeroinitializer, align 4
@.str.35 = private unnamed_addr constant [20 x i8] c"nts-ke.body.illegal\00", align 1
@.str.36 = private unnamed_addr constant [26 x i8] c"Illegal body data present\00", align 1
@ei_nts_ke_body_length_illegal = internal global %struct.expert_field zeroinitializer, align 4
@.str.37 = private unnamed_addr constant [27 x i8] c"nts-ke.body_length.illegal\00", align 1
@.str.38 = private unnamed_addr constant [20 x i8] c"Illegal body length\00", align 1
@ei_nts_ke_next_proto_illegal_count = internal global %struct.expert_field zeroinitializer, align 4
@.str.39 = private unnamed_addr constant [32 x i8] c"nts-ke.next_proto.illegal_count\00", align 1
@.str.40 = private unnamed_addr constant [35 x i8] c"Illegal Next Protocol record count\00", align 1
@ei_nts_ke_alpn_mismatch = internal global %struct.expert_field zeroinitializer, align 4
@.str.41 = private unnamed_addr constant [21 x i8] c"nts-ke.alpn_mismatch\00", align 1
@.str.42 = private unnamed_addr constant [18 x i8] c"TLS ALPN mismatch\00", align 1
@proto_register_nts_ke.ett = internal global [2 x ptr] [ptr @ett_nts_ke, ptr @ett_nts_ke_record], align 16
@ett_nts_ke = internal global i32 0, align 4
@ett_nts_ke_record = internal global i32 0, align 4
@.str.43 = private unnamed_addr constant [31 x i8] c"NTS Key Establishment Protocol\00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"NTS-KE\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"nts-ke\00", align 1
@proto_nts_ke = internal unnamed_addr global i32 0, align 4
@.str.46 = private unnamed_addr constant [13 x i8] c"extract_keys\00", align 1
@.str.47 = private unnamed_addr constant [25 x i8] c"Extract S2C and C2S keys\00", align 1
@.str.48 = private unnamed_addr constant [85 x i8] c"Whether to extract client-to-server and server-to-client keys for crypto-processing.\00", align 1
@nts_ke_extract_keys = internal global i8 1, align 1
@.str.49 = private unnamed_addr constant [19 x i8] c"chrony_compat_mode\00", align 1
@.str.50 = private unnamed_addr constant [26 x i8] c"Chrony Compatibility Mode\00", align 1
@.str.51 = private unnamed_addr constant [85 x i8] c"Allows AEAD_AES_128_GCM_SIV key extraction for Chrony-based NTP clients and servers.\00", align 1
@nts_ke_handle = internal unnamed_addr global ptr null, align 8
@.str.52 = private unnamed_addr constant [9 x i8] c"tls.port\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"tls.alpn\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"ntske/1\00", align 1
@nts_ke_aead_gcry_map = internal constant [5 x { i16, i16, i8, i8, i16, i16 }] [{ i16, i16, i8, i8, i16, i16 } { i16 15, i16 7, i8 15, i8 0, i16 32, i16 16 }, { i16, i16, i8, i8, i16, i16 } { i16 16, i16 8, i8 15, i8 0, i16 48, i16 16 }, { i16, i16, i8, i8, i16, i16 } { i16 17, i16 9, i8 15, i8 0, i16 64, i16 16 }, { i16, i16, i8, i8, i16, i16 } { i16 30, i16 7, i8 16, i8 0, i16 16, i16 16 }, { i16, i16, i8, i8, i16, i16 } zeroinitializer], align 16
@.str.56 = private unnamed_addr constant [15 x i8] c"End of Message\00", align 1
@.str.57 = private unnamed_addr constant [30 x i8] c"NTS Next Protocol Negotiation\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"Error\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"Warning\00", align 1
@.str.60 = private unnamed_addr constant [27 x i8] c"AEAD Algorithm Negotiation\00", align 1
@.str.61 = private unnamed_addr constant [21 x i8] c"New Cookie for NTPv4\00", align 1
@.str.62 = private unnamed_addr constant [25 x i8] c"NTPv4 Server Negotiation\00", align 1
@.str.63 = private unnamed_addr constant [23 x i8] c"NTPv4 Port Negotiation\00", align 1
@.str.64 = private unnamed_addr constant [11 x i8] c"Unassigned\00", align 1
@.str.65 = private unnamed_addr constant [43 x i8] c"Compliant AES-128-GCM-SIV Exporter Context\00", align 1
@.str.66 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1
@.str.67 = private unnamed_addr constant [6 x i8] c"NTPv4\00", align 1
@.str.68 = private unnamed_addr constant [29 x i8] c"Unrecognized Critical Record\00", align 1
@.str.69 = private unnamed_addr constant [12 x i8] c"Bad Request\00", align 1
@.str.70 = private unnamed_addr constant [22 x i8] c"Internal Server Error\00", align 1
@.str.71 = private unnamed_addr constant [17 x i8] c"AEAD_AES_128_GCM\00", align 1
@.str.72 = private unnamed_addr constant [17 x i8] c"AEAD_AES_256_GCM\00", align 1
@.str.73 = private unnamed_addr constant [17 x i8] c"AEAD_AES_128_CCM\00", align 1
@.str.74 = private unnamed_addr constant [17 x i8] c"AEAD_AES_256_CCM\00", align 1
@.str.75 = private unnamed_addr constant [19 x i8] c"AEAD_AES_128_GCM_8\00", align 1
@.str.76 = private unnamed_addr constant [19 x i8] c"AEAD_AES_256_GCM_8\00", align 1
@.str.77 = private unnamed_addr constant [20 x i8] c"AEAD_AES_128_GCM_12\00", align 1
@.str.78 = private unnamed_addr constant [20 x i8] c"AEAD_AES_256_GCM_12\00", align 1
@.str.79 = private unnamed_addr constant [23 x i8] c"AEAD_AES_128_CCM_SHORT\00", align 1
@.str.80 = private unnamed_addr constant [23 x i8] c"AEAD_AES_256_CCM_SHORT\00", align 1
@.str.81 = private unnamed_addr constant [25 x i8] c"AEAD_AES_128_CCM_SHORT_8\00", align 1
@.str.82 = private unnamed_addr constant [25 x i8] c"AEAD_AES_256_CCM_SHORT_8\00", align 1
@.str.83 = private unnamed_addr constant [26 x i8] c"AEAD_AES_128_CCM_SHORT_12\00", align 1
@.str.84 = private unnamed_addr constant [26 x i8] c"AEAD_AES_256_CCM_SHORT_12\00", align 1
@.str.85 = private unnamed_addr constant [22 x i8] c"AEAD_AES_SIV_CMAC_256\00", align 1
@.str.86 = private unnamed_addr constant [22 x i8] c"AEAD_AES_SIV_CMAC_384\00", align 1
@.str.87 = private unnamed_addr constant [22 x i8] c"AEAD_AES_SIV_CMAC_512\00", align 1
@.str.88 = private unnamed_addr constant [19 x i8] c"AEAD_AES_128_CCM_8\00", align 1
@.str.89 = private unnamed_addr constant [19 x i8] c"AEAD_AES_256_CCM_8\00", align 1
@.str.90 = private unnamed_addr constant [27 x i8] c"AEAD_AES_128_OCB_TAGLEN128\00", align 1
@.str.91 = private unnamed_addr constant [26 x i8] c"AEAD_AES_128_OCB_TAGLEN96\00", align 1
@.str.92 = private unnamed_addr constant [26 x i8] c"AEAD_AES_128_OCB_TAGLEN64\00", align 1
@.str.93 = private unnamed_addr constant [27 x i8] c"AEAD_AES_192_OCB_TAGLEN128\00", align 1
@.str.94 = private unnamed_addr constant [26 x i8] c"AEAD_AES_192_OCB_TAGLEN96\00", align 1
@.str.95 = private unnamed_addr constant [26 x i8] c"AEAD_AES_192_OCB_TAGLEN64\00", align 1
@.str.96 = private unnamed_addr constant [27 x i8] c"AEAD_AES_256_OCB_TAGLEN128\00", align 1
@.str.97 = private unnamed_addr constant [26 x i8] c"AEAD_AES_256_OCB_TAGLEN96\00", align 1
@.str.98 = private unnamed_addr constant [26 x i8] c"AEAD_AES_256_OCB_TAGLEN64\00", align 1
@.str.99 = private unnamed_addr constant [23 x i8] c"AEAD_CHACHA20_POLY1305\00", align 1
@.str.100 = private unnamed_addr constant [21 x i8] c"AEAD_AES_128_GCM_SIV\00", align 1
@.str.101 = private unnamed_addr constant [21 x i8] c"AEAD_AES_256_GCM_SIV\00", align 1
@.str.102 = private unnamed_addr constant [15 x i8] c"AEAD_AEGIS128L\00", align 1
@.str.103 = private unnamed_addr constant [14 x i8] c"AEAD_AEGIS256\00", align 1
@.str.104 = private unnamed_addr constant [25 x i8] c"Reserved for Private Use\00", align 1
@.str.105 = private unnamed_addr constant [6 x i8] c" (%s)\00", align 1
@.str.106 = private unnamed_addr constant [20 x i8] c"Unknown Record Type\00", align 1
@.str.107 = private unnamed_addr constant [14 x i8] c"Unknown Proto\00", align 1
@.str.108 = private unnamed_addr constant [20 x i8] c"%u AEAD Algorithm%s\00", align 1
@.str.109 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.110 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.111 = private unnamed_addr constant [12 x i8] c"%u Cookie%s\00", align 1
@switch.table.nts_find_aead = private unnamed_addr constant [16 x ptr] [ptr @nts_ke_aead_gcry_map, ptr getelementptr inbounds nuw (i8, ptr @nts_ke_aead_gcry_map, i64 10), ptr getelementptr inbounds nuw (i8, ptr @nts_ke_aead_gcry_map, i64 20), ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr getelementptr inbounds nuw (i8, ptr @nts_ke_aead_gcry_map, i64 30)], align 8
@switch.table.nts_new_cookie_copy = private unnamed_addr constant [16 x ptr] [ptr @nts_ke_aead_gcry_map, ptr getelementptr inbounds nuw (i8, ptr @nts_ke_aead_gcry_map, i64 10), ptr getelementptr inbounds nuw (i8, ptr @nts_ke_aead_gcry_map, i64 20), ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @nts_ke_aead_gcry_map, i64 30)], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define hidden noundef ptr @nts_find_aead(i16 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %switch.tableidx = add i16 %0, -15              ; 2 uses
  %i.a = icmp ult i16 %switch.tableidx, 16
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.nts_find_aead, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.05 = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.a ]
  ret ptr %.05
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @nts_append_used_frames_to_tree(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8
  %i.e = load ptr, ptr %1, align 8
  %i.f = load i32, ptr %0, align 4
  %i.g = tail call ptr @proto_tree_add_uint(ptr noundef %i.b, i32 noundef %i.d, ptr noundef %i.e, i32 noundef 0, i32 noundef 0, i32 noundef %i.f) ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.g, i64 40
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not5.i = icmp eq ptr %i.i, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.i, i64 28       ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = or i32 %i.k, 2
  store i32 %i.l, ptr %i.j, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @nts_new_cookie(ptr noundef %0, i16 noundef zeroext %1, ptr noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca [5 x i8], align 1                 ; 8 uses
  %i.d = alloca [5 x i8], align 1                 ; 8 uses
  %i.e = tail call i32 @tvb_reported_length(ptr noundef %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i8 0, ptr %i.d, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 0, ptr %i.f, align 1
  %i.g = lshr i16 %1, 8
  %i.h = trunc nuw i16 %i.g to i8                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 2 uses
  store i8 %i.h, ptr %i.i, align 1
  %i.j = trunc i16 %1 to i8                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 2 uses
  store i8 %i.j, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i8 0, ptr %i.l, align 1
  store i8 0, ptr %i.c, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 0, ptr %i.m, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  store i8 %i.h, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 2 uses
  store i8 %i.j, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i8 1, ptr %i.p, align 1
  %i.q = load i8, ptr @nts_ke_chrony_compat_mode, align 1, !range !6, !noundef !7
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = icmp eq i16 %1, 30
  %or.cond = and i1 %i.s, %i.r
  br i1 %or.cond, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i8 0, ptr %i.i, align 1
  store i8 15, ptr %i.k, align 1
  store i8 0, ptr %i.n, align 1
  store i8 15, ptr %i.o, align 1
  br label %nts_find_aead.exit

bb.b:                                             ; preds = %bb.a
  %switch.tableidx = add i16 %1, -15              ; 3 uses
  %i.t = icmp ult i16 %switch.tableidx, 16
  %switch.shifted = lshr i16 -32761, %switch.tableidx
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond51 = select i1 %i.t, i1 %switch.lobit, i1 false
  br i1 %or.cond51, label %switch.lookup, label %nts_find_aead.exit.thread

switch.lookup:                                    ; preds = %bb.b
  %i.u = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.nts_new_cookie_copy, i64 %i.u
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %nts_find_aead.exit

nts_find_aead.exit:                               ; preds = %switch.lookup, %.thread
  %.05.i = phi ptr [ %switch.load, %switch.lookup ], [ getelementptr inbounds nuw (i8, ptr @nts_ke_aead_gcry_map, i64 30), %.thread ]
  %.not49 = icmp eq i32 %i.e, 0
  br i1 %.not49, label %nts_find_aead.exit.thread, label %bb.c

bb.c:                                             ; preds = %nts_find_aead.exit
  %i.v = getelementptr i8, ptr %2, i64 416
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = zext i32 %i.e to i64                     ; 2 uses
  %i.y = tail call ptr @tvb_memdup(ptr noundef %i.w, ptr noundef %0, i32 noundef 0, i64 noundef %i.x)
  %i.z = tail call i32 @wmem_strong_hash(ptr noundef %i.y, i64 noundef %i.x)
  %i.aa = load ptr, ptr @nts_cookies, align 8
  %i.ab = zext i32 %i.z to i64
  %i.ac = inttoptr i64 %i.ab to ptr               ; 2 uses
  %i.ad = tail call ptr @wmem_map_lookup(ptr noundef %i.aa, ptr noundef %i.ac) ; 2 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.d, label %nts_find_aead.exit.thread

bb.d:                                             ; preds = %bb.c
  %3 = getelementptr i8, ptr %.05.i, i64 6
  %4 = load i16, ptr %3, align 2                  ; 2 uses
  %5 = zext i16 %4 to i32                         ; 2 uses
  %i.ae = call zeroext i1 @tls13_exporter(ptr noundef %2, i1 noundef zeroext false, ptr noundef @.str, ptr noundef nonnull %i.d, i32 noundef 5, i32 noundef %5, ptr noundef nonnull %i.a)
  %i.af = call zeroext i1 @tls13_exporter(ptr noundef %2, i1 noundef zeroext false, ptr noundef @.str, ptr noundef nonnull %i.c, i32 noundef 5, i32 noundef %5, ptr noundef nonnull %i.b)
  %i.ag = call ptr @wmem_file_scope()
  %i.ah = call noalias dereferenceable_or_null(160) ptr @wmem_alloc(ptr noundef %i.ag, i64 noundef 160) #10 ; 9 uses
  %i.ai = getelementptr i8, ptr %2, i64 20
  %i.aj = load i32, ptr %i.ai, align 4
  store i32 %i.aj, ptr %i.ah, align 8
  %i.ak = call ptr @wmem_file_scope()
  %i.al = call ptr @wmem_list_new(ptr noundef %i.ak)
  %i.am = getelementptr i8, ptr %i.ah, i64 8
  store ptr %i.al, ptr %i.am, align 8
  %i.an = call ptr @wmem_file_scope()
  %i.ao = call ptr @wmem_list_new(ptr noundef %i.an)
  %i.ap = getelementptr i8, ptr %i.ah, i64 16
  store ptr %i.ao, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.ah, i64 24
  store i16 %1, ptr %i.aq, align 8
  %or.cond6 = select i1 %i.ae, i1 %i.af, i1 false
  %i.ar = getelementptr i8, ptr %i.ah, i64 26     ; 2 uses
  br i1 %or.cond6, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.ar, align 2
  %i.as = getelementptr i8, ptr %i.ah, i64 27
  %i.at = load ptr, ptr %i.a, align 8             ; 2 uses
  %6 = zext i16 %4 to i64                         ; 2 uses
  %i.au = call ptr @__memcpy_chk(ptr noundef %i.as, ptr noundef %i.at, i64 noundef range(i64 0, 65536) %6, i64 noundef 133) #9, !alias.scope !15 ; 0 uses
  %i.av = getelementptr i8, ptr %i.ah, i64 91
  %i.aw = load ptr, ptr %i.b, align 8
  %i.ax = call ptr @__memcpy_chk(ptr noundef %i.av, ptr noundef %i.aw, i64 noundef range(i64 0, 65536) %6, i64 noundef 69) #9, !alias.scope !16 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  store i8 0, ptr %i.ar, align 2
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ay = phi ptr [ %.pre, %bb.f ], [ %i.at, %bb.e ]
  call void @wmem_free(ptr noundef null, ptr noundef %i.ay)
  %i.az = load ptr, ptr %i.b, align 8
  call void @wmem_free(ptr noundef null, ptr noundef %i.az)
  %i.ba = load ptr, ptr @nts_cookies, align 8
  %i.bb = call ptr @wmem_map_insert(ptr noundef %i.ba, ptr noundef %i.ac, ptr noundef %i.ah) ; 0 uses
  br label %nts_find_aead.exit.thread

nts_find_aead.exit.thread:                        ; preds = %bb.b, %bb.c, %bb.g, %nts_find_aead.exit
  %.043 = phi ptr [ null, %nts_find_aead.exit ], [ %i.ad, %bb.c ], [ %i.ah, %bb.g ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.043
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memdup(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @wmem_strong_hash(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_lookup(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tls13_exporter(ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_file_scope() local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_new(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @nts_new_cookie_copy(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length(ptr noundef %0) ; 2 uses
  %i.b = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.c = load i16, ptr %i.b, align 8
  %switch.tableidx = add i16 %i.c, -15            ; 3 uses
  %i.d = icmp ult i16 %switch.tableidx, 16
  %switch.shifted = lshr i16 -32761, %switch.tableidx
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.d, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %nts_find_aead.exit.thread

switch.lookup:                                    ; preds = %bb.a
  %i.e = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.nts_new_cookie_copy, i64 %i.e
  %switch.load = load ptr, ptr %switch.gep, align 8
  %.not36 = icmp eq i32 %i.a, 0
  br i1 %.not36, label %nts_find_aead.exit.thread, label %bb.b

bb.b:                                             ; preds = %switch.lookup
  %i.f = getelementptr i8, ptr %2, i64 416
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = zext i32 %i.a to i64                     ; 2 uses
  %i.i = tail call ptr @tvb_memdup(ptr noundef %i.g, ptr noundef %0, i32 noundef 0, i64 noundef %i.h)
  %i.j = tail call i32 @wmem_strong_hash(ptr noundef %i.i, i64 noundef %i.h)
  %i.k = load ptr, ptr @nts_cookies, align 8
  %i.l = zext i32 %i.j to i64
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  %i.n = tail call ptr @wmem_map_lookup(ptr noundef %i.k, ptr noundef %i.m) ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.c, label %nts_find_aead.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.o = tail call ptr @wmem_file_scope()
  %i.p = tail call noalias dereferenceable_or_null(160) ptr @wmem_alloc(ptr noundef %i.o, i64 noundef 160) #10 ; 9 uses
  %i.q = getelementptr i8, ptr %2, i64 20
  %i.r = load i32, ptr %i.q, align 4
  store i32 %i.r, ptr %i.p, align 8
  %i.s = tail call ptr @wmem_file_scope()
  %i.t = tail call ptr @wmem_list_new(ptr noundef %i.s)
  %i.u = getelementptr i8, ptr %i.p, i64 8
  store ptr %i.t, ptr %i.u, align 8
  %i.v = tail call ptr @wmem_file_scope()
  %i.w = tail call ptr @wmem_list_new(ptr noundef %i.v)
  %i.x = getelementptr i8, ptr %i.p, i64 16
  store ptr %i.w, ptr %i.x, align 8
  %i.y = load i16, ptr %i.b, align 8
  %i.z = getelementptr i8, ptr %i.p, i64 24
  store i16 %i.y, ptr %i.z, align 8
  %i.aa = getelementptr i8, ptr %1, i64 26
  %i.ab = load i8, ptr %i.aa, align 2, !range !6, !noundef !7
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr i8, ptr %i.p, i64 27
  %i.ae = getelementptr i8, ptr %1, i64 27
  %3 = getelementptr i8, ptr %switch.load, i64 6
  %4 = load i16, ptr %3, align 2
  %5 = zext i16 %4 to i64                         ; 2 uses
  %i.af = tail call ptr @__memcpy_chk(ptr noundef %i.ad, ptr noundef %i.ae, i64 noundef range(i64 0, 65536) %5, i64 noundef 133) #9, !alias.scope !23 ; 0 uses
  %i.ag = getelementptr i8, ptr %i.p, i64 91
  %i.ah = getelementptr i8, ptr %1, i64 91
  %i.ai = tail call ptr @__memcpy_chk(ptr noundef %i.ag, ptr noundef %i.ah, i64 noundef range(i64 0, 65536) %5, i64 noundef 69) #9, !alias.scope !24 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i8 [ 1, %bb.d ], [ 0, %bb.c ]
  %i.aj = getelementptr i8, ptr %i.p, i64 26
  store i8 %.sink, ptr %i.aj, align 2
  %i.ak = load ptr, ptr @nts_cookies, align 8
  %i.al = tail call ptr @wmem_map_insert(ptr noundef %i.ak, ptr noundef %i.m, ptr noundef %i.p) ; 0 uses
  br label %nts_find_aead.exit.thread

nts_find_aead.exit.thread:                        ; preds = %bb.a, %bb.b, %bb.e, %switch.lookup
  %.030 = phi ptr [ null, %switch.lookup ], [ %i.n, %bb.b ], [ %i.p, %bb.e ], [ null, %bb.a ]
  ret ptr %.030
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @nts_use_cookie(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length(ptr noundef %0) ; 2 uses
  %i.b = tail call i32 @tvb_reported_length(ptr noundef %1) ; 2 uses
  %i.c = icmp eq i32 %i.a, 0
  %i.d = icmp eq i32 %i.b, 0
  %or.cond = select i1 %i.c, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = zext i32 %i.a to i64                     ; 2 uses
  %i.h = tail call ptr @tvb_memdup(ptr noundef %i.f, ptr noundef %0, i32 noundef 0, i64 noundef %i.g)
  %i.i = tail call i32 @wmem_strong_hash(ptr noundef %i.h, i64 noundef %i.g)
  %i.j = load ptr, ptr %i.e, align 8
  %i.k = zext i32 %i.b to i64                     ; 2 uses
  %i.l = tail call ptr @tvb_memdup(ptr noundef %i.j, ptr noundef %1, i32 noundef 0, i64 noundef %i.k)
  %i.m = tail call i32 @wmem_strong_hash(ptr noundef %i.l, i64 noundef %i.k) ; 2 uses
  %i.n = load ptr, ptr @nts_cookies, align 8
  %i.o = zext i32 %i.i to i64
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = tail call ptr @wmem_map_lookup(ptr noundef %i.n, ptr noundef %i.p) ; 5 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.q, i64 8        ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr i8, ptr %2, i64 20         ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = zext i32 %i.u to i64
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = tail call ptr @wmem_list_find_custom(ptr noundef %i.s, ptr noundef %i.w, ptr noundef @nts_find_list_callback)
  %.not33 = icmp eq ptr %i.x, null
  br i1 %.not33, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = tail call ptr @wmem_file_scope()
  %i.z = tail call noalias dereferenceable_or_null(4) ptr @wmem_alloc0(ptr noundef %i.y, i64 noundef 4) #10 ; 2 uses
  %i.aa = load ptr, ptr %i.r, align 8
  tail call void @wmem_list_append(ptr noundef %i.aa, ptr noundef %i.z)
  %i.ab = load i32, ptr %i.t, align 4
  store i32 %i.ab, ptr %i.z, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ac = getelementptr i8, ptr %i.q, i64 16      ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = zext i32 %i.m to i64
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = tail call ptr @wmem_list_find_custom(ptr noundef %i.ad, ptr noundef %i.af, ptr noundef @nts_find_list_callback)
  %.not34 = icmp eq ptr %i.ag, null
  br i1 %.not34, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = tail call ptr @wmem_file_scope()
  %i.ai = tail call noalias dereferenceable_or_null(4) ptr @wmem_alloc0(ptr noundef %i.ah, i64 noundef 4) #10 ; 2 uses
  %i.aj = load ptr, ptr %i.ac, align 8
  tail call void @wmem_list_append(ptr noundef %i.aj, ptr noundef %i.ai)
  store i32 %i.m, ptr %i.ai, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.f, %bb.e, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.q, %bb.e ], [ %i.q, %bb.f ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_find_custom(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 1) i32 @nts_find_list_callback(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #5 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = ptrtoint ptr %1 to i64
  %i.c = trunc i64 %i.b to i32
  %i.d = icmp ne i32 %i.a, %i.c
  %. = sext i1 %i.d to i32
  ret i32 %.
}

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc0(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare void @wmem_list_append(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @nts_find_cookie_by_uid(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.nts_ke_uid_lookup, align 8  ; 5 uses
  %i.a = tail call i32 @tvb_reported_length(ptr noundef %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext i32 %i.a to i64                     ; 2 uses
  %i.d = tail call ptr @tvb_memdup(ptr noundef null, ptr noundef %0, i32 noundef 0, i64 noundef %i.c) ; 2 uses
  %i.e = tail call i32 @wmem_strong_hash(ptr noundef %i.d, i64 noundef %i.c)
  store i32 %i.e, ptr %1, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr null, ptr %i.f, align 8
  tail call void @wmem_free(ptr noundef null, ptr noundef %i.d)
  %i.g = load ptr, ptr @nts_cookies, align 8
  call void @wmem_map_foreach(ptr noundef %i.g, ptr noundef @nts_uid_lookup_callback, ptr noundef nonnull %1)
  %i.h = load ptr, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid
declare void @wmem_map_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @nts_uid_lookup_callback(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #2 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i32, ptr %2, align 8
  %i.d = zext i32 %i.c to i64
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = tail call ptr @wmem_list_find_custom(ptr noundef %i.b, ptr noundef %i.e, ptr noundef @nts_find_list_callback)
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %2, i64 8
  store ptr %1, ptr %i.g, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_nts_ke() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @wmem_epan_scope()
  %i.b = tail call ptr @wmem_file_scope()
  %i.c = tail call ptr @wmem_map_new_autoreset(ptr noundef %i.a, ptr noundef %i.b, ptr noundef @g_direct_hash, ptr noundef @g_direct_equal)
  store ptr %i.c, ptr @nts_cookies, align 8
  %i.d = tail call i32 @proto_register_protocol(ptr noundef @.str.43, ptr noundef @.str.44, ptr noundef @.str.45) ; 2 uses
  store i32 %i.d, ptr @proto_nts_ke, align 4
  tail call void @proto_register_field_array(i32 noundef %i.d, ptr noundef @proto_register_nts_ke.hf, i32 noundef 14)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_nts_ke.ett, i32 noundef 2)
  %i.e = load i32, ptr @proto_nts_ke, align 4
  %i.f = tail call ptr @expert_register_protocol(i32 noundef %i.e)
  tail call void @expert_register_field_array(ptr noundef %i.f, ptr noundef @proto_register_nts_ke.ei, i32 noundef 7)
  %i.g = load i32, ptr @proto_nts_ke, align 4
  %i.h = tail call ptr @prefs_register_protocol(i32 noundef %i.g, ptr noundef null) ; 2 uses
  tail call void @prefs_register_bool_preference(ptr noundef %i.h, ptr noundef @.str.46, ptr noundef @.str.47, ptr noundef @.str.48, ptr noundef @nts_ke_extract_keys)
  tail call void @prefs_register_bool_preference(ptr noundef %i.h, ptr noundef @.str.49, ptr noundef @.str.50, ptr noundef @.str.51, ptr noundef @nts_ke_chrony_compat_mode)
  %i.i = load i32, ptr @proto_nts_ke, align 4
  %i.j = tail call ptr @register_dissector(ptr noundef @.str.45, ptr noundef @dissect_nts_ke_tcp, i32 noundef %i.i)
  store ptr %i.j, ptr @nts_ke_handle, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_map_new_autoreset(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_epan_scope() local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none)
declare i32 @g_direct_hash(ptr noundef) #6

; Function Attrs: mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none)
declare i32 @g_direct_equal(ptr noundef, ptr noundef) #6

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_bool_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_nts_ke_tcp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #2 {
bb.a:
  %i.a = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %0, i32 noundef 0, i32 noundef 4)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @tcp_dissect_pdus(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext true, i32 noundef 4, ptr noundef @get_nts_ke_message_len, ptr noundef @dissect_nts_ke, ptr noundef %3)
  %i.b = tail call i32 @tvb_reported_length(ptr noundef %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_nts_ke() local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr @nts_ke_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.52, i32 noundef 4460, ptr noundef %i.a)
  %i.b = load ptr, ptr @nts_ke_handle, align 8
  tail call void @dissector_add_string(ptr noundef @.str.53, ptr noundef @.str.54, ptr noundef %i.b)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_with_preference(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite)
declare ptr @__memcpy_chk(ptr noalias noundef writeonly, ptr noalias noundef readonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @tcp_dissect_pdus(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @get_nts_ke_message_len(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.014 = phi i32 [ 0, %bb.a ], [ %i.e, %bb.b ]
  %.01112 = phi i32 [ %2, %bb.a ], [ %i.f, %bb.b ] ; 2 uses
  %i.a = add i32 %.01112, 2
  %i.b = tail call zeroext i16 @tvb_get_uint16(ptr noundef %1, i32 noundef %i.a, i32 noundef 0)
  %i.c = zext i16 %i.b to i32
  %i.d = add nuw nsw i32 %i.c, 4                  ; 2 uses
  %i.e = add i32 %i.d, %.014                      ; 2 uses
  %i.f = add i32 %i.d, %.01112                    ; 2 uses
  %i.g = tail call i32 @tvb_captured_length_remaining(ptr noundef %1, i32 noundef %i.f)
  %i.h = icmp ugt i32 %i.g, 3
  br i1 %i.h, label %bb.b, label %bb.c, !llvm.loop !25

bb.c:                                             ; preds = %bb.b
  ret i32 %i.e
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_nts_ke(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 22 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %4 = alloca %struct._nts_used_frames_lookup_t, align 8 ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %i.b, align 4
  %i.d = getelementptr i8, ptr %1, i64 416        ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call ptr @wmem_list_new(ptr noundef %i.e) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store ptr %0, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr null, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = load i32, ptr @hf_nts_ke_cookie_used_frame, align 4
  store i32 %i.i, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 0, ptr %i.j, align 4
  %i.k = getelementptr i8, ptr %1, i64 8          ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8
  tail call void @col_set_str(ptr noundef %i.l, i32 noundef 35, ptr noundef @.str.44)
  %i.m = load ptr, ptr %i.k, align 8
  tail call void @col_clear(ptr noundef %i.m, i32 noundef 25)
  %i.n = load i32, ptr @proto_nts_ke, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.n, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.p = load i32, ptr @ett_nts_ke, align 4
  %i.q = tail call ptr @proto_item_add_subtree(ptr noundef %i.o, i32 noundef %i.p) ; 6 uses
  %i.r = getelementptr i8, ptr %1, i64 304
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef dereferenceable(8) @.str.54) #11
  %.not217 = icmp eq i32 %i.t, 0
  br i1 %.not217, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.q, ptr noundef @ei_nts_ke_alpn_mismatch) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.v = tail call ptr @find_or_create_conversation(ptr noundef %1) ; 3 uses
  %i.w = load i32, ptr @proto_nts_ke, align 4
  %i.x = tail call ptr @conversation_get_proto_data(ptr noundef %i.v, i32 noundef %i.w) ; 7 uses
  %i.y = tail call ptr @get_tcp_conversation_data_idempotent(ptr noundef %i.v) ; 2 uses
  %.not218 = icmp eq ptr %i.y, null
  br i1 %.not218, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr i8, ptr %1, i64 292
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = getelementptr i8, ptr %i.y, i64 288
  %i.ac = load i16, ptr %i.ab, align 8
  %i.ad = zext i16 %i.ac to i32                   ; 2 uses
  %.not238 = icmp eq i32 %i.aa, %i.ad             ; 5 uses
  br i1 %.not238, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr i8, ptr %1, i64 288
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = icmp eq i32 %i.af, %i.ad
  br i1 %i.ag, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0191 = phi i32 [ 1, %bb.e ], [ 2, %bb.f ]     ; 2 uses
  %.not220 = icmp eq ptr %i.x, null
  br i1 %.not220, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = tail call ptr @wmem_file_scope()
  %i.ai = tail call noalias dereferenceable_or_null(8) ptr @wmem_alloc(ptr noundef %i.ah, i64 noundef 8) #10 ; 4 uses
  %i.aj = getelementptr i8, ptr %1, i64 20
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %. = select i1 %.not238, i32 %i.ak, i32 0
  %.280 = select i1 %.not238, i32 0, i32 %i.ak
  store i32 %., ptr %i.ai, align 4
  %i.al = getelementptr i8, ptr %i.ai, i64 4
  store i32 %.280, ptr %i.al, align 4
  %i.am = load i32, ptr @proto_nts_ke, align 4
  tail call void @conversation_add_proto_data(ptr noundef %i.v, i32 noundef %i.am, ptr noundef %i.ai)
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr i8, ptr %1, i64 20        ; 2 uses
  %.in = select i1 %.not238, ptr %i.an, ptr %i.x
  %i.ao = load i32, ptr %.in, align 4
  store i32 %i.ao, ptr %i.x, align 4
  %i.ap = getelementptr i8, ptr %i.x, i64 4       ; 2 uses
  %.in221 = select i1 %.not238, ptr %i.ap, ptr %i.an
  %i.aq = load i32, ptr %.in221, align 4
  store i32 %i.aq, ptr %i.ap, align 4
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.d, %bb.h, %bb.i
  %.0191237 = phi i32 [ %.0191, %bb.i ], [ %.0191, %bb.h ], [ 0, %bb.d ], [ 0, %bb.f ]
  %.0190 = phi ptr [ %i.x, %bb.i ], [ %i.ai, %bb.h ], [ %i.x, %bb.d ], [ %i.x, %bb.f ] ; 3 uses
  %i.ar = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 0)
  %i.as = icmp ugt i32 %i.ar, 3
  br i1 %i.as, label %.lr.ph253, label %._crit_edge254

.lr.ph253:                                        ; preds = %.thread, %.loopexit
  %.0192252 = phi i8 [ %.1, %.loopexit ], [ 0, %.thread ] ; 13 uses
  %.0193251 = phi i32 [ %.1194, %.loopexit ], [ 0, %.thread ] ; 13 uses
  %.0195250 = phi i32 [ %.2, %.loopexit ], [ 0, %.thread ] ; 14 uses
  %.0197249 = phi i32 [ %.1198, %.loopexit ], [ 0, %.thread ] ; 14 uses
  %.0201248 = phi i32 [ %.4, %.loopexit ], [ 0, %.thread ] ; 7 uses
  %i.at = load i32, ptr @hf_nts_ke_record, align 4
  %i.au = call ptr @proto_tree_add_item(ptr noundef %i.q, i32 noundef %i.at, ptr noundef %0, i32 noundef %.0201248, i32 noundef 0, i32 noundef 0) ; 3 uses
  %i.av = load i32, ptr @ett_nts_ke_record, align 4
  %i.aw = call ptr @proto_item_add_subtree(ptr noundef %i.au, i32 noundef %i.av) ; 25 uses
  %i.ax = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %.0201248, i32 noundef 0) ; 2 uses
  %i.ay = and i16 %i.ax, -32768
  %.not228 = icmp sgt i16 %i.ax, -1               ; 4 uses
  %i.az = load i32, ptr @hf_nts_ke_critical_bit, align 4
  %i.ba = zext i16 %i.ay to i64
  %i.bb = call ptr @proto_tree_add_boolean(ptr noundef %i.aw, i32 noundef %i.az, ptr noundef %0, i32 noundef %.0201248, i32 noundef 2, i64 noundef %i.ba) ; 0 uses
  %i.bc = call zeroext i16 @tvb_get_uint16(ptr noundef %0, i32 noundef %.0201248, i32 noundef 0)
  %i.bd = and i16 %i.bc, 32767                    ; 2 uses
  %i.be = load i32, ptr @hf_nts_ke_record_type, align 4
  %i.bf = zext nneg i16 %i.bd to i32              ; 2 uses
  %i.bg = call ptr @proto_tree_add_uint(ptr noundef %i.aw, i32 noundef %i.be, ptr noundef %0, i32 noundef %.0201248, i32 noundef 2, i32 noundef %i.bf) ; 0 uses
  %i.bh = call ptr @rval_to_str_const(i32 noundef %i.bf, ptr noundef @nts_ke_record_types, ptr noundef @.str.106)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.au, ptr noundef @.str.105, ptr noundef %i.bh)
  %i.bi = add i32 %.0201248, 2
  %i.bj = load i32, ptr @hf_nts_ke_body_length, align 4
  %i.bk = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.aw, i32 noundef %i.bj, ptr noundef %0, i32 noundef %i.bi, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.bl = add i32 %.0201248, 4                    ; 23 uses
  %i.bm = trunc nuw i8 %.0192252 to i1
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph253
  %i.bn = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_record_after_end) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph253
  switch i16 %i.bd, label %bb.al [
    i16 0, label %bb.l
    i16 1, label %.preheader
    i16 2, label %bb.r
    i16 3, label %bb.w
    i16 4, label %.preheader239
    i16 5, label %bb.ab
    i16 6, label %bb.ag
    i16 7, label %bb.ah
  ]

.preheader239:                                    ; preds = %bb.k
  %i.bo = load i32, ptr %i.a, align 4
  %.not260 = icmp eq i32 %i.bo, 0
  br i1 %.not260, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.k
  %i.bp = load i32, ptr %i.a, align 4
  %.not261 = icmp eq i32 %i.bp, 0
  br i1 %.not261, label %._crit_edge, label %.lr.ph246

bb.l:                                             ; preds = %bb.k
  %i.bq = load i32, ptr %i.a, align 4             ; 2 uses
  %.not231 = icmp eq i32 %i.bq, 0
  br i1 %.not231, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.br = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.bq)
  %i.bs = call i32 @call_data_dissector(ptr noundef %i.br, ptr noundef %1, ptr noundef %i.aw) ; 0 uses
  %i.bt = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_body_illegal) ; 0 uses
  %i.bu = load i32, ptr %i.a, align 4
  %i.bv = add i32 %i.bu, %i.bl
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.1202 = phi i32 [ %i.bv, %bb.m ], [ %i.bl, %bb.l ] ; 2 uses
  br i1 %.not228, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.bw = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_critical_bit_missing) ; 0 uses
  br label %.loopexit

.lr.ph246:                                        ; preds = %.preheader, %.lr.ph246
  %.0199245 = phi i32 [ %i.ca, %.lr.ph246 ], [ 0, %.preheader ]
  %.2203244 = phi i32 [ %i.bz, %.lr.ph246 ], [ %i.bl, %.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.bx = load i32, ptr @hf_nts_ke_next_proto, align 4
  %i.by = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.aw, i32 noundef %i.bx, ptr noundef %0, i32 noundef %.2203244, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.c) ; 0 uses
  %i.bz = add i32 %.2203244, 2                    ; 2 uses
  %i.ca = add i32 %.0199245, 2                    ; 2 uses
  %i.cb = load ptr, ptr %i.d, align 8
  %i.cc = call noalias dereferenceable_or_null(4) ptr @wmem_alloc0(ptr noundef %i.cb, i64 noundef 4) #10 ; 2 uses
  call void @wmem_list_append(ptr noundef %i.f, ptr noundef %i.cc)
  %i.cd = load i32, ptr %i.c, align 4             ; 2 uses
  store i32 %i.cd, ptr %i.cc, align 4
  %i.ce = load ptr, ptr %i.k, align 8
  %i.cf = call ptr @rval_to_str_const(i32 noundef %i.cd, ptr noundef @nts_ke_next_proto_rvals, ptr noundef @.str.107)
  call void @col_append_str(ptr noundef %i.ce, i32 noundef 25, ptr noundef %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  %i.cg = load i32, ptr %i.a, align 4
  %i.ch = icmp ult i32 %i.ca, %i.cg
  br i1 %i.ch, label %.lr.ph246, label %._crit_edge, !llvm.loop !26

._crit_edge:                                      ; preds = %.lr.ph246, %.preheader
  %.2203.lcssa = phi i32 [ %i.bl, %.preheader ], [ %i.bz, %.lr.ph246 ]
  br i1 %.not228, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge
  %i.ci = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_critical_bit_missing) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge
  %i.cj = add i32 %.0197249, 1
  br label %.loopexit

bb.r:                                             ; preds = %bb.k
  %i.ck = load i32, ptr %i.a, align 4             ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 2
  br i1 %i.cl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cm = load i32, ptr @hf_nts_ke_error, align 4
  %i.cn = call ptr @proto_tree_add_item(ptr noundef %i.aw, i32 noundef %i.cm, ptr noundef %0, i32 noundef %i.bl, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.co = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.ck)
  %i.cp = call i32 @call_data_dissector(ptr noundef %i.co, ptr noundef %1, ptr noundef %i.aw) ; 0 uses
  %i.cq = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_body_length_illegal) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cr = load i32, ptr %i.a, align 4
  %i.cs = add i32 %i.cr, %i.bl                    ; 2 uses
  br i1 %.not228, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.ct = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_critical_bit_missing) ; 0 uses
  br label %.loopexit

bb.w:                                             ; preds = %bb.k
  %i.cu = load i32, ptr %i.a, align 4             ; 2 uses
  %i.cv = icmp eq i32 %i.cu, 2
  br i1 %i.cv, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cw = load i32, ptr @hf_nts_ke_warning, align 4
  %i.cx = call ptr @proto_tree_add_item(ptr noundef %i.aw, i32 noundef %i.cw, ptr noundef %0, i32 noundef %i.bl, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.cy = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.cu)
  %i.cz = call i32 @call_data_dissector(ptr noundef %i.cy, ptr noundef %1, ptr noundef %i.aw) ; 0 uses
  %i.da = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_body_length_illegal) ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.db = load i32, ptr %i.a, align 4
  %i.dc = add i32 %i.db, %i.bl                    ; 2 uses
  br i1 %.not228, label %bb.aa, label %.loopexit

bb.aa:                                            ; preds = %bb.z
  %i.dd = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_critical_bit_missing) ; 0 uses
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader239, %.lr.ph
  %.1196242 = phi i32 [ %i.di, %.lr.ph ], [ %.0195250, %.preheader239 ]
  %.1200241 = phi i32 [ %i.dh, %.lr.ph ], [ 0, %.preheader239 ]
  %.3240 = phi i32 [ %i.dg, %.lr.ph ], [ %i.bl, %.preheader239 ] ; 2 uses
  %i.de = load i32, ptr @hf_nts_ke_aead_algo, align 4
  %i.df = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.aw, i32 noundef %i.de, ptr noundef %0, i32 noundef %.3240, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.dg = add i32 %.3240, 2                       ; 2 uses
  %i.dh = add i32 %.1200241, 2                    ; 2 uses
  %i.di = add i32 %.1196242, 1                    ; 2 uses
  %i.dj = load i32, ptr %i.a, align 4
  %i.dk = icmp ult i32 %i.dh, %i.dj
  br i1 %i.dk, label %.lr.ph, label %.loopexit, !llvm.loop !27

bb.ab:                                            ; preds = %bb.k
  %i.dl = load i8, ptr @nts_ke_extract_keys, align 1, !range !6, !noundef !7
  %i.dm = trunc nuw i8 %i.dl to i1
  %i.dn = load i32, ptr %i.b, align 4
  %i.do = icmp ne i32 %i.dn, 0
  %or.cond = select i1 %i.dm, i1 %i.do, i1 false
  br i1 %or.cond, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.dp = call ptr @wmem_list_find_custom(ptr noundef %i.f, ptr noundef null, ptr noundef @nts_find_list_callback)
  %.not229 = icmp eq ptr %i.dp, null
  br i1 %.not229, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dq = load i32, ptr %i.a, align 4
  %i.dr = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.dq)
  %i.ds = load i32, ptr %i.b, align 4
  %i.dt = trunc i32 %i.ds to i16
  %i.du = call ptr @nts_new_cookie(ptr noundef %i.dr, i16 noundef zeroext %i.dt, ptr noundef %1)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %.0 = phi ptr [ %i.du, %bb.ad ], [ null, %bb.ac ], [ null, %bb.ab ] ; 2 uses
  %i.dv = load i32, ptr @hf_nts_ke_cookie, align 4
  %i.dw = load i32, ptr %i.a, align 4
  %i.dx = call ptr @proto_tree_add_item(ptr noundef %i.aw, i32 noundef %i.dv, ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.dw, i32 noundef 0) ; 0 uses
  %i.dy = load i32, ptr %i.a, align 4
  %i.dz = add i32 %i.dy, %i.bl                    ; 2 uses
  %i.ea = add i32 %.0193251, 1                    ; 2 uses
  %.not230 = icmp eq ptr %.0, null
  br i1 %.not230, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.aw, ptr %i.g, align 8
  %i.eb = getelementptr i8, ptr %.0, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  call void @wmem_list_foreach(ptr noundef %i.ec, ptr noundef @nts_append_used_frames_to_tree, ptr noundef nonnull %4)
  br label %.loopexit

bb.ag:                                            ; preds = %bb.k
  %i.ed = load i32, ptr @hf_nts_ke_server, align 4
  %i.ee = load i32, ptr %i.a, align 4
  %i.ef = call ptr @proto_tree_add_item(ptr noundef %i.aw, i32 noundef %i.ed, ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.ee, i32 noundef 0) ; 0 uses
  %i.eg = load i32, ptr %i.a, align 4
  %i.eh = add i32 %i.eg, %i.bl
  br label %.loopexit

bb.ah:                                            ; preds = %bb.k
  %i.ei = load i32, ptr %i.a, align 4             ; 2 uses
  %i.ej = icmp eq i32 %i.ei, 2
  br i1 %i.ej, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ek = load i32, ptr @hf_nts_ke_port, align 4
  %i.el = call ptr @proto_tree_add_item(ptr noundef %i.aw, i32 noundef %i.ek, ptr noundef %0, i32 noundef %i.bl, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.em = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.ei)
  %i.en = call i32 @call_data_dissector(ptr noundef %i.em, ptr noundef %1, ptr noundef %i.aw) ; 0 uses
  %i.eo = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.aw, ptr noundef @ei_nts_ke_body_length_illegal) ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ep = load i32, ptr %i.a, align 4
  %i.eq = add i32 %i.ep, %i.bl
  br label %.loopexit

bb.al:                                            ; preds = %bb.k
  %i.er = load i32, ptr %i.a, align 4
  %i.es = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.er)
  %i.et = call i32 @call_data_dissector(ptr noundef %i.es, ptr noundef %1, ptr noundef %i.aw) ; 0 uses
  %i.eu = load i32, ptr %i.a, align 4
  %i.ev = add i32 %i.eu, %i.bl
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader239, %bb.n, %bb.o, %bb.ae, %bb.af, %bb.z, %bb.aa, %bb.u, %bb.v, %bb.al, %bb.ak, %bb.ag, %bb.q
  %.4 = phi i32 [ %i.ev, %bb.al ], [ %i.eq, %bb.ak ], [ %.2203.lcssa, %bb.q ], [ %i.cs, %bb.u ], [ %i.cs, %bb.v ], [ %i.dc, %bb.z ], [ %i.dc, %bb.aa ], [ %.1202, %bb.n ], [ %i.dz, %bb.af ], [ %i.dz, %bb.ae ], [ %i.eh, %bb.ag ], [ %.1202, %bb.o ], [ %i.bl, %.preheader239 ], [ %i.dg, %.lr.ph ] ; 4 uses
  %.1198 = phi i32 [ %.0197249, %bb.al ], [ %.0197249, %bb.ak ], [ %i.cj, %bb.q ], [ %.0197249, %bb.u ], [ %.0197249, %bb.v ], [ %.0197249, %bb.z ], [ %.0197249, %bb.aa ], [ %.0197249, %bb.n ], [ %.0197249, %bb.af ], [ %.0197249, %bb.ae ], [ %.0197249, %bb.ag ], [ %.0197249, %bb.o ], [ %.0197249, %.preheader239 ], [ %.0197249, %.lr.ph ] ; 2 uses
  %.2 = phi i32 [ %.0195250, %bb.al ], [ %.0195250, %bb.ak ], [ %.0195250, %bb.q ], [ %.0195250, %bb.u ], [ %.0195250, %bb.v ], [ %.0195250, %bb.z ], [ %.0195250, %bb.aa ], [ %.0195250, %bb.n ], [ %.0195250, %bb.af ], [ %.0195250, %bb.ae ], [ %.0195250, %bb.ag ], [ %.0195250, %bb.o ], [ %.0195250, %.preheader239 ], [ %i.di, %.lr.ph ] ; 2 uses
  %.1194 = phi i32 [ %.0193251, %bb.al ], [ %.0193251, %bb.ak ], [ %.0193251, %bb.q ], [ %.0193251, %bb.u ], [ %.0193251, %bb.v ], [ %.0193251, %bb.z ], [ %.0193251, %bb.aa ], [ %.0193251, %bb.n ], [ %i.ea, %bb.af ], [ %i.ea, %bb.ae ], [ %.0193251, %bb.ag ], [ %.0193251, %bb.o ], [ %.0193251, %.preheader239 ], [ %.0193251, %.lr.ph ] ; 2 uses
  %.1 = phi i8 [ %.0192252, %bb.al ], [ %.0192252, %bb.ak ], [ %.0192252, %bb.q ], [ %.0192252, %bb.u ], [ %.0192252, %bb.v ], [ %.0192252, %bb.z ], [ %.0192252, %bb.aa ], [ 1, %bb.n ], [ %.0192252, %bb.af ], [ %.0192252, %bb.ae ], [ %.0192252, %bb.ag ], [ 1, %bb.o ], [ %.0192252, %.preheader239 ], [ %.0192252, %.lr.ph ] ; 2 uses
  call void @proto_item_set_end(ptr noundef %i.au, ptr noundef %0, i32 noundef %.4)
  %i.ew = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.4)
  %i.ex = icmp ugt i32 %i.ew, 3
  br i1 %i.ex, label %.lr.ph253, label %._crit_edge254.loopexit, !llvm.loop !28

._crit_edge254.loopexit:                          ; preds = %.loopexit
  %i.ey = trunc nuw i8 %.1 to i1
  %i.ez = icmp eq i32 %.1198, 1
  br label %._crit_edge254

._crit_edge254:                                   ; preds = %._crit_edge254.loopexit, %.thread
  %.0201.lcssa = phi i32 [ 0, %.thread ], [ %.4, %._crit_edge254.loopexit ] ; 2 uses
  %.0197.lcssa = phi i1 [ false, %.thread ], [ %i.ez, %._crit_edge254.loopexit ]
  %.0195.lcssa = phi i32 [ 0, %.thread ], [ %.2, %._crit_edge254.loopexit ] ; 3 uses
  %.0193.lcssa = phi i32 [ 0, %.thread ], [ %.1194, %._crit_edge254.loopexit ] ; 3 uses
  %.0192.lcssa = phi i1 [ false, %.thread ], [ %i.ey, %._crit_edge254.loopexit ]
  %.not222 = icmp eq ptr %.0190, null
  br i1 %.not222, label %proto_item_set_generated.exit, label %bb.am

bb.am:                                            ; preds = %._crit_edge254
  switch i32 %.0191237, label %proto_item_set_generated.exit [
    i32 1, label %bb.an
    i32 2, label %bb.aq
  ]

bb.an:                                            ; preds = %bb.am
  %i.fa = getelementptr i8, ptr %.0190, i64 4
  %i.fb = load i32, ptr %i.fa, align 4            ; 2 uses
  %.not224 = icmp eq i32 %i.fb, 0
  br i1 %.not224, label %proto_item_set_generated.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fc = load i32, ptr @hf_nts_ke_response_in, align 4
  %i.fd = call ptr @proto_tree_add_uint(ptr noundef %i.q, i32 noundef %i.fc, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.fb) ; 2 uses
  %.not.i = icmp eq ptr %i.fd, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fe = getelementptr i8, ptr %i.fd, i64 40
  %i.ff = load ptr, ptr %i.fe, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.ff, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %proto_item_set_generated.exit.sink.split

bb.aq:                                            ; preds = %bb.am
  %i.fg = load i32, ptr %.0190, align 4           ; 2 uses
  %.not223 = icmp eq i32 %i.fg, 0
  br i1 %.not223, label %proto_item_set_generated.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fh = load i32, ptr @hf_nts_ke_response_to, align 4
  %i.fi = call ptr @proto_tree_add_uint(ptr noundef %i.q, i32 noundef %i.fh, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.fg) ; 2 uses
  %.not.i232 = icmp eq ptr %i.fi, null
  br i1 %.not.i232, label %proto_item_set_generated.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fj = getelementptr i8, ptr %i.fi, i64 40
  %i.fk = load ptr, ptr %i.fj, align 8            ; 2 uses
  %.not5.i233 = icmp eq ptr %i.fk, null
  br i1 %.not5.i233, label %proto_item_set_generated.exit, label %proto_item_set_generated.exit.sink.split

proto_item_set_generated.exit.sink.split:         ; preds = %bb.as, %bb.ap
  %.sink283 = phi ptr [ %i.ff, %bb.ap ], [ %i.fk, %bb.as ]
  %i.fl = getelementptr i8, ptr %.sink283, i64 28 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4
  %i.fn = or i32 %i.fm, 2
  store i32 %i.fn, ptr %i.fl, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %proto_item_set_generated.exit.sink.split, %bb.as, %bb.ar, %bb.ap, %bb.ao, %bb.an, %bb.aq, %bb.am, %._crit_edge254
  %.not225 = icmp eq i32 %.0195.lcssa, 0
  br i1 %.not225, label %bb.au, label %bb.at

bb.at:                                            ; preds = %proto_item_set_generated.exit
  %i.fo = load ptr, ptr %i.k, align 8
  %i.fp = icmp eq i32 %.0195.lcssa, 1
  %i.fq = select i1 %i.fp, ptr @.str.109, ptr @.str.110
  call void (ptr, i32, ptr, ptr, ...) @col_append_sep_fstr(ptr noundef %i.fo, i32 noundef 25, ptr noundef null, ptr noundef @.str.108, i32 noundef %.0195.lcssa, ptr noundef nonnull %i.fq)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %proto_item_set_generated.exit
  %.not226 = icmp eq i32 %.0193.lcssa, 0
  br i1 %.not226, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fr = load ptr, ptr %i.k, align 8
  %i.fs = icmp eq i32 %.0193.lcssa, 1
  %i.ft = select i1 %i.fs, ptr @.str.109, ptr @.str.110
  call void (ptr, i32, ptr, ptr, ...) @col_append_sep_fstr(ptr noundef %i.fr, i32 noundef 25, ptr noundef null, ptr noundef @.str.111, i32 noundef %.0193.lcssa, ptr noundef nonnull %i.ft)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  br i1 %.0192.lcssa, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fu = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.q, ptr noundef @ei_nts_ke_end_missing) ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  br i1 %.0197.lcssa, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fv = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.q, ptr noundef @ei_nts_ke_next_proto_illegal_count) ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  call void @proto_item_set_end(ptr noundef %i.o, ptr noundef %0, i32 noundef %.0201.lcssa)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0201.lcssa
}

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_uint16(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @find_or_create_conversation(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @conversation_get_proto_data(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @get_tcp_conversation_data_idempotent(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @conversation_add_proto_data(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_boolean(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @rval_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @call_data_dissector(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_list_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_end(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_append_sep_fstr(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind null_pointer_is_valid memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { allocsize(1) }
attributes #11 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{i8 0, i8 2}
!7 = !{}
!8 = !{!"llvm.loop.mustprogress"}
!9 = distinct !{!9, i1 true, !"memcpy.inline"}
!10 = distinct !{!10, !9, !"memcpy.inline: argument 1"}
!11 = distinct !{!11, !9, !"memcpy.inline: argument 0"}
!12 = distinct !{!12, i1 true, !"memcpy.inline"}
!13 = distinct !{!13, !12, !"memcpy.inline: argument 1"}
!14 = distinct !{!14, !12, !"memcpy.inline: argument 0"}
!15 = !{!11, !10}
!16 = !{!14, !13}
!17 = distinct !{!17, i1 true, !"memcpy.inline"}
!18 = distinct !{!18, !17, !"memcpy.inline: argument 1"}
!19 = distinct !{!19, !17, !"memcpy.inline: argument 0"}
!20 = distinct !{!20, i1 true, !"memcpy.inline"}
!21 = distinct !{!21, !20, !"memcpy.inline: argument 1"}
!22 = distinct !{!22, !20, !"memcpy.inline: argument 0"}
!23 = !{!19, !18}
!24 = !{!22, !21}
!25 = distinct !{!25, !8}
!26 = distinct !{!26, !8}
!27 = distinct !{!27, !8}
!28 = distinct !{!28, !8}
end_hunk_0
