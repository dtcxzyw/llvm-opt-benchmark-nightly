Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui15DataTypeApplyOpEiiPvPKvS2_:bb.a
  %i.bl = sub i16 %i.bi, %i.bj
  %.0.i94 = select i1 %or.cond144, i16 0, i16 %i.bl
  store i16 %.0.i94, ptr %2, align 2, !tbaa !219
  br label %bb.an

bb.r:                                             ; preds = %bb.a
  switch i32 %1, label %bb.an [
    i32 43, label %bb.s
    i32 45, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  %i.bm = load i32, ptr %3, align 4, !tbaa !208   ; 3 uses
  %i.bn = load i32, ptr %4, align 4, !tbaa !208   ; 5 uses
  %i.bo = icmp slt i32 %i.bn, 0
  %i.bp = sub nsw i32 -2147483648, %i.bn
  %i.bq = icmp slt i32 %i.bm, %i.bp
  %or.cond.i = select i1 %i.bo, i1 %i.bq, i1 false
  br i1 %or.cond.i, label %_Z18ImAddClampOverflowIiET_S0_S0_S0_S0_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.br = icmp sgt i32 %i.bn, 0
  %i.bs = sub nsw i32 2147483647, %i.bn
  %i.bt = icmp sgt i32 %i.bm, %i.bs
  %or.cond16.i = select i1 %i.br, i1 %i.bt, i1 false
  %i.bu = add nsw i32 %i.bn, %i.bm
  %spec.select.i = select i1 %or.cond16.i, i32 2147483647, i32 %i.bu
  br label %_Z18ImAddClampOverflowIiET_S0_S0_S0_S0_.exit

_Z18ImAddClampOverflowIiET_S0_S0_S0_S0_.exit:     ; preds = %bb.s, %bb.t
  %.0.i95 = phi i32 [ %spec.select.i, %bb.t ], [ -2147483648, %bb.s ]
  store i32 %.0.i95, ptr %2, align 4, !tbaa !208
  br label %bb.an

bb.u:                                             ; preds = %bb.r
  %i.bv = load i32, ptr %3, align 4, !tbaa !208   ; 3 uses
  %i.bw = load i32, ptr %4, align 4, !tbaa !208   ; 5 uses
  %i.bx = icmp sgt i32 %i.bw, 0
  %i.by = or disjoint i32 %i.bw, -2147483648
  %i.bz = icmp slt i32 %i.bv, %i.by
  %or.cond.i96 = select i1 %i.bx, i1 %i.bz, i1 false
  br i1 %or.cond.i96, label %_Z18ImSubClampOverflowIiET_S0_S0_S0_S0_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ca = icmp slt i32 %i.bw, 0
  %i.cb = add nsw i32 %i.bw, 2147483647
  %i.cc = icmp sgt i32 %i.bv, %i.cb
  %or.cond16.i97 = select i1 %i.ca, i1 %i.cc, i1 false
  %i.cd = sub nsw i32 %i.bv, %i.bw
  %spec.select.i98 = select i1 %or.cond16.i97, i32 2147483647, i32 %i.cd
  br label %_Z18ImSubClampOverflowIiET_S0_S0_S0_S0_.exit

_Z18ImSubClampOverflowIiET_S0_S0_S0_S0_.exit:     ; preds = %bb.u, %bb.v
  %.0.i99 = phi i32 [ %spec.select.i98, %bb.v ], [ -2147483648, %bb.u ]
  store i32 %.0.i99, ptr %2, align 4, !tbaa !208
  br label %bb.an

bb.w:                                             ; preds = %bb.a
  switch i32 %1, label %bb.an [
    i32 43, label %bb.x
    i32 45, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  %i.ce = load i32, ptr %3, align 4, !tbaa !208
  %i.cf = load i32, ptr %4, align 4, !tbaa !208
  %.0.i102 = tail call i32 @llvm.uadd.sat.i32(i32 %i.cf, i32 %i.ce)
  store i32 %.0.i102, ptr %2, align 4, !tbaa !208
  br label %bb.an

bb.y:                                             ; preds = %bb.w
  %i.cg = load i32, ptr %3, align 4, !tbaa !208
  %i.ch = load i32, ptr %4, align 4, !tbaa !208
  %.0.i105 = tail call i32 @llvm.usub.sat.i32(i32 %i.cg, i32 %i.ch)
  store i32 %.0.i105, ptr %2, align 4, !tbaa !208
  br label %bb.an

bb.z:                                             ; preds = %bb.a
  switch i32 %1, label %bb.an [
    i32 43, label %bb.aa
    i32 45, label %bb.ac
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ci = load i64, ptr %3, align 8, !tbaa !249   ; 3 uses
  %i.cj = load i64, ptr %4, align 8, !tbaa !249   ; 5 uses
  %i.ck = icmp slt i64 %i.cj, 0
  %i.cl = sub nsw i64 -9223372036854775808, %i.cj
  %i.cm = icmp slt i64 %i.ci, %i.cl
  %or.cond.i106 = select i1 %i.ck, i1 %i.cm, i1 false
  br i1 %or.cond.i106, label %_Z18ImAddClampOverflowIxET_S0_S0_S0_S0_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cn = icmp sgt i64 %i.cj, 0
  %i.co = sub nsw i64 9223372036854775807, %i.cj
  %i.cp = icmp sgt i64 %i.ci, %i.co
  %or.cond16.i107 = select i1 %i.cn, i1 %i.cp, i1 false
  %i.cq = add nsw i64 %i.cj, %i.ci
  %spec.select.i108 = select i1 %or.cond16.i107, i64 9223372036854775807, i64 %i.cq
  br label %_Z18ImAddClampOverflowIxET_S0_S0_S0_S0_.exit

_Z18ImAddClampOverflowIxET_S0_S0_S0_S0_.exit:     ; preds = %bb.aa, %bb.ab
  %.0.i109 = phi i64 [ %spec.select.i108, %bb.ab ], [ -9223372036854775808, %bb.aa ]
  store i64 %.0.i109, ptr %2, align 8, !tbaa !249
  br label %bb.an

bb.ac:                                            ; preds = %bb.z
  %i.cr = load i64, ptr %3, align 8, !tbaa !249   ; 3 uses
  %i.cs = load i64, ptr %4, align 8, !tbaa !249   ; 5 uses
  %i.ct = icmp sgt i64 %i.cs, 0
  %i.cu = or disjoint i64 %i.cs, -9223372036854775808
  %i.cv = icmp slt i64 %i.cr, %i.cu
  %or.cond.i110 = select i1 %i.ct, i1 %i.cv, i1 false
  br i1 %or.cond.i110, label %_Z18ImSubClampOverflowIxET_S0_S0_S0_S0_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cw = icmp slt i64 %i.cs, 0
  %i.cx = add nsw i64 %i.cs, 9223372036854775807
  %i.cy = icmp sgt i64 %i.cr, %i.cx
  %or.cond16.i111 = select i1 %i.cw, i1 %i.cy, i1 false
  %i.cz = sub nsw i64 %i.cr, %i.cs
  %spec.select.i112 = select i1 %or.cond16.i111, i64 9223372036854775807, i64 %i.cz
  br label %_Z18ImSubClampOverflowIxET_S0_S0_S0_S0_.exit

_Z18ImSubClampOverflowIxET_S0_S0_S0_S0_.exit:     ; preds = %bb.ac, %bb.ad
  %.0.i113 = phi i64 [ %spec.select.i112, %bb.ad ], [ -9223372036854775808, %bb.ac ]
  store i64 %.0.i113, ptr %2, align 8, !tbaa !249
  br label %bb.an

bb.ae:                                            ; preds = %bb.a
  switch i32 %1, label %bb.an [
    i32 43, label %bb.af
    i32 45, label %bb.ag
  ]

bb.af:                                            ; preds = %bb.ae
  %i.da = load i64, ptr %3, align 8, !tbaa !249
  %i.db = load i64, ptr %4, align 8, !tbaa !249
  %.0.i116 = tail call i64 @llvm.uadd.sat.i64(i64 %i.db, i64 %i.da)
  store i64 %.0.i116, ptr %2, align 8, !tbaa !249
  br label %bb.an

bb.ag:                                            ; preds = %bb.ae
  %i.dc = load i64, ptr %3, align 8, !tbaa !249
  %i.dd = load i64, ptr %4, align 8, !tbaa !249
  %.0.i119 = tail call i64 @llvm.usub.sat.i64(i64 %i.dc, i64 %i.dd)
  store i64 %.0.i119, ptr %2, align 8, !tbaa !249
  br label %bb.an

bb.ah:                                            ; preds = %bb.a
  switch i32 %1, label %bb.an [
    i32 43, label %bb.ai
    i32 45, label %bb.aj
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.de = load float, ptr %3, align 4, !tbaa !190
  %i.df = load float, ptr %4, align 4, !tbaa !190
  %i.dg = fadd float %i.de, %i.df
  store float %i.dg, ptr %2, align 4, !tbaa !190
  br label %bb.an

bb.aj:                                            ; preds = %bb.ah
  %i.dh = load float, ptr %3, align 4, !tbaa !190
  %i.di = load float, ptr %4, align 4, !tbaa !190
  %i.dj = fsub float %i.dh, %i.di
  store float %i.dj, ptr %2, align 4, !tbaa !190
  br label %bb.an

bb.ak:                                            ; preds = %bb.a
  switch i32 %1, label %bb.an [
    i32 43, label %bb.al
    i32 45, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  %i.dk = load double, ptr %3, align 8, !tbaa !352
  %i.dl = load double, ptr %4, align 8, !tbaa !352
  %i.dm = fadd double %i.dk, %i.dl
  store double %i.dm, ptr %2, align 8, !tbaa !352
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.dn = load double, ptr %3, align 8, !tbaa !352
  %i.do = load double, ptr %4, align 8, !tbaa !352
  %i.dp = fsub double %i.dn, %i.do
  store double %i.dp, ptr %2, align 8, !tbaa !352
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.ai, %bb.af, %_Z18ImAddClampOverflowIxET_S0_S0_S0_S0_.exit, %bb.x, %_Z18ImAddClampOverflowIiET_S0_S0_S0_S0_.exit, %_Z18ImAddClampOverflowItET_S0_S0_S0_S0_.exit, %_Z18ImAddClampOverflowIsET_S0_S0_S0_S0_.exit, %_Z18ImAddClampOverflowIhET_S0_S0_S0_S0_.exit, %_Z18ImAddClampOverflowIaET_S0_S0_S0_S0_.exit, %bb.ak, %bb.ah, %bb.ae, %bb.z, %bb.w, %bb.r, %bb.q, %bb.j, %bb.i, %bb.b, %bb.am, %bb.aj, %bb.ag, %_Z18ImSubClampOverflowIxET_S0_S0_S0_S0_.exit, %bb.y, %_Z18ImSubClampOverflowIiET_S0_S0_S0_S0_.exit, %_Z18ImSubClampOverflowItET_S0_S0_S0_S0_.exit, %_Z18ImSubClampOverflowIsET_S0_S0_S0_S0_.exit, %_Z18ImSubClampOverflowIhET_S0_S0_S0_S0_.exit, %_Z18ImSubClampOverflowIaET_S0_S0_S0_S0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN5ImGui21DataTypeApplyFromTextEPKciPvS1_S2_(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #15 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64                  ; 2 uses
  %5 = alloca %struct.ImGuiDataTypeStorage, align 1 ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 8 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = sext i32 %1 to i64                       ; 3 uses
  %i.e = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.f = load i64, ptr %i.e, align 16, !tbaa !355 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %5, ptr align 1 %2, i64 %i.f, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.035 = phi ptr [ %0, %bb.a ], [ %i.h, %bb.c ]  ; 3 uses
  %i.g = load i8, ptr %.035, align 1, !tbaa !351
  switch i8 %i.g, label %bb.f [
    i8 32, label %bb.c
    i8 9, label %bb.c
    i8 0, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.035, i64 1
  br label %bb.b, !llvm.loop !672

bb.d:                                             ; preds = %bb.b
  %.not38 = icmp eq ptr %4, null
  br i1 %.not38, label %bb.af, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr nonnull align 1 %4, i64 %i.f, i1 false)
  %bcmp = call i32 @bcmp(ptr nonnull %5, ptr %2, i64 %i.f)
  %i.i = icmp ne i32 %bcmp, 0
  br label %bb.af

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.j = and i32 %1, -2
  %or.cond = icmp eq i32 %i.j, 8
  br i1 %or.cond, label %.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = load i8, ptr %3, align 1, !tbaa !351
  %.not.i.i = icmp eq i8 %i.k, 37
  br i1 %.not.i.i, label %.preheader.i.i, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit

.preheader.i.i:                                   ; preds = %bb.g, %.thread.i.i
  %i.l = phi i32 [ %i.aa, %.thread.i.i ], [ 37, %bb.g ] ; 2 uses
  %.01926.i.i = phi ptr [ %i.z, %.thread.i.i ], [ %3, %bb.g ] ; 3 uses
  %i.m = phi i8 [ %.pr.i.i, %.thread.i.i ], [ 37, %bb.g ] ; 2 uses
  %i.n = add i8 %i.m, -65
  %or.cond.i.i = icmp ult i8 %i.n, 26
  br i1 %or.cond.i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.preheader.i.i
  %i.o = add nsw i32 %i.l, -65
  %i.p = shl nuw nsw i32 1, %i.o
  %i.q = and i32 %i.p, 2304
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.i, label %.thread.i.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %.01926.i.i, i64 1
  br label %_Z20ImParseFormatFindEndPKc.exit.i

bb.j:                                             ; preds = %.preheader.i.i
  %i.t = add i8 %i.m, -97
  %or.cond5.i.i = icmp ult i8 %i.t, 26
  br i1 %or.cond5.i.i, label %bb.k, label %.thread.i.i

bb.k:                                             ; preds = %bb.j
  %i.u = add nsw i32 %i.l, -97
  %i.v = shl nuw nsw i32 1, %i.u
  %i.w = and i32 %i.v, 38275712
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.l, label %.thread.i.i

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %.01926.i.i, i64 1
  br label %_Z20ImParseFormatFindEndPKc.exit.i

.thread.i.i:                                      ; preds = %bb.k, %bb.j, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %.01926.i.i, i64 1 ; 3 uses
  %.pr.i.i = load i8, ptr %i.z, align 1, !tbaa !351 ; 3 uses
  %i.aa = sext i8 %.pr.i.i to i32
  %.not22.i.i = icmp eq i8 %.pr.i.i, 0
  br i1 %.not22.i.i, label %_Z20ImParseFormatFindEndPKc.exit.i, label %.preheader.i.i, !llvm.loop !2

_Z20ImParseFormatFindEndPKc.exit.i:               ; preds = %.thread.i.i, %bb.l, %bb.i
  %.2.i.i = phi ptr [ %i.y, %bb.l ], [ %i.s, %bb.i ], [ %i.z, %.thread.i.i ] ; 2 uses
  %i.ab = icmp ult ptr %3, %.2.i.i
  br i1 %i.ab, label %.lr.ph.i.preheader, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit

.lr.ph.i.preheader:                               ; preds = %_Z20ImParseFormatFindEndPKc.exit.i
  %.2.i.i58 = ptrtoaddr ptr %.2.i.i to i64        ; 2 uses
  %i.ac = sub i64 %.2.i.i58, %i.a                 ; 3 uses
  %xtraiter = and i64 %i.ac, 1
  %i.ad = add i64 %.2.i.i58, -1
  %i.ae = icmp eq i64 %i.ad, %i.a
  br i1 %i.ae, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.ac, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.s, %.lr.ph.i.preheader.new
  %.050.i = phi i1 [ false, %.lr.ph.i.preheader.new ], [ %.1.i.1, %bb.s ] ; 2 uses
  %.04249.i = phi ptr [ %3, %.lr.ph.i.preheader.new ], [ %i.am, %bb.s ] ; 3 uses
  %.04348.i = phi ptr [ %i.b, %.lr.ph.i.preheader.new ], [ %.2.i.1, %bb.s ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %bb.s ]
  %i.af = getelementptr inbounds nuw i8, ptr %.04249.i, i64 1
  %i.ag = load i8, ptr %.04249.i, align 1, !tbaa !351
  %.fr45.i = freeze i8 %i.ag                      ; 5 uses
  br i1 %.050.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.ah = add i8 %.fr45.i, -48
  %or.cond.i = icmp ult i8 %i.ah, 10
  br i1 %or.cond.i, label %.lr.ph.i.1, label %switch.early.test.i, !llvm.loop !3

switch.early.test.i:                              ; preds = %bb.m
  switch i8 %.fr45.i, label %bb.n [
    i8 46, label %.lr.ph.i.1
    i8 43, label %.lr.ph.i.1
    i8 35, label %.lr.ph.i.1
  ], !llvm.loop !3

bb.n:                                             ; preds = %switch.early.test.i, %.lr.ph.i
  %i.ai = and i8 %.fr45.i, -33
  %i.aj = add i8 %i.ai, -65
  %narrow.i = icmp ult i8 %i.aj, 26
  %i.ak = or i1 %.050.i, %narrow.i                ; 4 uses
  switch i8 %.fr45.i, label %bb.o [
    i8 95, label %.lr.ph.i.1
    i8 39, label %.lr.ph.i.1
    i8 36, label %.lr.ph.i.1
  ]

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %.04348.i, i64 1
  store i8 %.fr45.i, ptr %.04348.i, align 1, !tbaa !351
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.o, %bb.n, %bb.n, %bb.n, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %bb.m
  %.2.i = phi ptr [ %.04348.i, %bb.m ], [ %.04348.i, %switch.early.test.i ], [ %.04348.i, %switch.early.test.i ], [ %.04348.i, %switch.early.test.i ], [ %i.al, %bb.o ], [ %.04348.i, %bb.n ], [ %.04348.i, %bb.n ], [ %.04348.i, %bb.n ] ; 9 uses
  %.1.i = phi i1 [ false, %bb.m ], [ false, %switch.early.test.i ], [ false, %switch.early.test.i ], [ false, %switch.early.test.i ], [ %i.ak, %bb.o ], [ %i.ak, %bb.n ], [ %i.ak, %bb.n ], [ %i.ak, %bb.n ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.04249.i, i64 2 ; 2 uses
  %i.an = load i8, ptr %i.af, align 1, !tbaa !351
  %.fr45.i.1 = freeze i8 %i.an                    ; 5 uses
  br i1 %.1.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.1
  %i.ao = add i8 %.fr45.i.1, -48
  %or.cond.i.1 = icmp ult i8 %i.ao, 10
  br i1 %or.cond.i.1, label %bb.s, label %switch.early.test.i.1, !llvm.loop !3

switch.early.test.i.1:                            ; preds = %bb.p
  switch i8 %.fr45.i.1, label %bb.q [
    i8 46, label %bb.s
    i8 43, label %bb.s
    i8 35, label %bb.s
  ], !llvm.loop !3

bb.q:                                             ; preds = %switch.early.test.i.1, %.lr.ph.i.1
  %i.ap = and i8 %.fr45.i.1, -33
  %i.aq = add i8 %i.ap, -65
  %narrow.i.1 = icmp ult i8 %i.aq, 26
  %i.ar = or i1 %.1.i, %narrow.i.1                ; 4 uses
  switch i8 %.fr45.i.1, label %bb.r [
    i8 95, label %bb.s
    i8 39, label %bb.s
    i8 36, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  store i8 %.fr45.i.1, ptr %.2.i, align 1, !tbaa !351
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.q, %bb.q, %switch.early.test.i.1, %switch.early.test.i.1, %switch.early.test.i.1, %bb.p
  %.2.i.1 = phi ptr [ %.2.i, %bb.p ], [ %.2.i, %switch.early.test.i.1 ], [ %.2.i, %switch.early.test.i.1 ], [ %.2.i, %switch.early.test.i.1 ], [ %i.as, %bb.r ], [ %.2.i, %bb.q ], [ %.2.i, %bb.q ], [ %.2.i, %bb.q ] ; 3 uses
  %.1.i.1 = phi i1 [ false, %bb.p ], [ false, %switch.early.test.i.1 ], [ false, %switch.early.test.i.1 ], [ false, %switch.early.test.i.1 ], [ %i.ar, %bb.r ], [ %i.ar, %bb.q ], [ %i.ar, %bb.q ], [ %i.ar, %bb.q ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit.loopexit.unr-lcssa, label %.lr.ph.i

_Z32ImParseFormatSanitizeForScanningPKcPcm.exit.loopexit.unr-lcssa: ; preds = %bb.s
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.050.i.epil.init = phi i1 [ false, %.lr.ph.i.preheader ], [ %.1.i.1, %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit.loopexit.unr-lcssa ]
  %.04249.i.epil.init = phi ptr [ %3, %.lr.ph.i.preheader ], [ %i.am, %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit.loopexit.unr-lcssa ]
  %.04348.i.epil.init = phi ptr [ %i.b, %.lr.ph.i.preheader ], [ %.2.i.1, %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit.loopexit.unr-lcssa ] ; 12 uses
  %lcmp.mod60 = trunc i64 %i.ac to i1
  tail call void @llvm.assume(i1 %lcmp.mod60)
  %i.at = load i8, ptr %.04249.i.epil.init, align 1, !tbaa !351
  %.fr45.i.epil = freeze i8 %i.at                 ; 4 uses
  br i1 %.050.i.epil.init, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.epil.preheader
  %i.au = add i8 %.fr45.i.epil, -48
  %or.cond.i.epil = icmp ult i8 %i.au, 10
  br i1 %or.cond.i.epil, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit, label %switch.early.test.i.epil, !llvm.loop !3

switch.early.test.i.epil:                         ; preds = %bb.t
  switch i8 %.fr45.i.epil, label %bb.v [
    i8 46, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
    i8 43, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
    i8 35, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
    i8 95, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
    i8 39, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
    i8 36, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
  ]

bb.u:                                             ; preds = %.lr.ph.i.epil.preheader
  switch i8 %.fr45.i.epil, label %bb.v [
    i8 95, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
    i8 39, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
    i8 36, label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
  ]

bb.v:                                             ; preds = %switch.early.test.i.epil, %bb.u
  %i.av = getelementptr inbounds nuw i8, ptr %.04348.i.epil.init, i64 1
  store i8 %.fr45.i.epil, ptr %.04348.i.epil.init, align 1, !tbaa !351
  br label %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit

_Z32ImParseFormatSanitizeForScanningPKcPcm.exit:  ; preds = %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit.loopexit.unr-lcssa, %switch.early.test.i.epil, %switch.early.test.i.epil, %switch.early.test.i.epil, %switch.early.test.i.epil, %switch.early.test.i.epil, %switch.early.test.i.epil, %bb.v, %bb.u, %bb.u, %bb.u, %bb.t, %bb.g, %_Z20ImParseFormatFindEndPKc.exit.i
  %.043.lcssa.i = phi ptr [ %i.b, %_Z20ImParseFormatFindEndPKc.exit.i ], [ %i.b, %bb.g ], [ %.2.i.1, %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit.loopexit.unr-lcssa ], [ %.04348.i.epil.init, %bb.t ], [ %.04348.i.epil.init, %switch.early.test.i.epil ], [ %.04348.i.epil.init, %switch.early.test.i.epil ], [ %.04348.i.epil.init, %switch.early.test.i.epil ], [ %i.av, %bb.v ], [ %.04348.i.epil.init, %bb.u ], [ %.04348.i.epil.init, %bb.u ], [ %.04348.i.epil.init, %bb.u ], [ %.04348.i.epil.init, %switch.early.test.i.epil ], [ %.04348.i.epil.init, %switch.early.test.i.epil ], [ %.04348.i.epil.init, %switch.early.test.i.epil ]
  store i8 0, ptr %.043.lcssa.i, align 1, !tbaa !351
  %i.aw = load i8, ptr %i.b, align 16, !tbaa !351
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %.sink.split, label %bb.w

.sink.split:                                      ; preds = %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit, %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !673
  br label %bb.w

bb.w:                                             ; preds = %.sink.split, %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit
  %.034 = phi ptr [ %i.b, %_Z32ImParseFormatSanitizeForScanningPKcPcm.exit ], [ %i.az, %.sink.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  store i32 0, ptr %i.c, align 4, !tbaa !208
  %6 = add nsw i64 %i.d, -4
  %i.ba = icmp ult i64 %6, 6
  %i.bb = select i1 %i.ba, ptr %2, ptr %i.c
  %i.bc = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %.035, ptr noundef %.034, ptr noundef %i.bb) #39
  %i.bd = icmp slt i32 %i.bc, 1
  br i1 %i.bd, label %bb.ae, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.be = add nsw i64 %i.d, -10
  %i.bf = icmp ult i64 %i.be, -6
  br i1 %i.bf, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  switch i32 %1, label %bb.ad [
    i32 0, label %bb.z
    i32 1, label %bb.aa
    i32 2, label %bb.ab
    i32 3, label %bb.ac
  ]

bb.z:                                             ; preds = %bb.y
  %i.bg = load i32, ptr %i.c, align 4, !tbaa !208
  %i.bh = call i32 @llvm.smax.i32(i32 %i.bg, i32 -128)
  %i.bi = call i32 @llvm.smin.i32(i32 %i.bh, i32 127)
  %i.bj = trunc nsw i32 %i.bi to i8
  store i8 %i.bj, ptr %2, align 1, !tbaa !351
  br label %bb.ad

bb.aa:                                            ; preds = %bb.y
  %i.bk = load i32, ptr %i.c, align 4, !tbaa !208
  %i.bl = call i32 @llvm.smax.i32(i32 %i.bk, i32 0)
  %i.bm = call i32 @llvm.umin.i32(i32 %i.bl, i32 255)
  %i.bn = trunc nuw i32 %i.bm to i8
  store i8 %i.bn, ptr %2, align 1, !tbaa !351
  br label %bb.ad

bb.ab:                                            ; preds = %bb.y
  %i.bo = load i32, ptr %i.c, align 4, !tbaa !208
  %i.bp = call i32 @llvm.smax.i32(i32 %i.bo, i32 -32768)
  %i.bq = call i32 @llvm.smin.i32(i32 %i.bp, i32 32767)
  %i.br = trunc nsw i32 %i.bq to i16
  store i16 %i.br, ptr %2, align 2, !tbaa !219
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.bs = load i32, ptr %i.c, align 4, !tbaa !208
  %i.bt = call i32 @llvm.smax.i32(i32 %i.bs, i32 0)
  %i.bu = call i32 @llvm.umin.i32(i32 %i.bt, i32 65535)
  %i.bv = trunc nuw i32 %i.bu to i16
  store i16 %i.bv, ptr %2, align 2, !tbaa !219
  br label %bb.ad

bb.ad:                                            ; preds = %bb.y, %bb.z, %bb.ab, %bb.ac, %bb.aa, %bb.x
  %bcmp39 = call i32 @bcmp(ptr nonnull %5, ptr %2, i64 %i.f)
  %i.bw = icmp ne i32 %bcmp39, 0
  br label %bb.ae

bb.ae:                                            ; preds = %bb.w, %bb.ad
  %.0 = phi i1 [ %i.bw, %bb.ad ], [ false, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  br label %bb.af

bb.af:                                            ; preds = %bb.d, %bb.ae, %bb.e
  %.1 = phi i1 [ %.0, %bb.ae ], [ %i.i, %bb.e ], [ false, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef ptr @_Z32ImParseFormatSanitizeForScanningPKcPcm(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef returned writeonly captures(ret: address, provenance) %1, i64 noundef %2) local_unnamed_addr #16 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = load i8, ptr %0, align 1, !tbaa !351
  %.not.i = icmp eq i8 %i.b, 37
  br i1 %.not.i, label %.preheader.i, label %._crit_edge

.preheader.i:                                     ; preds = %bb.a, %.thread.i
  %i.c = phi i32 [ %i.r, %.thread.i ], [ 37, %bb.a ] ; 2 uses
  %.01926.i = phi ptr [ %i.q, %.thread.i ], [ %0, %bb.a ] ; 3 uses
  %i.d = phi i8 [ %.pr.i, %.thread.i ], [ 37, %bb.a ] ; 2 uses
  %i.e = add i8 %i.d, -65
  %or.cond.i = icmp ult i8 %i.e, 26
  br i1 %or.cond.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.preheader.i
  %i.f = add nsw i32 %i.c, -65
  %i.g = shl nuw nsw i32 1, %i.f
  %i.h = and i32 %i.g, 2304
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %.thread.i

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.01926.i, i64 1
  br label %_Z20ImParseFormatFindEndPKc.exit

bb.d:                                             ; preds = %.preheader.i
  %i.k = add i8 %i.d, -97
  %or.cond5.i = icmp ult i8 %i.k, 26
  br i1 %or.cond5.i, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %bb.d
  %i.l = add nsw i32 %i.c, -97
  %i.m = shl nuw nsw i32 1, %i.l
  %i.n = and i32 %i.m, 38275712
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %.thread.i

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %.01926.i, i64 1
  br label %_Z20ImParseFormatFindEndPKc.exit

.thread.i:                                        ; preds = %bb.e, %bb.d, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.01926.i, i64 1 ; 3 uses
  %.pr.i = load i8, ptr %i.q, align 1, !tbaa !351 ; 3 uses
  %i.r = sext i8 %.pr.i to i32
  %.not22.i = icmp eq i8 %.pr.i, 0
  br i1 %.not22.i, label %_Z20ImParseFormatFindEndPKc.exit, label %.preheader.i, !llvm.loop !2

_Z20ImParseFormatFindEndPKc.exit:                 ; preds = %.thread.i, %bb.c, %bb.f
  %.2.i = phi ptr [ %i.p, %bb.f ], [ %i.j, %bb.c ], [ %i.q, %.thread.i ] ; 2 uses
  %i.s = icmp ult ptr %0, %.2.i
  br i1 %i.s, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_Z20ImParseFormatFindEndPKc.exit
  %.2.i62 = ptrtoaddr ptr %.2.i to i64            ; 2 uses
  %i.t = sub i64 %.2.i62, %i.a                    ; 3 uses
  %xtraiter = and i64 %i.t, 1
  %i.u = add i64 %.2.i62, -1
  %i.v = icmp eq i64 %i.u, %i.a
  br i1 %i.v, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.t, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %.lr.ph.preheader.new
  %.050 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.1.1, %bb.m ] ; 2 uses
  %.04249 = phi ptr [ %0, %.lr.ph.preheader.new ], [ %i.ad, %bb.m ] ; 3 uses
  %.04348 = phi ptr [ %1, %.lr.ph.preheader.new ], [ %.2.1, %bb.m ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.m ]
  %i.w = getelementptr inbounds nuw i8, ptr %.04249, i64 1
  %i.x = load i8, ptr %.04249, align 1, !tbaa !351
  %.fr45 = freeze i8 %i.x                         ; 5 uses
  br i1 %.050, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.y = add i8 %.fr45, -48
  %or.cond = icmp ult i8 %i.y, 10
  br i1 %or.cond, label %.lr.ph.1, label %switch.early.test, !llvm.loop !3

switch.early.test:                                ; preds = %bb.g
  switch i8 %.fr45, label %bb.h [
    i8 46, label %.lr.ph.1
    i8 43, label %.lr.ph.1
    i8 35, label %.lr.ph.1
  ], !llvm.loop !3

bb.h:                                             ; preds = %switch.early.test, %.lr.ph
  %i.z = and i8 %.fr45, -33
  %i.aa = add i8 %i.z, -65
  %narrow = icmp ult i8 %i.aa, 26
  %i.ab = or i1 %.050, %narrow                    ; 4 uses
  switch i8 %.fr45, label %bb.i [
    i8 95, label %.lr.ph.1
    i8 39, label %.lr.ph.1
    i8 36, label %.lr.ph.1
  ]

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %.04348, i64 1
  store i8 %.fr45, ptr %.04348, align 1, !tbaa !351
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.h, %bb.h, %bb.h, %bb.i, %bb.g, %switch.early.test, %switch.early.test, %switch.early.test
  %.2 = phi ptr [ %.04348, %bb.g ], [ %.04348, %switch.early.test ], [ %.04348, %switch.early.test ], [ %.04348, %switch.early.test ], [ %i.ac, %bb.i ], [ %.04348, %bb.h ], [ %.04348, %bb.h ], [ %.04348, %bb.h ] ; 9 uses
  %.1 = phi i1 [ false, %bb.g ], [ false, %switch.early.test ], [ false, %switch.early.test ], [ false, %switch.early.test ], [ %i.ab, %bb.i ], [ %i.ab, %bb.h ], [ %i.ab, %bb.h ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.04249, i64 2 ; 2 uses
  %i.ae = load i8, ptr %i.w, align 1, !tbaa !351
  %.fr45.1 = freeze i8 %i.ae                      ; 5 uses
  br i1 %.1, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.1
  %i.af = add i8 %.fr45.1, -48
  %or.cond.1 = icmp ult i8 %i.af, 10
  br i1 %or.cond.1, label %bb.m, label %switch.early.test.1, !llvm.loop !3

switch.early.test.1:                              ; preds = %bb.j
  switch i8 %.fr45.1, label %bb.k [
    i8 46, label %bb.m
    i8 43, label %bb.m
    i8 35, label %bb.m
  ], !llvm.loop !3

bb.k:                                             ; preds = %switch.early.test.1, %.lr.ph.1
  %i.ag = and i8 %.fr45.1, -33
  %i.ah = add i8 %i.ag, -65
  %narrow.1 = icmp ult i8 %i.ah, 26
  %i.ai = or i1 %.1, %narrow.1                    ; 4 uses
  switch i8 %.fr45.1, label %bb.l [
    i8 95, label %bb.m
    i8 39, label %bb.m
end_hunk_0
