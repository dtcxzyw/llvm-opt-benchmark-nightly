Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MLRegAllocEvictAdvisor?download=true
inline.NumInlined: 2124
inline.NumDeleted: 1192
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK4llvm15AllocationOrder16getOrderLimitEndEj:bb.a
  %.not.i.us.us45 = icmp eq i16 %i.aq, 0
  br i1 %.not.i.us.us45, label %_ZN4llvm15AllocationOrder8IteratorppEv.exit, label %._crit_edge.i.i.i.i.i.i.us.us34, !llvm.loop !3

.lr.ph.split.us.split.us54:                       ; preds = %.lr.ph.split.us
  %i.ar = load i16, ptr %i.p, align 2, !tbaa !268
  %i.as = icmp eq i16 %i.n, %i.ar
  br i1 %i.as, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62.preheader, label %_ZN4llvm15AllocationOrder8IteratorppEv.exit

_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62.preheader: ; preds = %.lr.ph.split.us.split.us54
  %indvars.iv.next.i.us.us65139 = add nuw nsw i64 %i.l, 1 ; 2 uses
  %i.at = trunc nuw i64 %indvars.iv.next.i.us.us65139 to i32 ; 2 uses
  %i.au = icmp sgt i32 %i.f, %i.at
  br i1 %i.au, label %.lr.ph141, label %._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23, !llvm.loop !3

.lr.ph141:                                        ; preds = %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62.preheader
  br label %bb.h, !llvm.loop !3

_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62: ; preds = %bb.h
  %indvars.iv.next.i.us.us65 = add nuw nsw i64 %indvars.iv.next.i.us.us65140, 1 ; 2 uses
  %i.av = trunc nuw i64 %indvars.iv.next.i.us.us65 to i32 ; 2 uses
  %i.aw = icmp sgt i32 %i.f, %i.av
  br i1 %i.aw, label %bb.h, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62.._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23.loopexit129_crit_edge, !llvm.loop !3

bb.h:                                             ; preds = %.lr.ph141, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62
  %i.ax = phi i32 [ %i.at, %.lr.ph141 ], [ %i.av, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62 ]
  %indvars.iv.next.i.us.us65140 = phi i64 [ %indvars.iv.next.i.us.us65139, %.lr.ph141 ], [ %indvars.iv.next.i.us.us65, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62 ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %indvars.iv.next.i.us.us65140
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !268
  %i.ba = icmp eq i16 %i.az, %i.n
  br i1 %i.ba, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62, label %_ZN4llvm15AllocationOrder8IteratorppEv.exit, !llvm.loop !3

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw i8, ptr %scevgep.i.i.i.i.i.i, i64 2
  br label %.lr.ph.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.q
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %indvars.iv.next.i
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !268 ; 2 uses
  %.not.i = icmp eq i16 %i.bd, 0
  br i1 %.not.i, label %_ZN4llvm15AllocationOrder8IteratorppEv.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.split, %bb.i
  %i.be = phi i16 [ %i.n, %.lr.ph.split ], [ %i.bd, %bb.i ] ; 7 uses
  %indvars.iv.i19 = phi i64 [ %i.l, %.lr.ph.split ], [ %indvars.iv.next.i, %bb.i ]
  %.sroa.5.117 = phi i32 [ %spec.select, %.lr.ph.split ], [ %i.cd, %bb.i ] ; 3 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %.lr.ph.i.i.i.i.i.i
  %.047.i.i.i.i.i.i = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i.i ], [ %i.br, %bb.n ] ; 2 uses
  %.02946.i.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i ], [ %i.bq, %bb.n ] ; 9 uses
  %i.bf = load i16, ptr %.02946.i.i.i.i.i.i, align 2, !tbaa !268
  %i.bg = icmp eq i16 %i.be, %i.bf
  br i1 %i.bg, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 2
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !268
  %i.bj = icmp eq i16 %i.be, %i.bi
  br i1 %i.bj, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit120, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 4
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !268
  %i.bm = icmp eq i16 %i.be, %i.bl
  br i1 %i.bm, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit118, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 6
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !268
  %i.bp = icmp eq i16 %i.be, %i.bo
  br i1 %i.bp, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 8
  %i.br = add nsw i64 %.047.i.i.i.i.i.i, -1
  %i.bs = icmp sgt i64 %.047.i.i.i.i.i.i, 1
  br i1 %i.bs, label %bb.j, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !4

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.n
  switch i64 %i.u, label %default.unreachable [
    i64 3, label %bb.o
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge52.i.i.i.i.i.i
    i64 0, label %_ZN4llvm15AllocationOrder8IteratorppEv.exit
  ]

bb.o:                                             ; preds = %._crit_edge.loopexit.i.i.i.i.i.i
  %i.bt = load i16, ptr %scevgep.i.i.i.i.i.i, align 2, !tbaa !268
  %i.bu = icmp eq i16 %i.be, %i.bt
  br i1 %i.bu, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i, label %._crit_edge._crit_edge.i.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i.i:               ; preds = %bb.o, %._crit_edge.loopexit.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.bb, %bb.o ] ; 3 uses
  %i.bv = load i16, ptr %.1.i.i.i.i.i.i, align 2, !tbaa !268
  %i.bw = icmp eq i16 %i.be, %i.bv
  br i1 %i.bw, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 2
  br label %._crit_edge._crit_edge52.i.i.i.i.i.i

._crit_edge._crit_edge52.i.i.i.i.i.i:             ; preds = %bb.p, %._crit_edge.loopexit.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.bx, %bb.p ], [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ] ; 2 uses
  %i.by = load i16, ptr %.2.i.i.i.i.i.i, align 2, !tbaa !268
  %i.bz = icmp eq i16 %i.be, %i.by
  br i1 %i.bz, label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i, label %_ZN4llvm15AllocationOrder8IteratorppEv.exit

_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit: ; preds = %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 6
  br label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i

_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit118: ; preds = %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 4
  br label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i

_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit120: ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i, i64 2
  br label %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i

_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i: ; preds = %bb.j, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit118, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit120, %._crit_edge._crit_edge52.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i, %bb.o
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i ], [ %scevgep.i.i.i.i.i.i, %bb.o ], [ %.2.i.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i.i ], [ %i.cc, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit120 ], [ %i.ca, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit ], [ %i.cb, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.loopexit.split.loop.exit118 ], [ %.02946.i.i.i.i.i.i, %bb.j ]
  %.not4.i = icmp eq ptr %.028.i.i.i.i.i.i, %i.r
  br i1 %.not4.i, label %_ZN4llvm15AllocationOrder8IteratorppEv.exit, label %bb.q

bb.q:                                             ; preds = %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i19, 1 ; 3 uses
  %i.cd = trunc nuw i64 %indvars.iv.next.i to i32 ; 3 uses
  %i.ce = icmp sgt i32 %i.f, %i.cd
  br i1 %i.ce, label %bb.i, label %._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23, !llvm.loop !3

default.unreachable:                              ; preds = %._crit_edge.loopexit.i.i.i.i.i.i
  unreachable

_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62.._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23.loopexit129_crit_edge: ; preds = %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62
  br label %._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23, !llvm.loop !3

._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23: ; preds = %bb.q, %bb.f, %bb.d, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62.preheader, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us62.._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23.loopexit129_crit_edge
  br label %_ZN4llvm15AllocationOrder8IteratorppEv.exit, !llvm.loop !3

_ZN4llvm15AllocationOrder8IteratorppEv.exit:      ; preds = %bb.i, %._crit_edge.loopexit.i.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i.i, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i, %bb.h, %bb.g, %._crit_edge._crit_edge52.i.i.i.i.i.i.us.us39, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us41, %bb.e, %._crit_edge._crit_edge52.i.i.i.i.i.i.us.us, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us, %.lr.ph.split.us.split.us54, %.lr.ph.i, %._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23, %.lr.ph.split.us, %bb.c, %bb.b
  %.pn = phi i32 [ %i.c, %bb.b ], [ %spec.select, %bb.c ], [ %i.an, %bb.g ], [ %i.f, %._ZN4llvm15AllocationOrder8IteratorppEv.exit.loopexit_crit_edge23 ], [ %spec.select, %.lr.ph.split.us ], [ %i.ae, %bb.e ], [ %spec.select, %.lr.ph.i ], [ %i.ax, %bb.h ], [ %spec.select, %.lr.ph.split.us.split.us54 ], [ %.sroa.5.117.us.us, %._crit_edge._crit_edge52.i.i.i.i.i.i.us.us ], [ %.sroa.5.117.us.us, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us ], [ %.sroa.5.117.us.us36, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i.us.us41 ], [ %.sroa.5.117.us.us36, %._crit_edge._crit_edge52.i.i.i.i.i.i.us.us39 ], [ %.sroa.5.117, %_ZNK4llvm15AllocationOrder6isHintENS_8RegisterE.exit.i ], [ %.sroa.5.117, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.5.117, %._crit_edge._crit_edge52.i.i.i.i.i.i ], [ %i.cd, %bb.i ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i32 } poison, ptr %0, 0
  %.fca.1.insert.merged = insertvalue { ptr, i32 } %.fca.0.insert.i.pn, i32 %.pn, 1
  ret { ptr, i32 } %.fca.1.insert.merged
}

declare noundef zeroext i1 @_ZNK4llvm23RegAllocEvictionAdvisor18canAllocatePhysRegEjNS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(89), i32 noundef, i32) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNK12_GLOBAL__N_114MLEvictAdvisor15extractFeaturesERKN4llvm15SmallVectorImplIPKNS1_12LiveIntervalEEERNS2_IfEEmllfRNS2_INS1_14LRStartEndInfoEEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(280) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, i64 noundef %3, i64 noundef range(i64 0, 2) %4, i64 noundef %5, float noundef %6) unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %.sroa.668.i = alloca { [4 x i8], %"struct.(anonymous namespace)::LIFeatureComponents" }, align 8 ; 5 uses
  %7 = alloca %"class.llvm::SmallPtrSet.619", align 8 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !213  ; 2 uses
  %.not.i = icmp eq i32 %i.d, 0
  %i.e = load ptr, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.f = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.f, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  br i1 %.not.i, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !269
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !661  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !662
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = and i64 %i.m, -7
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !663
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = and i64 %i.q, -7
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %.sroa.668.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.668.i, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.668.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.668.i, i64 4
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit
  %.pre = load i32, ptr %i.c, align 8, !tbaa !213
  %i.ag = icmp eq i32 %.pre, 0
  %i.ah = uitofp nneg i64 %i.ml to float          ; 2 uses
  %i.ai = uitofp nneg i32 %i.na to float          ; 2 uses
  %i.aj = sitofp i64 %i.mo to float               ; 2 uses
  %8 = extractelement <4 x double> %i.mt, i64 0
  %9 = fptrunc double %8 to float                 ; 2 uses
  %10 = extractelement <4 x double> %i.mt, i64 1
  %11 = fptrunc double %10 to float               ; 2 uses
  %12 = extractelement <4 x double> %i.mt, i64 2
  %13 = fptrunc double %12 to float               ; 2 uses
  %14 = extractelement <4 x double> %i.mt, i64 3
  %15 = fptrunc double %14 to float               ; 2 uses
  %i.ak = fptrunc double %i.mw to float           ; 2 uses
  br i1 %i.ag, label %._crit_edge.thread, label %bb.z

bb.b:                                             ; preds = %.lr.ph, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit
  %.0166 = phi i64 [ 0, %.lr.ph ], [ %i.mo, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ]
  %.0134165 = phi i64 [ 0, %.lr.ph ], [ %i.ml, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ]
  %.0140160 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.mw, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ]
  %.0143159 = phi i32 [ 0, %.lr.ph ], [ %i.na, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ]
  %.0144158 = phi ptr [ %i.e, %.lr.ph ], [ %i.nb, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ] ; 2 uses
  %.0112157 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.speculated111, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ] ; 2 uses
  %.0113156 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.speculated80, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ] ; 2 uses
  %.sroa.0101.0155 = phi i64 [ %i.r, %.lr.ph ], [ %.sroa.0101.1, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ] ; 3 uses
  %.sroa.098.0154 = phi i64 [ %i.n, %.lr.ph ], [ %spec.select, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ] ; 3 uses
  %.0114153 = phi i64 [ 0, %.lr.ph ], [ %.sroa.speculated87, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ]
  %.0115152 = phi i64 [ 9223372036854775807, %.lr.ph ], [ %.sroa.speculated84, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ]
  %i.al = phi <4 x double> [ zeroinitializer, %.lr.ph ], [ %i.mt, %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit ]
  %i.am = load ptr, ptr %.0144158, align 8, !tbaa !280 ; 7 uses
  %i.an = load ptr, ptr %i.s, align 8, !tbaa !270, !nonnull !35, !align !192
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 912
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 112 ; 5 uses
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.ap, align 8, !tbaa !271 ; 6 uses
  %i.aq = and i32 %.sroa.0.0.copyload.i.i, 2147483647
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !38
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load i32, ptr %i.at, align 4, !tbaa !281
  %i.av = zext i32 %i.au to i64                   ; 2 uses
  %.sroa.speculated87 = call i64 @llvm.umax.i64(i64 %.0114153, i64 %i.av) ; 3 uses
  %.sroa.speculated84 = call i64 @llvm.umin.i64(i64 %.0115152, i64 %i.av) ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 116
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !259 ; 2 uses
  %i.ay = fcmp olt float %.0113156, %i.ax
  %.sroa.speculated80 = select i1 %i.ay, float %i.ax, float %.0113156 ; 3 uses
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !38 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.az, align 8, !tbaa !29 ; 3 uses
  %i.ba = and i64 %.sroa.0.0.copyload.i, -8
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !668
  %i.be = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.bf = lshr i32 %i.be, 1
  %i.bg = and i32 %i.bf, 3
  %i.bh = or i32 %i.bg, %i.bd
  %i.bi = and i64 %.sroa.098.0154, -8
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !668
  %i.bm = trunc i64 %.sroa.098.0154 to i32
  %i.bn = lshr i32 %i.bm, 1
  %i.bo = and i32 %i.bn, 3
  %i.bp = or i32 %i.bl, %i.bo
  %i.bq = icmp ult i32 %i.bh, %i.bp
  %spec.select = select i1 %i.bq, i64 %.sroa.0.0.copyload.i, i64 %.sroa.098.0154 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !213
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -16
  %.sroa.0.0.copyload.i169 = load i64, ptr %i.bv, align 8, !tbaa !29 ; 3 uses
  %i.bw = and i64 %.sroa.0.0.copyload.i169, -8
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !668
  %i.ca = trunc i64 %.sroa.0.0.copyload.i169 to i32
  %i.cb = lshr i32 %i.ca, 1
  %i.cc = and i32 %i.cb, 3
  %i.cd = or i32 %i.cc, %i.bz
  %i.ce = and i64 %.sroa.0101.0155, -8
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !668
  %i.ci = trunc i64 %.sroa.0101.0155 to i32
  %i.cj = lshr i32 %i.ci, 1
  %i.ck = and i32 %i.cj, 3
  %i.cl = or i32 %i.ch, %i.ck
  %i.cm = icmp ugt i32 %i.cd, %i.cl
  %.sroa.0101.1 = select i1 %i.cm, i64 %.sroa.0.0.copyload.i169, i64 %.sroa.0101.0155 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.668.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(53) %.sroa.668.i.4..sroa_idx, i8 0, i64 53, i1 false)
  %i.cn = load ptr, ptr %i.t, align 8, !tbaa !237, !noalias !669 ; 3 uses
  %i.co = load ptr, ptr %i.u, align 8, !tbaa !294, !noalias !669 ; 3 uses
  %i.cp = load i32, ptr %i.v, align 4, !tbaa !236, !noalias !669 ; 4 uses
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %.loopexit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.cr = add i32 %i.cp, -1                       ; 2 uses
  %i.cs = mul i32 %.sroa.0.0.copyload.i.i, 37
  %.05.i.i.i.i.i = and i32 %i.cr, %i.cs           ; 3 uses
  %i.ct = zext i32 %.05.i.i.i.i.i to i64          ; 2 uses
  %i.cu = getelementptr inbounds nuw [64 x i8], ptr %i.cn, i64 %i.ct ; 2 uses
  %i.cv = lshr i64 %i.ct, 5
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !271, !noalias !670
  %i.cy = and i32 %.05.i.i.i.i.i, 31
  %i.cz = lshr i32 %i.cx, %i.cy
  %i.da = trunc i32 %i.cz to i1
  br i1 %i.da, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !289

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.db = add nuw i32 %.06.i.i.i.i.i, 1
  %.0.i.i.i.i.i = and i32 %i.db, %i.cr            ; 3 uses
  %i.dc = zext i32 %.0.i.i.i.i.i to i64           ; 2 uses
  %i.dd = getelementptr inbounds nuw [64 x i8], ptr %i.cn, i64 %i.dc ; 2 uses
  %i.de = lshr i64 %i.dc, 5
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !271, !noalias !670
  %i.dh = and i32 %.0.i.i.i.i.i, 31
  %i.di = lshr i32 %i.dg, %i.dh
  %i.dj = trunc i32 %i.di to i1
  br i1 %i.dj, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !290, !llvm.loop !6

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %bb.d
  %i.dk = phi ptr [ %i.dd, %bb.d ], [ %i.cu, %bb.c ] ; 2 uses
  %.06.i.i.i.i.i = phi i32 [ %.0.i.i.i.i.i, %bb.d ], [ %.05.i.i.i.i.i, %bb.c ]
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !271, !noalias !670
  %i.dm = icmp eq i32 %.sroa.0.0.copyload.i.i, %i.dl
  br i1 %i.dm, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_119LIFeatureComponentsENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E6insertEOSt4pairIjS3_E.exit.i, label %bb.d, !prof !218

.loopexit.i.i.i.i:                                ; preds = %bb.d, %bb.c, %bb.b
  %.lcssa11.sink.i.ph.i.i.i.i = phi ptr [ %i.cu, %bb.c ], [ null, %bb.b ], [ %i.dd, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !670
  store ptr %.lcssa11.sink.i.ph.i.i.i.i, ptr %i.a, align 8, !tbaa !295, !noalias !670
  %.val6.i.i.i.i.i = load i32, ptr %i.w, align 8, !tbaa !296, !noalias !670
  %i.dn = shl i32 %.val6.i.i.i.i.i, 2
  %i.do = add i32 %i.dn, 4
  %i.dp = mul i32 %i.cp, 3
  %.not.i.i.i.i.i = icmp ult i32 %i.do, %i.dp
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e, !prof !218

bb.e:                                             ; preds = %.loopexit.i.i.i.i
  %i.dq = shl i32 %i.cp, 1
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_119LIFeatureComponentsENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %i.t, i32 noundef %i.dq), !noalias !670
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_119LIFeatureComponentsENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E15LookupBucketForIjEEbRKT_RPS8_(ptr noundef nonnull align 1 dereferenceable(1) %i.t, i32 %.sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !295, !noalias !670
  %.val4.i.pre.i.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !294, !noalias !670
  %.val7.i.pre.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !237, !noalias !670
  br label %bb.f

_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_119LIFeatureComponentsENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E6insertEOSt4pairIjS3_E.exit.i: ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.668.i)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  br label %_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit

bb.f:                                             ; preds = %bb.e, %.loopexit.i.i.i.i
  %.val7.i.i.i.i.i = phi ptr [ %.val7.i.pre.i.i.i.i, %bb.e ], [ %i.cn, %.loopexit.i.i.i.i ]
  %.val4.i.i.i.i.i = phi ptr [ %.val4.i.pre.i.i.i.i, %bb.e ], [ %i.co, %.loopexit.i.i.i.i ]
  %i.ds = phi ptr [ %.pre.i.i.i.i.i, %bb.e ], [ %.lcssa11.sink.i.ph.i.i.i.i, %.loopexit.i.i.i.i ] ; 9 uses
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %.val7.i.i.i.i.i to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = ashr exact i64 %i.dv, 6                 ; 2 uses
  %i.dx = trunc i64 %i.dw to i32
  %i.dy = and i32 %i.dx, 31
  %i.dz = shl nuw i32 1, %i.dy
  %i.ea = lshr i64 %i.dw, 5
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %.val4.i.i.i.i.i, i64 %i.ea ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !271, !noalias !670
  %i.ed = or i32 %i.dz, %i.ec
  store i32 %i.ed, ptr %i.eb, align 4, !tbaa !271, !noalias !670
  %.val.i.i.i.i.i.i = load i32, ptr %i.w, align 8, !tbaa !296, !noalias !670
  %i.ee = add i32 %.val.i.i.i.i.i.i, 1
  store i32 %i.ee, ptr %i.w, align 8, !tbaa !296, !noalias !670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !670
  store i32 %.sroa.0.0.copyload.i.i, ptr %i.ds, align 4, !tbaa !271, !noalias !670
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ef, ptr noundef nonnull align 4 dereferenceable(56) %.sroa.668.8..sroa_idx.i, i64 56, i1 false), !tbaa.struct !300, !noalias !670
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.668.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store ptr %i.x, ptr %7, align 8, !tbaa !36
  store i32 8, ptr %i.y, align 8, !tbaa !671
  store i32 0, ptr %i.z, align 4, !tbaa !672
  store i8 1, ptr %i.aa, align 8, !tbaa !33
  %i.eg = load ptr, ptr %i.ab, align 8, !tbaa !673, !nonnull !35, !align !192
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !674, !nonnull !35, !align !192 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !21
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 200
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = call noundef ptr %i.el(ptr noundef nonnull align 8 dereferenceable(344) %i.ei) #22, !inline_history !618
  %i.en = load ptr, ptr %i.ac, align 8, !tbaa !282 ; 4 uses
  %.sroa.0.0.copyload.i40.i = load i32, ptr %i.ap, align 8, !tbaa !271 ; 3 uses
  %i.eo = icmp slt i32 %.sroa.0.0.copyload.i40.i, 0
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  %i.eq = and i32 %.sroa.0.0.copyload.i40.i, 2147483647
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = load ptr, ptr %i.ep, align 8
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.es, i64 %i.er
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 312
  %i.ew = zext nneg i32 %.sroa.0.0.copyload.i40.i to i64
  %i.ex = load ptr, ptr %i.ev, align 8
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.ew
  %.0.in.i.i.i = select i1 %i.eo, ptr %i.eu, ptr %i.ey
  %.0.i.i.i = load ptr, ptr %.0.in.i.i.i, align 8, !tbaa !215 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ez = load i32, ptr %.0.i.i.i, align 8
end_hunk_0
begin_hunk_1_@_ZNK12_GLOBAL__N_114MLEvictAdvisor15extractFeaturesERKN4llvm15SmallVectorImplIPKNS1_12LiveIntervalEEERNS2_IfEEmllfRNS2_INS1_14LRStartEndInfoEEE:bb.a
  br i1 %.not.i173, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.i
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ip, i64 112
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !38 ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ip, i64 120
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !213 ; 2 uses
  %i.je = zext i32 %i.jd to i64
  %.idx.i.i = shl nuw nsw i64 %i.je, 3
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jb, i64 %.idx.i.i ; 2 uses
  %.not21.not.i.i = icmp eq i32 %i.jd, 0
  br i1 %.not21.not.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.p
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iz, i64 56 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.iz, i64 72 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iz, i64 68 ; 2 uses
  %i.jj = load i8, ptr %i.jh, align 8, !tbaa !33, !range !34, !noundef !35
  %i.jk = trunc nuw i8 %i.jj to i1
  br i1 %i.jk, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.jl = load ptr, ptr %i.jg, align 8, !tbaa !36 ; 2 uses
  %i.jm = load i32, ptr %i.ji, align 4, !tbaa !672 ; 2 uses
  %i.jn = zext i32 %i.jm to i64
  %.idx.i.i.i.us.i.i = shl nuw nsw i64 %i.jn, 3
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 %.idx.i.i.i.us.i.i
  %.not17.i.i.i.us.i.i = icmp eq i32 %i.jm, 0
  br i1 %.not17.i.i.i.us.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.i, label %.lr.ph.i.i.i.preheader.us.i.i

.lr.ph.i.i.i.preheader.us.i.i:                    ; preds = %.lr.ph.split.us.i.i, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.loopexit.us.i.i
  %.01022.us.i.i = phi ptr [ %i.js, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.loopexit.us.i.i ], [ %i.jb, %.lr.ph.split.us.i.i ] ; 2 uses
  %i.jp = load ptr, ptr %.01022.us.i.i, align 8, !tbaa !749
  br label %.lr.ph.i.i.i.us.i.i

.lr.ph.i.i.i.us.i.i:                              ; preds = %bb.q, %.lr.ph.i.i.i.preheader.us.i.i
  %.01218.i.i.i.us.i.i = phi ptr [ %i.jr, %bb.q ], [ %i.jl, %.lr.ph.i.i.i.preheader.us.i.i ] ; 2 uses
  %i.jq = load ptr, ptr %.01218.i.i.i.us.i.i, align 8, !tbaa !47
  %.not15.i.i.i.us.i.i = icmp eq ptr %i.jq, %i.jp
  br i1 %.not15.i.i.i.us.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.loopexit.us.i.i, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i.us.i.i
  %i.jr = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.us.i.i, i64 8 ; 2 uses
  %.not.i.i.i.us.i.i = icmp eq ptr %i.jr, %i.jo
  br i1 %.not.i.i.i.us.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.i, label %.lr.ph.i.i.i.us.i.i

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.loopexit.us.i.i: ; preds = %.lr.ph.i.i.i.us.i.i
  %i.js = getelementptr inbounds nuw i8, ptr %.01022.us.i.i, i64 8 ; 2 uses
  %.not.us.not.i.i = icmp eq ptr %i.js, %i.jf
  br i1 %.not.us.not.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i, label %.lr.ph.i.i.i.preheader.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.i.i
  %.01022.i.i = phi ptr [ %i.kd, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.i.i ], [ %i.jb, %.lr.ph.i.i ] ; 2 uses
  %i.jt = load ptr, ptr %.01022.i.i, align 8, !tbaa !749 ; 2 uses
  %i.ju = load i8, ptr %i.jh, align 8, !tbaa !33, !range !34, !noundef !35
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %bb.r, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.i.i

bb.r:                                             ; preds = %.lr.ph.split.i.i
  %i.jw = load ptr, ptr %i.jg, align 8, !tbaa !36 ; 2 uses
  %i.jx = load i32, ptr %i.ji, align 4, !tbaa !672 ; 2 uses
  %i.jy = zext i32 %i.jx to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.jy, 3
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jw, i64 %.idx.i.i.i.i.i
  %.not17.i.i.i.i.i = icmp eq i32 %i.jx, 0
  br i1 %.not17.i.i.i.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.i, label %.lr.ph.i.i.i.i48.i

bb.s:                                             ; preds = %.lr.ph.i.i.i.i48.i
  %i.ka = getelementptr inbounds nuw i8, ptr %.01218.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i49.i = icmp eq ptr %i.ka, %i.jz
  br i1 %.not.i.i.i.i49.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.i, label %.lr.ph.i.i.i.i48.i

.lr.ph.i.i.i.i48.i:                               ; preds = %bb.r, %bb.s
  %.01218.i.i.i.i.i = phi ptr [ %i.ka, %bb.s ], [ %i.jw, %bb.r ] ; 2 uses
  %i.kb = load ptr, ptr %.01218.i.i.i.i.i, align 8, !tbaa !47
  %.not15.i.i.i.i.i = icmp eq ptr %i.kb, %i.jt
  br i1 %.not15.i.i.i.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.i.i, label %bb.s

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.i.i: ; preds = %.lr.ph.split.i.i
  %i.kc = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.jg, ptr noundef %i.jt) #22
  %.not17.i.i = icmp eq ptr %i.kc, null
  br i1 %.not17.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.i.i

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.i.i: ; preds = %.lr.ph.i.i.i.i48.i, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.i.i
  %i.kd = getelementptr inbounds nuw i8, ptr %.01022.i.i, i64 8 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.kd, %i.jf
  br i1 %.not.not.i.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i, label %.lr.ph.split.i.i, !llvm.loop !623

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.i: ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.i.i, %bb.r, %bb.s, %bb.q, %.lr.ph.split.us.i.i
  %i.ke = trunc i16 %.sroa.459.0.extract.shift.i to i1
  br i1 %i.ke, label %bb.t, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i

bb.t:                                             ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.i
  %i.kf = load ptr, ptr %i.b, align 8, !tbaa !269
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 32
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !661
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !751
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 128
  %i.kl = zext i32 %i.kj to i64
  %i.km = load ptr, ptr %i.kk, align 8, !tbaa !38
  %i.kn = getelementptr inbounds nuw [16 x i8], ptr %i.km, i64 %i.kl
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ko, align 8, !tbaa !29 ; 2 uses
  %i.kp = trunc i64 %.sroa.0.0.copyload.i.i.i.i to i32
  %i.kq = lshr i32 %i.kp, 1
  %i.kr = and i32 %i.kq, 3                        ; 2 uses
  %i.ks = icmp eq i32 %i.kr, 0
  %i.kt = and i64 %.sroa.0.0.copyload.i.i.i.i, -8 ; 2 uses
  br i1 %i.ks, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ku = inttoptr i64 %i.kt to ptr
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !662
  %i.kw = ptrtoint ptr %i.kv to i64
  %i.kx = or i64 %i.kw, 6
  br label %_ZNK4llvm9SlotIndex11getPrevSlotEv.exit.i.i

bb.v:                                             ; preds = %bb.t
  %i.ky = add nsw i32 %i.kr, -1
  %i.kz = zext nneg i32 %i.ky to i64
  %i.la = shl nuw nsw i64 %i.kz, 1
  %i.lb = or i64 %i.la, %i.kt
  br label %_ZNK4llvm9SlotIndex11getPrevSlotEv.exit.i.i

_ZNK4llvm9SlotIndex11getPrevSlotEv.exit.i.i:      ; preds = %bb.v, %bb.u
  %.sroa.05.0.i.i.i = phi i64 [ %i.kx, %bb.u ], [ %i.lb, %bb.v ] ; 3 uses
  %i.lc = call noundef ptr @_ZN4llvm9LiveRange4findENS_9SlotIndexE(ptr noundef nonnull align 8 dereferenceable(120) %i.am, i64 %.sroa.05.0.i.i.i) #22 ; 2 uses
  %i.ld = load ptr, ptr %i.am, align 8, !tbaa !38
  %i.le = load i32, ptr %i.br, align 8, !tbaa !213
  %i.lf = zext i32 %i.le to i64
  %i.lg = getelementptr inbounds nuw [24 x i8], ptr %i.ld, i64 %i.lf
  %.not.i.i50.i = icmp eq ptr %i.lc, %i.lg
  br i1 %.not.i.i50.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i, label %_ZNK4llvm13LiveIntervals14isLiveOutOfMBBERKNS_9LiveRangeEPKNS_17MachineBasicBlockE.exit.i

_ZNK4llvm13LiveIntervals14isLiveOutOfMBBERKNS_9LiveRangeEPKNS_17MachineBasicBlockE.exit.i: ; preds = %_ZNK4llvm9SlotIndex11getPrevSlotEv.exit.i.i
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lc, align 8 ; 2 uses
  %i.lh = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -8
  %i.li = inttoptr i64 %i.lh to ptr
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 24
  %i.lk = load i32, ptr %i.lj, align 8, !tbaa !668
  %i.ll = trunc i64 %.0.copyload.i.i.i.i.i.i.i.i.i to i32
  %i.lm = lshr i32 %i.ll, 1
  %i.ln = and i32 %i.lm, 3
  %i.lo = or i32 %i.ln, %i.lk
  %i.lp = and i64 %.sroa.05.0.i.i.i, -8
  %i.lq = inttoptr i64 %i.lp to ptr
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 24
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !668
  %i.lt = trunc i64 %.sroa.05.0.i.i.i to i32
  %i.lu = lshr i32 %i.lt, 1
  %i.lv = and i32 %i.lu, 3
  %i.lw = or i32 %i.ls, %i.lv
  %.not89.i = icmp ugt i32 %i.lo, %i.lw
  br i1 %.not89.i, label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i, label %bb.w

bb.w:                                             ; preds = %_ZNK4llvm13LiveIntervals14isLiveOutOfMBBERKNS_9LiveRangeEPKNS_17MachineBasicBlockE.exit.i
  %i.lx = fpext float %i.ht to double
  %i.ly = load double, ptr %i.fg, align 8, !tbaa !752
  %i.lz = fadd double %i.ly, %i.lx
  store double %i.lz, ptr %i.fg, align 8, !tbaa !752
  br label %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i

_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i: ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.i.i, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE8containsEPKS1_.exit.thread14.loopexit.us.i.i, %bb.w, %_ZNK4llvm13LiveIntervals14isLiveOutOfMBBERKNS_9LiveRangeEPKNS_17MachineBasicBlockE.exit.i, %_ZNK4llvm9SlotIndex11getPrevSlotEv.exit.i.i, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.i, %bb.p, %_ZNK4llvm12LoopInfoBaseINS_17MachineBasicBlockENS_11MachineLoopEE10getLoopForEPKS1_.exit.i, %.thread84.i
  %i.ma = load i32, ptr %i.gv, align 4, !tbaa !697
  %i.mb = icmp eq i32 %i.ma, 20
  br i1 %i.mb, label %bb.x, label %.critedge.i

bb.x:                                             ; preds = %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i
  %.sroa.0.0.copyload.i51.i = load i32, ptr %i.ap, align 8, !tbaa !271
  %i.mc = load ptr, ptr %i.ac, align 8, !tbaa !282
  %i.md = call i32 @_ZN4llvm14VirtRegAuxInfo8copyHintEPKNS_12MachineInstrENS_8RegisterERKNS_18TargetRegisterInfoERKNS_19MachineRegisterInfoE(ptr noundef nonnull %i.fz, i32 %.sroa.0.0.copyload.i51.i, ptr noundef nonnull align 8 dereferenceable(316) %i.em, ptr noundef nonnull align 8 dereferenceable(520) %i.mc) #22
  %.not38.i = icmp eq i32 %i.md, 0
  br i1 %.not38.i, label %.critedge.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.me = fpext float %i.ht to double
  %i.mf = load double, ptr %i.fh, align 8, !tbaa !753
  %i.mg = fadd double %i.mf, %i.me
  store double %i.mg, ptr %i.fh, align 8, !tbaa !753
  br label %.critedge.i

.critedge.i:                                      ; preds = %.lr.ph.i.i.i, %bb.y, %bb.x, %_ZNK4llvm8LoopBaseINS_17MachineBasicBlockENS_11MachineLoopEE13isLoopExitingEPKS1_.exit.thread.i, %_ZNK4llvm12MachineInstr14isIdentityCopyEv.exit.i, %bb.n, %_ZN4llvm15SmallPtrSetImplIPNS_12MachineInstrEE6insertES2_.exit.i
  br i1 %.not.i.i.i45.i, label %._crit_edge.loopexit.i, label %bb.j

_ZNK12_GLOBAL__N_114MLEvictAdvisor22getLIFeatureComponentsERKN4llvm12LiveIntervalE.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_119LIFeatureComponentsENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E6insertEOSt4pairIjS3_E.exit.i, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  %.sroa.0.0.copyload.i174 = phi i32 [ %.sroa.0.0.copyload.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_119LIFeatureComponentsENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E6insertEOSt4pairIjS3_E.exit.i ], [ %.sroa.0.0.copyload.i174.pre, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i ]
  %i.mh = phi ptr [ %i.dr, %_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_119LIFeatureComponentsENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E6insertEOSt4pairIjS3_E.exit.i ], [ %i.ef, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i ] ; 5 uses
  %i.mi = load ptr, ptr %i.af, align 8, !tbaa !675
  %i.mj = call noundef zeroext i1 @_ZNK4llvm10VirtRegMap16hasPreferredPhysENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(128) %i.mi, i32 %.sroa.0.0.copyload.i174) #22
  %i.mk = zext i1 %i.mj to i64
  %i.ml = add nuw nsw i64 %.0134165, %i.mk        ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mh, i64 40
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !680
  %i.mo = add nsw i64 %i.mn, %.0166               ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mh, i64 48
  %i.mq = load float, ptr %i.mp, align 8, !tbaa !260 ; 2 uses
  %i.mr = fcmp olt float %.0112157, %i.mq
  %.sroa.speculated111 = select i1 %i.mr, float %i.mq, float %.0112157 ; 3 uses
  %i.ms = load <4 x double>, ptr %i.mh, align 8, !tbaa !298
  %i.mt = fadd <4 x double> %i.al, %i.ms          ; 5 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mh, i64 32
  %i.mv = load double, ptr %i.mu, align 8, !tbaa !753
  %i.mw = fadd double %.0140160, %i.mv            ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mh, i64 52
  %i.my = load i8, ptr %i.mx, align 4, !tbaa !677, !range !34, !noundef !35
  %i.mz = zext nneg i8 %i.my to i32
  %i.na = add nuw nsw i32 %.0143159, %i.mz        ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %.0144158, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.nb, %i.g
  br i1 %.not, label %._crit_edge, label %bb.b

bb.z:                                             ; preds = %._crit_edge
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !699, !nonnull !35, !align !192 ; 2 uses
  %i.ne = and i64 %spec.select, -8
  %i.nf = inttoptr i64 %i.ne to ptr               ; 3 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !754 ; 2 uses
  %.not.not.i.i176 = icmp eq ptr %i.nh, null
  br i1 %.not.not.i.i176, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  br label %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit

bb.ab:                                            ; preds = %bb.z
  %i.nj = load ptr, ptr %i.b, align 8, !tbaa !269
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 32
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !661 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 272
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !38 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 280
  %i.np = load i32, ptr %i.no, align 8, !tbaa !213 ; 2 uses
  %.not.i.i.i177 = icmp eq i32 %i.np, 0
  br i1 %.not.i.i.i177, label %_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i, label %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i: ; preds = %bb.ab
  %i.nq = zext i32 %i.np to i64
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nf, i64 24
  %i.ns = load i32, ptr %i.nr, align 8, !tbaa !668
  %i.nt = trunc i64 %spec.select to i32
  %i.nu = lshr i32 %i.nt, 1
  %i.nv = and i32 %i.nu, 3
  %i.nw = or i32 %i.ns, %i.nv
  br label %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i
  %.017.i.i.i.i.i = phi i64 [ %i.nq, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i ], [ %.1.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i = phi ptr [ %i.nn, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i ], [ %.112.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i ] ; 2 uses
  %i.nx = lshr i64 %.017.i.i.i.i.i, 1             ; 3 uses
  %i.ny = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i, i64 %i.nx ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ny, align 8, !tbaa !29 ; 2 uses
  %i.nz = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -8
  %i.oa = inttoptr i64 %i.nz to ptr
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  %i.oc = load i32, ptr %i.ob, align 8, !tbaa !668
  %i.od = trunc i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i to i32
  %i.oe = lshr i32 %i.od, 1
  %i.of = and i32 %i.oe, 3
  %i.og = or i32 %i.of, %i.oc
  %i.oh = icmp ult i32 %i.nw, %i.og               ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oj = xor i64 %i.nx, -1
  %i.ok = add nsw i64 %.017.i.i.i.i.i, %i.oj
  %.112.i.i.i.i.i = select i1 %i.oh, ptr %.01116.i.i.i.i.i, ptr %i.oi ; 2 uses
  %.1.i.i.i.i.i = select i1 %i.oh, i64 %i.nx, i64 %i.ok ; 2 uses
  %i.ol = icmp sgt i64 %.1.i.i.i.i.i, 0
  br i1 %i.ol, label %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i, label %_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i, !llvm.loop !624

_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i, %bb.ab
  %.011.lcssa.i.i.i.i.i = phi ptr [ %i.nn, %bb.ab ], [ %.112.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i ]
  %i.om = getelementptr inbounds i8, ptr %.011.lcssa.i.i.i.i.i, i64 -8
  br label %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit

_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit: ; preds = %bb.aa, %_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i
  %.1.in.i.i = phi ptr [ %i.om, %_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i ], [ %i.ni, %bb.aa ]
  %.1.i.i = load ptr, ptr %.1.in.i.i, align 8, !tbaa !749
  %i.on = call i64 @_ZNK4llvm25MachineBlockFrequencyInfo12getBlockFreqEPKNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(8) %i.nd, ptr noundef %.1.i.i) #22
  %i.oo = uitofp i64 %i.on to double
  %i.op = call i64 @_ZNK4llvm25MachineBlockFrequencyInfo12getEntryFreqEv(ptr noundef nonnull align 8 dereferenceable(8) %i.nd) #22
  %i.oq = uitofp i64 %i.op to double
  %i.or = fdiv double %i.oo, %i.oq
  %i.os = fptrunc double %i.or to float
  %i.ot = load ptr, ptr %i.b, align 8, !tbaa !269
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 32
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !661 ; 3 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 80
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !662
  %i.oy = ptrtoint ptr %i.ox to i64
  %i.oz = and i64 %.sroa.0101.1, -8
  %i.pa = inttoptr i64 %i.oz to ptr               ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 24
  %i.pc = load i32, ptr %i.pb, align 8, !tbaa !668
  %i.pd = trunc i64 %.sroa.0101.1 to i32
  %i.pe = lshr i32 %i.pd, 1
  %i.pf = and i32 %i.pe, 3
  %i.pg = or i32 %i.pc, %i.pf
  %i.ph = and i64 %i.oy, -8
  %i.pi = inttoptr i64 %i.ph to ptr               ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 24
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !668
  %.not119 = icmp ult i32 %i.pg, %i.pk
  br i1 %.not119, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit
  %i.pl = load ptr, ptr %i.pi, align 8, !tbaa !662
  %i.pm = ptrtoint ptr %i.pl to i64               ; 2 uses
  %i.pn = and i64 %i.pm, -7
  %.pre200 = and i64 %i.pm, -8
  %.pre201 = inttoptr i64 %.pre200 to ptr
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit
  %.pre-phi202 = phi ptr [ %.pre201, %bb.ac ], [ %i.pa, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit ] ; 3 uses
  %.sroa.0101.2 = phi i64 [ %i.pn, %bb.ac ], [ %.sroa.0101.1, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit ] ; 2 uses
  %i.po = load ptr, ptr %i.nc, align 8, !tbaa !699, !nonnull !35, !align !192 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.pre-phi202, i64 16
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !754 ; 2 uses
  %.not.not.i.i179 = icmp eq ptr %i.pq, null
  br i1 %.not.not.i.i179, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 24
  br label %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194

bb.af:                                            ; preds = %bb.ad
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ov, i64 272
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !38 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ov, i64 280
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !213 ; 2 uses
  %.not.i.i.i182 = icmp eq i32 %i.pv, 0
  br i1 %.not.i.i.i182, label %_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i192, label %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i183

_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i183: ; preds = %bb.af
  %i.pw = zext i32 %i.pv to i64
  %i.px = getelementptr inbounds nuw i8, ptr %.pre-phi202, i64 24
  %i.py = load i32, ptr %i.px, align 8, !tbaa !668
  %i.pz = trunc i64 %.sroa.0101.2 to i32
  %i.qa = lshr i32 %i.pz, 1
  %i.qb = and i32 %i.qa, 3
  %i.qc = or i32 %i.py, %i.qb
  br label %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i184

_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i184: ; preds = %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i184, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i183
  %.017.i.i.i.i.i185 = phi i64 [ %i.pw, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i183 ], [ %.1.i.i.i.i.i191, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i184 ] ; 2 uses
  %.01116.i.i.i.i.i186 = phi ptr [ %i.pt, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i183 ], [ %.112.i.i.i.i.i190, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i184 ] ; 2 uses
  %i.qd = lshr i64 %.017.i.i.i.i.i185, 1          ; 3 uses
  %i.qe = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i186, i64 %i.qd ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i189 = load i64, ptr %i.qe, align 8, !tbaa !29 ; 2 uses
  %i.qf = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i189, -8
  %i.qg = inttoptr i64 %i.qf to ptr
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 24
  %i.qi = load i32, ptr %i.qh, align 8, !tbaa !668
  %i.qj = trunc i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i189 to i32
  %i.qk = lshr i32 %i.qj, 1
  %i.ql = and i32 %i.qk, 3
  %i.qm = or i32 %i.ql, %i.qi
  %i.qn = icmp ult i32 %i.qc, %i.qm               ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  %i.qp = xor i64 %i.qd, -1
  %i.qq = add nsw i64 %.017.i.i.i.i.i185, %i.qp
  %.112.i.i.i.i.i190 = select i1 %i.qn, ptr %.01116.i.i.i.i.i186, ptr %i.qo ; 2 uses
  %.1.i.i.i.i.i191 = select i1 %i.qn, i64 %i.qd, i64 %i.qq ; 2 uses
  %i.qr = icmp sgt i64 %.1.i.i.i.i.i191, 0
  br i1 %i.qr, label %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i184, label %_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i192, !llvm.loop !624

_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i192: ; preds = %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i184, %bb.af
  %.011.lcssa.i.i.i.i.i193 = phi ptr [ %i.pt, %bb.af ], [ %.112.i.i.i.i.i190, %_ZSt9__advanceIPKSt4pairIN4llvm9SlotIndexEPNS1_17MachineBasicBlockEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i184 ]
  %i.qs = getelementptr inbounds i8, ptr %.011.lcssa.i.i.i.i.i193, i64 -8
  br label %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194

_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194: ; preds = %bb.ae, %_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i192
  %.1.in.i.i180 = phi ptr [ %i.qs, %_ZNK4llvm11SlotIndexes16getMBBUpperBoundENS_9SlotIndexE.exit.i.i192 ], [ %i.pr, %bb.ae ]
  %.1.i.i181 = load ptr, ptr %.1.in.i.i180, align 8, !tbaa !749
  %i.qt = call i64 @_ZNK4llvm25MachineBlockFrequencyInfo12getBlockFreqEPKNS_17MachineBasicBlockE(ptr noundef nonnull align 8 dereferenceable(8) %i.po, ptr noundef %.1.i.i181) #22
  %i.qu = uitofp i64 %i.qt to double
  %i.qv = call i64 @_ZNK4llvm25MachineBlockFrequencyInfo12getEntryFreqEv(ptr noundef nonnull align 8 dereferenceable(8) %i.po) #22
  %i.qw = uitofp i64 %i.qv to double
  %i.qx = fdiv double %i.qu, %i.qw
  %i.qy = fptrunc double %i.qx to float
  %i.qz = getelementptr inbounds nuw i8, ptr %.pre-phi202, i64 24
  %i.ra = load i32, ptr %i.qz, align 8, !tbaa !668
  %i.rb = trunc i64 %.sroa.0101.2 to i32
  %i.rc = lshr i32 %i.rb, 1
  %i.rd = and i32 %i.rc, 3
  %i.re = or i32 %i.ra, %i.rd
  %i.rf = getelementptr inbounds nuw i8, ptr %i.nf, i64 24
  %i.rg = load i32, ptr %i.rf, align 8, !tbaa !668
  %i.rh = trunc i64 %spec.select to i32
  %i.ri = lshr i32 %i.rh, 1
  %i.rj = and i32 %i.ri, 3
  %i.rk = or i32 %i.rg, %i.rj
  %i.rl = sub i32 %i.re, %i.rk
  %i.rm = sext i32 %i.rl to i64
  %i.rn = uitofp i64 %i.rm to float
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194
  %.0.lcssa244 = phi float [ %i.aj, %._crit_edge ], [ %i.aj, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0134.lcssa243 = phi float [ %i.ah, %._crit_edge ], [ %i.ah, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0135.lcssa242 = phi float [ %9, %._crit_edge ], [ %9, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0136.lcssa241 = phi float [ %11, %._crit_edge ], [ %11, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0137.lcssa240 = phi float [ %13, %._crit_edge ], [ %13, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0139.lcssa239 = phi float [ %15, %._crit_edge ], [ %15, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0140.lcssa238 = phi float [ %i.ak, %._crit_edge ], [ %i.ak, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0143.lcssa237 = phi float [ %i.ai, %._crit_edge ], [ %i.ai, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0112.lcssa236 = phi float [ %.sroa.speculated111, %._crit_edge ], [ %.sroa.speculated111, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0113.lcssa235 = phi float [ %.sroa.speculated80, %._crit_edge ], [ %.sroa.speculated80, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0114.lcssa234 = phi i64 [ %.sroa.speculated87, %._crit_edge ], [ %.sroa.speculated87, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0, %bb.a ] ; 2 uses
  %.0115.lcssa233 = phi i64 [ %.sroa.speculated84, %._crit_edge ], [ %.sroa.speculated84, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0, %bb.a ] ; 2 uses
  %.0142 = phi float [ 0.000000e+00, %._crit_edge ], [ %i.qy, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0141 = phi float [ 0.000000e+00, %._crit_edge ], [ %i.os, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %.0138 = phi float [ 0.000000e+00, %._crit_edge ], [ %i.rn, %_ZNK4llvm13LiveIntervals15getMBBFromIndexENS_9SlotIndexE.exit194 ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !212
  %i.rq = getelementptr i8, ptr %i.rp, i64 24
  %.val149 = load ptr, ptr %i.rq, align 8, !tbaa !223 ; 20 uses
  %i.rr = load ptr, ptr %.val149, align 8, !tbaa !47
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %3
  store i64 1, ptr %i.rs, align 8, !tbaa !50
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 6 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !46
  %i.rv = and i64 %i.ru, 1
  %.not120 = icmp eq i64 %i.rv, 0
  br i1 %.not120, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.thread
  %i.rw = load ptr, ptr %2, align 8, !tbaa !38    ; 2 uses
  %i.rx = load float, ptr %i.rw, align 4, !tbaa !260 ; 2 uses
  %i.ry = fcmp olt float %i.rx, 1.000000e+00
  %.sroa.speculated74 = select i1 %i.ry, float 1.000000e+00, float %i.rx
  store float %.sroa.speculated74, ptr %i.rw, align 4, !tbaa !260
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.thread, %bb.ag
  %i.rz = load i32, ptr %i.c, align 8, !tbaa !213
  %.not.i196 = icmp eq i32 %i.rz, 0               ; 2 uses
  %i.sa = zext i1 %.not.i196 to i64
  %i.sb = getelementptr inbounds nuw i8, ptr %.val149, i64 8
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !47
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %i.sc, i64 %3
  store i64 %i.sa, ptr %i.sd, align 8, !tbaa !50
  %i.se = load i64, ptr %i.rt, align 8, !tbaa !46 ; 3 uses
  %i.sf = and i64 %i.se, 2
  %.not121 = icmp eq i64 %i.sf, 0
  br i1 %.not121, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.sg = load ptr, ptr %2, align 8, !tbaa !38
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 4 ; 2 uses
  %i.si = uitofp i1 %.not.i196 to float           ; 2 uses
  %i.sj = load float, ptr %i.sh, align 4, !tbaa !260 ; 2 uses
  %i.sk = fcmp olt float %i.sj, %i.si
  %.sroa.speculated70 = select i1 %i.sk, float %i.si, float %i.sj
  store float %.sroa.speculated70, ptr %i.sh, align 4, !tbaa !260
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai
  %i.sl = getelementptr inbounds nuw i8, ptr %.val149, i64 16
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !47
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %i.sm, i64 %3
  store float %6, ptr %i.sn, align 4, !tbaa !260
  %i.so = and i64 %i.se, 4
  %.not122 = icmp eq i64 %i.so, 0
  br i1 %.not122, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.sp = load ptr, ptr %2, align 8, !tbaa !38
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8 ; 2 uses
  %i.sr = load float, ptr %i.sq, align 4, !tbaa !260 ; 2 uses
  %i.ss = fcmp olt float %i.sr, %6
  %.sroa.speculated66 = select i1 %i.ss, float %6, float %i.sr
  store float %.sroa.speculated66, ptr %i.sq, align 4, !tbaa !260
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.st = getelementptr inbounds nuw i8, ptr %.val149, i64 24
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !47
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.su, i64 %3
  store float %.0134.lcssa243, ptr %i.sv, align 4, !tbaa !260
  %i.sw = and i64 %i.se, 8
  %.not123 = icmp eq i64 %i.sw, 0
  br i1 %.not123, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.sx = load ptr, ptr %2, align 8, !tbaa !38
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 12 ; 2 uses
  %i.sz = load float, ptr %i.sy, align 4, !tbaa !260 ; 2 uses
  %i.ta = fcmp olt float %i.sz, %.0134.lcssa243
  %.sroa.speculated62 = select i1 %i.ta, float %.0134.lcssa243, float %i.sz
  store float %.sroa.speculated62, ptr %i.sy, align 4, !tbaa !260
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.tb = getelementptr inbounds nuw i8, ptr %.val149, i64 32
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !47
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %3
  store i64 %4, ptr %i.td, align 8, !tbaa !50
  %i.te = load i64, ptr %i.rt, align 8, !tbaa !46
  %i.tf = and i64 %i.te, 16
  %.not124 = icmp eq i64 %i.tf, 0
  br i1 %.not124, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.tg = load ptr, ptr %2, align 8, !tbaa !38
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 16 ; 2 uses
  %i.ti = uitofp nneg i64 %4 to float             ; 2 uses
  %i.tj = load float, ptr %i.th, align 4, !tbaa !260 ; 2 uses
  %i.tk = fcmp olt float %i.tj, %i.ti
  %.sroa.speculated58 = select i1 %i.tk, float %i.ti, float %i.tj
  store float %.sroa.speculated58, ptr %i.th, align 4, !tbaa !260
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %i.tl = getelementptr inbounds nuw i8, ptr %.val149, i64 40
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !47
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.tm, i64 %3
  store i64 %5, ptr %i.tn, align 8, !tbaa !50
  %i.to = load i64, ptr %i.rt, align 8, !tbaa !46 ; 13 uses
  %i.tp = and i64 %i.to, 32
  %.not125 = icmp eq i64 %i.tp, 0
  br i1 %.not125, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.tq = load ptr, ptr %2, align 8, !tbaa !38
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 20 ; 2 uses
  %i.ts = sitofp i64 %5 to float                  ; 2 uses
  %i.tt = load float, ptr %i.tr, align 4, !tbaa !260 ; 2 uses
  %i.tu = fcmp olt float %i.tt, %i.ts
  %.sroa.speculated54 = select i1 %i.tu, float %i.ts, float %i.tt
  store float %.sroa.speculated54, ptr %i.tr, align 4, !tbaa !260
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %i.tv = getelementptr inbounds nuw i8, ptr %.val149, i64 48
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !47
  %i.tx = getelementptr inbounds nuw [4 x i8], ptr %i.tw, i64 %3
  store float %.0143.lcssa237, ptr %i.tx, align 4, !tbaa !260
  %i.ty = and i64 %i.to, 64
  %.not126 = icmp eq i64 %i.ty, 0
  br i1 %.not126, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.tz = load ptr, ptr %2, align 8, !tbaa !38
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 24 ; 2 uses
  %i.ub = load float, ptr %i.ua, align 4, !tbaa !260 ; 2 uses
  %i.uc = fcmp olt float %i.ub, %.0143.lcssa237
  %.sroa.speculated50 = select i1 %i.uc, float %.0143.lcssa237, float %i.ub
  store float %.sroa.speculated50, ptr %i.ua, align 4, !tbaa !260
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %i.ud = getelementptr inbounds nuw i8, ptr %.val149, i64 56
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !47
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %3
  store float %.0.lcssa244, ptr %i.uf, align 4, !tbaa !260
  %i.ug = and i64 %i.to, 128
  %.not127 = icmp eq i64 %i.ug, 0
  br i1 %.not127, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.uh = load ptr, ptr %2, align 8, !tbaa !38
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 28 ; 2 uses
  %i.uj = load float, ptr %i.ui, align 4, !tbaa !260 ; 2 uses
  %i.uk = fcmp olt float %i.uj, %.0.lcssa244
  %.sroa.speculated46 = select i1 %i.uk, float %.0.lcssa244, float %i.uj
  store float %.sroa.speculated46, ptr %i.ui, align 4, !tbaa !260
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au
  %i.ul = getelementptr inbounds nuw i8, ptr %.val149, i64 64
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !47
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %i.um, i64 %3
  store float %.0135.lcssa242, ptr %i.un, align 4, !tbaa !260
  %i.uo = and i64 %i.to, 256
  %.not128 = icmp eq i64 %i.uo, 0
  br i1 %.not128, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.up = load ptr, ptr %2, align 8, !tbaa !38
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 32 ; 2 uses
  %i.ur = load float, ptr %i.uq, align 4, !tbaa !260 ; 2 uses
  %i.us = fcmp olt float %i.ur, %.0135.lcssa242
  %.sroa.speculated42 = select i1 %i.us, float %.0135.lcssa242, float %i.ur
  store float %.sroa.speculated42, ptr %i.uq, align 4, !tbaa !260
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %i.ut = getelementptr inbounds nuw i8, ptr %.val149, i64 72
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !47
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %i.uu, i64 %3
  store float %.0136.lcssa241, ptr %i.uv, align 4, !tbaa !260
  %i.uw = and i64 %i.to, 512
  %.not129 = icmp eq i64 %i.uw, 0
  br i1 %.not129, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ux = load ptr, ptr %2, align 8, !tbaa !38
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 36 ; 2 uses
  %i.uz = load float, ptr %i.uy, align 4, !tbaa !260 ; 2 uses
  %i.va = fcmp olt float %i.uz, %.0136.lcssa241
  %.sroa.speculated38 = select i1 %i.va, float %.0136.lcssa241, float %i.uz
  store float %.sroa.speculated38, ptr %i.uy, align 4, !tbaa !260
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.vb = getelementptr inbounds nuw i8, ptr %.val149, i64 80
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !47
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %i.vc, i64 %3
  store float %.0137.lcssa240, ptr %i.vd, align 4, !tbaa !260
  %i.ve = and i64 %i.to, 1024
  %.not130 = icmp eq i64 %i.ve, 0
  br i1 %.not130, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.vf = load ptr, ptr %2, align 8, !tbaa !38
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 40 ; 2 uses
  %i.vh = load float, ptr %i.vg, align 4, !tbaa !260 ; 2 uses
  %i.vi = fcmp olt float %i.vh, %.0137.lcssa240
  %.sroa.speculated34 = select i1 %i.vi, float %.0137.lcssa240, float %i.vh
  store float %.sroa.speculated34, ptr %i.vg, align 4, !tbaa !260
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.vj = getelementptr inbounds nuw i8, ptr %.val149, i64 88
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !47
  %i.vl = getelementptr inbounds nuw [4 x i8], ptr %i.vk, i64 %3
  store float %.0139.lcssa239, ptr %i.vl, align 4, !tbaa !260
  %i.vm = and i64 %i.to, 2048
  %.not131 = icmp eq i64 %i.vm, 0
  br i1 %.not131, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.vn = load ptr, ptr %2, align 8, !tbaa !38
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 44 ; 2 uses
  %i.vp = load float, ptr %i.vo, align 4, !tbaa !260 ; 2 uses
  %i.vq = fcmp olt float %i.vp, %.0139.lcssa239
  %.sroa.speculated30 = select i1 %i.vq, float %.0139.lcssa239, float %i.vp
  store float %.sroa.speculated30, ptr %i.vo, align 4, !tbaa !260
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.bc
  %i.vr = getelementptr inbounds nuw i8, ptr %.val149, i64 96
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !47
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %3
  store float %.0140.lcssa238, ptr %i.vt, align 4, !tbaa !260
  %i.vu = and i64 %i.to, 4096
  %.not132 = icmp eq i64 %i.vu, 0
  br i1 %.not132, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.vv = load ptr, ptr %2, align 8, !tbaa !38
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 48 ; 2 uses
  %i.vx = load float, ptr %i.vw, align 4, !tbaa !260 ; 2 uses
  %i.vy = fcmp olt float %i.vx, %.0140.lcssa238
  %.sroa.speculated26 = select i1 %i.vy, float %.0140.lcssa238, float %i.vx
  store float %.sroa.speculated26, ptr %i.vw, align 4, !tbaa !260
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %i.vz = getelementptr inbounds nuw i8, ptr %.val149, i64 104
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !47
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr %i.wa, i64 %3
  store float %.0141, ptr %i.wb, align 4, !tbaa !260
  %i.wc = and i64 %i.to, 8192
  %.not133 = icmp eq i64 %i.wc, 0
  br i1 %.not133, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.wd = load ptr, ptr %2, align 8, !tbaa !38
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 52 ; 2 uses
  %i.wf = load float, ptr %i.we, align 4, !tbaa !260 ; 2 uses
  %i.wg = fcmp olt float %i.wf, %.0141
  %.sroa.speculated22 = select i1 %i.wg, float %.0141, float %i.wf
  store float %.sroa.speculated22, ptr %i.we, align 4, !tbaa !260
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bf, %bb.bg
  %i.wh = getelementptr inbounds nuw i8, ptr %.val149, i64 112
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !47
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %i.wi, i64 %3
  store float %.0142, ptr %i.wj, align 4, !tbaa !260
  %i.wk = and i64 %i.to, 16384
  %.not134 = icmp eq i64 %i.wk, 0
  br i1 %.not134, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.wl = load ptr, ptr %2, align 8, !tbaa !38
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 56 ; 2 uses
  %i.wn = load float, ptr %i.wm, align 4, !tbaa !260 ; 2 uses
  %i.wo = fcmp olt float %i.wn, %.0142
  %.sroa.speculated18 = select i1 %i.wo, float %.0142, float %i.wn
  store float %.sroa.speculated18, ptr %i.wm, align 4, !tbaa !260
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %bb.bi
  %i.wp = getelementptr inbounds nuw i8, ptr %.val149, i64 120
  %i.wq = load ptr, ptr %i.wp, align 8, !tbaa !47
  %i.wr = getelementptr inbounds nuw [4 x i8], ptr %i.wq, i64 %3
  store float %.0112.lcssa236, ptr %i.wr, align 4, !tbaa !260
  %i.ws = and i64 %i.to, 32768
  %.not135 = icmp eq i64 %i.ws, 0
  br i1 %.not135, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.wt = load ptr, ptr %2, align 8, !tbaa !38
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 60 ; 2 uses
  %i.wv = load float, ptr %i.wu, align 4, !tbaa !260 ; 2 uses
  %i.ww = fcmp olt float %i.wv, %.0112.lcssa236
  %.sroa.speculated14 = select i1 %i.ww, float %.0112.lcssa236, float %i.wv
  store float %.sroa.speculated14, ptr %i.wu, align 4, !tbaa !260
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %i.wx = getelementptr inbounds nuw i8, ptr %.val149, i64 128
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !47
  %i.wz = getelementptr inbounds nuw [4 x i8], ptr %i.wy, i64 %3
  store float %.0138, ptr %i.wz, align 4, !tbaa !260
  %i.xa = and i64 %i.to, 65536
  %.not136 = icmp eq i64 %i.xa, 0
  br i1 %.not136, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.xb = load ptr, ptr %2, align 8, !tbaa !38
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 64 ; 2 uses
  %i.xd = load float, ptr %i.xc, align 4, !tbaa !260 ; 2 uses
  %i.xe = fcmp olt float %i.xd, %.0138
  %.sroa.speculated10 = select i1 %i.xe, float %.0138, float %i.xd
  store float %.sroa.speculated10, ptr %i.xc, align 4, !tbaa !260
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  %i.xf = getelementptr inbounds nuw i8, ptr %.val149, i64 136
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !47
  %i.xh = getelementptr inbounds nuw [4 x i8], ptr %i.xg, i64 %3
  store float %.0113.lcssa235, ptr %i.xh, align 4, !tbaa !260
  %i.xi = and i64 %i.to, 131072
  %.not137 = icmp eq i64 %i.xi, 0
  br i1 %.not137, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.xj = load ptr, ptr %2, align 8, !tbaa !38
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 68 ; 2 uses
  %i.xl = load float, ptr %i.xk, align 4, !tbaa !260 ; 2 uses
  %i.xm = fcmp olt float %i.xl, %.0113.lcssa235
  %.sroa.speculated6 = select i1 %i.xm, float %.0113.lcssa235, float %i.xl
  store float %.sroa.speculated6, ptr %i.xk, align 4, !tbaa !260
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bo
  %i.xn = getelementptr inbounds nuw i8, ptr %.val149, i64 144
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !47
  %i.xp = getelementptr inbounds nuw [8 x i8], ptr %i.xo, i64 %3
  store i64 %.0114.lcssa234, ptr %i.xp, align 8, !tbaa !50
  %i.xq = load i64, ptr %i.rt, align 8, !tbaa !46
  %i.xr = and i64 %i.xq, 262144
  %.not138 = icmp eq i64 %i.xr, 0
  br i1 %.not138, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.xs = load ptr, ptr %2, align 8, !tbaa !38
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 72 ; 2 uses
  %i.xu = uitofp nneg i64 %.0114.lcssa234 to float ; 2 uses
  %i.xv = load float, ptr %i.xt, align 4, !tbaa !260 ; 2 uses
  %i.xw = fcmp olt float %i.xv, %i.xu
  %.sroa.speculated2 = select i1 %i.xw, float %i.xu, float %i.xv
  store float %.sroa.speculated2, ptr %i.xt, align 4, !tbaa !260
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq
  %i.xx = getelementptr inbounds nuw i8, ptr %.val149, i64 152
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !47
  %i.xz = getelementptr inbounds nuw [8 x i8], ptr %i.xy, i64 %3
  store i64 %.0115.lcssa233, ptr %i.xz, align 8, !tbaa !50
  %i.ya = load i64, ptr %i.rt, align 8, !tbaa !46
  %i.yb = and i64 %i.ya, 524288
  %.not139 = icmp eq i64 %i.yb, 0
  br i1 %.not139, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.yc = load ptr, ptr %2, align 8, !tbaa !38
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 76 ; 2 uses
  %i.ye = uitofp nneg i64 %.0115.lcssa233 to float ; 2 uses
  %i.yf = load float, ptr %i.yd, align 4, !tbaa !260 ; 2 uses
  %i.yg = fcmp olt float %i.yf, %i.ye
  %.sroa.speculated = select i1 %i.yg, float %i.ye, float %i.yf
  store float %.sroa.speculated, ptr %i.yd, align 4, !tbaa !260
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  ret void
}

declare noundef nonnull align 8 dereferenceable(172) ptr @_ZN4llvm13LiveRegMatrix5queryERKNS_9LiveRangeENS_9MCRegUnitE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(104), i32 noundef) local_unnamed_addr #6

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

declare noundef i32 @_ZN4llvm13LiveRegMatrix17checkInterferenceERKNS_12LiveIntervalENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(120), i32) local_unnamed_addr #6

declare noundef ptr @_ZNK4llvm13LiveIntervals18intervalIsInOneMBBERKNS_12LiveIntervalE(ptr noundef nonnull align 8 dereferenceable(424), ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #6

declare noundef zeroext i1 @_ZNK4llvm23RegAllocEvictionAdvisor11canReassignERKNS_12LiveIntervalENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(89), ptr noundef nonnull align 8 dereferenceable(120), i32) local_unnamed_addr #6

declare void @_ZNK4llvm17RegisterClassInfo7computeEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(320), ptr noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZNK4llvm10VirtRegMap16hasPreferredPhysENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(128), i32) local_unnamed_addr #6

declare i16 @_ZNK4llvm12MachineInstr26readsWritesVirtualRegisterENS_8RegisterEPNS_15SmallVectorImplIjEE(ptr noundef nonnull align 8 dereferenceable(80), i32, ptr noundef) local_unnamed_addr #6

declare i32 @_ZN4llvm14VirtRegAuxInfo8copyHintEPKNS_12MachineInstrENS_8RegisterERKNS_18TargetRegisterInfoERKNS_19MachineRegisterInfoE(ptr noundef, i32, ptr noundef nonnull align 8 dereferenceable(316), ptr noundef nonnull align 8 dereferenceable(520)) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN4llvm14VirtRegAuxInfo18isRematerializableERKNS_12LiveIntervalERKNS_13LiveIntervalsERKNS_10VirtRegMapERKNS_19MachineRegisterInfoERKNS_15TargetInstrInfoE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 8 dereferenceable(424), ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(520), ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN12_GLOBAL__N_119LIFeatureComponentsENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E15LookupBucketForIjEEbRKT_RPS8_(ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %0, i32 %.0.val, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #14 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !237, !noalias !759 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !294, !noalias !759 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !236, !noalias !759 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = mul i32 %.0.val, 37
  %.05 = and i32 %i.h, %i.g                       ; 3 uses
  %i.i = zext i32 %.05 to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw [64 x i8], ptr %i.a, i64 %i.i ; 2 uses
  %i.k = lshr i64 %i.i, 5
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !271
  %i.n = and i32 %.05, 31
  %i.o = lshr i32 %i.m, %i.n
  %i.p = trunc i32 %i.o to i1
  br i1 %i.p, label %.lr.ph, label %.thread, !prof !289

end_hunk_1
