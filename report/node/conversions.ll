Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/conversions?download=true
inline.NumInlined: 1643
inline.NumDeleted: 594
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN2v88internal27DoubleToPrecisionStringViewEdiNS_4base6VectorIcEE:bb.a
_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit28:            ; preds = %_ZN2v88internal7MemCopyEPvPKvm.exit26, %bb.aq
  %.0.i.i27 = phi ptr [ %i.aj, %_ZN2v88internal7MemCopyEPvPKvm.exit26 ], [ %i.an, %bb.aq ] ; 3 uses
  %i.ao = icmp slt i32 %i.g, %1
  br i1 %i.ao, label %bb.ar, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25

bb.ar:                                            ; preds = %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit28
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i27, i64 1 ; 20 uses
  store i8 46, ptr %.0.i.i27, align 1
  %i.aq = select i1 %i.e, i32 2, i32 1            ; 2 uses
  br i1 %i.ac, label %bb.as, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ar
  %.pre = ptrtoint ptr %2 to i64
  %.pre74 = add nuw i32 %i.aq, %1
  br label %bb.bk

bb.as:                                            ; preds = %bb.ar
  %i.ar = sub nuw nsw i32 %i.ab, %i.g
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = ptrtoint ptr %2 to i64                  ; 2 uses
  %.neg70 = sub i64 %i.at, %i.as
  %.neg71 = trunc i64 %.neg70 to i32
  %.neg = add nuw i32 %i.aq, %1                   ; 2 uses
  %i.au = add i32 %.neg, %.neg71
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.au, i32 %i.ar) ; 2 uses
  %i.av = sext i32 %.sroa.speculated to i64       ; 2 uses
  %i.aw = zext nneg i32 %i.g to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.aw ; 17 uses
  switch i32 %.sroa.speculated, label %bb.bj [
    i32 1, label %bb.at
    i32 2, label %bb.au
    i32 3, label %bb.av
    i32 4, label %bb.aw
    i32 5, label %bb.ax
    i32 6, label %bb.ay
    i32 7, label %bb.az
    i32 8, label %bb.ba
    i32 9, label %bb.bb
    i32 10, label %bb.bc
    i32 11, label %bb.bd
    i32 12, label %bb.be
    i32 13, label %bb.bf
    i32 14, label %bb.bg
    i32 15, label %bb.bh
    i32 16, label %bb.bi
  ]

bb.at:                                            ; preds = %bb.as
  %i.ay = load i8, ptr %i.ax, align 1
  store i8 %i.ay, ptr %i.ap, align 1
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.au:                                            ; preds = %bb.as
  %i.az = load i16, ptr %i.ax, align 1
  store i16 %i.az, ptr %i.ap, align 1
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.av:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ap, ptr noundef nonnull align 1 dereferenceable(3) %i.ax, i64 3, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.aw:                                            ; preds = %bb.as
  %i.ba = load i32, ptr %i.ax, align 1
  store i32 %i.ba, ptr %i.ap, align 1
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.ax:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ap, ptr noundef nonnull align 1 dereferenceable(5) %i.ax, i64 5, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.ay:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ap, ptr noundef nonnull align 1 dereferenceable(6) %i.ax, i64 6, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.az:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.ap, ptr noundef nonnull align 1 dereferenceable(7) %i.ax, i64 7, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.ba:                                            ; preds = %bb.as
  %i.bb = load i64, ptr %i.ax, align 1
  store i64 %i.bb, ptr %i.ap, align 1
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.bb:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.ap, ptr noundef nonnull align 1 dereferenceable(9) %i.ax, i64 9, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.bc:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.ap, ptr noundef nonnull align 1 dereferenceable(10) %i.ax, i64 10, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.bd:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ap, ptr noundef nonnull align 1 dereferenceable(11) %i.ax, i64 11, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.be:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.ap, ptr noundef nonnull align 1 dereferenceable(12) %i.ax, i64 12, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.bf:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.ap, ptr noundef nonnull align 1 dereferenceable(13) %i.ax, i64 13, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.bg:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.ap, ptr noundef nonnull align 1 dereferenceable(14) %i.ax, i64 14, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.bh:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.ap, ptr noundef nonnull align 1 dereferenceable(15) %i.ax, i64 15, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.bi:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ap, ptr noundef nonnull align 1 dereferenceable(16) %i.ax, i64 16, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

bb.bj:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull align 1 %i.ax, i64 %i.av, i1 false)
  br label %_ZN2v88internal7MemCopyEPvPKvm.exit30

_ZN2v88internal7MemCopyEPvPKvm.exit30:            ; preds = %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.av
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge, %_ZN2v88internal7MemCopyEPvPKvm.exit30
  %.pre-phi75 = phi i32 [ %.pre74, %._crit_edge ], [ %.neg, %_ZN2v88internal7MemCopyEPvPKvm.exit30 ]
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.at, %_ZN2v88internal7MemCopyEPvPKvm.exit30 ]
  %.sroa.6.1 = phi ptr [ %i.ap, %._crit_edge ], [ %i.bc, %_ZN2v88internal7MemCopyEPvPKvm.exit30 ] ; 3 uses
  %i.bd = ptrtoint ptr %.sroa.6.1 to i64
  %.neg72 = sub i64 %.pre-phi, %i.bd
  %.neg73 = trunc i64 %.neg72 to i32
  %i.be = add i32 %.pre-phi75, %.neg73            ; 2 uses
  %i.bf = icmp slt i32 %i.be, 1
  br i1 %i.bf, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25, label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25.sink.split

_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25.sink.split: ; preds = %bb.bk, %_ZN2v88internal7MemCopyEPvPKvm.exit
  %.sink84 = phi i32 [ %i.z, %_ZN2v88internal7MemCopyEPvPKvm.exit ], [ %i.be, %bb.bk ]
  %.sroa.6.1.sink82 = phi ptr [ %i.y, %_ZN2v88internal7MemCopyEPvPKvm.exit ], [ %.sroa.6.1, %bb.bk ] ; 2 uses
  %i.bg = zext nneg i32 %.sink84 to i64           ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.6.1.sink82, i64 %i.bg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.sroa.6.1.sink82, i8 48, i64 %i.bg, i1 false)
  br label %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25

_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25:            ; preds = %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25.sink.split, %bb.bk, %_ZN2v88internal7MemCopyEPvPKvm.exit, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit28
  %.sroa.6.2 = phi ptr [ %.0.i.i27, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit28 ], [ %.sroa.6.1, %bb.bk ], [ %i.y, %_ZN2v88internal7MemCopyEPvPKvm.exit ], [ %i.bh, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25.sink.split ]
  %i.bi = ptrtoint ptr %.sroa.6.2 to i64
  %i.bj = ptrtoint ptr %2 to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = insertvalue { i64, ptr } poison, i64 %i.bk, 0
  %i.bm = insertvalue { i64, ptr } %i.bl, ptr %2, 1
  br label %bb.bl

bb.bl:                                            ; preds = %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25, %bb.b
  %.fca.1.insert.merged = phi { i64, ptr } [ %i.k, %bb.b ], [ %i.bm, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret { i64, ptr } %.fca.1.insert.merged
}

; Function Attrs: mustprogress nounwind uwtable
define hidden { i64, ptr } @_ZN2v88internal23DoubleToRadixStringViewEdiNS_4base6VectorIcEE(double noundef %0, i32 noundef %1, ptr %2, i64 %3) local_unnamed_addr #0 !guid !147 {
bb.a:
  %i.a = add i32 %1, -37
  %i.b = icmp ult i32 %i.a, -35
  br i1 %i.b, label %bb.b, label %bb.c, !prof !50

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call double @llvm.fabs.f64(double %0)
  %i.d = fcmp ueq double %i.c, +inf
  br i1 %i.d, label %bb.d, label %bb.e, !prof !50

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.7) #24
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.e = lshr i64 %3, 1                           ; 9 uses
  %i.f = fcmp olt double %0, 0.000000e+00         ; 2 uses
  %i.g = fneg double %0
  %.0 = select i1 %i.f, double %i.g, double %0    ; 4 uses
  %i.h = tail call double @llvm.floor.f64(double %.0) ; 6 uses
  %i.i = fsub double %.0, %i.h                    ; 2 uses
  %i.j = bitcast double %.0 to i64                ; 4 uses
  %i.k = icmp eq i64 %i.j, 9218868437227405312
  br i1 %i.k, label %_ZNK2v84base6Double10NextDoubleEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = icmp slt i64 %i.j, 0
  br i1 %i.l, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.m = fcmp oeq double %0, 0.000000e+00
  br i1 %i.m, label %_ZNK2v84base6Double10NextDoubleEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = add nsw i64 %i.j, -1
  %i.o = bitcast i64 %i.n to double
  br label %_ZNK2v84base6Double10NextDoubleEv.exit

bb.i:                                             ; preds = %bb.f
  %i.p = add nuw nsw i64 %i.j, 1
  %i.q = bitcast i64 %i.p to double
  br label %_ZNK2v84base6Double10NextDoubleEv.exit

_ZNK2v84base6Double10NextDoubleEv.exit:           ; preds = %bb.e, %bb.g, %bb.h, %bb.i
  %.0.i = phi double [ 0.000000e+00, %bb.g ], [ %i.q, %bb.i ], [ %i.o, %bb.h ], [ +inf, %bb.e ]
  %i.r = fsub double %.0.i, %.0
  %i.s = fmul double %i.r, 5.000000e-01           ; 2 uses
  %i.t = fcmp ugt double %i.s, 0.000000e+00
  br i1 %i.t, label %_ZNK2v84base6Double10NextDoubleEv.exit99, label %bb.j

bb.j:                                             ; preds = %_ZNK2v84base6Double10NextDoubleEv.exit
  %i.u = tail call noundef zeroext i1 @_ZN2v84base3FPU17GetFlushDenormalsEv() #21
  br i1 %i.u, label %.critedge, label %_ZNK2v84base6Double10NextDoubleEv.exit99

_ZNK2v84base6Double10NextDoubleEv.exit99:         ; preds = %bb.j, %_ZNK2v84base6Double10NextDoubleEv.exit
  %.067 = phi double [ %i.s, %_ZNK2v84base6Double10NextDoubleEv.exit ], [ 4.940660e-324, %bb.j ] ; 2 uses
  %i.v = fcmp ult double %i.i, %.067
  br i1 %i.v, label %.critedge, label %bb.k

bb.k:                                             ; preds = %_ZNK2v84base6Double10NextDoubleEv.exit99
  %i.w = add nuw i64 %i.e, 1
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %i.e ; 2 uses
  store i8 46, ptr %i.x, align 1
  %i.y = uitofp nneg i32 %1 to double             ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.r, %bb.k
  %.072 = phi i64 [ %i.w, %bb.k ], [ %i.af, %bb.r ] ; 4 uses
  %.069 = phi double [ %i.i, %bb.k ], [ %i.ai, %bb.r ]
  %.168 = phi double [ %.067, %bb.k ], [ %i.aa, %bb.r ]
  %i.z = fmul double %.069, %i.y                  ; 2 uses
  %i.aa = fmul double %.168, %i.y                 ; 4 uses
  %i.ab = fptosi double %i.z to i32               ; 3 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr @_ZZN2v88internal23DoubleToRadixStringViewEdiNS_4base6VectorIcEEE5chars, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = add i64 %.072, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 %.072
  store i8 %i.ae, ptr %i.ag, align 1
  %i.ah = sitofp i32 %i.ab to double
  %i.ai = fsub double %i.z, %i.ah                 ; 6 uses
  %i.aj = fcmp ogt double %i.ai, 5.000000e-01
  br i1 %i.aj, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = fcmp oeq double %i.ai, 5.000000e-01
  %.not = trunc i32 %i.ab to i1
  %or.cond.not122 = and i1 %i.ak, %.not
  %i.al = fadd double %i.aa, %i.ai
  %i.am = fcmp ogt double %i.al, 1.000000e+00
  %or.cond95 = select i1 %or.cond.not122, i1 %i.am, i1 false
  br i1 %or.cond95, label %.preheader123, label %bb.r

bb.n:                                             ; preds = %bb.l
  %.old = fadd double %i.aa, %i.ai
  %.old94 = fcmp ogt double %.old, 1.000000e+00
  br i1 %.old94, label %.preheader123, label %bb.r

.preheader123:                                    ; preds = %bb.n, %bb.m
  %i.an = icmp eq i64 %.072, %i.e
  br i1 %i.an, label %._crit_edge, label %.lr.ph169

bb.o:                                             ; preds = %.lr.ph169
  %i.ao = add i64 %i.at, -1                       ; 2 uses
  %i.ap = icmp eq i64 %i.ao, %i.e
  br i1 %i.ap, label %._crit_edge, label %.lr.ph169

._crit_edge:                                      ; preds = %bb.o, %.preheader123
  %i.aq = load i8, ptr %i.x, align 1
  %i.ar = icmp eq i8 %i.aq, 46
  br i1 %i.ar, label %bb.q, label %bb.p, !prof !51

bb.p:                                             ; preds = %._crit_edge
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.8) #24
  unreachable

bb.q:                                             ; preds = %._crit_edge
  %i.as = fadd double %i.h, 1.000000e+00
  br label %.critedge

.lr.ph169:                                        ; preds = %.preheader123, %bb.o
  %i.at = phi i64 [ %i.ao, %bb.o ], [ %.072, %.preheader123 ] ; 4 uses
  %.173168 = phi i64 [ %i.at, %bb.o ], [ %i.af, %.preheader123 ]
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1             ; 2 uses
  %i.aw = sext i8 %i.av to i32
  %i.ax = icmp sgt i8 %i.av, 57
  %i.ay = select i1 %i.ax, i32 -86, i32 -47
  %i.az = add nsw i32 %i.ay, %i.aw                ; 2 uses
  %i.ba = icmp slt i32 %i.az, %1
  br i1 %i.ba, label %.thread, label %bb.o

.thread:                                          ; preds = %.lr.ph169
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 %i.at
  %i.bc = sext i32 %i.az to i64
  %i.bd = getelementptr inbounds i8, ptr @_ZZN2v88internal23DoubleToRadixStringViewEdiNS_4base6VectorIcEEE5chars, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1
  store i8 %i.be, ptr %i.bb, align 1
  br label %.critedge

bb.r:                                             ; preds = %bb.m, %bb.n
  %i.bf = fcmp ult double %i.ai, %i.aa
  br i1 %i.bf, label %.critedge, label %bb.l, !llvm.loop !144

.critedge:                                        ; preds = %bb.r, %.thread, %bb.q, %bb.j, %_ZNK2v84base6Double10NextDoubleEv.exit99
  %.577 = phi i64 [ %i.e, %_ZNK2v84base6Double10NextDoubleEv.exit99 ], [ %.173168, %.thread ], [ %i.e, %bb.j ], [ %i.e, %bb.q ], [ %i.af, %bb.r ]
  %.3 = phi double [ %i.h, %_ZNK2v84base6Double10NextDoubleEv.exit99 ], [ %i.h, %.thread ], [ %i.h, %bb.j ], [ %i.as, %bb.q ], [ %i.h, %bb.r ] ; 2 uses
  %i.bg = sitofp i32 %1 to double                 ; 4 uses
  %i.bh = fdiv double %.3, %i.bg                  ; 2 uses
  %i.bi = bitcast double %i.bh to i64             ; 2 uses
  %i.bj = and i64 %i.bi, 9218868437227405312
  %i.bk = icmp ne i64 %i.bj, 0
  %i.bl = and i64 %i.bi, 9205357638345293824
  %i.bm = icmp samesign ugt i64 %i.bl, 4841369599423283200
  %i.bn = select i1 %i.bk, i1 %i.bm, i1 false
  br i1 %i.bn, label %.lr.ph, label %.preheader.preheader

.lr.ph:                                           ; preds = %.critedge, %.lr.ph
  %i.bo = phi double [ %i.br, %.lr.ph ], [ %i.bh, %.critedge ] ; 2 uses
  %.078133 = phi i64 [ %i.bp, %.lr.ph ], [ %i.e, %.critedge ]
  %i.bp = add i64 %.078133, -1                    ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 %i.bp
  store i8 48, ptr %i.bq, align 1
  %i.br = fdiv double %i.bo, %i.bg                ; 2 uses
  %i.bs = bitcast double %i.br to i64             ; 2 uses
  %i.bt = and i64 %i.bs, 9218868437227405312
  %i.bu = icmp ne i64 %i.bt, 0
  %i.bv = and i64 %i.bs, 9205357638345293824
  %i.bw = icmp samesign ugt i64 %i.bv, 4841369599423283200
  %i.bx = select i1 %i.bu, i1 %i.bw, i1 false
  br i1 %i.bx, label %.lr.ph, label %.preheader.preheader, !llvm.loop !145

.preheader.preheader:                             ; preds = %.lr.ph, %.critedge
  %.179.ph = phi i64 [ %i.e, %.critedge ], [ %i.bp, %.lr.ph ]
  %.5.ph = phi double [ %.3, %.critedge ], [ %i.bo, %.lr.ph ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.179 = phi i64 [ %i.cd, %.preheader ], [ %.179.ph, %.preheader.preheader ] ; 2 uses
  %.5 = phi double [ %i.cg, %.preheader ], [ %.5.ph, %.preheader.preheader ] ; 2 uses
  %i.by = tail call noundef double @fmod(double noundef %.5, double noundef %i.bg) #21 ; 2 uses
  %i.bz = fptosi double %i.by to i32
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds i8, ptr @_ZZN2v88internal23DoubleToRadixStringViewEdiNS_4base6VectorIcEEE5chars, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = add i64 %.179, -1                       ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 %i.cd
  store i8 %i.cc, ptr %i.ce, align 1
  %i.cf = fsub double %.5, %i.by
  %i.cg = fdiv double %i.cf, %i.bg                ; 2 uses
  %i.ch = fcmp ogt double %i.cg, 0.000000e+00
  br i1 %i.ch, label %.preheader, label %bb.s, !llvm.loop !146

bb.s:                                             ; preds = %.preheader
  br i1 %i.f, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ci = add i64 %.179, -2                       ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %i.ci
  store i8 45, ptr %i.cj, align 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.280 = phi i64 [ %i.ci, %bb.t ], [ %i.cd, %bb.s ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.280
  %i.cl = sub i64 %.577, %.280
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %i.cl, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %i.ck, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #9

declare noundef zeroext i1 @_ZN2v84base3FPU17GetFlushDenormalsEv() local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef double @_ZN2v88internal14StringToDoubleEPNS0_7IsolateENS0_12DirectHandleINS0_6StringEEENS0_14ConversionFlagEd(ptr noundef %0, ptr %1, i32 noundef %2, double noundef %3) local_unnamed_addr #0 !guid !148 {
bb.a:
  %i.a = load i64, ptr %1, align 8                ; 2 uses
  %i.b = add i64 %i.a, -1
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = load atomic volatile i64, ptr %i.c acquire, align 8
  %i.e = add i64 %i.d, 11
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load atomic volatile i16, ptr %i.f monotonic, align 2 ; 3 uses
  %i.h = and i16 %i.g, -127
  %.not = icmp eq i16 %i.h, 1
  br i1 %.not, label %bb.b, label %_ZN2v88internal6String7FlattenIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS1_EEEEES4_IS1_EPNS0_7IsolateES6_NS0_14AllocationTypeE.exit, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.i = and i16 %i.g, 7
  %i.j = icmp eq i16 %i.i, 1
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
end_hunk_0
