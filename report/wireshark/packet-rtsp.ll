Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-rtsp?download=true
inline.NumInlined: 12
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hf_register_info = type { ptr, %struct._header_field_info }
%struct._header_field_info = type { ptr, ptr, i32, i32, ptr, i64, ptr, i32, i32, i32, i32, ptr }
%struct.expert_field = type { i32, i32 }
%struct._address = type { i32, i32, ptr, ptr }
%struct.e164_info_t = type { i32, i32, ptr, i32 }
%struct.media_content_info_t = type { i32, ptr, ptr, ptr }

@proto_register_rtsp.ett = internal global [3 x ptr] [ptr @ett_rtspframe, ptr @ett_rtsp, ptr @ett_rtsp_method], align 16
@ett_rtspframe = internal global i32 0, align 4
@ett_rtsp = internal global i32 0, align 4
@ett_rtsp_method = internal global i32 0, align 4
@proto_register_rtsp.hf = internal global [20 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_rtsp_request, %struct._header_field_info { ptr @.str, ptr @.str.1, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_response, %struct._header_field_info { ptr @.str.2, ptr @.str.3, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_response_in, %struct._header_field_info { ptr @.str.4, ptr @.str.5, i32 35, i32 0, ptr inttoptr (i64 2 to ptr), i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_response_to, %struct._header_field_info { ptr @.str.6, ptr @.str.7, i32 35, i32 0, ptr inttoptr (i64 1 to ptr), i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_method, %struct._header_field_info { ptr @.str.8, ptr @.str.9, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_content_type, %struct._header_field_info { ptr @.str.10, ptr @.str.11, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_content_length, %struct._header_field_info { ptr @.str.12, ptr @.str.13, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_url, %struct._header_field_info { ptr @.str.14, ptr @.str.15, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_status, %struct._header_field_info { ptr @.str.16, ptr @.str.17, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_session, %struct._header_field_info { ptr @.str.18, ptr @.str.19, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_transport, %struct._header_field_info { ptr @.str.20, ptr @.str.21, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_rdtfeaturelevel, %struct._header_field_info { ptr @.str.22, ptr @.str.23, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_cseq, %struct._header_field_info { ptr @.str.24, ptr @.str.25, i32 7, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_content_base, %struct._header_field_info { ptr @.str.26, ptr @.str.27, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_content_location, %struct._header_field_info { ptr @.str.28, ptr @.str.29, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_X_Vig_Msisdn, %struct._header_field_info { ptr @.str.30, ptr @.str.31, i32 26, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_magic, %struct._header_field_info { ptr @.str.32, ptr @.str.33, i32 4, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_channel, %struct._header_field_info { ptr @.str.34, ptr @.str.35, i32 4, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_length, %struct._header_field_info { ptr @.str.36, ptr @.str.37, i32 5, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_rtsp_data, %struct._header_field_info { ptr @.str.38, ptr @.str.39, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_rtsp_request = internal global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"Request\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"rtsp.request\00", align 1
@hf_rtsp_response = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [9 x i8] c"Response\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"rtsp.response\00", align 1
@hf_rtsp_response_in = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [18 x i8] c"Response in frame\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"rtsp.response_in\00", align 1
@hf_rtsp_response_to = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [18 x i8] c"Response to frame\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"rtsp.response_to\00", align 1
@hf_rtsp_method = internal global i32 0, align 4
@.str.8 = private unnamed_addr constant [7 x i8] c"Method\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"rtsp.method\00", align 1
@hf_rtsp_content_type = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [13 x i8] c"Content-type\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"rtsp.content-type\00", align 1
@hf_rtsp_content_length = internal global i32 0, align 4
@.str.12 = private unnamed_addr constant [15 x i8] c"Content-length\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"rtsp.content-length\00", align 1
@hf_rtsp_url = internal global i32 0, align 4
@.str.14 = private unnamed_addr constant [4 x i8] c"URL\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"rtsp.url\00", align 1
@hf_rtsp_status = internal global i32 0, align 4
@.str.16 = private unnamed_addr constant [7 x i8] c"Status\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"rtsp.status\00", align 1
@hf_rtsp_session = internal global i32 0, align 4
@.str.18 = private unnamed_addr constant [8 x i8] c"Session\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"rtsp.session\00", align 1
@hf_rtsp_transport = internal global i32 0, align 4
@.str.20 = private unnamed_addr constant [10 x i8] c"Transport\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"rtsp.transport\00", align 1
@hf_rtsp_rdtfeaturelevel = internal global i32 0, align 4
@.str.22 = private unnamed_addr constant [16 x i8] c"RDTFeatureLevel\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"rtsp.rdt-feature-level\00", align 1
@hf_rtsp_cseq = internal global i32 0, align 4
@.str.24 = private unnamed_addr constant [5 x i8] c"CSeq\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"rtsp.cseq\00", align 1
@hf_rtsp_content_base = internal global i32 0, align 4
@.str.26 = private unnamed_addr constant [13 x i8] c"Content-Base\00", align 1
@.str.27 = private unnamed_addr constant [18 x i8] c"rtsp.content-base\00", align 1
@hf_rtsp_content_location = internal global i32 0, align 4
@.str.28 = private unnamed_addr constant [17 x i8] c"Content-Location\00", align 1
@.str.29 = private unnamed_addr constant [22 x i8] c"rtsp.content-location\00", align 1
@hf_rtsp_X_Vig_Msisdn = internal global i32 0, align 4
@.str.30 = private unnamed_addr constant [13 x i8] c"X-Vig-Msisdn\00", align 1
@.str.31 = private unnamed_addr constant [18 x i8] c"rtsp.X_Vig_Msisdn\00", align 1
@hf_rtsp_magic = internal global i32 0, align 4
@.str.32 = private unnamed_addr constant [6 x i8] c"Magic\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"rtsp.magic\00", align 1
@hf_rtsp_channel = internal global i32 0, align 4
@.str.34 = private unnamed_addr constant [8 x i8] c"Channel\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"rtsp.channel\00", align 1
@hf_rtsp_length = internal global i32 0, align 4
@.str.36 = private unnamed_addr constant [7 x i8] c"Length\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"rtsp.length\00", align 1
@hf_rtsp_data = internal global i32 0, align 4
@.str.38 = private unnamed_addr constant [5 x i8] c"Data\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"rtsp.data\00", align 1
@proto_register_rtsp.ei = internal global [9 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_unknown_transport_type, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.40, i32 83886080, i32 6291456, ptr @.str.41, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_bad_server_port, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.42, i32 83886080, i32 6291456, ptr @.str.43, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_bad_client_port, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.44, i32 83886080, i32 6291456, ptr @.str.45, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_bad_interleaved_channel, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.46, i32 83886080, i32 6291456, ptr @.str.47, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_content_length_invalid, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.48, i32 117440512, i32 8388608, ptr @.str.49, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_rdtfeaturelevel_invalid, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.50, i32 117440512, i32 8388608, ptr @.str.51, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_cseq_invalid, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.52, i32 150994944, i32 6291456, ptr @.str.53, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_bad_server_ip_address, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.54, i32 117440512, i32 8388608, ptr @.str.55, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_rtsp_bad_client_ip_address, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.56, i32 117440512, i32 8388608, ptr @.str.57, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_rtsp_unknown_transport_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.40 = private unnamed_addr constant [28 x i8] c"rtsp.unknown_transport_type\00", align 1
@.str.41 = private unnamed_addr constant [23 x i8] c"Unknown transport type\00", align 1
@ei_rtsp_bad_server_port = internal global %struct.expert_field zeroinitializer, align 4
@.str.42 = private unnamed_addr constant [21 x i8] c"rtsp.bad_server_port\00", align 1
@.str.43 = private unnamed_addr constant [16 x i8] c"Bad server_port\00", align 1
@ei_rtsp_bad_client_port = internal global %struct.expert_field zeroinitializer, align 4
@.str.44 = private unnamed_addr constant [21 x i8] c"rtsp.bad_client_port\00", align 1
@.str.45 = private unnamed_addr constant [16 x i8] c"Bad client port\00", align 1
@ei_rtsp_bad_interleaved_channel = internal global %struct.expert_field zeroinitializer, align 4
@.str.46 = private unnamed_addr constant [29 x i8] c"rtsp.bad_interleaved_channel\00", align 1
@.str.47 = private unnamed_addr constant [24 x i8] c"Bad interleaved_channel\00", align 1
@ei_rtsp_content_length_invalid = internal global %struct.expert_field zeroinitializer, align 4
@.str.48 = private unnamed_addr constant [28 x i8] c"rtsp.content-length.invalid\00", align 1
@.str.49 = private unnamed_addr constant [23 x i8] c"Invalid content length\00", align 1
@ei_rtsp_rdtfeaturelevel_invalid = internal global %struct.expert_field zeroinitializer, align 4
@.str.50 = private unnamed_addr constant [31 x i8] c"rtsp.rdt-feature-level.invalid\00", align 1
@.str.51 = private unnamed_addr constant [24 x i8] c"Invalid RDTFeatureLevel\00", align 1
@ei_rtsp_cseq_invalid = internal global %struct.expert_field zeroinitializer, align 4
@.str.52 = private unnamed_addr constant [18 x i8] c"rtsp.cseq.invalid\00", align 1
@.str.53 = private unnamed_addr constant [13 x i8] c"Invalid CSeq\00", align 1
@ei_rtsp_bad_server_ip_address = internal global %struct.expert_field zeroinitializer, align 4
@.str.54 = private unnamed_addr constant [27 x i8] c"rtsp.bad_server_ip_address\00", align 1
@.str.55 = private unnamed_addr constant [22 x i8] c"Bad server IP address\00", align 1
@ei_rtsp_bad_client_ip_address = internal global %struct.expert_field zeroinitializer, align 4
@.str.56 = private unnamed_addr constant [27 x i8] c"rtsp.bad_client_ip_address\00", align 1
@.str.57 = private unnamed_addr constant [22 x i8] c"Bad client IP address\00", align 1
@.str.58 = private unnamed_addr constant [29 x i8] c"Real Time Streaming Protocol\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c"RTSP\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"rtsp\00", align 1
@proto_rtsp = internal unnamed_addr global i32 0, align 4
@rtsp_handle = internal unnamed_addr global ptr null, align 8
@.str.61 = private unnamed_addr constant [19 x i8] c"tcp.alternate_port\00", align 1
@.str.62 = private unnamed_addr constant [18 x i8] c"desegment_headers\00", align 1
@.str.63 = private unnamed_addr constant [55 x i8] c"Reassemble RTSP headers spanning multiple TCP segments\00", align 1
@.str.64 = private unnamed_addr constant [218 x i8] c"Whether the RTSP dissector should reassemble headers of a request spanning multiple TCP segments.  To use this option, you must also enable \22Allow subdissectors to reassemble TCP streams\22 in the TCP protocol settings.\00", align 1
@rtsp_desegment_headers = internal global i8 1, align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"desegment_body\00", align 1
@.str.66 = private unnamed_addr constant [53 x i8] c"Trust the \22Content-length:\22 header when desegmenting\00", align 1
@.str.67 = private unnamed_addr constant [132 x i8] c"Whether the RTSP dissector should use the \22Content-length:\22 value to desegment the body of a request spanning multiple TCP segments\00", align 1
@rtsp_desegment_body = internal global i8 1, align 1
@.str.68 = private unnamed_addr constant [10 x i8] c"RTSP data\00", align 1
@heur_subdissector_list = internal unnamed_addr global ptr null, align 8
@rtsp_tap = internal unnamed_addr global i32 0, align 4
@.str.69 = private unnamed_addr constant [22 x i8] c"rtsp_status_code_vals\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"rtp\00", align 1
@rtp_handle = internal unnamed_addr global ptr null, align 8
@.str.71 = private unnamed_addr constant [12 x i8] c"rtp.rfc4571\00", align 1
@rtp_rfc4571_handle = internal unnamed_addr global ptr null, align 8
@.str.72 = private unnamed_addr constant [5 x i8] c"rtcp\00", align 1
@rtcp_handle = internal unnamed_addr global ptr null, align 8
@.str.73 = private unnamed_addr constant [4 x i8] c"rdt\00", align 1
@rdt_handle = internal unnamed_addr global ptr null, align 8
@.str.74 = private unnamed_addr constant [11 x i8] c"media_type\00", align 1
@media_type_dissector_table = internal unnamed_addr global ptr null, align 8
@.str.75 = private unnamed_addr constant [5 x i8] c"voip\00", align 1
@voip_tap = internal unnamed_addr global i32 0, align 4
@.str.76 = private unnamed_addr constant [9 x i8] c"tcp.port\00", align 1
@.str.77 = private unnamed_addr constant [14 x i8] c"554,8554,7236\00", align 1
@.str.78 = private unnamed_addr constant [21 x i8] c"RTSP//Packet Counter\00", align 1
@.str.79 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.80 = private unnamed_addr constant [37 x i8] c"Interleaved channel 0x%02x, %u bytes\00", align 1
@.str.81 = private unnamed_addr constant [50 x i8] c"RTSP Interleaved Frame, Channel: 0x%02x, %u bytes\00", align 1
@.str.82 = private unnamed_addr constant [10 x i8] c"Reply: %s\00", align 1
@.str.83 = private unnamed_addr constant [8 x i8] c"Reply: \00", align 1
@.str.84 = private unnamed_addr constant [13 x i8] c"Continuation\00", align 1
@g_ascii_table = external local_unnamed_addr constant ptr, align 8
@rtsp_transport = internal constant [11 x i8] c"Transport:\00", align 1
@rtsp_content_type = internal constant [14 x i8] c"Content-Type:\00", align 1
@rtsp_content_length = internal constant [16 x i8] c"Content-Length:\00", align 16
@rtsp_Session = internal constant [9 x i8] c"Session:\00", align 1
@rtsp_X_Vig_Msisdn = internal constant [13 x i8] c"X-Vig-Msisdn\00", align 1
@rtsp_rdt_feature_level = internal constant [16 x i8] c"RDTFeatureLevel\00", align 16
@rtsp_cseq = internal constant [6 x i8] c"CSeq:\00", align 1
@rtsp_content_base = internal constant [14 x i8] c"Content-Base:\00", align 1
@rtsp_content_location = internal constant [18 x i8] c"Content-Location:\00", align 16
@.str.85 = private unnamed_addr constant [16 x i8] c"Data (%d bytes)\00", align 1
@.str.86 = private unnamed_addr constant [6 x i8] c"RTSP/\00", align 1
@rtsp_methods = internal unnamed_addr constant [11 x ptr] [ptr @.str.87, ptr @.str.88, ptr @.str.89, ptr @.str.90, ptr @.str.91, ptr @.str.92, ptr @.str.93, ptr @.str.94, ptr @.str.95, ptr @.str.96, ptr @.str.97], align 16
@.str.87 = private unnamed_addr constant [9 x i8] c"DESCRIBE\00", align 1
@.str.88 = private unnamed_addr constant [9 x i8] c"ANNOUNCE\00", align 1
@.str.89 = private unnamed_addr constant [14 x i8] c"GET_PARAMETER\00", align 1
@.str.90 = private unnamed_addr constant [8 x i8] c"OPTIONS\00", align 1
@.str.91 = private unnamed_addr constant [6 x i8] c"PAUSE\00", align 1
@.str.92 = private unnamed_addr constant [5 x i8] c"PLAY\00", align 1
@.str.93 = private unnamed_addr constant [7 x i8] c"RECORD\00", align 1
@.str.94 = private unnamed_addr constant [9 x i8] c"REDIRECT\00", align 1
@.str.95 = private unnamed_addr constant [6 x i8] c"SETUP\00", align 1
@.str.96 = private unnamed_addr constant [14 x i8] c"SET_PARAMETER\00", align 1
@.str.97 = private unnamed_addr constant [9 x i8] c"TEARDOWN\00", align 1
@.str.98 = private unnamed_addr constant [55 x i8] c"%s:%u: failed assertion \22DISSECTOR_ASSERT_NOT_REACHED\22\00", align 1
@.str.99 = private unnamed_addr constant [30 x i8] c"epan/dissectors/packet-rtsp.c\00", align 1
@rtsp_rtp_udp = internal constant [12 x i8] c"rtp/avp/udp\00", align 1
@rtsp_rtp_tcp = internal constant [12 x i8] c"rtp/avp/tcp\00", align 1
@rtsp_rtp_udp_default = internal constant [8 x i8] c"rtp/avp\00", align 1
@rtsp_real_rdt = internal constant [12 x i8] c"x-real-rdt/\00", align 1
@rtsp_real_tng = internal constant [10 x i8] c"x-pn-tng/\00", align 1
@rtsp_sps_server_port = internal constant [13 x i8] c"server_port=\00", align 1
@.str.100 = private unnamed_addr constant [6 x i8] c"%u-%u\00", align 1
@rtsp_sps_dest_addr = internal constant [11 x i8] c"dest_addr=\00", align 1
@.str.101 = private unnamed_addr constant [6 x i8] c"\22:%u\22\00", align 1
@.str.102 = private unnamed_addr constant [17 x i8] c"\22%u.%u.%u.%u:%u\22\00", align 1
@.str.104 = private unnamed_addr constant [14 x i8] c"\22%u.%u.%u.%u\22\00", align 1
@rtsp_cps_server_port = internal constant [13 x i8] c"client_port=\00", align 1
@rtsp_cps_src_addr = internal constant [10 x i8] c"src_addr=\00", align 1
@rtsp_inter = internal constant [13 x i8] c"interleaved=\00", align 1
@.str.106 = private unnamed_addr constant [9 x i8] c"Continue\00", align 1
@.str.107 = private unnamed_addr constant [23 x i8] c"Informational - Others\00", align 1
@.str.108 = private unnamed_addr constant [3 x i8] c"OK\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"Created\00", align 1
@.str.110 = private unnamed_addr constant [21 x i8] c"Low on Storage Space\00", align 1
@.str.111 = private unnamed_addr constant [17 x i8] c"Success - Others\00", align 1
@.str.112 = private unnamed_addr constant [17 x i8] c"Multiple Choices\00", align 1
@.str.113 = private unnamed_addr constant [18 x i8] c"Moved Permanently\00", align 1
@.str.114 = private unnamed_addr constant [18 x i8] c"Moved Temporarily\00", align 1
@.str.115 = private unnamed_addr constant [10 x i8] c"See Other\00", align 1
@.str.116 = private unnamed_addr constant [10 x i8] c"Use Proxy\00", align 1
@.str.117 = private unnamed_addr constant [21 x i8] c"Redirection - Others\00", align 1
@.str.118 = private unnamed_addr constant [12 x i8] c"Bad Request\00", align 1
@.str.119 = private unnamed_addr constant [13 x i8] c"Unauthorized\00", align 1
@.str.120 = private unnamed_addr constant [17 x i8] c"Payment Required\00", align 1
@.str.121 = private unnamed_addr constant [10 x i8] c"Forbidden\00", align 1
@.str.122 = private unnamed_addr constant [10 x i8] c"Not Found\00", align 1
@.str.123 = private unnamed_addr constant [19 x i8] c"Method Not Allowed\00", align 1
@.str.124 = private unnamed_addr constant [15 x i8] c"Not Acceptable\00", align 1
@.str.125 = private unnamed_addr constant [30 x i8] c"Proxy Authentication Required\00", align 1
@.str.126 = private unnamed_addr constant [16 x i8] c"Request Timeout\00", align 1
@.str.127 = private unnamed_addr constant [5 x i8] c"Gone\00", align 1
@.str.128 = private unnamed_addr constant [16 x i8] c"Length Required\00", align 1
@.str.129 = private unnamed_addr constant [20 x i8] c"Precondition Failed\00", align 1
@.str.130 = private unnamed_addr constant [25 x i8] c"Request Entity Too Large\00", align 1
@.str.131 = private unnamed_addr constant [21 x i8] c"Request-URI Too Long\00", align 1
@.str.132 = private unnamed_addr constant [23 x i8] c"Unsupported Media Type\00", align 1
@.str.133 = private unnamed_addr constant [18 x i8] c"Invalid Parameter\00", align 1
@.str.134 = private unnamed_addr constant [30 x i8] c"Illegal Conference Identifier\00", align 1
@.str.135 = private unnamed_addr constant [21 x i8] c"Not Enough Bandwidth\00", align 1
@.str.136 = private unnamed_addr constant [18 x i8] c"Session Not Found\00", align 1
@.str.137 = private unnamed_addr constant [31 x i8] c"Method Not Valid In This State\00", align 1
@.str.138 = private unnamed_addr constant [23 x i8] c"Header Field Not Valid\00", align 1
@.str.139 = private unnamed_addr constant [14 x i8] c"Invalid Range\00", align 1
@.str.140 = private unnamed_addr constant [23 x i8] c"Parameter Is Read-Only\00", align 1
@.str.141 = private unnamed_addr constant [32 x i8] c"Aggregate Operation Not Allowed\00", align 1
@.str.142 = private unnamed_addr constant [33 x i8] c"Only Aggregate Operation Allowed\00", align 1
@.str.143 = private unnamed_addr constant [22 x i8] c"Unsupported Transport\00", align 1
@.str.144 = private unnamed_addr constant [24 x i8] c"Destination Unreachable\00", align 1
@.str.145 = private unnamed_addr constant [22 x i8] c"Client Error - Others\00", align 1
@.str.146 = private unnamed_addr constant [22 x i8] c"Internal Server Error\00", align 1
@.str.147 = private unnamed_addr constant [16 x i8] c"Not Implemented\00", align 1
@.str.148 = private unnamed_addr constant [12 x i8] c"Bad Gateway\00", align 1
@.str.149 = private unnamed_addr constant [20 x i8] c"Service Unavailable\00", align 1
@.str.150 = private unnamed_addr constant [16 x i8] c"Gateway Timeout\00", align 1
@.str.151 = private unnamed_addr constant [27 x i8] c"RTSP Version not supported\00", align 1
@.str.152 = private unnamed_addr constant [19 x i8] c"Option Not Support\00", align 1
@.str.153 = private unnamed_addr constant [22 x i8] c"Server Error - Others\00", align 1
@rtsp_status_code_vals = internal constant [49 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 100, [4 x i8] zeroinitializer, ptr @.str.106 }, { i32, [4 x i8], ptr } { i32 199, [4 x i8] zeroinitializer, ptr @.str.107 }, { i32, [4 x i8], ptr } { i32 200, [4 x i8] zeroinitializer, ptr @.str.108 }, { i32, [4 x i8], ptr } { i32 201, [4 x i8] zeroinitializer, ptr @.str.109 }, { i32, [4 x i8], ptr } { i32 250, [4 x i8] zeroinitializer, ptr @.str.110 }, { i32, [4 x i8], ptr } { i32 299, [4 x i8] zeroinitializer, ptr @.str.111 }, { i32, [4 x i8], ptr } { i32 300, [4 x i8] zeroinitializer, ptr @.str.112 }, { i32, [4 x i8], ptr } { i32 301, [4 x i8] zeroinitializer, ptr @.str.113 }, { i32, [4 x i8], ptr } { i32 302, [4 x i8] zeroinitializer, ptr @.str.114 }, { i32, [4 x i8], ptr } { i32 303, [4 x i8] zeroinitializer, ptr @.str.115 }, { i32, [4 x i8], ptr } { i32 305, [4 x i8] zeroinitializer, ptr @.str.116 }, { i32, [4 x i8], ptr } { i32 399, [4 x i8] zeroinitializer, ptr @.str.117 }, { i32, [4 x i8], ptr } { i32 400, [4 x i8] zeroinitializer, ptr @.str.118 }, { i32, [4 x i8], ptr } { i32 401, [4 x i8] zeroinitializer, ptr @.str.119 }, { i32, [4 x i8], ptr } { i32 402, [4 x i8] zeroinitializer, ptr @.str.120 }, { i32, [4 x i8], ptr } { i32 403, [4 x i8] zeroinitializer, ptr @.str.121 }, { i32, [4 x i8], ptr } { i32 404, [4 x i8] zeroinitializer, ptr @.str.122 }, { i32, [4 x i8], ptr } { i32 405, [4 x i8] zeroinitializer, ptr @.str.123 }, { i32, [4 x i8], ptr } { i32 406, [4 x i8] zeroinitializer, ptr @.str.124 }, { i32, [4 x i8], ptr } { i32 407, [4 x i8] zeroinitializer, ptr @.str.125 }, { i32, [4 x i8], ptr } { i32 408, [4 x i8] zeroinitializer, ptr @.str.126 }, { i32, [4 x i8], ptr } { i32 410, [4 x i8] zeroinitializer, ptr @.str.127 }, { i32, [4 x i8], ptr } { i32 411, [4 x i8] zeroinitializer, ptr @.str.128 }, { i32, [4 x i8], ptr } { i32 412, [4 x i8] zeroinitializer, ptr @.str.129 }, { i32, [4 x i8], ptr } { i32 413, [4 x i8] zeroinitializer, ptr @.str.130 }, { i32, [4 x i8], ptr } { i32 414, [4 x i8] zeroinitializer, ptr @.str.131 }, { i32, [4 x i8], ptr } { i32 415, [4 x i8] zeroinitializer, ptr @.str.132 }, { i32, [4 x i8], ptr } { i32 451, [4 x i8] zeroinitializer, ptr @.str.133 }, { i32, [4 x i8], ptr } { i32 452, [4 x i8] zeroinitializer, ptr @.str.134 }, { i32, [4 x i8], ptr } { i32 453, [4 x i8] zeroinitializer, ptr @.str.135 }, { i32, [4 x i8], ptr } { i32 454, [4 x i8] zeroinitializer, ptr @.str.136 }, { i32, [4 x i8], ptr } { i32 455, [4 x i8] zeroinitializer, ptr @.str.137 }, { i32, [4 x i8], ptr } { i32 456, [4 x i8] zeroinitializer, ptr @.str.138 }, { i32, [4 x i8], ptr } { i32 457, [4 x i8] zeroinitializer, ptr @.str.139 }, { i32, [4 x i8], ptr } { i32 458, [4 x i8] zeroinitializer, ptr @.str.140 }, { i32, [4 x i8], ptr } { i32 459, [4 x i8] zeroinitializer, ptr @.str.141 }, { i32, [4 x i8], ptr } { i32 460, [4 x i8] zeroinitializer, ptr @.str.142 }, { i32, [4 x i8], ptr } { i32 461, [4 x i8] zeroinitializer, ptr @.str.143 }, { i32, [4 x i8], ptr } { i32 462, [4 x i8] zeroinitializer, ptr @.str.144 }, { i32, [4 x i8], ptr } { i32 499, [4 x i8] zeroinitializer, ptr @.str.145 }, { i32, [4 x i8], ptr } { i32 500, [4 x i8] zeroinitializer, ptr @.str.146 }, { i32, [4 x i8], ptr } { i32 501, [4 x i8] zeroinitializer, ptr @.str.147 }, { i32, [4 x i8], ptr } { i32 502, [4 x i8] zeroinitializer, ptr @.str.148 }, { i32, [4 x i8], ptr } { i32 503, [4 x i8] zeroinitializer, ptr @.str.149 }, { i32, [4 x i8], ptr } { i32 504, [4 x i8] zeroinitializer, ptr @.str.150 }, { i32, [4 x i8], ptr } { i32 505, [4 x i8] zeroinitializer, ptr @.str.151 }, { i32, [4 x i8], ptr } { i32 551, [4 x i8] zeroinitializer, ptr @.str.152 }, { i32, [4 x i8], ptr } { i32 599, [4 x i8] zeroinitializer, ptr @.str.153 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@st_node_packets = internal unnamed_addr global i32 -1, align 4
@st_node_resp_broken = internal unnamed_addr global i32 -1, align 4
@st_node_resp_100 = internal unnamed_addr global i32 -1, align 4
@st_node_resp_200 = internal unnamed_addr global i32 -1, align 4
@st_node_resp_300 = internal unnamed_addr global i32 -1, align 4
@st_node_resp_400 = internal unnamed_addr global i32 -1, align 4
@st_node_resp_500 = internal unnamed_addr global i32 -1, align 4
@st_node_responses = internal unnamed_addr global i32 -1, align 4
@.str.155 = private unnamed_addr constant [6 x i8] c"%u %s\00", align 1
@.str.156 = private unnamed_addr constant [13 x i8] c"Unknown (%d)\00", align 1
@st_node_requests = internal unnamed_addr global i32 -1, align 4
@.str.157 = private unnamed_addr constant [19 x i8] c"Total RTSP Packets\00", align 1
@.str.158 = private unnamed_addr constant [22 x i8] c"RTSP Response Packets\00", align 1
@.str.159 = private unnamed_addr constant [12 x i8] c"???: broken\00", align 1
@.str.160 = private unnamed_addr constant [19 x i8] c"1xx: Informational\00", align 1
@.str.161 = private unnamed_addr constant [13 x i8] c"2xx: Success\00", align 1
@.str.162 = private unnamed_addr constant [17 x i8] c"3xx: Redirection\00", align 1
@.str.163 = private unnamed_addr constant [18 x i8] c"4xx: Client Error\00", align 1
@.str.164 = private unnamed_addr constant [18 x i8] c"5xx: Server Error\00", align 1
@.str.165 = private unnamed_addr constant [19 x i8] c"Other RTSP Packets\00", align 1
@.str.166 = private unnamed_addr constant [21 x i8] c"RTSP Request Packets\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_rtsp() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.58, ptr noundef @.str.59, ptr noundef @.str.60) ; 2 uses
  store i32 %i.a, ptr @proto_rtsp, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_rtsp.hf, i32 noundef 20)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_rtsp.ett, i32 noundef 3)
  %i.b = load i32, ptr @proto_rtsp, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_rtsp.ei, i32 noundef 9)
  %i.d = load i32, ptr @proto_rtsp, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.60, ptr noundef @dissect_rtsp, i32 noundef %i.d)
  store ptr %i.e, ptr @rtsp_handle, align 8
  %i.f = load i32, ptr @proto_rtsp, align 4
  %i.g = tail call ptr @prefs_register_protocol(i32 noundef %i.f, ptr noundef null) ; 3 uses
  tail call void @prefs_register_obsolete_preference(ptr noundef %i.g, ptr noundef @.str.61)
  tail call void @prefs_register_bool_preference(ptr noundef %i.g, ptr noundef @.str.62, ptr noundef @.str.63, ptr noundef @.str.64, ptr noundef @rtsp_desegment_headers)
  tail call void @prefs_register_bool_preference(ptr noundef %i.g, ptr noundef @.str.65, ptr noundef @.str.66, ptr noundef @.str.67, ptr noundef @rtsp_desegment_body)
  %i.h = load i32, ptr @proto_rtsp, align 4
  %i.i = tail call ptr @register_heur_dissector_list_with_description(ptr noundef @.str.60, ptr noundef @.str.68, i32 noundef %i.h)
  store ptr %i.i, ptr @heur_subdissector_list, align 8
  %i.j = tail call i32 @register_tap(ptr noundef @.str.60)
  store i32 %i.j, ptr @rtsp_tap, align 4
  tail call void @register_external_value_string(ptr noundef @.str.69, ptr noundef @rtsp_status_code_vals)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_rtsp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 10 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 11 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct._address, align 8           ; 9 uses
  %5 = alloca %struct._address, align 8           ; 9 uses
  %i.j = alloca i32, align 4                      ; 8 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  %i.p = alloca i32, align 4                      ; 5 uses
  %i.q = alloca ptr, align 8                      ; 4 uses
  %i.r = alloca i32, align 4                      ; 17 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca i32, align 4                      ; 15 uses
  %i.u = alloca i32, align 4                      ; 13 uses
  %i.v = alloca i32, align 4                      ; 34 uses
  %i.w = alloca i32, align 4                      ; 6 uses
  %i.x = alloca i32, align 4                      ; 8 uses
  %i.y = alloca i32, align 4                      ; 6 uses
  %i.z = alloca i32, align 4                      ; 6 uses
  %6 = alloca %struct.e164_info_t, align 8        ; 8 uses
  %i.aa = alloca i32, align 4                     ; 7 uses
  %i.ab = alloca i32, align 4                     ; 5 uses
  %i.ac = alloca i32, align 4                     ; 8 uses
  %i.ad = alloca i32, align 4                     ; 4 uses
  %7 = alloca %struct.media_content_info_t, align 8 ; 8 uses
  %i.ae = alloca ptr, align 8                     ; 4 uses
  %i.af = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 0)
  %.not130 = icmp eq i32 %i.af, 0
  br i1 %.not130, label %dissect_rtspinterleaved.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ag = getelementptr i8, ptr %1, i64 8         ; 11 uses
  %i.ah = getelementptr i8, ptr %1, i64 416       ; 25 uses
  %i.ai = getelementptr i8, ptr %1, i64 20        ; 7 uses
  %.not.i21 = icmp eq ptr %2, null
  %i.aj = load ptr, ptr @g_ascii_table, align 8   ; 3 uses
end_hunk_0
begin_hunk_1_@dissect_rtsp:bb.a

bb.bd:                                            ; preds = %bb.ag
  %i.ix = load i32, ptr @hf_rtsp_response, align 4
  %i.iy = load i32, ptr %i.t, align 4
  %i.iz = sub i32 %i.iy, %.0365573.i              ; 2 uses
  %i.ja = load ptr, ptr %i.ah, align 8
  %i.jb = call ptr @tvb_format_text(ptr noundef %i.ja, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.iz)
  %i.jc = call ptr @proto_tree_add_string(ptr noundef %.0363.i, i32 noundef %i.ix, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.iz, ptr noundef %i.jb) ; 2 uses
  %i.jd = load i32, ptr @ett_rtsp_method, align 4
  %i.je = call ptr @proto_item_add_subtree(ptr noundef %i.jc, i32 noundef %i.jd) ; 2 uses
  %i.jf = load i32, ptr %i.v, align 4
  %i.jg = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.jf) ; 6 uses
  %i.jh = load i32, ptr %i.v, align 4             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #12
  %i.ji = call zeroext i1 @tvb_get_token_len_length(ptr noundef %i.jg, i32 noundef 0, i32 noundef %i.jh, ptr noundef null, ptr noundef nonnull %i.p) ; 0 uses
  %i.jj = load i32, ptr %i.p, align 4             ; 2 uses
  %i.jk = call i32 @tvb_reported_length_remaining(ptr noundef %i.jg, i32 noundef %i.jj)
  %i.jl = call i32 @tvb_skip_wsp(ptr noundef %i.jg, i32 noundef %i.jj, i32 noundef %i.jk) ; 3 uses
  %i.jm = call zeroext i1 @tvb_get_token_len_length(ptr noundef %i.jg, i32 noundef %i.jl, i32 noundef %i.jh, ptr noundef nonnull %i.o, ptr noundef nonnull %i.p) ; 0 uses
  %i.jn = load i32, ptr %i.o, align 4
  %i.jo = call zeroext i1 @tvb_get_string_uint(ptr noundef %i.jg, i32 noundef %i.jl, i32 noundef %i.jn, i32 noundef 67108864, ptr noundef nonnull %i.n, ptr noundef null)
  br i1 %i.jo, label %bb.be, label %process_rtsp_reply.exit.i

bb.be:                                            ; preds = %bb.bd
  %i.jp = load i32, ptr @hf_rtsp_status, align 4
  %i.jq = load i32, ptr %i.o, align 4
  %i.jr = load i32, ptr %i.n, align 4
  %i.js = call ptr @proto_tree_add_uint(ptr noundef %i.je, i32 noundef %i.jp, ptr noundef %i.jg, i32 noundef %i.jl, i32 noundef %i.jq, i32 noundef %i.jr) ; 0 uses
  br label %process_rtsp_reply.exit.i

process_rtsp_reply.exit.i:                        ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #12
  br label %bb.bf

bb.bf:                                            ; preds = %process_rtsp_reply.exit.i, %process_rtsp_request.exit.i, %bb.ag
  %.1362.i = phi ptr [ %.0361574.i, %bb.ag ], [ %i.gm, %process_rtsp_request.exit.i ], [ %i.je, %process_rtsp_reply.exit.i ] ; 2 uses
  %.1358.i = phi ptr [ %.0357575.i, %bb.ag ], [ %i.gk, %process_rtsp_request.exit.i ], [ %i.jc, %process_rtsp_reply.exit.i ] ; 8 uses
  %.1333.i = phi ptr [ %.0332583.i, %bb.ag ], [ %i.iw, %process_rtsp_request.exit.i ], [ %.0332583.i, %process_rtsp_reply.exit.i ] ; 2 uses
  br i1 %.1354.i, label %bb.bg, label %bb.cq

bb.bg:                                            ; preds = %bb.bf
  %i.jt = load i32, ptr %i.w, align 4
  %.0346566.i = add i32 %i.jt, 1                  ; 3 uses
  %i.ju = icmp ult i32 %.0346566.i, %i.fa
  br i1 %i.ju, label %.lr.ph569.i, label %.critedge.i

.lr.ph569.i:                                      ; preds = %bb.bg, %bb.bh
  %.0346567.i = phi i32 [ %.0346.i, %bb.bh ], [ %.0346566.i, %bb.bg ] ; 3 uses
  %i.jv = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0346567.i)
  switch i8 %i.jv, label %.critedge.i [
    i8 32, label %bb.bh
    i8 9, label %bb.bh
  ]

bb.bh:                                            ; preds = %.lr.ph569.i, %.lr.ph569.i
  %.0346.i = add nuw i32 %.0346567.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %.0346.i, %i.fa
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph569.i, !llvm.loop !7

.critedge.i:                                      ; preds = %bb.bh, %.lr.ph569.i, %bb.bg
  %.0346.lcssa.i = phi i32 [ %.0346566.i, %bb.bg ], [ %i.fa, %bb.bh ], [ %.0346567.i, %.lr.ph569.i ] ; 13 uses
  %i.jw = sub i32 %i.fa, %.0346.lcssa.i           ; 15 uses
  %i.jx = load i32, ptr %i.v, align 4             ; 2 uses
  %i.jy = icmp ugt i32 %i.jx, 10
  br i1 %i.jy, label %bb.bi, label %thread-pre-split428.i

bb.bi:                                            ; preds = %.critedge.i
  %i.jz = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_transport, i64 noundef 10)
  %i.ka = icmp eq i32 %i.jz, 0
  br i1 %i.ka, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.kb = load i32, ptr @hf_rtsp_transport, align 4
  %i.kc = load i32, ptr %i.v, align 4
  %i.kd = load ptr, ptr %i.ah, align 8
  %i.ke = call ptr @tvb_format_text(ptr noundef %i.kd, ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw)
  %i.kf = call ptr @proto_tree_add_string(ptr noundef %.0363.i, i32 noundef %i.kb, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.kc, ptr noundef %i.ke)
  %i.kg = load i32, ptr %i.v, align 4
  br label %bb.cs

bb.bk:                                            ; preds = %bb.bi
  %.pr422.i = load i32, ptr %i.v, align 4         ; 2 uses
  %i.kh = icmp ugt i32 %.pr422.i, 13
  br i1 %i.kh, label %bb.bl, label %thread-pre-split428.i

bb.bl:                                            ; preds = %bb.bk
  %i.ki = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_content_type, i64 noundef 13)
  %i.kj = icmp eq i32 %i.ki, 0
  br i1 %i.kj, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.kk = load i32, ptr @hf_rtsp_content_type, align 4
  %i.kl = load i32, ptr %i.v, align 4
  %i.km = load ptr, ptr %i.ah, align 8
  %i.kn = call ptr @tvb_format_text(ptr noundef %i.km, ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw)
  %i.ko = call ptr @proto_tree_add_string(ptr noundef %.0363.i, i32 noundef %i.kk, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.kl, ptr noundef %i.kn) ; 0 uses
  %i.kp = add i32 %.0365573.i, 13
  %i.kq = call i32 @tvb_skip_wsp(ptr noundef %0, i32 noundef %i.kp, i32 noundef %i.jw) ; 2 uses
  %i.kr = call zeroext i1 @tvb_find_uint8_length(ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw, i8 noundef zeroext 59, ptr noundef nonnull %i.ab)
  br i1 %i.kr, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.ks = load i32, ptr %i.ab, align 4
  %i.kt = add i32 %i.ks, -1
  %i.ku = call i32 @tvb_skip_wsp_return(ptr noundef %0, i32 noundef %i.kt)
  %i.kv = sub i32 %i.ku, %i.kq
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.0345.i = phi i32 [ %i.kv, %bb.bn ], [ %i.jw, %bb.bm ]
  %i.kw = load ptr, ptr %i.ah, align 8
  %i.kx = call ptr @tvb_get_string_enc(ptr noundef %i.kw, ptr noundef %0, i32 noundef %i.kq, i32 noundef %.0345.i, i32 noundef 0)
  %i.ky = call ptr @ascii_strdown_inplace(ptr noundef %i.kx)
  br label %bb.cs

bb.bp:                                            ; preds = %bb.bl
  %.pr425.i = load i32, ptr %i.v, align 4         ; 2 uses
  %i.kz = icmp ugt i32 %.pr425.i, 15
  br i1 %i.kz, label %bb.bq, label %thread-pre-split428.i

bb.bq:                                            ; preds = %bb.bp
  %i.la = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_content_length, i64 noundef 15)
  %i.lb = icmp eq i32 %i.la, 0
  br i1 %i.lb, label %bb.br, label %.thread-pre-split428_crit_edge.i

.thread-pre-split428_crit_edge.i:                 ; preds = %bb.bq
  %.pr429.pre.i = load i32, ptr %i.v, align 4
  br label %thread-pre-split428.i

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #12
  %i.lc = call zeroext i1 @tvb_get_string_uint(ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw, i32 noundef 67108864, ptr noundef nonnull %i.ad, ptr noundef null)
  %i.ld = load i32, ptr @hf_rtsp_content_length, align 4
  %i.le = load i32, ptr %i.v, align 4
  %i.lf = load i32, ptr %i.ad, align 4
  %i.lg = call ptr @proto_tree_add_uint(ptr noundef %.0363.i, i32 noundef %i.ld, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.le, i32 noundef %i.lf) ; 2 uses
  br i1 %i.lc, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.lh = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.lg, ptr noundef @ei_rtsp_content_length_invalid) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #12
  %i.li = getelementptr i8, ptr %i.fe, i64 15
  %i.lj = call zeroext i1 @ws_strtou32(ptr noundef %i.li, ptr noundef nonnull %i.m, ptr noundef nonnull %i.z)
  br i1 %i.lj, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.lk = load ptr, ptr %i.m, align 8
  %i.ll = load i8, ptr %i.lk, align 1             ; 2 uses
  %.not.i.i = icmp eq i8 %i.ll, 0
  br i1 %.not.i.i, label %rtsp_get_content_length.exit.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.lm = zext i8 %i.ll to i64
  %i.ln = getelementptr [2 x i8], ptr %i.aj, i64 %i.lm
  %i.lo = load i16, ptr %i.ln, align 2
  %i.lp = and i16 %i.lo, 256
  %.not5.i.i = icmp eq i16 %i.lp, 0
  br i1 %.not5.i.i, label %bb.bw, label %rtsp_get_content_length.exit.i

bb.bw:                                            ; preds = %bb.bv, %bb.bt
  store i32 0, ptr %i.z, align 4
  br label %rtsp_get_content_length.exit.i

rtsp_get_content_length.exit.i:                   ; preds = %bb.bw, %bb.bv, %bb.bu
  %.0.i.i = phi i1 [ false, %bb.bw ], [ true, %bb.bv ], [ true, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #12
  br label %bb.cs

thread-pre-split428.i:                            ; preds = %.thread-pre-split428_crit_edge.i, %bb.bp, %bb.bk, %.critedge.i
  %i.lq = phi i32 [ %.pr425.i, %bb.bp ], [ %.pr429.pre.i, %.thread-pre-split428_crit_edge.i ], [ %i.jx, %.critedge.i ], [ %.pr422.i, %bb.bk ] ; 2 uses
  %i.lr = icmp ugt i32 %i.lq, 8
  br i1 %i.lr, label %bb.bx, label %.thread432.i

bb.bx:                                            ; preds = %thread-pre-split428.i
  %i.ls = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_Session, i64 noundef 8)
  %i.lt = icmp eq i32 %i.ls, 0
  br i1 %i.lt, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.lu = load ptr, ptr %i.ah, align 8
  %i.lv = call ptr @tvb_format_text(ptr noundef %i.lu, ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw) ; 2 uses
  %i.lw = load i32, ptr @hf_rtsp_session, align 4
  %i.lx = load i32, ptr %i.v, align 4
  %i.ly = call ptr @proto_tree_add_string(ptr noundef %.0363.i, i32 noundef %i.lw, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.lx, ptr noundef %i.lv) ; 0 uses
  br label %bb.cs

bb.bz:                                            ; preds = %bb.bx
  %.pre.i = load i32, ptr %i.v, align 4           ; 2 uses
  %i.lz = icmp ugt i32 %.pre.i, 12
  br i1 %i.lz, label %bb.ca, label %.thread432.i

bb.ca:                                            ; preds = %bb.bz
  %i.ma = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_X_Vig_Msisdn, i64 noundef 12)
  %i.mb = icmp eq i32 %i.ma, 0
  br i1 %i.mb, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.mc = load i32, ptr %i.w, align 4
  %.not380.i = icmp eq i32 %i.mc, 0
  br i1 %.not380.i, label %bb.cs, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.md = load i32, ptr @hf_rtsp_X_Vig_Msisdn, align 4
  %i.me = load i32, ptr %i.v, align 4
  %i.mf = load ptr, ptr %i.ah, align 8
  %i.mg = call ptr @tvb_format_text(ptr noundef %i.mf, ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw)
  %i.mh = call ptr @proto_tree_add_string(ptr noundef %.0363.i, i32 noundef %i.md, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.me, ptr noundef %i.mg) ; 2 uses
  %i.mi = load i32, ptr @ett_rtsp_method, align 4
  %i.mj = call ptr @proto_item_add_subtree(ptr noundef %i.mh, i32 noundef %i.mi)
  store i32 1, ptr %6, align 8
  store i32 0, ptr %i.ak, align 4
  %i.mk = load ptr, ptr %i.ah, align 8
  %i.ml = call ptr @tvb_get_string_enc(ptr noundef %i.mk, ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw, i32 noundef 0)
  store ptr %i.ml, ptr %i.al, align 8
  store i32 %i.jw, ptr %i.am, align 8
  call void @dissect_e164_number(ptr noundef %0, ptr noundef %i.mj, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw, ptr noundef nonnull byval(%struct.e164_info_t) align 8 %6)
  br label %bb.cs

bb.cd:                                            ; preds = %bb.ca
  %.pr431.i = load i32, ptr %i.v, align 4         ; 2 uses
  %i.mm = icmp ugt i32 %.pr431.i, 15
  br i1 %i.mm, label %bb.ce, label %.thread432.i

bb.ce:                                            ; preds = %bb.cd
  %i.mn = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_rdt_feature_level, i64 noundef 15)
  %i.mo = icmp eq i32 %i.mn, 0
  br i1 %i.mo, label %bb.cf, label %thread-pre-split433.i

bb.cf:                                            ; preds = %bb.ce
  %i.mp = call zeroext i1 @tvb_get_string_uint(ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw, i32 noundef 67108864, ptr noundef nonnull %i.aa, ptr noundef null)
  %i.mq = load i32, ptr @hf_rtsp_rdtfeaturelevel, align 4
  %i.mr = load i32, ptr %i.v, align 4
  %i.ms = load i32, ptr %i.aa, align 4
  %i.mt = call ptr @proto_tree_add_uint(ptr noundef %.0363.i, i32 noundef %i.mq, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.mr, i32 noundef %i.ms) ; 3 uses
  br i1 %i.mp, label %bb.cs, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.mu = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.mt, ptr noundef @ei_rtsp_rdtfeaturelevel_invalid) ; 0 uses
  br label %bb.cs

thread-pre-split433.i:                            ; preds = %bb.ce
  %.pr434.i = load i32, ptr %i.v, align 4
  br label %.thread432.i

.thread432.i:                                     ; preds = %thread-pre-split433.i, %bb.cd, %bb.bz, %thread-pre-split428.i
  %i.mv = phi i32 [ %.pr434.i, %thread-pre-split433.i ], [ %.pr431.i, %bb.cd ], [ %.pre.i, %bb.bz ], [ %i.lq, %thread-pre-split428.i ]
  %i.mw = icmp ugt i32 %i.mv, 5
  br i1 %i.mw, label %bb.ch, label %.thread437.i

bb.ch:                                            ; preds = %.thread432.i
  %i.mx = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_cseq, i64 noundef 5)
  %i.my = icmp eq i32 %i.mx, 0
  br i1 %i.my, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.mz = call zeroext i1 @tvb_get_string_uint(ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw, i32 noundef 67108864, ptr noundef nonnull %i.ac, ptr noundef null)
  %i.na = load i32, ptr @hf_rtsp_cseq, align 4
  %i.nb = load i32, ptr %i.v, align 4
  %i.nc = load i32, ptr %i.ac, align 4
  %i.nd = call ptr @proto_tree_add_uint(ptr noundef %.0363.i, i32 noundef %i.na, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.nb, i32 noundef %i.nc) ; 3 uses
  br i1 %i.mz, label %bb.cs, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ne = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.nd, ptr noundef @ei_rtsp_cseq_invalid) ; 0 uses
  br label %bb.cs

bb.ck:                                            ; preds = %bb.ch
  %.pre696.i = load i32, ptr %i.v, align 4
  %i.nf = icmp ugt i32 %.pre696.i, 13
  br i1 %i.nf, label %bb.cl, label %.thread437.i

bb.cl:                                            ; preds = %bb.ck
  %i.ng = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_content_base, i64 noundef 13)
  %i.nh = icmp eq i32 %i.ng, 0
  br i1 %i.nh, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.ni = load ptr, ptr %i.ah, align 8
  %i.nj = call ptr @tvb_get_string_enc(ptr noundef %i.ni, ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw, i32 noundef 2) ; 2 uses
  %i.nk = load i32, ptr @hf_rtsp_content_base, align 4
  %i.nl = load i32, ptr %i.v, align 4
  %i.nm = call ptr @proto_tree_add_string(ptr noundef %.0363.i, i32 noundef %i.nk, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.nl, ptr noundef %i.nj) ; 0 uses
  br label %bb.cs

bb.cn:                                            ; preds = %bb.cl
  %.pr436.i = load i32, ptr %i.v, align 4
  %i.nn = icmp ugt i32 %.pr436.i, 17
  br i1 %i.nn, label %bb.co, label %.thread437.i

bb.co:                                            ; preds = %bb.cn
  %i.no = call i32 @g_ascii_strncasecmp(ptr noundef %i.fe, ptr noundef @rtsp_content_location, i64 noundef 17)
  %i.np = icmp eq i32 %i.no, 0
  br i1 %i.np, label %bb.cp, label %.thread437.i

bb.cp:                                            ; preds = %bb.co
  %i.nq = load ptr, ptr %i.ah, align 8
  %i.nr = call ptr @tvb_get_string_enc(ptr noundef %i.nq, ptr noundef %0, i32 noundef %.0346.lcssa.i, i32 noundef %i.jw, i32 noundef 2) ; 2 uses
  %i.ns = load i32, ptr @hf_rtsp_content_location, align 4
  %i.nt = load i32, ptr %i.v, align 4
  %i.nu = call ptr @proto_tree_add_string(ptr noundef %.0363.i, i32 noundef %i.ns, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.nt, ptr noundef %i.nr) ; 0 uses
  br label %bb.cs

.thread437.i:                                     ; preds = %bb.co, %bb.cn, %bb.ck, %.thread432.i
  %i.nv = load i32, ptr %i.t, align 4
  %i.nw = sub i32 %i.nv, %.0365573.i
  %i.nx = call ptr @proto_tree_add_format_text(ptr noundef %.0363.i, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.nw) ; 0 uses
  br label %bb.cs

bb.cq:                                            ; preds = %bb.bf
  %i.ny = load i32, ptr %i.y, align 4
  %i.nz = icmp eq i32 %i.ny, 2
  br i1 %i.nz, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.oa = load i32, ptr %i.t, align 4
  %i.ob = sub i32 %i.oa, %.0365573.i
  %i.oc = call ptr @proto_tree_add_format_text(ptr noundef %.0363.i, ptr noundef %0, i32 noundef %.0365573.i, i32 noundef %i.ob) ; 0 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq, %.thread437.i, %bb.cp, %bb.cm, %bb.cj, %bb.ci, %bb.cg, %bb.cf, %bb.cc, %bb.cb, %bb.by, %rtsp_get_content_length.exit.i, %bb.bo, %bb.bj
  %.2359.i = phi ptr [ %i.kf, %bb.bj ], [ %.1358.i, %bb.bo ], [ %i.lg, %rtsp_get_content_length.exit.i ], [ %.1358.i, %bb.by ], [ %i.mh, %bb.cc ], [ %.1358.i, %bb.cb ], [ %.1358.i, %bb.cq ], [ %i.nd, %bb.ci ], [ %i.nd, %bb.cj ], [ %.1358.i, %bb.cm ], [ %.1358.i, %bb.cp ], [ %.1358.i, %.thread437.i ], [ %.1358.i, %bb.cr ], [ %i.mt, %bb.cg ], [ %i.mt, %bb.cf ] ; 2 uses
  %.1349.i = phi i1 [ %.0348577.i, %bb.bj ], [ %.0348577.i, %bb.bo ], [ %.0.i.i, %rtsp_get_content_length.exit.i ], [ %.0348577.i, %bb.by ], [ %.0348577.i, %bb.cc ], [ %.0348577.i, %bb.cb ], [ %.0348577.i, %bb.cq ], [ %.0348577.i, %bb.ci ], [ %.0348577.i, %bb.cj ], [ %.0348577.i, %bb.cm ], [ %.0348577.i, %bb.cp ], [ %.0348577.i, %.thread437.i ], [ %.0348577.i, %bb.cr ], [ %.0348577.i, %bb.cg ], [ %.0348577.i, %bb.cf ] ; 2 uses
  %.1344.i = phi ptr [ %.0343578.i, %bb.bj ], [ %i.ky, %bb.bo ], [ %.0343578.i, %rtsp_get_content_length.exit.i ], [ %.0343578.i, %bb.by ], [ %.0343578.i, %bb.cc ], [ %.0343578.i, %bb.cb ], [ %.0343578.i, %bb.cq ], [ %.0343578.i, %bb.ci ], [ %.0343578.i, %bb.cj ], [ %.0343578.i, %bb.cm ], [ %.0343578.i, %bb.cp ], [ %.0343578.i, %.thread437.i ], [ %.0343578.i, %bb.cr ], [ %.0343578.i, %bb.cg ], [ %.0343578.i, %bb.cf ] ; 2 uses
  %.1341.i = phi ptr [ %.0340579.i, %bb.bj ], [ %.0340579.i, %bb.bo ], [ %.0340579.i, %rtsp_get_content_length.exit.i ], [ %i.lv, %bb.by ], [ %.0340579.i, %bb.cc ], [ %.0340579.i, %bb.cb ], [ %.0340579.i, %bb.cq ], [ %.0340579.i, %bb.ci ], [ %.0340579.i, %bb.cj ], [ %.0340579.i, %bb.cm ], [ %.0340579.i, %bb.cp ], [ %.0340579.i, %.thread437.i ], [ %.0340579.i, %bb.cr ], [ %.0340579.i, %bb.cg ], [ %.0340579.i, %bb.cf ] ; 2 uses
  %.1339.i = phi i1 [ %.0338580.i, %bb.bj ], [ %.0338580.i, %bb.bo ], [ %.0338580.i, %rtsp_get_content_length.exit.i ], [ %.0338580.i, %bb.by ], [ %.0338580.i, %bb.cc ], [ %.0338580.i, %bb.cb ], [ %.0338580.i, %bb.cq ], [ true, %bb.ci ], [ false, %bb.cj ], [ %.0338580.i, %bb.cm ], [ %.0338580.i, %bb.cp ], [ %.0338580.i, %.thread437.i ], [ %.0338580.i, %bb.cr ], [ %.0338580.i, %bb.cg ], [ %.0338580.i, %bb.cf ] ; 2 uses
  %.1337.i = phi ptr [ %.0336581.i, %bb.bj ], [ %.0336581.i, %bb.bo ], [ %.0336581.i, %rtsp_get_content_length.exit.i ], [ %.0336581.i, %bb.by ], [ %.0336581.i, %bb.cc ], [ %.0336581.i, %bb.cb ], [ %.0336581.i, %bb.cq ], [ %.0336581.i, %bb.ci ], [ %.0336581.i, %bb.cj ], [ %i.nj, %bb.cm ], [ %.0336581.i, %bb.cp ], [ %.0336581.i, %.thread437.i ], [ %.0336581.i, %bb.cr ], [ %.0336581.i, %bb.cg ], [ %.0336581.i, %bb.cf ] ; 2 uses
  %.1335.i = phi ptr [ %.0334582.i, %bb.bj ], [ %.0334582.i, %bb.bo ], [ %.0334582.i, %rtsp_get_content_length.exit.i ], [ %.0334582.i, %bb.by ], [ %.0334582.i, %bb.cc ], [ %.0334582.i, %bb.cb ], [ %.0334582.i, %bb.cq ], [ %.0334582.i, %bb.ci ], [ %.0334582.i, %bb.cj ], [ %.0334582.i, %bb.cm ], [ %i.nr, %bb.cp ], [ %.0334582.i, %.thread437.i ], [ %.0334582.i, %bb.cr ], [ %.0334582.i, %bb.cg ], [ %.0334582.i, %bb.cf ] ; 2 uses
  %.1329.i = phi ptr [ %i.fe, %bb.bj ], [ %.0328584.i, %bb.bo ], [ %.0328584.i, %rtsp_get_content_length.exit.i ], [ %.0328584.i, %bb.by ], [ %.0328584.i, %bb.cc ], [ %.0328584.i, %bb.cb ], [ %.0328584.i, %bb.cq ], [ %.0328584.i, %bb.ci ], [ %.0328584.i, %bb.cj ], [ %.0328584.i, %bb.cm ], [ %.0328584.i, %bb.cp ], [ %.0328584.i, %.thread437.i ], [ %.0328584.i, %bb.cr ], [ %.0328584.i, %bb.cg ], [ %.0328584.i, %bb.cf ] ; 2 uses
  %.1.i = phi i32 [ %i.kg, %bb.bj ], [ %.0327585.i, %bb.bo ], [ %.0327585.i, %rtsp_get_content_length.exit.i ], [ %.0327585.i, %bb.by ], [ %.0327585.i, %bb.cc ], [ %.0327585.i, %bb.cb ], [ %.0327585.i, %bb.cq ], [ %.0327585.i, %bb.ci ], [ %.0327585.i, %bb.cj ], [ %.0327585.i, %bb.cm ], [ %.0327585.i, %bb.cp ], [ %.0327585.i, %.thread437.i ], [ %.0327585.i, %bb.cr ], [ %.0327585.i, %bb.cg ], [ %.0327585.i, %bb.cf ] ; 2 uses
  %i.od = load i32, ptr %i.t, align 4             ; 3 uses
  %i.oe = call zeroext i1 @tvb_offset_exists(ptr noundef %0, i32 noundef %i.od)
  br i1 %i.oe, label %.lr.ph587.i, label %.loopexit.i, !llvm.loop !8

.loopexit.i:                                      ; preds = %bb.cs, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %bb.ad, %.preheader._crit_edge.i
  %.0361520.i = phi ptr [ %.0361574.i, %.preheader._crit_edge.i ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.0361574.i, %bb.ad ], [ %.1362.i, %bb.cs ]
  %.0357514.i = phi ptr [ %.0357575.i, %.preheader._crit_edge.i ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.0357575.i, %bb.ad ], [ %.2359.i, %bb.cs ] ; 2 uses
  %.0348503.i = phi i1 [ %.0348577.i, %.preheader._crit_edge.i ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.0348577.i, %bb.ad ], [ %.1349.i, %bb.cs ] ; 2 uses
  %.0343497.i = phi ptr [ %.0343578.i, %.preheader._crit_edge.i ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.0343578.i, %bb.ad ], [ %.1344.i, %bb.cs ] ; 2 uses
  %.0340491.i = phi ptr [ %.0340579.i, %.preheader._crit_edge.i ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.0340579.i, %bb.ad ], [ %.1341.i, %bb.cs ] ; 2 uses
  %.0338485.i = phi i1 [ %.0338580.i, %.preheader._crit_edge.i ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.0338580.i, %bb.ad ], [ %.1339.i, %bb.cs ]
  %.0336479.i = phi ptr [ %.0336581.i, %.preheader._crit_edge.i ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.0336581.i, %bb.ad ], [ %.1337.i, %bb.cs ] ; 2 uses
  %.0334473.i = phi ptr [ %.0334582.i, %.preheader._crit_edge.i ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.0334582.i, %bb.ad ], [ %.1335.i, %bb.cs ] ; 2 uses
  %.0332467.i = phi ptr [ %.0332583.i, %.preheader._crit_edge.i ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.0332583.i, %bb.ad ], [ %.1333.i, %bb.cs ]
  %.0328461.i = phi ptr [ %.0328584.i, %.preheader._crit_edge.i ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.0328584.i, %bb.ad ], [ %.1329.i, %bb.cs ] ; 2 uses
  %.0327455.i = phi i32 [ %.0327585.i, %.preheader._crit_edge.i ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.0327585.i, %bb.ad ], [ %.1.i, %bb.cs ] ; 2 uses
  %.1366.i = phi i32 [ %.0365573.i, %.preheader._crit_edge.i ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %.0365573.i, %bb.ad ], [ %i.od, %bb.cs ] ; 2 uses
  br i1 %.0338485.i, label %bb.ct, label %bb.dl

bb.ct:                                            ; preds = %.loopexit.i, %.split.i, %.split769.i
  %.1366768.i = phi i32 [ %i.gd, %.split.i ], [ %.1366.i, %.loopexit.i ], [ %.0365573.i, %.split769.i ] ; 2 uses
  %.0327455767.i = phi i32 [ %.0327585.i, %.split.i ], [ %.0327455.i, %.loopexit.i ], [ %.0327585.i, %.split769.i ] ; 2 uses
  %.0328461766.i = phi ptr [ %.0328584.i, %.split.i ], [ %.0328461.i, %.loopexit.i ], [ %.0328584.i, %.split769.i ] ; 2 uses
  %.0332467765.i = phi ptr [ %.0332583.i, %.split.i ], [ %.0332467.i, %.loopexit.i ], [ %.0332583.i, %.split769.i ] ; 2 uses
  %.0334473764.i = phi ptr [ %.0334582.i, %.split.i ], [ %.0334473.i, %.loopexit.i ], [ %.0334582.i, %.split769.i ] ; 2 uses
  %.0336479763.i = phi ptr [ %.0336581.i, %.split.i ], [ %.0336479.i, %.loopexit.i ], [ %.0336581.i, %.split769.i ] ; 2 uses
  %.0340491762.i = phi ptr [ %.0340579.i, %.split.i ], [ %.0340491.i, %.loopexit.i ], [ %.0340579.i, %.split769.i ] ; 2 uses
  %.0343497761.i = phi ptr [ %.0343578.i, %.split.i ], [ %.0343497.i, %.loopexit.i ], [ %.0343578.i, %.split769.i ] ; 2 uses
  %.0348503760.i = phi i1 [ %.0348577.i, %.split.i ], [ %.0348503.i, %.loopexit.i ], [ %.0348577.i, %.split769.i ] ; 2 uses
  %.0357514759.i = phi ptr [ %.0357575.i, %.split.i ], [ %.0357514.i, %.loopexit.i ], [ %.0357575.i, %.split769.i ] ; 4 uses
  %.0361520758.i = phi ptr [ %.0361574.i, %.split.i ], [ %.0361520.i, %.loopexit.i ], [ %.0361574.i, %.split769.i ] ; 3 uses
  %i.of = call fastcc ptr @get_rtsp_conversation_data(ptr noundef %1)
  %i.og = getelementptr i8, ptr %i.of, i64 2048   ; 2 uses
  %i.oh = load ptr, ptr %i.og, align 8
  %i.oi = load i32, ptr %i.ac, align 4
  %i.oj = zext i32 %i.oi to i64
  %i.ok = inttoptr i64 %i.oj to ptr
  %i.ol = call ptr @wmem_map_lookup(ptr noundef %i.oh, ptr noundef %i.ok) ; 2 uses
  %.not381.i = icmp eq ptr %i.ol, null
  br i1 %.not381.i, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.om = call ptr @wmem_file_scope()
  %i.on = call noalias dereferenceable_or_null(16) ptr @wmem_alloc0(ptr noundef %i.om, i64 noundef 16) #13 ; 2 uses
  %i.oo = load ptr, ptr %i.og, align 8
  %i.op = load i32, ptr %i.ac, align 4
  %i.oq = zext i32 %i.op to i64
  %i.or = inttoptr i64 %i.oq to ptr
  %i.os = call ptr @wmem_map_insert(ptr noundef %i.oo, ptr noundef %i.or, ptr noundef %i.on) ; 0 uses
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.0.i23 = phi ptr [ %i.ol, %bb.ct ], [ %i.on, %bb.cu ] ; 8 uses
  %i.ot = load i32, ptr %i.x, align 4
  %i.ou = icmp eq i32 %i.ot, 0
  br i1 %i.ou, label %bb.cw, label %bb.dd

bb.cw:                                            ; preds = %bb.cv
  %i.ov = getelementptr i8, ptr %.0.i23, i64 8    ; 2 uses
  %i.ow = load i32, ptr %i.ov, align 8
  %i.ox = icmp eq i32 %i.ow, 0
  br i1 %i.ox, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.oy = load i32, ptr %i.ai, align 4
  store i32 %i.oy, ptr %i.ov, align 8
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.oz = getelementptr i8, ptr %.0.i23, i64 12
  %i.pa = load i32, ptr %i.oz, align 4            ; 2 uses
  %.not384.i = icmp eq i32 %i.pa, 0
  br i1 %.not384.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.pb = load i32, ptr @hf_rtsp_response_in, align 4
  %i.pc = call ptr @proto_tree_add_uint(ptr noundef %.0361520758.i, i32 noundef %i.pb, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.pa) ; 0 uses
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.not385.i = icmp eq ptr %.0332467765.i, null
  br i1 %.not385.i, label %thread-pre-split438.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.pd = load ptr, ptr %.0.i23, align 8          ; 2 uses
  %.not386.i = icmp eq ptr %i.pd, null
  br i1 %.not386.i, label %bb.dc, label %.thread440.i

bb.dc:                                            ; preds = %bb.db
  %i.pe = call ptr @wmem_file_scope()
  %i.pf = call noalias ptr @wmem_strdup(ptr noundef %i.pe, ptr noundef nonnull %.0332467765.i) ; 2 uses
  store ptr %i.pf, ptr %.0.i23, align 8
  br label %bb.dk

bb.dd:                                            ; preds = %bb.cv
  %i.pg = getelementptr i8, ptr %.0.i23, i64 12   ; 2 uses
end_hunk_1
