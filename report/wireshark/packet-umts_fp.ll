Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-umts_fp?download=true
inline.NumInlined: 102
inline.NumDeleted: 45
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@dissect_hsdsch_channel_info:bb.a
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
  %.0200 = phi ptr [ %i.w, %bb.d ], [ %i.z, %bb.e ] ; 36 uses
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
  %5 = zext nneg i8 %i.at to i32
  %6 = add nsw i32 %5, -1                         ; 2 uses
  %i.bo = zext nneg i32 %6 to i64
  %7 = zext nneg i32 %6 to i64
  %wide.trip.count = zext nneg i8 %i.at to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 7 uses
  %.0229 = phi i32 [ 6, %.lr.ph ], [ %.3, %bb.m ] ; 4 uses
  %i.bp = load i32, ptr @hf_fp_hsdsch_pdu_block_header, align 4
  %i.bq = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %2, i32 noundef %i.bp, ptr noundef %0, i32 noundef %.0229, i32 noundef 0, ptr noundef @.str.514, ptr noundef @.str.588) ; 3 uses
  %i.br = load i32, ptr @ett_fp_hsdsch_pdu_block_header, align 4
  %i.bs = call ptr @proto_item_add_subtree(ptr noundef %i.bq, i32 noundef %i.br) ; 3 uses
  %i.bt = load i32, ptr @hf_fp_pdu_length_in_block, align 4
  %i.bu = shl i32 %.0229, 3
  %i.bv = trunc nuw nsw i64 %indvars.iv to i32
  %i.bw = and i32 %i.bv, 1                        ; 3 uses
  %i.bx = shl nuw nsw i32 %i.bw, 2                ; 3 uses
  %i.by = or disjoint i32 %i.bu, %i.bx
  %i.bz = getelementptr [8 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.ca = call ptr @proto_tree_add_bits_ret_val(ptr noundef %i.bs, i32 noundef %i.bt, ptr noundef %0, i32 noundef %i.by, i32 noundef 11, ptr noundef %i.bz, i32 noundef 0) ; 0 uses
  %i.cb = icmp eq i32 %i.bw, 0                    ; 3 uses
  %.1.v = add nuw nsw i32 %i.bw, 1
  %.1 = add i32 %.1.v, %.0229                     ; 4 uses
  %i.cc = load i32, ptr @hf_fp_pdus_in_block, align 4
  %i.cd = shl i32 %.1, 3
  %i.ce = or disjoint i32 %i.cd, %i.bx
  %i.cf = xor i32 %i.ce, 4
  %i.cg = getelementptr [8 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.ch = call ptr @proto_tree_add_bits_ret_val(ptr noundef %i.bs, i32 noundef %i.cc, ptr noundef %0, i32 noundef %i.cf, i32 noundef 4, ptr noundef %i.cg, i32 noundef 0) ; 0 uses
  %i.ci = add i32 %.1, 1                          ; 2 uses
  %.2 = select i1 %i.cb, i32 %i.ci, i32 %.1
  %i.cj = load i32, ptr @hf_fp_lchid, align 4
  %i.ck = shl i32 %.2, 3
  %i.cl = or disjoint i32 %i.ck, %i.bx
  %i.cm = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.cn = call ptr @proto_tree_add_bits_ret_val(ptr noundef %i.bs, i32 noundef %i.cj, ptr noundef %0, i32 noundef %i.cl, i32 noundef 4, ptr noundef %i.cm, i32 noundef 0) ; 0 uses
  %i.co = icmp eq i64 %indvars.iv, %7
  %i.cp = add i32 %.1, 2
  %i.cq = select i1 %i.cb, i1 %i.co, i1 false
  %.3 = select i1 %i.cq, i32 %i.cp, i32 %i.ci     ; 3 uses
  %i.cr = load i64, ptr %i.cm, align 8
  %i.cs = trunc i64 %i.cr to i32
  %i.ct = and i32 %i.cs, 65535
  %i.cu = load i64, ptr %i.cg, align 8
  %i.cv = trunc i64 %i.cu to i32
  %i.cw = and i32 %i.cv, 65535
  %i.cx = load i64, ptr %i.bz, align 8
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = and i32 %i.cy, 65535
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bq, ptr noundef @.str.589, i32 noundef %i.ct, i32 noundef %i.cw, i32 noundef %i.cz)
  %i.da = icmp samesign ult i64 %indvars.iv, %i.bo
  %or.cond = select i1 %i.cb, i1 %i.da, i1 false
  %reass.sub = sub i32 %.3, %.0229
  %i.db = zext i1 %or.cond to i32
  %reass.sub.sink = add i32 %reass.sub, %i.db
  call void @proto_item_set_len(ptr noundef %i.bq, i32 noundef %reass.sub.sink)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !26

._crit_edge:                                      ; preds = %bb.m, %bb.l
  %.0.lcssa = phi i32 [ 6, %bb.l ], [ %.3, %bb.m ] ; 5 uses
  br i1 %.0205, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge
  %i.dc = load i32, ptr @hf_fp_drt, align 4
  %i.dd = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dc, ptr noundef %0, i32 noundef %.0.lcssa, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.de = add i32 %.0.lcssa, 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  %.4 = phi i32 [ %i.de, %bb.n ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  br i1 %.not216, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.df = load i32, ptr @hf_fp_hrnti, align 4
  %i.dg = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.df, ptr noundef %0, i32 noundef %.4, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.dh = add i32 %.4, 2
  %i.di = load i32, ptr @hf_fp_rach_measurement_result, align 4
  %i.dj = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.di, ptr noundef %0, i32 noundef %i.dh, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.dk = add i32 %.4, 3
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.5 = phi i32 [ %i.dk, %bb.p ], [ %.4, %bb.o ]  ; 2 uses
  %i.dl = getelementptr i8, ptr %3, i64 700
  %i.dm = load i32, ptr %i.dl, align 4
  %i.dn = getelementptr i8, ptr %3, i64 752
  %i.do = load i32, ptr %i.dn, align 8            ; 2 uses
  %.not217 = icmp eq i32 %i.do, 0
  %spec.select222 = select i1 %.not217, i32 %i.dm, i32 %i.do ; 2 uses
  br i1 %.not241, label %._crit_edge239, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.q
  %i.dp = insertelement <4 x ptr> poison, ptr %.0201, i64 0
  %i.dq = shufflevector <4 x ptr> %i.dp, <4 x ptr> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.dr = getelementptr i8, ptr %.0201, <4 x i64> <i64 64, i64 128, i64 192, i64 0>
  %i.ds = getelementptr i8, ptr %.0201, i64 64    ; 17 uses
  %i.dt = insertelement <2 x ptr> poison, ptr %.0201, i64 0
  %i.du = getelementptr i8, ptr %.0201, <2 x i64> <i64 64, i64 128>
  %i.dv = getelementptr i8, ptr %.0201, i64 128   ; 17 uses
  %i.dw = getelementptr i8, ptr %3, i64 732       ; 11 uses
  %i.dx = insertelement <2 x ptr> poison, ptr %3, i64 0
  %i.dy = insertelement <2 x ptr> %i.dx, ptr %.0201, i64 1
  %i.dz = getelementptr i8, <2 x ptr> %i.dy, <2 x i64> <i64 732, i64 192>
  %i.ea = getelementptr i8, ptr %.0201, i64 192   ; 17 uses
  %i.eb = insertelement <2 x ptr> %i.dt, ptr %.0200, i64 1
  %i.ec = getelementptr i8, <2 x ptr> %i.eb, <2 x i64> <i64 192, i64 256>
  %i.ed = getelementptr i8, ptr %.0200, i64 256   ; 19 uses
  %i.ee = getelementptr i8, ptr %.0200, <2 x i64> <i64 256, i64 384>
  %i.ef = getelementptr i8, ptr %.0200, i64 384   ; 22 uses
  %i.eg = getelementptr i8, ptr %.0200, i64 640   ; 19 uses
  %i.eh = getelementptr i8, ptr %.0200, <4 x i64> <i64 256, i64 384, i64 640, i64 704>
  %i.ei = getelementptr i8, ptr %.0200, i64 704   ; 19 uses
  %i.ej = getelementptr i8, ptr %.0200, <4 x i64> <i64 384, i64 640, i64 704, i64 320>
  %i.ek = getelementptr i8, ptr %.0200, <4 x i64> <i64 384, i64 640, i64 704, i64 320>
  %i.el = getelementptr i8, ptr %.0200, i64 320   ; 20 uses
  %i.em = getelementptr i8, ptr %3, i64 692       ; 2 uses
  %wide.trip.count259 = zext nneg i8 %i.at to i64 ; 2 uses
  %scevgep = getelementptr i8, ptr %3, i64 736    ; 10 uses
  %scevgep405 = getelementptr i8, ptr %.0201, i64 %wide.trip.count259 ; 9 uses
  %i.en = insertelement <8 x ptr> poison, ptr %i.eg, i64 0
  %i.eo = insertelement <8 x ptr> %i.en, ptr %i.ei, i64 1
  %i.ep = insertelement <8 x ptr> poison, ptr %i.ed, i64 0
  %i.eq = insertelement <8 x ptr> %i.ep, ptr %i.ef, i64 1
  %i.er = shufflevector <4 x ptr> %i.dr, <4 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.es = insertelement <4 x ptr> poison, ptr %i.ea, i64 0
  %i.et = insertelement <4 x ptr> poison, ptr %scevgep, i64 0
  %i.eu = insertelement <4 x ptr> poison, ptr %scevgep405, i64 0
  %i.ev = shufflevector <4 x ptr> %i.eu, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ew = shufflevector <2 x ptr> %i.ee, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ex = shufflevector <4 x ptr> %i.es, <4 x ptr> %i.ew, <4 x i32> <i32 0, i32 poison, i32 4, i32 5>
  %i.ey = shufflevector <2 x ptr> %i.dz, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ez = shufflevector <4 x ptr> %i.ek, <4 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fa = shufflevector <2 x ptr> %i.du, <2 x ptr> %i.ec, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fb = shufflevector <8 x ptr> %i.fa, <8 x ptr> %i.ez, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %bound0412 = icmp ult ptr %i.ds, %scevgep405
  %bound0440 = icmp ult ptr %i.ds, %scevgep
  %bound0452 = icmp ult ptr %i.dv, %scevgep405
  %bound0480 = icmp ult ptr %i.dv, %scevgep
  %bound0492 = icmp ult ptr %i.ea, %scevgep405
  %i.fc = insertelement <4 x ptr> %i.ey, ptr %.0201, i64 2
  %i.fd = insertelement <4 x ptr> %i.fc, ptr %i.ed, i64 3
  %i.fe = insertelement <4 x ptr> %i.et, ptr %scevgep405, i64 2
  %bound0544 = icmp ult ptr %i.ed, %scevgep
  %i.ff = icmp ult <4 x ptr> %i.ej, %i.ev
  %bound1569 = icmp ult ptr %.0200, %scevgep405
  %bound0576 = icmp ult ptr %.0201, %scevgep
  %bound1577 = icmp ult ptr %i.dw, %scevgep405
  %found.conflict578 = and i1 %bound0576, %bound1577
  %bound0600 = icmp ult ptr %i.ef, %scevgep
  %bound0616 = icmp ult ptr %i.eg, %scevgep
  %bound0632 = icmp ult ptr %i.ei, %scevgep
  %bound0648 = icmp ult ptr %i.el, %scevgep
  %bound0660 = icmp ult ptr %.0200, %scevgep
  %broadcast.splatinsert672 = insertelement <4 x i32> poison, i32 %spec.select222, i64 0
  %broadcast.splat673 = shufflevector <4 x i32> %broadcast.splatinsert672, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fg = shufflevector <8 x ptr> %i.er, <8 x ptr> %i.eo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 8, i32 9>
  %i.fh = shufflevector <8 x ptr> %i.fg, <8 x ptr> %i.eq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %dissect_macd_pdu_data_type_2.exit
  %indvars.iv255 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next256, %dissect_macd_pdu_data_type_2.exit ] ; 5 uses
  %.6238 = phi i32 [ %.5, %.preheader.lr.ph ], [ %.0.i, %dissect_macd_pdu_data_type_2.exit ] ; 8 uses
  %i.fi = getelementptr [8 x i8], ptr %i.f, i64 %indvars.iv255
  %i.fj = load i64, ptr %i.fi, align 8            ; 27 uses
  %.not243 = icmp eq i64 %i.fj, 0
  br i1 %.not243, label %._crit_edge233, label %.lr.ph232

.lr.ph232:                                        ; preds = %.preheader
  %i.fk = getelementptr [8 x i8], ptr %i.d, i64 %indvars.iv255
  %i.fl = load i64, ptr %i.fk, align 8            ; 4 uses
  %.not218 = icmp eq i64 %i.fl, 15
  %i.fm = add i64 %i.fl, 1                        ; 3 uses
  %i.fn = getelementptr i8, ptr @lchId_type_table, i64 %i.fm ; 12 uses
  %i.fo = trunc i64 %i.fm to i8                   ; 3 uses
  %i.fp = getelementptr i8, ptr @lchId_rlc_map, i64 %i.fm ; 12 uses
  %i.fq = getelementptr i8, ptr %.0201, i64 %indvars.iv255 ; 2 uses
  br i1 %.not218, label %.lr.ph232.split.us.preheader, label %.lr.ph232.split.preheader

.lr.ph232.split.preheader:                        ; preds = %.lr.ph232
  %min.iters.check407 = icmp ult i64 %i.fj, 104
  br i1 %min.iters.check407, label %.lr.ph232.split.preheader761, label %vector.scevcheck120

vector.scevcheck120:                              ; preds = %.lr.ph232.split.preheader
  %i.fr = add i64 %i.fj, -1                       ; 10 uses
  %i.fs = and i64 %i.fr, 4294967295
  %i.ft = icmp eq i64 %i.fs, 4294967295
  %i.fu = icmp ugt i64 %i.fr, 4294967295
  %i.fv = getelementptr i8, ptr %i.ds, i64 %i.fr
  %i.fw = getelementptr i8, ptr %i.dv, i64 %i.fr
  %i.fx = getelementptr i8, ptr %i.ea, i64 %i.fr
  %i.fy = getelementptr i8, ptr %i.ed, i64 %i.fr
  %mul.result123 = shl i64 %i.fr, 2               ; 2 uses
  %i.fz = getelementptr i8, ptr %i.ef, i64 %mul.result123
  %i.ga = getelementptr i8, ptr %i.eg, i64 %i.fr
  %i.gb = getelementptr i8, ptr %i.ei, i64 %i.fr
  %i.gc = getelementptr i8, ptr %i.el, i64 %i.fr
  %i.gd = insertelement <8 x ptr> poison, ptr %i.fv, i64 0
  %i.ge = insertelement <8 x ptr> %i.gd, ptr %i.fw, i64 1
  %i.gf = insertelement <8 x ptr> %i.ge, ptr %i.fx, i64 2
  %i.gg = insertelement <8 x ptr> %i.gf, ptr %i.fy, i64 3
  %i.gh = insertelement <8 x ptr> %i.gg, ptr %i.fz, i64 4
  %i.gi = insertelement <8 x ptr> %i.gh, ptr %i.ga, i64 5
  %i.gj = insertelement <8 x ptr> %i.gi, ptr %i.gb, i64 6
  %i.gk = insertelement <8 x ptr> %i.gj, ptr %i.gc, i64 7
  %i.gl = icmp ult <8 x ptr> %i.gk, %i.fb
  %i.gm = getelementptr i8, ptr %.0200, i64 %mul.result123
  %i.gn = icmp ult ptr %i.gm, %.0200
  %i.go = bitcast <8 x i1> %i.gl to i8
  %i.gp = icmp ne i8 %i.go, 0
  %op.rdx755 = or i1 %i.gp, %i.gn
  %op.rdx757 = or i1 %op.rdx755, %i.fu
  %op.rdx758 = or i1 %op.rdx757, %i.ft
  br i1 %op.rdx758, label %.lr.ph232.split.preheader761, label %vector.memcheck408

vector.memcheck408:                               ; preds = %vector.scevcheck120
  %i.gq = getelementptr i8, ptr %i.ds, i64 %i.fj  ; 10 uses
  %i.gr = getelementptr i8, ptr %i.ed, i64 %i.fj  ; 9 uses
  %i.gs = shl nuw nsw i64 %i.fj, 2                ; 2 uses
  %i.gt = getelementptr i8, ptr %i.ef, i64 %i.gs  ; 11 uses
  %i.gu = getelementptr i8, ptr %i.eg, i64 %i.fj  ; 9 uses
  %i.gv = getelementptr i8, ptr %i.ei, i64 %i.fj  ; 9 uses
  %i.gw = getelementptr i8, ptr %i.el, i64 %i.fj  ; 9 uses
  %i.gx = getelementptr i8, ptr %.0200, i64 %i.gs ; 11 uses
  %i.gy = getelementptr i8, ptr getelementptr (i8, ptr @lchId_type_table, i64 2), i64 %i.fl ; 10 uses
  %i.gz = getelementptr i8, ptr getelementptr (i8, ptr @lchId_rlc_map, i64 2), i64 %i.fl ; 10 uses
  %i.ha = getelementptr i8, ptr %i.dv, i64 %i.fj  ; 10 uses
  %i.hb = getelementptr i8, ptr %i.ea, i64 %i.fj  ; 10 uses
  %bound0409 = icmp ult ptr %i.ds, %i.gr
  %bound1410 = icmp ult ptr %i.ed, %i.gq
  %found.conflict411 = and i1 %bound0409, %bound1410
  %bound1413 = icmp ult ptr %.0201, %i.gq
  %found.conflict414 = and i1 %bound0412, %bound1413
  %bound0416 = icmp ult ptr %i.ds, %i.gt
  %bound1417 = icmp ult ptr %i.ef, %i.gq
  %found.conflict418 = and i1 %bound0416, %bound1417
  %bound0420 = icmp ult ptr %i.ds, %i.gu
  %bound1421 = icmp ult ptr %i.eg, %i.gq
  %found.conflict422 = and i1 %bound0420, %bound1421
  %bound0424 = icmp ult ptr %i.ds, %i.gv
  %bound1425 = icmp ult ptr %i.ei, %i.gq
  %found.conflict426 = and i1 %bound0424, %bound1425
  %bound0428 = icmp ult ptr %i.ds, %i.gw
  %bound1429 = icmp ult ptr %i.el, %i.gq
  %found.conflict430 = and i1 %bound0428, %bound1429
  %bound0432 = icmp ult ptr %i.ds, %i.gx
  %bound1433 = icmp ult ptr %.0200, %i.gq
  %found.conflict434 = and i1 %bound0432, %bound1433
  %bound0436 = icmp ult ptr %i.ds, %i.gy
  %bound1437 = icmp ult ptr %i.fn, %i.gq
end_hunk_0
