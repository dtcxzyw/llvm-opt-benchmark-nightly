Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/recording_replay?download=true
inline.NumInlined: 839
inline.NumDeleted: 51
begin_hunk_0_@b3RecTagLookup_insert_raw:bb.a
  %i.lo = and i1 %i.ln, %i.lm, !nosanitize !9
  br i1 %i.lo, label %bb.cn, label %bb.cm, !prof !10, !nosanitize !9

bb.cm:                                            ; preds = %bb.cl
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @311, i64 %i.li, i64 %i.lj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cn:                                            ; preds = %bb.cl
  %i.lp = ptrtoint ptr %i.lg to i64, !nosanitize !9 ; 2 uses
  %i.lq = and i64 %i.lp, 1, !nosanitize !9
  %i.lr = icmp eq i64 %i.lq, 0, !nosanitize !9
  %i.ls = and i1 %i.lk, %i.lr
  br i1 %i.ls, label %bb.cp, label %bb.co, !prof !10, !nosanitize !9

bb.co:                                            ; preds = %bb.cn
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @312, i64 %i.lp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cp:                                            ; preds = %bb.cn
  %i.lt = load i16, ptr %i.lg, align 2, !tbaa !95
  %i.lu = and i16 %i.lt, 2047
  %i.lv = or disjoint i16 %i.lu, %i.j
  %i.lw = getelementptr inbounds nuw [2 x i8], ptr %i.lf, i64 %i.kt ; 3 uses
  %i.lx = shl nsw i64 %i.kt, 1
  %i.ly = add i64 %i.lx, %i.li, !nosanitize !9    ; 3 uses
  %.not115 = icmp ult i64 %i.ly, %i.li, !nosanitize !9
  br i1 %.not115, label %bb.cq, label %bb.cr, !prof !27, !nosanitize !9

bb.cq:                                            ; preds = %bb.cp
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @313, i64 %i.li, i64 %i.ly) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cr:                                            ; preds = %bb.cp
  %i.lz = ptrtoint ptr %i.lw to i64, !nosanitize !9 ; 2 uses
  %i.ma = and i64 %i.lz, 1, !nosanitize !9
  %i.mb = icmp eq i64 %i.ma, 0, !nosanitize !9
  br i1 %i.mb, label %bb.ct, label %bb.cs, !prof !10, !nosanitize !9

bb.cs:                                            ; preds = %bb.cr
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @314, i64 %i.lz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ct:                                            ; preds = %bb.cr
  store i16 %i.lv, ptr %i.lw, align 2, !tbaa !95
  br i1 %i.ll, label %bb.cu, label %bb.cv, !prof !27, !nosanitize !9

bb.cu:                                            ; preds = %bb.ct
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @315, i64 %i.li, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cv:                                            ; preds = %bb.ct
  %i.mc = load i16, ptr %i.lg, align 2, !tbaa !95
  %i.md = and i16 %i.mc, -2048
  %i.me = load i16, ptr %i.d, align 2, !tbaa !95
  %i.mf = or i16 %i.md, %i.me
  store i16 %i.mf, ptr %i.lg, align 2, !tbaa !95
  %i.mg = load i64, ptr %1, align 8, !tbaa !251
  %i.mh = add i64 %i.mg, 1
  store i64 %i.mh, ptr %1, align 8, !tbaa !251
  br i1 %.not114, label %bb.cw, label %bb.cx, !prof !27, !nosanitize !9

bb.cw:                                            ; preds = %bb.cv
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @316, i64 %i.kd, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cx:                                            ; preds = %bb.cv
  store ptr %i.ku, ptr %0, align 8, !tbaa !239
  %.not116 = icmp eq i64 %i.ly, 0
  br i1 %.not116, label %bb.cy, label %bb.cz, !prof !27, !nosanitize !9

bb.cy:                                            ; preds = %bb.cx
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @317, i64 %i.li, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cz:                                            ; preds = %bb.cx
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.lw, ptr %i.mi, align 8, !tbaa !237
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.mk = load i64, ptr %i.r, align 8, !tbaa !109 ; 3 uses
  %i.ml = add i64 %i.mk, 4611686018427387904
  %i.mm = icmp sgt i64 %i.ml, -1
  %i.mn = shl i64 %i.mk, 1
  %i.mo = add i64 %i.mn, %i.li, !nosanitize !9    ; 2 uses
  %i.mp = icmp uge i64 %i.mo, %i.li, !nosanitize !9
  %i.mq = and i1 %i.mm, %i.mp, !nosanitize !9
  br i1 %i.mq, label %bb.db, label %bb.da, !prof !10, !nosanitize !9

bb.da:                                            ; preds = %bb.cz
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @318, i64 %i.li, i64 %i.mo) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.db:                                            ; preds = %bb.cz
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr %i.lf, i64 %i.mk ; 3 uses
  %i.ms = ptrtoint ptr %i.mr to i64, !nosanitize !9 ; 2 uses
  %i.mt = add i64 %i.ms, 2, !nosanitize !9        ; 2 uses
  %i.mu = icmp ne i64 %i.mt, 0
  %i.mv = icmp ult ptr %i.mr, inttoptr (i64 -2 to ptr)
  %i.mw = and i1 %i.mv, %i.mu, !nosanitize !9
  br i1 %i.mw, label %bb.dd, label %bb.dc, !prof !10, !nosanitize !9

bb.dc:                                            ; preds = %bb.db
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @319, i64 %i.ms, i64 %i.mt) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dd:                                            ; preds = %bb.db
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mr, i64 2
  store ptr %i.mx, ptr %i.mj, align 8, !tbaa !238
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.t, ptr %i.my, align 8, !tbaa !249
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.critedge109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.df

bb.df:                                            ; preds = %.critedge, %bb.de, %bb.bf, %bb.an
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3RecTagLookup_rehash(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #9 !func_sanitize !616 {
bb.a:
  %2 = alloca %struct.b3RecTagLookup, align 8     ; 12 uses
  %3 = alloca %struct.b3RecTagLookup_itr, align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !109
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #13 ; 5 uses
  %.not273.not = icmp eq ptr %i.e, null
  br i1 %.not273.not, label %.loopexit, label %b3RecTagLookup_metadata_offset.exit.lr.ph, !prof !125

b3RecTagLookup_metadata_offset.exit.lr.ph:        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.h = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.i = and i64 %i.h, 7
  %i.j = icmp eq i64 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %i.j, label %b3RecTagLookup_metadata_offset.exit.us.us, label %b3RecTagLookup_metadata_offset.exit, !prof !218, !nosanitize !9

b3RecTagLookup_metadata_offset.exit.us.us:        ; preds = %b3RecTagLookup_metadata_offset.exit.lr.ph, %b3RecTagLookup_total_alloc_size.exit.us.us
  %i.p = phi ptr [ %i.cq, %b3RecTagLookup_total_alloc_size.exit.us.us ], [ %i.e, %b3RecTagLookup_metadata_offset.exit.lr.ph ] ; 3 uses
  %.024274.us.us = phi i64 [ %i.w, %b3RecTagLookup_total_alloc_size.exit.us.us ], [ %1, %b3RecTagLookup_metadata_offset.exit.lr.ph ] ; 3 uses
  store ptr %i.p, ptr %i.f, align 8, !tbaa !110
  %i.q = load i64, ptr %i.a, align 8, !tbaa !109
  %i.r = shl i64 %i.q, 4
  %i.s = add i64 %i.r, 16                         ; 2 uses
  %i.t = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 3 uses
  %i.u = add i64 %i.s, %i.t, !nosanitize !9       ; 2 uses
  %.not36.us.us = icmp ult i64 %i.u, %i.t, !nosanitize !9
  br i1 %.not36.us.us, label %.split286.us, label %bb.b, !prof !27, !nosanitize !9

bb.b:                                             ; preds = %b3RecTagLookup_metadata_offset.exit.us.us
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s ; 2 uses
  store ptr %i.v, ptr %i.g, align 8, !tbaa !111
  %i.w = shl i64 %.024274.us.us, 1                ; 4 uses
  %i.x = add i64 %i.w, 8
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.v, i8 0, i64 %i.x, i1 false)
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !111  ; 3 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %.024274.us.us ; 2 uses
  %i.aa = add i64 %.024274.us.us, 4611686018427387904
  %i.ab = icmp sgt i64 %i.aa, -1
  %i.ac = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 3 uses
  %i.ad = add i64 %i.w, %i.ac, !nosanitize !9     ; 3 uses
  %i.ae = icmp ne ptr %i.y, null, !nosanitize !9  ; 2 uses
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = xor i1 %i.ae, %i.af
  %i.ah = icmp uge i64 %i.ad, %i.ac, !nosanitize !9
  %i.ai = and i1 %i.ab, %i.ah, !nosanitize !9
  %i.aj = and i1 %i.ag, %i.ai, !nosanitize !9
  br i1 %i.aj, label %bb.c, label %.split289.us, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  %i.ak = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.al = and i64 %i.ak, 1, !nosanitize !9
  %i.am = icmp eq i64 %i.al, 0, !nosanitize !9
  %i.an = and i1 %i.ae, %i.am
  br i1 %i.an, label %.lr.ph.us.us, label %.split293.us, !prof !10, !nosanitize !9

.lr.ph.us.us:                                     ; preds = %bb.c
  store i16 1, ptr %i.z, align 2, !tbaa !95
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !109 ; 2 uses
  %i.ap = add i64 %i.ao, 1
  %.not360 = icmp ult i64 %i.ap, 2
  br i1 %.not360, label %.split.us278.us, label %.lr.ph.us330

.lr.ph.us330:                                     ; preds = %.lr.ph.us.us, %b3RecTagLookup_bucket_count.exit.us.us.us.us
  %i.aq = phi i64 [ %i.ca, %b3RecTagLookup_bucket_count.exit.us.us.us.us ], [ %i.ao, %.lr.ph.us.us ]
  %.0159.us.us.us329.us = phi i64 [ %i.cb, %b3RecTagLookup_bucket_count.exit.us.us.us.us ], [ 0, %.lr.ph.us.us ] ; 7 uses
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !111 ; 3 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %.0159.us.us.us329.us ; 2 uses
  %4 = add nuw i64 %.0159.us.us.us329.us, 4611686018427387904
  %5 = icmp sgt i64 %4, -1
  %i.at = shl nuw i64 %.0159.us.us.us329.us, 1
  %i.au = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 3 uses
  %i.av = add i64 %i.at, %i.au, !nosanitize !9    ; 3 uses
  %i.aw = icmp ne ptr %i.ar, null, !nosanitize !9 ; 2 uses
  %i.ax = icmp eq i64 %i.av, 0
  %i.ay = xor i1 %i.aw, %i.ax
  %i.az = icmp uge i64 %i.av, %i.au, !nosanitize !9
  %i.ba = and i1 %5, %i.az, !nosanitize !9
  %i.bb = and i1 %i.ay, %i.ba, !nosanitize !9
  br i1 %i.bb, label %bb.d, label %.split163.us, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %.lr.ph.us330
  %i.bc = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 2 uses
  %i.bd = and i64 %i.bc, 1, !nosanitize !9
  %i.be = icmp eq i64 %i.bd, 0, !nosanitize !9
  %i.bf = and i1 %i.aw, %i.be
  br i1 %i.bf, label %bb.e, label %.split167.us, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.bg = load i16, ptr %i.as, align 2, !tbaa !95
  %.not37.us.us.us.us = icmp eq i16 %i.bg, 0
  br i1 %.not37.us.us.us.us, label %b3RecTagLookup_bucket_count.exit.us.us.us.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.bh = load ptr, ptr %i.m, align 8, !tbaa !110 ; 3 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %.0159.us.us.us329.us ; 3 uses
  %i.bj = icmp samesign ult i64 %.0159.us.us.us329.us, 576460752303423488
  %i.bk = shl i64 %.0159.us.us.us329.us, 4
  %i.bl = ptrtoint ptr %i.bh to i64, !nosanitize !9 ; 3 uses
  %i.bm = add i64 %i.bk, %i.bl, !nosanitize !9    ; 3 uses
  %i.bn = icmp ne ptr %i.bh, null, !nosanitize !9 ; 2 uses
  %i.bo = icmp eq i64 %i.bm, 0
  %i.bp = xor i1 %i.bn, %i.bo
  %i.bq = icmp uge i64 %i.bm, %i.bl, !nosanitize !9
  %i.br = and i1 %i.bj, %i.bq, !nosanitize !9
  %i.bs = and i1 %i.bp, %i.br, !nosanitize !9
  br i1 %i.bs, label %bb.g, label %.split173.us, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.bt = ptrtoint ptr %i.bi to i64, !nosanitize !9 ; 2 uses
  %i.bu = and i64 %i.bt, 7, !nosanitize !9
  %i.bv = icmp eq i64 %i.bu, 0, !nosanitize !9
  %i.bw = and i1 %i.bn, %i.bv
  br i1 %i.bw, label %bb.h, label %.split177.us, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.bx = load i64, ptr %i.bi, align 8, !tbaa !246
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  call fastcc void @b3RecTagLookup_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %2, i64 noundef %i.bx, ptr noundef %i.by, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val.us.us.us.us = load ptr, ptr %i.n, align 8, !tbaa !237
  %.val39.us.us.us.us = load ptr, ptr %i.o, align 8, !tbaa !238
  %i.bz = icmp eq ptr %.val.us.us.us.us, %.val39.us.us.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br i1 %i.bz, label %.split.us278.us, label %.b3RecTagLookup_bucket_count.exit.us.us.us.us_crit_edge

.b3RecTagLookup_bucket_count.exit.us.us.us.us_crit_edge: ; preds = %bb.h
  %.pre = load i64, ptr %i.k, align 8, !tbaa !109
  br label %b3RecTagLookup_bucket_count.exit.us.us.us.us

b3RecTagLookup_bucket_count.exit.us.us.us.us:     ; preds = %.b3RecTagLookup_bucket_count.exit.us.us.us.us_crit_edge, %bb.e
  %i.ca = phi i64 [ %.pre, %.b3RecTagLookup_bucket_count.exit.us.us.us.us_crit_edge ], [ %i.aq, %bb.e ] ; 3 uses
  %i.cb = add nuw nsw i64 %.0159.us.us.us329.us, 1 ; 2 uses
  %i.cc = icmp ne i64 %i.ca, 0
  %i.cd = zext i1 %i.cc to i64
  %i.ce = add i64 %i.ca, %i.cd
  %i.cf = icmp ult i64 %i.cb, %i.ce
  br i1 %i.cf, label %.lr.ph.us330, label %.split.us278.us

.split.us278.us:                                  ; preds = %b3RecTagLookup_bucket_count.exit.us.us.us.us, %bb.h, %.lr.ph.us.us
  %i.cg = load i64, ptr %2, align 8, !tbaa !251
  %i.ch = load i64, ptr %0, align 8, !tbaa !251
  %i.ci = icmp ult i64 %i.cg, %i.ch
  br i1 %i.ci, label %b3RecTagLookup_total_alloc_size.exit.us.us, label %.split324.us, !prof !252

b3RecTagLookup_total_alloc_size.exit.us.us:       ; preds = %.split.us278.us
  %i.cj = load ptr, ptr %i.f, align 8, !tbaa !110
  %i.ck = load i64, ptr %i.a, align 8, !tbaa !109
  %i.cl = mul i64 %i.ck, 18
  %i.cm = add i64 %i.cl, 26
  call void @b3Free(ptr noundef %i.cj, i64 noundef %i.cm) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.cn = add i64 %i.w, -1                        ; 2 uses
  store i64 %i.cn, ptr %i.a, align 8, !tbaa !109
  %i.co = mul i64 %i.cn, 18
  %i.cp = add i64 %i.co, 26
  %i.cq = call ptr @b3Alloc(i64 noundef %i.cp) #13 ; 2 uses
  %.not.us.us.not = icmp eq ptr %i.cq, null
  br i1 %.not.us.us.not, label %.loopexit, label %b3RecTagLookup_metadata_offset.exit.us.us, !prof !617

b3RecTagLookup_metadata_offset.exit:              ; preds = %b3RecTagLookup_metadata_offset.exit.lr.ph
  store ptr %i.e, ptr %i.f, align 8, !tbaa !110
  %i.cr = shl i64 %i.b, 4
  %i.cs = add i64 %i.cr, 16                       ; 2 uses
  %i.ct = ptrtoint ptr %i.e to i64, !nosanitize !9 ; 3 uses
  %i.cu = add i64 %i.cs, %i.ct, !nosanitize !9    ; 2 uses
  %.not36 = icmp ult i64 %i.cu, %i.ct, !nosanitize !9
  br i1 %.not36, label %.split286.us, label %bb.i, !prof !27, !nosanitize !9

.split286.us:                                     ; preds = %b3RecTagLookup_metadata_offset.exit.us.us, %b3RecTagLookup_metadata_offset.exit
  %.us-phi = phi i64 [ %i.ct, %b3RecTagLookup_metadata_offset.exit ], [ %i.t, %b3RecTagLookup_metadata_offset.exit.us.us ]
  %.us-phi287 = phi i64 [ %i.cu, %b3RecTagLookup_metadata_offset.exit ], [ %i.u, %b3RecTagLookup_metadata_offset.exit.us.us ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @343, i64 %.us-phi, i64 %.us-phi287) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3RecTagLookup_metadata_offset.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cs ; 4 uses
  store ptr %i.cv, ptr %i.g, align 8, !tbaa !111
  %i.cw = shl i64 %1, 1                           ; 2 uses
  %i.cx = add i64 %i.cw, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.cv, i8 0, i64 %i.cx, i1 false)
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.cv, i64 %1 ; 2 uses
  %i.cz = add i64 %1, 4611686018427387904
  %i.da = icmp sgt i64 %i.cz, -1
  %i.db = ptrtoint ptr %i.cv to i64, !nosanitize !9 ; 3 uses
  %i.dc = add i64 %i.cw, %i.db, !nosanitize !9    ; 2 uses
  %i.dd = icmp uge i64 %i.dc, %i.db, !nosanitize !9
  %i.de = and i1 %i.da, %i.dd, !nosanitize !9
  br i1 %i.de, label %bb.j, label %.split289.us, !prof !10, !nosanitize !9

.split289.us:                                     ; preds = %bb.b, %bb.i
  %.us-phi290 = phi i64 [ %i.db, %bb.i ], [ %i.ac, %bb.b ]
  %.us-phi291 = phi i64 [ %i.dc, %bb.i ], [ %i.ad, %bb.b ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @344, i64 %.us-phi290, i64 %.us-phi291) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  %i.df = ptrtoint ptr %i.cy to i64, !nosanitize !9 ; 2 uses
  %i.dg = and i64 %i.df, 1, !nosanitize !9
  %i.dh = icmp eq i64 %i.dg, 0, !nosanitize !9
  br i1 %i.dh, label %._crit_edge, label %.split293.us, !prof !10, !nosanitize !9

.split293.us:                                     ; preds = %bb.c, %bb.j
  %.us-phi294 = phi i64 [ %i.df, %bb.j ], [ %i.ak, %bb.c ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @345, i64 %.us-phi294) #12, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge:                                      ; preds = %bb.j
  store i16 1, ptr %i.cy, align 2, !tbaa !95
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @351, i64 %i.h) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split163.us:                                     ; preds = %.lr.ph.us330
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @346, i64 %i.au, i64 %i.av) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split167.us:                                     ; preds = %bb.d
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @347, i64 %i.bc) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split173.us:                                     ; preds = %bb.f
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @348, i64 %i.bl, i64 %i.bm) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split177.us:                                     ; preds = %bb.g
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @349, i64 %i.bt) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split324.us:                                     ; preds = %.split.us278.us
  %i.di = load i64, ptr %i.k, align 8, !tbaa !109 ; 2 uses
  %.not38 = icmp eq i64 %i.di, 0
  br i1 %.not38, label %bb.k, label %b3RecTagLookup_total_alloc_size.exit41

b3RecTagLookup_total_alloc_size.exit41:           ; preds = %.split324.us
  %i.dj = load ptr, ptr %i.m, align 8, !tbaa !110
  %i.dk = mul i64 %i.di, 18
  %i.dl = add i64 %i.dk, 26
  call void @b3Free(ptr noundef %i.dj, i64 noundef %i.dl) #13
  br label %bb.k

bb.k:                                             ; preds = %.split324.us, %b3RecTagLookup_total_alloc_size.exit41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !619
  br label %.loopexit

.loopexit:                                        ; preds = %b3RecTagLookup_total_alloc_size.exit.us.us, %bb.a, %bb.k
  %.not102 = phi i1 [ true, %bb.k ], [ false, %bb.a ], [ false, %b3RecTagLookup_total_alloc_size.exit.us.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i1 %.not102
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc noundef zeroext i1 @b3RecTagLookup_find_first_empty(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #8 !func_sanitize !620 {
bb.a:
  %i.a = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 1, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @335, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  store i16 1, ptr %3, align 2, !tbaa !95
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = add i64 %1, 1
  br i1 %i.f, label %.lr.ph, label %bb.g, !prof !218, !nosanitize !9

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.j = and i64 %i.i, 7
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %.lr.ph.split.split.split.us, label %bb.h, !prof !10, !nosanitize !9
end_hunk_0
