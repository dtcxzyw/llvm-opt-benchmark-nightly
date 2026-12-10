Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-tns?download=true
inline.NumInlined: 14
inline.NumDeleted: 12
begin_hunk_0
@dissect_tns_connect.flags = internal constant [17 x ptr] [ptr @hf_tns_ntp_flag_hangon, ptr @hf_tns_ntp_flag_crel, ptr @hf_tns_ntp_flag_tduio, ptr @hf_tns_ntp_flag_srun, ptr @hf_tns_ntp_flag_dtest, ptr @hf_tns_ntp_flag_cbio, ptr @hf_tns_ntp_flag_asio, ptr @hf_tns_ntp_flag_pio, ptr @hf_tns_ntp_flag_grant, ptr @hf_tns_ntp_flag_handoff, ptr @hf_tns_ntp_flag_sigio, ptr @hf_tns_ntp_flag_sigpipe, ptr @hf_tns_ntp_flag_sigurg, ptr @hf_tns_ntp_flag_urgentio, ptr @hf_tns_ntp_flag_fdio, ptr @hf_tns_ntp_flag_testop, ptr null], align 16
@tns_service_options = internal constant [12 x ptr] [ptr @hf_tns_sopt_flag_bconn, ptr @hf_tns_sopt_flag_pc, ptr @hf_tns_sopt_flag_hc, ptr @hf_tns_sopt_flag_fd, ptr @hf_tns_sopt_flag_hd, ptr @hf_tns_sopt_flag_dc1, ptr @hf_tns_sopt_flag_dc2, ptr @hf_tns_sopt_flag_dio, ptr @hf_tns_sopt_flag_ap, ptr @hf_tns_sopt_flag_ra, ptr @hf_tns_sopt_flag_sa, ptr null], align 16
@tns_connect_flags = internal constant [6 x ptr] [ptr @hf_tns_conn_flag_nareq, ptr @hf_tns_conn_flag_nalink, ptr @hf_tns_conn_flag_enablena, ptr @hf_tns_conn_flag_ichg, ptr @hf_tns_conn_flag_wantna, ptr null], align 16
@dissect_tns_data.flags = internal constant [10 x ptr] [ptr @hf_tns_data_flag_send, ptr @hf_tns_data_flag_rc, ptr @hf_tns_data_flag_c, ptr @hf_tns_data_flag_reserved, ptr @hf_tns_data_flag_more, ptr @hf_tns_data_flag_eof, ptr @hf_tns_data_flag_dic, ptr @hf_tns_data_flag_rts, ptr @hf_tns_data_flag_sntt, ptr null], align 16
@.str.426 = private unnamed_addr constant [15 x i8] c", Connect Data\00", align 1
@.str.427 = private unnamed_addr constant [5 x i8] c", %s\00", align 1
@.str.428 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.429 = private unnamed_addr constant [18 x i8] c"Accepted Versions\00", align 1
@.str.430 = private unnamed_addr constant [6 x i8] c"%c %u\00", align 1
@.str.431 = private unnamed_addr constant [9 x i8] c"Versions\00", align 1
@.str.432 = private unnamed_addr constant [11 x i8] c"Parameters\00", align 1
@.str.433 = private unnamed_addr constant [10 x i8] c"Parameter\00", align 1
@.str.434 = private unnamed_addr constant [4 x i8] c" %u\00", align 1
@.str.435 = private unnamed_addr constant [49 x i8] c"%s:%u: failed assertion length >= 8 (%ld >= %ld)\00", align 1
@.str.436 = private unnamed_addr constant [29 x i8] c"epan/dissectors/packet-tns.c\00", align 1
@.str.437 = private unnamed_addr constant [5 x i8] c"Rows\00", align 1
@.str.438 = private unnamed_addr constant [12 x i8] c" (%u bytes)\00", align 1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_tns() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.213, ptr noundef @.str.214, ptr noundef @.str.215) ; 2 uses
  store i32 %i.a, ptr @proto_tns, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_tns.hf, i32 noundef 103)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_tns.ett, i32 noundef 19)
  %i.b = load i32, ptr @proto_tns, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_tns.ei, i32 noundef 2)
  %i.d = load i32, ptr @proto_tns, align 4
  %i.e = tail call ptr @register_dissector(ptr noundef @.str.215, ptr noundef @dissect_tns, i32 noundef %i.d)
  store ptr %i.e, ptr @tns_handle, align 8
  %i.f = load i32, ptr @proto_tns, align 4
  %i.g = tail call ptr @prefs_register_protocol(i32 noundef %i.f, ptr noundef null)
  tail call void @prefs_register_bool_preference(ptr noundef %i.g, ptr noundef @.str.216, ptr noundef @.str.217, ptr noundef @.str.218, ptr noundef @tns_desegment)
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @vsnum_to_vstext_basecustom(ptr noundef %0, i32 noundef %1) #1 {
bb.a:
  %i.a = lshr i32 %1, 24
  %i.b = lshr i32 %1, 20
  %i.c = and i32 %i.b, 15
  %i.d = lshr i32 %1, 12
  %i.e = and i32 %i.d, 15
  %i.f = lshr i32 %1, 8
  %i.g = and i32 %i.f, 15
  %i.h = and i32 %1, 255
  %i.i = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.410, i32 noundef %i.a, i32 noundef %i.c, i32 noundef %i.e, i32 noundef %i.g, i32 noundef %i.h) ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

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
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_tns(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %0, i32 noundef 4, i32 noundef 1)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 4)
  %i.c = add i8 %i.b, -20
  %or.cond = icmp ult i8 %i.c, -19
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 2)
  %i.e = and i16 %i.d, -5
  %i.f = icmp eq i16 %i.e, 0
  %i.g = load i8, ptr @tns_desegment, align 1, !range !6, !noundef !7
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = select i1 %i.f, ptr @get_tns_pdu_len, ptr @get_tns_pdu_len_nochksum
  tail call void @tcp_dissect_pdus(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %i.h, i32 noundef 8, ptr noundef nonnull %i.i, ptr noundef @dissect_tns_pdu, ptr noundef %3)
  %i.j = tail call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.j, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_bool_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_tns() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @tns_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.219, i32 noundef 1521, ptr noundef %i.a)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_with_preference(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @_try_val_to_str_ext_init(i32 noundef, ptr noundef) #3

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @tcp_dissect_pdus(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @get_tns_pdu_len(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %1, i32 noundef %2)
  %i.b = zext i16 %i.a to i32                     ; 2 uses
  %i.c = add i32 %2, 4
  %i.d = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.c)
  %i.e = icmp eq i8 %i.d, 15
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = add i32 %2, 12                           ; 2 uses
  %i.g = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %1, i32 noundef %i.f, i32 noundef 4)
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @tvb_get_ntohl(ptr noundef %1, i32 noundef %i.f)
  %i.i = add i32 %i.h, %i.b
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.i, %bb.c ], [ 0, %bb.b ], [ %i.b, %bb.a ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @get_tns_pdu_len_nochksum(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @tvb_get_ntohl(ptr noundef %1, i32 noundef %2) ; 2 uses
  %i.b = add i32 %2, 4
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.b)
  %i.d = icmp eq i8 %i.c, 15
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = add i32 %2, 12                           ; 2 uses
  %i.f = tail call zeroext i1 @tvb_bytes_exist(ptr noundef %1, i32 noundef %i.e, i32 noundef 4)
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @tvb_get_ntohl(ptr noundef %1, i32 noundef %i.e)
  %i.h = add i32 %i.g, %i.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ 0, %bb.b ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_tns_pdu(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 11 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 7 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 9 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 6 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #7
  %i.p = getelementptr i8, ptr %1, i64 8          ; 6 uses
  %i.q = load ptr, ptr %i.p, align 8
  tail call void @col_set_str(ptr noundef %i.q, i32 noundef 35, ptr noundef @.str.214)
  %i.r = load ptr, ptr %i.p, align 8
  %i.s = getelementptr i8, ptr %1, i64 296        ; 3 uses
  %i.t = load i32, ptr %i.s, align 8
  %i.u = getelementptr i8, ptr %1, i64 292        ; 3 uses
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp eq i32 %i.t, %i.v
  %i.x = select i1 %i.w, ptr @.str.3, ptr @.str
  tail call void @col_set_str(ptr noundef %i.r, i32 noundef 25, ptr noundef nonnull %i.x)
  %i.y = load i32, ptr @proto_tns, align 4
  %i.z = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.y, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.aa = load i32, ptr @ett_tns, align 4
  %i.ab = tail call ptr @proto_item_add_subtree(ptr noundef %i.z, i32 noundef %i.aa) ; 18 uses
  %i.ac = load i32, ptr %i.s, align 8
  %i.ad = load i32, ptr %i.u, align 4
  %i.ae = icmp eq i32 %i.ac, %i.ad
  %hf_tns_request.val = load i32, ptr @hf_tns_request, align 4
  %hf_tns_response.val = load i32, ptr @hf_tns_response, align 4
  %i.af = select i1 %i.ae, i32 %hf_tns_request.val, i32 %hf_tns_response.val
  %i.ag = tail call ptr @proto_tree_add_boolean(ptr noundef %i.ab, i32 noundef %i.af, ptr noundef %0, i32 noundef 0, i32 noundef 0, i64 noundef 1) ; 2 uses
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %proto_item_set_hidden.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ah = getelementptr i8, ptr %i.ag, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.ai, null
  br i1 %.not5.i, label %proto_item_set_hidden.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = getelementptr i8, ptr %i.ai, i64 28     ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = or i32 %i.ak, 1
  store i32 %i.al, ptr %i.aj, align 4
  br label %proto_item_set_hidden.exit

proto_item_set_hidden.exit:                       ; preds = %bb.a, %bb.b, %bb.c
  %i.am = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef 2)
  %i.an = and i16 %i.am, -5
  %or.cond = icmp eq i16 %i.an, 0
  %i.ao = load i32, ptr @hf_tns_length, align 4   ; 2 uses
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %proto_item_set_hidden.exit
  %i.ap = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ab, i32 noundef %i.ao, ptr noundef %0, i32 noundef 0, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.o) ; 0 uses
  %i.aq = load i32, ptr @hf_tns_packet_checksum, align 4
  %i.ar = call ptr @proto_tree_add_checksum(ptr noundef %i.ab, ptr noundef %0, i32 noundef 2, i32 noundef %i.aq, i32 noundef -1, ptr noundef null, ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef 0) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %proto_item_set_hidden.exit
  %i.as = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ab, i32 noundef %i.ao, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.o) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.at = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 4) ; 2 uses
  %i.au = load i32, ptr @hf_tns_packet_type, align 4
  %i.av = zext i8 %i.at to i32                    ; 3 uses
  %i.aw = call ptr @proto_tree_add_uint(ptr noundef %i.ab, i32 noundef %i.au, ptr noundef %0, i32 noundef 4, i32 noundef 1, i32 noundef %i.av) ; 0 uses
  %i.ax = load ptr, ptr %i.p, align 8
  %i.ay = call ptr @val_to_str_const(i32 noundef %i.av, ptr noundef @tns_type_vals, ptr noundef @.str.425)
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ax, i32 noundef 25, ptr noundef @.str.424, ptr noundef %i.ay, i32 noundef %i.av)
  %i.az = load i32, ptr @hf_tns_reserved_byte, align 4
  %i.ba = call ptr @proto_tree_add_item(ptr noundef %i.ab, i32 noundef %i.az, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bb = load i32, ptr @hf_tns_header_checksum, align 4
  %i.bc = call ptr @proto_tree_add_checksum(ptr noundef %i.ab, ptr noundef %0, i32 noundef 6, i32 noundef %i.bb, i32 noundef -1, ptr noundef null, ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef 0) ; 0 uses
  switch i8 %i.at, label %bb.bp [
    i8 1, label %bb.g
    i8 2, label %bb.o
    i8 4, label %bb.q
    i8 5, label %bb.r
    i8 9, label %bb.s
    i8 12, label %bb.t
    i8 13, label %bb.u
    i8 14, label %bb.v
    i8 6, label %bb.w
    i8 15, label %bb.bl
  ]

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #7
  %i.bd = load i32, ptr @ett_tns_connect, align 4
  %i.be = call ptr @proto_tree_add_subtree(ptr noundef %i.ab, ptr noundef %0, i32 noundef 8, i32 noundef -1, i32 noundef %i.bd, ptr noundef null, ptr noundef @.str.411) ; 18 uses
  %i.bf = load i32, ptr @hf_tns_version, align 4
  %i.bg = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.bf, ptr noundef %0, i32 noundef 8, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bh = load i32, ptr @hf_tns_compat_version, align 4
  %i.bi = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.bh, ptr noundef %0, i32 noundef 10, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bj = load i32, ptr @hf_tns_service_options, align 4
  %i.bk = load i32, ptr @ett_tns_sopt_flag, align 4
  %i.bl = call ptr @proto_tree_add_bitmask(ptr noundef %i.be, ptr noundef %0, i32 noundef 12, i32 noundef %i.bj, i32 noundef %i.bk, ptr noundef @tns_service_options, i32 noundef 0) ; 0 uses
  %i.bm = load i32, ptr @hf_tns_sdu_size, align 4
  %i.bn = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.bm, ptr noundef %0, i32 noundef 14, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bo = load i32, ptr @hf_tns_max_tdu_size, align 4
  %i.bp = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.bo, ptr noundef %0, i32 noundef 16, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bq = load i32, ptr @hf_tns_nt_proto_characteristics, align 4
  %i.br = load i32, ptr @ett_tns_ntp_flag, align 4
  %i.bs = call ptr @proto_tree_add_bitmask(ptr noundef %i.be, ptr noundef %0, i32 noundef 18, i32 noundef %i.bq, i32 noundef %i.br, ptr noundef @dissect_tns_connect.flags, i32 noundef 0) ; 0 uses
  %i.bt = load i32, ptr @hf_tns_line_turnaround, align 4
  %i.bu = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.bt, ptr noundef %0, i32 noundef 20, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bv = load i32, ptr @hf_tns_value_of_one, align 4
  %i.bw = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.bv, ptr noundef %0, i32 noundef 22, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.bx = load i32, ptr @hf_tns_connect_data_length, align 4
  %i.by = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.be, i32 noundef %i.bx, ptr noundef %0, i32 noundef 24, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.n) ; 0 uses
  %i.bz = load i32, ptr @hf_tns_connect_data_offset, align 4
  %i.ca = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.be, i32 noundef %i.bz, ptr noundef %0, i32 noundef 26, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.m) ; 0 uses
  %i.cb = load i32, ptr @hf_tns_connect_data_max, align 4
  %i.cc = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.cb, ptr noundef %0, i32 noundef 28, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cd = load i32, ptr @hf_tns_connect_flags0, align 4
  %i.ce = load i32, ptr @ett_tns_conn_flag, align 4
  %i.cf = call ptr @proto_tree_add_bitmask(ptr noundef %i.be, ptr noundef %0, i32 noundef 32, i32 noundef %i.cd, i32 noundef %i.ce, ptr noundef @tns_connect_flags, i32 noundef 0) ; 0 uses
  %i.cg = load i32, ptr @hf_tns_connect_flags1, align 4
  %i.ch = load i32, ptr @ett_tns_conn_flag, align 4
  %i.ci = call ptr @proto_tree_add_bitmask(ptr noundef %i.be, ptr noundef %0, i32 noundef 33, i32 noundef %i.cg, i32 noundef %i.ch, ptr noundef @tns_connect_flags, i32 noundef 0) ; 0 uses
  %i.cj = load i32, ptr %i.m, align 4
  %i.ck = icmp ugt i32 %i.cj, 49
  br i1 %i.ck, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cl = load i32, ptr @hf_tns_trace_cf1, align 4
  %i.cm = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.cl, ptr noundef %0, i32 noundef 34, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cn = load i32, ptr @hf_tns_trace_cf2, align 4
  %i.co = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.cn, ptr noundef %0, i32 noundef 38, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cp = load i32, ptr @hf_tns_trace_cid, align 4
  %i.cq = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.cp, ptr noundef %0, i32 noundef 42, i32 noundef 8, i32 noundef 0) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cr = load i32, ptr %i.n, align 4
  %.not.i100 = icmp eq i32 %i.cr, 0
  br i1 %.not.i100, label %dissect_tns_connect.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cs = load i32, ptr %i.m, align 4
  %i.ct = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.cs)
  %.not79.i = icmp eq i32 %i.ct, 0
  br i1 %.not79.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cu = load i32, ptr @hf_tns_connect_data, align 4
  %i.cv = load i32, ptr %i.m, align 4
  %i.cw = call ptr @proto_tree_add_item(ptr noundef %i.be, i32 noundef %i.cu, ptr noundef %0, i32 noundef %i.cv, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %dissect_tns_connect.exit

bb.l:                                             ; preds = %bb.j
  %i.cx = call ptr @proto_tree_add_expert(ptr noundef %i.be, ptr noundef %1, ptr noundef @ei_tns_connect_data_next_packet, ptr noundef %0, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.cy = getelementptr i8, ptr %1, i64 80
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr i8, ptr %i.cz, i64 53
  %i.db = load i16, ptr %i.da, align 1
  %i.dc = and i16 %i.db, 8
  %.not80.i = icmp eq i16 %i.dc, 0
  br i1 %.not80.i, label %bb.m, label %dissect_tns_connect.exit

bb.m:                                             ; preds = %bb.l
  %i.dd = call ptr @find_or_create_conversation(ptr noundef %1) ; 2 uses
  %i.de = load i32, ptr @proto_tns, align 4
  %i.df = call ptr @conversation_get_proto_data(ptr noundef %i.dd, i32 noundef %i.de) ; 2 uses
  %.not.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i, label %bb.n, label %tns_get_conv_info.exit.i

bb.n:                                             ; preds = %bb.m
  %i.dg = call ptr @wmem_file_scope()
  %i.dh = call noalias dereferenceable_or_null(4) ptr @wmem_alloc0(ptr noundef %i.dg, i64 noundef 4) #8 ; 2 uses
  %i.di = load i32, ptr @proto_tns, align 4
  call void @conversation_add_proto_data(ptr noundef %i.dd, i32 noundef %i.di, ptr noundef %i.dh)
  br label %tns_get_conv_info.exit.i

tns_get_conv_info.exit.i:                         ; preds = %bb.n, %bb.m
  %.0.i.i = phi ptr [ %i.df, %bb.m ], [ %i.dh, %bb.n ]
  %i.dj = load i32, ptr %i.n, align 4
  store i32 %i.dj, ptr %.0.i.i, align 4
  br label %dissect_tns_connect.exit

dissect_tns_connect.exit:                         ; preds = %bb.i, %bb.k, %bb.l, %tns_get_conv_info.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #7
  br label %dissect_tns_data.exit

bb.o:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #7
  %i.dk = load i32, ptr @ett_tns_accept, align 4
  %i.dl = call ptr @proto_tree_add_subtree(ptr noundef %i.ab, ptr noundef %0, i32 noundef 8, i32 noundef -1, i32 noundef %i.dk, ptr noundef null, ptr noundef @.str.412) ; 10 uses
  %i.dm = load i32, ptr @hf_tns_version, align 4
  %i.dn = call ptr @proto_tree_add_item(ptr noundef %i.dl, i32 noundef %i.dm, ptr noundef %0, i32 noundef 8, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.do = load i32, ptr @hf_tns_service_options, align 4
  %i.dp = load i32, ptr @ett_tns_sopt_flag, align 4
  %i.dq = call ptr @proto_tree_add_bitmask(ptr noundef %i.dl, ptr noundef %0, i32 noundef 10, i32 noundef %i.do, i32 noundef %i.dp, ptr noundef @tns_service_options, i32 noundef 0) ; 0 uses
  %i.dr = load i32, ptr @hf_tns_sdu_size, align 4
  %i.ds = call ptr @proto_tree_add_item(ptr noundef %i.dl, i32 noundef %i.dr, ptr noundef %0, i32 noundef 12, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.dt = load i32, ptr @hf_tns_max_tdu_size, align 4
  %i.du = call ptr @proto_tree_add_item(ptr noundef %i.dl, i32 noundef %i.dt, ptr noundef %0, i32 noundef 14, i32 noundef 2, i32 noundef 0) ; 0 uses
end_hunk_0
begin_hunk_1_@dissect_tns_pdu:bb.a
  br i1 %.not277.i, label %bb.aa, label %.critedge.i

bb.aa:                                            ; preds = %bb.z
  %i.gw = getelementptr i8, ptr %1, i64 80
  %i.gx = load ptr, ptr %i.gw, align 8
  %i.gy = getelementptr i8, ptr %i.gx, i64 53
  %i.gz = load i16, ptr %i.gy, align 1
  %i.ha = and i16 %i.gz, 8
  %.not.i104 = icmp eq i16 %i.ha, 0
  br i1 %.not.i104, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.hb = call ptr @find_or_create_conversation(ptr noundef %1) ; 2 uses
  %i.hc = load i32, ptr @proto_tns, align 4
  %i.hd = call ptr @conversation_get_proto_data(ptr noundef %i.hb, i32 noundef %i.hc) ; 2 uses
  %.not.i279.i = icmp eq ptr %i.hd, null
  br i1 %.not.i279.i, label %bb.ac, label %tns_get_conv_info.exit.i105

bb.ac:                                            ; preds = %bb.ab
  %i.he = call ptr @wmem_file_scope()
  %i.hf = call noalias dereferenceable_or_null(4) ptr @wmem_alloc0(ptr noundef %i.he, i64 noundef 4) #8 ; 2 uses
  %i.hg = load i32, ptr @proto_tns, align 4
  call void @conversation_add_proto_data(ptr noundef %i.hb, i32 noundef %i.hg, ptr noundef %i.hf)
  br label %tns_get_conv_info.exit.i105

tns_get_conv_info.exit.i105:                      ; preds = %bb.ac, %bb.ab
  %.0.i280.i = phi ptr [ %i.hd, %bb.ab ], [ %i.hf, %bb.ac ] ; 3 uses
  %i.hh = load i32, ptr %.0.i280.i, align 4
  %.not272.i = icmp eq i32 %i.gu, %i.hh
  br i1 %.not272.i, label %bb.ad, label %.critedge.i

bb.ad:                                            ; preds = %tns_get_conv_info.exit.i105
  %i.hi = load ptr, ptr %i.p, align 8
  call void @col_append_str(ptr noundef %i.hi, i32 noundef 25, ptr noundef @.str.426)
  %i.hj = load i32, ptr @hf_tns_connect_data, align 4
  %i.hk = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.hj, ptr noundef %0, i32 noundef 10, i32 noundef -1, i32 noundef 0) ; 0 uses
  %i.hl = call ptr @wmem_file_scope()
  %i.hm = load i32, ptr @proto_tns, align 4
  %i.hn = load i32, ptr %.0.i280.i, align 4
  %i.ho = zext i32 %i.hn to i64
  %i.hp = inttoptr i64 %i.ho to ptr
  call void @p_add_proto_data(ptr noundef %i.hl, ptr noundef %1, i32 noundef %i.hm, i32 noundef 0, ptr noundef %i.hp)
  store i32 0, ptr %.0.i280.i, align 4
  br label %dissect_tns_data.exit

bb.ae:                                            ; preds = %bb.aa
  %i.hq = call ptr @wmem_file_scope()
  %i.hr = load i32, ptr @proto_tns, align 4
  %i.hs = call ptr @p_get_proto_data(ptr noundef %i.hq, ptr noundef %1, i32 noundef %i.hr, i32 noundef 0)
  %.not273.i = icmp eq ptr %i.hs, null
  br i1 %.not273.i, label %.critedge.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ht = load ptr, ptr %i.p, align 8
  call void @col_append_str(ptr noundef %i.ht, i32 noundef 25, ptr noundef @.str.426)
  %i.hu = load i32, ptr @hf_tns_connect_data, align 4
  %i.hv = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.hu, ptr noundef %0, i32 noundef 10, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %dissect_tns_data.exit

.critedge.i:                                      ; preds = %bb.ae, %tns_get_conv_info.exit.i105, %bb.z
  %i.hw = load ptr, ptr %i.p, align 8
  %i.hx = call ptr @val_to_str_const(i32 noundef %.0.i.i103, ptr noundef @tns_data_funcs, ptr noundef @.str.428)
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.hw, i32 noundef 25, ptr noundef @.str.427, ptr noundef %i.hx)
  %.not274.i = icmp eq i32 %.0.i.i103, -559038737
  br i1 %.not274.i, label %.thread.i, label %bb.ag

bb.ag:                                            ; preds = %.critedge.i
  %i.hy = call ptr @try_val_to_str(i32 noundef %.0.i.i103, ptr noundef @tns_data_funcs)
  %.not275.i = icmp eq ptr %i.hy, null
  br i1 %.not275.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hz = load i32, ptr @hf_tns_data_id, align 4
  %i.ia = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.hz, ptr noundef %0, i32 noundef 10, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %get_data_func_id.exit.i
  %.0255.i = phi i32 [ 11, %bb.ah ], [ 10, %bb.ag ], [ 10, %get_data_func_id.exit.i ] ; 29 uses
  switch i32 %.0.i.i103, label %bb.bk [
    i32 1, label %bb.aj
    i32 3, label %bb.am
    i32 8, label %bb.an
    i32 17, label %bb.bj
    i32 -559038737, label %.thread.i
  ]

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  br i1 %.not277.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ib = load i32, ptr @ett_tns_acc_versions, align 4
  %i.ic = call ptr @proto_tree_add_subtree(ptr noundef %i.gi, ptr noundef %0, i32 noundef %.0255.i, i32 noundef -1, i32 noundef %i.ib, ptr noundef nonnull %i.e, ptr noundef @.str.429) ; 2 uses
  %i.id = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0255.i) ; 2 uses
  %i.ie = icmp eq i8 %i.id, 0
  br i1 %i.ie, label %.thread366.i, label %.lr.ph352.preheader.i

.lr.ph352.preheader.i:                            ; preds = %bb.ak
  %i.if = zext i8 %i.id to i32                    ; 2 uses
  %i.ig = load ptr, ptr %i.e, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ig, ptr noundef @.str.430, i32 noundef 58, i32 noundef %i.if)
  %i.ih = load i32, ptr @hf_tns_data_setp_acc_version, align 4
  %i.ii = call ptr @proto_tree_add_uint(ptr noundef %i.ic, i32 noundef %i.ih, ptr noundef %0, i32 noundef %.0255.i, i32 noundef 1, i32 noundef %i.if) ; 0 uses
  %i.ij = add nuw nsw i32 %.0255.i, 1             ; 3 uses
  %i.ik = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ij) ; 2 uses
  %i.il = icmp eq i8 %i.ik, 0
  br i1 %i.il, label %.thread366.i, label %.lr.ph352.i

.lr.ph352.i:                                      ; preds = %.lr.ph352.preheader.i, %.lr.ph352.i
  %i.im = phi i8 [ %i.is, %.lr.ph352.i ], [ %i.ik, %.lr.ph352.preheader.i ]
  %.1350.i = phi i32 [ %i.ir, %.lr.ph352.i ], [ %i.ij, %.lr.ph352.preheader.i ] ; 2 uses
  %i.in = zext i8 %i.im to i32                    ; 2 uses
  %i.io = load ptr, ptr %i.e, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.io, ptr noundef @.str.430, i32 noundef 44, i32 noundef %i.in)
  %i.ip = load i32, ptr @hf_tns_data_setp_acc_version, align 4
  %i.iq = call ptr @proto_tree_add_uint(ptr noundef %i.ic, i32 noundef %i.ip, ptr noundef %0, i32 noundef %.1350.i, i32 noundef 1, i32 noundef %i.in) ; 0 uses
  %i.ir = add i32 %.1350.i, 1                     ; 3 uses
  %i.is = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ir) ; 2 uses
  %i.it = icmp eq i8 %i.is, 0
  br i1 %i.it, label %.thread366.i, label %.lr.ph352.i, !llvm.loop !8

.thread366.i:                                     ; preds = %.lr.ph352.i, %.lr.ph352.preheader.i, %bb.ak
  %.1.lcssa.i = phi i32 [ %.0255.i, %bb.ak ], [ %i.ij, %.lr.ph352.preheader.i ], [ %i.ir, %.lr.ph352.i ]
  %i.iu = add i32 %.1.lcssa.i, 1                  ; 2 uses
  %i.iv = load ptr, ptr %i.e, align 8
  call void @proto_item_set_end(ptr noundef %i.iv, ptr noundef %0, i32 noundef %i.iu)
  %i.iw = load i32, ptr @hf_tns_data_setp_cli_plat, align 4
  %i.ix = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.iw, ptr noundef %0, i32 noundef %i.iu, i32 noundef -1, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %dissect_tns_data.exit

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  %i.iy = load i32, ptr @ett_tns_acc_versions, align 4
  %i.iz = call ptr @proto_tree_add_subtree(ptr noundef %i.gi, ptr noundef %0, i32 noundef %.0255.i, i32 noundef -1, i32 noundef %i.iy, ptr noundef nonnull %i.e, ptr noundef @.str.431) ; 2 uses
  %i.ja = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0255.i) ; 2 uses
  %i.jb = icmp eq i8 %i.ja, 0
  br i1 %i.jb, label %.loopexit.i, label %.lr.ph346.preheader.i

.lr.ph346.preheader.i:                            ; preds = %bb.al
  %i.jc = zext i8 %i.ja to i32                    ; 2 uses
  %i.jd = load ptr, ptr %i.e, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.jd, ptr noundef @.str.430, i32 noundef 58, i32 noundef %i.jc)
  %i.je = load i32, ptr @hf_tns_data_setp_version, align 4
  %i.jf = call ptr @proto_tree_add_uint(ptr noundef %i.iz, i32 noundef %i.je, ptr noundef %0, i32 noundef %.0255.i, i32 noundef 1, i32 noundef %i.jc) ; 0 uses
  %i.jg = add nuw nsw i32 %.0255.i, 1             ; 3 uses
  %i.jh = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.jg) ; 2 uses
  %i.ji = icmp eq i8 %i.jh, 0
  br i1 %i.ji, label %.loopexit.i, label %.lr.ph346.i

.lr.ph346.i:                                      ; preds = %.lr.ph346.preheader.i, %.lr.ph346.i
  %i.jj = phi i8 [ %i.jp, %.lr.ph346.i ], [ %i.jh, %.lr.ph346.preheader.i ]
  %.3344.i = phi i32 [ %i.jo, %.lr.ph346.i ], [ %i.jg, %.lr.ph346.preheader.i ] ; 2 uses
  %i.jk = zext i8 %i.jj to i32                    ; 2 uses
  %i.jl = load ptr, ptr %i.e, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.jl, ptr noundef @.str.430, i32 noundef 44, i32 noundef %i.jk)
  %i.jm = load i32, ptr @hf_tns_data_setp_version, align 4
  %i.jn = call ptr @proto_tree_add_uint(ptr noundef %i.iz, i32 noundef %i.jm, ptr noundef %0, i32 noundef %.3344.i, i32 noundef 1, i32 noundef %i.jk) ; 0 uses
  %i.jo = add i32 %.3344.i, 1                     ; 3 uses
  %i.jp = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.jo) ; 2 uses
  %i.jq = icmp eq i8 %i.jp, 0
  br i1 %i.jq, label %.loopexit.i, label %.lr.ph346.i, !llvm.loop !9

.loopexit.i:                                      ; preds = %.lr.ph346.i, %.lr.ph346.preheader.i, %bb.al
  %.3.lcssa.i = phi i32 [ %.0255.i, %bb.al ], [ %i.jg, %.lr.ph346.preheader.i ], [ %i.jo, %.lr.ph346.i ]
  %i.jr = add i32 %.3.lcssa.i, 1                  ; 3 uses
  %i.js = load ptr, ptr %i.e, align 8
  call void @proto_item_set_end(ptr noundef %i.js, ptr noundef %0, i32 noundef %i.jr)
  %i.jt = load i32, ptr @hf_tns_data_setp_banner, align 4
  %i.ju = call ptr @proto_tree_add_item_ret_length(ptr noundef %i.gi, i32 noundef %i.jt, ptr noundef %0, i32 noundef %i.jr, i32 noundef -1, i32 noundef 0, ptr noundef nonnull %i.f) ; 0 uses
  %i.jv = load i32, ptr %i.f, align 4
  %i.jw = add i32 %i.jv, %i.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %bb.bk

bb.am:                                            ; preds = %bb.ai
  %i.jx = load i32, ptr @hf_tns_data_oci_id, align 4
  %i.jy = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.jx, ptr noundef %0, i32 noundef %.0255.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.jz = add nuw nsw i32 %.0255.i, 1
  br label %bb.bk

bb.an:                                            ; preds = %bb.ai
  %i.ka = call zeroext i1 @tvb_bytes_exist(ptr noundef %0, i32 noundef %.0255.i, i32 noundef 11)
  br i1 %i.ka, label %bb.ao, label %bb.bk

bb.ao:                                            ; preds = %bb.an
  %i.kb = add nuw nsw i32 %.0255.i, 2             ; 2 uses
  %i.kc = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.kb)
  %i.kd = icmp eq i32 %i.kc, 1332896099           ; 2 uses
  br i1 %i.kd, label %._crit_edge358.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ke = add nuw nsw i32 %.0255.i, 3             ; 5 uses
  %i.kf = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.ke)
  %i.kg = icmp eq i32 %i.kf, 1332896099
  br i1 %i.kg, label %._crit_edge358.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.kh = call i64 @tvb_get_ntoh64(ptr noundef %0, i32 noundef %i.ke)
  %i.ki = icmp eq i64 %i.kh, 52635718728          ; 3 uses
  br i1 %i.ki, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.kj = call i64 @tvb_get_ntoh64(ptr noundef %0, i32 noundef %i.ke)
  %4 = icmp ne i64 %i.kj, 868140662917717843      ; 3 uses
  br i1 %4, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.kk = call i64 @tvb_get_ntoh64(ptr noundef %0, i32 noundef %i.ke)
  %i.kl = icmp eq i64 %i.kk, 82700489800
  br i1 %i.kl, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.km = call i64 @tvb_get_ntoh64(ptr noundef %0, i32 noundef %i.ke)
  %i.kn = icmp eq i64 %i.km, 1374514146020187990
  br i1 %i.kn, label %bb.av, label %bb.bk

._crit_edge358.i:                                 ; preds = %bb.ao, %bb.ap
  %spec.select.i = phi i32 [ -2147483648, %bb.ap ], [ 0, %bb.ao ]
  %.0257.i = phi i32 [ 2, %bb.ap ], [ 1, %bb.ao ] ; 2 uses
  %i.ko = load i32, ptr @hf_tns_data_unused, align 4
  %i.kp = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.ko, ptr noundef %0, i32 noundef %.0255.i, i32 noundef %.0257.i, i32 noundef 0) ; 0 uses
  %i.kq = add nuw nsw i32 %.0257.i, %.0255.i      ; 3 uses
  %i.kr = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.kq)
  %i.ks = load i32, ptr @hf_tns_data_opi_version2_banner_len, align 4
  %i.kt = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.ks, ptr noundef %0, i32 noundef %i.kq, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ku = add nuw nsw i32 %i.kq, 1                ; 2 uses
  %i.kv = load i32, ptr @hf_tns_data_opi_version2_banner, align 4
  %i.kw = zext i8 %i.kr to i32                    ; 2 uses
  %i.kx = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.kv, ptr noundef %0, i32 noundef %i.ku, i32 noundef %i.kw, i32 noundef 0) ; 0 uses
  %i.ky = zext i1 %i.kd to i32
  %i.kz = add nuw nsw i32 %i.ku, %i.ky
  %i.la = add nuw nsw i32 %i.kz, %i.kw            ; 2 uses
  %i.lb = load i32, ptr @hf_tns_data_opi_version2_vsnum, align 4
  %i.lc = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.lb, ptr noundef %0, i32 noundef %i.la, i32 noundef 4, i32 noundef %spec.select.i) ; 0 uses
  %i.ld = add nuw nsw i32 %i.la, 4
  br label %bb.bk

bb.au:                                            ; preds = %bb.as, %bb.aq
  %.ph296.ph.ph.i = xor i1 %i.ki, true
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  %i.le = load i32, ptr @hf_tns_data_opi_num_of_params, align 4
  %5 = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.gi, i32 noundef %i.le, ptr noundef %0, i32 noundef %.0255.i, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.h) ; 0 uses
  %i.lf = add nuw nsw i32 %.0255.i, 1
  %i.lg = load i32, ptr @hf_tns_data_unused, align 4
  %i.lh = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.lg, ptr noundef %0, i32 noundef %i.lf, i32 noundef 5, i32 noundef 0) ; 0 uses
  %6 = add nuw nsw i32 %.0255.i, 6
  br label %bb.aw

bb.av:                                            ; preds = %bb.at, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  %.ph298313321.i = xor i1 %4, true
  %i.li = load i32, ptr @hf_tns_data_unused, align 4
  %7 = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.li, ptr noundef %0, i32 noundef %.0255.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.lj = add nuw nsw i32 %.0255.i, 1
  %8 = load i32, ptr @hf_tns_data_opi_num_of_params, align 4
  %9 = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.gi, i32 noundef %8, ptr noundef %0, i32 noundef %i.lj, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.h) ; 0 uses
  %i.lk = load i32, ptr @hf_tns_data_unused, align 4
  %i.ll = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.lk, ptr noundef %0, i32 noundef %i.kb, i32 noundef 2, i32 noundef 0) ; 0 uses
  %10 = or disjoint i32 %.0255.i, 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.ph307326.i = phi i1 [ true, %bb.au ], [ false, %bb.av ] ; 2 uses
  %.ph297312322.i = phi i1 [ %.ph296.ph.ph.i, %bb.au ], [ %4, %bb.av ] ; 2 uses
  %.ph296311318.i = phi i1 [ %i.ki, %bb.au ], [ %.ph298313321.i, %bb.av ] ; 3 uses
  %.6.i = phi i32 [ %6, %bb.au ], [ %10, %bb.av ] ; 3 uses
  %i.lm = load i32, ptr @ett_tns_opi_params, align 4
  %i.ln = call ptr @proto_tree_add_subtree(ptr noundef %i.gi, ptr noundef %0, i32 noundef %.6.i, i32 noundef -1, i32 noundef %i.lm, ptr noundef nonnull %i.g, ptr noundef @.str.432)
  %i.lo = load i32, ptr %i.h, align 4
  %.not276340.i = icmp eq i32 %i.lo, 0
  br i1 %.not276340.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aw
  %i.lp = select i1 %.ph307326.i, i32 4, i32 2    ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.bi, %.lr.ph.i
  %.0254342.i = phi i32 [ 1, %.lr.ph.i ], [ %i.ni, %bb.bi ] ; 2 uses
  %.7341.i = phi i32 [ %.6.i, %.lr.ph.i ], [ %.11.i, %bb.bi ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #7
  %i.lq = load i32, ptr @ett_tns_opi_par, align 4
  %i.lr = call ptr @proto_tree_add_subtree(ptr noundef %i.ln, ptr noundef %0, i32 noundef %.7341.i, i32 noundef -1, i32 noundef %i.lq, ptr noundef nonnull %i.i, ptr noundef @.str.433) ; 6 uses
  %i.ls = load ptr, ptr %i.i, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ls, ptr noundef @.str.434, i32 noundef %.0254342.i)
  %i.lt = load i32, ptr @hf_tns_data_opi_param_length, align 4
  %i.lu = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.lr, i32 noundef %i.lt, ptr noundef %0, i32 noundef %.7341.i, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.j) ; 0 uses
  %i.lv = add i32 %.7341.i, 1                     ; 3 uses
  %i.lw = load i32, ptr %i.j, align 4             ; 2 uses
  %i.lx = and i32 %i.lw, -3
  %or.cond5.i = icmp eq i32 %i.lx, 0
  br i1 %or.cond5.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ly = load i32, ptr @hf_tns_data_opi_param_name, align 4
  %i.lz = call ptr @proto_tree_add_item(ptr noundef %i.lr, i32 noundef %i.ly, ptr noundef %0, i32 noundef %i.lv, i32 noundef %i.lw, i32 noundef 0) ; 0 uses
  %i.ma = load i32, ptr %i.j, align 4
  %i.mb = add i32 %i.ma, %i.lv
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.8.i = phi i32 [ %i.lv, %bb.ax ], [ %i.mb, %bb.ay ] ; 4 uses
  %i.mc = add i32 %.8.i, %i.lp                    ; 4 uses
  br i1 %.ph296311318.i, label %switch.early.test278.thread.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.md = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.8.i)
  %i.me = icmp eq i8 %i.md, 0
  br i1 %i.me, label %switch.early.test.i.a, label %switch.early.test278.thread.i

switch.early.test278.thread.i:                    ; preds = %bb.ba, %bb.az
  %11 = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.mc)
  br label %switch.early.test.i.a

switch.early.test.i.a:                            ; preds = %switch.early.test278.thread.i, %bb.ba
  %storemerge.shrunk.i = phi i8 [ 0, %bb.ba ], [ %11, %switch.early.test278.thread.i ] ; 3 uses
  %storemerge.i = zext i8 %storemerge.shrunk.i to i32 ; 2 uses
  store i32 %storemerge.i, ptr %i.j, align 4
  br i1 %.ph297312322.i, label %12, label %switch.early.test.i

switch.early.test.i:                              ; preds = %switch.early.test.i.a
  switch i8 %storemerge.shrunk.i, label %bb.bb [
    i8 57, label %12
    i8 9, label %12
    i8 0, label %12
  ]

12:                                               ; preds = %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i.a
  br i1 %.ph296311318.i, label %.thread374.i, label %switch.early.test278.i

switch.early.test278.i:                           ; preds = %12
  switch i8 %storemerge.shrunk.i, label %bb.bb [
    i8 57, label %.thread374.i
    i8 0, label %.thread374.i
  ]

bb.bb:                                            ; preds = %switch.early.test278.i, %switch.early.test.i
  %i.mf = load i32, ptr @hf_tns_data_unused, align 4
  %i.mg = call ptr @proto_tree_add_item(ptr noundef %i.lr, i32 noundef %i.mf, ptr noundef %0, i32 noundef %.8.i, i32 noundef %i.lp, i32 noundef 0) ; 0 uses
  %i.mh = load i32, ptr @hf_tns_data_opi_param_length, align 4
  %i.mi = call ptr @proto_tree_add_item(ptr noundef %i.lr, i32 noundef %i.mh, ptr noundef %0, i32 noundef %i.mc, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.mj = add i32 %i.mc, 1                        ; 2 uses
  %i.mk = load i32, ptr @hf_tns_data_opi_param_value, align 4
  %i.ml = load i32, ptr %i.j, align 4
  %i.mm = call ptr @proto_tree_add_item(ptr noundef %i.lr, i32 noundef %i.mk, ptr noundef %0, i32 noundef %i.mj, i32 noundef %i.ml, i32 noundef 0) ; 0 uses
  %i.mn = load i32, ptr %i.j, align 4             ; 2 uses
  %i.mo = add i32 %i.mn, %i.mj                    ; 2 uses
  br label %bb.bc

.thread374.i:                                     ; preds = %switch.early.test278.i, %switch.early.test278.i, %12
  %i.mp = add i32 %i.mc, 1
  br label %bb.bc

bb.bc:                                            ; preds = %.thread374.i, %bb.bb
  %i.mq = phi i32 [ %storemerge.i, %.thread374.i ], [ %i.mn, %bb.bb ]
  %.9.i = phi i32 [ %i.mp, %.thread374.i ], [ %i.mo, %bb.bb ] ; 2 uses
  %.0.i = phi i32 [ %.8.i, %.thread374.i ], [ %i.mo, %bb.bb ] ; 2 uses
  br i1 %.ph296311318.i, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.mr = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.9.i)
  %i.ms = icmp eq i8 %i.mr, 2
  %i.mt = select i1 %i.ms, i32 5, i32 3
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.mu = icmp eq i32 %i.mq, 0
  %i.mv = select i1 %i.mu, i32 1, i32 3
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.pn.i = phi i32 [ %i.mt, %bb.bd ], [ %i.mv, %bb.be ]
  %.10.i = add i32 %.pn.i, %.9.i                  ; 2 uses
  br i1 %.ph307326.i, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.mw = load i32, ptr %i.j, align 4             ; 2 uses
  %i.mx = icmp eq i32 %i.mw, 0                    ; 2 uses
  %i.my = icmp eq i32 %i.mw, 57
  %i.mz = or i1 %i.mx, %i.my
  %i.na = select i1 %i.mz, i32 4, i32 5
  %i.nb = add i32 %i.na, %.10.i                   ; 2 uses
  br i1 %.ph297312322.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.nc = select i1 %i.mx, i32 2, i32 0
  %i.nd = add i32 %i.nb, %i.nc
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf
  %.11.i = phi i32 [ %i.nd, %bb.bh ], [ %i.nb, %bb.bg ], [ %.10.i, %bb.bf ] ; 4 uses
  %i.ne = load i32, ptr @hf_tns_data_unused, align 4
  %i.nf = sub i32 %.11.i, %.0.i
  %i.ng = call ptr @proto_tree_add_item(ptr noundef %i.lr, i32 noundef %i.ne, ptr noundef %0, i32 noundef %.0.i, i32 noundef %i.nf, i32 noundef 0) ; 0 uses
  %i.nh = load ptr, ptr %i.i, align 8
  call void @proto_item_set_end(ptr noundef %i.nh, ptr noundef %0, i32 noundef %.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  %i.ni = add i32 %.0254342.i, 1                  ; 2 uses
  %i.nj = load i32, ptr %i.h, align 4
  %.not276.i = icmp ugt i32 %i.ni, %i.nj
  br i1 %.not276.i, label %._crit_edge.i, label %bb.ax, !llvm.loop !10

._crit_edge.i:                                    ; preds = %bb.bi, %bb.aw
  %.7.lcssa.i = phi i32 [ %.6.i, %bb.aw ], [ %.11.i, %bb.bi ] ; 2 uses
  %i.nk = load ptr, ptr %i.g, align 8
  call void @proto_item_set_end(ptr noundef %i.nk, ptr noundef %0, i32 noundef %.7.lcssa.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  br label %bb.bk

bb.bj:                                            ; preds = %bb.ai
  %i.nl = load i32, ptr @hf_tns_data_piggyback_id, align 4
  %i.nm = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.nl, ptr noundef %0, i32 noundef %.0255.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.nn = add nuw nsw i32 %.0255.i, 1
  br label %bb.bk

.thread.i:                                        ; preds = %bb.ai, %.critedge.i
  %.0255282.i = phi i32 [ %.0255.i, %bb.ai ], [ 10, %.critedge.i ] ; 5 uses
  %i.no = load i32, ptr @hf_tns_data_id, align 4
  %i.np = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.no, ptr noundef %0, i32 noundef %.0255282.i, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.nq = or disjoint i32 %.0255282.i, 4
  %i.nr = load i32, ptr @hf_tns_data_length, align 4
  %i.ns = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.nr, ptr noundef %0, i32 noundef %i.nq, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.nt = add nuw nsw i32 %.0255282.i, 6
  %hf_tns_data_sns_cli_vers.val.i = load i32, ptr @hf_tns_data_sns_cli_vers, align 4
  %hf_tns_data_sns_srv_vers.val.i = load i32, ptr @hf_tns_data_sns_srv_vers, align 4
  %i.nu = select i1 %.not277.i, i32 %hf_tns_data_sns_cli_vers.val.i, i32 %hf_tns_data_sns_srv_vers.val.i
  %i.nv = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.nu, ptr noundef %0, i32 noundef %i.nt, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.nw = add nuw nsw i32 %.0255282.i, 10
  %i.nx = load i32, ptr @hf_tns_data_sns_srvcnt, align 4
  %i.ny = call ptr @proto_tree_add_item(ptr noundef %i.gi, i32 noundef %i.nx, ptr noundef %0, i32 noundef %i.nw, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.bk

bb.bk:                                            ; preds = %.thread.i, %bb.bj, %._crit_edge.i, %._crit_edge358.i, %bb.at, %bb.an, %bb.am, %.loopexit.i, %bb.ai
  %.13.i = phi i32 [ %.0255.i, %bb.ai ], [ %i.jw, %.loopexit.i ], [ %i.jz, %bb.am ], [ %.0255282.i, %.thread.i ], [ %i.nn, %bb.bj ], [ %i.ld, %._crit_edge358.i ], [ %.7.lcssa.i, %._crit_edge.i ], [ %.0255.i, %bb.at ], [ %.0255.i, %bb.an ]
  %i.nz = call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef %.13.i)
  %i.oa = call i32 @call_data_dissector(ptr noundef %i.nz, ptr noundef %1, ptr noundef %i.gi) ; 0 uses
  br label %dissect_tns_data.exit

bb.bl:                                            ; preds = %bb.f
  %i.ob = load i32, ptr %i.o, align 4             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.oc = icmp ugt i32 %i.ob, 7
  br i1 %i.oc, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.od = zext nneg i32 %i.ob to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.435, ptr noundef @.str.436, i32 noundef 537, i64 noundef %i.od, i64 noundef 8) #9
  unreachable

bb.bn:                                            ; preds = %bb.bl
  %i.oe = load i32, ptr @ett_tns_data, align 4
  %i.of = call ptr @proto_tree_add_subtree(ptr noundef %i.ab, ptr noundef %0, i32 noundef 8, i32 noundef -1, i32 noundef %i.oe, ptr noundef null, ptr noundef @.str.422) ; 4 uses
  %i.og = load i32, ptr @hf_tns_data_length, align 4
  %i.oh = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.of, i32 noundef %i.og, ptr noundef %0, i32 noundef 12, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.oi = load i32, ptr @hf_tns_data_descriptor_row_count, align 4
  %i.oj = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.of, i32 noundef %i.oi, ptr noundef %0, i32 noundef 16, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.c) ; 0 uses
  %i.ok = load i32, ptr %i.c, align 4
  %i.ol = shl i32 %i.ok, 1
  %i.om = load i32, ptr @ett_tns_rows, align 4
  %i.on = call ptr @proto_tree_add_subtree(ptr noundef %i.of, ptr noundef %0, i32 noundef 20, i32 noundef %i.ol, i32 noundef %i.om, ptr noundef nonnull %i.a, ptr noundef @.str.437)
  %i.oo = load i32, ptr %i.c, align 4
  %.not39.i = icmp eq i32 %i.oo, 0
  br i1 %.not39.i, label %._crit_edge.i107, label %.lr.ph.i106

._crit_edge.i107:                                 ; preds = %.lr.ph.i106, %bb.bn
  %.033.lcssa.i = phi i32 [ 0, %bb.bn ], [ %i.ou, %.lr.ph.i106 ] ; 3 uses
  %i.op = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.op, ptr noundef @.str.438, i32 noundef %.033.lcssa.i)
  %i.oq = load i32, ptr %i.b, align 4
  %.not.i108 = icmp eq i32 %.033.lcssa.i, %i.oq
  br i1 %.not.i108, label %dissect_tns_data_descriptor.exit, label %bb.bo

.lr.ph.i106:                                      ; preds = %bb.bn, %.lr.ph.i106
  %.038.i = phi i32 [ %i.ow, %.lr.ph.i106 ], [ 0, %bb.bn ]
  %.03337.i = phi i32 [ %i.ou, %.lr.ph.i106 ], [ 0, %bb.bn ]
  %.03436.i = phi i32 [ %i.ov, %.lr.ph.i106 ], [ 20, %bb.bn ] ; 2 uses
  %i.or = load i32, ptr @hf_tns_data_descriptor_row_size, align 4
  %i.os = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.on, i32 noundef %i.or, ptr noundef %0, i32 noundef %.03436.i, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.d) ; 0 uses
  %i.ot = load i32, ptr %i.d, align 4
  %i.ou = add i32 %i.ot, %.03337.i                ; 2 uses
  %i.ov = add i32 %.03436.i, 2
  %i.ow = add nuw i32 %.038.i, 1                  ; 2 uses
  %i.ox = load i32, ptr %i.c, align 4
  %i.oy = icmp ult i32 %i.ow, %i.ox
  br i1 %i.oy, label %.lr.ph.i106, label %._crit_edge.i107, !llvm.loop !11

bb.bo:                                            ; preds = %._crit_edge.i107
  %i.oz = load ptr, ptr %i.a, align 8
  %i.pa = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.oz, ptr noundef @ei_tns_data_descriptor_size_mismatch) ; 0 uses
  %.pre.i = load i32, ptr %i.b, align 4
  br label %dissect_tns_data_descriptor.exit

dissect_tns_data_descriptor.exit:                 ; preds = %._crit_edge.i107, %bb.bo
  %i.pb = phi i32 [ %.pre.i, %bb.bo ], [ %.033.lcssa.i, %._crit_edge.i107 ]
  %i.pc = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.ob, i32 noundef %i.pb)
  %i.pd = call i32 @call_data_dissector(ptr noundef %i.pc, ptr noundef %1, ptr noundef %i.of) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %dissect_tns_data.exit

bb.bp:                                            ; preds = %bb.f
  %i.pe = call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef 8)
  %i.pf = call i32 @call_data_dissector(ptr noundef %i.pe, ptr noundef %1, ptr noundef %i.ab) ; 0 uses
  br label %dissect_tns_data.exit

dissect_tns_data.exit:                            ; preds = %bb.bk, %.thread366.i, %bb.af, %bb.ad, %bb.bp, %dissect_tns_data_descriptor.exit, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %dissect_tns_accept.exit, %dissect_tns_connect.exit
  %i.pg = call i32 @tvb_captured_length(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #7
  ret i32 %i.pg
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntohl(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_boolean(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_checksum(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @call_data_dissector(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_expert(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @find_or_create_conversation(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @conversation_get_proto_data(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc0(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_file_scope() local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @conversation_add_proto_data(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @p_add_proto_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @p_get_proto_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @try_val_to_str(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_end(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_length(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_ntoh64(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_uint24(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn null_pointer_is_valid
declare void @proto_report_dissector_bug(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { allocsize(1) }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
end_hunk_1
