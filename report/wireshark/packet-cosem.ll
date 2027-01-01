Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-cosem?download=true
inline.NumInlined: 74
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@proto_register_cosem:bb.a
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.186, ptr noundef @.str.187, ptr noundef @.str.188)
  store i32 %i.a, ptr @proto_cosem, align 4
  %i.b = tail call i32 @proto_register_protocol(ptr noundef @.str.189, ptr noundef @.str.190, ptr noundef @.str.191)
  store i32 %i.b, ptr @proto_dlms, align 4
  %i.c = load i32, ptr @proto_cosem, align 4
  %i.d = tail call ptr @register_dissector(ptr noundef @.str.188, ptr noundef @dissect_cosem, i32 noundef %i.c)
  store ptr %i.d, ptr @cosem_handle, align 8
  %i.e = load i32, ptr @proto_cosem, align 4
  tail call void @proto_register_field_array(i32 noundef %i.e, ptr noundef @proto_register_cosem.hf, i32 noundef 84)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_cosem.ett, i32 noundef 16)
  %i.f = load i32, ptr @proto_dlms, align 4
  %i.g = tail call ptr @expert_register_protocol(i32 noundef %i.f)
  tail call void @expert_register_field_array(ptr noundef %i.g, ptr noundef @proto_register_cosem.ei, i32 noundef 6)
  tail call void @reassembly_table_init(ptr noundef @dlms_reassembly_table, ptr noundef @proto_register_cosem.dlms_reassembly_functions)
  %i.h = load i32, ptr @proto_dlms, align 4
  %i.i = tail call ptr @register_dissector(ptr noundef @.str.191, ptr noundef @dissect_dlms, i32 noundef %i.h)
  store ptr %i.i, ptr @dlms_handle, align 8
  %i.j = load i32, ptr @proto_dlms, align 4
  tail call void @proto_register_field_array(i32 noundef %i.j, ptr noundef @proto_register_cosem.hf_dlms, i32 noundef 69)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_cosem.ett_dlms_array, i32 noundef 20)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_cosem(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = load i32, ptr @proto_cosem, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.a, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 0 uses
  %i.c = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @col_set_str(ptr noundef %i.d, i32 noundef 35, ptr noundef @.str.187)
  %i.e = load ptr, ptr %i.c, align 8
  tail call void @col_clear(ptr noundef %i.e, i32 noundef 25)
  %i.f = tail call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.f
}

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef i32 @dlms_reassembly_hash_func(ptr noundef %0) #3 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = trunc i64 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef range(i32 0, 2) i32 @dlms_reassembly_equal_func(ptr nofree noundef readnone captures(address) %0, ptr nofree noundef readnone captures(address) %1) #3 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  %i.b = zext i1 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef ptr @dlms_reassembly_key_func(ptr nofree readnone captures(none) %0, i32 noundef %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = inttoptr i64 %i.a to ptr
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal void @dlms_reassembly_free_key_func(ptr nofree readnone captures(none) %0) #3 {
bb.a:
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @reassembly_table_init(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_dlms(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr i8, ptr %1, i64 8          ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @col_set_str(ptr noundef %i.d, i32 noundef 35, ptr noundef @.str.190)
  %i.e = load i32, ptr @proto_dlms, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.e, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.g = load i32, ptr @ett_dlms, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 8 uses
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  switch i8 %i.i, label %bb.ab [
    i8 126, label %bb.b
    i8 -112, label %bb.z
    i8 0, label %bb.aa
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.j = load i32, ptr @ett_dlms_hdlc, align 4
  %i.k = tail call ptr @proto_tree_add_subtree(ptr noundef %i.h, ptr noundef %0, i32 noundef 0, i32 noundef 0, i32 noundef %i.j, ptr noundef null, ptr noundef @.str.486) ; 11 uses
  %i.l = load i32, ptr @hf_dlms_hdlc_flag, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.l, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.n = load i32, ptr @ett_dlms_hdlc_format, align 4
  %i.o = tail call ptr @proto_tree_add_subtree(ptr noundef %i.k, ptr noundef %0, i32 noundef 1, i32 noundef 2, i32 noundef %i.n, ptr noundef null, ptr noundef @.str.487) ; 3 uses
  %i.p = load i32, ptr @hf_dlms_hdlc_type, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef %i.o, i32 noundef %i.p, ptr noundef %0, i32 noundef 1, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.r = load i32, ptr @hf_dlms_hdlc_segmentation, align 4
  %i.s = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.o, i32 noundef %i.r, ptr noundef %0, i32 noundef 1, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.t = load i32, ptr @hf_dlms_hdlc_length, align 4
  %i.u = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.o, i32 noundef %i.t, ptr noundef %0, i32 noundef 1, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.v = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3)
  %i.w = and i8 %i.v, 1
  %.not.i = icmp eq i8 %i.w, 0
  br i1 %.not.i, label %bb.c, label %dlms_dissect_hdlc_calc_address_len.exit

bb.c:                                             ; preds = %bb.b
  %i.x = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 4)
  %i.y = and i8 %i.x, 1
  %.not6.i = icmp eq i8 %i.y, 0
  br i1 %.not6.i, label %bb.d, label %dlms_dissect_hdlc_calc_address_len.exit

bb.d:                                             ; preds = %bb.c
  %i.z = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 5)
  %i.aa = and i8 %i.z, 1
  %.not7.i = icmp eq i8 %i.aa, 0
  %..i = select i1 %.not7.i, i32 4, i32 3
  br label %dlms_dissect_hdlc_calc_address_len.exit

dlms_dissect_hdlc_calc_address_len.exit:          ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ 2, %bb.c ], [ 1, %bb.b ], [ %..i, %bb.d ] ; 7 uses
  %i.ab = load i32, ptr @ett_dlms_hdlc_address, align 4
  %i.ac = call ptr @proto_tree_add_subtree(ptr noundef %i.k, ptr noundef %0, i32 noundef 3, i32 noundef %.0.i, i32 noundef %i.ab, ptr noundef null, ptr noundef @.str.488)
  %i.ad = load i32, ptr @hf_dlms_hdlc_address, align 4
  %i.ae = call ptr @proto_tree_add_item(ptr noundef %i.ac, i32 noundef %i.ad, ptr noundef %0, i32 noundef 3, i32 noundef %.0.i, i32 noundef 0) ; 0 uses
  %i.af = add nuw nsw i32 %.0.i, 3                ; 4 uses
  %i.ag = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef range(i32 3, 8) %i.af)
  %i.ah = and i8 %i.ag, 1
  %.not180 = icmp eq i8 %i.ah, 0
  br i1 %.not180, label %bb.e, label %dlms_dissect_hdlc_calc_address_len.exit181

bb.e:                                             ; preds = %dlms_dissect_hdlc_calc_address_len.exit
  %i.ai = add nuw nsw i32 %.0.i, 4
  %i.aj = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ai)
  %i.ak = and i8 %i.aj, 1
  %.not6 = icmp eq i8 %i.ak, 0
  br i1 %.not6, label %bb.f, label %dlms_dissect_hdlc_calc_address_len.exit181

bb.f:                                             ; preds = %bb.e
  %i.al = add nuw nsw i32 %.0.i, 5
  %i.am = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.al)
  %i.an = and i8 %i.am, 1
  %.not7 = icmp eq i8 %i.an, 0
  %. = select i1 %.not7, i32 4, i32 3
  br label %dlms_dissect_hdlc_calc_address_len.exit181

dlms_dissect_hdlc_calc_address_len.exit181:       ; preds = %dlms_dissect_hdlc_calc_address_len.exit, %bb.e, %bb.f
  %.0 = phi i32 [ 2, %bb.e ], [ 1, %dlms_dissect_hdlc_calc_address_len.exit ], [ %., %bb.f ] ; 5 uses
  %i.ao = load i32, ptr @ett_dlms_hdlc_address, align 4
  %i.ap = call ptr @proto_tree_add_subtree(ptr noundef %i.k, ptr noundef %0, i32 noundef %i.af, i32 noundef %.0, i32 noundef %i.ao, ptr noundef null, ptr noundef @.str.489)
  %i.aq = load i32, ptr @hf_dlms_hdlc_address, align 4
  %i.ar = call ptr @proto_tree_add_item(ptr noundef %i.ap, i32 noundef %i.aq, ptr noundef %0, i32 noundef %i.af, i32 noundef %.0, i32 noundef 0) ; 0 uses
  %i.as = add nuw nsw i32 %.0, %i.af              ; 28 uses
  %i.at = load i32, ptr @ett_dlms_hdlc_control, align 4
  %i.au = call ptr @proto_tree_add_subtree(ptr noundef %i.k, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef %i.at, ptr noundef null, ptr noundef @.str.490) ; 22 uses
  %i.av = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.as)
  %i.aw = zext i8 %i.av to i32                    ; 3 uses
  %i.ax = load i32, ptr %i.a, align 4
  %i.ay = add nuw nsw i32 %.0.i, 6
  %i.az = add nuw nsw i32 %i.ay, %.0              ; 8 uses
  %i.ba = icmp ugt i32 %i.ax, %i.az
  br i1 %i.ba, label %bb.g, label %dlms_dissect_hdlc_check_sequence.exit

bb.g:                                             ; preds = %dlms_dissect_hdlc_calc_address_len.exit181
  %i.bb = load i32, ptr @hf_dlms_hdlc_hcs, align 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.030.i = phi i32 [ %crc.next.i, %.lr.ph.i ], [ 65535, %bb.g ] ; 2 uses
  %.02429.i = phi i32 [ %i.bc, %.lr.ph.i ], [ 0, %bb.g ]
  %i.bc = add nuw nsw i32 %.02429.i, 1            ; 3 uses
  %i.bd = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bc)
  %crc.le.shift.i = lshr i32 %.030.i, 8
  %i.be = trunc i32 %.030.i to i8
  %indexer.lo.i = xor i8 %i.bd, %i.be
  %indexer.fr.i = freeze i8 %indexer.lo.i
  %indexer.ext.i = zext i8 %indexer.fr.i to i64
  %tbl.ptradd.i = getelementptr inbounds nuw [4 x i8], ptr @.crctable, i64 %indexer.ext.i
  %tbl.ld.i = load i32, ptr %tbl.ptradd.i, align 4
  %crc.next.i = xor i32 %tbl.ld.i, %crc.le.shift.i ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bc, %i.as
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !8

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.bf = add nuw nsw i32 %i.as, 1                ; 2 uses
  %i.bg = call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.bb, ptr noundef %0, i32 noundef %i.bf, i32 noundef 2, i32 noundef 0)
  %i.bh = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.bf)
  %i.bi = zext i16 %i.bh to i32
  %i.bj = xor i32 %crc.next.i, %i.bi
  %.not.i182 = icmp eq i32 %i.bj, 65535
  br i1 %.not.i182, label %dlms_dissect_hdlc_check_sequence.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i
  %i.bk = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.bg, ptr noundef @ei_dlms_check_sequence) ; 0 uses
  br label %dlms_dissect_hdlc_check_sequence.exit

dlms_dissect_hdlc_check_sequence.exit:            ; preds = %bb.h, %._crit_edge.i, %dlms_dissect_hdlc_calc_address_len.exit181
  %i.bl = and i32 %i.aw, 1
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.i, label %bb.k

bb.i:                                             ; preds = %dlms_dissect_hdlc_check_sequence.exit
  %i.bn = load ptr, ptr %i.c, align 8
  call void @col_set_str(ptr noundef %i.bn, i32 noundef 25, ptr noundef @.str.491)
  %i.bo = load i32, ptr @hf_dlms_hdlc_frame_i, align 4
  %i.bp = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.bo, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bq = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.br = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.bq, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bs = load i32, ptr @hf_dlms_hdlc_rsn, align 4
  %i.bt = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.bs, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bu = load i32, ptr @hf_dlms_hdlc_ssn, align 4
  %i.bv = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.bu, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bw = load i32, ptr %i.a, align 4
  %i.bx = add nuw nsw i32 %.0, %.0.i              ; 2 uses
  %reass.sub = sub i32 %i.bw, %i.bx
  %i.by = add i32 %reass.sub, -7                  ; 2 uses
  %i.bz = load i32, ptr @ett_dlms_hdlc_information, align 4
  %i.ca = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.k, ptr noundef %0, i32 noundef %i.az, i32 noundef %i.by, i32 noundef %i.bz, ptr noundef null, ptr noundef @.str.492, i32 noundef %i.by)
  %i.cb = load i32, ptr %i.a, align 4
  %reass.sub20 = sub i32 %i.cb, %i.bx
  %i.cc = add i32 %reass.sub20, -7
  %i.cd = load i32, ptr %i.b, align 4
  %i.ce = icmp ne i32 %i.cd, 0
  %i.cf = call ptr @fragment_add_seq_next(ptr noundef @dlms_reassembly_table, ptr noundef %0, i32 noundef %i.az, ptr noundef %1, i32 noundef 1, ptr noundef null, i32 noundef %i.cc, i1 noundef zeroext %i.ce)
  %i.cg = call ptr @process_reassembled_data(ptr noundef %0, i32 noundef %i.az, ptr noundef %1, ptr noundef @.str.493, ptr noundef %i.cf, ptr noundef @dlms_fragment_items, ptr noundef null, ptr noundef %i.h) ; 3 uses
  %.not = icmp eq ptr %i.cg, null
  br i1 %.not, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ch = load i32, ptr @hf_dlms_hdlc_llc, align 4
  %i.ci = call ptr @proto_tree_add_item(ptr noundef %i.ca, i32 noundef %i.ch, ptr noundef nonnull %i.cg, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  call fastcc void @dlms_dissect_apdu(ptr noundef nonnull %i.cg, ptr noundef %1, ptr noundef %i.h, i32 noundef 3)
  br label %bb.x

bb.k:                                             ; preds = %dlms_dissect_hdlc_check_sequence.exit
  %i.cj = and i32 %i.aw, 15
  switch i32 %i.cj, label %bb.n [
    i32 1, label %bb.l
    i32 5, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.ck = load ptr, ptr %i.c, align 8
  call void @col_set_str(ptr noundef %i.ck, i32 noundef 25, ptr noundef @.str.494)
  %i.cl = load i32, ptr @hf_dlms_hdlc_frame_rr_rnr, align 4
  %i.cm = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.cl, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cn = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.co = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.cn, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cp = load i32, ptr @hf_dlms_hdlc_rsn, align 4
  %i.cq = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.cp, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.x

bb.m:                                             ; preds = %bb.k
  %i.cr = load ptr, ptr %i.c, align 8
  call void @col_set_str(ptr noundef %i.cr, i32 noundef 25, ptr noundef @.str.495)
  %i.cs = load i32, ptr @hf_dlms_hdlc_frame_rr_rnr, align 4
  %i.ct = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.cs, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0)
  %i.cu = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ct, ptr noundef @ei_dlms_no_success) ; 0 uses
  %i.cv = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.cw = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.cv, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cx = load i32, ptr @hf_dlms_hdlc_rsn, align 4
  %i.cy = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.cx, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.x

bb.n:                                             ; preds = %bb.k
  %i.cz = and i32 %i.aw, 239
  %i.da = add nsw i32 %i.cz, -3                   ; 2 uses
  %i.db = call i32 @llvm.fshl.i32(i32 %i.da, i32 %i.da, i32 30)
  %i.dc = load ptr, ptr %i.c, align 8             ; 7 uses
  switch i32 %i.db, label %bb.w [
    i32 32, label %bb.o
    i32 16, label %bb.q
    i32 24, label %bb.r
    i32 3, label %bb.t
    i32 33, label %bb.u
    i32 0, label %bb.v
  ]

bb.o:                                             ; preds = %bb.n
  call void @col_set_str(ptr noundef %i.dc, i32 noundef 25, ptr noundef @.str.496)
  %i.dd = load i32, ptr @hf_dlms_hdlc_frame_other, align 4
  %i.de = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.dd, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.df = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.dg = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.df, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dh = load i32, ptr %i.a, align 4
  %i.di = icmp ugt i32 %i.dh, %i.az
  br i1 %i.di, label %bb.p, label %bb.x

bb.p:                                             ; preds = %bb.o
  call fastcc void @dlms_dissect_hdlc_information(ptr noundef %0, ptr noundef %i.k, i32 noundef %i.az)
  br label %bb.x

bb.q:                                             ; preds = %bb.n
  call void @col_set_str(ptr noundef %i.dc, i32 noundef 25, ptr noundef @.str.497)
  %i.dj = load i32, ptr @hf_dlms_hdlc_frame_other, align 4
  %i.dk = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.dj, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dl = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.dm = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.dl, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.x

bb.r:                                             ; preds = %bb.n
  call void @col_set_str(ptr noundef %i.dc, i32 noundef 25, ptr noundef @.str.498)
  %i.dn = load i32, ptr @hf_dlms_hdlc_frame_other, align 4
  %i.do = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.dn, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dp = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.dq = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.dp, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dr = load i32, ptr %i.a, align 4
  %i.ds = icmp ugt i32 %i.dr, %i.az
  br i1 %i.ds, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  call fastcc void @dlms_dissect_hdlc_information(ptr noundef %0, ptr noundef %i.k, i32 noundef %i.az)
  br label %bb.x

bb.t:                                             ; preds = %bb.n
  call void @col_set_str(ptr noundef %i.dc, i32 noundef 25, ptr noundef @.str.499)
  %i.dt = load i32, ptr @hf_dlms_hdlc_frame_other, align 4
  %i.du = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.dt, ptr noundef %0, i32 noundef %i.as, i32 noundef %i.as, i32 noundef 0)
  %i.dv = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.du, ptr noundef @ei_dlms_no_success) ; 0 uses
  %i.dw = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.dx = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.dw, ptr noundef %0, i32 noundef %i.as, i32 noundef %i.as, i32 noundef 0) ; 0 uses
  br label %bb.x

bb.u:                                             ; preds = %bb.n
  call void @col_set_str(ptr noundef %i.dc, i32 noundef 25, ptr noundef @.str.500)
  %i.dy = load i32, ptr @hf_dlms_hdlc_frame_other, align 4
  %i.dz = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.dy, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0)
  %i.ea = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.dz, ptr noundef @ei_dlms_no_success) ; 0 uses
  %i.eb = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.ec = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.eb, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.x

bb.v:                                             ; preds = %bb.n
  call void @col_set_str(ptr noundef %i.dc, i32 noundef 25, ptr noundef @.str.501)
  %i.ed = load i32, ptr @hf_dlms_hdlc_frame_other, align 4
  %i.ee = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.ed, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ef = load i32, ptr @hf_dlms_hdlc_pf, align 4
  %i.eg = call ptr @proto_tree_add_item(ptr noundef %i.au, i32 noundef %i.ef, ptr noundef %0, i32 noundef %i.as, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.x

bb.w:                                             ; preds = %bb.n
  call void @col_set_str(ptr noundef %i.dc, i32 noundef 25, ptr noundef @.str.502)
  br label %bb.x

bb.x:                                             ; preds = %bb.l, %bb.p, %bb.o, %bb.s, %bb.r, %bb.u, %bb.w, %bb.v, %bb.t, %bb.q, %bb.m, %bb.i, %bb.j
  %i.eh = load i32, ptr %i.a, align 4             ; 2 uses
  %i.ei = add i32 %i.eh, -2                       ; 2 uses
  %i.ej = load i32, ptr @hf_dlms_hdlc_fcs, align 4
  %i.ek = icmp sgt i32 %i.ei, 0
  br i1 %i.ek, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.x, %.lr.ph
  %.030 = phi i32 [ %crc.next, %.lr.ph ], [ 65535, %bb.x ] ; 2 uses
  %.02429 = phi i32 [ %i.el, %.lr.ph ], [ 0, %bb.x ]
  %i.el = add nuw nsw i32 %.02429, 1              ; 3 uses
  %i.em = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.el)
  %crc.le.shift = lshr i32 %.030, 8
  %i.en = trunc i32 %.030 to i8
  %indexer.lo = xor i8 %i.em, %i.en
  %indexer.fr = freeze i8 %indexer.lo
  %indexer.ext = zext i8 %indexer.fr to i64
  %tbl.ptradd = getelementptr inbounds nuw [4 x i8], ptr @.crctable, i64 %indexer.ext
  %tbl.ld = load i32, ptr %tbl.ptradd, align 4
  %crc.next = xor i32 %tbl.ld, %crc.le.shift      ; 2 uses
  %exitcond.not = icmp eq i32 %i.el, %i.ei
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !8

._crit_edge:                                      ; preds = %.lr.ph, %bb.x
  %.0.lcssa = phi i32 [ 65535, %bb.x ], [ %crc.next, %.lr.ph ]
  %i.eo = add i32 %i.eh, -1                       ; 2 uses
  %i.ep = call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.ej, ptr noundef %0, i32 noundef %i.eo, i32 noundef 2, i32 noundef 0)
  %i.eq = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.eo)
  %i.er = zext i16 %i.eq to i32
  %i.es = xor i32 %.0.lcssa, %i.er
  %.not183 = icmp eq i32 %i.es, 65535
  br i1 %.not183, label %dissect_dlms_hdlc.exit, label %bb.y

bb.y:                                             ; preds = %._crit_edge
  %i.et = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ep, ptr noundef @ei_dlms_check_sequence) ; 0 uses
  br label %dissect_dlms_hdlc.exit

dissect_dlms_hdlc.exit:                           ; preds = %bb.y, %._crit_edge
  %i.eu = load i32, ptr @hf_dlms_hdlc_flag, align 4
  %i.ev = load i32, ptr %i.a, align 4
  %i.ew = add i32 %i.ev, 1
  %i.ex = call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.eu, ptr noundef %0, i32 noundef %i.ew, i32 noundef 1, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.ac

bb.z:                                             ; preds = %bb.a
  %i.ey = load i32, ptr @hf_dlms_iec432llc, align 4
  %i.ez = tail call ptr @proto_tree_add_item(ptr noundef %i.h, i32 noundef %i.ey, ptr noundef %0, i32 noundef 0, i32 noundef 3, i32 noundef 0) ; 0 uses
  tail call fastcc void @dlms_dissect_apdu(ptr noundef %0, ptr noundef %1, ptr noundef %i.h, i32 noundef 3)
  br label %bb.ac

bb.aa:                                            ; preds = %bb.a
  %i.fa = load i32, ptr @hf_dlms_wrapper, align 4
  %i.fb = tail call ptr @proto_tree_add_item(ptr noundef %i.h, i32 noundef %i.fa, ptr noundef %0, i32 noundef 0, i32 noundef 8, i32 noundef 0) ; 0 uses
  tail call fastcc void @dlms_dissect_apdu(ptr noundef %0, ptr noundef %1, ptr noundef %i.h, i32 noundef 8)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.a
  tail call fastcc void @dlms_dissect_apdu(ptr noundef %0, ptr noundef %1, ptr noundef %i.h, i32 noundef 0)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.ab, %bb.aa, %dissect_dlms_hdlc.exit
  %i.fc = call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.fc
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_cosem() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @dlms_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.337, i32 noundef 4059, ptr noundef %i.a)
  %i.b = load ptr, ptr @dlms_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.338, i32 noundef 4059, ptr noundef %i.b)
  %i.c = tail call ptr @find_dissector(ptr noundef @.str.339)
  store ptr %i.c, ptr @acse_handle, align 8
  tail call void @oid_add_from_string(ptr noundef @.str.340, ptr noundef @.str.341)
  tail call void @oid_add_from_string(ptr noundef @.str.342, ptr noundef @.str.343)
  tail call void @oid_add_from_string(ptr noundef @.str.344, ptr noundef @.str.345)
  tail call void @oid_add_from_string(ptr noundef @.str.342, ptr noundef @.str.346)
  tail call void @oid_add_from_string(ptr noundef @.str.347, ptr noundef @.str.348)
  tail call void @oid_add_from_string(ptr noundef @.str.349, ptr noundef @.str.350)
  tail call void @oid_add_from_string(ptr noundef @.str.351, ptr noundef @.str.352)
  tail call void @oid_add_from_string(ptr noundef @.str.353, ptr noundef @.str.354)
  tail call void @oid_add_from_string(ptr noundef @.str.355, ptr noundef @.str.356)
  tail call void @oid_add_from_string(ptr noundef @.str.357, ptr noundef @.str.358)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_with_preference(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @oid_add_from_string(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dlms_dissect_apdu(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 0, 9) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i32, align 4                      ; 13 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %i.i = alloca i8, align 1                       ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca i8, align 1                       ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 4 uses
  %i.r = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct._asn1_ctx_t, align 8        ; 4 uses
  %5 = alloca %struct._asn1_ctx_t, align 8        ; 4 uses
  %6 = alloca %struct._asn1_ctx_t, align 8        ; 4 uses
  %7 = alloca %struct._asn1_ctx_t, align 8        ; 4 uses
  %8 = alloca %struct._asn1_ctx_t, align 8        ; 4 uses
  %9 = alloca %struct._asn1_ctx_t, align 8        ; 4 uses
  %i.s = alloca i32, align 4                      ; 5 uses
  %i.t = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #5
  %i.u = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef %3) ; 4 uses
  %i.v = load i32, ptr @proto_cosem, align 4
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.v, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.x = load i32, ptr @ett_cosem, align 4
  %i.y = tail call ptr @proto_item_add_subtree(ptr noundef %i.w, i32 noundef %i.x) ; 64 uses
  %i.z = getelementptr i8, ptr %1, i64 8          ; 27 uses
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void @col_set_str(ptr noundef %i.aa, i32 noundef 35, ptr noundef @.str.186)
  %i.ab = load ptr, ptr %i.z, align 8
  tail call void @col_clear(ptr noundef %i.ab, i32 noundef 25)
  %i.ac = load i32, ptr @hf_dlms_apdu, align 4
  %i.ad = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.y, i32 noundef %i.ac, ptr noundef %0, i32 noundef %3, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.t) ; 0 uses
  %i.ae = add nuw nsw i32 %3, 1                   ; 26 uses
  %i.af = load i32, ptr %i.t, align 4
  switch i32 %i.af, label %bb.be [
    i32 1, label %bb.b
    i32 196, label %bb.z
    i32 195, label %bb.v
    i32 8, label %bb.f
    i32 218, label %bb.ay
    i32 217, label %bb.av
    i32 216, label %bb.au
    i32 199, label %bb.aq
    i32 197, label %bb.aj
    i32 96, label %bb.h
    i32 97, label %bb.i
    i32 98, label %bb.j
    i32 99, label %bb.k
    i32 192, label %bb.l
    i32 193, label %bb.p
    i32 194, label %bb.u
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #5
  %i.ag = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef range(i32 1, 10) %i.ae)
  %i.ah = add nuw nsw i32 %3, 2                   ; 2 uses
  %.not = icmp eq i8 %i.ag, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = call i32 @get_ber_length(ptr noundef %0, i32 noundef %i.ah, ptr noundef nonnull %i.s, ptr noundef null) ; 2 uses
  %i.aj = load i32, ptr @hf_dlms_dedicated_key, align 4
  %i.ak = load i32, ptr %i.s, align 4
  %i.al = call ptr @proto_tree_add_item(ptr noundef %i.y, i32 noundef %i.aj, ptr noundef %0, i32 noundef %i.ai, i32 noundef %i.ak, i32 noundef 0) ; 0 uses
  %i.am = load i32, ptr %i.s, align 4
  %i.an = add i32 %i.am, %i.ai
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.an, %bb.c ], [ %i.ah, %bb.b ] ; 5 uses
  %i.ao = load i32, ptr @hf_dlms_response_allowed, align 4
  %i.ap = call ptr @proto_tree_add_item(ptr noundef %i.y, i32 noundef %i.ao, ptr noundef %0, i32 noundef %.0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aq = add i32 %.0, 1
  %i.ar = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aq)
  %i.as = add i32 %.0, 2
  %.not35 = icmp eq i8 %i.ar, 0
  br i1 %.not35, label %dlms_dissect_initiate_request.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.at = add i32 %.0, 3
  %i.au = load i32, ptr @hf_dlms_proposed_quality_of_service, align 4
  %i.av = call ptr @proto_tree_add_item(ptr noundef %i.y, i32 noundef %i.au, ptr noundef %0, i32 noundef %i.at, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aw = add i32 %.0, 4
  br label %dlms_dissect_initiate_request.exit

dlms_dissect_initiate_request.exit:               ; preds = %bb.d, %bb.e
  %.1 = phi i32 [ %i.aw, %bb.e ], [ %i.as, %bb.d ] ; 2 uses
end_hunk_0
