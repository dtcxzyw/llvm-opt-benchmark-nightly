Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_record?download=true
inline.NumInlined: 71
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@rec_upvalue:bb.a
bb.ab:                                            ; preds = %bb.aa
  %i.gp = trunc i32 %2 to i16
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 23310, ptr %i.gr, align 4, !tbaa !9
  store i16 %i.gp, ptr %i.gq, align 8, !tbaa !9
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 467, ptr %i.gs, align 2, !tbaa !9
  %i.gt = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 2 uses
  %.pre158 = lshr i32 %i.gt, 24
  %.pre159 = and i32 %.pre158, 31
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pre-phi160 = phi i32 [ %.pre159, %bb.ab ], [ %i.gm, %bb.aa ] ; 2 uses
  %.0115 = phi i32 [ %i.gt, %bb.ab ], [ %2, %bb.aa ]
  %i.gu = trunc nuw nsw i32 %.pre-phi160 to i16
  %i.gv = or disjoint i16 %i.gu, 19456
  %i.gw = trunc i32 %.0111.in to i16              ; 2 uses
  %i.gx = trunc i32 %.0115 to i16                 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  store i16 %i.gv, ptr %i.gz, align 4, !tbaa !9
  store i16 %i.gw, ptr %i.gy, align 8, !tbaa !9
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 186 ; 2 uses
  store i16 %i.gx, ptr %i.ha, align 2, !tbaa !9
  %i.hb = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  %i.hc = add nsw i32 %.pre-phi160, -4
  %i.hd = icmp ult i32 %i.hc, 9
  %or.cond = select i1 %.not126, i1 %i.hd, i1 false
  br i1 %or.cond, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i16 22784, ptr %i.gz, align 4, !tbaa !9
  store i16 %i.gw, ptr %i.gy, align 8, !tbaa !9
  store i16 %i.gx, ptr %i.ha, align 2, !tbaa !9
  %i.he = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 181
  store i8 1, ptr %i.hf, align 1, !tbaa !40
  br label %.thread155

.thread155:                                       ; preds = %bb.s, %bb.t, %bb.v, %bb.u, %lj_record_constify.exit, %bb.ae, %bb.z
  %.3 = phi i32 [ %.0.i136.fr, %lj_record_constify.exit ], [ %.0, %bb.z ], [ 0, %bb.ae ], [ 0, %bb.v ], [ %i.eh, %bb.t ], [ %i.eg, %bb.s ], [ 0, %bb.u ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc void @rec_tsetm(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.RecordIndex, align 8        ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !46   ; 3 uses
  %i.e = add i32 %1, -1                           ; 3 uses
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !tbaa !9
  %i.i = and i64 %i.h, 140737488355327
  %i.j = or disjoint i64 %i.i, -1688849860263936
  store i64 %i.j, ptr %4, align 8, !tbaa !9
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.f
  %i.n = load i32, ptr %i.m, align 4, !tbaa !37   ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = sext i32 %i.e to i64                     ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !9
  %i.r = ashr i64 %i.q, 47                        ; 2 uses
  %i.s = icmp ult i64 %i.r, -14
  %i.t = trunc nsw i64 %i.r to i32
  %i.u = xor i32 %i.t, -1
  %.0.i.i = select i1 %i.s, i32 14, i32 %i.u      ; 3 uses
  %i.v = trunc nuw nsw i32 %.0.i.i to i16
  %i.w = or disjoint i16 %i.v, 18304
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.y = load i32, ptr %i.x, align 8, !tbaa !35
  %i.z = add nsw i32 %i.y, %i.e
  %i.aa = trunc i32 %i.z to i16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.w, ptr %i.ac, align 4, !tbaa !9
  store i16 %i.aa, ptr %i.ab, align 8, !tbaa !9
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 4, ptr %i.ad, align 2, !tbaa !9
  %i.ae = tail call i32 @lj_ir_emit(ptr noundef nonnull %0) #8
  %i.af = icmp samesign ult i32 %.0.i.i, 3
  %i.ag = mul nuw nsw i32 %.0.i.i, 16777217
  %i.ah = xor i32 %i.ag, 32767
  %.0.i = select i1 %i.af, i32 %i.ah, i32 %i.ae   ; 2 uses
  %i.ai = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.o
  store i32 %.0.i, ptr %i.aj, align 4, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ak = phi i32 [ %.0.i, %bb.b ], [ %i.n, %bb.a ]
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !49
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 68
  store i32 0, ptr %i.am, align 4, !tbaa !76
  %i.an = icmp ult i32 %1, %2
  br i1 %i.an, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 52
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 186
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 56
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.034 = phi i32 [ %3, %.lr.ph ], [ %i.cb, %bb.f ] ; 3 uses
  %.02733 = phi i32 [ %1, %.lr.ph ], [ %i.cc, %bb.f ] ; 4 uses
  %i.aw = sitofp i32 %.034 to double
  store double %i.aw, ptr %i.ao, align 8, !tbaa !9
  %i.ax = call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %.034) #8
  store i32 %i.ax, ptr %i.ap, align 4, !tbaa !74
  %i.ay = zext i32 %.02733 to i64                 ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ay
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !9
  store i64 %i.ba, ptr %i.aq, align 8, !tbaa !9
  %i.bb = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ay
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !37 ; 2 uses
  %.not30 = icmp eq i32 %i.bd, 0
  br i1 %.not30, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !46
  %i.bh = sext i32 %.02733 to i64                 ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !9
  %i.bk = ashr i64 %i.bj, 47                      ; 2 uses
  %i.bl = icmp ult i64 %i.bk, -14
  %i.bm = trunc nsw i64 %i.bk to i32
  %i.bn = xor i32 %i.bm, -1
  %.0.i.i31 = select i1 %i.bl, i32 14, i32 %i.bn  ; 3 uses
  %i.bo = trunc nuw nsw i32 %.0.i.i31 to i16
  %i.bp = or disjoint i16 %i.bo, 18304
  %i.bq = load i32, ptr %i.ar, align 8, !tbaa !35
  %i.br = add nsw i32 %i.bq, %.02733
  %i.bs = trunc i32 %i.br to i16
  store i16 %i.bp, ptr %i.at, align 4, !tbaa !9
  store i16 %i.bs, ptr %i.as, align 8, !tbaa !9
  store i16 4, ptr %i.au, align 2, !tbaa !9
  %i.bt = call i32 @lj_ir_emit(ptr noundef nonnull %0) #8
  %i.bu = icmp samesign ult i32 %.0.i.i31, 3
  %i.bv = mul nuw nsw i32 %.0.i.i31, 16777217
  %i.bw = xor i32 %i.bv, 32767
  %.0.i32 = select i1 %i.bu, i32 %i.bw, i32 %i.bt ; 2 uses
  %i.bx = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.by = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %i.bh
  store i32 %.0.i32, ptr %i.by, align 4, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bz = phi i32 [ %.0.i32, %bb.e ], [ %i.bd, %bb.d ]
  store i32 %i.bz, ptr %i.av, align 8, !tbaa !75
  %i.ca = call i32 @lj_record_idx(ptr noundef nonnull %0, ptr noundef nonnull %4) ; 0 uses
  %i.cb = add nsw i32 %.034, 1
  %i.cc = add i32 %.02733, 1                      ; 2 uses
  %exitcond.not = icmp eq i32 %i.cc, %2
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !165

._crit_edge:                                      ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @rec_varg(ptr noundef %0, i32 noundef %1, i64 noundef range(i64 -1, 4294967295) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.d = load i8, ptr %i.c, align 2, !tbaa !104   ; 3 uses
  %i.e = zext i8 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 9 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !9
  %i.l = ashr i64 %i.k, 3
  %i.m = zext i8 %i.d to i64
  %i.n = sub nsw i64 %i.l, %i.m                   ; 5 uses
  %i.o = add nsw i64 %i.n, -2                     ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 6 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !36
  %i.r = icmp ugt i32 %1, %i.q
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !42
  %i.u = add i32 %1, -1
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.v
  store i32 0, ptr %i.w, align 4, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.y = load i32, ptr %i.x, align 4, !tbaa !31
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.o, i64 0) ; 2 uses
  switch i64 %2, label %bb.f [
    i64 1, label %bb.g
    i64 -1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0202 = phi i64 [ %spec.store.select, %bb.e ], [ %2, %bb.d ] ; 2 uses
  %i.aa = trunc i64 %.0202 to i32
  br label %.sink.split

bb.g:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %i.p, align 4, !tbaa !36  ; 2 uses
  %.not236 = icmp ult i32 %1, %i.ab
  br i1 %.not236, label %bb.h, label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.f
  %.sink295 = phi i32 [ %i.aa, %bb.f ], [ 1, %bb.g ]
  %.1.ph = phi i64 [ %.0202, %bb.f ], [ 1, %bb.g ]
  %i.ac = add i32 %1, %.sink295                   ; 2 uses
  store i32 %i.ac, ptr %i.p, align 4, !tbaa !36
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g
  %i.ad = phi i32 [ %i.ab, %bb.g ], [ %i.ac, %.sink.split ]
  %.1 = phi i64 [ 1, %bb.g ], [ %.1.ph, %.sink.split ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !35
  %i.ag = add i32 %i.ad, %i.af
  %i.ah = icmp ugt i32 %i.ag, 249
  br i1 %i.ah, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.h
  %.not298 = icmp eq i64 %.1, 0
  br i1 %.not298, label %.loopexit, label %.lr.ph276

.lr.ph276:                                        ; preds = %.preheader
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 186
  %i.am = zext i32 %1 to i64
  %.pre.pre = load ptr, ptr %i.ai, align 8, !tbaa !42
  %invariant.op = sub i64 -2, %spec.store.select
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @lj_trace_err(ptr noundef nonnull %0, i32 noundef 3) #9
  unreachable

bb.j:                                             ; preds = %.lr.ph276, %bb.m
  %.pre = phi ptr [ %.pre.pre, %.lr.ph276 ], [ %.pre279, %bb.m ] ; 3 uses
  %.0204275 = phi i64 [ 0, %.lr.ph276 ], [ %i.bp, %bb.m ] ; 4 uses
  %i.an = icmp sgt i64 %i.o, %.0204275
  br i1 %i.an, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %.reass.reass.reass = add i64 %.0204275, %invariant.op ; 3 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %.pre, i64 %.reass.reass.reass
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !37 ; 2 uses
  %.not237 = icmp eq i32 %i.ap, 0
  br i1 %.not237, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = trunc i64 %.reass.reass.reass to i32
  %i.ar = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !46
  %sext = shl i64 %.reass.reass.reass, 32
  %i.au = ashr exact i64 %sext, 32                ; 2 uses
  %i.av = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !9
  %i.ax = ashr i64 %i.aw, 47                      ; 2 uses
  %i.ay = icmp ult i64 %i.ax, -14
  %i.az = trunc nsw i64 %i.ax to i32
  %i.ba = xor i32 %i.az, -1
  %.0.i.i = select i1 %i.ay, i32 14, i32 %i.ba    ; 3 uses
  %i.bb = trunc nuw nsw i32 %.0.i.i to i16
  %i.bc = or disjoint i16 %i.bb, 18304
  %i.bd = load i32, ptr %i.ae, align 8, !tbaa !35
  %i.be = add nsw i32 %i.bd, %i.aq
  %i.bf = trunc i32 %i.be to i16
  store i16 %i.bc, ptr %i.ak, align 4, !tbaa !9
  store i16 %i.bf, ptr %i.aj, align 8, !tbaa !9
  store i16 4, ptr %i.al, align 2, !tbaa !9
  %i.bg = tail call i32 @lj_ir_emit(ptr noundef nonnull %0) #8
  %i.bh = icmp samesign ult i32 %.0.i.i, 3
  %i.bi = mul nuw nsw i32 %.0.i.i, 16777217
  %i.bj = xor i32 %i.bi, 32767
  %.0.i240 = select i1 %i.bh, i32 %i.bj, i32 %i.bg ; 2 uses
  %i.bk = load ptr, ptr %i.ai, align 8, !tbaa !42 ; 2 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.au
  store i32 %.0.i240, ptr %i.bl, align 4, !tbaa !37
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.l
  %.pre279 = phi ptr [ %i.bk, %bb.l ], [ %.pre, %bb.j ], [ %.pre, %bb.k ] ; 2 uses
  %i.bm = phi i32 [ %.0.i240, %bb.l ], [ 32767, %bb.j ], [ %i.ap, %bb.k ]
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.pre279, i64 %.0204275
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.am
  store i32 %i.bm, ptr %i.bo, align 4, !tbaa !37
  %i.bp = add nuw nsw i64 %.0204275, 1            ; 2 uses
  %exitcond278.not = icmp eq i64 %i.bp, %.1
  br i1 %exitcond278.not, label %.loopexit, label %bb.j, !llvm.loop !166

bb.n:                                             ; preds = %bb.c
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 23 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 23 uses
  store i16 18195, ptr %i.br, align 4, !tbaa !9
  store i16 1, ptr %i.bq, align 8, !tbaa !9
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 186 ; 23 uses
  store i16 18, ptr %i.bs, align 2, !tbaa !9
  %i.bt = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 6 uses
  %i.bu = shl nuw nsw i32 %i.e, 3                 ; 4 uses
  %i.bv = add nuw nsw i32 %i.bu, 19               ; 7 uses
  %i.bw = icmp sgt i64 %2, -1
  br i1 %i.bw, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.bx = icmp sgt i64 %i.n, 2
  br i1 %i.bx, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %.not232 = icmp samesign ult i64 %i.o, %2
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %2) ; 2 uses
  %i.bz = trunc i32 %i.bt to i16                  ; 2 uses
  br i1 %.not232, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = trunc nuw i64 %2 to i32
  %i.cb = shl nsw i32 %i.ca, 3
  %i.cc = add nsw i32 %i.bv, %i.cb
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.cd = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !46
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !9
  %i.ci = trunc i64 %i.ch to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink = phi i32 [ %i.ci, %bb.r ], [ %i.cc, %bb.q ]
  %.sink296 = phi i16 [ 2195, %bb.r ], [ 403, %bb.q ]
  %i.cj = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %.sink) #8
  %i.ck = trunc i32 %i.cj to i16
  store i16 %.sink296, ptr %i.br, align 4, !tbaa !9
  store i16 %i.bz, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ck, ptr %i.bs, align 2, !tbaa !9
  %i.cl = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  store i16 10773, ptr %i.br, align 4, !tbaa !9
  store i16 -32768, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.bz, ptr %i.bs, align 2, !tbaa !9
  %i.cm = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.cn = trunc i32 %i.cm to i16
  %i.co = or disjoint i32 %i.bu, 3
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = tail call i32 @lj_ir_kint64(ptr noundef nonnull %0, i64 noundef %i.cp) #8
  %i.cr = trunc i32 %i.cq to i16
  store i16 10505, ptr %i.br, align 4, !tbaa !9
  store i16 %i.cn, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.cr, ptr %i.bs, align 2, !tbaa !9
  %i.cs = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %.not = icmp eq i64 %i.by, 0
  br i1 %.not, label %.loopexit271, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %i.ct = trunc i32 %i.cs to i16
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cv = zext i32 %1 to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.t
  %.0211272 = phi i64 [ 0, %.lr.ph ], [ %i.dp, %bb.t ] ; 4 uses
  %i.cw = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !46
  %i.cz = sub nsw i64 %.0211272, %i.n
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %i.cz
  %i.db = load i64, ptr %i.da, align 8, !tbaa !9
  %i.dc = ashr i64 %i.db, 47                      ; 2 uses
  %i.dd = icmp ult i64 %i.dc, -14
  %i.de = trunc nsw i64 %i.dc to i32
  %i.df = xor i32 %i.de, -1
  %.0.i239 = select i1 %i.dd, i32 14, i32 %i.df   ; 3 uses
  %i.dg = trunc i32 %.0.i239 to i16
  %i.dh = or i16 %i.dg, 18560
  %i.di = trunc i64 %.0211272 to i16
  store i16 %i.dh, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ct, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.di, ptr %i.bs, align 2, !tbaa !9
  %i.dj = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.dk = icmp ult i32 %.0.i239, 3
  %reass.sub.i = mul nuw nsw i32 %.0.i239, 16777215
  %i.dl = add nuw nsw i32 %reass.sub.i, 32767
  %.0.i241 = select i1 %i.dk, i32 %i.dl, i32 %i.dj
  %i.dm = load ptr, ptr %i.cu, align 8, !tbaa !42
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %.0211272
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.cv
  store i32 %.0.i241, ptr %i.do, align 4, !tbaa !37
  %i.dp = add nuw nsw i64 %.0211272, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.dp, %i.by
  br i1 %exitcond.not, label %.loopexit271, label %bb.t, !llvm.loop !167

bb.u:                                             ; preds = %bb.o
  %i.dq = trunc i32 %i.bt to i16
  %i.dr = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.bv) #8
  %i.ds = trunc i32 %i.dr to i16
  store i16 659, ptr %i.br, align 4, !tbaa !9
  store i16 %i.dq, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ds, ptr %i.bs, align 2, !tbaa !9
  %i.dt = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  br label %.loopexit271

.loopexit271:                                     ; preds = %bb.t, %bb.s, %bb.u
  %.0203 = phi i64 [ 0, %bb.u ], [ %i.o, %bb.s ], [ %i.o, %bb.t ] ; 5 uses
  %i.du = icmp samesign ult i64 %.0203, %2
  br i1 %i.du, label %.lr.ph274, label %._crit_edge

.lr.ph274:                                        ; preds = %.loopexit271
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !42
  %i.dx = zext i32 %1 to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.dw, i64 %i.dx ; 2 uses
  %i.dy = sub nuw i64 %2, %.0203                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.dy, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph274
  %n.vec = and i64 %i.dy, 9223372036854775800     ; 3 uses
  %i.dz = add i64 %.0203, %n.vec
  %i.ea = getelementptr [4 x i8], ptr %invariant.gep, i64 %.0203
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eb = getelementptr [4 x i8], ptr %i.ea, i64 %index ; 2 uses
  %i.ec = getelementptr i8, ptr %i.eb, i64 16
  store <4 x i32> splat (i32 32767), ptr %i.eb, align 4, !tbaa !37
  store <4 x i32> splat (i32 32767), ptr %i.ec, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ed = icmp eq i64 %index.next, %n.vec
  br i1 %i.ed, label %middle.block, label %vector.body, !llvm.loop !168

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dy, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph274, %middle.block
  %.1212273.ph = phi i64 [ %.0203, %.lr.ph274 ], [ %i.dz, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.1212273 = phi i64 [ %i.ee, %scalar.ph ], [ %.1212273.ph, %scalar.ph.preheader ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %.1212273
  store i32 32767, ptr %gep, align 4, !tbaa !37
  %i.ee = add nuw nsw i64 %.1212273, 1            ; 2 uses
  %exitcond277.not = icmp eq i64 %i.ee, %2
  br i1 %exitcond277.not, label %._crit_edge, label %scalar.ph, !llvm.loop !169

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %.loopexit271
  %.not233 = icmp eq i64 %2, 1
  br i1 %.not233, label %bb.v, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre282 = trunc nuw i64 %2 to i32
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge
  %i.ef = load i32, ptr %i.p, align 4, !tbaa !36
  %.not234 = icmp ult i32 %1, %i.ef
  br i1 %.not234, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %._crit_edge._crit_edge, %bb.v
  %.pre-phi283 = phi i32 [ %.pre282, %._crit_edge._crit_edge ], [ 1, %bb.v ]
  %i.eg = add i32 %1, %.pre-phi283
  store i32 %i.eg, ptr %i.p, align 4, !tbaa !36
  br label %.loopexit

bb.x:                                             ; preds = %bb.n
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !56
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !37 ; 2 uses
  %i.el = and i32 %i.ek, -65281
  %or.cond24.i = icmp eq i32 %i.el, 33620033
  br i1 %or.cond24.i, label %bb.y, label %select_detect.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.em = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !46
  %i.ep = lshr i32 %i.ek, 8
  %i.eq = and i32 %i.ep, 255                      ; 2 uses
  %i.er = zext nneg i32 %i.eq to i64              ; 4 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.er
  %i.et = load i64, ptr %i.es, align 8, !tbaa !9  ; 2 uses
  %.mask22.i = and i64 %i.et, -140737488355328
  %i.eu = icmp eq i64 %.mask22.i, -1266637395197952
  br i1 %i.eu, label %bb.z, label %select_detect.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.ev = and i64 %i.et, 140737488355327
  %i.ew = inttoptr i64 %i.ev to ptr               ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 10
  %i.ey = load i8, ptr %i.ex, align 2, !tbaa !9
  %i.ez = icmp eq i8 %i.ey, 16
  br i1 %i.ez, label %bb.aa, label %select_detect.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.fa = tail call i32 @lj_ir_kgc(ptr noundef nonnull %0, ptr noundef nonnull %i.ew, i32 noundef 8) #8
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 5 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !42
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.er
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !37 ; 2 uses
  %.not.i = icmp eq i32 %i.fe, 0
  br i1 %.not.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ff = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 32
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !46
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %i.er
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !9
  %i.fk = ashr i64 %i.fj, 47                      ; 2 uses
  %i.fl = icmp ult i64 %i.fk, -14
  %i.fm = trunc nsw i64 %i.fk to i32
  %i.fn = xor i32 %i.fm, -1
  %.0.i.i.i = select i1 %i.fl, i32 14, i32 %i.fn  ; 3 uses
  %i.fo = trunc nuw nsw i32 %.0.i.i.i to i16
  %i.fp = or disjoint i16 %i.fo, 18304
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !35
  %i.fs = add nsw i32 %i.fr, %i.eq
  %i.ft = trunc i32 %i.fs to i16
  store i16 %i.fp, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ft, ptr %i.bq, align 8, !tbaa !9
  store i16 4, ptr %i.bs, align 2, !tbaa !9
  %i.fu = tail call i32 @lj_ir_emit(ptr noundef nonnull %0) #8
  %i.fv = icmp samesign ult i32 %.0.i.i.i, 3
  %i.fw = mul nuw nsw i32 %.0.i.i.i, 16777217
  %i.fx = xor i32 %i.fw, 32767
  %.0.i.i242 = select i1 %i.fv, i32 %i.fx, i32 %i.fu ; 2 uses
  %i.fy = load ptr, ptr %i.fb, align 8, !tbaa !42
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.er
  store i32 %.0.i.i242, ptr %i.fz, align 4, !tbaa !37
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ga = phi i32 [ %.0.i.i242, %bb.ab ], [ %i.fe, %bb.aa ]
  %i.gb = trunc i32 %i.ga to i16
  %i.gc = trunc i32 %i.fa to i16
  store i16 2184, ptr %i.br, align 4, !tbaa !9
  store i16 %i.gb, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.gc, ptr %i.bs, align 2, !tbaa !9
  %i.gd = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  %i.ge = load ptr, ptr %i.fb, align 8, !tbaa !42
  %i.gf = add i32 %1, -1                          ; 3 uses
  %i.gg = zext i32 %i.gf to i64                   ; 2 uses
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.gg
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !37 ; 2 uses
  %.not225 = icmp eq i32 %i.gi, 0
  br i1 %.not225, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gj = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !46
  %i.gm = sext i32 %i.gf to i64                   ; 2 uses
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.gl, i64 %i.gm
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !9
  %i.gp = ashr i64 %i.go, 47                      ; 2 uses
  %i.gq = icmp ult i64 %i.gp, -14
  %i.gr = trunc nsw i64 %i.gp to i32
  %i.gs = xor i32 %i.gr, -1
  %.0.i.i243 = select i1 %i.gq, i32 14, i32 %i.gs ; 3 uses
  %i.gt = trunc nuw nsw i32 %.0.i.i243 to i16
  %i.gu = or disjoint i16 %i.gt, 18304
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !35
  %i.gx = add nsw i32 %i.gw, %i.gf
  %i.gy = trunc i32 %i.gx to i16
  store i16 %i.gu, ptr %i.br, align 4, !tbaa !9
  store i16 %i.gy, ptr %i.bq, align 8, !tbaa !9
  store i16 4, ptr %i.bs, align 2, !tbaa !9
  %i.gz = tail call i32 @lj_ir_emit(ptr noundef nonnull %0) #8
  %i.ha = icmp samesign ult i32 %.0.i.i243, 3
  %i.hb = mul nuw nsw i32 %.0.i.i243, 16777217
  %i.hc = xor i32 %i.hb, 32767
  %.0.i244 = select i1 %i.ha, i32 %i.hc, i32 %i.gz ; 2 uses
  %i.hd = load ptr, ptr %i.fb, align 8, !tbaa !42
  %i.he = getelementptr inbounds [4 x i8], ptr %i.hd, i64 %i.gm
  store i32 %.0.i244, ptr %i.he, align 4, !tbaa !37
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.hf = phi i32 [ %.0.i244, %bb.ad ], [ %i.gi, %bb.ac ] ; 8 uses
  %i.hg = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !46
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %i.gg
  %i.hk = tail call i32 @lj_ffrecord_select_mode(ptr noundef nonnull %0, i32 noundef %i.hf, ptr noundef %i.hj) #8 ; 4 uses
  %i.hl = sext i32 %i.hk to i64                   ; 3 uses
  %i.hm = icmp slt i32 %i.hk, 0
  br i1 %i.hm, label %select_detect.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not226 = icmp eq i32 %i.hk, 0                 ; 3 uses
  br i1 %.not226, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hn = lshr i32 %i.hf, 24
  %i.ho = and i32 %i.hn, 31
  %i.hp = add nsw i32 %i.ho, -15
  %i.hq = icmp ult i32 %i.hp, 5
  br i1 %i.hq, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.hr = and i32 %i.hf, 520093696
  %i.hs = icmp eq i32 %i.hr, 67108864
  br i1 %i.hs, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ht = trunc i32 %i.hf to i16
  store i16 24206, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ht, ptr %i.bq, align 8, !tbaa !9
  store i16 0, ptr %i.bs, align 2, !tbaa !9
  %i.hu = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0208 = phi i32 [ %i.hu, %bb.ai ], [ %i.hf, %bb.ah ]
  %i.hv = trunc i32 %.0208 to i16
  store i16 23443, ptr %i.br, align 4, !tbaa !9
  store i16 %i.hv, ptr %i.bq, align 8, !tbaa !9
  store i16 8814, ptr %i.bs, align 2, !tbaa !9
  %i.hw = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.1209 = phi i32 [ %i.hf, %bb.ag ], [ %i.hw, %bb.aj ] ; 5 uses
  %i.hx = and i32 %.1209, 32768
  %.not227.not = icmp eq i32 %i.hx, 0
  %.not230.not = icmp slt i64 %i.o, %i.hl         ; 2 uses
  br i1 %.not227.not, label %bb.al, label %.thread254

bb.al:                                            ; preds = %bb.ak
  %i.hy = select i1 %.not230.not, i16 147, i16 403
  %i.hz = trunc i32 %i.bt to i16
  %i.ia = shl nuw nsw i32 %i.hk, 3
  %i.ib = add nuw nsw i32 %i.ia, %i.bv
  %i.ic = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.ib) #8
  %i.id = trunc i32 %i.ic to i16
  store i16 %i.hy, ptr %i.br, align 4, !tbaa !9
  store i16 %i.hz, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.id, ptr %i.bs, align 2, !tbaa !9
  %i.ie = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  %i.if = add nuw nsw i32 %i.bu, 11
  br label %bb.as

.thread:                                          ; preds = %bb.af
  %.not228 = icmp slt i64 %i.n, 2
  br i1 %.not228, label %bb.aq, label %bb.am

.thread254:                                       ; preds = %bb.ak
  br i1 %.not230.not, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %.thread254, %.thread
  %.1209253257 = phi i32 [ %.1209, %.thread254 ], [ %i.hf, %.thread ]
  %i.ig = trunc i32 %i.bt to i16
  %i.ih = sub nuw nsw i32 -19, %i.bu
  %i.ii = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.ih) #8
  %i.ij = trunc i32 %i.ii to i16
  store i16 10515, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ig, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ij, ptr %i.bs, align 2, !tbaa !9
  %i.ik = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %.not229 = icmp eq i8 %i.d, 0
  %.pre282.a = trunc i32 %i.ik to i16             ; 2 uses
  br i1 %.not229, label %._crit_edge281, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.il = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 0) #8
  %i.im = trunc i32 %i.il to i16
  store i16 403, ptr %i.br, align 4, !tbaa !9
  store i16 %.pre282.a, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.im, ptr %i.bs, align 2, !tbaa !9
  %i.in = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  br label %._crit_edge281

._crit_edge281:                                   ; preds = %bb.am, %bb.an
  %i.io = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 3) #8
  %i.ip = trunc i32 %i.io to i16
  store i16 9491, ptr %i.br, align 4, !tbaa !9
  store i16 %.pre282.a, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ip, ptr %i.bs, align 2, !tbaa !9
  %i.iq = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 3 uses
  br i1 %.not226, label %.thread269, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge281
  %i.ir = trunc i32 %.1209253257 to i16
  %i.is = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef -1) #8
  %i.it = trunc i32 %i.is to i16
  store i16 10515, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ir, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.it, ptr %i.bs, align 2, !tbaa !9
  %i.iu = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 2 uses
  %i.iv = trunc i64 %i.o to i32
  tail call fastcc void @rec_idx_abc(ptr noundef nonnull %0, i32 noundef %i.iq, i32 noundef %i.iu, i32 noundef %i.iv)
  br label %bb.as

bb.ap:                                            ; preds = %.thread254
  %i.iw = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.bv) #8
  %i.ix = trunc i32 %.1209 to i16
  %i.iy = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 3) #8
  %i.iz = trunc i32 %i.iy to i16
  store i16 9235, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ix, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.iz, ptr %i.bs, align 2, !tbaa !9
  %i.ja = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.jb = trunc i32 %i.ja to i16
  %i.jc = trunc i32 %i.iw to i16
  store i16 10515, ptr %i.br, align 4, !tbaa !9
  store i16 %i.jb, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.jc, ptr %i.bs, align 2, !tbaa !9
  %i.jd = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.ar

bb.aq:                                            ; preds = %.thread
  %i.je = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.bv) #8
  %i.jf = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 0) #8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1209253258262 = phi i32 [ %.1209, %bb.ap ], [ %i.hf, %bb.aq ]
  %.0206 = phi i32 [ 32767, %bb.ap ], [ %i.jf, %bb.aq ]
  %.0205 = phi i32 [ %i.jd, %bb.ap ], [ %i.je, %bb.aq ]
  %i.jg = trunc i32 %i.bt to i16
  %i.jh = trunc i32 %.0205 to i16
  store i16 147, ptr %i.br, align 4, !tbaa !9
  store i16 %i.jg, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.jh, ptr %i.bs, align 2, !tbaa !9
  %i.ji = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ao, %bb.ar, %bb.al
  %.0213 = phi i32 [ %i.if, %bb.al ], [ %i.bv, %bb.ar ], [ %i.bv, %bb.ao ]
  %.3 = phi i32 [ %.1209, %bb.al ], [ %.1209253258262, %bb.ar ], [ %i.iu, %bb.ao ]
  %.1207 = phi i32 [ 32767, %bb.al ], [ %.0206, %bb.ar ], [ %i.iq, %bb.ao ]
  %.not231 = icmp slt i64 %i.o, %i.hl
  %or.cond238 = select i1 %.not226, i1 true, i1 %.not231
  br i1 %or.cond238, label %.thread269, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.jj = trunc i32 %i.bt to i16
  store i16 10773, ptr %i.br, align 4, !tbaa !9
  store i16 -32768, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.jj, ptr %i.bs, align 2, !tbaa !9
  %i.jk = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.jl = trunc i32 %i.jk to i16
  %i.jm = add nsw i32 %.0213, -16
  %i.jn = sext i32 %i.jm to i64
  %i.jo = tail call i32 @lj_ir_kint64(ptr noundef nonnull %0, i64 noundef %i.jn) #8
  %i.jp = trunc i32 %i.jo to i16
  store i16 10505, ptr %i.br, align 4, !tbaa !9
  store i16 %i.jl, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.jp, ptr %i.bs, align 2, !tbaa !9
  %i.jq = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.jr = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 32
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !46
  %i.ju = xor i64 %i.n, -1
  %i.jv = getelementptr [8 x i8], ptr %i.jt, i64 %i.ju
  %i.jw = getelementptr [8 x i8], ptr %i.jv, i64 %i.hl
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !9
  %i.jy = ashr i64 %i.jx, 47                      ; 2 uses
  %i.jz = icmp ult i64 %i.jy, -14
  %i.ka = trunc nsw i64 %i.jy to i32
  %i.kb = xor i32 %i.ka, -1
  %.0.i = select i1 %i.jz, i32 14, i32 %i.kb      ; 3 uses
  %i.kc = trunc i32 %i.jq to i16
  %i.kd = trunc i32 %.3 to i16
  store i16 14345, ptr %i.br, align 4, !tbaa !9
  store i16 %i.kc, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.kd, ptr %i.bs, align 2, !tbaa !9
  %i.ke = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.kf = trunc i32 %.0.i to i16
  %i.kg = or i16 %i.kf, 18560
  %i.kh = trunc i32 %i.ke to i16
  store i16 %i.kg, ptr %i.br, align 4, !tbaa !9
  store i16 %i.kh, ptr %i.bq, align 8, !tbaa !9
  store i16 0, ptr %i.bs, align 2, !tbaa !9
  %i.ki = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.kj = icmp ult i32 %.0.i, 3
  %reass.sub.i245 = mul nuw nsw i32 %.0.i, 16777215
  %i.kk = add nuw nsw i32 %reass.sub.i245, 32767
  %.0.i246 = select i1 %i.kj, i32 %i.kk, i32 %i.ki
  br label %.thread269

.thread269:                                       ; preds = %bb.as, %bb.at, %._crit_edge281
  %.2 = phi i32 [ %.0.i246, %bb.at ], [ %.1207, %bb.as ], [ %i.iq, %._crit_edge281 ]
  %i.kl = load ptr, ptr %i.fb, align 8, !tbaa !42
  %i.km = add i32 %1, -3
  %i.kn = zext i32 %i.km to i64
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.kl, i64 %i.kn
  store i32 %.2, ptr %i.ko, align 4, !tbaa !37
  %i.kp = add i32 %1, -2
  store i32 %i.kp, ptr %i.p, align 4, !tbaa !36
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 183
  store i8 2, ptr %i.kq, align 1, !tbaa !89
  br label %.loopexit

select_detect.exit.thread:                        ; preds = %bb.x, %bb.y, %bb.z, %bb.ae
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 3104
  store double 7.100000e+01, ptr %i.kr, align 8, !tbaa !9
  tail call void @lj_trace_err_info(ptr noundef nonnull %0, i32 noundef 7) #9
  unreachable

.loopexit:                                        ; preds = %bb.m, %.preheader, %.thread269, %bb.w, %bb.v
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 3) i32 @rec_for(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ScEvEntry, align 8          ; 5 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !37
  %i.b = lshr i32 %i.a, 8
  %i.c = and i32 %i.b, 255                        ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !43   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46
  %i.h = zext nneg i32 %i.c to i64                ; 6 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.h ; 13 uses
  %i.m = load i64, ptr %i.i, align 8              ; 2 uses
  %i.n = icmp ult i64 %i.m, -1970324836974592
  %i.o = bitcast i64 %i.m to double
  %i.p = fcmp uno double %i.o, 0.000000e+00
  %or.cond122 = and i1 %i.n, %i.p
  br i1 %or.cond122, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = icmp ult i64 %i.r, -1970324836974592
  %i.t = bitcast i64 %i.r to double
  %i.u = fcmp uno double %i.t, 0.000000e+00
  %or.cond124 = and i1 %i.s, %i.u
  br i1 %or.cond124, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  %i.x = icmp ult i64 %i.w, -1970324836974592
  br i1 %i.x, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.y = bitcast i64 %i.w to double
end_hunk_0
