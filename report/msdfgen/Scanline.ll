Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/Scanline?download=true
inline.NumInlined: 156
inline.NumDeleted: 73
begin_hunk_0_@_ZN7msdfgen8Scanline7overlapERKS0_S2_ddNS_8FillRuleE:bb.a
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit, %bb.f
  %.198 = phi i8 [ %.097116, %bb.f ], [ %i.ay, %bb.l ], [ %i.ay, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit ] ; 2 uses
  %.190 = phi i32 [ %.089118, %bb.f ], [ %i.az, %bb.l ], [ %i.az, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit ] ; 2 uses
  %.182 = phi double [ %.081120, %bb.f ], [ %i.bd, %bb.l ], [ %3, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit ] ; 3 uses
  %i.be = fcmp oeq double %.080121, %i.an
  %i.bf = icmp slt i32 %.085119, %i.y
  %or.cond140 = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %or.cond140, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.bg = sext i32 %.085119 to i64
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !17 ; 4 uses
  switch i32 %4, label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111 [
    i32 0, label %bb.o
    i32 1, label %bb.p
    i32 2, label %bb.q
    i32 3, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  %i.bk = icmp ne i32 %i.bj, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111

bb.p:                                             ; preds = %bb.n
  %i.bl = trunc i32 %i.bj to i1
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111

bb.q:                                             ; preds = %bb.n
  %i.bm = icmp sgt i32 %i.bj, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111

bb.r:                                             ; preds = %bb.n
  %i.bn = icmp slt i32 %i.bj, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111

_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111: ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.r
  %.0.i110 = phi i1 [ %i.bn, %bb.r ], [ %i.bk, %bb.o ], [ %i.bl, %bb.p ], [ %i.bm, %bb.q ], [ false, %bb.n ]
  %i.bo = zext i1 %.0.i110 to i8                  ; 2 uses
  %i.bp = add nsw i32 %.085119, 1                 ; 4 uses
  %i.bq = icmp slt i32 %i.bp, %i.y
  br i1 %i.bq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111
  %i.br = sext i32 %i.bp to i64
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.br
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !16
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111, %bb.m
  %.194 = phi i8 [ %.093117, %bb.m ], [ %i.bo, %bb.s ], [ %i.bo, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111 ] ; 2 uses
  %.186 = phi i32 [ %.085119, %bb.m ], [ %i.bp, %bb.s ], [ %i.bp, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111 ] ; 2 uses
  %.1 = phi double [ %.080121, %bb.m ], [ %i.bt, %bb.s ], [ %3, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit111 ] ; 3 uses
  %i.bu = fcmp olt double %.182, %2
  %i.bv = fcmp olt double %.1, %2
  %i.bw = select i1 %i.bu, i1 true, i1 %i.bv
  br i1 %i.bw, label %bb.f, label %.preheader, !llvm.loop !27

bb.u:                                             ; preds = %.lr.ph135, %bb.ai
  %.0134 = phi double [ %2, %.lr.ph135 ], [ %i.by, %bb.ai ]
  %.2133 = phi double [ %.080.lcssa, %.lr.ph135 ], [ %.3, %bb.ai ] ; 4 uses
  %.283132 = phi double [ %.081.lcssa, %.lr.ph135 ], [ %.384, %bb.ai ] ; 4 uses
  %.287131 = phi i32 [ %.085.lcssa, %.lr.ph135 ], [ %.388, %bb.ai ] ; 4 uses
  %.291130 = phi i32 [ %.089.lcssa, %.lr.ph135 ], [ %.392, %bb.ai ] ; 4 uses
  %.295129 = phi i8 [ %.093.lcssa, %.lr.ph135 ], [ %.396, %bb.ai ] ; 2 uses
  %.299128 = phi i8 [ %.097.lcssa, %.lr.ph135 ], [ %.3100, %bb.ai ] ; 2 uses
  %.0101127 = phi double [ 0.000000e+00, %.lr.ph135 ], [ %.1102, %bb.ai ] ; 2 uses
  %i.bx = fcmp olt double %.2133, %.283132
  %i.by = select i1 %i.bx, double %.2133, double %.283132 ; 5 uses
  %i.bz = icmp eq i8 %.295129, %.299128
  %i.ca = fsub double %i.by, %.0134
  %i.cb = fadd double %.0101127, %i.ca
  %.1102 = select i1 %i.bz, double %i.cb, double %.0101127 ; 2 uses
  %i.cc = fcmp oeq double %.283132, %i.by
  %i.cd = icmp slt i32 %.291130, %i.ag
  %or.cond141 = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %or.cond141, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.ce = sext i32 %.291130 to i64
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !17 ; 4 uses
  switch i32 %4, label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113 [
    i32 0, label %bb.w
    i32 1, label %bb.x
    i32 2, label %bb.y
    i32 3, label %bb.z
  ]

bb.w:                                             ; preds = %bb.v
  %i.ci = icmp ne i32 %i.ch, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113

bb.x:                                             ; preds = %bb.v
  %i.cj = trunc i32 %i.ch to i1
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113

bb.y:                                             ; preds = %bb.v
  %i.ck = icmp sgt i32 %i.ch, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113

bb.z:                                             ; preds = %bb.v
  %i.cl = icmp slt i32 %i.ch, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113

_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113: ; preds = %bb.v, %bb.w, %bb.x, %bb.y, %bb.z
  %.0.i112 = phi i1 [ %i.cl, %bb.z ], [ %i.ci, %bb.w ], [ %i.cj, %bb.x ], [ %i.ck, %bb.y ], [ false, %bb.v ]
  %i.cm = zext i1 %.0.i112 to i8                  ; 2 uses
  %i.cn = add nsw i32 %.291130, 1                 ; 4 uses
  %i.co = icmp slt i32 %i.cn, %i.ag
  br i1 %i.co, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113
  %i.cp = sext i32 %i.cn to i64
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.cp
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113, %bb.u
  %.3100 = phi i8 [ %.299128, %bb.u ], [ %i.cm, %bb.aa ], [ %i.cm, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113 ] ; 2 uses
  %.392 = phi i32 [ %.291130, %bb.u ], [ %i.cn, %bb.aa ], [ %i.cn, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113 ]
  %.384 = phi double [ %.283132, %bb.u ], [ %i.cr, %bb.aa ], [ %3, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit113 ] ; 2 uses
  %i.cs = fcmp oeq double %.2133, %i.by
  %i.ct = icmp slt i32 %.287131, %i.al
  %or.cond142 = select i1 %i.cs, i1 %i.ct, i1 false
  br i1 %or.cond142, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %i.cu = sext i32 %.287131 to i64
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !17 ; 4 uses
  switch i32 %4, label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115 [
    i32 0, label %bb.ad
    i32 1, label %bb.ae
    i32 2, label %bb.af
    i32 3, label %bb.ag
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.cy = icmp ne i32 %i.cx, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115

bb.ae:                                            ; preds = %bb.ac
  %i.cz = trunc i32 %i.cx to i1
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115

bb.af:                                            ; preds = %bb.ac
  %i.da = icmp sgt i32 %i.cx, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115

bb.ag:                                            ; preds = %bb.ac
  %i.db = icmp slt i32 %i.cx, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115

_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115: ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag
  %.0.i114 = phi i1 [ %i.db, %bb.ag ], [ %i.cy, %bb.ad ], [ %i.cz, %bb.ae ], [ %i.da, %bb.af ], [ false, %bb.ac ]
  %i.dc = zext i1 %.0.i114 to i8                  ; 2 uses
  %i.dd = add nsw i32 %.287131, 1                 ; 4 uses
  %i.de = icmp slt i32 %i.dd, %i.al
  br i1 %i.de, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115
  %i.df = sext i32 %i.dd to i64
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.df
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !16
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115, %bb.ab
  %.396 = phi i8 [ %.295129, %bb.ab ], [ %i.dc, %bb.ah ], [ %i.dc, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115 ] ; 2 uses
  %.388 = phi i32 [ %.287131, %bb.ab ], [ %i.dd, %bb.ah ], [ %i.dd, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115 ]
  %.3 = phi double [ %.2133, %bb.ab ], [ %i.dh, %bb.ah ], [ %3, %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit115 ] ; 2 uses
  %i.di = fcmp olt double %.384, %3
  %i.dj = fcmp olt double %.3, %3
  %i.dk = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %i.dk, label %bb.u, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.ai, %.preheader
  %.0101.lcssa = phi double [ 0.000000e+00, %.preheader ], [ %.1102, %bb.ai ] ; 2 uses
  %.299.lcssa = phi i8 [ %.097.lcssa, %.preheader ], [ %.3100, %bb.ai ]
  %.295.lcssa = phi i8 [ %.093.lcssa, %.preheader ], [ %.396, %bb.ai ]
  %.0.lcssa = phi double [ %2, %.preheader ], [ %i.by, %bb.ai ]
  %i.dl = icmp eq i8 %.295.lcssa, %.299.lcssa
  %i.dm = fsub double %3, %.0.lcssa
  %i.dn = fadd double %.0101.lcssa, %i.dm
  %.2103 = select i1 %i.dl, double %i.dn, double %.0101.lcssa
  ret double %.2103
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN7msdfgen8ScanlineC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(28) initializes((0, 28)) %0) unnamed_addr #2 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree uwtable
define void @_ZN7msdfgen8Scanline10preprocessEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(28) initializes((24, 28)) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8, !tbaa !24
  %i.b = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 4
  tail call void @qsort(ptr noundef nonnull %i.b, i64 noundef %i.i, i64 noundef 16, ptr noundef nonnull @_ZN7msdfgenL20compareIntersectionsEPKvS1_)
  %i.j = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %.not6 = icmp eq ptr %i.j, %i.k
  br i1 %.not6, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.08 = phi i32 [ %i.n, %.lr.ph ], [ 0, %bb.b ]
  %.sroa.02.07 = phi ptr [ %i.o, %.lr.ph ], [ %i.j, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.02.07, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !17
  %i.n = add nsw i32 %i.m, %.08                   ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.02.07, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.o, %i.k
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef range(i32 -1, 2) i32 @_ZN7msdfgenL20compareIntersectionsEPKvS1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = load double, ptr %0, align 8, !tbaa !16
  %i.b = load double, ptr %1, align 8, !tbaa !16
  %i.c = fsub double %i.a, %i.b                   ; 2 uses
  %i.d = fcmp ogt double %i.c, 0.000000e+00
  %i.e = zext i1 %i.d to i32
  %i.f = fcmp olt double %i.c, 0.000000e+00
  %.neg.i = sext i1 %i.f to i32
  %i.g = add nsw i32 %.neg.i, %i.e
  ret i32 %i.g
}

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen8Scanline16setIntersectionsERKSt6vectorINS0_12IntersectionESaIS2_EE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.b, align 8, !tbaa !24
  %i.c = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13   ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZN7msdfgen8Scanline10preprocessEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.c to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 4
  tail call void @qsort(ptr noundef nonnull %i.c, i64 noundef %i.j, i64 noundef 16, ptr noundef nonnull @_ZN7msdfgenL20compareIntersectionsEPKvS1_)
  %i.k = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !13   ; 2 uses
  %.not6.i = icmp eq ptr %i.k, %i.l
  br i1 %.not6.i, label %_ZN7msdfgen8Scanline10preprocessEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.08.i = phi i32 [ %i.o, %.lr.ph.i ], [ 0, %bb.b ]
  %.sroa.02.07.i = phi ptr [ %i.p, %.lr.ph.i ], [ %i.k, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !17
  %i.o = add nsw i32 %i.n, %.08.i                 ; 2 uses
  store i32 %i.o, ptr %i.m, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.p, %i.l
  br i1 %.not.i, label %_ZN7msdfgen8Scanline10preprocessEv.exit, label %.lr.ph.i, !llvm.loop !0

_ZN7msdfgen8Scanline10preprocessEv.exit:          ; preds = %.lr.ph.i, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = load ptr, ptr %1, align 8, !tbaa !25     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.i = load ptr, ptr %0, align 8, !tbaa !25     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.f, 9223372036854775792
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE11_M_allocateEm.exit.i, !prof !30

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #14
  unreachable

_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #15 ; 3 uses
  %i.p = icmp samesign ugt i64 %i.f, 16
  br i1 %i.p, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit.sink.split, label %bb.e, !prof !31

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE11_M_allocateEm.exit.i
  %i.q = icmp eq i64 %i.f, 16
  br i1 %i.q, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit.sink.split, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit.sink.split: ; preds = %bb.e, %_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE11_M_allocateEm.exit.i
  %.sink = phi i64 [ %i.f, %_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE11_M_allocateEm.exit.i ], [ 16, %bb.e ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %.sink, i1 false)
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit: ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit.sink.split, %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #16
  br label %_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit, %bb.f
  store ptr %i.o, ptr %0, align 8, !tbaa !25
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.w, ptr %i.g, align 8, !tbaa !26
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.g:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !29
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.z, %i.k                      ; 4 uses
  %.not24 = icmp ult i64 %i.aa, %i.f
  br i1 %.not24, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp sgt i64 %i.f, 16
  br i1 %i.ab, label %bb.i, label %bb.j, !prof !31

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.j:                                             ; preds = %bb.h
  %i.ac = icmp eq i64 %i.f, 16
  br i1 %i.ac, label %bb.k, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !34
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.l:                                             ; preds = %bb.g
  %i.ad = icmp sgt i64 %i.aa, 16
  br i1 %i.ad, label %bb.m, label %bb.n, !prof !31

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.c, i64 %i.aa, i1 false)
  br label %_ZSt4copyIPN7msdfgen8Scanline12IntersectionES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.l
  %i.ae = icmp eq i64 %i.aa, 16
  br i1 %i.ae, label %bb.o, label %_ZSt4copyIPN7msdfgen8Scanline12IntersectionES3_ET0_T_S5_S4_.exit

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 16, i1 false), !tbaa.struct !34
  br label %_ZSt4copyIPN7msdfgen8Scanline12IntersectionES3_ET0_T_S5_S4_.exit

_ZSt4copyIPN7msdfgen8Scanline12IntersectionES3_ET0_T_S5_S4_.exit: ; preds = %bb.m, %bb.n, %bb.o
  %i.af = load ptr, ptr %1, align 8, !tbaa !25
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !29  ; 3 uses
  %i.ah = load ptr, ptr %0, align 8, !tbaa !25
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ak ; 3 uses
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 3 uses
  %i.aq = icmp sgt i64 %i.ap, 16
  br i1 %i.aq, label %bb.p, label %bb.q, !prof !31

bb.p:                                             ; preds = %_ZSt4copyIPN7msdfgen8Scanline12IntersectionES3_ET0_T_S5_S4_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ag, ptr align 8 %i.al, i64 %i.ap, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.q:                                             ; preds = %_ZSt4copyIPN7msdfgen8Scanline12IntersectionES3_ET0_T_S5_S4_.exit
  %i.ar = icmp eq i64 %i.ap, 16
  br i1 %i.ar, label %bb.r, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !34
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit: ; preds = %bb.r, %bb.q, %bb.p, %bb.k, %bb.j, %bb.i, %_ZNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE13_M_deallocateEPS2_m.exit
  %i.as = load ptr, ptr %0, align 8, !tbaa !25
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.f
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.au, align 8, !tbaa !29
  br label %bb.s

bb.s:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN7msdfgen8Scanline12IntersectionESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define void @_ZN7msdfgen8Scanline16setIntersectionsEOSt6vectorINS0_12IntersectionESaIS2_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(28) initializes((8, 16), (24, 28)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26
  %i.e = load <2 x ptr>, ptr %1, align 8, !tbaa !13
  store <2 x ptr> %i.e, ptr %0, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26
  store ptr %i.g, ptr %i.c, align 8, !tbaa !26
  %.not.i.i.i.i.i = icmp eq ptr %i.a, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EEaSEOS4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = ptrtoint ptr %i.a to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.j) #16
  br label %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EEaSEOS4_.exit

_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EEaSEOS4_.exit: ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.k, align 8, !tbaa !24
  %i.l = load ptr, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN7msdfgen8Scanline10preprocessEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EEaSEOS4_.exit
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 4
  tail call void @qsort(ptr noundef nonnull %i.l, i64 noundef %i.r, i64 noundef 16, ptr noundef nonnull @_ZN7msdfgenL20compareIntersectionsEPKvS1_)
  %i.s = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %.not6.i = icmp eq ptr %i.s, %i.t
  br i1 %.not6.i, label %_ZN7msdfgen8Scanline10preprocessEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.08.i = phi i32 [ %i.w, %.lr.ph.i ], [ 0, %bb.c ]
  %.sroa.02.07.i = phi ptr [ %i.x, %.lr.ph.i ], [ %i.s, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !17
  %i.w = add nsw i32 %i.v, %.08.i                 ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !17
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.x, %i.t
  br i1 %.not.i, label %_ZN7msdfgen8Scanline10preprocessEv.exit, label %.lr.ph.i, !llvm.loop !0

_ZN7msdfgen8Scanline10preprocessEv.exit:          ; preds = %.lr.ph.i, %_ZNSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EEaSEOS4_.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7msdfgen8Scanline6moveToEd(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(28) %0, double noundef %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !24   ; 4 uses
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.g
  %i.i = load double, ptr %i.h, align 8, !tbaa !16
  %i.j = fcmp olt double %1, %i.i
  br i1 %i.j, label %.preheader.preheader, label %.preheader15

.preheader.preheader:                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.f, 0
  br i1 %i.k, label %.critedge, label %.lr.ph38

.preheader15:                                     ; preds = %bb.b
  %i.l = ptrtoint ptr %i.c to i64
  %i.m = ptrtoint ptr %i.a to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 4
  %i.p = trunc i64 %i.o to i32
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.q) ; 5 uses
  %wide.trip.count = sext i32 %smax to i64
  %exitcond.not35.not = icmp slt i32 %i.f, %i.q
  br i1 %exitcond.not35.not, label %.lr.ph, label %.critedge

.preheader:                                       ; preds = %.lr.ph38
  %i.r = icmp eq i64 %indvars.iv.next20, 0
  br i1 %i.r, label %.critedge, label %.lr.ph38, !llvm.loop !1

.lr.ph38:                                         ; preds = %.preheader.preheader, %.preheader
  %indvars.iv1937 = phi i64 [ %indvars.iv.next20, %.preheader ], [ %i.g, %.preheader.preheader ]
  %indvars.iv.next20 = add nsw i64 %indvars.iv1937, -1 ; 4 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.next20
  %i.t = load double, ptr %i.s, align 8, !tbaa !16
  %i.u = fcmp olt double %1, %i.t
  br i1 %i.u, label %.preheader, label %.critedge.loopexit.split.loop.exit30, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !2

.lr.ph:                                           ; preds = %.preheader15, %bb.c
  %indvars.iv36 = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.g, %.preheader15 ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv36, 1 ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.next
  %i.w = load double, ptr %i.v, align 8, !tbaa !16
  %i.x = fcmp ult double %1, %i.w
  br i1 %i.x, label %.critedge.loopexit24.split.loop.exit, label %bb.c, !llvm.loop !2

.critedge.loopexit.split.loop.exit30:             ; preds = %.lr.ph38
  %i.y = trunc nsw i64 %indvars.iv.next20 to i32  ; 2 uses
  br label %.critedge

.critedge.loopexit24.split.loop.exit:             ; preds = %.lr.ph
  %i.z = trunc nsw i64 %indvars.iv36 to i32       ; 2 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.preheader, %.preheader15, %.preheader.preheader, %.critedge.loopexit24.split.loop.exit, %.critedge.loopexit.split.loop.exit30
  %storemerge = phi i32 [ 0, %.preheader.preheader ], [ %i.y, %.critedge.loopexit.split.loop.exit30 ], [ %i.z, %.critedge.loopexit24.split.loop.exit ], [ %smax, %.preheader15 ], [ 0, %.preheader ], [ %smax, %bb.c ]
  %.013 = phi i32 [ -1, %.preheader.preheader ], [ %i.y, %.critedge.loopexit.split.loop.exit30 ], [ %i.z, %.critedge.loopexit24.split.loop.exit ], [ %smax, %.preheader15 ], [ -1, %.preheader ], [ %smax, %bb.c ]
  store i32 %storemerge, ptr %i.e, align 8, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %.critedge
  %.114 = phi i32 [ %.013, %.critedge ], [ -1, %bb.a ]
  ret i32 %.114
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 -2147483647, -2147483648) i32 @_ZNK7msdfgen8Scanline18countIntersectionsEd(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(28) %0, double noundef %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_ZNK7msdfgen8Scanline6moveToEd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !24   ; 4 uses
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.g
  %i.i = load double, ptr %i.h, align 8, !tbaa !16
  %i.j = fcmp olt double %1, %i.i
  br i1 %i.j, label %.preheader.i.preheader, label %.preheader15.i

.preheader.i.preheader:                           ; preds = %bb.b
  %i.k = icmp eq i32 %i.f, 0
  br i1 %i.k, label %.critedge.i, label %.lr.ph15

.preheader15.i:                                   ; preds = %bb.b
  %i.l = ptrtoint ptr %i.c to i64
  %i.m = ptrtoint ptr %i.a to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 4
  %i.p = trunc i64 %i.o to i32
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.q) ; 5 uses
  %wide.trip.count.i = sext i32 %smax.i to i64
  %exitcond.not.i12.not = icmp slt i32 %i.f, %i.q
  br i1 %exitcond.not.i12.not, label %.lr.ph, label %.critedge.i

.preheader.i:                                     ; preds = %.lr.ph15
  %i.r = icmp eq i64 %indvars.iv.next20.i, 0
  br i1 %i.r, label %.critedge.i, label %.lr.ph15, !llvm.loop !1

.lr.ph15:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv19.i14 = phi i64 [ %indvars.iv.next20.i, %.preheader.i ], [ %i.g, %.preheader.i.preheader ]
  %indvars.iv.next20.i = add nsw i64 %indvars.iv19.i14, -1 ; 4 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.next20.i
  %i.t = load double, ptr %i.s, align 8, !tbaa !16
  %i.u = fcmp olt double %1, %i.t
  br i1 %i.u, label %.preheader.i, label %.critedge.loopexit.split.loop.exit30.i, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph, !llvm.loop !2

.lr.ph:                                           ; preds = %.preheader15.i, %bb.c
  %indvars.iv.i13 = phi i64 [ %indvars.iv.next.i, %bb.c ], [ %i.g, %.preheader15.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i13, 1 ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.next.i
  %i.w = load double, ptr %i.v, align 8, !tbaa !16
  %i.x = fcmp ult double %1, %i.w
  br i1 %i.x, label %.critedge.loopexit24.split.loop.exit.i, label %bb.c, !llvm.loop !2

.critedge.loopexit.split.loop.exit30.i:           ; preds = %.lr.ph15
  %i.y = trunc nsw i64 %indvars.iv.next20.i to i32 ; 2 uses
  br label %.critedge.i

.critedge.loopexit24.split.loop.exit.i:           ; preds = %.lr.ph
  %i.z = trunc nsw i64 %indvars.iv.i13 to i32     ; 2 uses
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.preheader.i, %.preheader15.i, %.preheader.i.preheader, %.critedge.loopexit24.split.loop.exit.i, %.critedge.loopexit.split.loop.exit30.i
  %storemerge.i = phi i32 [ 0, %.preheader.i.preheader ], [ %i.y, %.critedge.loopexit.split.loop.exit30.i ], [ %i.z, %.critedge.loopexit24.split.loop.exit.i ], [ %smax.i, %.preheader15.i ], [ 0, %.preheader.i ], [ %smax.i, %bb.c ]
  %.013.i = phi i32 [ -1, %.preheader.i.preheader ], [ %i.y, %.critedge.loopexit.split.loop.exit30.i ], [ %i.z, %.critedge.loopexit24.split.loop.exit.i ], [ %smax.i, %.preheader15.i ], [ -1, %.preheader.i ], [ %smax.i, %bb.c ]
  store i32 %storemerge.i, ptr %i.e, align 8, !tbaa !24
  %i.aa = add nsw i32 %.013.i, 1
  br label %_ZNK7msdfgen8Scanline6moveToEd.exit

_ZNK7msdfgen8Scanline6moveToEd.exit:              ; preds = %bb.a, %.critedge.i
  %.114.i = phi i32 [ %i.aa, %.critedge.i ], [ 0, %bb.a ]
  ret i32 %.114.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK7msdfgen8Scanline16sumIntersectionsEd(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(28) %0, double noundef %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_ZNK7msdfgen8Scanline6moveToEd.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !24   ; 4 uses
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.g
  %i.i = load double, ptr %i.h, align 8, !tbaa !16
  %i.j = fcmp olt double %1, %i.i
  br i1 %i.j, label %.preheader.i.preheader, label %.preheader15.i

.preheader.i.preheader:                           ; preds = %bb.b
  %i.k = icmp eq i32 %i.f, 0
  br i1 %i.k, label %_ZNK7msdfgen8Scanline6moveToEd.exit.thread6, label %.lr.ph19

.preheader15.i:                                   ; preds = %bb.b
  %i.l = ptrtoint ptr %i.c to i64
  %i.m = ptrtoint ptr %i.a to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 4
  %i.p = trunc i64 %i.o to i32
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.q) ; 3 uses
  %wide.trip.count.i = sext i32 %smax.i to i64
  %exitcond.not.i16.not = icmp slt i32 %i.f, %i.q
  br i1 %exitcond.not.i16.not, label %.lr.ph, label %_ZNK7msdfgen8Scanline6moveToEd.exit

.preheader.i:                                     ; preds = %.lr.ph19
  %i.r = icmp eq i64 %indvars.iv.next20.i, 0
  br i1 %i.r, label %_ZNK7msdfgen8Scanline6moveToEd.exit.thread6, label %.lr.ph19, !llvm.loop !1

_ZNK7msdfgen8Scanline6moveToEd.exit.thread6:      ; preds = %.preheader.i, %.preheader.i.preheader
  store i32 0, ptr %i.e, align 8, !tbaa !24
  br label %_ZNK7msdfgen8Scanline6moveToEd.exit.thread

.lr.ph19:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv19.i18 = phi i64 [ %indvars.iv.next20.i, %.preheader.i ], [ %i.g, %.preheader.i.preheader ]
  %indvars.iv.next20.i = add nsw i64 %indvars.iv19.i18, -1 ; 4 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.next20.i
  %i.t = load double, ptr %i.s, align 8, !tbaa !16
  %i.u = fcmp olt double %1, %i.t
  br i1 %i.u, label %.preheader.i, label %.critedge.loopexit.split.loop.exit30.i, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK7msdfgen8Scanline6moveToEd.exit, label %.lr.ph, !llvm.loop !2

.lr.ph:                                           ; preds = %.preheader15.i, %bb.c
  %indvars.iv.i17 = phi i64 [ %indvars.iv.next.i, %bb.c ], [ %i.g, %.preheader15.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i17, 1 ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.next.i
  %i.w = load double, ptr %i.v, align 8, !tbaa !16
  %i.x = fcmp ult double %1, %i.w
  br i1 %i.x, label %.critedge.loopexit24.split.loop.exit.i, label %bb.c, !llvm.loop !2

.critedge.loopexit.split.loop.exit30.i:           ; preds = %.lr.ph19
  %i.y = trunc nsw i64 %indvars.iv.next20.i to i32
  br label %_ZNK7msdfgen8Scanline6moveToEd.exit

.critedge.loopexit24.split.loop.exit.i:           ; preds = %.lr.ph
  %i.z = trunc nsw i64 %indvars.iv.i17 to i32
  br label %_ZNK7msdfgen8Scanline6moveToEd.exit

_ZNK7msdfgen8Scanline6moveToEd.exit:              ; preds = %bb.c, %.preheader15.i, %.critedge.loopexit.split.loop.exit30.i, %.critedge.loopexit24.split.loop.exit.i
  %storemerge.i = phi i32 [ %i.z, %.critedge.loopexit24.split.loop.exit.i ], [ %i.y, %.critedge.loopexit.split.loop.exit30.i ], [ %smax.i, %.preheader15.i ], [ %smax.i, %bb.c ] ; 3 uses
  store i32 %storemerge.i, ptr %i.e, align 8, !tbaa !24
  %i.aa = icmp sgt i32 %storemerge.i, -1
  br i1 %i.aa, label %bb.d, label %_ZNK7msdfgen8Scanline6moveToEd.exit.thread

bb.d:                                             ; preds = %_ZNK7msdfgen8Scanline6moveToEd.exit
  %i.ab = zext nneg i32 %storemerge.i to i64
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !17
  br label %_ZNK7msdfgen8Scanline6moveToEd.exit.thread

_ZNK7msdfgen8Scanline6moveToEd.exit.thread:       ; preds = %bb.a, %_ZNK7msdfgen8Scanline6moveToEd.exit.thread6, %_ZNK7msdfgen8Scanline6moveToEd.exit, %bb.d
  %.0 = phi i32 [ %i.ae, %bb.d ], [ 0, %_ZNK7msdfgen8Scanline6moveToEd.exit ], [ 0, %_ZNK7msdfgen8Scanline6moveToEd.exit.thread6 ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK7msdfgen8Scanline6filledEdNS_8FillRuleE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(28) %0, double noundef %1, i32 noundef %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !24   ; 4 uses
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.g
  %i.i = load double, ptr %i.h, align 8, !tbaa !16
  %i.j = fcmp olt double %1, %i.i
  br i1 %i.j, label %.preheader.i.i.preheader, label %.preheader15.i.i

.preheader.i.i.preheader:                         ; preds = %bb.b
  %i.k = icmp eq i32 %i.f, 0
  br i1 %i.k, label %_ZNK7msdfgen8Scanline6moveToEd.exit.thread6.i, label %.lr.ph12

.preheader15.i.i:                                 ; preds = %bb.b
  %i.l = ptrtoint ptr %i.c to i64
  %i.m = ptrtoint ptr %i.a to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 4
  %i.p = trunc i64 %i.o to i32
  %i.q = add nsw i32 %i.p, -1                     ; 2 uses
  %smax.i.i = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.q) ; 3 uses
  %wide.trip.count.i.i = sext i32 %smax.i.i to i64
  %exitcond.not.i.i9.not = icmp slt i32 %i.f, %i.q
  br i1 %exitcond.not.i.i9.not, label %.lr.ph, label %_ZNK7msdfgen8Scanline6moveToEd.exit.i

.preheader.i.i:                                   ; preds = %.lr.ph12
  %i.r = icmp eq i64 %indvars.iv.next20.i.i, 0
  br i1 %i.r, label %_ZNK7msdfgen8Scanline6moveToEd.exit.thread6.i, label %.lr.ph12, !llvm.loop !1

_ZNK7msdfgen8Scanline6moveToEd.exit.thread6.i:    ; preds = %.preheader.i.i, %.preheader.i.i.preheader
  store i32 0, ptr %i.e, align 8, !tbaa !24
  br label %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit

.lr.ph12:                                         ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %indvars.iv19.i.i11 = phi i64 [ %indvars.iv.next20.i.i, %.preheader.i.i ], [ %i.g, %.preheader.i.i.preheader ]
  %indvars.iv.next20.i.i = add nsw i64 %indvars.iv19.i.i11, -1 ; 4 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.next20.i.i
  %i.t = load double, ptr %i.s, align 8, !tbaa !16
  %i.u = fcmp olt double %1, %i.t
  br i1 %i.u, label %.preheader.i.i, label %.critedge.loopexit.split.loop.exit30.i.i, !llvm.loop !1

bb.c:                                             ; preds = %.lr.ph
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZNK7msdfgen8Scanline6moveToEd.exit.i, label %.lr.ph, !llvm.loop !2

.lr.ph:                                           ; preds = %.preheader15.i.i, %bb.c
  %indvars.iv.i.i10 = phi i64 [ %indvars.iv.next.i.i, %bb.c ], [ %i.g, %.preheader15.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i10, 1 ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv.next.i.i
  %i.w = load double, ptr %i.v, align 8, !tbaa !16
  %i.x = fcmp ult double %1, %i.w
  br i1 %i.x, label %.critedge.loopexit24.split.loop.exit.i.i, label %bb.c, !llvm.loop !2

.critedge.loopexit.split.loop.exit30.i.i:         ; preds = %.lr.ph12
  %i.y = trunc nsw i64 %indvars.iv.next20.i.i to i32
  br label %_ZNK7msdfgen8Scanline6moveToEd.exit.i

.critedge.loopexit24.split.loop.exit.i.i:         ; preds = %.lr.ph
  %i.z = trunc nsw i64 %indvars.iv.i.i10 to i32
  br label %_ZNK7msdfgen8Scanline6moveToEd.exit.i

_ZNK7msdfgen8Scanline6moveToEd.exit.i:            ; preds = %bb.c, %.preheader15.i.i, %.critedge.loopexit24.split.loop.exit.i.i, %.critedge.loopexit.split.loop.exit30.i.i
  %storemerge.i.i = phi i32 [ %i.z, %.critedge.loopexit24.split.loop.exit.i.i ], [ %i.y, %.critedge.loopexit.split.loop.exit30.i.i ], [ %smax.i.i, %.preheader15.i.i ], [ %smax.i.i, %bb.c ] ; 3 uses
  store i32 %storemerge.i.i, ptr %i.e, align 8, !tbaa !24
  %i.aa = icmp sgt i32 %storemerge.i.i, -1
  br i1 %i.aa, label %bb.d, label %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit

bb.d:                                             ; preds = %_ZNK7msdfgen8Scanline6moveToEd.exit.i
  %i.ab = zext nneg i32 %storemerge.i.i to i64
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !17
  br label %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit

_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit:   ; preds = %bb.a, %_ZNK7msdfgen8Scanline6moveToEd.exit.thread6.i, %_ZNK7msdfgen8Scanline6moveToEd.exit.i, %bb.d
  %.0.i = phi i32 [ %i.ae, %bb.d ], [ 0, %_ZNK7msdfgen8Scanline6moveToEd.exit.i ], [ 0, %_ZNK7msdfgen8Scanline6moveToEd.exit.thread6.i ], [ 0, %bb.a ] ; 4 uses
  switch i32 %2, label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit [
    i32 0, label %bb.e
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.h
  ]

bb.e:                                             ; preds = %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit
  %i.af = icmp ne i32 %.0.i, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit

bb.f:                                             ; preds = %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit
  %i.ag = trunc i32 %.0.i to i1
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit

bb.g:                                             ; preds = %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit
  %i.ah = icmp sgt i32 %.0.i, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit

bb.h:                                             ; preds = %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit
  %i.ai = icmp slt i32 %.0.i, 0
  br label %_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit

_ZN7msdfgen17interpretFillRuleEiNS_8FillRuleE.exit: ; preds = %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit, %bb.e, %bb.f, %bb.g, %bb.h
  %.0.i2 = phi i1 [ %i.ai, %bb.h ], [ %i.af, %bb.e ], [ %i.ag, %bb.f ], [ %i.ah, %bb.g ], [ false, %_ZNK7msdfgen8Scanline16sumIntersectionsEd.exit ]
  ret i1 %.0.i2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { noreturn }
attributes #15 = { builtin allocsize(0) }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !18}
!1 = distinct !{!1, !18}
!2 = distinct !{!2, !18}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTSN7msdfgen8Scanline12IntersectionE", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"double", !7, i64 0}
!15 = !{!"_ZTSN7msdfgen8Scanline12IntersectionE", !14, i64 0, !8, i64 8}
!16 = !{!15, !14, i64 0}
!17 = !{!15, !8, i64 8}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"_ZTSNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!20 = !{!"_ZTSNSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE12_Vector_implE", !19, i64 0}
!21 = !{!"_ZTSSt12_Vector_baseIN7msdfgen8Scanline12IntersectionESaIS2_EE", !20, i64 0}
!22 = !{!"_ZTSSt6vectorIN7msdfgen8Scanline12IntersectionESaIS2_EE", !21, i64 0}
!23 = !{!"_ZTSN7msdfgen8ScanlineE", !22, i64 0, !8, i64 24}
!24 = !{!23, !8, i64 24}
!25 = !{!19, !12, i64 0}
!26 = !{!19, !12, i64 16}
!27 = distinct !{!27, !18}
!28 = distinct !{!28, !18}
!29 = !{!19, !12, i64 8}
!30 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!31 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!32 = !{!14, !14, i64 0}
!33 = !{!8, !8, i64 0}
!34 = !{i64 0, i64 8, !32, i64 8, i64 4, !33}
end_hunk_0
