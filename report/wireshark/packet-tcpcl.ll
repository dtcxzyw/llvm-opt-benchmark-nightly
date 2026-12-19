Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-tcpcl?download=true
inline.NumInlined: 70
inline.NumDeleted: 22
begin_hunk_0
@.str.185 = private unnamed_addr constant [38 x i8] c"tcpcl.xfer.fragment.overlap.conflicts\00", align 1
@hf_xfer_segment_multiple_tails = internal global i32 0, align 4
@.str.186 = private unnamed_addr constant [35 x i8] c"Message has multiple tail segments\00", align 1
@.str.187 = private unnamed_addr constant [35 x i8] c"tcpcl.xfer.fragment.multiple_tails\00", align 1
@hf_xfer_segment_too_long_fragment = internal global i32 0, align 4
@.str.188 = private unnamed_addr constant [26 x i8] c"Transfer segment too long\00", align 1
@.str.189 = private unnamed_addr constant [38 x i8] c"tcpcl.xfer.fragment.too_long_fragment\00", align 1
@hf_xfer_segment_error = internal global i32 0, align 4
@.str.190 = private unnamed_addr constant [30 x i8] c"Transfer desegmentation error\00", align 1
@.str.191 = private unnamed_addr constant [26 x i8] c"tcpcl.xfer.fragment.error\00", align 1
@hf_xfer_segment_count = internal global i32 0, align 4
@.str.192 = private unnamed_addr constant [23 x i8] c"Transfer segment count\00", align 1
@.str.193 = private unnamed_addr constant [26 x i8] c"tcpcl.xfer.fragment.count\00", align 1
@hf_xfer_reassembled_in = internal global i32 0, align 4
@.str.194 = private unnamed_addr constant [15 x i8] c"Reassembled in\00", align 1
@.str.195 = private unnamed_addr constant [26 x i8] c"tcpcl.xfer.reassembled.in\00", align 1
@hf_xfer_reassembled_length = internal global i32 0, align 4
@.str.196 = private unnamed_addr constant [19 x i8] c"Reassembled length\00", align 1
@.str.197 = private unnamed_addr constant [30 x i8] c"tcpcl.xfer.reassembled.length\00", align 1
@hf_xfer_reassembled_data = internal global i32 0, align 4
@.str.198 = private unnamed_addr constant [17 x i8] c"Reassembled data\00", align 1
@.str.199 = private unnamed_addr constant [28 x i8] c"tcpcl.xfer.reassembled.data\00", align 1
@.str.200 = private unnamed_addr constant [13 x i8] c"DATA_SEGMENT\00", align 1
@.str.201 = private unnamed_addr constant [12 x i8] c"ACK_SEGMENT\00", align 1
@.str.202 = private unnamed_addr constant [14 x i8] c"REFUSE_BUNDLE\00", align 1
@.str.203 = private unnamed_addr constant [10 x i8] c"KEEPALIVE\00", align 1
@.str.204 = private unnamed_addr constant [9 x i8] c"SHUTDOWN\00", align 1
@.str.205 = private unnamed_addr constant [7 x i8] c"LENGTH\00", align 1
@v3_message_type_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.200 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.201 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.202 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.203 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.204 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.205 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.207 = private unnamed_addr constant [30 x i8] c"Reason for refusal is unknown\00", align 1
@.str.208 = private unnamed_addr constant [25 x i8] c"Complete Bundle Received\00", align 1
@.str.209 = private unnamed_addr constant [31 x i8] c"Receiver's resources exhausted\00", align 1
@.str.210 = private unnamed_addr constant [43 x i8] c"Receiver expects re-transmission of bundle\00", align 1
@v3_refuse_reason_code = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.207 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.208 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.209 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.210 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.212 = private unnamed_addr constant [10 x i8] c"SESS_INIT\00", align 1
@.str.213 = private unnamed_addr constant [10 x i8] c"SESS_TERM\00", align 1
@.str.214 = private unnamed_addr constant [11 x i8] c"MSG_REJECT\00", align 1
@.str.215 = private unnamed_addr constant [13 x i8] c"XFER_SEGMENT\00", align 1
@.str.216 = private unnamed_addr constant [9 x i8] c"XFER_ACK\00", align 1
@.str.217 = private unnamed_addr constant [12 x i8] c"XFER_REFUSE\00", align 1
@v4_message_type_vals = internal constant [8 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.212 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.213 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.214 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.203 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.215 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.216 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.217 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.219 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.220 = private unnamed_addr constant [13 x i8] c"Idle timeout\00", align 1
@.str.221 = private unnamed_addr constant [17 x i8] c"Version mismatch\00", align 1
@.str.222 = private unnamed_addr constant [5 x i8] c"Busy\00", align 1
@.str.223 = private unnamed_addr constant [16 x i8] c"Contact Failure\00", align 1
@.str.224 = private unnamed_addr constant [20 x i8] c"Resource Exhaustion\00", align 1
@v4_sess_term_reason_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.219 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.220 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.221 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.222 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.223 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.224 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.226 = private unnamed_addr constant [10 x i8] c"Completed\00", align 1
@.str.227 = private unnamed_addr constant [13 x i8] c"No Resources\00", align 1
@.str.228 = private unnamed_addr constant [11 x i8] c"Retransmit\00", align 1
@.str.229 = private unnamed_addr constant [15 x i8] c"Not Acceptable\00", align 1
@.str.230 = private unnamed_addr constant [18 x i8] c"Extension Failure\00", align 1
@v4_xfer_refuse_reason_vals = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.219 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.226 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.227 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.228 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.229 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.230 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.232 = private unnamed_addr constant [9 x i8] c"reserved\00", align 1
@.str.233 = private unnamed_addr constant [21 x i8] c"Message Type Unknown\00", align 1
@.str.234 = private unnamed_addr constant [20 x i8] c"Message Unsupported\00", align 1
@.str.235 = private unnamed_addr constant [19 x i8] c"Message Unexpected\00", align 1
@v4_msg_reject_reason_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.232 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.233 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.234 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.235 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@ett_proto_tcpcl = internal global i32 0, align 4
@ett_chdr = internal global i32 0, align 4
@ett_tcpclv3_chdr_flags = internal global i32 0, align 4
@ett_tcpclv3_mhdr = internal global i32 0, align 4
@ett_tcpclv3_data_procflags = internal global i32 0, align 4
@ett_tcpclv3_shutdown_flags = internal global i32 0, align 4
@ett_tcpclv4_chdr_flags = internal global i32 0, align 4
@ett_tcpclv4_mhdr = internal global i32 0, align 4
@ett_tcpclv4_sess_term_flags = internal global i32 0, align 4
@ett_tcpclv4_xfer_flags = internal global i32 0, align 4
@ett_tcpclv4_sessext = internal global i32 0, align 4
@ett_tcpclv4_sessext_flags = internal global i32 0, align 4
@ett_tcpclv4_sessext_data = internal global i32 0, align 4
@ett_tcpclv4_xferext = internal global i32 0, align 4
@ett_tcpclv4_xferext_flags = internal global i32 0, align 4
@ett_tcpclv4_xferext_data = internal global i32 0, align 4
@ett_xfer_segment = internal global i32 0, align 4
@ett_xfer_segments = internal global i32 0, align 4
@ei_invalid_magic = internal global %struct.expert_field zeroinitializer, align 4
@.str.237 = private unnamed_addr constant [28 x i8] c"tcpcl.invalid_contact_magic\00", align 1
@.str.238 = private unnamed_addr constant [24 x i8] c"Magic string is invalid\00", align 1
@ei_invalid_version = internal global %struct.expert_field zeroinitializer, align 4
@.str.239 = private unnamed_addr constant [30 x i8] c"tcpcl.invalid_contact_version\00", align 1
@.str.240 = private unnamed_addr constant [29 x i8] c"Protocol version not handled\00", align 1
@ei_mismatch_version = internal global %struct.expert_field zeroinitializer, align 4
@.str.241 = private unnamed_addr constant [31 x i8] c"tcpcl.mismatch_contact_version\00", align 1
@.str.242 = private unnamed_addr constant [26 x i8] c"Protocol version mismatch\00", align 1
@ei_chdr_duplicate = internal global %struct.expert_field zeroinitializer, align 4
@.str.243 = private unnamed_addr constant [24 x i8] c"tcpcl.contact_duplicate\00", align 1
@.str.244 = private unnamed_addr constant [25 x i8] c"Duplicate Contact Header\00", align 1
@ei_length_clamped = internal global %struct.expert_field zeroinitializer, align 4
@.str.245 = private unnamed_addr constant [21 x i8] c"tcpcl.length_clamped\00", align 1
@.str.246 = private unnamed_addr constant [41 x i8] c"Length too large for Wireshark to handle\00", align 1
@ei_chdr_missing = internal global %struct.expert_field zeroinitializer, align 4
@.str.247 = private unnamed_addr constant [22 x i8] c"tcpcl.contact_missing\00", align 1
@.str.248 = private unnamed_addr constant [52 x i8] c"Contact Header is missing, TCPCL version is implied\00", align 1
@ei_tcpclv3_invalid_msg_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.249 = private unnamed_addr constant [27 x i8] c"tcpcl.unknown_message_type\00", align 1
@.str.250 = private unnamed_addr constant [24 x i8] c"Message type is unknown\00", align 1
@ei_tcpclv3_data_flags = internal global %struct.expert_field zeroinitializer, align 4
@.str.251 = private unnamed_addr constant [25 x i8] c"tcpcl.data.flags.invalid\00", align 1
@.str.252 = private unnamed_addr constant [34 x i8] c"Invalid TCP CL Data Segment Flags\00", align 1
@ei_tcpclv4_invalid_msg_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.253 = private unnamed_addr constant [30 x i8] c"tcpcl.v4.unknown_message_type\00", align 1
@ei_tcpclv4_invalid_sessext_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.254 = private unnamed_addr constant [30 x i8] c"tcpcl.v4.unknown_sessext_type\00", align 1
@.str.255 = private unnamed_addr constant [34 x i8] c"Session Extension type is unknown\00", align 1
@ei_tcpclv4_invalid_xferext_type = internal global %struct.expert_field zeroinitializer, align 4
@.str.256 = private unnamed_addr constant [30 x i8] c"tcpcl.v4.unknown_xferext_type\00", align 1
@.str.257 = private unnamed_addr constant [35 x i8] c"Transfer Extension type is unknown\00", align 1
@ei_tcpclv4_extitem_critical = internal global %struct.expert_field zeroinitializer, align 4
@.str.258 = private unnamed_addr constant [26 x i8] c"tcpcl.v4.extitem_critical\00", align 1
@.str.259 = private unnamed_addr constant [27 x i8] c"Extension Item is critical\00", align 1
@ei_tcpclv4_sess_init_missing = internal global %struct.expert_field zeroinitializer, align 4
@.str.260 = private unnamed_addr constant [27 x i8] c"tcpcl.v4.sess_init_missing\00", align 1
@.str.261 = private unnamed_addr constant [33 x i8] c"Expected SESS_INIT message first\00", align 1
@ei_tcpclv4_sess_init_duplicate = internal global %struct.expert_field zeroinitializer, align 4
@.str.262 = private unnamed_addr constant [29 x i8] c"tcpcl.v4.sess_init_duplicate\00", align 1
@.str.263 = private unnamed_addr constant [28 x i8] c"Duplicate SESS_INIT message\00", align 1
@ei_tcpclv4_sess_term_duplicate = internal global %struct.expert_field zeroinitializer, align 4
@.str.264 = private unnamed_addr constant [29 x i8] c"tcpcl.v4.sess_term_duplicate\00", align 1
@.str.265 = private unnamed_addr constant [28 x i8] c"Duplicate SESS_TERM message\00", align 1
@ei_tcpclv4_sess_term_reply_flag = internal global %struct.expert_field zeroinitializer, align 4
@.str.266 = private unnamed_addr constant [30 x i8] c"tcpcl.v4.sess_term_reply_flag\00", align 1
@.str.267 = private unnamed_addr constant [29 x i8] c"Reply SESS_TERM missing flag\00", align 1
@ei_tcpclv4_xfer_seg_over_seg_mru = internal global %struct.expert_field zeroinitializer, align 4
@.str.268 = private unnamed_addr constant [31 x i8] c"tcpcl.v4.xfer_seg_over_seg_mru\00", align 1
@.str.269 = private unnamed_addr constant [39 x i8] c"Segment data size larger than peer MRU\00", align 1
@ei_tcpclv4_xfer_seg_missing_start = internal global %struct.expert_field zeroinitializer, align 4
@.str.270 = private unnamed_addr constant [32 x i8] c"tcpcl.v4.xfer_seg_missing_start\00", align 1
@.str.271 = private unnamed_addr constant [41 x i8] c"First XFER_SEGMENT is missing START flag\00", align 1
@ei_tcpclv4_xfer_seg_duplicate_start = internal global %struct.expert_field zeroinitializer, align 4
@.str.272 = private unnamed_addr constant [34 x i8] c"tcpcl.v4.xfer_seg_duplicate_start\00", align 1
@.str.273 = private unnamed_addr constant [38 x i8] c"Non-first XFER_SEGMENT has START flag\00", align 1
@ei_tcpclv4_xfer_seg_missing_end = internal global %struct.expert_field zeroinitializer, align 4
@.str.274 = private unnamed_addr constant [30 x i8] c"tcpcl.v4.xfer_seg_missing_end\00", align 1
@.str.275 = private unnamed_addr constant [38 x i8] c"Last XFER_SEGMENT is missing END flag\00", align 1
@ei_tcpclv4_xfer_seg_duplicate_end = internal global %struct.expert_field zeroinitializer, align 4
@.str.276 = private unnamed_addr constant [32 x i8] c"tcpcl.v4.xfer_seg_duplicate_end\00", align 1
@.str.277 = private unnamed_addr constant [35 x i8] c"Non-last XFER_SEGMENT has END flag\00", align 1
@ei_tcpclv4_xfer_seg_no_relation = internal global %struct.expert_field zeroinitializer, align 4
@.str.278 = private unnamed_addr constant [30 x i8] c"tcpcl.v4.xfer_seg_no_relation\00", align 1
@.str.279 = private unnamed_addr constant [37 x i8] c"XFER_SEGMENT has no related XFER_ACK\00", align 1
@ei_tcpclv4_xfer_refuse_no_transfer = internal global %struct.expert_field zeroinitializer, align 4
@.str.280 = private unnamed_addr constant [33 x i8] c"tcpcl.v4.xfer_refuse_no_transfer\00", align 1
@.str.281 = private unnamed_addr constant [43 x i8] c"XFER_REFUSE has no related XFER_SEGMENT(s)\00", align 1
@ei_tcpclv4_xferload_over_xfer_mru = internal global %struct.expert_field zeroinitializer, align 4
@.str.282 = private unnamed_addr constant [32 x i8] c"tcpcl.v4.xferload_over_xfer_mru\00", align 1
@.str.283 = private unnamed_addr constant [30 x i8] c"Transfer larger than peer MRU\00", align 1
@ei_xfer_seg_over_total_len = internal global %struct.expert_field zeroinitializer, align 4
@.str.284 = private unnamed_addr constant [30 x i8] c"tcpcl.xfer_seg_over_total_len\00", align 1
@.str.285 = private unnamed_addr constant [73 x i8] c"XFER_SEGMENT has accumulated length beyond the Transfer Length extension\00", align 1
@ei_xfer_mismatch_total_len = internal global %struct.expert_field zeroinitializer, align 4
@.str.286 = private unnamed_addr constant [30 x i8] c"tcpcl.xfer_mismatch_total_len\00", align 1
@.str.287 = private unnamed_addr constant [71 x i8] c"Transfer has total length different than the Transfer Length extension\00", align 1
@ei_xfer_ack_mismatch_flags = internal global %struct.expert_field zeroinitializer, align 4
@.str.288 = private unnamed_addr constant [30 x i8] c"tcpcl.xfer_ack_mismatch_flags\00", align 1
@.str.289 = private unnamed_addr constant [51 x i8] c"XFER_ACK does not have flags matching XFER_SEGMENT\00", align 1
@ei_xfer_ack_no_relation = internal global %struct.expert_field zeroinitializer, align 4
@.str.290 = private unnamed_addr constant [27 x i8] c"tcpcl.xfer_ack_no_relation\00", align 1
@.str.291 = private unnamed_addr constant [37 x i8] c"XFER_ACK has no related XFER_SEGMENT\00", align 1
@ei_tcpcl = internal global [28 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_invalid_magic, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.237, i32 150994944, i32 8388608, ptr @.str.238, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_invalid_version, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.239, i32 150994944, i32 8388608, ptr @.str.240, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_mismatch_version, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.241, i32 150994944, i32 8388608, ptr @.str.242, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_chdr_duplicate, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.243, i32 33554432, i32 8388608, ptr @.str.244, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_length_clamped, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.245, i32 83886080, i32 8388608, ptr @.str.246, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_chdr_missing, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.247, i32 218103808, i32 4194304, ptr @.str.248, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv3_invalid_msg_type, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.249, i32 83886080, i32 8388608, ptr @.str.250, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv3_data_flags, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.251, i32 150994944, i32 6291456, ptr @.str.252, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_invalid_msg_type, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.253, i32 83886080, i32 8388608, ptr @.str.250, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_invalid_sessext_type, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.254, i32 83886080, i32 6291456, ptr @.str.255, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_invalid_xferext_type, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.256, i32 83886080, i32 6291456, ptr @.str.257, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_extitem_critical, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.258, i32 67108864, i32 2097152, ptr @.str.259, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_sess_init_missing, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.260, i32 33554432, i32 8388608, ptr @.str.261, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_sess_init_duplicate, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.262, i32 33554432, i32 8388608, ptr @.str.263, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_sess_term_duplicate, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.264, i32 33554432, i32 8388608, ptr @.str.265, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_sess_term_reply_flag, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.266, i32 33554432, i32 8388608, ptr @.str.267, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_xfer_seg_over_seg_mru, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.268, i32 150994944, i32 6291456, ptr @.str.269, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_xfer_seg_missing_start, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.270, i32 33554432, i32 8388608, ptr @.str.271, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_xfer_seg_duplicate_start, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.272, i32 33554432, i32 8388608, ptr @.str.273, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_xfer_seg_missing_end, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.274, i32 33554432, i32 8388608, ptr @.str.275, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_xfer_seg_duplicate_end, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.276, i32 33554432, i32 8388608, ptr @.str.277, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_xfer_seg_no_relation, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.278, i32 33554432, i32 4194304, ptr @.str.279, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_xfer_refuse_no_transfer, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.280, i32 33554432, i32 4194304, ptr @.str.281, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_tcpclv4_xferload_over_xfer_mru, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.282, i32 33554432, i32 4194304, ptr @.str.283, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_xfer_seg_over_total_len, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.284, i32 33554432, i32 8388608, ptr @.str.285, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_xfer_mismatch_total_len, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.286, i32 33554432, i32 8388608, ptr @.str.287, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_xfer_ack_mismatch_flags, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.288, i32 33554432, i32 8388608, ptr @.str.289, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_xfer_ack_no_relation, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.290, i32 33554432, i32 4194304, ptr @.str.291, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@magic = internal constant [4 x i8] c"dtn!", align 1
@chdr_missing_v3first = internal unnamed_addr constant [4 x ptr] [ptr @chdr_missing_tls, ptr @chdr_missing_v3, ptr @chdr_missing_v4, ptr null], align 16
@chdr_missing_v3only = internal unnamed_addr constant [2 x ptr] [ptr @chdr_missing_v3, ptr null], align 16
@chdr_missing_v4first = internal unnamed_addr constant [4 x ptr] [ptr @chdr_missing_tls, ptr @chdr_missing_v4, ptr @chdr_missing_v3, ptr null], align 16
@chdr_missing_v4only = internal unnamed_addr constant [2 x ptr] [ptr @chdr_missing_v4, ptr null], align 16
@v3_chdr_flags = internal constant [4 x ptr] [ptr @hf_tcpclv3_chdr_flags_ack_req, ptr @hf_tcpclv3_chdr_flags_frag_enable, ptr @hf_tcpclv3_chdr_flags_nak, ptr null], align 16
@v4_chdr_flags = internal constant [2 x ptr] [ptr @hf_tcpclv4_chdr_flags_cantls, ptr null], align 16
@.str.293 = private unnamed_addr constant [12 x i8] c" Version %d\00", align 1
@.str.294 = private unnamed_addr constant [10 x i8] c" [Bundle]\00", align 1
@.str.295 = private unnamed_addr constant [12 x i8] c" [STARTTLS]\00", align 1
@.str.296 = private unnamed_addr constant [5 x i8] c": %s\00", align 1
@v3_data_procflags = internal constant [3 x ptr] [ptr @hf_tcpclv3_data_procflags_start, ptr @hf_tcpclv3_data_procflags_end, ptr null], align 16
@.str.297 = private unnamed_addr constant [21 x i8] c"Reassembled Transfer\00", align 1
@xfer_frag_items = internal constant %struct._fragment_items { ptr @ett_xfer_segment, ptr @ett_xfer_segments, ptr @hf_xfer_segments, ptr @hf_xfer_segment, ptr @hf_xfer_segment_overlap, ptr @hf_xfer_segment_overlap_conflicts, ptr @hf_xfer_segment_multiple_tails, ptr @hf_xfer_segment_too_long_fragment, ptr @hf_xfer_segment_error, ptr @hf_xfer_segment_count, ptr @hf_xfer_reassembled_in, ptr @hf_xfer_reassembled_length, ptr @hf_xfer_reassembled_data, ptr @.str.298 }, align 8
@.str.298 = private unnamed_addr constant [18 x i8] c"Transfer segments\00", align 1
@.str.299 = private unnamed_addr constant [12 x i8] c"type 0x%02x\00", align 1
@v4_sessext_flags = internal constant [2 x ptr] [ptr @hf_tcpclv4_sessext_flags_crit, ptr null], align 16
@.str.300 = private unnamed_addr constant [23 x i8] c"Item Type: %s (0x%04x)\00", align 1
@.str.301 = private unnamed_addr constant [14 x i8] c": Type 0x%04x\00", align 1
@.str.302 = private unnamed_addr constant [11 x i8] c", CRITICAL\00", align 1
@v4_sess_term_flags = internal constant [2 x ptr] [ptr @hf_tcpclv4_sess_term_flags_reply, ptr null], align 16
@v4_xfer_flags = internal constant [3 x ptr] [ptr @hf_tcpclv4_xfer_flags_start, ptr @hf_tcpclv4_xfer_flags_end, ptr null], align 16
@v4_xferext_flags = internal constant [2 x ptr] [ptr @hf_tcpclv4_xferext_flags_crit, ptr null], align 16
@.str.303 = private unnamed_addr constant [15 x i8] c", Xfer ID: %li\00", align 1
@.str.304 = private unnamed_addr constant [10 x i8] c", Flags: \00", align 1
@.str.305 = private unnamed_addr constant [2 x i8] c"|\00", align 1
@.str.306 = private unnamed_addr constant [7 x i8] c": %s%s\00", align 1
@.str.307 = private unnamed_addr constant [9 x i8] c"disabled\00", align 1
@.str.308 = private unnamed_addr constant [9 x i8] c"Disabled\00", align 1
@.str.309 = private unnamed_addr constant [8 x i8] c"v4first\00", align 1
@.str.310 = private unnamed_addr constant [18 x i8] c"Try TCPCLv4 first\00", align 1
@.str.311 = private unnamed_addr constant [7 x i8] c"v4only\00", align 1
@.str.312 = private unnamed_addr constant [13 x i8] c"Only TCPCLv4\00", align 1
@.str.313 = private unnamed_addr constant [8 x i8] c"v3first\00", align 1
@.str.314 = private unnamed_addr constant [18 x i8] c"Try TCPCLv3 first\00", align 1
@.str.315 = private unnamed_addr constant [7 x i8] c"v3only\00", align 1
@.str.316 = private unnamed_addr constant [13 x i8] c"Only TCPCLv3\00", align 1
@chdr_missing_choices = internal constant [6 x { ptr, ptr, i32, [4 x i8] }] [{ ptr, ptr, i32, [4 x i8] } { ptr @.str.307, ptr @.str.308, i32 0, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.309, ptr @.str.310, i32 3, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.311, ptr @.str.312, i32 4, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.313, ptr @.str.314, i32 1, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } { ptr @.str.315, ptr @.str.316, i32 2, [4 x i8] zeroinitializer }, { ptr, ptr, i32, [4 x i8] } zeroinitializer], align 16
@addresses_ports_reassembly_table_functions = external local_unnamed_addr constant %struct.reassembly_table_functions, align 8
@switch.table.get_message_len = private unnamed_addr constant [4 x ptr] [ptr @chdr_missing_tls, ptr @chdr_missing_v3, ptr @chdr_missing_tls, ptr @chdr_missing_v4], align 8
@switch.table.get_message_len.6 = private unnamed_addr constant [4 x ptr] [ptr @chdr_missing_v3first, ptr @chdr_missing_v3only, ptr @chdr_missing_v4first, ptr @chdr_missing_v4only], align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noalias noundef ptr @tcpcl_dissect_ctx_get(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @find_or_create_conversation(ptr noundef %1)
  %i.b = load i32, ptr @proto_tcpcl, align 4
  %i.c = tail call ptr @conversation_get_proto_data(ptr noundef %i.a, i32 noundef %i.b) ; 5 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 416        ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noalias dereferenceable_or_null(48) ptr @wmem_alloc0(ptr noundef %i.e, i64 noundef 48) #12 ; 7 uses
  store ptr %i.c, ptr %i.f, align 8
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = tail call noalias dereferenceable_or_null(12) ptr @wmem_alloc(ptr noundef %i.g, i64 noundef 12) #12 ; 4 uses
  %i.i = getelementptr i8, ptr %1, i64 20
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  store i32 %i.j, ptr %i.h, align 4
  %i.k = tail call ptr @tvb_get_ds_tvb(ptr noundef %0)
  %i.l = tail call i32 @get_data_source_index_by_tvb(ptr noundef %1, ptr noundef %i.k) ; 3 uses
  %i.m = getelementptr i8, ptr %i.h, i64 4
  store i32 %i.l, ptr %i.m, align 4
  %i.n = icmp sgt i32 %i.l, -1
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.32, ptr noundef @.str.33, i32 noundef 646, ptr noundef @.str.34) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.o = tail call i32 @tvb_raw_offset(ptr noundef %0)
  %i.p = add i32 %i.o, %2                         ; 2 uses
  %i.q = getelementptr i8, ptr %i.h, i64 8
  store i32 %i.p, ptr %i.q, align 4
  %i.r = icmp sgt i32 %2, -1
  br i1 %i.r, label %tcpcl_frame_loc_new.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.32, ptr noundef @.str.33, i32 noundef 648, ptr noundef @.str.35) #13
  unreachable

tcpcl_frame_loc_new.exit:                         ; preds = %bb.d
  %i.s = getelementptr i8, ptr %i.f, i64 8
  store ptr %i.h, ptr %i.s, align 8
  %i.t = load ptr, ptr %i.c, align 8              ; 7 uses
  %i.u = getelementptr i8, ptr %1, i64 208
  %i.v = load i32, ptr %i.t, align 8
  %i.w = load i32, ptr %i.u, align 8
  %i.x = icmp eq i32 %i.v, %i.w
  br i1 %i.x, label %bb.f, label %.critedge

bb.f:                                             ; preds = %tcpcl_frame_loc_new.exit
  %i.y = getelementptr i8, ptr %i.t, i64 4
  %i.z = load i32, ptr %i.y, align 4              ; 3 uses
  %i.aa = getelementptr i8, ptr %1, i64 212
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.ad = icmp eq i32 %i.z, 0
  br i1 %i.ad, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %i.t, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr i8, ptr %1, i64 216
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = sext i32 %i.z to i64
  %bcmp.i = tail call i32 @bcmp(ptr %i.af, ptr %i.ah, i64 %i.ai)
  %i.aj = icmp eq i32 %bcmp.i, 0
  br i1 %i.aj, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = getelementptr i8, ptr %i.t, i64 24
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = getelementptr i8, ptr %1, i64 288
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = icmp eq i32 %i.al, %i.an
  br i1 %i.ao, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr i8, ptr %i.f, i64 24
  store ptr %i.t, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.c, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  br label %bb.k

.critedge:                                        ; preds = %bb.h, %bb.f, %tcpcl_frame_loc_new.exit, %bb.i
  %i.as = getelementptr i8, ptr %i.c, i64 8
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr i8, ptr %i.f, i64 24
  store ptr %i.at, ptr %i.au, align 8
  br label %bb.k

bb.k:                                             ; preds = %.critedge, %bb.j
  %.sink = phi ptr [ %i.t, %.critedge ], [ %i.ar, %bb.j ]
  %i.av = phi ptr [ %i.at, %.critedge ], [ %i.t, %bb.j ] ; 2 uses
  %i.aw = getelementptr i8, ptr %i.f, i64 32
  store ptr %.sink, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %i.av, i64 28
  %i.ay = load i8, ptr %i.ax, align 4, !range !6, !noundef !7
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %tcpcl_frame_loc_equal.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr i8, ptr %i.av, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8            ; 4 uses
  %.not32 = icmp eq ptr %i.bb, null
  br i1 %.not32, label %tcpcl_frame_loc_equal.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = icmp eq i32 %i.bc, %i.j
  br i1 %i.bd, label %bb.n, label %tcpcl_frame_loc_equal.exit

bb.n:                                             ; preds = %bb.m
  %i.be = getelementptr i8, ptr %i.bb, i64 4
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = icmp eq i32 %i.bf, %i.l
  br i1 %i.bg, label %bb.o, label %tcpcl_frame_loc_equal.exit

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr i8, ptr %i.bb, i64 8
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = icmp eq i32 %i.bi, %i.p
  %i.bk = zext i1 %i.bj to i8
  br label %tcpcl_frame_loc_equal.exit

tcpcl_frame_loc_equal.exit:                       ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %i.bl = phi i8 [ 0, %bb.k ], [ 1, %bb.l ], [ 0, %bb.n ], [ 0, %bb.m ], [ %i.bk, %bb.o ]
  %i.bm = getelementptr i8, ptr %i.f, i64 16
  store i8 %i.bl, ptr %i.bm, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %tcpcl_frame_loc_equal.exit
  %.0 = phi ptr [ %i.f, %tcpcl_frame_loc_equal.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare ptr @find_or_create_conversation(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @conversation_get_proto_data(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc0(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @tcpcl_frame_loc_equal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = load i32, ptr %1, align 4
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp eq i32 %i.j, %i.l
  %i.n = zext i1 %i.m to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.o = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.n, %bb.c ]
  ret i32 %i.o
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_tcpcl() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str, ptr noundef @.str.1, ptr noundef @.str.2) ; 2 uses
  store i32 %i.a, ptr @proto_tcpcl, align 4
  %i.b = tail call i32 @proto_register_protocol_in_name_only(ptr noundef @.str.3, ptr noundef @.str.3, ptr noundef @.str.4, i32 noundef %i.a, i32 noundef 1)
  store i32 %i.b, ptr @proto_tcpcl_exts, align 4
  %i.c = load i32, ptr @proto_tcpcl, align 4
  tail call void @proto_register_field_array(i32 noundef %i.c, ptr noundef @hf_tcpcl, i32 noundef 90)
  tail call void @proto_register_subtree_array(ptr noundef @ett, i32 noundef 18)
  %i.d = load i32, ptr @proto_tcpcl, align 4
  %i.e = tail call ptr @expert_register_protocol(i32 noundef %i.d)
  tail call void @expert_register_field_array(ptr noundef %i.e, ptr noundef @ei_tcpcl, i32 noundef 28)
end_hunk_0
begin_hunk_1_@dissect_tcpcl:bb.a
; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector_table(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal void @reinit_tcpcl() #5 {
bb.a:
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_enum_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_bool_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @reassembly_table_register(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_tcpcl() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @proto_tcpcl, align 4
  %i.b = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.21, i32 noundef %i.a)
  store ptr %i.b, ptr @tls_handle, align 8
  %i.c = tail call ptr @find_dissector(ptr noundef @.str.22)
  store ptr %i.c, ptr @bundle_handle, align 8
  %i.d = load ptr, ptr @tcpcl_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.23, i32 noundef 4556, ptr noundef %i.d)
  %i.e = load i32, ptr @proto_tcpcl, align 4
  tail call void @heur_dissector_add(ptr noundef @.str.24, ptr noundef @dissect_tcpcl_heur, ptr noundef @.str.25, ptr noundef @.str.26, i32 noundef %i.e, i32 noundef 1)
  %i.f = load i32, ptr @proto_tcpcl_exts, align 4
  %i.g = tail call ptr @create_dissector_handle_with_name_and_description(ptr noundef @dissect_xferext_transferlen, i32 noundef %i.f, ptr noundef null, ptr noundef @.str.27)
  tail call void @dissector_add_uint(ptr noundef @.str.7, i32 noundef 1, ptr noundef %i.g)
  %i.h = load i32, ptr @proto_tcpcl_exts, align 4
  tail call void @register_ber_oid_dissector(ptr noundef @.str.28, ptr noundef null, i32 noundef %i.h, ptr noundef @.str.29)
  %i.i = load i32, ptr @proto_tcpcl_exts, align 4
  tail call void @register_ber_oid_dissector(ptr noundef @.str.30, ptr noundef @dissect_othername_bundleeid, i32 noundef %i.i, ptr noundef @.str.31)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector_add_dependency(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_with_preference(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @heur_dissector_add(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @dissect_tcpcl_heur(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.b = icmp ult i32 %i.a, 6
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @tvb_memeql(ptr noundef %0, i32 noundef 0, ptr noundef @magic, i64 noundef 4)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @find_or_create_conversation(ptr noundef %1)
  %i.e = load ptr, ptr @tcpcl_handle, align 8
  tail call void @conversation_set_dissector(ptr noundef %i.d, ptr noundef %i.e)
  %i.f = tail call i32 @dissect_tcpcl(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr poison) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @create_dissector_handle_with_name_and_description(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 0, 9) i32 @dissect_xferext_transferlen(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call ptr @tcpcl_dissect_ctx_get(ptr noundef %0, ptr noundef %1, i32 noundef 0) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @tvb_get_uint64(ptr noundef %0, i32 noundef 0, i32 noundef 0) ; 3 uses
  %i.c = load i32, ptr @hf_tcpclv4_xferext_transferlen_total_len, align 4
  %i.d = tail call ptr @proto_tree_add_uint64(ptr noundef %2, i32 noundef %i.c, ptr noundef %0, i32 noundef 0, i32 noundef 8, i64 noundef %i.b)
  %i.e = getelementptr i8, ptr %i.a, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 72
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp ugt i64 %i.b, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.d, ptr noundef @ei_tcpclv4_xferload_over_xfer_mru) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = load i8, ptr @tcpcl_analyze_sequence, align 1, !range !6, !noundef !7
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %i.a, i64 24
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 96
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call ptr @wmem_map_lookup(ptr noundef %i.p, ptr noundef %i.r) ; 2 uses
  %.not26 = icmp eq ptr %i.s, null
  br i1 %.not26, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %i.n, i64 104
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = load i64, ptr %i.s, align 8
  %i.w = tail call fastcc ptr @get_or_create_transfer_t(ptr noundef %i.u, i64 noundef %i.v)
  %i.x = tail call ptr @wmem_file_scope()
  %i.y = tail call noalias dereferenceable_or_null(8) ptr @wmem_alloc(ptr noundef %i.x, i64 noundef 8) #12 ; 2 uses
  %i.z = getelementptr i8, ptr %i.w, i64 16
  store ptr %i.y, ptr %i.z, align 8
  store i64 %i.b, ptr %i.y, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 8, %bb.e ], [ 8, %bb.f ], [ 8, %bb.d ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @register_ber_oid_dissector(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_othername_bundleeid(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct._asn1_ctx_t, align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @asn1_ctx_init(ptr noundef nonnull %4, i32 noundef 0, i1 noundef zeroext true, ptr noundef %1)
  %i.a = load i32, ptr @hf_othername_bundleeid, align 4
  %i.b = call i32 @dissect_ber_restricted_string(i1 noundef zeroext false, i32 noundef 22, ptr noundef nonnull %4, ptr noundef %2, ptr noundef %0, i32 noundef 0, i32 noundef %i.a, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %i.b
}

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @get_data_source_index_by_tvb(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_ds_tvb(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn null_pointer_is_valid
declare void @proto_report_dissector_bug(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_raw_offset(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @conversation_add_proto_data(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_file_scope() local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @tcp_dissect_pdus(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @get_message_len(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = tail call ptr @tcpcl_dissect_ctx_get(ptr noundef %1, ptr noundef %0, i32 noundef %2) ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.critedge90, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %i.d = load i8, ptr %i.c, align 8, !range !6, !noundef !7
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @tvb_memeql(ptr noundef %1, i32 noundef %2, ptr noundef @magic, i64 noundef 4)
  %.not85 = icmp eq i32 %i.f, 0
  br i1 %.not85, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr @tcpcl_chdr_missing, align 4
  %switch.tableidx = add i32 %i.g, -1             ; 3 uses
  %i.h = icmp ult i32 %switch.tableidx, 4
  br i1 %i.h, label %switch.lookup, label %.critedge

switch.lookup:                                    ; preds = %bb.d
  %i.i = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.get_message_len, i64 %i.i
  %switch.load = load ptr, ptr %switch.gep, align 8
  %4 = zext nneg i32 %switch.tableidx to i64
  %switch.gep99 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.get_message_len.6, i64 %4
  %switch.load100 = load ptr, ptr %switch.gep99, align 8
  br label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %i.j = getelementptr i8, ptr %.06994, i64 8     ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not87 = icmp eq ptr %i.k, null
  br i1 %.not87, label %.critedge90, label %.lr.ph, !llvm.loop !9

.lr.ph:                                           ; preds = %switch.lookup, %bb.e
  %i.l = phi ptr [ %i.k, %bb.e ], [ %switch.load, %switch.lookup ]
  %.06994 = phi ptr [ %i.j, %bb.e ], [ %switch.load100, %switch.lookup ]
  %i.m = tail call i32 %i.l(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.b) ; 2 uses
  %.not88 = icmp eq i32 %i.m, 0
  br i1 %.not88, label %bb.e, label %.critedge90

.critedge:                                        ; preds = %bb.d
  %i.n = tail call i32 @tvb_captured_length(ptr noundef %1)
  %i.o = sub i32 %i.n, %2
  %i.p = icmp ult i32 %i.o, 5
  %. = select i1 %i.p, i32 268435455, i32 0
  br label %.critedge90

bb.f:                                             ; preds = %bb.c
  %i.q = add i32 %2, 4
  %i.r = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.q)
  switch i8 %i.r, label %.critedge90 [
    i8 3, label %get_clamped_length.exit
    i8 4, label %bb.g
  ]

get_clamped_length.exit:                          ; preds = %bb.f
  %i.s = add i32 %2, 8                            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.t = call i32 @tvb_get_varint(ptr noundef %1, i32 noundef %i.s, i32 noundef 10, ptr noundef nonnull %i.a, i32 noundef 16)
  %i.u = load i64, ptr %i.a, align 8
  %spec.select9192 = call i64 @llvm.umin.i64(i64 %i.u, i64 2147483647)
  %spec.select91 = trunc nuw nsw i64 %spec.select9192 to i32
  %i.v = add i32 %i.t, %i.s
  %i.w = add i32 %i.v, %spec.select91
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.x = add i32 %2, 6
  br label %bb.k

bb.h:                                             ; preds = %bb.b
  %i.y = getelementptr i8, ptr %i.b, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.z, i64 40
  %i.ab = load i8, ptr %i.aa, align 8
  switch i8 %i.ab, label %.critedge90 [
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.ac = tail call fastcc i32 @get_v3_msg_len(ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not84 = icmp eq i32 %i.ac, 0
  %i.ad = add i32 %i.ac, %2
  br i1 %.not84, label %.critedge90, label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ae = tail call fastcc i32 @get_v4_msg_len(ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not83 = icmp eq i32 %i.ae, 0
  %i.af = add i32 %i.ae, %2
  br i1 %.not83, label %.critedge90, label %bb.k

bb.k:                                             ; preds = %bb.g, %get_clamped_length.exit, %bb.i, %bb.j
  %.475 = phi i32 [ %i.af, %bb.j ], [ %i.ad, %bb.i ], [ %i.x, %bb.g ], [ %i.w, %get_clamped_length.exit ]
  %i.ag = sub i32 %.475, %2
  br label %.critedge90

.critedge90:                                      ; preds = %bb.e, %.lr.ph, %bb.k, %bb.j, %bb.i, %.critedge, %bb.h, %bb.f, %bb.a
  %.9 = phi i32 [ 0, %bb.a ], [ 0, %bb.f ], [ %i.ag, %bb.k ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.j ], [ %., %.critedge ], [ 0, %bb.e ], [ %i.m, %.lr.ph ]
  ret i32 %.9
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = tail call ptr @tcpcl_dissect_ctx_get(ptr noundef %0, ptr noundef %1, i32 noundef 0) ; 31 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %proto_item_set_generated.exit165, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 8          ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @col_get_text(ptr noundef %i.h, i32 noundef 35)
  %i.j = tail call i32 @g_strcmp0(ptr noundef %i.i, ptr noundef @.str.1)
  %.not152 = icmp eq i32 %i.j, 0
  br i1 %.not152, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.g, align 8
  tail call void @col_set_str(ptr noundef %i.k, i32 noundef 35, ptr noundef @.str.1)
  %i.l = load ptr, ptr %i.g, align 8
  tail call void @col_clear(ptr noundef %i.l, i32 noundef 25)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not153 = icmp eq ptr %2, null
  br i1 %.not153, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i32, ptr @proto_tcpcl, align 4
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 4 uses
  %.not154 = icmp eq ptr %i.n, null
  %.pre185 = load i32, ptr @proto_tcpcl, align 4  ; 3 uses
  br i1 %.not154, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.p, i64 48
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp eq i32 %i.r, %.pre185
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = tail call ptr @proto_item_get_subtree(ptr noundef nonnull %i.n)
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge, %bb.f, %bb.e
  %i.u = phi i32 [ %.pre, %._crit_edge ], [ %.pre185, %bb.f ], [ %.pre185, %bb.e ]
  %i.v = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.u, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.w = load i32, ptr @ett_proto_tcpcl, align 4
  %i.x = tail call ptr @proto_item_add_subtree(ptr noundef %i.v, i32 noundef %i.w)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0143 = phi ptr [ %i.n, %bb.g ], [ %i.v, %bb.h ] ; 5 uses
  %.0142 = phi ptr [ %i.t, %bb.g ], [ %i.x, %bb.h ] ; 5 uses
  %.0141 = phi i1 [ false, %bb.g ], [ true, %bb.h ]
  %i.y = getelementptr i8, ptr %i.f, i64 24       ; 8 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 28
  %i.ab = load i8, ptr %i.aa, align 4, !range !6, !noundef !7
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %.0143, ptr noundef @ei_chdr_missing) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = getelementptr i8, ptr %i.f, i64 16
  %i.af = load i8, ptr %i.ae, align 8, !range !6, !noundef !7
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.l, label %bb.al

bb.l:                                             ; preds = %bb.k
  %i.ah = load ptr, ptr %i.g, align 8
  tail call void @col_append_sep_str(ptr noundef %i.ah, i32 noundef 25, ptr noundef null, ptr noundef @.str.36)
  %i.ai = load i32, ptr @hf_chdr_tree, align 4
  %i.aj = tail call ptr @proto_tree_add_item(ptr noundef %.0142, i32 noundef %i.ai, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 3 uses
  %i.ak = load i32, ptr @ett_chdr, align 4
  %i.al = tail call ptr @proto_item_add_subtree(ptr noundef %i.aj, i32 noundef %i.ak) ; 9 uses
  %i.am = load i32, ptr @hf_chdr_magic, align 4
  %i.an = tail call ptr @proto_tree_add_item(ptr noundef %i.al, i32 noundef %i.am, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef 0)
  %i.ao = tail call i32 @tvb_memeql(ptr noundef %0, i32 noundef 0, ptr noundef @magic, i64 noundef 4)
  %.not155 = icmp eq i32 %i.ao, 0
  br i1 %.not155, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.an, ptr noundef @ei_invalid_magic) ; 0 uses
  br label %proto_item_set_generated.exit165

bb.n:                                             ; preds = %bb.l
  %i.aq = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 4) ; 2 uses
  %i.ar = load ptr, ptr %i.y, align 8             ; 4 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 40     ; 5 uses
  store i8 %i.aq, ptr %i.as, align 8
  %i.at = load i32, ptr @hf_chdr_version, align 4
  %i.au = zext i8 %i.aq to i32
  %i.av = tail call ptr @proto_tree_add_uint(ptr noundef %i.al, i32 noundef %i.at, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef %i.au) ; 2 uses
  %i.aw = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 16     ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not156 = icmp eq ptr %i.ay, null
  br i1 %.not156, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.az = tail call ptr @wmem_file_scope()
  %i.ba = tail call noalias dereferenceable_or_null(1) ptr @wmem_alloc(ptr noundef %i.az, i64 noundef 1) #12 ; 2 uses
  store ptr %i.ba, ptr %i.ax, align 8
  %i.bb = load i8, ptr %i.as, align 8             ; 2 uses
  store i8 %i.bb, ptr %i.ba, align 1
  br label %thread-pre-split

bb.p:                                             ; preds = %bb.n
  %i.bc = load i8, ptr %i.ay, align 1             ; 2 uses
  %i.bd = load i8, ptr %i.as, align 8
  %.not157 = icmp eq i8 %i.bc, %i.bd
  br i1 %.not157, label %thread-pre-split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.be = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.av, ptr noundef @ei_mismatch_version) ; 0 uses
  %.pr.pre = load i8, ptr %i.as, align 8
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.q, %bb.o, %bb.p
  %i.bf = phi i8 [ %i.bc, %bb.p ], [ %i.bb, %bb.o ], [ %.pr.pre, %bb.q ] ; 2 uses
  %i.bg = add i8 %i.bf, -5
  %or.cond162 = icmp ult i8 %i.bg, -2
  br i1 %or.cond162, label %bb.r, label %bb.s

bb.r:                                             ; preds = %thread-pre-split
  %i.bh = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.av, ptr noundef @ei_invalid_version) ; 0 uses
  br label %proto_item_set_generated.exit165

bb.s:                                             ; preds = %thread-pre-split
  %i.bi = icmp eq i8 %i.bf, 3
  br i1 %i.bi, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.bj = load i32, ptr @hf_tcpclv3_chdr_flags, align 4
  %i.bk = load i32, ptr @ett_tcpclv3_chdr_flags, align 4
  %i.bl = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.al, ptr noundef %0, i32 noundef 5, i32 noundef %i.bj, i32 noundef %i.bk, ptr noundef @v3_chdr_flags, i32 noundef 0) ; 0 uses
  %i.bm = load i32, ptr @hf_tcpclv3_chdr_keep_alive, align 4
  %i.bn = tail call ptr @proto_tree_add_item(ptr noundef %i.al, i32 noundef %i.bm, ptr noundef %0, i32 noundef 6, i32 noundef 2, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.bo = load i32, ptr @hf_tcpclv3_chdr_local_eid_length, align 4
  %i.bp = call ptr @proto_tree_add_item_ret_varint(ptr noundef %i.al, i32 noundef %i.bo, ptr noundef %0, i32 noundef 8, i32 noundef -1, i32 noundef 16, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) ; 2 uses
  %i.bq = load i32, ptr %i.e, align 4
  %i.br = add i32 %i.bq, 8                        ; 2 uses
  %i.bs = load i64, ptr %i.d, align 8             ; 2 uses
  %i.bt = icmp ugt i64 %i.bs, 2147483647
  br i1 %i.bt, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bu = icmp ne ptr %1, null
  %i.bv = icmp ne ptr %i.bp, null
  %or.cond.i = and i1 %i.bu, %i.bv
  br i1 %or.cond.i, label %bb.v, label %get_clamped_length.exit

bb.v:                                             ; preds = %bb.u
  %i.bw = call ptr @expert_add_info(ptr noundef nonnull %1, ptr noundef nonnull %i.bp, ptr noundef @ei_length_clamped) ; 0 uses
  br label %get_clamped_length.exit

bb.w:                                             ; preds = %bb.t
  %i.bx = trunc nuw nsw i64 %i.bs to i32
  br label %get_clamped_length.exit

get_clamped_length.exit:                          ; preds = %bb.u, %bb.v, %bb.w
  %.0.i = phi i32 [ 2147483647, %bb.v ], [ 2147483647, %bb.u ], [ %i.bx, %bb.w ] ; 2 uses
  %i.by = load i32, ptr @hf_tcpclv3_chdr_local_eid, align 4
  %i.bz = call ptr @proto_tree_add_item(ptr noundef %i.al, i32 noundef %i.by, ptr noundef %0, i32 noundef %i.br, i32 noundef %.0.i, i32 noundef 0) ; 0 uses
  %i.ca = add i32 %.0.i, %i.br
  %i.cb = getelementptr i8, ptr %i.ar, i64 64
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.cb, i8 -1, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.y

bb.x:                                             ; preds = %bb.s
  %i.cc = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 5)
  %i.cd = load i32, ptr @hf_tcpclv4_chdr_flags, align 4
  %i.ce = load i32, ptr @ett_tcpclv4_chdr_flags, align 4
  %i.cf = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.al, ptr noundef %0, i32 noundef 5, i32 noundef %i.cd, i32 noundef %i.ce, ptr noundef @v4_chdr_flags, i32 noundef 0) ; 0 uses
  %i.cg = getelementptr i8, ptr %i.ar, i64 41
  %i.ch = and i8 %i.cc, 1
  store i8 %i.ch, ptr %i.cg, align 1
  br label %bb.y

end_hunk_1
