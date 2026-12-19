Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-iax2?download=true
inline.NumInlined: 55
inline.NumDeleted: 30
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@.str.449 = private unnamed_addr constant [30 x i8] c"Requested channel unavailable\00", align 1
@.str.450 = private unnamed_addr constant [24 x i8] c"Facility not subscribed\00", align 1
@.str.451 = private unnamed_addr constant [21 x i8] c"Outgoing call barred\00", align 1
@.str.452 = private unnamed_addr constant [21 x i8] c"Incoming call barred\00", align 1
@.str.453 = private unnamed_addr constant [33 x i8] c"Bearer capability not authorized\00", align 1
@.str.454 = private unnamed_addr constant [32 x i8] c"Bearer capability not available\00", align 1
@.str.455 = private unnamed_addr constant [34 x i8] c"Bearer capability not implemented\00", align 1
@.str.456 = private unnamed_addr constant [24 x i8] c"Channel not implemented\00", align 1
@.str.457 = private unnamed_addr constant [25 x i8] c"Facility not implemented\00", align 1
@.str.458 = private unnamed_addr constant [23 x i8] c"Invalid call reference\00", align 1
@.str.459 = private unnamed_addr constant [25 x i8] c"Incompatible destination\00", align 1
@.str.460 = private unnamed_addr constant [28 x i8] c"Invalid message unspecified\00", align 1
@.str.461 = private unnamed_addr constant [21 x i8] c"Mandatory IE missing\00", align 1
@.str.462 = private unnamed_addr constant [25 x i8] c"Message type nonexistent\00", align 1
@.str.463 = private unnamed_addr constant [14 x i8] c"Wrong message\00", align 1
@.str.464 = private unnamed_addr constant [15 x i8] c"IE nonexistent\00", align 1
@.str.465 = private unnamed_addr constant [20 x i8] c"Invalid IE contents\00", align 1
@.str.466 = private unnamed_addr constant [17 x i8] c"Wrong call state\00", align 1
@.str.467 = private unnamed_addr constant [25 x i8] c"Recovery on timer expire\00", align 1
@.str.468 = private unnamed_addr constant [26 x i8] c"Mandatory IE length error\00", align 1
@.str.469 = private unnamed_addr constant [15 x i8] c"Protocol error\00", align 1
@.str.470 = private unnamed_addr constant [13 x i8] c"Interworking\00", align 1
@iax_causecodes = internal constant [50 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.422 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.423 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.424 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.425 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.426 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.427 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.428 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.429 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.430 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.431 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.432 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.433 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.434 }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.435 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.436 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.437 }, { i32, [4 x i8], ptr } { i32 26, [4 x i8] zeroinitializer, ptr @.str.438 }, { i32, [4 x i8], ptr } { i32 27, [4 x i8] zeroinitializer, ptr @.str.439 }, { i32, [4 x i8], ptr } { i32 28, [4 x i8] zeroinitializer, ptr @.str.440 }, { i32, [4 x i8], ptr } { i32 29, [4 x i8] zeroinitializer, ptr @.str.441 }, { i32, [4 x i8], ptr } { i32 30, [4 x i8] zeroinitializer, ptr @.str.442 }, { i32, [4 x i8], ptr } { i32 31, [4 x i8] zeroinitializer, ptr @.str.443 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.444 }, { i32, [4 x i8], ptr } { i32 38, [4 x i8] zeroinitializer, ptr @.str.445 }, { i32, [4 x i8], ptr } { i32 41, [4 x i8] zeroinitializer, ptr @.str.446 }, { i32, [4 x i8], ptr } { i32 42, [4 x i8] zeroinitializer, ptr @.str.447 }, { i32, [4 x i8], ptr } { i32 43, [4 x i8] zeroinitializer, ptr @.str.448 }, { i32, [4 x i8], ptr } { i32 44, [4 x i8] zeroinitializer, ptr @.str.449 }, { i32, [4 x i8], ptr } { i32 50, [4 x i8] zeroinitializer, ptr @.str.450 }, { i32, [4 x i8], ptr } { i32 52, [4 x i8] zeroinitializer, ptr @.str.451 }, { i32, [4 x i8], ptr } { i32 54, [4 x i8] zeroinitializer, ptr @.str.452 }, { i32, [4 x i8], ptr } { i32 57, [4 x i8] zeroinitializer, ptr @.str.453 }, { i32, [4 x i8], ptr } { i32 58, [4 x i8] zeroinitializer, ptr @.str.454 }, { i32, [4 x i8], ptr } { i32 65, [4 x i8] zeroinitializer, ptr @.str.455 }, { i32, [4 x i8], ptr } { i32 66, [4 x i8] zeroinitializer, ptr @.str.456 }, { i32, [4 x i8], ptr } { i32 69, [4 x i8] zeroinitializer, ptr @.str.457 }, { i32, [4 x i8], ptr } { i32 81, [4 x i8] zeroinitializer, ptr @.str.458 }, { i32, [4 x i8], ptr } { i32 88, [4 x i8] zeroinitializer, ptr @.str.459 }, { i32, [4 x i8], ptr } { i32 95, [4 x i8] zeroinitializer, ptr @.str.460 }, { i32, [4 x i8], ptr } { i32 96, [4 x i8] zeroinitializer, ptr @.str.461 }, { i32, [4 x i8], ptr } { i32 97, [4 x i8] zeroinitializer, ptr @.str.462 }, { i32, [4 x i8], ptr } { i32 98, [4 x i8] zeroinitializer, ptr @.str.463 }, { i32, [4 x i8], ptr } { i32 99, [4 x i8] zeroinitializer, ptr @.str.464 }, { i32, [4 x i8], ptr } { i32 100, [4 x i8] zeroinitializer, ptr @.str.465 }, { i32, [4 x i8], ptr } { i32 101, [4 x i8] zeroinitializer, ptr @.str.466 }, { i32, [4 x i8], ptr } { i32 102, [4 x i8] zeroinitializer, ptr @.str.467 }, { i32, [4 x i8], ptr } { i32 103, [4 x i8] zeroinitializer, ptr @.str.468 }, { i32, [4 x i8], ptr } { i32 111, [4 x i8] zeroinitializer, ptr @.str.469 }, { i32, [4 x i8], ptr } { i32 127, [4 x i8] zeroinitializer, ptr @.str.470 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.472 = private unnamed_addr constant [21 x i8] c"N/A (analogue call?)\00", align 1
@.str.473 = private unnamed_addr constant [26 x i8] c"ITU-T V.110 rate adaption\00", align 1
@.str.474 = private unnamed_addr constant [18 x i8] c"ITU-T H.223/H.245\00", align 1
@iax_dataformats = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.472 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.473 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.474 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.476 = private unnamed_addr constant [13 x i8] c"iax_ies_type\00", align 1
@.str.477 = private unnamed_addr constant [25 x i8] c"Apparent address of peer\00", align 1
@.str.478 = private unnamed_addr constant [19 x i8] c"Service Identifier\00", align 1
@.str.479 = private unnamed_addr constant [18 x i8] c"Firmware revision\00", align 1
@.str.480 = private unnamed_addr constant [19 x i8] c"Raw encryption key\00", align 1
@.str.481 = private unnamed_addr constant [18 x i8] c"Codec preferences\00", align 1
@.str.482 = private unnamed_addr constant [16 x i8] c"Received jitter\00", align 1
@.str.483 = private unnamed_addr constant [14 x i8] c"Received loss\00", align 1
@.str.484 = private unnamed_addr constant [16 x i8] c"Received frames\00", align 1
@.str.485 = private unnamed_addr constant [15 x i8] c"Dropped frames\00", align 1
@.str.486 = private unnamed_addr constant [29 x i8] c"Frames received out of order\00", align 1
@.str.487 = private unnamed_addr constant [14 x i8] c"IAX2 variable\00", align 1
@.str.488 = private unnamed_addr constant [10 x i8] c"OSP Token\00", align 1
@.str.489 = private unnamed_addr constant [11 x i8] c"Call Token\00", align 1
@iax_ies_type = internal constant [58 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.98 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.100 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.102 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.104 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.106 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.108 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.110 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.112 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.114 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.116 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.118 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.120 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.122 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.124 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.126 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.128 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.130 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.477 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.132 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.134 }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.136 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.138 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.140 }, { i32, [4 x i8], ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.142 }, { i32, [4 x i8], ptr } { i32 25, [4 x i8] zeroinitializer, ptr @.str.144 }, { i32, [4 x i8], ptr } { i32 26, [4 x i8] zeroinitializer, ptr @.str.146 }, { i32, [4 x i8], ptr } { i32 27, [4 x i8] zeroinitializer, ptr @.str.148 }, { i32, [4 x i8], ptr } { i32 28, [4 x i8] zeroinitializer, ptr @.str.150 }, { i32, [4 x i8], ptr } { i32 29, [4 x i8] zeroinitializer, ptr @.str.152 }, { i32, [4 x i8], ptr } { i32 30, [4 x i8] zeroinitializer, ptr @.str.154 }, { i32, [4 x i8], ptr } { i32 31, [4 x i8] zeroinitializer, ptr @.str.156 }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.159 }, { i32, [4 x i8], ptr } { i32 33, [4 x i8] zeroinitializer, ptr @.str.478 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.479 }, { i32, [4 x i8], ptr } { i32 35, [4 x i8] zeroinitializer, ptr @.str.165 }, { i32, [4 x i8], ptr } { i32 36, [4 x i8] zeroinitializer, ptr @.str.167 }, { i32, [4 x i8], ptr } { i32 37, [4 x i8] zeroinitializer, ptr @.str.169 }, { i32, [4 x i8], ptr } { i32 38, [4 x i8] zeroinitializer, ptr @.str.171 }, { i32, [4 x i8], ptr } { i32 39, [4 x i8] zeroinitializer, ptr @.str.173 }, { i32, [4 x i8], ptr } { i32 40, [4 x i8] zeroinitializer, ptr @.str.175 }, { i32, [4 x i8], ptr } { i32 41, [4 x i8] zeroinitializer, ptr @.str.177 }, { i32, [4 x i8], ptr } { i32 42, [4 x i8] zeroinitializer, ptr @.str.179 }, { i32, [4 x i8], ptr } { i32 43, [4 x i8] zeroinitializer, ptr @.str.181 }, { i32, [4 x i8], ptr } { i32 44, [4 x i8] zeroinitializer, ptr @.str.480 }, { i32, [4 x i8], ptr } { i32 45, [4 x i8] zeroinitializer, ptr @.str.481 }, { i32, [4 x i8], ptr } { i32 46, [4 x i8] zeroinitializer, ptr @.str.482 }, { i32, [4 x i8], ptr } { i32 47, [4 x i8] zeroinitializer, ptr @.str.483 }, { i32, [4 x i8], ptr } { i32 48, [4 x i8] zeroinitializer, ptr @.str.484 }, { i32, [4 x i8], ptr } { i32 49, [4 x i8] zeroinitializer, ptr @.str.193 }, { i32, [4 x i8], ptr } { i32 50, [4 x i8] zeroinitializer, ptr @.str.485 }, { i32, [4 x i8], ptr } { i32 51, [4 x i8] zeroinitializer, ptr @.str.486 }, { i32, [4 x i8], ptr } { i32 52, [4 x i8] zeroinitializer, ptr @.str.487 }, { i32, [4 x i8], ptr } { i32 53, [4 x i8] zeroinitializer, ptr @.str.488 }, { i32, [4 x i8], ptr } { i32 54, [4 x i8] zeroinitializer, ptr @.str.489 }, { i32, [4 x i8], ptr } { i32 55, [4 x i8] zeroinitializer, ptr @.str.199 }, { i32, [4 x i8], ptr } { i32 56, [4 x i8] zeroinitializer, ptr @.str.201 }, { i32, [4 x i8], ptr } { i32 255, [4 x i8] zeroinitializer, ptr @.str.203 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.491 = private unnamed_addr constant [18 x i8] c"MINI_VOICE_PACKET\00", align 1
@.str.492 = private unnamed_addr constant [18 x i8] c"MINI_VIDEO_PACKET\00", align 1
@.str.493 = private unnamed_addr constant [13 x i8] c"TRUNK_PACKET\00", align 1
@ii_arr = internal global [1 x %struct._iax2_info_t] zeroinitializer, align 16
@.str.494 = private unnamed_addr constant [36 x i8] c"%s, source call# %d, timestamp %ums\00", align 1
@.str.495 = private unnamed_addr constant [17 x i8] c"Unknown (0x%02x)\00", align 1
@.str.496 = private unnamed_addr constant [17 x i8] c"unknown (0x%02x)\00", align 1
@.str.497 = private unnamed_addr constant [10 x i8] c" digit %s\00", align 1
@.str.498 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@tap_cmd_voip_state = internal unnamed_addr constant [8 x i32] [i32 0, i32 5, i32 2, i32 2, i32 3, i32 6, i32 7, i32 7], align 16
@.str.499 = private unnamed_addr constant [7 x i8] c", Mark\00", align 1
@.str.500 = private unnamed_addr constant [13 x i8] c" subclass %d\00", align 1
@iax_new_call.millisecond = internal constant { i64, i32, [4 x i8] } { i64 0, i32 1000000, [4 x i8] zeroinitializer }, align 8
@iax_circuit_hashtab = internal unnamed_addr global ptr null, align 8
@circuitcount = internal unnamed_addr global i32 0, align 4
@.str.501 = private unnamed_addr constant [29 x i8] c"%s:%u: failed assertion \22%s\22\00", align 1
@.str.502 = private unnamed_addr constant [30 x i8] c"epan/dissectors/packet-iax2.c\00", align 1
@.str.503 = private unnamed_addr constant [9 x i8] c"iax_call\00", align 1
@.str.504 = private unnamed_addr constant [55 x i8] c"%s:%u: failed assertion \22DISSECTOR_ASSERT_NOT_REACHED\22\00", align 1
@.str.505 = private unnamed_addr constant [90 x i8] c"IAX Packet %u from circuit ids %u->%u conflicts with earlier call with circuit ids %u->%u\00", align 1
@.str.506 = private unnamed_addr constant [4 x i8] c"rev\00", align 1
@.str.507 = private unnamed_addr constant [4 x i8] c"fwd\00", align 1
@.str.509 = private unnamed_addr constant [58 x i8] c"Not supported in IAX dissector: peer address family of %u\00", align 1
@.str.510 = private unnamed_addr constant [2 x i8] c" \00", align 1
@hf_iax2_caps = internal constant [31 x ptr] [ptr @hf_iax2_cap_g723_1, ptr @hf_iax2_cap_gsm, ptr @hf_iax2_cap_ulaw, ptr @hf_iax2_cap_alaw, ptr @hf_iax2_cap_g726_aal2, ptr @hf_iax2_cap_adpcm, ptr @hf_iax2_cap_slinear, ptr @hf_iax2_cap_lpc10, ptr @hf_iax2_cap_g729a, ptr @hf_iax2_cap_speex, ptr @hf_iax2_cap_ilbc, ptr @hf_iax2_cap_g726, ptr @hf_iax2_cap_g722, ptr @hf_iax2_cap_siren7, ptr @hf_iax2_cap_siren14, ptr @hf_iax2_cap_slinear16, ptr @hf_iax2_cap_jpeg, ptr @hf_iax2_cap_png, ptr @hf_iax2_cap_h261, ptr @hf_iax2_cap_h263, ptr @hf_iax2_cap_h263_plus, ptr @hf_iax2_cap_h264, ptr @hf_iax2_cap_mpeg4, ptr @hf_iax2_cap_vp8, ptr @hf_iax2_cap_t140_red, ptr @hf_iax2_cap_t140, ptr @hf_iax2_cap_g719, ptr @hf_iax2_cap_speex16, ptr @hf_iax2_cap_opus, ptr @hf_iax2_cap_testlaw, ptr null], align 16
@.str.511 = private unnamed_addr constant [17 x i8] c"Apparent Address\00", align 1
@.str.512 = private unnamed_addr constant [10 x i8] c"%s: %#02x\00", align 1
@.str.513 = private unnamed_addr constant [10 x i8] c"%s: %#04x\00", align 1
@.str.514 = private unnamed_addr constant [10 x i8] c"%s: %#08x\00", align 1
@.str.515 = private unnamed_addr constant [7 x i8] c"%s: %s\00", align 1
@.str.516 = private unnamed_addr constant [24 x i8] c"Information Element: %s\00", align 1
@tap_iax_voip_state = internal unnamed_addr constant <{ [22 x i32], [16 x i32] }> <{ [22 x i32] [i32 0, i32 1, i32 0, i32 0, i32 5, i32 6, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1], [16 x i32] zeroinitializer }>, align 16
@.str.518 = private unnamed_addr constant [14 x i8] c", empty frame\00", align 1
@.str.519 = private unnamed_addr constant [18 x i8] c", data, format %s\00", align 1
@.str.520 = private unnamed_addr constant [5 x i8] c", %s\00", align 1
@.str.521 = private unnamed_addr constant [17 x i8] c"unknown (0x%04x)\00", align 1
@iax_fid_table = internal unnamed_addr global ptr null, align 8
@.str.522 = private unnamed_addr constant [85 x i8] c"g_hash_table_lookup(iax_fid_table, ((gpointer) (gulong) (pinfo->num))) == ((void*)0)\00", align 1
@.str.523 = private unnamed_addr constant [17 x i8] c"Reassembled IAX2\00", align 1
@iax2_fragment_items = internal constant %struct._fragment_items { ptr @ett_iax2_fragment, ptr @ett_iax2_fragments, ptr @hf_iax2_fragments, ptr @hf_iax2_fragment, ptr @hf_iax2_fragment_overlap, ptr @hf_iax2_fragment_overlap_conflict, ptr @hf_iax2_fragment_multiple_tails, ptr @hf_iax2_fragment_too_long_fragment, ptr @hf_iax2_fragment_error, ptr @hf_iax2_fragment_count, ptr @hf_iax2_reassembled_in, ptr @hf_iax2_reassembled_length, ptr null, ptr @.str.525 }, align 8
@.str.524 = private unnamed_addr constant [36 x i8] c"[IAX2 segment of a reassembled PDU]\00", align 1
@.str.525 = private unnamed_addr constant [15 x i8] c"iax2 fragments\00", align 1
@.str.526 = private unnamed_addr constant [45 x i8] c"Mini packet, source call# %d, timestamp %ums\00", align 1
@.str.527 = private unnamed_addr constant [53 x i8] c"Mini video packet, source call# %d, timestamp %ums%s\00", align 1
@.str.528 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.529 = private unnamed_addr constant [20 x i8] c" (trunk timestamps)\00", align 1
@.str.530 = private unnamed_addr constant [49 x i8] c"Trunk packet with %d media frame%s for %d call%s\00", align 1
@.str.531 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.532 = private unnamed_addr constant [27 x i8] c"Trunk call from %u, ts: %u\00", align 1
@.str.533 = private unnamed_addr constant [19 x i8] c"Trunk call from %u\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_iax2() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.316, ptr noundef @.str.317, ptr noundef @.str.318) ; 2 uses
  store i32 %i.a, ptr @proto_iax2, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_iax2.hf, i32 noundef 143)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_iax2.ett, i32 noundef 10)
  %i.b = load i32, ptr @proto_iax2, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_iax2.ei, i32 noundef 4)
  %i.d = load i32, ptr @proto_iax2, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.318, ptr noundef @dissect_iax2, i32 noundef %i.d)
  store ptr %i.e, ptr @iax2_handle, align 8
  %i.f = load i32, ptr @proto_iax2, align 4
  %i.g = tail call ptr @register_dissector_table(ptr noundef @.str.319, ptr noundef @.str.320, i32 noundef %i.f, i32 noundef 7, i32 noundef 2)
  store ptr %i.g, ptr @iax2_codec_dissector_table, align 8
  %i.h = load i32, ptr @proto_iax2, align 4
  %i.i = tail call ptr @register_dissector_table(ptr noundef @.str.321, ptr noundef @.str.322, i32 noundef %i.h, i32 noundef 7, i32 noundef 2)
  store ptr %i.i, ptr @iax2_dataformat_dissector_table, align 8
  tail call void @register_init_routine(ptr noundef @iax_init_protocol)
  tail call void @register_cleanup_routine(ptr noundef @iax_cleanup_protocol)
  tail call void @reassembly_table_register(ptr noundef @iax_reassembly_table, ptr noundef @addresses_reassembly_table_functions)
  %i.j = tail call i32 @register_tap(ptr noundef @.str.317)
  store i32 %i.j, ptr @iax2_tap, align 4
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
define internal i32 @dissect_iax2(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.nstime_t, align 8           ; 5 uses
  %5 = alloca %struct.nstime_t, align 8           ; 5 uses
  %6 = alloca %struct.tm, align 8                 ; 10 uses
  %7 = alloca %struct.nstime_t, align 8           ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 17 uses
  %8 = alloca %struct.nstime_t, align 8           ; 5 uses
  %i.c = alloca i8, align 1                       ; 8 uses
  %i.d = getelementptr i8, ptr %1, i64 8          ; 13 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @col_set_str(ptr noundef %i.e, i32 noundef 35, ptr noundef @.str.317)
  %i.f = load ptr, ptr %i.d, align 8
  tail call void @col_clear(ptr noundef %i.f, i32 noundef 25)
  %i.g = load i32, ptr @proto_iax2, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.g, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.i = load i32, ptr @ett_iax2, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i)
  %i.k = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 0)
  %i.l = icmp eq i16 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 2) ; 2 uses
  %.not61 = icmp sgt i16 %i.m, -1
  br i1 %.not61, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = and i16 %i.m, 32767
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.o = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 0) ; 2 uses
  %.lobit = lshr i16 %i.o, 15
  %. = zext nneg i16 %.lobit to i32
  %i.p = and i16 %i.o, 32767
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.060 = phi i32 [ 4, %bb.c ], [ 2, %bb.d ], [ 2, %bb.b ] ; 30 uses
  %.058 = phi i16 [ %i.n, %bb.c ], [ %i.p, %bb.d ], [ 0, %bb.b ] ; 8 uses
  %.1 = phi i32 [ 2, %bb.c ], [ %., %bb.d ], [ 3, %bb.b ] ; 3 uses
  %i.q = load i32, ptr @hf_iax2_packet_type, align 4
  %i.r = tail call ptr @proto_tree_add_uint(ptr noundef %i.j, i32 noundef %i.q, ptr noundef %0, i32 noundef 0, i32 noundef %.060, i32 noundef %.1)
  %i.s = load i32, ptr @ett_iax2_full_mini_subtree, align 4
  %i.t = tail call ptr @proto_item_add_subtree(ptr noundef %i.r, i32 noundef %i.s) ; 30 uses
  %.not62 = icmp eq i16 %.058, 0
  br i1 %.not62, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr @hf_iax2_scallno, align 4
  %i.v = add nsw i32 %.060, -2
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %i.t, i32 noundef %i.u, ptr noundef %0, i32 noundef %i.v, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i32 %.1, ptr @ii_arr, align 16
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @ii_arr, i64 4), align 4
  store i16 0, ptr getelementptr inbounds nuw (i8, ptr @ii_arr, i64 8), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @ii_arr, i64 12), i8 0, i64 44, i1 false)
  switch i32 %.1, label %default.unreachable144 [
    i32 1, label %bb.h
    i32 0, label %bb.dl
    i32 2, label %bb.du
    i32 3, label %bb.ed
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.x = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef range(i32 2, 5) %.060)
  %i.y = and i16 %i.x, 32767                      ; 2 uses
  %i.z = add nuw nsw i32 %.060, 2                 ; 2 uses
  %i.aa = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.z) ; 7 uses
  %i.ab = or disjoint i32 %.060, 8                ; 2 uses
  %i.ac = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ab) ; 5 uses
  %i.ad = or disjoint i32 %.060, 9                ; 14 uses
  %i.ae = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ad) ; 18 uses
  store i8 %i.ac, ptr getelementptr inbounds nuw (i8, ptr @ii_arr, i64 8), align 8
  store i8 %i.ae, ptr getelementptr inbounds nuw (i8, ptr @ii_arr, i64 9), align 1
  store i16 %.058, ptr getelementptr inbounds nuw (i8, ptr @ii_arr, i64 4), align 4
  store i16 %i.y, ptr getelementptr inbounds nuw (i8, ptr @ii_arr, i64 6), align 2
  %i.af = tail call ptr @wmem_file_scope()
  %i.ag = load i32, ptr @proto_iax2, align 4
  %i.ah = tail call ptr @p_get_proto_data(ptr noundef %i.af, ptr noundef %1, i32 noundef %i.ag, i32 noundef 0) ; 4 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.ai = icmp eq i8 %i.ac, 6
  %i.aj = icmp eq i8 %i.ae, 1
  %or.cond.i = select i1 %i.ai, i1 %i.aj, i1 false
  %i.ak = zext nneg i16 %.058 to i32              ; 2 uses
  br i1 %or.cond.i, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %1, i64 208
  %i.am = getelementptr i8, ptr %1, i64 284
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = getelementptr i8, ptr %1, i64 288
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = tail call fastcc i32 @iax_circuit_lookup(ptr noundef %i.al, i32 noundef %i.an, i32 noundef %i.ap, i32 noundef range(i32 0, 32768) %i.ak) ; 2 uses
  %i.ar = tail call ptr @wmem_file_scope()
  %i.as = tail call noalias dereferenceable_or_null(104) ptr @wmem_alloc(ptr noundef %i.ar, i64 noundef 104) #16 ; 14 uses
  %i.at = getelementptr i8, ptr %i.as, i64 36     ; 4 uses
  store i32 0, ptr %i.at, align 4
  %i.au = getelementptr i8, ptr %i.as, i64 40
  store i32 0, ptr %i.au, align 8
  %i.av = getelementptr i8, ptr %i.as, i64 48
  store ptr null, ptr %i.av, align 8
  %i.aw = getelementptr i8, ptr %i.as, i64 56     ; 3 uses
  %i.ax = getelementptr i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(20) %i.as, i8 0, i64 20, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.aw, ptr noundef align 8 dereferenceable(16) %i.ax, i64 16, i1 false)
  %i.ay = getelementptr i8, ptr %i.as, i64 72
  store i32 0, ptr %i.ay, align 8
  tail call void @nstime_delta(ptr noundef %i.aw, ptr noundef %i.aw, ptr noundef @iax_new_call.millisecond)
  %i.az = getelementptr i8, ptr %i.as, i64 80
  store i32 0, ptr %i.az, align 8
  %i.ba = getelementptr i8, ptr %i.as, i64 84
  store i32 0, ptr %i.ba, align 4
  %i.bb = getelementptr i8, ptr %i.as, i64 92
  store i32 0, ptr %i.bb, align 4
  %i.bc = getelementptr i8, ptr %i.as, i64 96
  store i32 0, ptr %i.bc, align 8
  %i.bd = getelementptr i8, ptr %1, i64 20
  %i.be = load i32, ptr %i.bd, align 4
  %.not.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i, label %iax_new_call.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = load i32, ptr %i.at, align 4
  %i.bg = icmp ugt i32 %i.bf, 1
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = tail call ptr @expert_add_info(ptr noundef %1, ptr noundef null, ptr noundef @ei_iax_too_many_transfers) ; 0 uses
  br label %iax_new_call.exit.i

bb.m:                                             ; preds = %bb.k
  %i.bi = tail call ptr @conversation_new_by_id(i32 noundef %i.be, i32 noundef 22, i32 noundef %i.aq)
  %i.bj = load i32, ptr @proto_iax2, align 4
  tail call void @conversation_add_proto_data(ptr noundef %i.bi, i32 noundef %i.bj, ptr noundef nonnull %i.as)
  %i.bk = getelementptr i8, ptr %i.as, i64 20
  %i.bl = load i32, ptr %i.at, align 4            ; 2 uses
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.at, align 4
  %i.bn = zext i32 %i.bl to i64
  %i.bo = getelementptr [4 x i8], ptr %i.bk, i64 %i.bn
  store i32 %i.aq, ptr %i.bo, align 4
  br label %iax_new_call.exit.i

iax_new_call.exit.i:                              ; preds = %bb.m, %bb.l, %bb.j
  store i8 0, ptr %i.c, align 1
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.bp = zext nneg i16 %i.y to i32
  %i.bq = call fastcc ptr @iax_lookup_call(ptr noundef %1, i32 noundef %i.ak, i32 noundef %i.bp, ptr noundef nonnull %i.c)
  %.pre.i = load i8, ptr %i.c, align 1, !range !6
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %iax_new_call.exit.i
  %i.br = phi i8 [ 0, %iax_new_call.exit.i ], [ %.pre.i, %bb.n ]
  %.0204.i = phi ptr [ %i.as, %iax_new_call.exit.i ], [ %i.bq, %bb.n ] ; 2 uses
  %i.bs = call ptr @wmem_file_scope()
  %i.bt = call noalias dereferenceable_or_null(40) ptr @wmem_alloc(ptr noundef %i.bs, i64 noundef 40) #16 ; 8 uses
  store i8 1, ptr %i.bt, align 8
  %i.bu = getelementptr i8, ptr %i.bt, i64 8      ; 2 uses
  store ptr %.0204.i, ptr %i.bu, align 8
  %i.bv = getelementptr i8, ptr %i.bt, i64 16
  store i32 0, ptr %i.bv, align 8
  %i.bw = getelementptr i8, ptr %i.bt, i64 20
  store i8 %i.br, ptr %i.bw, align 4
  %i.bx = getelementptr i8, ptr %i.bt, i64 24
  store i64 -1, ptr %i.bx, align 8
  %i.by = getelementptr i8, ptr %i.bt, i64 32
  store i32 -1, ptr %i.by, align 8
  %i.bz = call ptr @wmem_file_scope()
  %i.ca = load i32, ptr @proto_iax2, align 4
  call void @p_add_proto_data(ptr noundef %i.bz, ptr noundef %1, i32 noundef %i.ca, i32 noundef 0, ptr noundef %i.bt)
  %.pre242.i = load ptr, ptr %i.bu, align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.h
  %i.cb = getelementptr i8, ptr %i.ah, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %i.cd = getelementptr i8, ptr %i.ah, i64 20
  %i.ce = load i8, ptr %i.cd, align 4, !range !6, !noundef !7
  store i8 %i.ce, ptr %i.c, align 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cf = phi ptr [ %i.cc, %bb.p ], [ %.pre242.i, %bb.o ]
  %.1205.i = phi ptr [ %i.cc, %bb.p ], [ %.0204.i, %bb.o ] ; 8 uses
  %.0203.i = phi ptr [ %i.ah, %bb.p ], [ %i.bt, %bb.o ] ; 10 uses
  %i.cg = getelementptr i8, ptr %.0203.i, i64 8   ; 3 uses
  %.not.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i, label %iax2_populate_pinfo_from_packet_data.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ch = getelementptr i8, ptr %.0203.i, i64 20  ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 4, !range !6, !noundef !7
  %i.cj = zext nneg i8 %i.ci to i32
  %i.ck = getelementptr i8, ptr %1, i64 356
  store i32 %i.cj, ptr %i.ck, align 4
  %i.cl = load ptr, ptr %i.d, align 8
  %i.cm = load i8, ptr %i.ch, align 4, !range !6, !noundef !7
  %i.cn = trunc nuw i8 %i.cm to i1
  %i.co = select i1 %i.cn, ptr @.str.506, ptr @.str.507
  call void @col_set_str(ptr noundef %i.cl, i32 noundef 14, ptr noundef nonnull %i.co)
  br label %iax2_populate_pinfo_from_packet_data.exit.i

iax2_populate_pinfo_from_packet_data.exit.i:      ; preds = %bb.r, %bb.q
  %.not214.i = icmp eq ptr %i.t, null
  br i1 %.not214.i, label %bb.w, label %bb.s

bb.s:                                             ; preds = %iax2_populate_pinfo_from_packet_data.exit.i
  %i.cp = load i32, ptr @hf_iax2_dcallno, align 4
  %i.cq = call ptr @proto_tree_add_item(ptr noundef nonnull %i.t, i32 noundef %i.cp, ptr noundef %0, i32 noundef range(i32 2, 5) %.060, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.cr = load i32, ptr @hf_iax2_retransmission, align 4
  %i.cs = call ptr @proto_tree_add_item(ptr noundef nonnull %i.t, i32 noundef %i.cr, ptr noundef %0, i32 noundef range(i32 2, 5) %.060, i32 noundef 2, i32 noundef 0) ; 0 uses
  %.not215.i = icmp eq ptr %.1205.i, null
  br i1 %.not215.i, label %proto_item_set_generated.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ct = load i32, ptr @hf_iax2_callno, align 4
  %i.cu = getelementptr i8, ptr %.1205.i, i64 20
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = call ptr @proto_tree_add_uint(ptr noundef nonnull %i.t, i32 noundef %i.ct, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef %i.cv) ; 2 uses
  %.not.i221.i = icmp eq ptr %i.cw, null
  br i1 %.not.i221.i, label %proto_item_set_generated.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cx = getelementptr i8, ptr %i.cw, i64 40
  %i.cy = load ptr, ptr %i.cx, align 8            ; 2 uses
  %.not5.i.i = icmp eq ptr %i.cy, null
  br i1 %.not5.i.i, label %proto_item_set_generated.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cz = getelementptr i8, ptr %i.cy, i64 28     ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = or i32 %i.da, 2
  store i32 %i.db, ptr %i.cz, align 4
  br label %proto_item_set_generated.exit.i

proto_item_set_generated.exit.i:                  ; preds = %bb.v, %bb.u, %bb.t, %bb.s
  %i.dc = load i32, ptr @hf_iax2_ts, align 4
  %i.dd = call ptr @proto_tree_add_uint(ptr noundef nonnull %i.t, i32 noundef %i.dc, ptr noundef %0, i32 noundef %i.z, i32 noundef 4, i32 noundef %i.aa) ; 0 uses
  call fastcc void @iax2_add_ts_fields(ptr noundef %1, ptr noundef nonnull %i.t, ptr noundef %0, ptr noundef %.0203.i, i32 noundef 1, i32 noundef %i.aa)
  %i.de = load i32, ptr @hf_iax2_oseqno, align 4
  %i.df = add nuw nsw i32 %.060, 6
  %i.dg = call ptr @proto_tree_add_item(ptr noundef nonnull %i.t, i32 noundef %i.de, ptr noundef %0, i32 noundef %i.df, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dh = load i32, ptr @hf_iax2_iseqno, align 4
  %i.di = add nuw nsw i32 %.060, 7
  %i.dj = call ptr @proto_tree_add_item(ptr noundef nonnull %i.t, i32 noundef %i.dh, ptr noundef %0, i32 noundef %i.di, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dk = load i32, ptr @hf_iax2_type, align 4
  %i.dl = zext i8 %i.ac to i32
  %i.dm = call ptr @proto_tree_add_uint(ptr noundef nonnull %i.t, i32 noundef %i.dk, ptr noundef %0, i32 noundef %i.ab, i32 noundef 1, i32 noundef %i.dl)
  %i.dn = load i32, ptr @ett_iax2_type, align 4
end_hunk_0
