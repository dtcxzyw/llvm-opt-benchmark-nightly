Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/mac_hd_generic_decoder?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@.str.119 = private unnamed_addr constant [35 x i8] c"wmx.genericGrantSubhd.ExtendedRTPS\00", align 1
@hf_mac_header_generic_grant_mgmt_subhd_ext_pbr = internal global i32 0, align 4
@.str.120 = private unnamed_addr constant [27 x i8] c"Extended PiggyBack Request\00", align 1
@.str.121 = private unnamed_addr constant [29 x i8] c"wmx.genericGrantSubhd.ExtPbr\00", align 1
@hf_mac_header_generic_grant_mgmt_subhd_ext_fli = internal global i32 0, align 4
@.str.122 = private unnamed_addr constant [29 x i8] c"wmx.genericGrantSubhd.ExtFli\00", align 1
@hf_mac_header_generic_grant_mgmt_subhd_ext_fl = internal global i32 0, align 4
@.str.123 = private unnamed_addr constant [28 x i8] c"wmx.genericGrantSubhd.ExtFl\00", align 1
@wimax_proto_register_mac_header_generic.hf_arq = internal global [17 x %struct.hf_register_info] [%struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_cid, %struct._header_field_info { ptr @.str.124, ptr @.str.125, i32 5, i32 1, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_last, %struct._header_field_info { ptr @.str.126, ptr @.str.127, i32 5, i32 1, ptr @last_ie_msgs, i64 32768, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_ack_type, %struct._header_field_info { ptr @.str.128, ptr @.str.129, i32 5, i32 1, ptr null, i64 24576, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_bsn, %struct._header_field_info { ptr @.str.130, ptr @.str.131, i32 5, i32 1, ptr null, i64 8188, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_num_maps, %struct._header_field_info { ptr @.str.132, ptr @.str.133, i32 5, i32 1, ptr null, i64 3, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_ack_type_reserved, %struct._header_field_info { ptr @.str.24, ptr @.str.134, i32 5, i32 1, ptr null, i64 3, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_sel_ack_map, %struct._header_field_info { ptr @.str.135, ptr @.str.136, i32 5, i32 2, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_seq_format, %struct._header_field_info { ptr @.str.137, ptr @.str.138, i32 5, i32 1, ptr null, i64 32768, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_seq_ack_map, %struct._header_field_info { ptr @.str.139, ptr @.str.140, i32 5, i32 2, ptr null, i64 28672, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_seq1_length, %struct._header_field_info { ptr @.str.141, ptr @.str.142, i32 5, i32 1, ptr null, i64 3840, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_seq2_length, %struct._header_field_info { ptr @.str.143, ptr @.str.144, i32 5, i32 1, ptr null, i64 240, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_seq3_length, %struct._header_field_info { ptr @.str.145, ptr @.str.146, i32 5, i32 1, ptr null, i64 15, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_seq_ack_map_2, %struct._header_field_info { ptr @.str.139, ptr @.str.147, i32 5, i32 2, ptr null, i64 24576, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_seq1_length_6, %struct._header_field_info { ptr @.str.141, ptr @.str.142, i32 5, i32 1, ptr null, i64 8064, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_seq2_length_6, %struct._header_field_info { ptr @.str.143, ptr @.str.144, i32 5, i32 1, ptr null, i64 126, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_generic_arq_fb_ie_rsv, %struct._header_field_info { ptr @.str.24, ptr @.str.148, i32 5, i32 1, ptr null, i64 1, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }, %struct.hf_register_info { ptr @hf_mac_header_payload_fragment, %struct._header_field_info { ptr @.str.149, ptr @.str.150, i32 30, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } }], align 16
@hf_mac_header_generic_arq_fb_ie_cid = internal global i32 0, align 4
@.str.124 = private unnamed_addr constant [4 x i8] c"CID\00", align 1
@.str.125 = private unnamed_addr constant [23 x i8] c"wmx.genericArq.FbIeCid\00", align 1
@hf_mac_header_generic_arq_fb_ie_last = internal global i32 0, align 4
@.str.126 = private unnamed_addr constant [8 x i8] c"Last IE\00", align 1
@.str.127 = private unnamed_addr constant [24 x i8] c"wmx.genericArq.FbIeLast\00", align 1
@hf_mac_header_generic_arq_fb_ie_ack_type = internal global i32 0, align 4
@.str.128 = private unnamed_addr constant [9 x i8] c"ACK Type\00", align 1
@.str.129 = private unnamed_addr constant [27 x i8] c"wmx.genericArq.FbIeAckType\00", align 1
@hf_mac_header_generic_arq_fb_ie_bsn = internal global i32 0, align 4
@.str.130 = private unnamed_addr constant [4 x i8] c"BSN\00", align 1
@.str.131 = private unnamed_addr constant [23 x i8] c"wmx.genericArq.FbIeBsn\00", align 1
@hf_mac_header_generic_arq_fb_ie_num_maps = internal global i32 0, align 4
@.str.132 = private unnamed_addr constant [19 x i8] c"Number of ACK Maps\00", align 1
@.str.133 = private unnamed_addr constant [24 x i8] c"wmx.genericArq.FbIeMaps\00", align 1
@hf_ack_type_reserved = internal global i32 0, align 4
@.str.134 = private unnamed_addr constant [24 x i8] c"wmx.genericArq.FbIeRsvd\00", align 1
@hf_mac_header_generic_arq_fb_ie_sel_ack_map = internal global i32 0, align 4
@.str.135 = private unnamed_addr constant [18 x i8] c"Selective ACK Map\00", align 1
@.str.136 = private unnamed_addr constant [29 x i8] c"wmx.genericArq.FbIeSelAckMap\00", align 1
@hf_mac_header_generic_arq_fb_ie_seq_format = internal global i32 0, align 4
@.str.137 = private unnamed_addr constant [16 x i8] c"Sequence Format\00", align 1
@.str.138 = private unnamed_addr constant [26 x i8] c"wmx.genericArq.FbIeSeqFmt\00", align 1
@hf_mac_header_generic_arq_fb_ie_seq_ack_map = internal global i32 0, align 4
@.str.139 = private unnamed_addr constant [17 x i8] c"Sequence ACK Map\00", align 1
@.str.140 = private unnamed_addr constant [29 x i8] c"wmx.genericArq.FbIeSeqAckMap\00", align 1
@hf_mac_header_generic_arq_fb_ie_seq1_length = internal global i32 0, align 4
@.str.141 = private unnamed_addr constant [18 x i8] c"Sequence 1 Length\00", align 1
@.str.142 = private unnamed_addr constant [27 x i8] c"wmx.genericArq.FbIeSeq1Len\00", align 1
@hf_mac_header_generic_arq_fb_ie_seq2_length = internal global i32 0, align 4
@.str.143 = private unnamed_addr constant [18 x i8] c"Sequence 2 Length\00", align 1
@.str.144 = private unnamed_addr constant [27 x i8] c"wmx.genericArq.FbIeSeq2Len\00", align 1
@hf_mac_header_generic_arq_fb_ie_seq3_length = internal global i32 0, align 4
@.str.145 = private unnamed_addr constant [18 x i8] c"Sequence 3 Length\00", align 1
@.str.146 = private unnamed_addr constant [27 x i8] c"wmx.genericArq.FbIeSeq3Len\00", align 1
@hf_mac_header_generic_arq_fb_ie_seq_ack_map_2 = internal global i32 0, align 4
@.str.147 = private unnamed_addr constant [30 x i8] c"wmx.genericArq.FbIeSeqAckMap2\00", align 1
@hf_mac_header_generic_arq_fb_ie_seq1_length_6 = internal global i32 0, align 4
@hf_mac_header_generic_arq_fb_ie_seq2_length_6 = internal global i32 0, align 4
@hf_mac_header_generic_arq_fb_ie_rsv = internal global i32 0, align 4
@.str.148 = private unnamed_addr constant [23 x i8] c"wmx.genericArq.FbIeRsv\00", align 1
@hf_mac_header_payload_fragment = internal global i32 0, align 4
@.str.149 = private unnamed_addr constant [17 x i8] c"Payload Fragment\00", align 1
@.str.150 = private unnamed_addr constant [21 x i8] c"wmx.payload_fragment\00", align 1
@wimax_proto_register_mac_header_generic.ett = internal global [11 x ptr] [ptr @ett_mac_header_generic_decoder, ptr @ett_mac_mesh_subheader_decoder, ptr @ett_mac_frag_subheader_decoder, ptr @ett_mac_grant_mgmt_subheader_decoder, ptr @ett_mac_pkt_subheader_decoder, ptr @ett_mac_fast_fb_subheader_decoder, ptr @ett_mac_ext_subheader_decoder, ptr @ett_mac_ext_subheader_dl_decoder, ptr @ett_mac_ext_subheader_ul_decoder, ptr @ett_mac_arq_fb_payload_decoder, ptr @ett_mac_data_pdu_decoder], align 16
@ett_mac_header_generic_decoder = internal global i32 0, align 4
@ett_mac_mesh_subheader_decoder = internal global i32 0, align 4
@ett_mac_frag_subheader_decoder = internal global i32 0, align 4
@ett_mac_grant_mgmt_subheader_decoder = internal global i32 0, align 4
@ett_mac_pkt_subheader_decoder = internal global i32 0, align 4
@ett_mac_fast_fb_subheader_decoder = internal global i32 0, align 4
@ett_mac_ext_subheader_decoder = internal global i32 0, align 4
@ett_mac_ext_subheader_dl_decoder = internal global i32 0, align 4
@ett_mac_ext_subheader_ul_decoder = internal global i32 0, align 4
@ett_mac_arq_fb_payload_decoder = internal global i32 0, align 4
@ett_mac_data_pdu_decoder = internal global i32 0, align 4
@wimax_proto_register_mac_header_generic.ei = internal global [3 x { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } }] [{ ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_mac_crc_malformed, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.151, i32 117440512, i32 8388608, ptr @.str.152, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_mac_crc_missing, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.153, i32 150994944, i32 4194304, ptr @.str.154, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }, { ptr, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } } { ptr @ei_mac_header_generic_crc, { ptr, i32, i32, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.hf_register_info } { ptr @.str.155, i32 16777216, i32 8388608, ptr @.str.156, i32 0, [4 x i8] zeroinitializer, ptr null, i32 0, [4 x i8] zeroinitializer, ptr null, %struct.hf_register_info { ptr null, %struct._header_field_info { ptr null, ptr null, i32 0, i32 0, ptr null, i64 0, ptr null, i32 -1, i32 0, i32 0, i32 -1, ptr null } } } }], align 16
@ei_mac_crc_malformed = internal global %struct.expert_field zeroinitializer, align 4
@.str.151 = private unnamed_addr constant [27 x i8] c"wmx.genericCrc.missing_mal\00", align 1
@.str.152 = private unnamed_addr constant [37 x i8] c"CRC missing - the frame is too short\00", align 1
@ei_mac_crc_missing = internal global %struct.expert_field zeroinitializer, align 4
@.str.153 = private unnamed_addr constant [23 x i8] c"wmx.genericCrc.missing\00", align 1
@.str.154 = private unnamed_addr constant [35 x i8] c"CRC is not included in this frame!\00", align 1
@ei_mac_header_generic_crc = internal global %struct.expert_field zeroinitializer, align 4
@.str.155 = private unnamed_addr constant [28 x i8] c"wmx.genericCrc.bad_checksum\00", align 1
@.str.156 = private unnamed_addr constant [13 x i8] c"Bad checksum\00", align 1
@.str.157 = private unnamed_addr constant [46 x i8] c"WiMax Generic/Type1/Type2 MAC Header Messages\00", align 1
@.str.158 = private unnamed_addr constant [43 x i8] c"WiMax Generic/Type1/Type2 MAC Header (hdr)\00", align 1
@.str.159 = private unnamed_addr constant [8 x i8] c"wmx.hdr\00", align 1
@proto_mac_header_generic_decoder = hidden local_unnamed_addr global i32 0, align 4
@.str.160 = private unnamed_addr constant [27 x i8] c"mac_header_generic_handler\00", align 1
@payload_reassembly_table = internal global %struct.reassembly_table zeroinitializer, align 8
@addresses_reassembly_table_functions = external constant %struct.reassembly_table_functions, align 8
@.str.161 = private unnamed_addr constant [25 x i8] c"wmx_mac_mgmt_msg_decoder\00", align 1
@mac_mgmt_msg_decoder_handle = internal unnamed_addr global ptr null, align 8
@.str.162 = private unnamed_addr constant [3 x i8] c"ip\00", align 1
@mac_ip_handle = internal unnamed_addr global ptr null, align 8
@include_cor2_changes = hidden local_unnamed_addr global i8 0, align 1
@.str.163 = private unnamed_addr constant [8 x i8] c"Generic\00", align 1
@.str.164 = private unnamed_addr constant [10 x i8] c"Signaling\00", align 1
@ht_msgs = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.163 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.164 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.166 = private unnamed_addr constant [14 x i8] c"Not encrypted\00", align 1
@.str.167 = private unnamed_addr constant [10 x i8] c"Encrypted\00", align 1
@ec_msgs = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.166 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.167 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.169 = private unnamed_addr constant [80 x i8] c"Fast-feedback allocation subheader(DL)/Grant management subheader(UL) is absent\00", align 1
@.str.170 = private unnamed_addr constant [81 x i8] c"Fast-feedback allocation subheader(DL)/Grant management subheader(UL) is present\00", align 1
@type_msg0 = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.169 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.170 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.172 = private unnamed_addr constant [28 x i8] c"Packing subheader is absent\00", align 1
@.str.173 = private unnamed_addr constant [29 x i8] c"Packing Subheader is present\00", align 1
@type_msg1 = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.172 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.173 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.175 = private unnamed_addr constant [34 x i8] c"Fragmentation subheader is absent\00", align 1
@.str.176 = private unnamed_addr constant [35 x i8] c"Fragmentation subheader is present\00", align 1
@type_msg2 = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.175 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.176 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.178 = private unnamed_addr constant [30 x i8] c"The subheader is not extended\00", align 1
@.str.179 = private unnamed_addr constant [26 x i8] c"The subheader is extended\00", align 1
@type_msg3 = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.178 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.179 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.181 = private unnamed_addr constant [31 x i8] c"ARQ feedback payload is absent\00", align 1
@.str.182 = private unnamed_addr constant [32 x i8] c"ARQ feedback payload is present\00", align 1
@type_msg4 = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.181 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.182 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.184 = private unnamed_addr constant [25 x i8] c"Mesh subheader is absent\00", align 1
@.str.185 = private unnamed_addr constant [26 x i8] c"Mesh subheader is present\00", align 1
@type_msg5 = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.184 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.185 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.187 = private unnamed_addr constant [29 x i8] c"Extended subheader is absent\00", align 1
@.str.188 = private unnamed_addr constant [30 x i8] c"Extended subheader is present\00", align 1
@esf_msgs = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.187 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.188 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.190 = private unnamed_addr constant [19 x i8] c"No CRC is included\00", align 1
@.str.191 = private unnamed_addr constant [16 x i8] c"CRC is included\00", align 1
@ci_msgs = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.190 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.191 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.193 = private unnamed_addr constant [4 x i8] c"Bad\00", align 1
@.str.194 = private unnamed_addr constant [5 x i8] c"Good\00", align 1
@.str.195 = private unnamed_addr constant [11 x i8] c"Unverified\00", align 1
@.str.196 = private unnamed_addr constant [12 x i8] c"Not present\00", align 1
@plugin_proto_checksum_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.193 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.194 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.195 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.196 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.198 = private unnamed_addr constant [7 x i8] c"SDU_SN\00", align 1
@.str.199 = private unnamed_addr constant [17 x i8] c"DL Sleep Control\00", align 1
@.str.200 = private unnamed_addr constant [17 x i8] c"Feedback Request\00", align 1
@.str.201 = private unnamed_addr constant [11 x i8] c"SN Request\00", align 1
@.str.202 = private unnamed_addr constant [15 x i8] c"PDU SN (short)\00", align 1
@.str.203 = private unnamed_addr constant [14 x i8] c"PDU SN (long)\00", align 1
@dl_ext_sub_header_type = internal constant [7 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.198 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.199 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.200 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.201 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.202 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.203 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.205 = private unnamed_addr constant [19 x i8] c"MIMO Mode Feedback\00", align 1
@.str.206 = private unnamed_addr constant [19 x i8] c"UL TX Power Report\00", align 1
@.str.207 = private unnamed_addr constant [14 x i8] c"Mini-feedback\00", align 1
@ul_ext_sub_header_type = internal constant [6 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.205 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.206 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.207 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.202 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.203 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.209 = private unnamed_addr constant [31 x i8] c"De-activate Power Saving Class\00", align 1
@.str.210 = private unnamed_addr constant [28 x i8] c"Activate Power Saving Class\00", align 1
@dl_sleep_control_ops = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.209 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.210 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.212 = private unnamed_addr constant [22 x i8] c"Fast-Feedback Channel\00", align 1
@.str.213 = private unnamed_addr constant [16 x i8] c"Burst Profile 1\00", align 1
@.str.214 = private unnamed_addr constant [16 x i8] c"Burst Profile 2\00", align 1
@.str.215 = private unnamed_addr constant [16 x i8] c"Burst Profile 3\00", align 1
@.str.216 = private unnamed_addr constant [16 x i8] c"Burst Profile 4\00", align 1
@.str.217 = private unnamed_addr constant [16 x i8] c"Burst Profile 5\00", align 1
@.str.218 = private unnamed_addr constant [16 x i8] c"Burst Profile 6\00", align 1
@.str.219 = private unnamed_addr constant [16 x i8] c"Burst Profile 7\00", align 1
@.str.220 = private unnamed_addr constant [16 x i8] c"Burst Profile 8\00", align 1
@.str.221 = private unnamed_addr constant [16 x i8] c"Burst Profile 9\00", align 1
@.str.222 = private unnamed_addr constant [17 x i8] c"Burst Profile 10\00", align 1
@.str.223 = private unnamed_addr constant [19 x i8] c"Extended UIUC 2 IE\00", align 1
@.str.224 = private unnamed_addr constant [37 x i8] c"CDMA Bandwidth Request, CDMA Ranging\00", align 1
@.str.225 = private unnamed_addr constant [39 x i8] c"PAPR Reduction Allocation, Safety Zone\00", align 1
@.str.226 = private unnamed_addr constant [19 x i8] c"CDMA Allocation IE\00", align 1
@.str.227 = private unnamed_addr constant [14 x i8] c"Extended UIUC\00", align 1
@uiuc_values = internal constant [17 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.212 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.213 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.214 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.215 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.216 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.217 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.218 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.219 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.220 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.221 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.222 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.223 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.224 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.225 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.226 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.227 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.229 = private unnamed_addr constant [22 x i8] c"CQI and MIMO Feedback\00", align 1
@.str.230 = private unnamed_addr constant [16 x i8] c"DL average CINR\00", align 1
@.str.231 = private unnamed_addr constant [27 x i8] c"MIMO Coefficients Feedback\00", align 1
@.str.232 = private unnamed_addr constant [35 x i8] c"Preferred DL Channel DIUC Feedback\00", align 1
@.str.233 = private unnamed_addr constant [22 x i8] c"UL Transmission Power\00", align 1
@.str.234 = private unnamed_addr constant [21 x i8] c"PHY Channel Feedback\00", align 1
@.str.235 = private unnamed_addr constant [27 x i8] c"AMC Band Indication Bitmap\00", align 1
@.str.236 = private unnamed_addr constant [43 x i8] c"Life Span of Short-term Precoding Feedback\00", align 1
@.str.237 = private unnamed_addr constant [27 x i8] c"Multiple Types of Feedback\00", align 1
@.str.238 = private unnamed_addr constant [29 x i8] c"Long-term Precoding Feedback\00", align 1
@.str.239 = private unnamed_addr constant [39 x i8] c"Combined DL Average CINR of Active BSs\00", align 1
@.str.240 = private unnamed_addr constant [22 x i8] c"MIMO Channel Feedback\00", align 1
@.str.241 = private unnamed_addr constant [14 x i8] c"CINR Feedback\00", align 1
@.str.242 = private unnamed_addr constant [25 x i8] c"Close-loop MIMO Feedback\00", align 1
@fb_types = internal constant [17 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.229 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.230 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.231 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.232 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.233 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.234 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.235 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.236 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.237 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.238 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.239 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.240 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.241 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.242 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.24 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.24 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.244 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.245 = private unnamed_addr constant [21 x i8] c"request transmission\00", align 1
@sn_rep_msg = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.244 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.245 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.247 = private unnamed_addr constant [20 x i8] c"Fast DL measurement\00", align 1
@.str.248 = private unnamed_addr constant [39 x i8] c"Default Feedback with Antenna Grouping\00", align 1
@.str.249 = private unnamed_addr constant [39 x i8] c"Antenna Selection and Reduced Codebook\00", align 1
@.str.250 = private unnamed_addr constant [36 x i8] c"Quantized Precoding Weight Feedback\00", align 1
@mimo_fb_types = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.247 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.248 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.249 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.250 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.252 = private unnamed_addr constant [17 x i8] c"No fragmentation\00", align 1
@.str.253 = private unnamed_addr constant [14 x i8] c"Last fragment\00", align 1
@.str.254 = private unnamed_addr constant [15 x i8] c"First fragment\00", align 1
@.str.255 = private unnamed_addr constant [29 x i8] c"Continuing (middle) fragment\00", align 1
@frag_types = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.252 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.253 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.254 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.255 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.257 = private unnamed_addr constant [31 x i8] c"Fast MIMO Feedback, Antenna #0\00", align 1
@.str.258 = private unnamed_addr constant [31 x i8] c"Fast MIMO Feedback, Antenna #1\00", align 1
@.str.259 = private unnamed_addr constant [40 x i8] c"MIMO Mode and Permutation Mode Feedback\00", align 1
@fast_fb_types = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.247 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.257 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.258 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.259 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.261 = private unnamed_addr constant [10 x i8] c"No action\00", align 1
@.str.262 = private unnamed_addr constant [51 x i8] c"A slip of UL grants relative to the UL queue depth\00", align 1
@si_msgs = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.261 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.262 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.264 = private unnamed_addr constant [25 x i8] c"Request a bandwidth poll\00", align 1
@pm_msgs = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.261 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.264 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.266 = private unnamed_addr constant [29 x i8] c"Frame latency field disabled\00", align 1
@.str.267 = private unnamed_addr constant [28 x i8] c"Frame latency field enabled\00", align 1
@fli_msgs = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.266 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.267 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.269 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.270 = private unnamed_addr constant [4 x i8] c"Yes\00", align 1
@last_ie_msgs = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.269 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.270 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@dissect_mac_header_generic_decoder.frag_number = internal unnamed_addr global [64 x i8] zeroinitializer, align 16
@dissect_mac_header_generic_decoder.cid_list = internal unnamed_addr global [64 x i32] zeroinitializer, align 16
@dissect_mac_header_generic_decoder.cid_base = internal unnamed_addr global i32 0, align 4
@dissect_mac_header_generic_decoder.reassem_str = internal constant [42 x i8] c"Reassembled Data transport PDU (%u bytes)\00", align 16
@dissect_mac_header_generic_decoder.data_str = internal constant [30 x i8] c"Data transport PDU (%u bytes)\00", align 16
@proto_wimax = external local_unnamed_addr global i32, align 4
@.str.272 = private unnamed_addr constant [67 x i8] c"Error: the size of Generic MAC Header tvb is too small! (%u bytes)\00", align 1
@.str.273 = private unnamed_addr constant [22 x i8] c" - Generic MAC Header\00", align 1
@.str.274 = private unnamed_addr constant [30 x i8] c"Generic MAC Header (%u bytes)\00", align 1
@extended_type = internal unnamed_addr global i32 0, align 4
@arq_fb_payload = internal unnamed_addr global i32 0, align 4
@.str.275 = private unnamed_addr constant [25 x i8] c"Encrypted PDU (%u bytes)\00", align 1
@.str.276 = private unnamed_addr constant [24 x i8] c", Extended Subheader(s)\00", align 1
@.str.277 = private unnamed_addr constant [12 x i8] c"Mesh subhdr\00", align 1
@.str.278 = private unnamed_addr constant [17 x i8] c", Mesh Subheader\00", align 1
@.str.279 = private unnamed_addr constant [25 x i8] c"Mesh subheader (2 bytes)\00", align 1
@.str.280 = private unnamed_addr constant [15 x i8] c"Fast-fb subhdr\00", align 1
@.str.281 = private unnamed_addr constant [26 x i8] c", Fast-feedback Subheader\00", align 1
@.str.282 = private unnamed_addr constant [51 x i8] c"Fast-feedback allocation (DL) subheader (%u bytes)\00", align 1
@.str.283 = private unnamed_addr constant [18 x i8] c"Grant mgmt subhdr\00", align 1
@.str.284 = private unnamed_addr constant [29 x i8] c", Grant Management Subheader\00", align 1
@.str.285 = private unnamed_addr constant [42 x i8] c"Grant management (UL) subheader (2 bytes)\00", align 1
@scheduling_service_type = external local_unnamed_addr global i32, align 4
@.str.286 = private unnamed_addr constant [59 x i8] c": It looks like UGS is the correct Scheduling Service Type\00", align 1
@.str.287 = private unnamed_addr constant [69 x i8] c": It looks like Extended rtPS is the correct Scheduling Service Type\00", align 1
@.str.288 = private unnamed_addr constant [55 x i8] c": Cannot determine the correct Scheduling Service Type\00", align 1
@.str.289 = private unnamed_addr constant [73 x i8] c": It looks like Piggyback Request is the correct Scheduling Service Type\00", align 1
@.str.290 = private unnamed_addr constant [12 x i8] c"Frag subhdr\00", align 1
@.str.291 = private unnamed_addr constant [17 x i8] c", Frag Subheader\00", align 1
@arq_enabled = external local_unnamed_addr global i8, align 1
@.str.292 = private unnamed_addr constant [35 x i8] c"Fragmentation subheader (%u bytes)\00", align 1
@frag_type = internal unnamed_addr global i32 0, align 4
@frag_len = internal unnamed_addr global i32 0, align 4
@.str.293 = private unnamed_addr constant [42 x i8] c"Error - the frame is too short (%u bytes)\00", align 1
@.str.294 = private unnamed_addr constant [30 x i8] c"Data transport PDU (%u bytes)\00", align 1
@.str.295 = private unnamed_addr constant [44 x i8] c"WiMAX dissector only supports up to %u CIDs\00", align 1
@cid_adj_array_size = internal unnamed_addr global i64 0, align 8
@cid_adj_array = internal unnamed_addr global ptr null, align 8
@frag_num_array = internal unnamed_addr global ptr null, align 8
@first_gmh = external local_unnamed_addr global i8, align 1
@cid_vernier = internal unnamed_addr global [64 x i32] zeroinitializer, align 16
@cid_adjust = internal unnamed_addr global [64 x i32] zeroinitializer, align 16
@save_src.0 = internal unnamed_addr global i32 0, align 8
@save_src.1 = internal unnamed_addr global i32 0, align 4
@save_src.2 = internal unnamed_addr global ptr null, align 8
@save_dst.0 = internal unnamed_addr global i32 0, align 8
@save_dst.1 = internal unnamed_addr global i32 0, align 4
@save_dst.2 = internal unnamed_addr global ptr null, align 8
@.str.296 = private unnamed_addr constant [28 x i8] c"Payload Fragment (%d bytes)\00", align 1
@.str.297 = private unnamed_addr constant [30 x i8] c"Reassembled WiMax MAC payload\00", align 1
@.str.298 = private unnamed_addr constant [12 x i8] c"Padding CID\00", align 1
@.str.299 = private unnamed_addr constant [14 x i8] c", Padding CID\00", align 1
@.str.300 = private unnamed_addr constant [23 x i8] c"Padding CID (%u bytes)\00", align 1
@.str.301 = private unnamed_addr constant [5 x i8] c"Data\00", align 1
@.str.302 = private unnamed_addr constant [7 x i8] c", Data\00", align 1
@.str.303 = private unnamed_addr constant [6 x i8] c", CRC\00", align 1
@.str.304 = private unnamed_addr constant [48 x i8] c"CRC missing - the frame is too short (%u bytes)\00", align 1
@.str.305 = private unnamed_addr constant [9 x i8] c", No CRC\00", align 1
@.str.306 = private unnamed_addr constant [12 x i8] c"Ext subhdrs\00", align 1
@.str.307 = private unnamed_addr constant [52 x i8] c"Error: extended subheader tvb is empty ! (%u bytes)\00", align 1
@.str.308 = private unnamed_addr constant [36 x i8] c"Extended subheader group (%u bytes)\00", align 1
@.str.309 = private unnamed_addr constant [15 x i8] c"Packing subhdr\00", align 1
@.str.310 = private unnamed_addr constant [20 x i8] c", Packing Subheader\00", align 1
@.str.311 = private unnamed_addr constant [29 x i8] c"Packing subheader (%u bytes)\00", align 1
@.str.312 = private unnamed_addr constant [19 x i8] c"ARQ feedback payld\00", align 1
@.str.313 = private unnamed_addr constant [23 x i8] c", ARQ feedback payload\00", align 1
@.str.314 = private unnamed_addr constant [54 x i8] c"Error: ARQ feedback payload tvb is empty ! (%u bytes)\00", align 1
@.str.315 = private unnamed_addr constant [22 x i8] c"ARQ feedback payload \00", align 1
@.str.316 = private unnamed_addr constant [13 x i8] c" (%d map(s))\00", align 1
@.str.317 = private unnamed_addr constant [11 x i8] c"(%u bytes)\00", align 1
@bs_address = external local_unnamed_addr global %struct._address, align 8
@seen_a_service_type = external local_unnamed_addr global i32, align 4
@max_logical_bands = external local_unnamed_addr global i32, align 4
@switch.table.dissect_mac_header_generic_decoder = private unnamed_addr constant [8 x ptr] [ptr @.str.288, ptr @.str.289, ptr @.str.289, ptr @.str.289, ptr @.str.289, ptr @.str.289, ptr @.str.287, ptr @.str.286], align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @wimax_proto_register_mac_header_generic() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.157, ptr noundef @.str.158, ptr noundef @.str.159) ; 2 uses
  store i32 %i.a, ptr @proto_mac_header_generic_decoder, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @wimax_proto_register_mac_header_generic.hf, i32 noundef 18)
  %i.b = load i32, ptr @proto_mac_header_generic_decoder, align 4
  tail call void @proto_register_field_array(i32 noundef %i.b, ptr noundef @wimax_proto_register_mac_header_generic.hf_ext, i32 noundef 25)
  %i.c = load i32, ptr @proto_mac_header_generic_decoder, align 4
  tail call void @proto_register_field_array(i32 noundef %i.c, ptr noundef @wimax_proto_register_mac_header_generic.hf_mesh, i32 noundef 1)
  %i.d = load i32, ptr @proto_mac_header_generic_decoder, align 4
  tail call void @proto_register_field_array(i32 noundef %i.d, ptr noundef @wimax_proto_register_mac_header_generic.hf_frag, i32 noundef 7)
  %i.e = load i32, ptr @proto_mac_header_generic_decoder, align 4
  tail call void @proto_register_field_array(i32 noundef %i.e, ptr noundef @wimax_proto_register_mac_header_generic.hf_pack, i32 noundef 7)
  %i.f = load i32, ptr @proto_mac_header_generic_decoder, align 4
  tail call void @proto_register_field_array(i32 noundef %i.f, ptr noundef @wimax_proto_register_mac_header_generic.hf_fast, i32 noundef 2)
  %i.g = load i32, ptr @proto_mac_header_generic_decoder, align 4
  tail call void @proto_register_field_array(i32 noundef %i.g, ptr noundef @wimax_proto_register_mac_header_generic.hf_grant, i32 noundef 12)
  %i.h = load i32, ptr @proto_mac_header_generic_decoder, align 4
  tail call void @proto_register_field_array(i32 noundef %i.h, ptr noundef @wimax_proto_register_mac_header_generic.hf_arq, i32 noundef 17)
  tail call void @proto_register_subtree_array(ptr noundef @wimax_proto_register_mac_header_generic.ett, i32 noundef 11)
  %i.i = load i32, ptr @proto_mac_header_generic_decoder, align 4
  %i.j = tail call ptr @expert_register_protocol(i32 noundef %i.i)
  tail call void @expert_register_field_array(ptr noundef %i.j, ptr noundef @wimax_proto_register_mac_header_generic.ei, i32 noundef 3)
  %i.k = load i32, ptr @proto_mac_header_generic_decoder, align 4
  %i.l = tail call ptr @register_dissector(ptr noundef @.str.160, ptr noundef @dissect_mac_header_generic_decoder, i32 noundef %i.k) ; 0 uses
  tail call void @register_init_routine(ptr noundef @wimax_defragment_init)
  tail call void @register_cleanup_routine(ptr noundef @wimax_defragment_cleanup)
  tail call void @reassembly_table_register(ptr noundef @payload_reassembly_table, ptr noundef @addresses_reassembly_table_functions)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_mac_header_generic_decoder(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = load i32, ptr @proto_wimax, align 4
  store i32 %i.a, ptr @proto_mac_header_generic_decoder, align 4
  %i.b = tail call i32 @tvb_reported_length(ptr noundef %0) ; 7 uses
  %i.c = icmp ult i32 %i.b, 6
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @proto_mac_header_generic_decoder, align 4
  %i.e = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_protocol_format(ptr noundef %2, i32 noundef %i.d, ptr noundef %0, i32 noundef 0, i32 noundef %i.b, ptr noundef @.str.272, i32 noundef %i.b)
  %i.f = load i32, ptr @ett_mac_header_generic_decoder, align 4
  %i.g = tail call ptr @proto_item_add_subtree(ptr noundef %i.e, i32 noundef %i.f)
  %i.h = load i32, ptr @hf_mac_header_generic_value_bytes, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.h, ptr noundef %0, i32 noundef 0, i32 noundef %i.b, i32 noundef 0) ; 0 uses
  br label %bb.cg

bb.c:                                             ; preds = %bb.a
  %i.j = tail call ptr @proto_tree_get_parent(ptr noundef %2) ; 11 uses
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.j, ptr noundef @.str.273)
  %i.k = load i32, ptr @proto_mac_header_generic_decoder, align 4
  %i.l = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_protocol_format(ptr noundef %2, i32 noundef %i.k, ptr noundef %0, i32 noundef 0, i32 noundef 6, ptr noundef @.str.274, i32 noundef 6)
  %i.m = load i32, ptr @ett_mac_header_generic_decoder, align 4
  %i.n = tail call ptr @proto_item_add_subtree(ptr noundef %i.l, i32 noundef %i.m) ; 16 uses
  %i.o = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  %i.p = zext i8 %i.o to i32                      ; 7 uses
  %i.q = and i32 %i.p, 64
  %.not = icmp eq i32 %i.q, 0
  %i.r = and i32 %i.p, 1
  %.not461 = icmp eq i32 %i.r, 0
  %i.s = and i32 %i.p, 2
  %.not462 = icmp eq i32 %i.s, 0
  %i.t = and i32 %i.p, 4
  %.not463 = icmp eq i32 %i.t, 0
  %i.u = lshr i32 %i.p, 3
  %.lobit = and i32 %i.u, 1
  store i32 %.lobit, ptr @extended_type, align 4
  %i.v = lshr i32 %i.p, 4
  %.lobit466 = and i32 %i.v, 1
  store i32 %.lobit466, ptr @arq_fb_payload, align 4
  %i.w = and i32 %i.p, 32
  %.not467 = icmp eq i32 %i.w, 0
  %i.x = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1) ; 2 uses
  %i.y = and i8 %i.x, 64
  %i.z = icmp ne i8 %i.y, 0                       ; 3 uses
  %i.aa = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 1)
  %i.ab = and i16 %i.aa, 2047                     ; 2 uses
  %i.ac = zext nneg i16 %i.ab to i32              ; 4 uses
  %i.ad = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 3) ; 3 uses
  %i.ae = zext i16 %i.ad to i32                   ; 3 uses
  %i.af = load i32, ptr @hf_mac_header_generic_ht, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.af, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.ah = load i32, ptr @hf_mac_header_generic_ec, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.ah, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.aj = load i32, ptr @hf_mac_header_generic_type_5, align 4
  %i.ak = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.aj, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.al = load i32, ptr @hf_mac_header_generic_type_4, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.al, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.an = load i32, ptr @hf_mac_header_generic_type_3, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.an, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.ap = load i32, ptr @hf_mac_header_generic_type_2, align 4
  %i.aq = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.ap, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.ar = load i32, ptr @hf_mac_header_generic_type_1, align 4
  %i.as = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.ar, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.at = load i32, ptr @hf_mac_header_generic_type_0, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.at, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.av = load i32, ptr @hf_mac_header_generic_esf, align 4
  %i.aw = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.av, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.ax = load i32, ptr @hf_mac_header_generic_ci, align 4
  %i.ay = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.ax, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.az = load i32, ptr @hf_mac_header_generic_eks, align 4
  %i.ba = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.az, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.bb = load i32, ptr @hf_mac_header_generic_rsv, align 4
  %i.bc = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.bb, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.bd = load i32, ptr @hf_mac_header_generic_len, align 4
  %i.be = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.bd, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.bf = load i32, ptr @hf_mac_header_generic_cid, align 4
  %i.bg = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.bf, ptr noundef %0, i32 noundef 3, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bh = load i32, ptr @hf_mac_header_generic_hcs, align 4
  %i.bi = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.bh, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bj = add nsw i32 %i.ac, -6                   ; 4 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bk = icmp samesign ugt i16 %i.ab, 9
  %or.cond7 = select i1 %i.z, i1 %i.bk, i1 false
  %i.bl = add nsw i32 %i.ac, -10
  %spec.select = select i1 %or.cond7, i32 %i.bl, i32 %i.bj ; 3 uses
  %i.bm = load i32, ptr @proto_mac_header_generic_decoder, align 4
  %i.bn = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_protocol_format(ptr noundef %2, i32 noundef %i.bm, ptr noundef %0, i32 noundef 6, i32 noundef %spec.select, ptr noundef @.str.275, i32 noundef %spec.select)
  %i.bo = load i32, ptr @ett_mac_data_pdu_decoder, align 4
  %i.bp = tail call ptr @proto_item_add_subtree(ptr noundef %i.bn, i32 noundef %i.bo)
  %i.bq = load i32, ptr @hf_mac_header_generic_value_bytes, align 4
  %i.br = tail call ptr @proto_tree_add_item(ptr noundef %i.bp, i32 noundef %i.bq, ptr noundef %0, i32 noundef 6, i32 noundef %spec.select, i32 noundef 0) ; 0 uses
  br label %.loopexit492

bb.e:                                             ; preds = %bb.c
  %.not468 = icmp sgt i8 %i.x, -1
  br i1 %.not468, label %bb.w, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.j, ptr noundef @.str.276)
  %i.bs = tail call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef 6, i32 noundef %i.bj) ; 32 uses
  %i.bt = getelementptr i8, ptr %1, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void @col_append_sep_str(ptr noundef %i.bu, i32 noundef 25, ptr noundef null, ptr noundef @.str.306)
  %i.bv = tail call i32 @tvb_reported_length(ptr noundef %i.bs) ; 2 uses
  %.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i, label %bb.g, label %bb.h
end_hunk_0
begin_hunk_1_@dissect_mac_header_generic_decoder:bb.a
  %i.rc = load i32, ptr @save_dst.1, align 4
  %i.rd = load ptr, ptr @save_dst.2, align 8
  store i32 %i.rb, ptr %i.iy, align 8
  store i32 %i.rc, ptr %i.iz, align 4
  store ptr %i.rd, ptr %i.ja, align 8
  store ptr null, ptr %i.jg, align 8
  %i.re = load i32, ptr @frag_type, align 4
  %i.rf = icmp eq i32 %i.re, 1
  br i1 %i.rf, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.rg = load i32, ptr %i.qh, align 4
  %i.rh = add i32 %i.rg, 1
  store i32 %i.rh, ptr %i.qh, align 4
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ri = load i32, ptr @hf_mac_header_payload_fragment, align 4
  %i.rj = load i32, ptr @frag_len, align 4        ; 2 uses
  %i.rk = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef %2, i32 noundef %i.ri, ptr noundef %0, i32 noundef %.6448, i32 noundef %i.rj, ptr noundef null, ptr noundef @.str.296, i32 noundef %i.rj) ; 0 uses
  %i.rl = icmp ne ptr %i.qx, null
  %i.rm = load i32, ptr @frag_type, align 4
  %i.rn = icmp eq i32 %i.rm, 1
  %or.cond = select i1 %i.rl, i1 %i.rn, i1 false
  br i1 %or.cond, label %bb.bg, label %.thread

bb.bg:                                            ; preds = %bb.bf
  %i.ro = getelementptr i8, ptr %i.qx, i64 28
  %i.rp = load i32, ptr %i.ro, align 4
  %i.rq = getelementptr i8, ptr %i.qx, i64 56
  %i.rr = load ptr, ptr %i.rq, align 8
  %i.rs = tail call ptr @tvb_new_chain(ptr noundef %0, ptr noundef %i.rr) ; 2 uses
  %i.rt = tail call ptr @add_new_data_source(ptr noundef %1, ptr noundef %i.rs, ptr noundef @.str.297) ; 0 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.ax
  %.1440 = phi i32 [ %i.oh, %bb.ax ], [ %i.rp, %bb.bg ] ; 11 uses
  %.0420 = phi ptr [ %i.og, %bb.ax ], [ %i.rs, %bb.bg ] ; 10 uses
  %.not474 = icmp eq ptr %.0420, null
  %.not475 = icmp eq i32 %.1440, 0
  %or.cond489 = select i1 %.not474, i1 true, i1 %.not475
  br i1 %or.cond489, label %.thread, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ru = load i32, ptr @arq_fb_payload, align 4
  %i.rv = icmp ne i32 %i.ru, 0
  %or.cond3 = select i1 %.0506, i1 %i.rv, i1 false
  br i1 %or.cond3, label %bb.bj, label %bb.bq

bb.bj:                                            ; preds = %bb.bi
  %i.rw = tail call ptr @tvb_new_subset_length(ptr noundef nonnull %.0420, i32 noundef 0, i32 noundef %.1440) ; 17 uses
  %.val482 = load ptr, ptr %i.it, align 8
  tail call void @col_append_sep_str(ptr noundef %.val482, i32 noundef 25, ptr noundef null, ptr noundef @.str.312)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.j, ptr noundef @.str.313)
  %i.rx = tail call i32 @tvb_reported_length(ptr noundef %i.rw) ; 2 uses
  %.not.i484 = icmp eq i32 %i.rx, 0
  %i.ry = load i32, ptr @proto_mac_header_generic_decoder, align 4 ; 2 uses
  br i1 %.not.i484, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.rz = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_protocol_format(ptr noundef %.4, i32 noundef %i.ry, ptr noundef %i.rw, i32 noundef 0, i32 noundef 0, ptr noundef @.str.314, i32 noundef 0) ; 0 uses
  br label %.thread

bb.bl:                                            ; preds = %bb.bj
  %i.sa = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_protocol_format(ptr noundef %.4, i32 noundef %i.ry, ptr noundef %i.rw, i32 noundef 0, i32 noundef %i.rx, ptr noundef @.str.315) ; 2 uses
  %i.sb = load i32, ptr @ett_mac_arq_fb_payload_decoder, align 4
  %i.sc = tail call ptr @proto_item_add_subtree(ptr noundef %i.sa, i32 noundef %i.sb) ; 12 uses
  br label %bb.bm

bb.bm:                                            ; preds = %.loopexit.i, %bb.bl
  %.0873.i = phi i32 [ 0, %bb.bl ], [ %.2.i, %.loopexit.i ] ; 4 uses
  %i.sd = load i32, ptr @hf_mac_header_generic_arq_fb_ie_cid, align 4
  %i.se = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.sd, ptr noundef %i.rw, i32 noundef %.0873.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.sf = add i32 %.0873.i, 2                     ; 6 uses
  %i.sg = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %i.rw, i32 noundef %i.sf) ; 2 uses
  %i.sh = zext i16 %i.sg to i32                   ; 2 uses
  %i.si = lshr i32 %i.sh, 13
  %i.sj = and i32 %i.si, 3                        ; 2 uses
  %i.sk = load i32, ptr @hf_mac_header_generic_arq_fb_ie_last, align 4
  %i.sl = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.sk, ptr noundef %i.rw, i32 noundef %i.sf, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.sm = load i32, ptr @hf_mac_header_generic_arq_fb_ie_ack_type, align 4
  %i.sn = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.sm, ptr noundef %i.rw, i32 noundef %i.sf, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.so = load i32, ptr @hf_mac_header_generic_arq_fb_ie_bsn, align 4
  %i.sp = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.so, ptr noundef %i.rw, i32 noundef %i.sf, i32 noundef 2, i32 noundef 0) ; 0 uses
  %.not94.i = icmp eq i32 %i.sj, 1
  br i1 %.not94.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.sq = and i32 %i.sh, 3                        ; 3 uses
  %i.sr = add nuw nsw i32 %i.sq, 1
  %i.ss = load i32, ptr @hf_mac_header_generic_arq_fb_ie_num_maps, align 4
  %i.st = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.ss, ptr noundef %i.rw, i32 noundef %i.sf, i32 noundef 2, i32 noundef 0)
  %i.su = add i32 %.0873.i, 4                     ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.st, ptr noundef @.str.316, i32 noundef %i.sr)
  %.not96.i = icmp eq i32 %i.sj, 3
  br i1 %.not96.i, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.bn, %.split.us.i
  %.12.us.i = phi i32 [ %i.tg, %.split.us.i ], [ %i.su, %bb.bn ] ; 7 uses
  %.0881.us.i = phi i32 [ %i.th, %.split.us.i ], [ 0, %bb.bn ] ; 2 uses
  %i.sv = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %i.rw, i32 noundef %.12.us.i)
  %i.sw = load i32, ptr @hf_mac_header_generic_arq_fb_ie_seq_format, align 4
  %i.sx = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.sw, ptr noundef %i.rw, i32 noundef %.12.us.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %.not97.us.i = icmp sgt i16 %i.sv, -1           ; 4 uses
  %hf_mac_header_generic_arq_fb_ie_seq_ack_map_2.val.i = load i32, ptr @hf_mac_header_generic_arq_fb_ie_seq_ack_map_2, align 4
  %hf_mac_header_generic_arq_fb_ie_seq_ack_map.val.i = load i32, ptr @hf_mac_header_generic_arq_fb_ie_seq_ack_map, align 4
  %i.sy = select i1 %.not97.us.i, i32 %hf_mac_header_generic_arq_fb_ie_seq_ack_map_2.val.i, i32 %hf_mac_header_generic_arq_fb_ie_seq_ack_map.val.i
  %i.sz = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.sy, ptr noundef %i.rw, i32 noundef %.12.us.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %hf_mac_header_generic_arq_fb_ie_seq1_length_6.val.i = load i32, ptr @hf_mac_header_generic_arq_fb_ie_seq1_length_6, align 4
  %hf_mac_header_generic_arq_fb_ie_seq1_length.val.i = load i32, ptr @hf_mac_header_generic_arq_fb_ie_seq1_length, align 4
  %i.ta = select i1 %.not97.us.i, i32 %hf_mac_header_generic_arq_fb_ie_seq1_length_6.val.i, i32 %hf_mac_header_generic_arq_fb_ie_seq1_length.val.i
  %i.tb = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.ta, ptr noundef %i.rw, i32 noundef %.12.us.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %hf_mac_header_generic_arq_fb_ie_seq2_length_6.val.i = load i32, ptr @hf_mac_header_generic_arq_fb_ie_seq2_length_6, align 4
  %hf_mac_header_generic_arq_fb_ie_seq2_length.val.i = load i32, ptr @hf_mac_header_generic_arq_fb_ie_seq2_length, align 4
  %i.tc = select i1 %.not97.us.i, i32 %hf_mac_header_generic_arq_fb_ie_seq2_length_6.val.i, i32 %hf_mac_header_generic_arq_fb_ie_seq2_length.val.i
  %i.td = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.tc, ptr noundef %i.rw, i32 noundef %.12.us.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %hf_mac_header_generic_arq_fb_ie_rsv.val.i = load i32, ptr @hf_mac_header_generic_arq_fb_ie_rsv, align 4
  %hf_mac_header_generic_arq_fb_ie_seq3_length.val.i = load i32, ptr @hf_mac_header_generic_arq_fb_ie_seq3_length, align 4
  %i.te = select i1 %.not97.us.i, i32 %hf_mac_header_generic_arq_fb_ie_rsv.val.i, i32 %hf_mac_header_generic_arq_fb_ie_seq3_length.val.i
  %i.tf = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.te, ptr noundef %i.rw, i32 noundef %.12.us.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.tg = add i32 %.12.us.i, 2                    ; 2 uses
  %i.th = add nuw nsw i32 %.0881.us.i, 1
  %exitcond6.not.i = icmp eq i32 %.0881.us.i, %i.sq
  br i1 %exitcond6.not.i, label %.loopexit.i, label %.split.us.i, !llvm.loop !8

.split.i:                                         ; preds = %bb.bn, %.split.i
  %.12.i = phi i32 [ %i.tk, %.split.i ], [ %i.su, %bb.bn ] ; 2 uses
  %.0881.i = phi i32 [ %i.tl, %.split.i ], [ 0, %bb.bn ] ; 2 uses
  %i.ti = load i32, ptr @hf_mac_header_generic_arq_fb_ie_sel_ack_map, align 4
  %i.tj = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.ti, ptr noundef %i.rw, i32 noundef %.12.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.tk = add i32 %.12.i, 2                       ; 2 uses
  %i.tl = add nuw nsw i32 %.0881.i, 1
  %exitcond.not.i = icmp eq i32 %.0881.i, %i.sq
  br i1 %exitcond.not.i, label %.loopexit.i, label %.split.i, !llvm.loop !8

bb.bo:                                            ; preds = %bb.bm
  %i.tm = load i32, ptr @hf_ack_type_reserved, align 4
  %i.tn = tail call ptr @proto_tree_add_item(ptr noundef %i.sc, i32 noundef %i.tm, ptr noundef %i.rw, i32 noundef %i.sf, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.to = add i32 %.0873.i, 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.split.i, %.split.us.i, %bb.bo
  %.2.i = phi i32 [ %i.to, %bb.bo ], [ %i.tg, %.split.us.i ], [ %i.tk, %.split.i ] ; 2 uses
  %.not93.i = icmp sgt i16 %i.sg, -1
  br i1 %.not93.i, label %bb.bm, label %bb.bp, !llvm.loop !9

bb.bp:                                            ; preds = %.loopexit.i
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.sa, ptr noundef @.str.317, i32 noundef %.2.i)
  br label %.thread

bb.bq:                                            ; preds = %bb.bi
  br i1 %i.jh, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.tp = load ptr, ptr %i.it, align 8
  tail call void @col_append_sep_str(ptr noundef %i.tp, i32 noundef 25, ptr noundef null, ptr noundef @.str.298)
  %i.tq = tail call ptr @proto_tree_get_parent(ptr noundef %2)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.tq, ptr noundef @.str.299)
  %i.tr = load i32, ptr @proto_mac_header_generic_decoder, align 4
  %i.ts = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_protocol_format(ptr noundef %2, i32 noundef %i.tr, ptr noundef nonnull %.0420, i32 noundef 0, i32 noundef %.1440, ptr noundef @.str.300, i32 noundef %.1440)
  %i.tt = load i32, ptr @ett_mac_header_generic_decoder, align 4
  %i.tu = tail call ptr @proto_item_add_subtree(ptr noundef %i.ts, i32 noundef %i.tt) ; 2 uses
  %i.tv = load i32, ptr @hf_mac_header_generic_value_bytes, align 4
  %i.tw = tail call ptr @proto_tree_add_item(ptr noundef %i.tu, i32 noundef %i.tv, ptr noundef nonnull %.0420, i32 noundef 0, i32 noundef %.1440, i32 noundef 0) ; 0 uses
  br label %.thread

bb.bs:                                            ; preds = %bb.bq
  %i.tx = load i32, ptr @global_cid_max_basic, align 4
  %i.ty = shl i32 %i.tx, 1
  %.not477 = icmp uge i32 %i.ty, %i.ae
  %i.tz = freeze i1 %.not477
  br i1 %i.tz, label %bb.bt, label %switch.early.test

switch.early.test:                                ; preds = %bb.bs
  switch i16 %i.ad, label %bb.bu [
    i16 -1, label %bb.bt
    i16 -257, label %bb.bt
    i16 -3, label %bb.bt
    i16 -4, label %bb.bt
    i16 -5, label %bb.bt
    i16 -6, label %bb.bt
  ]

bb.bt:                                            ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.bs
  %i.ua = load ptr, ptr @mac_mgmt_msg_decoder_handle, align 8
  %i.ub = tail call ptr @tvb_new_subset_length(ptr noundef nonnull %.0420, i32 noundef 0, i32 noundef %.1440)
  %i.uc = tail call i32 @call_dissector(ptr noundef %i.ua, ptr noundef %i.ub, ptr noundef %1, ptr noundef %2) ; 0 uses
  br label %.thread

bb.bu:                                            ; preds = %switch.early.test
  %i.ud = load ptr, ptr %i.it, align 8
  tail call void @col_append_sep_str(ptr noundef %i.ud, i32 noundef 25, ptr noundef null, ptr noundef @.str.301)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.j, ptr noundef @.str.302)
  %i.ue = load i32, ptr @frag_type, align 4       ; 2 uses
  %or.cond5 = icmp ult i32 %i.ue, 2
  br i1 %or.cond5, label %bb.bv, label %.thread

bb.bv:                                            ; preds = %bb.bu
  %i.uf = icmp eq i32 %i.ue, 0                    ; 2 uses
  %i.ug = load i32, ptr @frag_len, align 4
  %.0438 = select i1 %i.uf, ptr @dissect_mac_header_generic_decoder.data_str, ptr @dissect_mac_header_generic_decoder.reassem_str
  %.2426 = select i1 %i.uf, i32 %i.ug, i32 %.1440 ; 2 uses
  %i.uh = tail call ptr @tvb_new_subset_length(ptr noundef nonnull %.0420, i32 noundef 0, i32 noundef %.1440)
  %i.ui = load i32, ptr @proto_mac_header_generic_decoder, align 4
  %i.uj = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ...) @proto_tree_add_protocol_format(ptr noundef %2, i32 noundef %i.ui, ptr noundef %i.uh, i32 noundef 0, i32 noundef %.2426, ptr noundef nonnull %.0438, i32 noundef %.2426)
  %i.uk = load i32, ptr @ett_mac_data_pdu_decoder, align 4
  %i.ul = tail call ptr @proto_item_add_subtree(ptr noundef %i.uj, i32 noundef %i.uk) ; 6 uses
  %i.um = tail call zeroext i8 @tvb_get_uint8(ptr noundef nonnull %.0420, i32 noundef 0)
  %i.un = icmp eq i8 %i.um, 69
  br i1 %i.un, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  %i.uo = load ptr, ptr @mac_ip_handle, align 8   ; 2 uses
  %.not478 = icmp eq ptr %i.uo, null
  br i1 %.not478, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.up = tail call ptr @tvb_new_subset_length(ptr noundef nonnull %.0420, i32 noundef 0, i32 noundef %.1440)
  %i.uq = tail call i32 @call_dissector(ptr noundef nonnull %i.uo, ptr noundef %i.up, ptr noundef %1, ptr noundef %i.ul) ; 0 uses
  br label %.thread

bb.by:                                            ; preds = %bb.bw
  %i.ur = load i32, ptr @hf_mac_header_generic_value_bytes, align 4
  %i.us = tail call ptr @proto_tree_add_item(ptr noundef %i.ul, i32 noundef %i.ur, ptr noundef nonnull %.0420, i32 noundef 0, i32 noundef %.1440, i32 noundef 0) ; 0 uses
  br label %.thread

bb.bz:                                            ; preds = %bb.bv
  %i.ut = load i32, ptr @hf_mac_header_generic_value_bytes, align 4
  %i.uu = tail call ptr @proto_tree_add_item(ptr noundef %i.ul, i32 noundef %i.ut, ptr noundef nonnull %.0420, i32 noundef 0, i32 noundef %.1440, i32 noundef 0) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.bt, %bb.bz, %bb.by, %bb.bx, %bb.bu, %bb.br, %bb.bk, %bb.bp, %bb.bf, %bb.bh
  %.6 = phi ptr [ %.4, %bb.bh ], [ %.4, %bb.bf ], [ %.4, %bb.bu ], [ %i.tu, %bb.br ], [ %.4, %bb.bt ], [ %i.ul, %bb.bx ], [ %i.ul, %bb.by ], [ %i.ul, %bb.bz ], [ %.4, %bb.bk ], [ %.4, %bb.bp ]
  %.2 = phi i1 [ %.0506, %bb.bh ], [ %.0506, %bb.bf ], [ %.0506, %bb.bu ], [ %.0506, %bb.br ], [ %.0506, %bb.bt ], [ %.0506, %bb.bx ], [ %.0506, %bb.by ], [ %.0506, %bb.bz ], [ false, %bb.bk ], [ false, %bb.bp ]
  %i.uv = load i32, ptr @frag_len, align 4        ; 2 uses
  %i.uw = sub i32 %.8, %i.uv                      ; 2 uses
  %i.ux = add i32 %i.uv, %.6448
  %i.uy = icmp sgt i32 %i.uw, 0
  br i1 %i.uy, label %bb.aq, label %.loopexit492, !llvm.loop !10

.loopexit492:                                     ; preds = %.thread, %bb.ap, %bb.d
  br i1 %i.z, label %bb.ca, label %bb.cf

bb.ca:                                            ; preds = %.loopexit492
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.j, ptr noundef @.str.303)
  %i.uz = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.va = icmp ult i32 %i.b, %i.uz
  br i1 %i.va, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.vb = tail call i32 @tvb_reported_length(ptr noundef %0)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ca, %bb.cb
  %i.vc = phi i32 [ %i.vb, %bb.cb ], [ %i.b, %bb.ca ]
  %.not479 = icmp ult i32 %i.vc, %i.ac
  br i1 %.not479, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.vd = add nsw i32 %i.ac, -4                   ; 3 uses
  %i.ve = tail call ptr @tvb_get_ptr(ptr noundef %0, i32 noundef 0, i32 noundef %i.vd)
  %i.vf = tail call i32 @wimax_mac_calc_crc32(ptr noundef %i.ve, i32 noundef %i.vd)
  %i.vg = load i32, ptr @hf_mac_header_generic_crc, align 4
  %i.vh = load i32, ptr @hf_mac_header_generic_crc_status, align 4
  %i.vi = tail call ptr @proto_tree_add_checksum(ptr noundef %2, ptr noundef %0, i32 noundef %i.vd, i32 noundef %i.vg, i32 noundef %i.vh, ptr noundef @ei_mac_header_generic_crc, ptr noundef %1, i32 noundef %i.vf, i32 noundef 0, i32 noundef 1) ; 0 uses
  br label %bb.cg

bb.ce:                                            ; preds = %bb.cc
  %i.vj = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_mac_crc_malformed, ptr noundef @.str.304, i32 noundef %i.b) ; 0 uses
  br label %bb.cg

bb.cf:                                            ; preds = %.loopexit492
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.j, ptr noundef @.str.305)
  %i.vk = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef %2, ptr noundef @ei_mac_crc_missing) ; 0 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.an, %bb.b
  %i.vl = tail call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.vl
}

; Function Attrs: null_pointer_is_valid
declare void @register_init_routine(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @wimax_defragment_init() #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef align 16 dereferenceable(256) @cid_vernier, i8 0, i64 256, i1 false)
  store <4 x i32> splat (i32 1), ptr @cid_adjust, align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 16), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 32), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 48), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 64), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 80), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 96), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 112), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 128), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 144), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 160), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 176), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 192), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 208), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 224), align 16
  store <4 x i32> splat (i32 1), ptr getelementptr inbounds nuw (i8, ptr @cid_adjust, i64 240), align 16
  store i64 0, ptr @cid_adj_array_size, align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @bs_address, i64 4), align 4
  store i32 0, ptr @seen_a_service_type, align 4
  store i32 12, ptr @max_logical_bands, align 4
  tail call void @init_wimax_globals()
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @register_cleanup_routine(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @wimax_defragment_cleanup() #0 {
bb.a:
  %i.a = load ptr, ptr @cid_adj_array, align 8
  tail call void @g_free(ptr noundef %i.a)
  store ptr null, ptr @cid_adj_array, align 8
  %i.b = load ptr, ptr @frag_num_array, align 8
  tail call void @g_free(ptr noundef %i.b)
  store ptr null, ptr @frag_num_array, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @reassembly_table_register(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @wimax_proto_reg_handoff_mac_header_generic() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @find_dissector(ptr noundef @.str.161)
  store ptr %i.a, ptr @mac_mgmt_msg_decoder_handle, align 8
  %i.b = tail call ptr @find_dissector(ptr noundef @.str.162)
  store ptr %i.b, ptr @mac_ip_handle, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_protocol_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_get_parent(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_append_sep_str(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @is_down_link(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @get_service_type() local_unnamed_addr #1

; Function Attrs: noreturn null_pointer_is_valid
declare void @proto_report_dissector_bug(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @g_realloc(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @fragment_add_seq(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bytes_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_chain(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @add_new_data_source(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
end_hunk_1
