Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-silabs-dch?download=true
inline.NumInlined: 13
inline.NumDeleted: 11
begin_hunk_0_@dissect_silabs_dch:bb.a
  store i8 1, ptr %i.ar, align 1
  br label %bb.q

bb.l:                                             ; preds = %bb.i
  store i8 1, ptr %i.az, align 1
  br label %bb.q

bb.m:                                             ; preds = %bb.h
  switch i8 %i.av, label %bb.p [
    i8 0, label %bb.q
    i8 1, label %bb.s
    i8 2, label %bb.s
    i8 4, label %bb.n
    i8 5, label %bb.o
    i8 6, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr i8, ptr %i.aq, i64 4
  store i8 1, ptr %i.bc, align 1
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %bb.m
  br label %bb.s

bb.p:                                             ; preds = %bb.m
  store i8 1, ptr %i.az, align 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %i.bd = phi i8 [ 0, %bb.l ], [ 0, %bb.p ], [ 0, %bb.j ], [ 4, %bb.n ], [ 4, %bb.k ], [ %i.av, %bb.m ]
  %i.be = phi i8 [ 0, %bb.l ], [ 0, %bb.p ], [ 1, %bb.j ], [ 0, %bb.n ], [ 1, %bb.k ], [ %i.av, %bb.m ]
  %i.bf = getelementptr i8, ptr %i.aq, i64 6
  store i8 %i.be, ptr %i.bf, align 1
  br label %get_efr32_appended_info.exit.i

.sink.split.i:                                    ; preds = %bb.i, %bb.i
  %i.bg = getelementptr i8, ptr %i.aq, i64 4
  store i8 1, ptr %i.bg, align 1
  br label %bb.r

bb.r:                                             ; preds = %.sink.split.i, %bb.i, %bb.i
  %.ph.i.ph.i = phi i8 [ 0, %bb.i ], [ 0, %bb.i ], [ 4, %.sink.split.i ]
  store i8 1, ptr %i.ar, align 1
  %i.bh = getelementptr i8, ptr %i.aq, i64 5
  store i8 1, ptr %i.bh, align 1
  %i.bi = getelementptr i8, ptr %i.aq, i64 6
  store i8 1, ptr %i.bi, align 1
  %i.bj = getelementptr i8, ptr %i.aq, i64 7
  store i8 %.ph.i.ph.i, ptr %i.bj, align 1
  %i.bk = and i8 %i.an, 24
  %i.bl = icmp eq i8 %i.bk, 24
  %i.bm = select i1 %i.bl, i8 2, i8 1
  br label %get_efr32_appended_info.exit.i

bb.s:                                             ; preds = %bb.o, %bb.m, %bb.m
  %.sink71.i.ph.i = phi i64 [ 4, %bb.o ], [ 3, %bb.m ], [ 3, %bb.m ]
  %.sink.i.ph.i = phi i8 [ 1, %bb.o ], [ 0, %bb.m ], [ 0, %bb.m ]
  %.ph.i.ph170.i = phi i8 [ 4, %bb.o ], [ 0, %bb.m ], [ 0, %bb.m ]
  %i.bn = getelementptr i8, ptr %i.aq, i64 %.sink71.i.ph.i
  store i8 %.sink.i.ph.i, ptr %i.bn, align 1
  %i.bo = getelementptr i8, ptr %i.aq, i64 5
  store i8 1, ptr %i.bo, align 1
  %i.bp = getelementptr i8, ptr %i.aq, i64 6
  store i8 0, ptr %i.bp, align 1
  %i.bq = getelementptr i8, ptr %i.aq, i64 7
  store i8 %.ph.i.ph170.i, ptr %i.bq, align 1
  %i.br = and i8 %i.an, 24
  %i.bs = icmp eq i8 %i.br, 16
  %i.bt = select i1 %i.bs, i8 2, i8 1
  br label %get_efr32_appended_info.exit.i

get_efr32_appended_info.exit.i:                   ; preds = %bb.s, %bb.r, %bb.q
  %.sink74.i.i = phi i64 [ 7, %bb.q ], [ 8, %bb.r ], [ 8, %bb.s ]
  %.sink72.i.i = phi i8 [ %i.bd, %bb.q ], [ %i.bm, %bb.r ], [ %i.bt, %bb.s ]
  %i.bu = getelementptr i8, ptr %i.aq, i64 %.sink74.i.i
  store i8 %.sink72.i.i, ptr %i.bu, align 1
  %i.bv = load i8, ptr %i.az, align 1, !range !6, !noundef !7
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %get_efr32_appended_info.exit.i
  %i.bx = call ptr (ptr, ptr, ptr, ptr, i32, ptr, ...) @proto_tree_add_expert_format_remaining(ptr noundef %i.aj, ptr noundef %1, ptr noundef @ei_silabs_dch_invalid_appendedinfolen, ptr noundef %i.ae, i32 noundef 1, ptr noundef @.str.142) ; 0 uses
  br label %dissect_silabs_efr32.exit

bb.u:                                             ; preds = %get_efr32_appended_info.exit.i
  %i.by = add i32 %i.am, -1
  %i.bz = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef %i.by)
  %i.ca = and i8 %i.bz, 15                        ; 8 uses
  %i.cb = load ptr, ptr %i.ao, align 8
  %i.cc = call noalias dereferenceable_or_null(16) ptr @wmem_alloc(ptr noundef %i.cb, i64 noundef 16) #9 ; 5 uses
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i.i, i8 0, i64 7, i1 false)
  switch i8 %i.ca, label %bb.ab [
    i8 0, label %get_protocol_info.exit.thread.i
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
    i8 4, label %bb.y
    i8 5, label %bb.z
    i8 6, label %bb.ac
    i8 7, label %bb.aa
  ]

bb.v:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.w:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.x:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.y:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.z:                                             ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.aa:                                            ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

bb.ab:                                            ; preds = %bb.u
  br label %get_protocol_info.exit.thread.i

get_protocol_info.exit.thread.i:                  ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %.str.292.sink.i.ph.i = phi ptr [ @.str.231, %bb.u ], [ @.str.297, %bb.v ], [ @.str.233, %bb.w ], [ @.str.234, %bb.x ], [ @.str.235, %bb.y ], [ @.str.298, %bb.z ], [ @.str.299, %bb.aa ], [ @.str.292, %bb.ab ] ; 2 uses
  %.sink.i159.ph.i = phi i8 [ 2, %bb.u ], [ 2, %bb.v ], [ %i.ca, %bb.w ], [ %i.ca, %bb.x ], [ 2, %bb.y ], [ 2, %bb.z ], [ 4, %bb.aa ], [ 0, %bb.ab ] ; 2 uses
  %.sroa.2.0..sroa_idx.i178.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %.str.292.sink.i.ph.i, ptr %i.cc, align 8
  store i8 %.sink.i159.ph.i, ptr %.sroa.2.0..sroa_idx.i178.i, align 8
  %i.cd = zext nneg i8 %.sink.i159.ph.i to i32
  br label %bb.ad

bb.ac:                                            ; preds = %bb.u
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr @.str.237, ptr %i.cc, align 8
  store i8 -1, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %get_protocol_info.exit.thread.i
  %i.ce = phi ptr [ @.str.237, %bb.ac ], [ %.str.292.sink.i.ph.i, %get_protocol_info.exit.thread.i ]
  %i.cf = phi i32 [ 2, %bb.ac ], [ %i.cd, %get_protocol_info.exit.thread.i ] ; 5 uses
  %i.cg = sub nuw nsw i8 -4, %i.av
  %i.ch = sext i8 %i.cg to i32
  %i.ci = add i32 %i.am, %i.ch                    ; 10 uses
  %i.cj = getelementptr i8, ptr %i.aq, i64 8
  %i.ck = load i8, ptr %i.cj, align 1             ; 4 uses
  %i.cl = zext i8 %i.ck to i32                    ; 2 uses
  %.not.i.i = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i, label %get_phr_length.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  switch i8 %i.ca, label %get_phr_length.exit.i [
    i8 1, label %bb.af
    i8 2, label %bb.af
    i8 5, label %bb.af
    i8 7, label %bb.af
    i8 8, label %bb.af
    i8 3, label %get_phr_length.exit.thread.i
  ]

bb.af:                                            ; preds = %bb.ae, %bb.ae, %bb.ae, %bb.ae, %bb.ae
  %i.cm = add i32 %i.am, -2
  %i.cn = sub i32 %i.cm, %i.cl
  %i.co = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef %i.cn) ; 2 uses
  %i.cp = and i8 %i.co, 64
  %.not8.i.i = icmp eq i8 %i.cp, 0
  %.not9.i.i = icmp sgt i8 %i.co, -1
  %i.cq = select i1 %.not9.i.i, i8 1, i8 2
  %.0.i.i = select i1 %.not8.i.i, i8 %i.cq, i8 4
  br label %get_phr_length.exit.i

get_phr_length.exit.i:                            ; preds = %bb.af, %bb.ae, %bb.ad
  %.1.i.i = phi i8 [ 1, %bb.ad ], [ %.0.i.i, %bb.af ], [ 1, %bb.ae ] ; 6 uses
  switch i8 %i.ca, label %get_phr_length.exit.thread.i [
    i8 7, label %bb.ag
    i8 2, label %bb.ar
    i8 5, label %bb.ar
    i8 8, label %bb.ar
  ]

bb.ag:                                            ; preds = %get_phr_length.exit.i
  %i.cr = icmp eq i8 %i.ck, 2
  br i1 %i.cr, label %bb.ah, label %get_phy_mode_id.exit.i

bb.ah:                                            ; preds = %bb.ag
  %i.cs = add i32 %i.am, -3
  %i.ct = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef %i.cs)
  %i.cu = icmp ugt i8 %i.ct, 31
  br label %get_phy_mode_id.exit.i

get_phy_mode_id.exit.i:                           ; preds = %bb.ah, %bb.ag
  %.0.i160.i = phi i1 [ false, %bb.ag ], [ %i.cu, %bb.ah ]
  %i.cv = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef 1)
  %i.cw = icmp eq i8 %i.cv, 11
  br i1 %i.cw, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %get_phy_mode_id.exit.i
  %i.cx = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef 1)
  %.fr60.i.i = freeze i8 %i.cx
  %4 = icmp eq i8 %.fr60.i.i, 0
  %5 = zext i1 %4 to i32
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %get_phy_mode_id.exit.i
  %.fr.i.i = phi i32 [ 1, %get_phy_mode_id.exit.i ], [ %5, %bb.ai ] ; 3 uses
  %i.cy = icmp eq i8 %.1.i.i, 2
  br i1 %i.cy, label %decode_wisun_phr_type.exit.thread.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cz = icmp eq i8 %.1.i.i, 4
  %or.cond.i.i.i = and i1 %i.cz, %.0.i160.i
  br i1 %or.cond.i.i.i, label %decode_wisun_phr_type.exit.i.i, label %decode_wisun_phr_type.exit.thread74.i.i

decode_wisun_phr_type.exit.i.i:                   ; preds = %bb.ak
  %i.da = call i32 @tvb_get_uint24(ptr noundef %i.ae, i32 noundef 2, i32 noundef -2147483648)
  %i.db = lshr i32 %i.da, 6
  %i.dc = trunc i32 %i.db to i16
  %i.dd = and i16 %i.dc, 2047
  %i.de = call noundef i16 @llvm.bitreverse.i16(i16 range(i16 0, -31) %i.dd)
  %i.df = lshr exact i16 %i.de, 5
  %i.dg = zext nneg i16 %i.df to i32
  %i.dh = icmp eq i32 %i.ci, %i.dg
  %spec.select.i.i.i = select i1 %i.dh, i32 7, i32 0 ; 2 uses
  %6 = lshr i32 %.fr.i.i, %spec.select.i.i.i
  %.not.i162.i = icmp eq i32 %6, 0
  br i1 %.not.i162.i, label %bb.am, label %bb.al

decode_wisun_phr_type.exit.thread74.i.i:          ; preds = %bb.ak
  %.not77.i.i = icmp eq i32 %.fr.i.i, 0
  br i1 %.not77.i.i, label %.thread78.i.i, label %decode_wisun_phr_type.exit70.i.i

decode_wisun_phr_type.exit.thread.i.i:            ; preds = %bb.aj
  %i.di = call zeroext i16 @tvb_get_uint16(ptr noundef %i.ae, i32 noundef 1, i32 noundef -2147483648) ; 2 uses
  %.not.i.i.i = trunc i16 %i.di to i1
  %i.dj = icmp eq i32 %i.ci, 2
  %or.cond20.i.i.i = and i1 %i.dj, %.not.i.i.i
  %.0.i.i.i = select i1 %or.cond20.i.i.i, i32 18, i32 0
  %i.dk = add i32 %i.ci, -2
  %i.dl = and i16 %i.di, -32
  %i.dm = call noundef i16 @llvm.bitreverse.i16(i16 range(i16 0, -31) %i.dl)
  %i.dn = zext nneg i16 %i.dm to i32
  %i.do = icmp eq i32 %i.dk, %i.dn
  %.1.i.i.i = select i1 %i.do, i32 6, i32 %.0.i.i.i ; 2 uses
  %7 = lshr i32 %.fr.i.i, %.1.i.i.i
  %.not73.i.i = icmp eq i32 %7, 0
  br i1 %.not73.i.i, label %bb.am, label %.thread.i.i

.thread.i.i:                                      ; preds = %decode_wisun_phr_type.exit.thread.i.i
  %i.dp = call zeroext i16 @tvb_get_uint16(ptr noundef %i.ae, i32 noundef 2, i32 noundef -2147483648) ; 2 uses
  %.not.i66.i.i = trunc i16 %i.dp to i1
  %i.dq = icmp eq i32 %i.ci, 3
  %or.cond20.i67.i.i = and i1 %i.dq, %.not.i66.i.i
  %.0.i68.i.i = select i1 %or.cond20.i67.i.i, i32 18, i32 0
  %i.dr = add i32 %i.ci, -3
  %i.ds = and i16 %i.dp, -32
  %i.dt = call noundef i16 @llvm.bitreverse.i16(i16 range(i16 0, -31) %i.ds)
  %i.du = zext nneg i16 %i.dt to i32
  %i.dv = icmp eq i32 %i.dr, %i.du
  %.1.i69.i.i = select i1 %i.dv, i32 6, i32 %.0.i68.i.i
  br label %decode_wisun_phr_type.exit70.i.i

bb.al:                                            ; preds = %decode_wisun_phr_type.exit.i.i
  %i.dw = add i32 %i.ci, -1
  %i.dx = call i32 @tvb_get_uint24(ptr noundef %i.ae, i32 noundef 3, i32 noundef -2147483648)
  %i.dy = lshr i32 %i.dx, 6
  %i.dz = trunc i32 %i.dy to i16
  %i.ea = and i16 %i.dz, 2047
  %i.eb = call noundef i16 @llvm.bitreverse.i16(i16 range(i16 0, -31) %i.ea)
  %i.ec = lshr exact i16 %i.eb, 5
  %i.ed = zext nneg i16 %i.ec to i32
  %i.ee = icmp eq i32 %i.dw, %i.ed
  %spec.select.i64.i.i = select i1 %i.ee, i32 7, i32 0
  br label %decode_wisun_phr_type.exit70.i.i

decode_wisun_phr_type.exit70.i.i:                 ; preds = %bb.al, %.thread.i.i, %decode_wisun_phr_type.exit.thread74.i.i
  %.4.i63.i.i = phi i32 [ %spec.select.i64.i.i, %bb.al ], [ 0, %decode_wisun_phr_type.exit.thread74.i.i ], [ %.1.i69.i.i, %.thread.i.i ] ; 2 uses
  %.not60.i.i = icmp ne i32 %.4.i63.i.i, 0        ; 2 uses
  %spec.select.i.i = zext i1 %.not60.i.i to i32
  %spec.select61.i.i = select i1 %.not60.i.i, i32 2, i32 1
  br label %bb.am

bb.am:                                            ; preds = %decode_wisun_phr_type.exit70.i.i, %decode_wisun_phr_type.exit.thread.i.i, %decode_wisun_phr_type.exit.i.i
  %.057.i.i = phi i32 [ 0, %decode_wisun_phr_type.exit.i.i ], [ %spec.select.i.i, %decode_wisun_phr_type.exit70.i.i ], [ 0, %decode_wisun_phr_type.exit.thread.i.i ] ; 4 uses
  %.056.in.i.i = phi i32 [ %spec.select.i.i.i, %decode_wisun_phr_type.exit.i.i ], [ %.4.i63.i.i, %decode_wisun_phr_type.exit70.i.i ], [ %.1.i.i.i, %decode_wisun_phr_type.exit.thread.i.i ] ; 2 uses
  %.0.i161.i = phi i32 [ 1, %decode_wisun_phr_type.exit.i.i ], [ %spec.select61.i.i, %decode_wisun_phr_type.exit70.i.i ], [ 1, %decode_wisun_phr_type.exit.thread.i.i ] ; 3 uses
  switch i32 %.056.in.i.i, label %.thread78.i.i [
    i32 18, label %bb.an
    i32 6, label %bb.an
    i32 7, label %bb.aq
  ]

bb.an:                                            ; preds = %bb.am, %bb.am
  %i.ef = icmp eq i32 %.056.in.i.i, 18
  %i.eg = load ptr, ptr %i.ao, align 8
  %i.eh = call ptr @tvb_memdup(ptr noundef %i.eg, ptr noundef %i.ae, i32 noundef %.0.i161.i, i64 noundef 2) ; 2 uses
  call void @bitswap_buf_inplace(ptr noundef %i.eh, i64 noundef 2)
  %i.ei = call ptr @tvb_new_child_real_data(ptr noundef %i.ae, ptr noundef %i.eh, i32 noundef 2, i32 noundef 2) ; 3 uses
  %i.ej = call ptr @add_new_data_source(ptr noundef %1, ptr noundef %i.ei, ptr noundef @.str.300) ; 0 uses
  %i.ek = load i32, ptr @ett_silabs_efr32_phr, align 4 ; 2 uses
  br i1 %i.ef, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.el = load i32, ptr @hf_phr_wisun_fsk_ms, align 4
  %i.em = call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %i.ei, i32 noundef 0, i32 noundef %i.el, i32 noundef %i.ek, ptr noundef @dissect_silabs_wisun_phr.phr_wisun_fsk_ms_fields, i32 noundef 0) ; 0 uses
  %i.en = load ptr, ptr %i.s, align 8
  call void @col_clear(ptr noundef %i.en, i32 noundef 25)
  %i.eo = load ptr, ptr %i.s, align 8
  call void @col_set_str(ptr noundef %i.eo, i32 noundef 25, ptr noundef @.str.301)
  br label %dissect_silabs_wisun_phr.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.ep = load i32, ptr @hf_phr_fsk, align 4
  %i.eq = call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %i.ei, i32 noundef 0, i32 noundef %i.ep, i32 noundef %i.ek, ptr noundef @dissect_silabs_wisun_phr.phr_fsk_fields, i32 noundef 0) ; 0 uses
  br label %dissect_silabs_wisun_phr.exit.i

bb.aq:                                            ; preds = %bb.am
  %i.er = add nuw nsw i32 %.0.i161.i, 1
  %i.es = load ptr, ptr %i.ao, align 8
  %i.et = call ptr @tvb_memdup(ptr noundef %i.es, ptr noundef %i.ae, i32 noundef %i.er, i64 noundef 3) ; 2 uses
  call void @bitswap_buf_inplace(ptr noundef %i.et, i64 noundef 3)
  %i.eu = call ptr @tvb_new_child_real_data(ptr noundef %i.ae, ptr noundef %i.et, i32 noundef 3, i32 noundef 3) ; 2 uses
  %i.ev = call ptr @add_new_data_source(ptr noundef %1, ptr noundef %i.eu, ptr noundef @.str.300) ; 0 uses
  %i.ew = load i32, ptr @hf_phr_ofdm, align 4
  %i.ex = load i32, ptr @ett_silabs_efr32_phr, align 4
  %i.ey = call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %i.eu, i32 noundef 0, i32 noundef %i.ew, i32 noundef %i.ex, ptr noundef @dissect_silabs_wisun_phr.phr_ofdm_fields, i32 noundef 0) ; 0 uses
  br label %dissect_silabs_wisun_phr.exit.i

.thread78.i.i:                                    ; preds = %bb.am, %decode_wisun_phr_type.exit.thread74.i.i
  %.084.i.i = phi i32 [ %.0.i161.i, %bb.am ], [ 1, %decode_wisun_phr_type.exit.thread74.i.i ]
  %.05783.i.i.a = phi i32 [ %.057.i.i, %bb.am ], [ 0, %decode_wisun_phr_type.exit.thread74.i.i ]
  %i.ez = load i32, ptr @hf_efr32_phr, align 4
  %i.fa = zext nneg i8 %.1.i.i to i32
  %i.fb = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ez, ptr noundef %i.ae, i32 noundef %.084.i.i, i32 noundef %i.fa, i32 noundef -2147483648) ; 0 uses
  br label %dissect_silabs_wisun_phr.exit.i

dissect_silabs_wisun_phr.exit.i:                  ; preds = %.thread78.i.i, %bb.aq, %bb.ap, %bb.ao
  %.1164.i = phi i32 [ %i.cf, %.thread78.i.i ], [ 0, %bb.ao ], [ %i.cf, %bb.ap ], [ 0, %bb.aq ]
  %.05782.i.i = phi i32 [ %.05783.i.i.a, %.thread78.i.i ], [ %.057.i.i, %bb.ao ], [ %.057.i.i, %bb.ap ], [ %.057.i.i, %bb.aq ]
  %i.fc = zext nneg i8 %.1.i.i to i32
  %i.fd = add nuw nsw i32 %.05782.i.i, %i.fc      ; 2 uses
  %i.fe = add nuw nsw i32 %i.fd, 1
  %i.ff = sub i32 %i.ci, %i.fd
  br label %get_phr_length.exit.thread.i

bb.ar:                                            ; preds = %get_phr_length.exit.i, %get_phr_length.exit.i, %get_phr_length.exit.i
  %i.fg = zext nneg i8 %.1.i.i to i32             ; 2 uses
  switch i8 %.1.i.i, label %.unreachabledefault.i [
    i8 1, label %bb.as
    i8 2, label %bb.at
    i8 4, label %bb.au
  ]

bb.as:                                            ; preds = %bb.ar
  %i.fh = load i32, ptr @hf_efr32_phr, align 4
  %i.fi = load i32, ptr @ett_silabs_efr32_phr, align 4
  %i.fj = call ptr @proto_tree_add_bitmask(ptr noundef %i.aj, ptr noundef %i.ae, i32 noundef 1, i32 noundef %i.fh, i32 noundef %i.fi, ptr noundef @dissect_silabs_efr32.efr32_phr_fields, i32 noundef -2147483648) ; 0 uses
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.fk = load i32, ptr @hf_efr32_2bytephr, align 4
  %i.fl = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.fk, ptr noundef %i.ae, i32 noundef 1, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.av

bb.au:                                            ; preds = %bb.ar
  %i.fm = load i32, ptr @hf_efr32_4bytephr, align 4
  %i.fn = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.fm, ptr noundef %i.ae, i32 noundef 1, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %bb.av

.unreachabledefault.i:                            ; preds = %bb.ar
  unreachable

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %i.fo = add nuw nsw i32 %i.fg, 1
  %i.fp = sub i32 %i.ci, %i.fg
  br label %get_phr_length.exit.thread.i

get_phr_length.exit.thread.i:                     ; preds = %bb.av, %dissect_silabs_wisun_phr.exit.i, %get_phr_length.exit.i, %bb.ae
  %.0163.i = phi i32 [ %i.cf, %get_phr_length.exit.i ], [ %.1164.i, %dissect_silabs_wisun_phr.exit.i ], [ %i.cf, %bb.av ], [ %i.cf, %bb.ae ]
  %.0156.i = phi i32 [ 1, %get_phr_length.exit.i ], [ %i.fe, %dissect_silabs_wisun_phr.exit.i ], [ %i.fo, %bb.av ], [ 1, %bb.ae ] ; 5 uses
  %.0155.i = phi i32 [ %i.ci, %get_phr_length.exit.i ], [ %i.ff, %dissect_silabs_wisun_phr.exit.i ], [ %i.fp, %bb.av ], [ %i.ci, %bb.ae ] ; 4 uses
  %i.fq = icmp sgt i32 %.0155.i, 0
  br i1 %i.fq, label %bb.aw, label %bb.bb

bb.aw:                                            ; preds = %get_phr_length.exit.thread.i
  switch i8 %i.ca, label %bb.az [
    i8 2, label %bb.ax
    i8 5, label %bb.ax
    i8 7, label %bb.ax
    i8 8, label %bb.ax
    i8 3, label %bb.ay
  ]

bb.ax:                                            ; preds = %bb.aw, %bb.aw, %bb.aw, %bb.aw
  call fastcc void @dissect_silabs_ieee802154_pdu(ptr noundef %i.ae, ptr noundef %1, ptr noundef %2, i32 noundef %.0156.i, i32 noundef %.0155.i, i32 noundef %.0163.i)
  br label %bb.ba

bb.ay:                                            ; preds = %bb.aw
  call fastcc void @dissect_silabs_ble_pdu(ptr noundef %i.ae, ptr noundef %1, ptr noundef %2, i32 noundef %.0156.i, i32 noundef %.0155.i, ptr noundef %i.aq)
  br label %bb.ba

bb.az:                                            ; preds = %bb.aw
  %i.fr = call ptr (ptr, ptr, ptr, ptr, i32, ptr, ...) @proto_tree_add_expert_format_remaining(ptr noundef %i.aj, ptr noundef %1, ptr noundef @ei_silabs_dch_unsupported_protocol, ptr noundef %i.ae, i32 noundef %.0156.i, ptr noundef @.str.295, ptr noundef %i.ce) ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax
  %i.fs = add nuw i32 %.0155.i, %.0156.i
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %get_phr_length.exit.thread.i
  %.1157.i = phi i32 [ %i.fs, %bb.ba ], [ %.0156.i, %get_phr_length.exit.thread.i ] ; 2 uses
  %i.ft = load i32, ptr @hf_efr32_hwend, align 4
  %i.fu = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ft, ptr noundef %i.ae, i32 noundef %.1157.i, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.fv = add nuw i32 %.1157.i, 1                 ; 4 uses
  %i.fw = load i8, ptr %i.ar, align 1, !range !6, !noundef !7
  %i.fx = trunc nuw i8 %i.fw to i1
  br i1 %i.fx, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.fy = call zeroext i8 @tvb_get_uint8(ptr noundef %i.ae, i32 noundef %i.fv) ; 2 uses
  %i.fz = load i8, ptr %i.ay, align 1
  %i.ga = icmp eq i8 %i.fz, 1
  %i.gb = add i8 %i.fy, -50
  %i.gc = select i1 %i.ga, i8 %i.gb, i8 %i.fy
  %i.gd = load i32, ptr @hf_efr32_rssi, align 4
  %i.ge = getelementptr i8, ptr %i.aq, i64 6
  %i.gf = load i8, ptr %i.ge, align 1
  %i.gg = zext i8 %i.gf to i32                    ; 2 uses
  %i.gh = sext i8 %i.gc to i32                    ; 2 uses
  %i.gi = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_int_format_value(ptr noundef %i.aj, i32 noundef %i.gd, ptr noundef %i.ae, i32 noundef %i.fv, i32 noundef %i.gg, i32 noundef %i.gh, ptr noundef @.str.296, i32 noundef %i.gh) ; 0 uses
  %i.gj = add nuw i32 %i.fv, %i.gg
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.2.i = phi i32 [ %i.gj, %bb.bc ], [ %i.fv, %bb.bb ] ; 3 uses
  %i.gk = getelementptr i8, ptr %i.aq, i64 4
  %i.gl = load i8, ptr %i.gk, align 1, !range !6, !noundef !7
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gn = load i32, ptr @hf_efr32_syncword, align 4
  %i.go = getelementptr i8, ptr %i.aq, i64 7
  %i.gp = load i8, ptr %i.go, align 1
  %i.gq = zext i8 %i.gp to i32                    ; 2 uses
  %i.gr = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.gn, ptr noundef %i.ae, i32 noundef %.2.i, i32 noundef %i.gq, i32 noundef -2147483648) ; 0 uses
  %i.gs = add nuw i32 %.2.i, %i.gq
end_hunk_0
