Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/paq8p?download=true
inline.NumInlined: 1537
inline.NumDeleted: 102
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_Z8wavModelR5Mixer:bb.a
  %i.cbp = load i16, ptr %i.cbo, align 2, !tbaa !375
  %i.cbq = lshr i16 %i.cbp, 4
  %i.cbr = zext nneg i16 %i.cbq to i64
  %i.cbs = getelementptr inbounds nuw [2 x i8], ptr %i.bwd, i64 %i.cbr
  %i.cbt = load i16, ptr %i.cbs, align 2, !tbaa !375
  %i.cbu = add nsw i32 %i.bwi, 8
  store i32 %i.cbu, ptr %i.bwh, align 8, !tbaa !395
  %i.cbv = sext i32 %i.bwi to i64
  %i.cbw = getelementptr [2 x i8], ptr %i.bwk, i64 %i.cbv
  %i.cbx = getelementptr i8, ptr %i.cbw, i64 14
  store i16 %i.cbt, ptr %i.cbx, align 2, !tbaa !375
  %i.cby = load i32, ptr @bpos, align 4, !tbaa !18
  %i.cbz = load i32, ptr @pos, align 4, !tbaa !18
  %i.cca = add nsw i32 %i.cbz, -1
  %i.ccb = load i32, ptr @buf, align 8, !tbaa !364
  %i.ccc = add nsw i32 %i.ccb, -1
  %i.ccd = and i32 %i.ccc, %i.cca
  %i.cce = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366
  %i.ccf = sext i32 %i.ccd to i64
  %i.ccg = getelementptr inbounds i8, ptr %i.cce, i64 %i.ccf
  %i.cch = load i8, ptr %i.ccg, align 1, !tbaa !353
  %i.cci = zext i8 %i.cch to i32
  %i.ccj = tail call noundef i32 @_ZN10ContextMap4mix1ER5Mixeriiii(ptr noundef nonnull align 8 dereferenceable(140) @_ZZ8wavModelR5MixerE2cm, ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %i.bvw, i32 noundef %i.cby, i32 noundef %i.cci, i32 noundef %i.bvl) ; 0 uses
  %i.cck = load i32, ptr @_ZZ8wavModelR5MixerE8channels, align 4, !tbaa !18
  %i.ccl = shl i32 %i.cck, 8
  %i.ccm = load i32, ptr @_ZZ8wavModelR5MixerE4bits, align 4, !tbaa !18
  %i.ccn = or i32 %i.ccl, %i.ccm
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.bm
  %.0267 = phi i32 [ 0, %bb.bm ], [ %i.ccn, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  ret i32 %.0267

bb.cq:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as
  %_ZGVZ8wavModelR5MixerE2cm.sink = phi ptr [ @_ZGVZ8wavModelR5MixerE2cm, %bb.ba ], [ @_ZGVZ8wavModelR5MixerE4scm8, %bb.az ], [ @_ZGVZ8wavModelR5MixerE4scm7, %bb.ay ], [ @_ZGVZ8wavModelR5MixerE4scm6, %bb.ax ], [ @_ZGVZ8wavModelR5MixerE4scm5, %bb.aw ], [ @_ZGVZ8wavModelR5MixerE4scm4, %bb.av ], [ @_ZGVZ8wavModelR5MixerE4scm3, %bb.au ], [ @_ZGVZ8wavModelR5MixerE4scm2, %bb.at ], [ @_ZGVZ8wavModelR5MixerE4scm1, %bb.as ]
  %.pn = phi { ptr, i32 } [ %i.cf, %bb.ba ], [ %i.ce, %bb.az ], [ %i.cd, %bb.ay ], [ %i.cc, %bb.ax ], [ %i.cb, %bb.aw ], [ %i.ca, %bb.av ], [ %i.bz, %bb.au ], [ %i.by, %bb.at ], [ %i.bx, %bb.as ]
  tail call void @__cxa_guard_abort(ptr nonnull %_ZGVZ8wavModelR5MixerE2cm.sink) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_Z1Xii(i32 noundef %0, i32 noundef %1) local_unnamed_addr #14 comdat !guid !653 {
bb.a:
  %i.a = load i32, ptr @_ZL5wmode, align 4, !tbaa !18
  switch i32 %i.a, label %bb.i [
    i32 18, label %bb.b
    i32 17, label %bb.e
    i32 10, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @_ZL1S, align 4, !tbaa !18 ; 2 uses
  %.not19 = icmp sgt i32 %0, %i.b
  %i.c = add i32 %1, %0                           ; 2 uses
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = shl i32 %i.c, 2
  %i.e = load i32, ptr @pos, align 4, !tbaa !18
  %i.f = sub i32 %i.e, %i.d                       ; 2 uses
  %i.g = load i32, ptr @buf, align 8, !tbaa !364
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  %i.i = and i32 %i.h, %i.f
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366 ; 2 uses
  %i.k = sext i32 %i.i to i64
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !353
  %i.n = zext i8 %i.m to i32
  %i.o = add i32 %i.f, 1
  %i.p = and i32 %i.h, %i.o
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !353
  %i.t = zext i8 %i.s to i32
  %i.u = shl nuw i32 %i.t, 24
  %i.v = shl nuw nsw i32 %i.n, 16
  %i.w = or disjoint i32 %i.u, %i.v
  %i.x = ashr exact i32 %i.w, 16
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %.neg22 = sub i32 %i.b, %i.c
  %.neg23 = shl i32 %.neg22, 2
  %.neg24 = or disjoint i32 %.neg23, 2
  %i.y = load i32, ptr @pos, align 4, !tbaa !18
  %i.z = add i32 %.neg24, %i.y                    ; 2 uses
  %i.aa = load i32, ptr @buf, align 8, !tbaa !364
  %i.ab = add nsw i32 %i.aa, -1                   ; 2 uses
  %i.ac = and i32 %i.ab, %i.z
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366 ; 2 uses
  %i.ae = sext i32 %i.ac to i64
  %i.af = getelementptr inbounds i8, ptr %i.ad, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !353
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add i32 %i.z, 1
  %i.aj = and i32 %i.ab, %i.ai
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ad, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !353
  %i.an = zext i8 %i.am to i32
  %i.ao = shl nuw i32 %i.an, 24
  %i.ap = shl nuw nsw i32 %i.ah, 16
  %i.aq = or disjoint i32 %i.ao, %i.ap
  %i.ar = ashr exact i32 %i.aq, 16
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.as = add nsw i32 %1, %0
  %i.at = shl i32 %i.as, 1
  %i.au = load i32, ptr @pos, align 4, !tbaa !18
  %i.av = sub i32 %i.au, %i.at                    ; 2 uses
  %i.aw = load i32, ptr @buf, align 8, !tbaa !364
  %i.ax = add nsw i32 %i.aw, -1                   ; 2 uses
  %i.ay = and i32 %i.ax, %i.av
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366 ; 2 uses
  %i.ba = sext i32 %i.ay to i64
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !353
  %i.bd = zext i8 %i.bc to i32
  %i.be = add i32 %i.av, 1
  %i.bf = and i32 %i.ax, %i.be
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %i.az, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !353
  %i.bj = zext i8 %i.bi to i32
  %i.bk = shl nuw i32 %i.bj, 24
  %i.bl = shl nuw nsw i32 %i.bd, 16
  %i.bm = or disjoint i32 %i.bk, %i.bl
  %i.bn = ashr exact i32 %i.bm, 16
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.bo = load i32, ptr @_ZL1S, align 4, !tbaa !18 ; 2 uses
  %.not = icmp sgt i32 %0, %i.bo
  %i.bp = add i32 %1, %0                          ; 2 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = shl i32 %i.bp, 1
  %i.br = load i32, ptr @pos, align 4, !tbaa !18
  %i.bs = sub nsw i32 %i.br, %i.bq
  %i.bt = load i32, ptr @buf, align 8, !tbaa !364
  %i.bu = add nsw i32 %i.bt, -1
  %i.bv = and i32 %i.bu, %i.bs
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366
  %i.bx = sext i32 %i.bv to i64
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !353
  %i.ca = zext i8 %i.bz to i32
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %.neg = sub i32 %i.bo, %i.bp
  %.neg20 = shl i32 %.neg, 1
  %.neg21 = or disjoint i32 %.neg20, 1
  %i.cb = load i32, ptr @pos, align 4, !tbaa !18
  %i.cc = add i32 %.neg21, %i.cb
  %i.cd = load i32, ptr @buf, align 8, !tbaa !364
  %i.ce = add nsw i32 %i.cd, -1
  %i.cf = and i32 %i.ce, %i.cc
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !353
  %i.ck = zext i8 %i.cj to i32
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.cl = load i32, ptr @pos, align 4, !tbaa !18
  %i.cm = add i32 %1, %0
  %i.cn = sub i32 %i.cl, %i.cm
  %i.co = load i32, ptr @buf, align 8, !tbaa !364
  %i.cp = add nsw i32 %i.co, -1
  %i.cq = and i32 %i.cp, %i.cn
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366
  %i.cs = sext i32 %i.cq to i64
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !353
  %i.cv = zext i8 %i.cu to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ %i.x, %bb.c ], [ %i.ar, %bb.d ], [ %i.bn, %bb.e ], [ %i.ca, %bb.g ], [ %i.ck, %bb.h ], [ %i.cv, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #21

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #21

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_Z6execxtii(i32 noundef %0, i32 noundef %1) local_unnamed_addr #23 !guid !654 {
bb.a:
  %i.a = load i32, ptr @pos, align 4, !tbaa !18   ; 2 uses
  %reass.sub = sub i32 %i.a, %0                   ; 3 uses
  %i.b = add i32 %reass.sub, -2
  %i.c = load i32, ptr @buf, align 8, !tbaa !364
  %i.d = add nsw i32 %i.c, -1                     ; 4 uses
  %i.e = and i32 %i.d, %i.b
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366 ; 4 uses
  %i.g = sext i32 %i.e to i64
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !353   ; 3 uses
  %i.j = add i32 %reass.sub, -3
  %i.k = and i32 %i.d, %i.j
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr %i.f, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !353   ; 3 uses
  %.neg = xor i32 %0, -1
  %i.o = add i32 %i.a, %.neg
  %i.p = and i32 %i.d, %i.o
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %i.f, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !353
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = and i32 %i.d, %reass.sub
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %i.f, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !353
  %i.x = zext i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.x, 12
  %i.z = and i32 %i.y, 815104
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.aa = phi i32 [ %i.z, %bb.b ], [ 0, %bb.a ]
  %i.ab = zext i8 %i.s to i32
  %i.ac = icmp eq i8 %i.i, 102
  %i.ad = select i1 %i.ac, i32 2, i32 0
  %i.ae = icmp eq i8 %i.i, 15
  %i.af = zext i1 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  %i.ah = icmp eq i8 %i.i, 103
  %i.ai = select i1 %i.ah, i32 3, i32 0
  %i.aj = add nuw nsw i32 %i.ag, %i.ai
  %i.ak = icmp eq i8 %i.n, 15
  %2 = select i1 %i.ak, i32 4, i32 0
  %3 = add nuw nsw i32 %i.aj, %2
  %i.al = icmp eq i8 %i.n, 102
  %4 = select i1 %i.al, i32 8, i32 0
  %5 = add nuw nsw i32 %3, %4
  %6 = icmp eq i8 %i.n, 103
  %i.am = select i1 %6, i32 12, i32 0
  %i.an = add nuw nsw i32 %5, %i.am
  %i.ao = shl nuw nsw i32 %i.ab, 4
  %7 = shl i32 %1, 20
  %8 = or disjoint i32 %i.ao, %7
  %i.ap = or i32 %8, %i.an
  %i.aq = or i32 %i.ap, %i.aa
  ret i32 %i.aq
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z8exeModelR5Mixer(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 !guid !656 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZ8exeModelR5MixerE2cm acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !426

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZ8exeModelR5MixerE2cm) #38
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @level, align 4, !tbaa !18
  %i.e = shl i32 65536, %i.d
  invoke void @_ZN10ContextMapC2Eii(ptr noundef nonnull align 8 dereferenceable(140) @_ZZ8exeModelR5MixerE2cm, i32 noundef %i.e, i32 noundef 12)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZN10ContextMapD2Ev, ptr nonnull @_ZZ8exeModelR5MixerE2cm, ptr nonnull @__dso_handle) #38 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZ8exeModelR5MixerE2cm) #38
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.g = load i32, ptr @bpos, align 4, !tbaa !18  ; 2 uses
  %.not6 = icmp eq i32 %i.g, 0
  %.pre9 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366 ; 9 uses
  br i1 %.not6, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %bb.e
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8exeModelR5MixerE2cm, i64 96), align 8, !tbaa !407 ; 2 uses
  %i.i = load i32, ptr @buf, align 8, !tbaa !364
  %i.j = add nsw i32 %i.i, -1                     ; 3 uses
  %i.k = load i32, ptr @pos, align 4, !tbaa !18   ; 3 uses
  %i.l = add i32 %i.k, -3
  %i.m = and i32 %i.j, %i.l
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds i8, ptr %.pre9, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !353   ; 3 uses
  %i.q = add i32 %i.k, -2
  %i.r = and i32 %i.j, %i.q
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds i8, ptr %.pre9, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !353   ; 3 uses
  %i.v = add i32 %i.k, -1
  %i.w = and i32 %i.j, %i.v
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds i8, ptr %.pre9, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !353
  %i.aa = zext i8 %i.z to i32
  %i.ab = icmp eq i8 %i.u, 102
  %i.ac = select i1 %i.ab, i32 2, i32 0
  %i.ad = icmp eq i8 %i.u, 15
  %i.ae = zext i1 %i.ad to i32
  %i.af = or disjoint i32 %i.ac, %i.ae
  %i.ag = icmp eq i8 %i.u, 103
  %i.ah = select i1 %i.ag, i32 3, i32 0
  %i.ai = add nuw nsw i32 %i.af, %i.ah
  %i.aj = icmp eq i8 %i.p, 15
  %1 = select i1 %i.aj, i32 4, i32 0
  %2 = add nuw nsw i32 %i.ai, %1
  %i.ak = icmp eq i8 %i.p, 102
  %i.al = select i1 %i.ak, i32 8, i32 0
  %3 = add nuw nsw i32 %2, %i.al
  %4 = icmp eq i8 %i.p, 103
  %i.am = select i1 %4, i32 12, i32 0
  %i.an = add nuw nsw i32 %3, %i.am
  %i.ao = shl nuw nsw i32 %i.aa, 4
  %i.ap = or i32 %i.an, %i.ao
  %i.aq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8exeModelR5MixerE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8exeModelR5MixerE2cm, i64 136), align 8, !tbaa !422
  %i.as = mul i32 %i.ap, 987654323
  %i.at = add i32 %i.as, %i.aq                    ; 2 uses
  %i.au = tail call i32 @llvm.fshl.i32(i32 %i.at, i32 %i.at, i32 16)
  %i.av = mul i32 %i.au, 123456791
  %i.aw = add i32 %i.av, %i.aq
  %i.ax = sext i32 %i.aq to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ax
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !18
  br label %_Z6execxtii.exit

bb.f:                                             ; preds = %bb.c
  %i.az = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZ8exeModelR5MixerE2cm) #38
  resume { ptr, i32 } %i.az

_Z6execxtii.exit:                                 ; preds = %.peel.next, %_Z6execxtii.exit
  %.07 = phi i32 [ 1, %.peel.next ], [ %i.dg, %_Z6execxtii.exit ] ; 4 uses
  %i.ba = load i32, ptr @pos, align 4, !tbaa !18  ; 3 uses
  %i.bb = add nsw i32 %i.ba, -1
  %i.bc = load i32, ptr @buf, align 8, !tbaa !364
  %i.bd = add nsw i32 %i.bc, -1                   ; 5 uses
  %i.be = and i32 %i.bd, %i.bb
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %.pre9, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !353
  %i.bi = zext i8 %i.bh to i32
  %i.bj = icmp samesign ugt i32 %.07, 4
  %reass.sub.i = sub i32 %i.ba, %.07              ; 3 uses
  %i.bk = add i32 %reass.sub.i, -2
  %i.bl = and i32 %i.bd, %i.bk
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds i8, ptr %.pre9, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !353 ; 3 uses
  %i.bp = add i32 %reass.sub.i, -3
  %i.bq = and i32 %i.bd, %i.bp
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds i8, ptr %.pre9, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !353 ; 3 uses
  %.neg.i = xor i32 %.07, -1
  %i.bu = add i32 %i.ba, %.neg.i
  %i.bv = and i32 %i.bd, %i.bu
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds i8, ptr %.pre9, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !353
  %i.bz = and i32 %i.bd, %reass.sub.i
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds i8, ptr %.pre9, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !353
  %i.cd = zext i8 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 12
  %i.cf = and i32 %i.ce, 815104
  %i.cg = zext i8 %i.by to i32
  %i.ch = icmp eq i8 %i.bo, 102
  %i.ci = select i1 %i.ch, i32 2, i32 0
  %i.cj = icmp eq i8 %i.bo, 15
  %i.ck = zext i1 %i.cj to i32
  %i.cl = or disjoint i32 %i.ci, %i.ck
  %i.cm = icmp eq i8 %i.bo, 103
  %i.cn = select i1 %i.cm, i32 3, i32 0
  %i.co = add nuw nsw i32 %i.cl, %i.cn
  %i.cp = icmp eq i8 %i.bt, 15
  %5 = select i1 %i.cp, i32 4, i32 0
  %6 = add nuw nsw i32 %i.co, %5
  %i.cq = icmp eq i8 %i.bt, 102
  %i.cr = select i1 %i.cq, i32 8, i32 0
  %7 = add nuw nsw i32 %6, %i.cr
  %8 = icmp eq i8 %i.bt, 103
  %i.cs = select i1 %8, i32 12, i32 0
  %i.ct = add nuw nsw i32 %7, %i.cs
  %i.cu = shl nuw nsw i32 %i.cg, 4
  %9 = shl nuw nsw i32 %i.bi, 20
  %10 = select i1 %i.bj, i32 %9, i32 0
  %11 = or disjoint i32 %i.cu, %10
  %i.cv = or i32 %i.ct, %11
  %i.cw = or i32 %i.cv, %i.cf
  %i.cx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8exeModelR5MixerE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.cy = add nsw i32 %i.cx, 1
  store i32 %i.cy, ptr getelementptr inbounds nuw (i8, ptr @_ZZ8exeModelR5MixerE2cm, i64 136), align 8, !tbaa !422
  %i.cz = mul i32 %i.cw, 987654323
  %i.da = add i32 %i.cz, %i.cx                    ; 2 uses
  %i.db = tail call i32 @llvm.fshl.i32(i32 %i.da, i32 %i.da, i32 16)
  %i.dc = mul i32 %i.db, 123456791
  %i.dd = add i32 %i.dc, %i.cx
  %i.de = sext i32 %i.cx to i64
  %i.df = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.de
  store i32 %i.dd, ptr %i.df, align 4, !tbaa !18
  %i.dg = add nuw nsw i32 %.07, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.dg, 12
  br i1 %exitcond.not, label %.loopexit.loopexit, label %_Z6execxtii.exit, !llvm.loop !655

.loopexit.loopexit:                               ; preds = %_Z6execxtii.exit
  %.pre = load i32, ptr @bpos, align 4, !tbaa !18
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.e
  %i.dh = phi i32 [ %.pre, %.loopexit.loopexit ], [ %i.g, %bb.e ]
  %i.di = load i32, ptr @c0, align 4, !tbaa !18
  %i.dj = load i32, ptr @pos, align 4, !tbaa !18
  %i.dk = add nsw i32 %i.dj, -1
  %i.dl = load i32, ptr @buf, align 8, !tbaa !364
  %i.dm = add nsw i32 %i.dl, -1
  %i.dn = and i32 %i.dm, %i.dk
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds i8, ptr %.pre9, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !353
  %i.dr = zext i8 %i.dq to i32
  %i.ds = load i32, ptr @y, align 4, !tbaa !18
  %i.dt = tail call noundef i32 @_ZN10ContextMap4mix1ER5Mixeriiii(ptr noundef nonnull align 8 dereferenceable(140) @_ZZ8exeModelR5MixerE2cm, ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %i.di, i32 noundef %i.dh, i32 noundef %i.dr, i32 noundef %i.ds) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z13indirectModelR5Mixer(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 !guid !657 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZ13indirectModelR5MixerE2cm acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !426

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZ13indirectModelR5MixerE2cm) #38
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @level, align 4, !tbaa !18
  %i.e = shl i32 65536, %i.d
  invoke void @_ZN10ContextMapC2Eii(ptr noundef nonnull align 8 dereferenceable(140) @_ZZ13indirectModelR5MixerE2cm, i32 noundef %i.e, i32 noundef 6)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZN10ContextMapD2Ev, ptr nonnull @_ZZ13indirectModelR5MixerE2cm, ptr nonnull @__dso_handle) #38 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZ13indirectModelR5MixerE2cm) #38
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.g = load i32, ptr @bpos, align 4, !tbaa !18  ; 2 uses
  %.not20 = icmp eq i32 %i.g, 0
  br i1 %.not20, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.h = load i32, ptr @c4, align 4, !tbaa !18    ; 3 uses
  %i.i = and i32 %i.h, 65535                      ; 3 uses
  %i.j = and i32 %i.h, 255                        ; 4 uses
  %i.k = lshr i32 %i.i, 8
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr @_ZZ13indirectModelR5MixerE2t1, i64 %i.l ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !18
  %i.o = shl i32 %i.n, 8
  %i.p = or disjoint i32 %i.o, %i.j
  store i32 %i.p, ptr %i.m, align 4, !tbaa !18
  %i.q = lshr i32 %i.h, 8
  %i.r = and i32 %i.q, 65535
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [2 x i8], ptr @_ZZ13indirectModelR5MixerE2t2, i64 %i.s ; 2 uses
  %i.u = load i16, ptr %i.t, align 2, !tbaa !375
  %i.v = zext i16 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 8
  %i.x = or disjoint i32 %i.w, %i.j
  %i.y = trunc i32 %i.x to i16
  store i16 %i.y, ptr %i.t, align 2, !tbaa !375
  %i.z = zext nneg i32 %i.j to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr @_ZZ13indirectModelR5MixerE2t1, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !18
  %i.ac = shl i32 %i.ab, 8                        ; 2 uses
  %i.ad = or disjoint i32 %i.ac, %i.j             ; 3 uses
  %i.ae = and i32 %i.ad, 65535
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422
  %i.ah = mul i32 %i.ae, 987654323
  %i.ai = add i32 %i.ah, %i.af                    ; 2 uses
  %i.aj = tail call i32 @llvm.fshl.i32(i32 %i.ai, i32 %i.ai, i32 16)
  %i.ak = mul i32 %i.aj, 123456791
  %i.al = add i32 %i.ak, %i.af
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 96), align 8, !tbaa !407 ; 6 uses
  %i.an = sext i32 %i.af to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.an
  store i32 %i.al, ptr %i.ao, align 4, !tbaa !18
  %i.ap = and i32 %i.ad, 16777215
  %i.aq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422
  %i.as = mul i32 %i.ap, 987654323
  %i.at = add i32 %i.aq, %i.as                    ; 2 uses
  %i.au = tail call i32 @llvm.fshl.i32(i32 %i.at, i32 %i.at, i32 16)
  %i.av = mul i32 %i.au, 123456791
  %i.aw = add i32 %i.av, %i.aq
  %i.ax = sext i32 %i.aq to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ax
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !18
  %i.az = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422
  %i.bb = mul i32 %i.ad, 987654323
  %i.bc = add i32 %i.az, %i.bb                    ; 2 uses
  %i.bd = tail call i32 @llvm.fshl.i32(i32 %i.bc, i32 %i.bc, i32 16)
  %i.be = mul i32 %i.bd, 123456791
  %i.bf = add i32 %i.be, %i.az
  %i.bg = sext i32 %i.az to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.bg
  store i32 %i.bf, ptr %i.bh, align 4, !tbaa !18
  %i.bi = and i32 %i.ac, 65280
  %i.bj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.bk = add nsw i32 %i.bj, 1
  store i32 %i.bk, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422
  %i.bl = mul i32 %i.bi, 987654323
  %i.bm = add i32 %i.bj, %i.bl                    ; 2 uses
  %i.bn = tail call i32 @llvm.fshl.i32(i32 %i.bm, i32 %i.bm, i32 16)
  %i.bo = mul i32 %i.bn, 123456791
  %i.bp = add i32 %i.bo, %i.bj
  %i.bq = sext i32 %i.bj to i64
  %i.br = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.bq
  store i32 %i.bp, ptr %i.br, align 4, !tbaa !18
  %i.bs = zext nneg i32 %i.i to i64
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr @_ZZ13indirectModelR5MixerE2t2, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !375
  %i.bv = zext i16 %i.bu to i32
  %i.bw = shl nuw i32 %i.bv, 16
  %i.bx = or disjoint i32 %i.bw, %i.i             ; 2 uses
  %i.by = and i32 %i.bx, 16777215
  %i.bz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.ca = add nsw i32 %i.bz, 1
  store i32 %i.ca, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422
  %i.cb = mul i32 %i.by, 987654323
  %i.cc = add i32 %i.cb, %i.bz                    ; 2 uses
  %i.cd = tail call i32 @llvm.fshl.i32(i32 %i.cc, i32 %i.cc, i32 16)
  %i.ce = mul i32 %i.cd, 123456791
  %i.cf = add i32 %i.ce, %i.bz
  %i.cg = sext i32 %i.bz to i64
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.cg
  store i32 %i.cf, ptr %i.ch, align 4, !tbaa !18
  %i.ci = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.cj = add nsw i32 %i.ci, 1
  store i32 %i.cj, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13indirectModelR5MixerE2cm, i64 136), align 8, !tbaa !422
  %i.ck = mul i32 %i.bx, 987654323
  %i.cl = add i32 %i.ci, %i.ck                    ; 2 uses
  %i.cm = tail call i32 @llvm.fshl.i32(i32 %i.cl, i32 %i.cl, i32 16)
  %i.cn = mul i32 %i.cm, 123456791
  %i.co = add i32 %i.cn, %i.ci
  %i.cp = sext i32 %i.ci to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.cp
  store i32 %i.co, ptr %i.cq, align 4, !tbaa !18
  %.pre = load i32, ptr @bpos, align 4, !tbaa !18
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.cr = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZ13indirectModelR5MixerE2cm) #38
  resume { ptr, i32 } %i.cr

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.cs = phi i32 [ %.pre, %bb.f ], [ %i.g, %bb.e ]
  %i.ct = load i32, ptr @c0, align 4, !tbaa !18
  %i.cu = load i32, ptr @pos, align 4, !tbaa !18
  %i.cv = add nsw i32 %i.cu, -1
  %i.cw = load i32, ptr @buf, align 8, !tbaa !364
  %i.cx = add nsw i32 %i.cw, -1
  %i.cy = and i32 %i.cx, %i.cv
  %i.cz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366
  %i.da = sext i32 %i.cy to i64
  %i.db = getelementptr inbounds i8, ptr %i.cz, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !353
  %i.dd = zext i8 %i.dc to i32
  %i.de = load i32, ptr @y, align 4, !tbaa !18
  %i.df = tail call noundef i32 @_ZN10ContextMap4mix1ER5Mixeriiii(ptr noundef nonnull align 8 dereferenceable(140) @_ZZ13indirectModelR5MixerE2cm, ptr noundef nonnull align 8 dereferenceable(136) %0, i32 noundef %i.ct, i32 noundef %i.cs, i32 noundef %i.dd, i32 noundef %i.de) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z8dmcModelR5Mixer(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 !guid !660 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZ8dmcModelR5MixerE1t acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !426
end_hunk_0
begin_hunk_1_@_Z13contextModel2v:bb.a
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 1
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !353
  %i.pl = load i32, ptr @pos, align 4, !tbaa !18
  %i.pm = add nsw i32 %i.pl, -1
  %i.pn = load i32, ptr @buf, align 8, !tbaa !364
  %i.po = add nsw i32 %i.pn, -1
  %i.pp = and i32 %i.po, %i.pm
  %i.pq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366
  %i.pr = sext i32 %i.pp to i64
  %i.ps = getelementptr inbounds i8, ptr %i.pq, i64 %i.pr
  %i.pt = load i8, ptr %i.ps, align 1, !tbaa !353
  %.not.i76 = icmp eq i8 %i.pt, %i.pk
  br i1 %.not.i76, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %_ZN13RunContextMap3setEj.exit75
  store i8 1, ptr %i.pg, align 1, !tbaa !353
  %i.pu = load i32, ptr @pos, align 4, !tbaa !18
  %i.pv = add nsw i32 %i.pu, -1
  %i.pw = load i32, ptr @buf, align 8, !tbaa !364
  %i.px = add nsw i32 %i.pw, -1
  %i.py = and i32 %i.px, %i.pv
  %i.pz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366
  %i.qa = sext i32 %i.py to i64
  %i.qb = getelementptr inbounds i8, ptr %i.pz, i64 %i.qa
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !353
  %i.qd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE5rcm10, i64 32), align 8, !tbaa !452
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 1
  store i8 %i.qc, ptr %i.qe, align 1, !tbaa !353
  br label %_ZN13RunContextMap3setEj.exit78

bb.be:                                            ; preds = %bb.bc
  %.not1.i77 = icmp eq i8 %i.ph, -1
  br i1 %.not1.i77, label %_ZN13RunContextMap3setEj.exit78, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.qf = add nuw i8 %i.ph, 1
  store i8 %i.qf, ptr %i.pg, align 1, !tbaa !353
  br label %_ZN13RunContextMap3setEj.exit78

_ZN13RunContextMap3setEj.exit78:                  ; preds = %bb.bd, %bb.be, %bb.bf
  %i.qg = tail call noundef ptr @_ZN2BHILi4EEixEj(ptr noundef nonnull align 8 dereferenceable(28) @_ZZ13contextModel2vE5rcm10, i32 noundef %i.pf)
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 1
  store ptr %i.qh, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE5rcm10, i64 32), align 8, !tbaa !452
  %i.qi = load i32, ptr @_ZZ13contextModel2vE3cxt.14, align 8, !tbaa !18
  %i.qj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE2cm, i64 136), align 8, !tbaa !422 ; 4 uses
  %i.qk = add nsw i32 %i.qj, 1
  store i32 %i.qk, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE2cm, i64 136), align 8, !tbaa !422
  %i.ql = mul i32 %i.qi, 987654323
  %i.qm = add i32 %i.qj, %i.ql                    ; 2 uses
  %i.qn = tail call i32 @llvm.fshl.i32(i32 %i.qm, i32 %i.qm, i32 16)
  %i.qo = mul i32 %i.qn, 123456791
  %i.qp = add i32 %i.qo, %i.qj
  %i.qq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE2cm, i64 96), align 8, !tbaa !407
  %i.qr = sext i32 %i.qj to i64
  %i.qs = getelementptr inbounds [4 x i8], ptr %i.qq, i64 %i.qr
  store i32 %i.qp, ptr %i.qs, align 4, !tbaa !18
  %.pre96 = load i32, ptr @bpos, align 4, !tbaa !18
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN13RunContextMap3setEj.exit78, %bb.at
  %i.qt = phi i32 [ %.pre96, %_ZN13RunContextMap3setEj.exit78 ], [ %i.ja, %bb.at ]
  %i.qu = load i32, ptr @c0, align 4, !tbaa !18
  %i.qv = load i32, ptr @pos, align 4, !tbaa !18
  %i.qw = add nsw i32 %i.qv, -1
  %i.qx = load i32, ptr @buf, align 8, !tbaa !364
  %i.qy = add nsw i32 %i.qx, -1
  %i.qz = and i32 %i.qy, %i.qw
  %i.ra = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366
  %i.rb = sext i32 %i.qz to i64
  %i.rc = getelementptr inbounds i8, ptr %i.ra, i64 %i.rb
  %i.rd = load i8, ptr %i.rc, align 1, !tbaa !353
  %i.re = zext i8 %i.rd to i32
  %i.rf = load i32, ptr @y, align 4, !tbaa !18
  %i.rg = tail call noundef i32 @_ZN10ContextMap4mix1ER5Mixeriiii(ptr noundef nonnull align 8 dereferenceable(140) @_ZZ13contextModel2vE2cm, ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m, i32 noundef %i.qu, i32 noundef %i.qt, i32 noundef %i.re, i32 noundef %i.rf) ; 2 uses
  %i.rh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE4rcm7, i64 32), align 8, !tbaa !452 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 1
  %i.rj = load i8, ptr %i.ri, align 1, !tbaa !353
  %i.rk = zext i8 %i.rj to i32                    ; 2 uses
  %i.rl = or disjoint i32 %i.rk, 256
  %i.rm = load i32, ptr @bpos, align 4, !tbaa !18 ; 4 uses
  %i.rn = sub nsw i32 8, %i.rm                    ; 3 uses
  %i.ro = lshr i32 %i.rl, %i.rn
  %i.rp = load i32, ptr @c0, align 4, !tbaa !18   ; 3 uses
  %i.rq = icmp eq i32 %i.ro, %i.rp
  br i1 %i.rq, label %bb.bh, label %_ZN13RunContextMap3mixER5Mixer.exit

bb.bh:                                            ; preds = %bb.bg
  %i.rr = sub nsw i32 7, %i.rm
  %i.rs = lshr i32 %i.rk, %i.rr
  %i.rt = shl nuw nsw i32 %i.rs, 4
  %i.ru = and i32 %i.rt, 16
  %i.rv = add nuw nsw i32 %i.ru, 65528
  %i.rw = load i8, ptr %i.rh, align 1, !tbaa !353
  %i.rx = zext i8 %i.rw to i64
  %i.ry = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ilog, i64 16), align 8, !tbaa !366
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.rx
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 1
  %i.sb = load i8, ptr %i.sa, align 1, !tbaa !353
  %i.sc = zext i8 %i.sb to i32
  %i.sd = mul nuw nsw i32 %i.rv, %i.sc
  %i.se = trunc i32 %i.sd to i16
  br label %_ZN13RunContextMap3mixER5Mixer.exit

_ZN13RunContextMap3mixER5Mixer.exit:              ; preds = %bb.bg, %bb.bh
  %.0.i.i = phi i16 [ %i.se, %bb.bh ], [ 0, %bb.bg ]
  %i.sf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 96), align 8, !tbaa !395 ; 4 uses
  %i.sg = add nsw i32 %i.sf, 1                    ; 2 uses
  store i32 %i.sg, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 96), align 8, !tbaa !395
  %i.sh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 32), align 8, !tbaa !390 ; 3 uses
  %i.si = sext i32 %i.sf to i64
  %i.sj = getelementptr inbounds [2 x i8], ptr %i.sh, i64 %i.si
  store i16 %.0.i.i, ptr %i.sj, align 2, !tbaa !375
  %i.sk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE4rcm9, i64 32), align 8, !tbaa !452 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 1
  %i.sm = load i8, ptr %i.sl, align 1, !tbaa !353
  %i.sn = zext i8 %i.sm to i32                    ; 2 uses
  %i.so = or disjoint i32 %i.sn, 256
  %i.sp = lshr i32 %i.so, %i.rn
  %i.sq = icmp eq i32 %i.sp, %i.rp
  br i1 %i.sq, label %bb.bi, label %_ZN13RunContextMap3mixER5Mixer.exit80

bb.bi:                                            ; preds = %_ZN13RunContextMap3mixER5Mixer.exit
  %i.sr = sub nsw i32 7, %i.rm
  %i.ss = lshr i32 %i.sn, %i.sr
  %i.st = shl nuw nsw i32 %i.ss, 4
  %i.su = and i32 %i.st, 16
  %i.sv = add nuw nsw i32 %i.su, 65528
  %i.sw = load i8, ptr %i.sk, align 1, !tbaa !353
  %i.sx = zext i8 %i.sw to i64
  %i.sy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ilog, i64 16), align 8, !tbaa !366
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 %i.sx
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 1
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !353
  %i.tc = zext i8 %i.tb to i32
  %i.td = mul nuw nsw i32 %i.sv, %i.tc
  %i.te = trunc i32 %i.td to i16
  br label %_ZN13RunContextMap3mixER5Mixer.exit80

_ZN13RunContextMap3mixER5Mixer.exit80:            ; preds = %_ZN13RunContextMap3mixER5Mixer.exit, %bb.bi
  %.0.i.i79 = phi i16 [ %i.te, %bb.bi ], [ 0, %_ZN13RunContextMap3mixER5Mixer.exit ]
  %i.tf = add nsw i32 %i.sf, 2                    ; 2 uses
  store i32 %i.tf, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 96), align 8, !tbaa !395
  %i.tg = sext i32 %i.sg to i64
  %i.th = getelementptr inbounds [2 x i8], ptr %i.sh, i64 %i.tg
  store i16 %.0.i.i79, ptr %i.th, align 2, !tbaa !375
  %i.ti = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE5rcm10, i64 32), align 8, !tbaa !452 ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 1
  %i.tk = load i8, ptr %i.tj, align 1, !tbaa !353
  %i.tl = zext i8 %i.tk to i32                    ; 2 uses
  %i.tm = or disjoint i32 %i.tl, 256
  %i.tn = lshr i32 %i.tm, %i.rn
  %i.to = icmp eq i32 %i.tn, %i.rp
  br i1 %i.to, label %bb.bj, label %_ZN13RunContextMap3mixER5Mixer.exit82

bb.bj:                                            ; preds = %_ZN13RunContextMap3mixER5Mixer.exit80
  %i.tp = sub nsw i32 7, %i.rm
  %i.tq = lshr i32 %i.tl, %i.tp
  %i.tr = shl nuw nsw i32 %i.tq, 4
  %i.ts = and i32 %i.tr, 16
  %i.tt = add nuw nsw i32 %i.ts, 65528
  %i.tu = load i8, ptr %i.ti, align 1, !tbaa !353
  %i.tv = zext i8 %i.tu to i64
  %i.tw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ilog, i64 16), align 8, !tbaa !366
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 %i.tv
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 1
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !353
  %i.ua = zext i8 %i.tz to i32
  %i.ub = mul nuw nsw i32 %i.tt, %i.ua
  %i.uc = trunc i32 %i.ub to i16
  br label %_ZN13RunContextMap3mixER5Mixer.exit82

_ZN13RunContextMap3mixER5Mixer.exit82:            ; preds = %_ZN13RunContextMap3mixER5Mixer.exit80, %bb.bj
  %.0.i.i81 = phi i16 [ %i.uc, %bb.bj ], [ 0, %_ZN13RunContextMap3mixER5Mixer.exit80 ]
  %i.ud = add nsw i32 %i.sf, 3
  store i32 %i.ud, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 96), align 8, !tbaa !395
  %i.ue = sext i32 %i.tf to i64
  %i.uf = getelementptr inbounds [2 x i8], ptr %i.sh, i64 %i.ue
  store i16 %.0.i.i81, ptr %i.uf, align 2, !tbaa !375
  %i.ug = load i32, ptr @level, align 4, !tbaa !18
  %i.uh = icmp sgt i32 %i.ug, 3
  br i1 %i.uh, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %_ZN13RunContextMap3mixER5Mixer.exit82
  tail call void @_Z11sparseModelR5Mixerii(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m, i32 noundef %i.em, i32 noundef %i.rg)
  tail call void @_Z13distanceModelR5Mixer(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m)
  tail call void @_Z8picModelR5Mixer(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m)
  tail call void @_Z11recordModelR5Mixer(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m)
  tail call void @_Z9wordModelR5Mixer(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m)
  tail call void @_Z13indirectModelR5Mixer(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m)
  tail call void @_Z8dmcModelR5Mixer(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m)
  %i.ui = load i32, ptr @_ZZ13contextModel2vE8filetype, align 4, !tbaa !449
  %i.uj = icmp eq i32 %i.ui, 8
  br i1 %i.uj, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  tail call void @_Z8exeModelR5Mixer(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bk, %bb.bl, %_ZN13RunContextMap3mixER5Mixer.exit82
  %i.uk = tail call i32 @llvm.smax.i32(i32 %i.rg, i32 2)
  %spec.store.select4 = add nsw i32 %i.uk, -2
  %i.ul = load i32, ptr @pos, align 4, !tbaa !18  ; 3 uses
  %i.um = add nsw i32 %i.ul, -1
  %i.un = load i32, ptr @buf, align 8, !tbaa !364
  %i.uo = add nsw i32 %i.un, -1                   ; 3 uses
  %i.up = and i32 %i.uo, %i.um
  %i.uq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @buf, i64 16), align 8, !tbaa !366 ; 3 uses
  %i.ur = sext i32 %i.up to i64
  %i.us = getelementptr inbounds i8, ptr %i.uq, i64 %i.ur
  %i.ut = load i8, ptr %i.us, align 1, !tbaa !353 ; 2 uses
  %i.uu = zext i8 %i.ut to i32                    ; 3 uses
  %i.uv = add nsw i32 %i.ul, -2
  %i.uw = and i32 %i.uo, %i.uv
  %i.ux = sext i32 %i.uw to i64
  %i.uy = getelementptr inbounds i8, ptr %i.uq, i64 %i.ux
  %i.uz = load i8, ptr %i.uy, align 1, !tbaa !353 ; 2 uses
  %i.va = zext i8 %i.uz to i32                    ; 3 uses
  %i.vb = add nsw i32 %i.ul, -3
  %i.vc = and i32 %i.uo, %i.vb
  %i.vd = sext i32 %i.vc to i64
  %i.ve = getelementptr inbounds i8, ptr %i.uq, i64 %i.vd
  %i.vf = load i8, ptr %i.ve, align 1, !tbaa !353
  %i.vg = zext i8 %i.vf to i32                    ; 3 uses
  %i.vh = add nuw nsw i32 %i.uu, 8
  %i.vi = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.vj = add nsw i32 %i.vh, %i.vi
  %i.vk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393 ; 2 uses
  %i.vl = add nsw i32 %i.vk, 1
  store i32 %i.vl, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393
  %i.vm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 80), align 8, !tbaa !392 ; 7 uses
  %i.vn = sext i32 %i.vk to i64
  %i.vo = getelementptr inbounds [4 x i8], ptr %i.vm, i64 %i.vn
  store i32 %i.vj, ptr %i.vo, align 4, !tbaa !18
  %i.vp = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.vq = add nsw i32 %i.vp, 264                  ; 2 uses
  store i32 %i.vq, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.vr = load i32, ptr @c0, align 4, !tbaa !18
  %i.vs = add nsw i32 %i.vr, %i.vq
  %i.vt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393 ; 2 uses
  %i.vu = add nsw i32 %i.vt, 1
  store i32 %i.vu, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393
  %i.vv = sext i32 %i.vt to i64
  %i.vw = getelementptr inbounds [4 x i8], ptr %i.vm, i64 %i.vv
  store i32 %i.vs, ptr %i.vw, align 4, !tbaa !18
  %i.vx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.vy = add nsw i32 %i.vx, 256                  ; 2 uses
  store i32 %i.vy, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.vz = load i32, ptr @c4, align 4, !tbaa !18
  %i.wa = lshr i32 %i.vz, 2
  %i.wb = and i32 %i.wa, 56
  %i.wc = icmp eq i8 %i.ut, %i.uz
  %0 = select i1 %i.wc, i32 64, i32 0
  %i.wd = load i32, ptr @_ZZ13contextModel2vE8filetype, align 4, !tbaa !449
  %i.we = icmp eq i32 %i.wd, 8
  %i.wf = select i1 %i.we, i32 128, i32 0
  %i.wg = add nuw i32 %spec.store.select4, %0
  %i.wh = add i32 %i.wg, %i.vy
  %i.wi = add i32 %i.wh, %i.wb
  %i.wj = add i32 %i.wi, %i.wf
  %i.wk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393 ; 2 uses
  %i.wl = add nsw i32 %i.wk, 1
  store i32 %i.wl, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393
  %i.wm = sext i32 %i.wk to i64
  %i.wn = getelementptr inbounds [4 x i8], ptr %i.vm, i64 %i.wm
  store i32 %i.wj, ptr %i.wn, align 4, !tbaa !18
  %i.wo = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.wp = add nsw i32 %i.wo, 256                  ; 2 uses
  store i32 %i.wp, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.wq = add nsw i32 %i.wp, %i.va
  %i.wr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393 ; 2 uses
  %i.ws = add nsw i32 %i.wr, 1
  store i32 %i.ws, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393
  %i.wt = sext i32 %i.wr to i64
  %i.wu = getelementptr inbounds [4 x i8], ptr %i.vm, i64 %i.wt
  store i32 %i.wq, ptr %i.wu, align 4, !tbaa !18
  %i.wv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.ww = add nsw i32 %i.wv, 256                  ; 2 uses
  store i32 %i.ww, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.wx = add nsw i32 %i.ww, %i.vg
  %i.wy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393 ; 2 uses
  %i.wz = add nsw i32 %i.wy, 1
  store i32 %i.wz, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393
  %i.xa = sext i32 %i.wy to i64
  %i.xb = getelementptr inbounds [4 x i8], ptr %i.vm, i64 %i.xa
  store i32 %i.wx, ptr %i.xb, align 4, !tbaa !18
  %i.xc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.xd = add nsw i32 %i.xc, 256                  ; 2 uses
  store i32 %i.xd, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.xe = add nsw i32 %i.xd, %i.em
  %i.xf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393 ; 2 uses
  %i.xg = add nsw i32 %i.xf, 1
  store i32 %i.xg, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393
  %i.xh = sext i32 %i.xf to i64
  %i.xi = getelementptr inbounds [4 x i8], ptr %i.vm, i64 %i.xh
  store i32 %i.xe, ptr %i.xi, align 4, !tbaa !18
  %i.xj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.xk = add nsw i32 %i.xj, 256                  ; 2 uses
  store i32 %i.xk, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.xl = load i32, ptr @bpos, align 4, !tbaa !18 ; 4 uses
  %.not70 = icmp eq i32 %i.xl, 0
  br i1 %.not70, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.xm = load i32, ptr @c0, align 4, !tbaa !18
  %i.xn = sub nsw i32 8, %i.xl
  %i.xo = shl i32 %i.xm, %i.xn
  %i.xp = icmp eq i32 %i.xl, 1
  %i.xq = lshr i32 %i.vg, 1
  %i.xr = select i1 %i.xp, i32 %i.xq, i32 0
  %.049 = add i32 %i.xo, %i.xr
  %i.xs = tail call noundef i32 @llvm.smin.i32(i32 %i.xl, i32 5)
  %i.xt = shl nsw i32 %i.xs, 8
  %i.xu = lshr i32 %i.uu, 5
  %i.xv = or disjoint i32 %i.xt, %i.xu
  %i.xw = lshr i32 %i.va, 2
  %i.xx = and i32 %i.xw, 56
  %i.xy = or disjoint i32 %i.xv, %i.xx
  %i.xz = and i32 %.049, 192
  %i.ya = or disjoint i32 %i.xz, %i.xy
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.yb = lshr i32 %i.vg, 7
  %i.yc = load i32, ptr @c4, align 4, !tbaa !18
  %i.yd = lshr i32 %i.yc, 30
  %i.ye = and i32 %i.yd, 2
  %i.yf = lshr i32 %i.va, 4
  %i.yg = and i32 %i.yf, 12
  %i.yh = and i32 %i.uu, 240
  %i.yi = or disjoint i32 %i.yb, %i.yh
  %i.yj = or disjoint i32 %i.yi, %i.yg
  %i.yk = or disjoint i32 %i.yj, %i.ye
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.150 = phi i32 [ %i.ya, %bb.bn ], [ %i.yk, %bb.bo ]
  %i.yl = add nsw i32 %.150, %i.xk
  br label %.sink.split

.sink.split:                                      ; preds = %bb.as, %bb.bp, %bb.ag, %bb.ai
  %.sink115 = phi ptr [ %i.ge, %bb.ai ], [ %i.ev, %bb.ag ], [ %i.vm, %bb.bp ], [ %i.it, %bb.as ]
  %.sink = phi i32 [ %i.hq, %bb.ai ], [ %i.fs, %bb.ag ], [ %i.yl, %bb.bp ], [ %i.iz, %bb.as ]
  %.sink113 = phi i32 [ 256, %bb.ai ], [ 256, %bb.ag ], [ 1536, %bb.bp ], [ 256, %bb.as ]
  %i.ym = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393 ; 2 uses
  %i.yn = add nsw i32 %i.ym, 1
  store i32 %i.yn, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 88), align 8, !tbaa !393
  %i.yo = sext i32 %i.ym to i64
  %i.yp = getelementptr inbounds [4 x i8], ptr %.sink115, i64 %i.yo
  store i32 %.sink, ptr %i.yp, align 4, !tbaa !18
  %i.yq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  %i.yr = add nsw i32 %i.yq, %.sink113
  store i32 %i.yr, ptr getelementptr inbounds nuw (i8, ptr @_ZZ13contextModel2vE1m, i64 92), align 4, !tbaa !394
  br label %bb.bq

bb.bq:                                            ; preds = %.sink.split, %bb.ao, %bb.am, %bb.ak
  %i.ys = tail call noundef i32 @_ZN5Mixer1pEv(ptr noundef nonnull align 8 dereferenceable(136) @_ZZ13contextModel2vE1m)
  ret i32 %i.ys

bb.br:                                            ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w
  %_ZGVZ13contextModel2vE1m.sink = phi ptr [ @_ZGVZ13contextModel2vE1m, %bb.aa ], [ @_ZGVZ13contextModel2vE5rcm10, %bb.z ], [ @_ZGVZ13contextModel2vE4rcm9, %bb.y ], [ @_ZGVZ13contextModel2vE4rcm7, %bb.x ], [ @_ZGVZ13contextModel2vE2cm, %bb.w ]
  %.pn = phi { ptr, i32 } [ %i.av, %bb.aa ], [ %i.au, %bb.z ], [ %i.at, %bb.y ], [ %i.as, %bb.x ], [ %i.ar, %bb.w ]
  tail call void @__cxa_guard_abort(ptr nonnull %_ZGVZ13contextModel2vE1m.sink) #38
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN13RunContextMapC2Ei(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !674 {
bb.a:
  %i.a = lshr i32 %1, 2
  %i.b = and i32 %1, 2147483644                   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.b, ptr %i.c, align 4, !tbaa !437
  store i32 %i.b, ptr %0, align 8, !tbaa !438
  %i.d = icmp sgt i32 %1, 3
  tail call void @llvm.assume(i1 %i.d)
  %narrow.i.i.i = add nuw i32 %i.b, 64            ; 2 uses
  %i.e = load i32, ptr @programChecker, align 8, !tbaa !359
  %i.f = add nsw i32 %i.e, %narrow.i.i.i          ; 3 uses
  store i32 %i.f, ptr @programChecker, align 8, !tbaa !359
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @programChecker, i64 4), align 4, !tbaa !360
  %i.h = icmp sgt i32 %i.f, %i.g
  br i1 %i.h, label %bb.b, label %_ZN14ProgramChecker5allocEi.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  store i32 %i.f, ptr getelementptr inbounds nuw (i8, ptr @programChecker, i64 4), align 4, !tbaa !360
  br label %_ZN14ProgramChecker5allocEi.exit.i.i.i

_ZN14ProgramChecker5allocEi.exit.i.i.i:           ; preds = %bb.b, %bb.a
  %i.i = sext i32 %narrow.i.i.i to i64
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 1) #40 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !439
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.c, label %_ZN2BHILi4EEC2Ei.exit

bb.c:                                             ; preds = %_ZN14ProgramChecker5allocEi.exit.i.i.i
  tail call void @_Z4quitPKc(ptr noundef nonnull @.str.59)
  unreachable

_ZN2BHILi4EEC2Ei.exit:                            ; preds = %_ZN14ProgramChecker5allocEi.exit.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = and i64 %i.m, 63
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 %i.o ; 20 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !440
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = add nsw i32 %i.a, -1
  store i32 %i.s, ptr %i.r, align 8, !tbaa !453
  %i.t = getelementptr i8, ptr %i.p, i64 2        ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !353
  %i.v = icmp eq i8 %i.u, 0
  br i1 %i.v, label %.loopexit.i, label %bb.d

bb.d:                                             ; preds = %_ZN2BHILi4EEC2Ei.exit
  %i.w = load i16, ptr %i.p, align 2, !tbaa !375
  %i.x = icmp eq i16 %i.w, 0
  br i1 %i.x, label %bb.u, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr i8, ptr %i.p, i64 4        ; 4 uses
  %i.z = getelementptr i8, ptr %i.p, i64 6
  %i.aa = load i8, ptr %i.z, align 2, !tbaa !353
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %.loopexit.thread48.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load i16, ptr %i.y, align 2, !tbaa !375
  %i.ad = icmp eq i16 %i.ac, 0
  br i1 %i.ad, label %.loopexit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr i8, ptr %i.p, i64 8       ; 3 uses
  %i.af = getelementptr i8, ptr %i.p, i64 10
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !353
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %.loopexit.thread48.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = load i16, ptr %i.ae, align 2, !tbaa !375
  %i.aj = icmp eq i16 %i.ai, 0
  br i1 %i.aj, label %.loopexit.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr i8, ptr %i.p, i64 12      ; 3 uses
  %i.al = getelementptr i8, ptr %i.p, i64 14
  %i.am = load i8, ptr %i.al, align 2, !tbaa !353
  %i.an = icmp eq i8 %i.am, 0
  br i1 %i.an, label %.loopexit.thread48.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = load i16, ptr %i.ak, align 2, !tbaa !375
  %i.ap = icmp eq i16 %i.ao, 0
  br i1 %i.ap, label %.loopexit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr i8, ptr %i.p, i64 16      ; 3 uses
  %i.ar = getelementptr i8, ptr %i.p, i64 18
end_hunk_1
