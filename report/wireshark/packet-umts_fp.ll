Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-umts_fp?download=true
inline.NumInlined: 102
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@dissect_hsdsch_channel_info:bb.a
  %i.fq = load i32, ptr @hf_fp_mac_d_pdu, align 4
  %i.fr = call ptr @proto_tree_add_item(ptr noundef nonnull %i.dy, i32 noundef %i.fq, ptr noundef %0, i32 noundef %i.fo, i32 noundef %i.eb, i32 noundef 0)
  %i.fs = add nuw nsw i32 %.05357.i, 1            ; 3 uses
  call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.fr, ptr noundef @.str.584, i32 noundef %i.fs)
  store i32 %.05357.i, ptr %i.ec, align 4
  %i.ft = load i8, ptr @preferences_call_mac_dissectors, align 1, !range !7, !noundef !8
  %i.fu = trunc nuw i8 %i.ft to i1
  br i1 %i.fu, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.thread.i
  %i.fv = call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.fo, i32 noundef %i.eb)
  %i.fw = load ptr, ptr @mac_fdd_hsdsch_handle, align 8
  %i.fx = load ptr, ptr @top_level_tree, align 8
  %i.fy = call i32 @call_dissector_with_data(ptr noundef %i.fw, ptr noundef %i.fv, ptr noundef %1, ptr noundef %i.fx, ptr noundef %4) ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.thread.i
  %.1.i = phi i8 [ 1, %bb.aa ], [ %.05159.i, %.thread.i ] ; 2 uses
  %i.fz = add i32 %.05258.i, %i.ea
  %i.ga = and i32 %i.fz, -8                       ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.fs, %i.dw
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.thread.i, !llvm.loop !23

._crit_edge.i:                                    ; preds = %bb.ab, %bb.y, %._crit_edge.split.us.split.us.i, %.preheader.i
  %.052.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %i.fj, %bb.y ], [ %.lcssa5, %._crit_edge.split.us.split.us.i ], [ %i.ga, %bb.ab ]
  %.051.lcssa.i = phi i8 [ 0, %.preheader.i ], [ %.1.us.i, %bb.y ], [ 0, %._crit_edge.split.us.split.us.i ], [ %.1.i, %bb.ab ]
  %i.gb = lshr exact i32 %.052.lcssa.i, 3         ; 2 uses
  call void @proto_item_set_len(ptr noundef %i.dv, i32 noundef %i.gb)
  %i.gc = add nuw nsw i32 %i.gb, 7                ; 2 uses
  %i.gd = icmp eq i8 %.051.lcssa.i, 0
  br i1 %i.gd, label %bb.ac, label %dissect_macd_pdu_data.exit

bb.ac:                                            ; preds = %._crit_edge.i
  %i.ge = load ptr, ptr %i.i, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ge, i32 noundef 25, ptr noundef @.str.585, i32 noundef %i.dw, i32 noundef %i.at)
  br label %dissect_macd_pdu_data.exit

dissect_macd_pdu_data.exit:                       ; preds = %bb.z, %._crit_edge.i, %bb.ac
  %.0.i = phi i32 [ 7, %bb.z ], [ %i.gc, %bb.ac ], [ %i.gc, %._crit_edge.i ] ; 15 uses
  %i.gf = load i8, ptr %i.ae, align 8
  %i.gg = and i8 %i.gf, -2
  %switch173 = icmp eq i8 %i.gg, 6
  br i1 %switch173, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %dissect_macd_pdu_data.exit
  %i.gh = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0.i)
  %i.gi = icmp ugt i32 %i.gh, 2
  br i1 %i.gi, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gj = load i32, ptr @hf_fp_hsdsch_new_ie_flags, align 4
  %i.gk = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %2, i32 noundef %i.gj, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, ptr noundef @.str.514, ptr noundef @.str.528) ; 2 uses
  %i.gl = load i32, ptr @ett_fp_hsdsch_new_ie_flags, align 4
  %i.gm = call ptr @proto_item_add_subtree(ptr noundef %i.gk, i32 noundef %i.gl) ; 8 uses
  %i.gn = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0.i) ; 3 uses
  %i.go = zext i8 %i.gn to i32                    ; 6 uses
  %i.gp = load i32, ptr @hf_fp_hsdsch_new_ie_flag, align 16
  %i.gq = call ptr @proto_tree_add_item(ptr noundef %i.gm, i32 noundef %i.gp, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.lobit = lshr i8 %i.gn, 7
  %i.gr = zext nneg i8 %.lobit to i32
  %i.gs = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_hsdsch_new_ie_flag, i64 4), align 4
  %i.gt = call ptr @proto_tree_add_item(ptr noundef %i.gm, i32 noundef %i.gs, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.gu = lshr i32 %i.go, 6
  %.lobit197 = and i32 %i.gu, 1
  %spec.select169.1 = add nuw nsw i32 %.lobit197, %i.gr
  %i.gv = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_hsdsch_new_ie_flag, i64 8), align 8
  %i.gw = call ptr @proto_tree_add_item(ptr noundef %i.gm, i32 noundef %i.gv, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.gx = lshr i32 %i.go, 5
  %.lobit198 = and i32 %i.gx, 1
  %spec.select169.2 = add nuw nsw i32 %spec.select169.1, %.lobit198
  %i.gy = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_hsdsch_new_ie_flag, i64 12), align 4
  %i.gz = call ptr @proto_tree_add_item(ptr noundef %i.gm, i32 noundef %i.gy, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ha = lshr i32 %i.go, 4
  %.lobit199 = and i32 %i.ha, 1
  %spec.select169.3 = add nuw nsw i32 %spec.select169.2, %.lobit199
  %i.hb = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_hsdsch_new_ie_flag, i64 16), align 16
  %i.hc = call ptr @proto_tree_add_item(ptr noundef %i.gm, i32 noundef %i.hb, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.hd = lshr i32 %i.go, 3
  %.lobit200 = and i32 %i.hd, 1
  %spec.select169.4 = add nuw nsw i32 %spec.select169.3, %.lobit200
  %i.he = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_hsdsch_new_ie_flag, i64 20), align 4
  %i.hf = call ptr @proto_tree_add_item(ptr noundef %i.gm, i32 noundef %i.he, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.hg = lshr i32 %i.go, 2
  %.lobit201 = and i32 %i.hg, 1
  %spec.select169.5 = add nuw nsw i32 %spec.select169.4, %.lobit201
  %i.hh = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_hsdsch_new_ie_flag, i64 24), align 8
  %i.hi = call ptr @proto_tree_add_item(ptr noundef %i.gm, i32 noundef %i.hh, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.hj = lshr i32 %i.go, 1
  %.lobit202 = and i32 %i.hj, 1
  %spec.select169.6 = add nuw nsw i32 %spec.select169.5, %.lobit202
  %i.hk = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_fp_hsdsch_new_ie_flag, i64 28), align 4
  %i.hl = call ptr @proto_tree_add_item(ptr noundef %i.gm, i32 noundef %i.hk, ptr noundef %0, i32 noundef %.0.i, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.hm = and i8 %i.gn, 1
  %i.hn = zext nneg i8 %i.hm to i32
  %spec.select169.7 = add nuw nsw i32 %spec.select169.6, %i.hn
  %i.ho = add nuw nsw i32 %.0.i, 1
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.gk, ptr noundef @.str.529, i32 noundef %spec.select169.7)
  %i.hp = load i32, ptr @hf_fp_hsdsch_drt, align 4
  %i.hq = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.hp, ptr noundef %0, i32 noundef %i.ho, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.hr = add nuw nsw i32 %.0.i, 3
  br label %bb.af

bb.af:                                            ; preds = %dissect_macd_pdu_data.exit, %bb.ae, %bb.ad
  %.0153 = phi i32 [ %i.hr, %bb.ae ], [ %.0.i, %bb.ad ], [ %.0.i, %dissect_macd_pdu_data.exit ]
  %i.hs = load i8, ptr @preferences_header_checksum, align 1, !range !7, !noundef !8
  %i.ht = trunc nuw i8 %i.hs to i1
  br i1 %i.ht, label %bb.ag, label %verify_header_crc.exit

bb.ag:                                            ; preds = %bb.af
  %i.hu = load i32, ptr %i.b, align 4
  %i.hv = trunc i32 %i.hu to i16
  %i.hw = getelementptr i8, ptr %1, i64 416
  %i.hx = load ptr, ptr %i.hw, align 8
  %i.hy = call ptr @tvb_memdup(ptr noundef %i.hx, ptr noundef %0, i32 noundef 1, i64 noundef 6)
  %i.hz = call zeroext i8 @crc7update(i8 noundef zeroext 0, ptr noundef %i.hy, i32 noundef 6)
  %i.ia = lshr i8 %i.hz, 1                        ; 2 uses
  %i.ib = zext nneg i8 %i.ia to i16
  %i.ic = icmp eq i16 %i.hv, %i.ib
  br i1 %i.ic, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.f, ptr noundef @.str.548)
  br label %verify_header_crc.exit

bb.ai:                                            ; preds = %bb.ag
  %i.id = zext nneg i8 %i.ia to i32
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.f, ptr noundef @.str.549, i32 noundef %i.id)
  %i.ie = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.f, ptr noundef @ei_fp_bad_header_checksum) ; 0 uses
  br label %verify_header_crc.exit

verify_header_crc.exit:                           ; preds = %bb.ai, %bb.ah, %bb.af
  call fastcc void @dissect_spare_extension_and_crc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 1, i32 noundef %.0153, i32 noundef 7)
  br label %bb.aj

bb.aj:                                            ; preds = %verify_header_crc.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_hsdsch_type_2_channel_info(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca [31 x i64], align 16              ; 4 uses
  %i.e = alloca [31 x i64], align 16              ; 4 uses
  %i.f = alloca [31 x i64], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 0, ptr %i.b, align 4
  %i.g = load i32, ptr @hf_fp_header_crc, align 4
  %i.h = call ptr @proto_tree_add_item_ret_uint(ptr noundef %2, i32 noundef %i.g, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.b) ; 4 uses
  %i.i = load i32, ptr @hf_fp_ft, align 4
  %i.j = call ptr @proto_tree_add_item_ret_uint(ptr noundef %2, i32 noundef %i.i, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.k = getelementptr i8, ptr %1, i64 8          ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load i32, ptr %i.a, align 4
  %i.n = call ptr @val_to_str_const(i32 noundef %i.m, ptr noundef @frame_type_vals, ptr noundef @.str.525)
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.l, i32 noundef 25, ptr noundef @.str.524, ptr noundef %i.n)
  %i.o = load i32, ptr %i.a, align 4
  %i.p = icmp eq i32 %i.o, 1
  br i1 %i.p, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call fastcc void @dissect_common_control(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  %i.q = load i8, ptr @preferences_header_checksum, align 1, !range !7, !noundef !8
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %bb.aa

bb.c:                                             ; preds = %bb.b
  %i.s = load i32, ptr %i.b, align 4
  %i.t = trunc i32 %i.s to i16
  call fastcc void @verify_control_frame_crc(ptr noundef %0, ptr noundef %1, ptr noundef %i.h, i16 noundef zeroext %i.t)
  br label %bb.aa

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  %i.u = call ptr @wmem_file_scope()
  %i.v = load i32, ptr @proto_umts_rlc, align 4
  %i.w = call ptr @p_get_proto_data(ptr noundef %i.u, ptr noundef %1, i32 noundef %i.v, i32 noundef 0) ; 2 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %1, i64 416
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = call noalias dereferenceable_or_null(768) ptr @wmem_alloc0(ptr noundef %i.y, i64 noundef 768) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0200 = phi ptr [ %i.w, %bb.d ], [ %i.z, %bb.e ] ; 38 uses
  %i.aa = call ptr @wmem_file_scope()
  %i.ab = load i32, ptr @proto_umts_mac, align 4
  %i.ac = call ptr @p_get_proto_data(ptr noundef %i.aa, ptr noundef %1, i32 noundef %i.ab, i32 noundef 0) ; 2 uses
  %.not215 = icmp eq ptr %i.ac, null
  br i1 %.not215, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr i8, ptr %1, i64 416
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call noalias dereferenceable_or_null(388) ptr @wmem_alloc0(ptr noundef %i.ae, i64 noundef 388) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0201 = phi ptr [ %i.ac, %bb.f ], [ %i.af, %bb.g ] ; 23 uses
  %i.ag = load ptr, ptr %i.k, align 8
  call void @col_append_str(ptr noundef %i.ag, i32 noundef 25, ptr noundef @.str.586)
  %i.ah = getelementptr i8, ptr %3, i64 8         ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8
  %i.aj = and i8 %i.ai, -2
  %switch = icmp eq i8 %i.aj, 6
  br i1 %switch, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1)
  %i.al = lshr i8 %i.ak, 4
  %i.am = load i32, ptr @hf_fp_frame_seq_nr, align 4
  %i.an = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.am, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ao = load ptr, ptr %i.k, align 8
  %i.ap = zext nneg i8 %i.al to i32
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.ao, i32 noundef 25, ptr noundef @.str.579, i32 noundef %i.ap)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.aq = load i32, ptr @hf_fp_cmch_pi, align 4
  %i.ar = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.aq, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.as = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 2)
  %i.at = lshr i8 %i.as, 3                        ; 4 uses
  %i.au = load i32, ptr @hf_fp_total_pdu_blocks, align 4
  %i.av = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.au, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aw = load i8, ptr %i.ah, align 8
  %i.ax = icmp eq i8 %i.aw, 7
  br i1 %i.ax, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ay = load i32, ptr @hf_fp_flush, align 4
  %i.az = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ay, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ba = load i32, ptr @hf_fp_fsn_drt_reset, align 4
  %i.bb = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ba, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bc = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 2)
  %i.bd = load i32, ptr @hf_fp_drt_indicator, align 4
  %i.be = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.bd, ptr noundef %0, i32 noundef 2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bf = trunc i8 %i.bc to i1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0205 = phi i1 [ %i.bf, %bb.k ], [ false, %bb.j ]
  %i.bg = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 3)
  %.not216 = icmp sgt i8 %i.bg, -1
  %i.bh = load i32, ptr @hf_fp_fach_indicator, align 4
  %i.bi = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.bh, ptr noundef %0, i32 noundef 3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bj = load i32, ptr @hf_fp_user_buffer_size, align 4
  %i.bk = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %2, i32 noundef %i.bj, ptr noundef %0, i32 noundef 4, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.c) ; 0 uses
  %i.bl = load ptr, ptr %i.k, align 8
  %i.bm = load i16, ptr %i.c, align 2
  %i.bn = zext i16 %i.bm to i32
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.bl, i32 noundef 25, ptr noundef @.str.587, i32 noundef %i.bn)
  %.not241 = icmp eq i8 %i.at, 0                  ; 2 uses
  br i1 %.not241, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.bo = zext nneg i8 %i.at to i64
  %i.bp = add nsw i64 %i.bo, -1                   ; 2 uses
  %wide.trip.count = zext nneg i8 %i.at to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 7 uses
  %.0229 = phi i32 [ 6, %.lr.ph ], [ %.3, %bb.m ] ; 4 uses
  %i.bq = load i32, ptr @hf_fp_hsdsch_pdu_block_header, align 4
  %i.br = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %2, i32 noundef %i.bq, ptr noundef %0, i32 noundef %.0229, i32 noundef 0, ptr noundef @.str.514, ptr noundef @.str.588) ; 3 uses
  %i.bs = load i32, ptr @ett_fp_hsdsch_pdu_block_header, align 4
  %i.bt = call ptr @proto_item_add_subtree(ptr noundef %i.br, i32 noundef %i.bs) ; 3 uses
  %i.bu = load i32, ptr @hf_fp_pdu_length_in_block, align 4
  %i.bv = shl i32 %.0229, 3
  %i.bw = trunc nuw nsw i64 %indvars.iv to i32
  %i.bx = and i32 %i.bw, 1                        ; 3 uses
  %i.by = shl nuw nsw i32 %i.bx, 2                ; 3 uses
  %i.bz = or disjoint i32 %i.bv, %i.by
  %i.ca = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.cb = call ptr @proto_tree_add_bits_ret_val(ptr noundef %i.bt, i32 noundef %i.bu, ptr noundef %0, i32 noundef %i.bz, i32 noundef 11, ptr noundef %i.ca, i32 noundef 0) ; 0 uses
  %i.cc = icmp eq i32 %i.bx, 0                    ; 3 uses
  %.1.v = add nuw nsw i32 %i.bx, 1
  %.1 = add i32 %.1.v, %.0229                     ; 4 uses
  %i.cd = load i32, ptr @hf_fp_pdus_in_block, align 4
  %i.ce = shl i32 %.1, 3
  %i.cf = or disjoint i32 %i.ce, %i.by
  %i.cg = xor i32 %i.cf, 4
  %i.ch = getelementptr [8 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.ci = call ptr @proto_tree_add_bits_ret_val(ptr noundef %i.bt, i32 noundef %i.cd, ptr noundef %0, i32 noundef %i.cg, i32 noundef 4, ptr noundef %i.ch, i32 noundef 0) ; 0 uses
  %i.cj = add i32 %.1, 1                          ; 2 uses
  %.2 = select i1 %i.cc, i32 %i.cj, i32 %.1
  %i.ck = load i32, ptr @hf_fp_lchid, align 4
  %i.cl = shl i32 %.2, 3
  %i.cm = or disjoint i32 %i.cl, %i.by
  %i.cn = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.co = call ptr @proto_tree_add_bits_ret_val(ptr noundef %i.bt, i32 noundef %i.ck, ptr noundef %0, i32 noundef %i.cm, i32 noundef 4, ptr noundef %i.cn, i32 noundef 0) ; 0 uses
  %i.cp = icmp eq i64 %indvars.iv, %i.bp
  %i.cq = add i32 %.1, 2
  %i.cr = select i1 %i.cc, i1 %i.cp, i1 false
  %.3 = select i1 %i.cr, i32 %i.cq, i32 %i.cj     ; 3 uses
  %i.cs = load i64, ptr %i.cn, align 8
  %i.ct = trunc i64 %i.cs to i32
  %i.cu = and i32 %i.ct, 65535
  %i.cv = load i64, ptr %i.ch, align 8
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = and i32 %i.cw, 65535
  %i.cy = load i64, ptr %i.ca, align 8
  %i.cz = trunc i64 %i.cy to i32
  %i.da = and i32 %i.cz, 65535
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.br, ptr noundef @.str.589, i32 noundef %i.cu, i32 noundef %i.cx, i32 noundef %i.da)
  %i.db = icmp samesign ult i64 %indvars.iv, %i.bp
  %or.cond = select i1 %i.cc, i1 %i.db, i1 false
  %reass.sub = sub i32 %.3, %.0229
  %i.dc = zext i1 %or.cond to i32
  %reass.sub.sink = add i32 %reass.sub, %i.dc
  call void @proto_item_set_len(ptr noundef %i.br, i32 noundef %reass.sub.sink)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !26

._crit_edge:                                      ; preds = %bb.m, %bb.l
  %.0.lcssa = phi i32 [ 6, %bb.l ], [ %.3, %bb.m ] ; 5 uses
  br i1 %.0205, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge
  %i.dd = load i32, ptr @hf_fp_drt, align 4
  %i.de = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dd, ptr noundef %0, i32 noundef %.0.lcssa, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.df = add i32 %.0.lcssa, 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  %.4 = phi i32 [ %i.df, %bb.n ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  br i1 %.not216, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dg = load i32, ptr @hf_fp_hrnti, align 4
  %i.dh = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dg, ptr noundef %0, i32 noundef %.4, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.di = add i32 %.4, 2
  %i.dj = load i32, ptr @hf_fp_rach_measurement_result, align 4
  %i.dk = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dj, ptr noundef %0, i32 noundef %i.di, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.dl = add i32 %.4, 3
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.5 = phi i32 [ %i.dl, %bb.p ], [ %.4, %bb.o ]  ; 2 uses
  %i.dm = getelementptr i8, ptr %3, i64 700
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = getelementptr i8, ptr %3, i64 752
  %i.dp = load i32, ptr %i.do, align 8            ; 2 uses
  %.not217 = icmp eq i32 %i.dp, 0
  %spec.select222 = select i1 %.not217, i32 %i.dn, i32 %i.dp ; 2 uses
  br i1 %.not241, label %._crit_edge239, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.q
  %i.dq = insertelement <4 x ptr> poison, ptr %.0201, i64 0
  %i.dr = shufflevector <4 x ptr> %i.dq, <4 x ptr> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ds = getelementptr i8, ptr %.0201, <4 x i64> <i64 64, i64 128, i64 192, i64 0>
  %i.dt = getelementptr i8, ptr %.0201, i64 64    ; 17 uses
  %i.du = insertelement <2 x ptr> poison, ptr %.0201, i64 0
  %i.dv = getelementptr i8, ptr %.0201, <2 x i64> <i64 64, i64 128>
  %i.dw = getelementptr i8, ptr %.0201, i64 128   ; 17 uses
  %i.dx = getelementptr i8, ptr %3, i64 732       ; 11 uses
  %5 = insertelement <2 x ptr> poison, ptr %3, i64 0
  %6 = insertelement <2 x ptr> %5, ptr %.0201, i64 1
  %7 = getelementptr i8, <2 x ptr> %6, <2 x i64> <i64 732, i64 192>
  %i.dy = getelementptr i8, ptr %.0201, i64 192   ; 17 uses
  %i.dz = getelementptr i8, ptr %.0200, <2 x i64> <i64 256, i64 384>
  %i.ea = insertelement <2 x ptr> %i.du, ptr %.0200, i64 1
  %i.eb = getelementptr i8, <2 x ptr> %i.ea, <2 x i64> <i64 192, i64 256>
  %i.ec = getelementptr i8, ptr %.0200, i64 256   ; 18 uses
  %8 = getelementptr i8, ptr %.0200, <2 x i64> <i64 256, i64 384>
  %i.ed = getelementptr i8, ptr %.0200, i64 384   ; 21 uses
  %i.ee = getelementptr i8, ptr %.0200, <2 x i64> <i64 640, i64 704>
  %i.ef = getelementptr i8, ptr %.0200, i64 640   ; 18 uses
  %i.eg = getelementptr i8, ptr %.0200, <4 x i64> <i64 256, i64 384, i64 640, i64 704>
  %i.eh = getelementptr i8, ptr %.0200, i64 704   ; 18 uses
  %i.ei = getelementptr i8, ptr %.0200, <4 x i64> <i64 384, i64 640, i64 704, i64 320>
  %i.ej = getelementptr i8, ptr %.0200, <4 x i64> <i64 384, i64 640, i64 704, i64 320>
  %i.ek = getelementptr i8, ptr %.0200, i64 320   ; 20 uses
  %i.el = getelementptr i8, ptr %3, i64 692       ; 2 uses
  %wide.trip.count259 = zext nneg i8 %i.at to i64 ; 2 uses
  %scevgep = getelementptr i8, ptr %3, i64 736    ; 10 uses
  %scevgep405 = getelementptr i8, ptr %.0201, i64 %wide.trip.count259 ; 9 uses
  %i.em = shufflevector <2 x ptr> %i.ee, <2 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.en = shufflevector <2 x ptr> %i.dz, <2 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eo = shufflevector <4 x ptr> %i.ds, <4 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %9 = insertelement <4 x ptr> poison, ptr %i.dy, i64 0
  %10 = insertelement <4 x ptr> poison, ptr %scevgep, i64 0
  %i.ep = insertelement <4 x ptr> poison, ptr %scevgep405, i64 0
  %i.eq = shufflevector <4 x ptr> %i.ep, <4 x ptr> poison, <4 x i32> zeroinitializer
  %11 = shufflevector <2 x ptr> %8, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %12 = shufflevector <4 x ptr> %9, <4 x ptr> %11, <4 x i32> <i32 0, i32 poison, i32 4, i32 5>
  %13 = shufflevector <2 x ptr> %7, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.er = shufflevector <4 x ptr> %i.ej, <4 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.es = shufflevector <2 x ptr> %i.dv, <2 x ptr> %i.eb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.et = shufflevector <8 x ptr> %i.es, <8 x ptr> %i.er, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %bound0412 = icmp ult ptr %i.dt, %scevgep405
  %bound0440 = icmp ult ptr %i.dt, %scevgep
  %bound0452 = icmp ult ptr %i.dw, %scevgep405
  %bound0480 = icmp ult ptr %i.dw, %scevgep
  %bound0492 = icmp ult ptr %i.dy, %scevgep405
  %14 = insertelement <4 x ptr> %13, ptr %.0201, i64 2
  %15 = insertelement <4 x ptr> %14, ptr %i.ec, i64 3
  %16 = insertelement <4 x ptr> %10, ptr %scevgep405, i64 2
  %bound0544 = icmp ult ptr %i.ec, %scevgep
  %i.eu = icmp ult <4 x ptr> %i.ei, %i.eq
  %bound1569 = icmp ult ptr %.0200, %scevgep405
  %bound0576 = icmp ult ptr %.0201, %scevgep
  %bound1577 = icmp ult ptr %i.dx, %scevgep405
  %found.conflict578 = and i1 %bound0576, %bound1577
  %bound0600 = icmp ult ptr %i.ed, %scevgep
  %bound0616 = icmp ult ptr %i.ef, %scevgep
  %bound0632 = icmp ult ptr %i.eh, %scevgep
  %bound0648 = icmp ult ptr %i.ek, %scevgep
  %bound0660 = icmp ult ptr %.0200, %scevgep
  %broadcast.splatinsert672 = insertelement <4 x i32> poison, i32 %spec.select222, i64 0
  %broadcast.splat673 = shufflevector <4 x i32> %broadcast.splatinsert672, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ev = shufflevector <8 x ptr> %i.eo, <8 x ptr> %i.em, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 8, i32 9>
  %i.ew = shufflevector <8 x ptr> %i.ev, <8 x ptr> %i.en, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %dissect_macd_pdu_data_type_2.exit
  %indvars.iv255 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next256, %dissect_macd_pdu_data_type_2.exit ] ; 5 uses
  %.6238 = phi i32 [ %.5, %.preheader.lr.ph ], [ %.0.i, %dissect_macd_pdu_data_type_2.exit ] ; 8 uses
  %i.ex = getelementptr [8 x i8], ptr %i.f, i64 %indvars.iv255
  %i.ey = load i64, ptr %i.ex, align 8            ; 27 uses
  %.not243 = icmp eq i64 %i.ey, 0
  br i1 %.not243, label %._crit_edge233, label %.lr.ph232

.lr.ph232:                                        ; preds = %.preheader
  %i.ez = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv255
  %i.fa = load i64, ptr %i.ez, align 8            ; 4 uses
  %.not218 = icmp eq i64 %i.fa, 15
  %i.fb = add i64 %i.fa, 1                        ; 3 uses
  %i.fc = getelementptr i8, ptr @lchId_type_table, i64 %i.fb ; 12 uses
  %i.fd = trunc i64 %i.fb to i8                   ; 3 uses
  %i.fe = getelementptr i8, ptr @lchId_rlc_map, i64 %i.fb ; 12 uses
  %i.ff = getelementptr i8, ptr %.0201, i64 %indvars.iv255 ; 2 uses
  br i1 %.not218, label %.lr.ph232.split.us.preheader, label %.lr.ph232.split.preheader

.lr.ph232.split.preheader:                        ; preds = %.lr.ph232
  %min.iters.check407 = icmp ult i64 %i.ey, 104
  br i1 %min.iters.check407, label %.lr.ph232.split.preheader765, label %vector.scevcheck120

vector.scevcheck120:                              ; preds = %.lr.ph232.split.preheader
  %i.fg = add i64 %i.ey, -1                       ; 10 uses
  %i.fh = and i64 %i.fg, 4294967295
  %i.fi = icmp eq i64 %i.fh, 4294967295
  %i.fj = icmp ugt i64 %i.fg, 4294967295
  %i.fk = getelementptr i8, ptr %i.dt, i64 %i.fg
  %i.fl = getelementptr i8, ptr %i.dw, i64 %i.fg
  %i.fm = getelementptr i8, ptr %i.dy, i64 %i.fg
  %i.fn = getelementptr i8, ptr %i.ec, i64 %i.fg
  %mul.result123 = shl i64 %i.fg, 2               ; 2 uses
  %i.fo = getelementptr i8, ptr %i.ed, i64 %mul.result123
  %i.fp = getelementptr i8, ptr %i.ef, i64 %i.fg
  %i.fq = getelementptr i8, ptr %i.eh, i64 %i.fg
  %i.fr = getelementptr i8, ptr %i.ek, i64 %i.fg
  %i.fs = insertelement <8 x ptr> poison, ptr %i.fk, i64 0
  %i.ft = insertelement <8 x ptr> %i.fs, ptr %i.fl, i64 1
  %i.fu = insertelement <8 x ptr> %i.ft, ptr %i.fm, i64 2
  %i.fv = insertelement <8 x ptr> %i.fu, ptr %i.fn, i64 3
  %i.fw = insertelement <8 x ptr> %i.fv, ptr %i.fo, i64 4
  %i.fx = insertelement <8 x ptr> %i.fw, ptr %i.fp, i64 5
  %i.fy = insertelement <8 x ptr> %i.fx, ptr %i.fq, i64 6
  %i.fz = insertelement <8 x ptr> %i.fy, ptr %i.fr, i64 7
  %i.ga = icmp ult <8 x ptr> %i.fz, %i.et
  %i.gb = getelementptr i8, ptr %.0200, i64 %mul.result123
  %i.gc = icmp ult ptr %i.gb, %.0200
  %i.gd = bitcast <8 x i1> %i.ga to i8
  %i.ge = icmp ne i8 %i.gd, 0
  %op.rdx759 = or i1 %i.ge, %i.gc
  %op.rdx761 = or i1 %op.rdx759, %i.fj
  %op.rdx762 = or i1 %op.rdx761, %i.fi
  br i1 %op.rdx762, label %.lr.ph232.split.preheader765, label %vector.memcheck408

vector.memcheck408:                               ; preds = %vector.scevcheck120
  %i.gf = getelementptr i8, ptr %i.dt, i64 %i.ey  ; 10 uses
  %i.gg = getelementptr i8, ptr %i.ec, i64 %i.ey  ; 9 uses
  %i.gh = shl nuw nsw i64 %i.ey, 2                ; 2 uses
  %i.gi = getelementptr i8, ptr %i.ed, i64 %i.gh  ; 11 uses
  %i.gj = getelementptr i8, ptr %i.ef, i64 %i.ey  ; 9 uses
  %i.gk = getelementptr i8, ptr %i.eh, i64 %i.ey  ; 9 uses
  %i.gl = getelementptr i8, ptr %i.ek, i64 %i.ey  ; 9 uses
  %i.gm = getelementptr i8, ptr %.0200, i64 %i.gh ; 11 uses
  %i.gn = getelementptr i8, ptr getelementptr (i8, ptr @lchId_type_table, i64 2), i64 %i.fa ; 10 uses
  %i.go = getelementptr i8, ptr getelementptr (i8, ptr @lchId_rlc_map, i64 2), i64 %i.fa ; 10 uses
  %i.gp = getelementptr i8, ptr %i.dw, i64 %i.ey  ; 10 uses
  %i.gq = getelementptr i8, ptr %i.dy, i64 %i.ey  ; 10 uses
  %bound0409 = icmp ult ptr %i.dt, %i.gg
  %bound1410 = icmp ult ptr %i.ec, %i.gf
  %found.conflict411 = and i1 %bound0409, %bound1410
  %bound1413 = icmp ult ptr %.0201, %i.gf
  %found.conflict414 = and i1 %bound0412, %bound1413
  %bound0416 = icmp ult ptr %i.dt, %i.gi
  %bound1417 = icmp ult ptr %i.ed, %i.gf
  %found.conflict418 = and i1 %bound0416, %bound1417
  %bound0420 = icmp ult ptr %i.dt, %i.gj
  %bound1421 = icmp ult ptr %i.ef, %i.gf
  %found.conflict422 = and i1 %bound0420, %bound1421
  %bound0424 = icmp ult ptr %i.dt, %i.gk
  %bound1425 = icmp ult ptr %i.eh, %i.gf
  %found.conflict426 = and i1 %bound0424, %bound1425
  %bound0428 = icmp ult ptr %i.dt, %i.gl
  %bound1429 = icmp ult ptr %i.ek, %i.gf
  %found.conflict430 = and i1 %bound0428, %bound1429
  %bound0432 = icmp ult ptr %i.dt, %i.gm
  %bound1433 = icmp ult ptr %.0200, %i.gf
  %found.conflict434 = and i1 %bound0432, %bound1433
  %bound0436 = icmp ult ptr %i.dt, %i.gn
  %bound1437 = icmp ult ptr %i.fc, %i.gf
  %found.conflict438 = and i1 %bound0436, %bound1437
  %bound1441 = icmp ult ptr %i.dx, %i.gf
  %found.conflict442 = and i1 %bound0440, %bound1441
  %bound0444 = icmp ult ptr %i.dt, %i.go
  %bound1445 = icmp ult ptr %i.fe, %i.gf
  %found.conflict446 = and i1 %bound0444, %bound1445
  %bound0448 = icmp ult ptr %i.dw, %i.gg
  %bound1449 = icmp ult ptr %i.ec, %i.gp
  %found.conflict450 = and i1 %bound0448, %bound1449
  %bound1453 = icmp ult ptr %.0201, %i.gp
  %found.conflict454 = and i1 %bound0452, %bound1453
  %bound0456 = icmp ult ptr %i.dw, %i.gi
  %bound1457 = icmp ult ptr %i.ed, %i.gp
  %found.conflict458 = and i1 %bound0456, %bound1457
  %bound0460 = icmp ult ptr %i.dw, %i.gj
  %bound1461 = icmp ult ptr %i.ef, %i.gp
  %found.conflict462 = and i1 %bound0460, %bound1461
  %bound0464 = icmp ult ptr %i.dw, %i.gk
  %bound1465 = icmp ult ptr %i.eh, %i.gp
  %found.conflict466 = and i1 %bound0464, %bound1465
  %bound0468 = icmp ult ptr %i.dw, %i.gl
  %bound1469 = icmp ult ptr %i.ek, %i.gp
  %found.conflict470 = and i1 %bound0468, %bound1469
  %bound0472 = icmp ult ptr %i.dw, %i.gm
  %bound1473 = icmp ult ptr %.0200, %i.gp
  %found.conflict474 = and i1 %bound0472, %bound1473
  %bound0476 = icmp ult ptr %i.dw, %i.gn
  %bound1477 = icmp ult ptr %i.fc, %i.gp
  %found.conflict478 = and i1 %bound0476, %bound1477
  %bound1481 = icmp ult ptr %i.dx, %i.gp
  %found.conflict482 = and i1 %bound0480, %bound1481
  %bound0484 = icmp ult ptr %i.dw, %i.go
  %bound1485 = icmp ult ptr %i.fe, %i.gp
  %found.conflict486 = and i1 %bound0484, %bound1485
  %bound0488 = icmp ult ptr %i.dy, %i.gg
  %bound1489 = icmp ult ptr %i.ec, %i.gq
  %found.conflict490 = and i1 %bound0488, %bound1489
  %bound1493 = icmp ult ptr %.0201, %i.gq
  %found.conflict494 = and i1 %bound0492, %bound1493
  %bound0496 = icmp ult ptr %i.dy, %i.gi
  %bound1497 = icmp ult ptr %i.ed, %i.gq
  %found.conflict498 = and i1 %bound0496, %bound1497
  %bound0500 = icmp ult ptr %i.dy, %i.gj
  %bound1501 = icmp ult ptr %i.ef, %i.gq
  %found.conflict502 = and i1 %bound0500, %bound1501
  %bound0504 = icmp ult ptr %i.dy, %i.gk
  %bound1505 = icmp ult ptr %i.eh, %i.gq
  %found.conflict506 = and i1 %bound0504, %bound1505
  %bound0508 = icmp ult ptr %i.dy, %i.gl
  %bound1509 = icmp ult ptr %i.ek, %i.gq
  %found.conflict510 = and i1 %bound0508, %bound1509
  %bound0512 = icmp ult ptr %i.dy, %i.gm
  %bound1513 = icmp ult ptr %.0200, %i.gq
  %found.conflict514 = and i1 %bound0512, %bound1513
  %bound0516 = icmp ult ptr %i.dy, %i.gn
  %bound1517 = icmp ult ptr %i.fc, %i.gq
  %found.conflict518 = and i1 %bound0516, %bound1517
  %17 = insertelement <4 x ptr> poison, ptr %i.gq, i64 0
  %18 = insertelement <4 x ptr> %17, ptr %i.go, i64 1
  %19 = insertelement <4 x ptr> %18, ptr %i.gg, i64 2
  %20 = insertelement <4 x ptr> %19, ptr %i.gi, i64 3
  %21 = icmp ult <4 x ptr> %15, %20
  %22 = insertelement <4 x ptr> %12, ptr %i.fe, i64 1
  %23 = insertelement <4 x ptr> %16, ptr %i.gq, i64 1
  %24 = insertelement <4 x ptr> %23, ptr %i.gg, i64 3
  %25 = icmp ult <4 x ptr> %22, %24
  %26 = and <4 x i1> %21, %25
  %bound0536 = icmp ult ptr %i.ec, %i.gm
  %bound1537 = icmp ult ptr %.0200, %i.gg
  %found.conflict538 = and i1 %bound0536, %bound1537
  %bound0540 = icmp ult ptr %i.ec, %i.gn
  %bound1541 = icmp ult ptr %i.fc, %i.gg
  %found.conflict542 = and i1 %bound0540, %bound1541
  %bound1545 = icmp ult ptr %i.dx, %i.gg
  %found.conflict546 = and i1 %bound0544, %bound1545
  %bound0548 = icmp ult ptr %i.ec, %i.go
  %bound1549 = icmp ult ptr %i.fe, %i.gg
  %found.conflict550 = and i1 %bound0548, %bound1549
  %i.gr = insertelement <4 x ptr> poison, ptr %i.gi, i64 0
  %i.gs = insertelement <4 x ptr> %i.gr, ptr %i.gj, i64 1
  %i.gt = insertelement <4 x ptr> %i.gs, ptr %i.gk, i64 2
  %i.gu = insertelement <4 x ptr> %i.gt, ptr %i.gl, i64 3
  %i.gv = icmp ult <4 x ptr> %i.dr, %i.gu
  %i.gw = and <4 x i1> %i.gv, %i.eu
  %bound0568 = icmp ult ptr %.0201, %i.gm
  %found.conflict570 = and i1 %bound0568, %bound1569
  %bound0572 = icmp ult ptr %.0201, %i.gn
  %bound1573 = icmp ult ptr %i.fc, %scevgep405
  %found.conflict574 = and i1 %bound0572, %bound1573
  %bound0580 = icmp ult ptr %.0201, %i.go
  %bound1581 = icmp ult ptr %i.fe, %scevgep405
  %found.conflict582 = and i1 %bound0580, %bound1581
  %bound0584 = icmp ult ptr %i.ed, %i.gj
  %bound1585 = icmp ult ptr %i.ef, %i.gi
  %found.conflict586 = and i1 %bound0584, %bound1585
  %bound0588 = icmp ult ptr %i.ed, %i.gk
  %bound1589 = icmp ult ptr %i.eh, %i.gi
  %found.conflict590 = and i1 %bound0588, %bound1589
  %bound0592 = icmp ult ptr %i.ed, %i.gl
  %bound1593 = icmp ult ptr %i.ek, %i.gi
  %found.conflict594 = and i1 %bound0592, %bound1593
  %bound0596 = icmp ult ptr %i.ed, %i.gn
  %bound1597 = icmp ult ptr %i.fc, %i.gi
  %found.conflict598 = and i1 %bound0596, %bound1597
  %bound1601 = icmp ult ptr %i.dx, %i.gi
  %found.conflict602 = and i1 %bound0600, %bound1601
  %bound0604 = icmp ult ptr %i.ed, %i.go
  %bound1605 = icmp ult ptr %i.fe, %i.gi
  %found.conflict606 = and i1 %bound0604, %bound1605
  %bound0608 = icmp ult ptr %i.ef, %i.gm
  %bound1609 = icmp ult ptr %.0200, %i.gj
  %found.conflict610 = and i1 %bound0608, %bound1609
  %bound0612 = icmp ult ptr %i.ef, %i.gn
  %bound1613 = icmp ult ptr %i.fc, %i.gj
  %found.conflict614 = and i1 %bound0612, %bound1613
  %bound1617 = icmp ult ptr %i.dx, %i.gj
  %found.conflict618 = and i1 %bound0616, %bound1617
  %bound0620 = icmp ult ptr %i.ef, %i.go
  %bound1621 = icmp ult ptr %i.fe, %i.gj
  %found.conflict622 = and i1 %bound0620, %bound1621
  %bound0624 = icmp ult ptr %i.eh, %i.gm
  %bound1625 = icmp ult ptr %.0200, %i.gk
  %found.conflict626 = and i1 %bound0624, %bound1625
  %bound0628 = icmp ult ptr %i.eh, %i.gn
  %bound1629 = icmp ult ptr %i.fc, %i.gk
  %found.conflict630 = and i1 %bound0628, %bound1629
  %bound1633 = icmp ult ptr %i.dx, %i.gk
  %found.conflict634 = and i1 %bound0632, %bound1633
  %bound0636 = icmp ult ptr %i.eh, %i.go
  %bound1637 = icmp ult ptr %i.fe, %i.gk
  %found.conflict638 = and i1 %bound0636, %bound1637
  %bound0640 = icmp ult ptr %i.ek, %i.gm
  %bound1641 = icmp ult ptr %.0200, %i.gl
  %found.conflict642 = and i1 %bound0640, %bound1641
  %bound0644 = icmp ult ptr %i.ek, %i.gn
  %bound1645 = icmp ult ptr %i.fc, %i.gl
  %found.conflict646 = and i1 %bound0644, %bound1645
  %bound1649 = icmp ult ptr %i.dx, %i.gl
  %found.conflict650 = and i1 %bound0648, %bound1649
  %bound0652 = icmp ult ptr %i.ek, %i.go
  %bound1653 = icmp ult ptr %i.fe, %i.gl
  %found.conflict654 = and i1 %bound0652, %bound1653
  %bound0656 = icmp ult ptr %.0200, %i.gn
  %bound1657 = icmp ult ptr %i.fc, %i.gm
  %found.conflict658 = and i1 %bound0656, %bound1657
  %bound1661 = icmp ult ptr %i.dx, %i.gm
  %found.conflict662 = and i1 %bound0660, %bound1661
  %bound0664 = icmp ult ptr %.0200, %i.go
  %bound1665 = icmp ult ptr %i.fe, %i.gm
  %found.conflict666 = and i1 %bound0664, %bound1665
  %rdx.op = or <4 x i1> %26, %i.gw
  %27 = bitcast <4 x i1> %rdx.op to i4
  %28 = icmp ne i4 %27, 0
  %op.rdx702.a = or i1 %28, %found.conflict411
  %op.rdx703.a = or i1 %found.conflict414, %found.conflict418
  %op.rdx704.a = or i1 %found.conflict422, %found.conflict426
  %op.rdx705.a = or i1 %found.conflict430, %found.conflict434
  %op.rdx706.a = or i1 %found.conflict438, %found.conflict442
  %op.rdx707.a = or i1 %found.conflict446, %found.conflict450
  %op.rdx708.a = or i1 %found.conflict454, %found.conflict458
  %op.rdx709.a = or i1 %found.conflict462, %found.conflict466
  %op.rdx710.a = or i1 %found.conflict470, %found.conflict474
  %op.rdx711.a = or i1 %found.conflict478, %found.conflict482
  %op.rdx712.a = or i1 %found.conflict486, %found.conflict490
  %op.rdx713.a = or i1 %found.conflict494, %found.conflict498
  %op.rdx714.a = or i1 %found.conflict502, %found.conflict506
  %op.rdx715.a = or i1 %found.conflict510, %found.conflict514
  %op.rdx716.a = or i1 %found.conflict518, %found.conflict538
  %op.rdx717.a = or i1 %found.conflict542, %found.conflict546
  %op.rdx718.a = or i1 %found.conflict550, %found.conflict570
  %op.rdx719.a = or i1 %found.conflict574, %found.conflict578
  %op.rdx720.a = or i1 %found.conflict582, %found.conflict586
  %op.rdx721.a = or i1 %found.conflict590, %found.conflict594
  %op.rdx722.a = or i1 %found.conflict598, %found.conflict602
  %op.rdx723.a = or i1 %found.conflict606, %found.conflict610
  %op.rdx724.a = or i1 %found.conflict614, %found.conflict618
  %op.rdx725.a = or i1 %found.conflict622, %found.conflict626
  %op.rdx726.a = or i1 %found.conflict630, %found.conflict634
  %op.rdx727.a = or i1 %found.conflict638, %found.conflict642
  %op.rdx728.a = or i1 %found.conflict646, %found.conflict650
  %op.rdx729.a = or i1 %found.conflict654, %found.conflict658
  %op.rdx730.a = or i1 %found.conflict662, %found.conflict666
  %op.rdx731.a = or i1 %op.rdx702.a, %op.rdx703.a
  %op.rdx732.a = or i1 %op.rdx704.a, %op.rdx705.a
  %op.rdx733.a = or i1 %op.rdx706.a, %op.rdx707.a
  %op.rdx734.a = or i1 %op.rdx708.a, %op.rdx709.a
  %op.rdx735.a = or i1 %op.rdx710.a, %op.rdx711.a
  %op.rdx736.a = or i1 %op.rdx712.a, %op.rdx713.a
  %op.rdx737.a = or i1 %op.rdx714.a, %op.rdx715.a
  %op.rdx738.a = or i1 %op.rdx716.a, %op.rdx717.a
  %op.rdx739.a = or i1 %op.rdx718.a, %op.rdx719.a
  %op.rdx740.a = or i1 %op.rdx720.a, %op.rdx721.a
  %op.rdx741.a = or i1 %op.rdx722.a, %op.rdx723.a
  %op.rdx742.a = or i1 %op.rdx724.a, %op.rdx725.a
  %op.rdx743.a = or i1 %op.rdx726.a, %op.rdx727.a
  %op.rdx744.a = or i1 %op.rdx728.a, %op.rdx729.a
  %op.rdx745.a = or i1 %op.rdx731.a, %op.rdx732.a
  %op.rdx746.a = or i1 %op.rdx733.a, %op.rdx734.a
  %op.rdx747.a = or i1 %op.rdx735.a, %op.rdx736.a
  %op.rdx748.a = or i1 %op.rdx737.a, %op.rdx738.a
  %op.rdx749.a = or i1 %op.rdx739.a, %op.rdx740.a
  %op.rdx750.a = or i1 %op.rdx741.a, %op.rdx742.a
  %op.rdx751.a = or i1 %op.rdx743.a, %op.rdx744.a
  %op.rdx752.a = or i1 %op.rdx745.a, %op.rdx746.a
  %op.rdx753.a = or i1 %op.rdx747.a, %op.rdx748.a
  %op.rdx754.a = or i1 %op.rdx749.a, %op.rdx750.a
  %op.rdx755 = or i1 %op.rdx751.a, %op.rdx730.a
  %op.rdx756 = or i1 %op.rdx752.a, %op.rdx753.a
  %op.rdx757 = or i1 %op.rdx754.a, %op.rdx755
  %op.rdx758 = or i1 %op.rdx756, %op.rdx757
  br i1 %op.rdx758, label %.lr.ph232.split.preheader765, label %vector.ph668

vector.ph668:                                     ; preds = %vector.memcheck408
  %n.vec669 = and i64 %i.ey, 8589934588           ; 3 uses
  %i.gx = load i8, ptr %i.fc, align 1, !alias.scope !56
  %broadcast.splatinsert676 = insertelement <4 x i8> poison, i8 %i.gx, i64 0
  %broadcast.splat677 = shufflevector <4 x i8> %broadcast.splatinsert676, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.gy = load i32, ptr %i.dx, align 4, !alias.scope !57
  %i.gz = trunc i32 %i.gy to i8
  %i.ha = insertelement <4 x i8> poison, i8 %i.gz, i64 0
  %i.hb = shufflevector <4 x i8> %i.ha, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.hc = load i8, ptr %i.fe, align 1, !alias.scope !58
  %broadcast.splatinsert678 = insertelement <4 x i8> poison, i8 %i.hc, i64 0
  %broadcast.splat679 = shufflevector <4 x i8> %broadcast.splatinsert678, <4 x i8> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert670 = insertelement <4 x i8> poison, i8 %i.fd, i64 0
  %broadcast.splat671 = shufflevector <4 x i8> %broadcast.splatinsert670, <4 x i8> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body674

vector.body674:                                   ; preds = %vector.body674, %vector.ph668
  %index675 = phi i64 [ 0, %vector.ph668 ], [ %index.next680, %vector.body674 ] ; 10 uses
  %i.hd = getelementptr i8, ptr %i.dt, i64 %index675
  store <4 x i8> %broadcast.splat677, ptr %i.hd, align 1, !alias.scope !59, !noalias !60
  %i.he = getelementptr i8, ptr %i.dw, i64 %index675
  store <4 x i8> %broadcast.splat671, ptr %i.he, align 1, !alias.scope !61, !noalias !60
  %i.hf = getelementptr i8, ptr %i.dy, i64 %index675
  store <4 x i8> %i.hb, ptr %i.hf, align 1, !alias.scope !62, !noalias !60
  %i.hg = getelementptr i8, ptr %i.ec, i64 %index675
  store <4 x i8> %broadcast.splat679, ptr %i.hg, align 1, !alias.scope !63, !noalias !64
  %i.hh = getelementptr [4 x i8], ptr %i.ed, i64 %index675
  store <4 x i32> splat (i32 1), ptr %i.hh, align 4, !alias.scope !65, !noalias !66
  %i.hi = getelementptr i8, ptr %i.ef, i64 %index675
  store <4 x i8> zeroinitializer, ptr %i.hi, align 1, !alias.scope !67, !noalias !68
  %i.hj = getelementptr i8, ptr %i.eh, i64 %index675
  store <4 x i8> zeroinitializer, ptr %i.hj, align 1, !alias.scope !69, !noalias !68
  %i.hk = getelementptr i8, ptr %i.ek, i64 %index675
  store <4 x i8> %broadcast.splat671, ptr %i.hk, align 1, !alias.scope !70, !noalias !68
  %i.hl = getelementptr [4 x i8], ptr %.0200, i64 %index675
  store <4 x i32> %broadcast.splat673, ptr %i.hl, align 4, !alias.scope !71, !noalias !72
  %index.next680 = add nuw i64 %index675, 4       ; 2 uses
  %i.hm = icmp eq i64 %index.next680, %n.vec669
  br i1 %i.hm, label %middle.block681, label %vector.body674, !llvm.loop !41

middle.block681:                                  ; preds = %vector.body674
  store i8 0, ptr %i.ff, align 1, !alias.scope !73, !noalias !74
  %cmp.n682 = icmp eq i64 %i.ey, %n.vec669
  br i1 %cmp.n682, label %._crit_edge233, label %.lr.ph232.split.preheader765

.lr.ph232.split.preheader765:                     ; preds = %vector.memcheck408, %vector.scevcheck120, %.lr.ph232.split.preheader, %middle.block681
  %indvars.iv248.ph = phi i64 [ 0, %vector.memcheck408 ], [ 0, %vector.scevcheck120 ], [ 0, %.lr.ph232.split.preheader ], [ %n.vec669, %middle.block681 ]
  br label %.lr.ph232.split

.lr.ph232.split.us.preheader:                     ; preds = %.lr.ph232
  %min.iters.check = icmp ult i64 %i.ey, 52
  br i1 %min.iters.check, label %.lr.ph232.split.us.preheader764, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph232.split.us.preheader
  %i.hn = add i64 %i.ey, -1                       ; 11 uses
  %i.ho = and i64 %i.hn, 4294967295
  %i.hp = icmp eq i64 %i.ho, 4294967295
  %i.hq = icmp ugt i64 %i.hn, 4294967295
  %i.hr = getelementptr i8, ptr %i.dt, i64 %i.hn
  %i.hs = getelementptr i8, ptr %i.dw, i64 %i.hn
  %i.ht = getelementptr i8, ptr %i.dy, i64 %i.hn
  %i.hu = getelementptr i8, ptr %.0201, i64 %i.hn
  %i.hv = getelementptr i8, ptr %i.ec, i64 %i.hn
  %mul.result = shl i64 %i.hn, 2                  ; 2 uses
  %i.hw = getelementptr i8, ptr %i.ed, i64 %mul.result
  %i.hx = getelementptr i8, ptr %i.ef, i64 %i.hn
  %i.hy = getelementptr i8, ptr %i.eh, i64 %i.hn
  %i.hz = insertelement <8 x ptr> poison, ptr %i.hr, i64 0
  %i.ia = insertelement <8 x ptr> %i.hz, ptr %i.hs, i64 1
  %i.ib = insertelement <8 x ptr> %i.ia, ptr %i.ht, i64 2
  %i.ic = insertelement <8 x ptr> %i.ib, ptr %i.hu, i64 3
  %i.id = insertelement <8 x ptr> %i.ic, ptr %i.hv, i64 4
  %i.ie = insertelement <8 x ptr> %i.id, ptr %i.hw, i64 5
  %i.if = insertelement <8 x ptr> %i.ie, ptr %i.hx, i64 6
  %i.ig = insertelement <8 x ptr> %i.if, ptr %i.hy, i64 7
  %i.ih = icmp ult <8 x ptr> %i.ig, %i.ew
  %i.ii = getelementptr i8, ptr %i.ek, i64 %i.hn
  %i.ij = icmp ult ptr %i.ii, %i.ek
  %i.ik = getelementptr i8, ptr %.0200, i64 %mul.result
  %i.il = icmp ult ptr %i.ik, %.0200
  %i.im = bitcast <8 x i1> %i.ih to i8
  %i.in = icmp ne i8 %i.im, 0
  %op.rdx693 = or i1 %i.in, %i.ij
  %op.rdx694 = or i1 %i.il, %i.hq
  %op.rdx696 = or i1 %op.rdx693, %op.rdx694
  %op.rdx697 = or i1 %op.rdx696, %i.hp
  br i1 %op.rdx697, label %.lr.ph232.split.us.preheader764, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.io = getelementptr i8, ptr %i.dy, i64 %i.ey  ; 3 uses
  %i.ip = getelementptr i8, ptr %i.ec, i64 %i.ey  ; 3 uses
  %i.iq = shl nuw nsw i64 %i.ey, 2                ; 2 uses
  %i.ir = getelementptr i8, ptr %i.ed, i64 %i.iq  ; 5 uses
  %i.is = getelementptr i8, ptr %i.ef, i64 %i.ey  ; 3 uses
  %i.it = getelementptr i8, ptr %i.eh, i64 %i.ey  ; 3 uses
  %i.iu = getelementptr i8, ptr %i.ek, i64 %i.ey  ; 3 uses
  %i.iv = getelementptr i8, ptr %.0200, i64 %i.iq ; 5 uses
  %i.iw = insertelement <4 x ptr> poison, ptr %i.ip, i64 0
  %i.ix = insertelement <4 x ptr> %i.iw, ptr %i.ir, i64 1
  %i.iy = insertelement <4 x ptr> %i.ix, ptr %i.is, i64 2
  %i.iz = insertelement <4 x ptr> %i.iy, ptr %i.it, i64 3
  %i.ja = icmp ult <4 x ptr> %i.dr, %i.iz
  %i.jb = insertelement <4 x ptr> poison, ptr %i.io, i64 0
  %i.jc = shufflevector <4 x ptr> %i.jb, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.jd = icmp ult <4 x ptr> %i.eg, %i.jc
  %i.je = and <4 x i1> %i.ja, %i.jd
  %bound080 = icmp ult ptr %.0201, %i.iu
  %bound181 = icmp ult ptr %i.ek, %i.io
  %found.conflict82 = and i1 %bound080, %bound181
  %bound084 = icmp ult ptr %.0201, %i.iv
  %bound185 = icmp ult ptr %.0200, %i.io
  %found.conflict86 = and i1 %bound084, %bound185
  %bound088 = icmp ult ptr %i.ec, %i.ir
  %bound189 = icmp ult ptr %i.ed, %i.ip
  %found.conflict90 = and i1 %bound088, %bound189
  %bound092 = icmp ult ptr %i.ec, %i.iv
  %bound193 = icmp ult ptr %.0200, %i.ip
  %found.conflict94 = and i1 %bound092, %bound193
  %bound096 = icmp ult ptr %i.ed, %i.is
  %bound197 = icmp ult ptr %i.ef, %i.ir
  %found.conflict98 = and i1 %bound096, %bound197
  %bound0100 = icmp ult ptr %i.ed, %i.it
  %bound1101 = icmp ult ptr %i.eh, %i.ir
  %found.conflict102 = and i1 %bound0100, %bound1101
  %bound0104 = icmp ult ptr %i.ed, %i.iu
  %bound1105 = icmp ult ptr %i.ek, %i.ir
  %found.conflict106 = and i1 %bound0104, %bound1105
  %bound0108 = icmp ult ptr %i.ef, %i.iv
  %bound1109 = icmp ult ptr %.0200, %i.is
  %found.conflict110 = and i1 %bound0108, %bound1109
  %bound0112 = icmp ult ptr %i.eh, %i.iv
  %bound1113 = icmp ult ptr %.0200, %i.it
  %found.conflict114 = and i1 %bound0112, %bound1113
  %bound0116 = icmp ult ptr %i.ek, %i.iv
  %bound1117 = icmp ult ptr %.0200, %i.iu
  %found.conflict118 = and i1 %bound0116, %bound1117
  %i.jf = bitcast <4 x i1> %i.je to i4
  %i.jg = icmp ne i4 %i.jf, 0
  %op.rdx = or i1 %i.jg, %found.conflict82
  %op.rdx684 = or i1 %found.conflict86, %found.conflict90
  %op.rdx685 = or i1 %found.conflict94, %found.conflict98
  %op.rdx686 = or i1 %found.conflict102, %found.conflict106
  %op.rdx687 = or i1 %found.conflict110, %found.conflict114
  %op.rdx688 = or i1 %op.rdx, %op.rdx684
  %op.rdx689 = or i1 %op.rdx685, %op.rdx686
  %op.rdx690 = or i1 %op.rdx687, %found.conflict118
  %op.rdx691 = or i1 %op.rdx688, %op.rdx689
  %op.rdx692 = or i1 %op.rdx691, %op.rdx690
  br i1 %op.rdx692, label %.lr.ph232.split.us.preheader764, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ey, 8589934588              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 11 uses
  %i.jh = getelementptr i8, ptr %i.dt, i64 %index
  store <4 x i8> zeroinitializer, ptr %i.jh, align 1, !alias.scope !75, !noalias !76
  %i.ji = getelementptr i8, ptr %i.dw, i64 %index
  store <4 x i8> zeroinitializer, ptr %i.ji, align 1, !alias.scope !75, !noalias !76
  %i.jj = getelementptr i8, ptr %i.dy, i64 %index
  store <4 x i8> zeroinitializer, ptr %i.jj, align 1, !alias.scope !75, !noalias !76
  %i.jk = getelementptr i8, ptr %.0201, i64 %index
  store <4 x i8> zeroinitializer, ptr %i.jk, align 1, !alias.scope !75, !noalias !76
  %i.jl = getelementptr i8, ptr %i.ec, i64 %index
  store <4 x i8> zeroinitializer, ptr %i.jl, align 1, !alias.scope !77, !noalias !78
  %i.jm = getelementptr [4 x i8], ptr %i.ed, i64 %index
  store <4 x i32> splat (i32 1), ptr %i.jm, align 4, !alias.scope !79, !noalias !80
  %i.jn = getelementptr i8, ptr %i.ef, i64 %index
  store <4 x i8> zeroinitializer, ptr %i.jn, align 1, !alias.scope !81, !noalias !82
  %i.jo = getelementptr i8, ptr %i.eh, i64 %index
  store <4 x i8> zeroinitializer, ptr %i.jo, align 1, !alias.scope !83, !noalias !82
  %i.jp = getelementptr i8, ptr %i.ek, i64 %index
  store <4 x i8> zeroinitializer, ptr %i.jp, align 1, !alias.scope !84, !noalias !82
  %i.jq = getelementptr [4 x i8], ptr %.0200, i64 %index
  store <4 x i32> zeroinitializer, ptr %i.jq, align 4, !alias.scope !82
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jr = icmp eq i64 %index.next, %n.vec
  br i1 %i.jr, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ey, %n.vec
  br i1 %cmp.n, label %._crit_edge233, label %.lr.ph232.split.us.preheader764

.lr.ph232.split.us.preheader764:                  ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph232.split.us.preheader, %middle.block
  %indvars.iv251.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph232.split.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph232.split.us

.lr.ph232.split.us:                               ; preds = %.lr.ph232.split.us.preheader764, %.lr.ph232.split.us
  %indvars.iv251 = phi i64 [ %indvars.iv.next252, %.lr.ph232.split.us ], [ %indvars.iv251.ph, %.lr.ph232.split.us.preheader764 ] ; 11 uses
  %i.js = getelementptr i8, ptr %i.dt, i64 %indvars.iv251
  store i8 0, ptr %i.js, align 1
  %i.jt = getelementptr i8, ptr %i.dw, i64 %indvars.iv251
  store i8 0, ptr %i.jt, align 1
  %i.ju = getelementptr i8, ptr %i.dy, i64 %indvars.iv251
end_hunk_0
