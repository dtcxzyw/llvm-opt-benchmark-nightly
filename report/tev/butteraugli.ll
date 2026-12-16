Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/butteraugli?download=true
inline.NumInlined: 2552
inline.NumDeleted: 242
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 140
begin_hunk_0_@_ZN3jxl21ButteraugliComparator4MakeERKNS_6Image3IfEERKNS_17ButteraugliParamsE:bb.a
  %.sroa.093.2 = phi ptr [ %.sroa.093.1111, %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit ], [ %i.h, %bb.e ], [ %i.h, %bb.d ] ; 2 uses
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bz) #45
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.br) #45
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bj) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  %.pr112 = load i32, ptr %i.bf, align 8, !tbaa !81
  %i.du = icmp eq i32 %.pr112, 0
  br i1 %i.du, label %bb.k, label %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit63

bb.k:                                             ; preds = %bb.j
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ca) #45
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bs) #45
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bk) #45
  br label %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit63

_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit63:      ; preds = %.thread113, %bb.j, %bb.k
  %.sroa.093.3115 = phi ptr [ %i.h, %.thread113 ], [ %.sroa.093.2, %bb.j ], [ %.sroa.093.2, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br label %bb.l

bb.l:                                             ; preds = %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit63, %bb.b
  %.sroa.093.4.ph = phi ptr [ %.sroa.093.3115, %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit63 ], [ null, %bb.b ] ; 3 uses
  %.pr116 = load i32, ptr %i.n, align 8, !tbaa !81
  %i.dv = icmp eq i32 %.pr116, 0
  br i1 %i.dv, label %bb.m, label %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64

bb.m:                                             ; preds = %bb.l
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ai) #45
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aa) #45
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #45
  br label %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64

_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64:      ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  %.not.i.i65 = icmp eq ptr %.sroa.093.4.ph, null
  br i1 %.not.i.i65, label %_ZNSt3__110unique_ptrIN3jxl21ButteraugliComparatorENS_14default_deleteIS2_EEED2B8nn180100Ev.exit67, label %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64._ZNKSt3__114default_deleteIN3jxl21ButteraugliComparatorEEclB8nn180100EPS2_.exit.i.i66_crit_edge

_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64._ZNKSt3__114default_deleteIN3jxl21ButteraugliComparatorEEclB8nn180100EPS2_.exit.i.i66_crit_edge: ; preds = %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64
  %.pre = load ptr, ptr %.sroa.093.4.ph, align 8, !tbaa !87
  br label %_ZNKSt3__114default_deleteIN3jxl21ButteraugliComparatorEEclB8nn180100EPS2_.exit.i.i66

_ZNKSt3__114default_deleteIN3jxl21ButteraugliComparatorEEclB8nn180100EPS2_.exit.i.i66: ; preds = %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64._ZNKSt3__114default_deleteIN3jxl21ButteraugliComparatorEEclB8nn180100EPS2_.exit.i.i66_crit_edge, %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64.thread
  %i.dw = phi ptr [ getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3jxl21ButteraugliComparatorE, i64 16), %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64.thread ], [ %.pre, %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64._ZNKSt3__114default_deleteIN3jxl21ButteraugliComparatorEEclB8nn180100EPS2_.exit.i.i66_crit_edge ]
  %.sroa.093.4119122 = phi ptr [ %i.h, %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64.thread ], [ %.sroa.093.4.ph, %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64._ZNKSt3__114default_deleteIN3jxl21ButteraugliComparatorEEclB8nn180100EPS2_.exit.i.i66_crit_edge ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(840) %.sroa.093.4119122) #45, !inline_history !37
  br label %_ZNSt3__110unique_ptrIN3jxl21ButteraugliComparatorENS_14default_deleteIS2_EEED2B8nn180100Ev.exit67

_ZNSt3__110unique_ptrIN3jxl21ButteraugliComparatorENS_14default_deleteIS2_EEED2B8nn180100Ev.exit67: ; preds = %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit64, %_ZNKSt3__114default_deleteIN3jxl21ButteraugliComparatorEEclB8nn180100EPS2_.exit.i.i66
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #27

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN3hwy15GetChosenTargetEv() local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN3jxlL11SubSample2xERKNS_6Image3IfEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.jxl::StatusOr.1", align 8   ; 13 uses
  %3 = alloca %"class.jxl::Image3", align 8       ; 41 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !65
  %i.b = zext i32 %i.a to i64
  %i.c = add nuw nsw i64 %i.b, 1
  %i.d = lshr i64 %i.c, 1                         ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !67
  %i.g = zext i32 %i.f to i64
  %i.h = add nuw nsw i64 %i.g, 1
  %i.i = lshr i64 %i.h, 1                         ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  call void @_ZN3jxl6Image3IfE6CreateEP22JxlMemoryManagerStructmm(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr.1") align 8 %2, ptr noundef %i.k, i64 noundef %i.d, i64 noundef %i.i) #49
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !81   ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.critedge, label %.thread

.thread:                                          ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %i.m, ptr %i.o, align 8, !tbaa !81
  br label %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  call void @llvm.experimental.noalias.scope.decl(metadata !1440)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.p, i8 0, i64 144, i1 false), !tbaa !79, !alias.scope !1440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %3, ptr noundef nonnull align 8 dereferenceable(172) %2, i64 24, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.r = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.q) #45 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.t = load i64, ptr %i.s, align 8, !tbaa !78, !noalias !1440
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store i64 %i.t, ptr %i.u, align 8, !tbaa !78, !alias.scope !1440
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %i.v, i64 24, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.z = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.y) #45 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !78, !noalias !1440
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !78, !alias.scope !1440
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ae, ptr noundef nonnull align 8 dereferenceable(56) %i.ad, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 136 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  %i.ah = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN3jxl13AlignedMemoryaSEOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ag) #45 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !78, !noalias !1440
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 2 uses
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !78, !alias.scope !1440
  %.not112 = icmp eq i64 %i.i, 0
  %.not113 = icmp eq i64 %i.d, 0
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %brmerge = or i1 %.not112, %.not113
  br i1 %brmerge, label %.preheader62.split, label %.preheader64.preheader

.preheader64.preheader:                           ; preds = %.critedge
  %i.am = shl nuw nsw i64 %i.d, 2                 ; 27 uses
  %i.an = load i64, ptr %i.al, align 8            ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !68 ; 10 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ap, i64 64) ]
  %i.aq = add nsw i64 %i.i, -1                    ; 3 uses
  %xtraiter = and i64 %i.i, 7                     ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 7
  br i1 %i.ar, label %.preheader63.epil.preheader, label %.preheader64.preheader.new

.preheader64.preheader.new:                       ; preds = %.preheader64.preheader
  %unroll_iter = and i64 %i.i, 4294967288
  br label %.preheader63

.preheader62.split.loopexit.unr-lcssa:            ; preds = %.preheader63.2
  %lcmp.mod312.not = icmp eq i64 %xtraiter310, 0
  br i1 %lcmp.mod312.not, label %.preheader62.split, label %.preheader63.2.epil.preheader

.preheader63.2.epil.preheader:                    ; preds = %.preheader62.split.loopexit.unr-lcssa, %._crit_edge67.1
  %.05166.2.epil.init = phi i64 [ 0, %._crit_edge67.1 ], [ %i.adp, %.preheader62.split.loopexit.unr-lcssa ]
  %lcmp.mod313 = icmp ne i64 %xtraiter310, 0
  call void @llvm.assume(i1 %lcmp.mod313)
  br label %.preheader63.2.epil

.preheader63.2.epil:                              ; preds = %.preheader63.2.epil, %.preheader63.2.epil.preheader
  %.05166.2.epil = phi i64 [ %.05166.2.epil.init, %.preheader63.2.epil.preheader ], [ %i.au, %.preheader63.2.epil ] ; 2 uses
  %epil.iter311 = phi i64 [ 0, %.preheader63.2.epil.preheader ], [ %epil.iter311.next, %.preheader63.2.epil ]
  %i.as = mul i64 %i.aco, %.05166.2.epil
  %i.at = getelementptr inbounds nuw i8, ptr %i.acq, i64 %i.as ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.at, i64 64) ]
  call void @llvm.memset.p0.i64(ptr align 64 %i.at, i8 0, i64 %i.am, i1 false), !tbaa !58
  %i.au = add nuw nsw i64 %.05166.2.epil, 1
  %epil.iter311.next = add i64 %epil.iter311, 1   ; 2 uses
  %epil.iter311.cmp.not = icmp eq i64 %epil.iter311.next, %xtraiter310
  br i1 %epil.iter311.cmp.not, label %.preheader62.split, label %.preheader63.2.epil, !llvm.loop !1397

.preheader62.split:                               ; preds = %.preheader62.split.loopexit.unr-lcssa, %.preheader63.2.epil, %.critedge
  %i.av = load i32, ptr %i.e, align 4, !tbaa !67  ; 2 uses
  %i.aw = zext i32 %i.av to i64                   ; 4 uses
  %.not114 = icmp eq i32 %i.av, 0
  %i.ax = load i32, ptr %1, align 8, !tbaa !65    ; 9 uses
  %i.ay = and i32 %i.ax, 1
  %.not = icmp eq i32 %i.ay, 0                    ; 3 uses
  %i.az = and i64 %i.aw, 1
  %.not54 = icmp eq i64 %i.az, 0                  ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bc = load i32, ptr %i.bb, align 4            ; 14 uses
  %i.bd = zext i32 %i.bc to i64                   ; 25 uses
  %.not115 = icmp eq i32 %i.bc, 0                 ; 4 uses
  %i.be = load i32, ptr %3, align 8               ; 14 uses
  %i.bf = zext i32 %i.be to i64                   ; 96 uses
  %i.bg = load i64, ptr %i.al, align 8            ; 62 uses
  %.not116 = icmp eq i32 %i.be, 0                 ; 4 uses
  %i.bh = add nsw i64 %i.bd, -1
  %i.bi = mul i64 %i.bh, %i.bg                    ; 12 uses
  br i1 %.not114, label %.preheader62.split.split, label %.preheader62.split.split.us

.preheader62.split.split.us:                      ; preds = %.preheader62.split
  %i.bj = zext i32 %i.ax to i64                   ; 6 uses
  %.not117 = icmp eq i32 %i.ax, 0                 ; 3 uses
  br i1 %.not117, label %._crit_edge73.split.us.thread, label %.preheader.lr.ph.split.us

._crit_edge73.split.us.thread:                    ; preds = %.preheader62.split.split.us
  %brmerge109149 = select i1 %.not, i1 true, i1 %.not115
  br label %.loopexit60.us

.preheader.us.new:                                ; preds = %.preheader.us, %.preheader.us.new
  %.04770.us = phi i64 [ %i.bw, %.preheader.us.new ], [ 0, %.preheader.us ] ; 5 uses
  %niter321 = phi i64 [ %niter321.next.1, %.preheader.us.new ], [ 0, %.preheader.us ]
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %.04770.us
  %i.bl = load float, ptr %i.bk, align 8, !tbaa !58
  %i.bm = lshr exact i64 %.04770.us, 1
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %i.bm ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !58
  %i.bp = call float @llvm.fmuladd.f32(float %i.bl, float 2.500000e-01, float %i.bo)
  store float %i.bp, ptr %i.bn, align 4, !tbaa !58
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %.04770.us
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load float, ptr %i.br, align 4, !tbaa !58
  %i.bt = lshr exact i64 %.04770.us, 1
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %i.bt ; 2 uses
  %4 = load float, ptr %i.bu, align 4, !tbaa !58
  %i.bv = call float @llvm.fmuladd.f32(float %i.bs, float 2.500000e-01, float %4)
  store float %i.bv, ptr %i.bu, align 4, !tbaa !58
  %i.bw = add nuw nsw i64 %.04770.us, 2           ; 2 uses
  %niter321.next.1 = add i64 %niter321, 2         ; 2 uses
  %niter321.ncmp.1 = icmp eq i64 %niter321.next.1, %unroll_iter320
  br i1 %niter321.ncmp.1, label %._crit_edge71.us.unr-lcssa, label %.preheader.us.new, !llvm.loop !1398

bb.b:                                             ; preds = %bb.b, %.lr.ph.us.new
  %.04674.us = phi i64 [ 0, %.lr.ph.us.new ], [ %i.cy, %bb.b ] ; 5 uses
  %niter329 = phi i64 [ 0, %.lr.ph.us.new ], [ %niter329.next.3, %bb.b ]
  %i.bx = mul i64 %i.bg, %.04674.us
  %i.by = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.bx ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.by, i64 64) ]
  %i.bz = getelementptr [4 x i8], ptr %i.by, i64 %i.bf
  %i.ca = getelementptr i8, ptr %i.bz, i64 -4     ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !58
  %i.cc = fmul float %i.cb, 2.000000e+00
  store float %i.cc, ptr %i.ca, align 4, !tbaa !58
  %i.cd = or disjoint i64 %.04674.us, 1
  %i.ce = mul i64 %i.bg, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.ce ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cf, i64 64) ]
  %i.cg = getelementptr [4 x i8], ptr %i.cf, i64 %i.bf
  %i.ch = getelementptr i8, ptr %i.cg, i64 -4     ; 2 uses
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !58
  %i.cj = fmul float %i.ci, 2.000000e+00
  store float %i.cj, ptr %i.ch, align 4, !tbaa !58
  %i.ck = or disjoint i64 %.04674.us, 2
  %i.cl = mul i64 %i.bg, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.cl ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cm, i64 64) ]
  %i.cn = getelementptr [4 x i8], ptr %i.cm, i64 %i.bf
  %i.co = getelementptr i8, ptr %i.cn, i64 -4     ; 2 uses
  %i.cp = load float, ptr %i.co, align 4, !tbaa !58
  %i.cq = fmul float %i.cp, 2.000000e+00
  store float %i.cq, ptr %i.co, align 4, !tbaa !58
  %i.cr = or disjoint i64 %.04674.us, 3
  %i.cs = mul i64 %i.bg, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.cs ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ct, i64 64) ]
  %i.cu = getelementptr [4 x i8], ptr %i.ct, i64 %i.bf
  %i.cv = getelementptr i8, ptr %i.cu, i64 -4     ; 2 uses
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !58
  %i.cx = fmul float %i.cw, 2.000000e+00
  store float %i.cx, ptr %i.cv, align 4, !tbaa !58
  %i.cy = add nuw nsw i64 %.04674.us, 4           ; 2 uses
  %niter329.next.3 = add i64 %niter329, 4         ; 2 uses
  %niter329.ncmp.3 = icmp eq i64 %niter329.next.3, %unroll_iter328
  br i1 %niter329.ncmp.3, label %.loopexit60.us.loopexit.unr-lcssa, label %bb.b, !llvm.loop !1399

.loopexit60.us.loopexit.unr-lcssa:                ; preds = %bb.b
  %lcmp.mod326.not = icmp eq i64 %xtraiter324, 0
  br i1 %lcmp.mod326.not, label %.loopexit60.us, label %.epil.preheader323

.epil.preheader323:                               ; preds = %.loopexit60.us.loopexit.unr-lcssa, %.lr.ph.us
  %.04674.us.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %i.cy, %.loopexit60.us.loopexit.unr-lcssa ]
  %lcmp.mod327 = icmp ne i64 %xtraiter324, 0
  call void @llvm.assume(i1 %lcmp.mod327)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader323
  %.04674.us.epil = phi i64 [ %.04674.us.epil.init, %.epil.preheader323 ], [ %i.df, %bb.c ] ; 2 uses
  %epil.iter325 = phi i64 [ 0, %.epil.preheader323 ], [ %epil.iter325.next, %bb.c ]
  %i.cz = mul i64 %i.bg, %.04674.us.epil
  %i.da = getelementptr inbounds nuw i8, ptr %i.kn, i64 %i.cz ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.da, i64 64) ]
  %i.db = getelementptr [4 x i8], ptr %i.da, i64 %i.bf
  %i.dc = getelementptr i8, ptr %i.db, i64 -4     ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !58
  %i.de = fmul float %i.dd, 2.000000e+00
  store float %i.de, ptr %i.dc, align 4, !tbaa !58
  %i.df = add nuw nsw i64 %.04674.us.epil, 1
  %epil.iter325.next = add i64 %epil.iter325, 1   ; 2 uses
  %epil.iter325.cmp.not = icmp eq i64 %epil.iter325.next, %xtraiter324
  br i1 %epil.iter325.cmp.not, label %.loopexit60.us, label %bb.c, !llvm.loop !1400

.loopexit60.us:                                   ; preds = %.loopexit60.us.loopexit.unr-lcssa, %bb.c, %._crit_edge73.split.us.thread, %._crit_edge73.split.us
  %brmerge109150 = phi i1 [ %brmerge109149, %._crit_edge73.split.us.thread ], [ true, %._crit_edge73.split.us ], [ false, %bb.c ], [ false, %.loopexit60.us.loopexit.unr-lcssa ] ; 2 uses
  %brmerge107 = select i1 %.not54, i1 true, i1 %.not116 ; 3 uses
  br i1 %brmerge107, label %.loopexit.us, label %.lr.ph76.us

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.075.us = phi i64 [ %i.dj, %scalar.ph ], [ %.075.us.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.ks, i64 %.075.us ; 2 uses
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !58
  %i.di = fmul float %i.dh, 2.000000e+00
  store float %i.di, ptr %i.dg, align 4, !tbaa !58
  %i.dj = add nuw nsw i64 %.075.us, 1             ; 2 uses
  %exitcond127.not = icmp eq i64 %i.dj, %i.bf
  br i1 %exitcond127.not, label %.loopexit.us, label %scalar.ph, !llvm.loop !1401

.loopexit.us:                                     ; preds = %scalar.ph, %middle.block, %.loopexit60.us
  %i.dk = load i64, ptr %i.al, align 8
  br i1 %.not117, label %._crit_edge73.split.us.1, label %.preheader.lr.ph.split.us.1

.preheader.lr.ph.split.us.1:                      ; preds = %.loopexit.us
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.dn = load i64, ptr %i.ba, align 8, !tbaa !69
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !68 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.do, i64 64) ]
  %i.dp = load ptr, ptr %i.dl, align 8, !tbaa !68 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dp, i64 64) ]
  %xtraiter333 = and i64 %i.bj, 1
  %i.dq = icmp eq i32 %i.ax, 1
  %unroll_iter337 = and i64 %i.bj, 4294967294
  %lcmp.mod335.not = icmp eq i64 %xtraiter333, 0
  %lcmp.mod336 = trunc i32 %i.ax to i1
  br label %.preheader.us.1

.preheader.us.1:                                  ; preds = %._crit_edge71.us.1, %.preheader.lr.ph.split.us.1
  %.04872.us.1 = phi i64 [ 0, %.preheader.lr.ph.split.us.1 ], [ %i.ep, %._crit_edge71.us.1 ] ; 3 uses
  %i.dr = mul i64 %i.dn, %.04872.us.1
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dr ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ds, i64 64) ]
  %i.dt = lshr i64 %.04872.us.1, 1
  %i.du = mul i64 %i.dk, %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.du ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dv, i64 64) ]
  br i1 %i.dq, label %.epil.preheader332, label %.preheader.us.1.new

.preheader.us.1.new:                              ; preds = %.preheader.us.1, %.preheader.us.1.new
  %.04770.us.1 = phi i64 [ %i.ei, %.preheader.us.1.new ], [ 0, %.preheader.us.1 ] ; 5 uses
  %niter338 = phi i64 [ %niter338.next.1, %.preheader.us.1.new ], [ 0, %.preheader.us.1 ]
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %.04770.us.1
  %i.dx = load float, ptr %i.dw, align 8, !tbaa !58
  %i.dy = lshr exact i64 %.04770.us.1, 1
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.dy ; 2 uses
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !58
  %i.eb = call float @llvm.fmuladd.f32(float %i.dx, float 2.500000e-01, float %i.ea)
  store float %i.eb, ptr %i.dz, align 4, !tbaa !58
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %.04770.us.1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !58
  %i.ef = lshr exact i64 %.04770.us.1, 1
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.ef ; 2 uses
  %5 = load float, ptr %i.eg, align 4, !tbaa !58
  %i.eh = call float @llvm.fmuladd.f32(float %i.ee, float 2.500000e-01, float %5)
  store float %i.eh, ptr %i.eg, align 4, !tbaa !58
  %i.ei = add nuw nsw i64 %.04770.us.1, 2         ; 2 uses
  %niter338.next.1 = add i64 %niter338, 2         ; 2 uses
  %niter338.ncmp.1 = icmp eq i64 %niter338.next.1, %unroll_iter337
  br i1 %niter338.ncmp.1, label %._crit_edge71.us.1.unr-lcssa, label %.preheader.us.1.new, !llvm.loop !1398

._crit_edge71.us.1.unr-lcssa:                     ; preds = %.preheader.us.1.new
  br i1 %lcmp.mod335.not, label %._crit_edge71.us.1, label %.epil.preheader332

.epil.preheader332:                               ; preds = %._crit_edge71.us.1.unr-lcssa, %.preheader.us.1
  %.04770.us.1.epil.init = phi i64 [ 0, %.preheader.us.1 ], [ %i.ei, %._crit_edge71.us.1.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod336)
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %.04770.us.1.epil.init
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !58
  %i.el = lshr i64 %.04770.us.1.epil.init, 1
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.el ; 2 uses
  %i.en = load float, ptr %i.em, align 4, !tbaa !58
  %i.eo = call float @llvm.fmuladd.f32(float %i.ek, float 2.500000e-01, float %i.en)
  store float %i.eo, ptr %i.em, align 4, !tbaa !58
  br label %._crit_edge71.us.1

._crit_edge71.us.1:                               ; preds = %._crit_edge71.us.1.unr-lcssa, %.epil.preheader332
  %i.ep = add nuw nsw i64 %.04872.us.1, 1         ; 2 uses
  %exitcond125.1.not = icmp eq i64 %i.ep, %i.aw
  br i1 %exitcond125.1.not, label %._crit_edge73.split.us.1, label %.preheader.us.1, !llvm.loop !1402

._crit_edge73.split.us.1:                         ; preds = %._crit_edge71.us.1, %.loopexit.us
  br i1 %brmerge109150, label %.loopexit60.us.1, label %.lr.ph.us.1

.lr.ph.us.1:                                      ; preds = %._crit_edge73.split.us.1
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !68 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.er, i64 64) ]
  %xtraiter340 = and i64 %i.bd, 3                 ; 3 uses
  %i.es = add i32 %i.bc, -1
  %i.et = icmp ult i32 %i.es, 3
  br i1 %i.et, label %.epil.preheader339, label %.lr.ph.us.1.new

.lr.ph.us.1.new:                                  ; preds = %.lr.ph.us.1
  %unroll_iter344 = and i64 %i.bd, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.us.1.new
  %.04674.us.1 = phi i64 [ 0, %.lr.ph.us.1.new ], [ %i.fv, %bb.d ] ; 5 uses
  %niter345 = phi i64 [ 0, %.lr.ph.us.1.new ], [ %niter345.next.3, %bb.d ]
  %i.eu = mul i64 %i.bg, %.04674.us.1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.eu ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ev, i64 64) ]
  %i.ew = getelementptr [4 x i8], ptr %i.ev, i64 %i.bf
  %i.ex = getelementptr i8, ptr %i.ew, i64 -4     ; 2 uses
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !58
  %i.ez = fmul float %i.ey, 2.000000e+00
  store float %i.ez, ptr %i.ex, align 4, !tbaa !58
  %i.fa = or disjoint i64 %.04674.us.1, 1
  %i.fb = mul i64 %i.bg, %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fb ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fc, i64 64) ]
  %i.fd = getelementptr [4 x i8], ptr %i.fc, i64 %i.bf
  %i.fe = getelementptr i8, ptr %i.fd, i64 -4     ; 2 uses
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !58
  %i.fg = fmul float %i.ff, 2.000000e+00
  store float %i.fg, ptr %i.fe, align 4, !tbaa !58
  %i.fh = or disjoint i64 %.04674.us.1, 2
  %i.fi = mul i64 %i.bg, %i.fh
  %i.fj = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fi ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fj, i64 64) ]
  %i.fk = getelementptr [4 x i8], ptr %i.fj, i64 %i.bf
  %i.fl = getelementptr i8, ptr %i.fk, i64 -4     ; 2 uses
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !58
  %i.fn = fmul float %i.fm, 2.000000e+00
  store float %i.fn, ptr %i.fl, align 4, !tbaa !58
  %i.fo = or disjoint i64 %.04674.us.1, 3
  %i.fp = mul i64 %i.bg, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fp ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fq, i64 64) ]
  %i.fr = getelementptr [4 x i8], ptr %i.fq, i64 %i.bf
  %i.fs = getelementptr i8, ptr %i.fr, i64 -4     ; 2 uses
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !58
  %i.fu = fmul float %i.ft, 2.000000e+00
  store float %i.fu, ptr %i.fs, align 4, !tbaa !58
  %i.fv = add nuw nsw i64 %.04674.us.1, 4         ; 2 uses
  %niter345.next.3 = add i64 %niter345, 4         ; 2 uses
  %niter345.ncmp.3 = icmp eq i64 %niter345.next.3, %unroll_iter344
  br i1 %niter345.ncmp.3, label %.loopexit60.us.1.loopexit.unr-lcssa, label %bb.d, !llvm.loop !1399

.loopexit60.us.1.loopexit.unr-lcssa:              ; preds = %bb.d
  %lcmp.mod342.not = icmp eq i64 %xtraiter340, 0
  br i1 %lcmp.mod342.not, label %.loopexit60.us.1, label %.epil.preheader339

.epil.preheader339:                               ; preds = %.loopexit60.us.1.loopexit.unr-lcssa, %.lr.ph.us.1
  %.04674.us.1.epil.init = phi i64 [ 0, %.lr.ph.us.1 ], [ %i.fv, %.loopexit60.us.1.loopexit.unr-lcssa ]
  %lcmp.mod343 = icmp ne i64 %xtraiter340, 0
  call void @llvm.assume(i1 %lcmp.mod343)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader339
  %.04674.us.1.epil = phi i64 [ %.04674.us.1.epil.init, %.epil.preheader339 ], [ %i.gc, %bb.e ] ; 2 uses
  %epil.iter341 = phi i64 [ 0, %.epil.preheader339 ], [ %epil.iter341.next, %bb.e ]
  %i.fw = mul i64 %i.bg, %.04674.us.1.epil
  %i.fx = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fw ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fx, i64 64) ]
  %i.fy = getelementptr [4 x i8], ptr %i.fx, i64 %i.bf
  %i.fz = getelementptr i8, ptr %i.fy, i64 -4     ; 2 uses
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !58
  %i.gb = fmul float %i.ga, 2.000000e+00
  store float %i.gb, ptr %i.fz, align 4, !tbaa !58
  %i.gc = add nuw nsw i64 %.04674.us.1.epil, 1
  %epil.iter341.next = add i64 %epil.iter341, 1   ; 2 uses
  %epil.iter341.cmp.not = icmp eq i64 %epil.iter341.next, %xtraiter340
  br i1 %epil.iter341.cmp.not, label %.loopexit60.us.1, label %bb.e, !llvm.loop !1403

.loopexit60.us.1:                                 ; preds = %.loopexit60.us.1.loopexit.unr-lcssa, %bb.e, %._crit_edge73.split.us.1
  br i1 %brmerge107, label %.loopexit.us.1, label %.lr.ph76.us.1

.lr.ph76.us.1:                                    ; preds = %.loopexit60.us.1
  %i.gd = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !68 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ge, i64 64) ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.bi ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gf, i64 64) ]
  %min.iters.check163 = icmp ult i32 %i.be, 8
  br i1 %min.iters.check163, label %scalar.ph162.preheader, label %vector.ph164

vector.ph164:                                     ; preds = %.lr.ph76.us.1
  %n.vec165 = and i64 %i.bf, 4294967288           ; 3 uses
  br label %vector.body166

vector.body166:                                   ; preds = %vector.body166, %vector.ph164
  %index167 = phi i64 [ 0, %vector.ph164 ], [ %index.next170, %vector.body166 ] ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %index167 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %wide.load168 = load <4 x float>, ptr %i.gg, align 32, !tbaa !58
  %wide.load169 = load <4 x float>, ptr %i.gh, align 16, !tbaa !58
  %i.gi = fmul <4 x float> %wide.load168, splat (float 2.000000e+00)
  %i.gj = fmul <4 x float> %wide.load169, splat (float 2.000000e+00)
  store <4 x float> %i.gi, ptr %i.gg, align 32, !tbaa !58
  store <4 x float> %i.gj, ptr %i.gh, align 16, !tbaa !58
  %index.next170 = add nuw i64 %index167, 8       ; 2 uses
  %i.gk = icmp eq i64 %index.next170, %n.vec165
  br i1 %i.gk, label %middle.block171, label %vector.body166, !llvm.loop !1404

middle.block171:                                  ; preds = %vector.body166
  %cmp.n172 = icmp eq i64 %n.vec165, %i.bf
  br i1 %cmp.n172, label %.loopexit.us.1, label %scalar.ph162.preheader

scalar.ph162.preheader:                           ; preds = %.lr.ph76.us.1, %middle.block171
  %.075.us.1.ph = phi i64 [ 0, %.lr.ph76.us.1 ], [ %n.vec165, %middle.block171 ]
  br label %scalar.ph162

scalar.ph162:                                     ; preds = %scalar.ph162.preheader, %scalar.ph162
  %.075.us.1 = phi i64 [ %i.go, %scalar.ph162 ], [ %.075.us.1.ph, %scalar.ph162.preheader ] ; 2 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %.075.us.1 ; 2 uses
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !58
  %i.gn = fmul float %i.gm, 2.000000e+00
  store float %i.gn, ptr %i.gl, align 4, !tbaa !58
  %i.go = add nuw nsw i64 %.075.us.1, 1           ; 2 uses
  %exitcond127.1.not = icmp eq i64 %i.go, %i.bf
  br i1 %exitcond127.1.not, label %.loopexit.us.1, label %scalar.ph162, !llvm.loop !1405

.loopexit.us.1:                                   ; preds = %scalar.ph162, %middle.block171, %.loopexit60.us.1
  %i.gp = load i64, ptr %i.al, align 8
  br i1 %.not117, label %._crit_edge73.split.us.2, label %.preheader.lr.ph.split.us.2

.preheader.lr.ph.split.us.2:                      ; preds = %.loopexit.us.1
  %i.gq = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.gs = load i64, ptr %i.ba, align 8, !tbaa !69
  %i.gt = load ptr, ptr %i.gr, align 8, !tbaa !68 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gt, i64 64) ]
  %i.gu = load ptr, ptr %i.gq, align 8, !tbaa !68 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gu, i64 64) ]
  %xtraiter347 = and i64 %i.bj, 1
  %i.gv = icmp eq i32 %i.ax, 1
  %unroll_iter351 = and i64 %i.bj, 4294967294
  %lcmp.mod349.not = icmp eq i64 %xtraiter347, 0
  %lcmp.mod350 = trunc i32 %i.ax to i1
  br label %.preheader.us.2

.preheader.us.2:                                  ; preds = %._crit_edge71.us.2, %.preheader.lr.ph.split.us.2
  %.04872.us.2 = phi i64 [ 0, %.preheader.lr.ph.split.us.2 ], [ %i.hu, %._crit_edge71.us.2 ] ; 3 uses
  %i.gw = mul i64 %i.gs, %.04872.us.2
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gw ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gx, i64 64) ]
  %i.gy = lshr i64 %.04872.us.2, 1
  %i.gz = mul i64 %i.gp, %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gz ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ha, i64 64) ]
  br i1 %i.gv, label %.epil.preheader346, label %.preheader.us.2.new

.preheader.us.2.new:                              ; preds = %.preheader.us.2, %.preheader.us.2.new
  %.04770.us.2 = phi i64 [ %i.hn, %.preheader.us.2.new ], [ 0, %.preheader.us.2 ] ; 5 uses
  %niter352 = phi i64 [ %niter352.next.1, %.preheader.us.2.new ], [ 0, %.preheader.us.2 ]
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %.04770.us.2
  %i.hc = load float, ptr %i.hb, align 8, !tbaa !58
  %i.hd = lshr exact i64 %.04770.us.2, 1
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.hd ; 2 uses
  %i.hf = load float, ptr %i.he, align 4, !tbaa !58
  %i.hg = call float @llvm.fmuladd.f32(float %i.hc, float 2.500000e-01, float %i.hf)
  store float %i.hg, ptr %i.he, align 4, !tbaa !58
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %.04770.us.2
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !58
  %i.hk = lshr exact i64 %.04770.us.2, 1
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.hk ; 2 uses
  %6 = load float, ptr %i.hl, align 4, !tbaa !58
  %i.hm = call float @llvm.fmuladd.f32(float %i.hj, float 2.500000e-01, float %6)
  store float %i.hm, ptr %i.hl, align 4, !tbaa !58
  %i.hn = add nuw nsw i64 %.04770.us.2, 2         ; 2 uses
  %niter352.next.1 = add i64 %niter352, 2         ; 2 uses
  %niter352.ncmp.1 = icmp eq i64 %niter352.next.1, %unroll_iter351
  br i1 %niter352.ncmp.1, label %._crit_edge71.us.2.unr-lcssa, label %.preheader.us.2.new, !llvm.loop !1398

._crit_edge71.us.2.unr-lcssa:                     ; preds = %.preheader.us.2.new
  br i1 %lcmp.mod349.not, label %._crit_edge71.us.2, label %.epil.preheader346

.epil.preheader346:                               ; preds = %._crit_edge71.us.2.unr-lcssa, %.preheader.us.2
  %.04770.us.2.epil.init = phi i64 [ 0, %.preheader.us.2 ], [ %i.hn, %._crit_edge71.us.2.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod350)
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %.04770.us.2.epil.init
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !58
  %i.hq = lshr i64 %.04770.us.2.epil.init, 1
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %i.hq ; 2 uses
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !58
  %i.ht = call float @llvm.fmuladd.f32(float %i.hp, float 2.500000e-01, float %i.hs)
  store float %i.ht, ptr %i.hr, align 4, !tbaa !58
  br label %._crit_edge71.us.2

._crit_edge71.us.2:                               ; preds = %._crit_edge71.us.2.unr-lcssa, %.epil.preheader346
  %i.hu = add nuw nsw i64 %.04872.us.2, 1         ; 2 uses
  %exitcond125.2.not = icmp eq i64 %i.hu, %i.aw
  br i1 %exitcond125.2.not, label %._crit_edge73.split.us.2, label %.preheader.us.2, !llvm.loop !1402

._crit_edge73.split.us.2:                         ; preds = %._crit_edge71.us.2, %.loopexit.us.1
  br i1 %brmerge109150, label %.loopexit60.us.2, label %.lr.ph.us.2

.lr.ph.us.2:                                      ; preds = %._crit_edge73.split.us.2
  %i.hv = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !68 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hw, i64 64) ]
  %xtraiter354 = and i64 %i.bd, 3                 ; 3 uses
  %i.hx = add i32 %i.bc, -1
  %i.hy = icmp ult i32 %i.hx, 3
  br i1 %i.hy, label %.epil.preheader353, label %.lr.ph.us.2.new

.lr.ph.us.2.new:                                  ; preds = %.lr.ph.us.2
  %unroll_iter358 = and i64 %i.bd, 4294967292
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.us.2.new
  %.04674.us.2 = phi i64 [ 0, %.lr.ph.us.2.new ], [ %i.ja, %bb.f ] ; 5 uses
  %niter359 = phi i64 [ 0, %.lr.ph.us.2.new ], [ %niter359.next.3, %bb.f ]
  %i.hz = mul i64 %i.bg, %.04674.us.2
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.hz ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ia, i64 64) ]
  %i.ib = getelementptr [4 x i8], ptr %i.ia, i64 %i.bf
  %i.ic = getelementptr i8, ptr %i.ib, i64 -4     ; 2 uses
  %i.id = load float, ptr %i.ic, align 4, !tbaa !58
  %i.ie = fmul float %i.id, 2.000000e+00
  store float %i.ie, ptr %i.ic, align 4, !tbaa !58
  %i.if = or disjoint i64 %.04674.us.2, 1
  %i.ig = mul i64 %i.bg, %i.if
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.ig ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ih, i64 64) ]
  %i.ii = getelementptr [4 x i8], ptr %i.ih, i64 %i.bf
  %i.ij = getelementptr i8, ptr %i.ii, i64 -4     ; 2 uses
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !58
  %i.il = fmul float %i.ik, 2.000000e+00
  store float %i.il, ptr %i.ij, align 4, !tbaa !58
  %i.im = or disjoint i64 %.04674.us.2, 2
  %i.in = mul i64 %i.bg, %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.in ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.io, i64 64) ]
  %i.ip = getelementptr [4 x i8], ptr %i.io, i64 %i.bf
  %i.iq = getelementptr i8, ptr %i.ip, i64 -4     ; 2 uses
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !58
  %i.is = fmul float %i.ir, 2.000000e+00
  store float %i.is, ptr %i.iq, align 4, !tbaa !58
  %i.it = or disjoint i64 %.04674.us.2, 3
  %i.iu = mul i64 %i.bg, %i.it
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.iu ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.iv, i64 64) ]
  %i.iw = getelementptr [4 x i8], ptr %i.iv, i64 %i.bf
  %i.ix = getelementptr i8, ptr %i.iw, i64 -4     ; 2 uses
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !58
  %i.iz = fmul float %i.iy, 2.000000e+00
  store float %i.iz, ptr %i.ix, align 4, !tbaa !58
  %i.ja = add nuw nsw i64 %.04674.us.2, 4         ; 2 uses
  %niter359.next.3 = add i64 %niter359, 4         ; 2 uses
  %niter359.ncmp.3 = icmp eq i64 %niter359.next.3, %unroll_iter358
  br i1 %niter359.ncmp.3, label %.loopexit60.us.2.loopexit.unr-lcssa, label %bb.f, !llvm.loop !1399

.loopexit60.us.2.loopexit.unr-lcssa:              ; preds = %bb.f
  %lcmp.mod356.not = icmp eq i64 %xtraiter354, 0
  br i1 %lcmp.mod356.not, label %.loopexit60.us.2, label %.epil.preheader353

.epil.preheader353:                               ; preds = %.loopexit60.us.2.loopexit.unr-lcssa, %.lr.ph.us.2
  %.04674.us.2.epil.init = phi i64 [ 0, %.lr.ph.us.2 ], [ %i.ja, %.loopexit60.us.2.loopexit.unr-lcssa ]
  %lcmp.mod357 = icmp ne i64 %xtraiter354, 0
  call void @llvm.assume(i1 %lcmp.mod357)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader353
  %.04674.us.2.epil = phi i64 [ %.04674.us.2.epil.init, %.epil.preheader353 ], [ %i.jh, %bb.g ] ; 2 uses
  %epil.iter355 = phi i64 [ 0, %.epil.preheader353 ], [ %epil.iter355.next, %bb.g ]
  %i.jb = mul i64 %i.bg, %.04674.us.2.epil
  %i.jc = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.jb ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.jc, i64 64) ]
  %i.jd = getelementptr [4 x i8], ptr %i.jc, i64 %i.bf
  %i.je = getelementptr i8, ptr %i.jd, i64 -4     ; 2 uses
  %i.jf = load float, ptr %i.je, align 4, !tbaa !58
  %i.jg = fmul float %i.jf, 2.000000e+00
  store float %i.jg, ptr %i.je, align 4, !tbaa !58
  %i.jh = add nuw nsw i64 %.04674.us.2.epil, 1
  %epil.iter355.next = add i64 %epil.iter355, 1   ; 2 uses
  %epil.iter355.cmp.not = icmp eq i64 %epil.iter355.next, %xtraiter354
  br i1 %epil.iter355.cmp.not, label %.loopexit60.us.2, label %bb.g, !llvm.loop !1406

.loopexit60.us.2:                                 ; preds = %.loopexit60.us.2.loopexit.unr-lcssa, %bb.g, %._crit_edge73.split.us.2
  br i1 %brmerge107, label %.split.us, label %.lr.ph76.us.2

.lr.ph76.us.2:                                    ; preds = %.loopexit60.us.2
  %i.ji = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !68 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.jj, i64 64) ]
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.bi ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.jk, i64 64) ]
  %min.iters.check175 = icmp ult i32 %i.be, 8
  br i1 %min.iters.check175, label %scalar.ph174.preheader, label %vector.ph176

vector.ph176:                                     ; preds = %.lr.ph76.us.2
  %n.vec177 = and i64 %i.bf, 4294967288           ; 3 uses
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i64 [ 0, %vector.ph176 ], [ %index.next182, %vector.body178 ] ; 2 uses
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %index179 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 16 ; 2 uses
  %wide.load180 = load <4 x float>, ptr %i.jl, align 32, !tbaa !58
  %wide.load181 = load <4 x float>, ptr %i.jm, align 16, !tbaa !58
  %i.jn = fmul <4 x float> %wide.load180, splat (float 2.000000e+00)
  %i.jo = fmul <4 x float> %wide.load181, splat (float 2.000000e+00)
  store <4 x float> %i.jn, ptr %i.jl, align 32, !tbaa !58
  store <4 x float> %i.jo, ptr %i.jm, align 16, !tbaa !58
  %index.next182 = add nuw i64 %index179, 8       ; 2 uses
  %i.jp = icmp eq i64 %index.next182, %n.vec177
  br i1 %i.jp, label %middle.block183, label %vector.body178, !llvm.loop !1407

middle.block183:                                  ; preds = %vector.body178
  %cmp.n184 = icmp eq i64 %n.vec177, %i.bf
  br i1 %cmp.n184, label %.split.us, label %scalar.ph174.preheader

scalar.ph174.preheader:                           ; preds = %.lr.ph76.us.2, %middle.block183
  %.075.us.2.ph = phi i64 [ 0, %.lr.ph76.us.2 ], [ %n.vec177, %middle.block183 ]
  br label %scalar.ph174

scalar.ph174:                                     ; preds = %scalar.ph174.preheader, %scalar.ph174
  %.075.us.2 = phi i64 [ %i.jt, %scalar.ph174 ], [ %.075.us.2.ph, %scalar.ph174.preheader ] ; 2 uses
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %.075.us.2 ; 2 uses
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !58
  %i.js = fmul float %i.jr, 2.000000e+00
  store float %i.js, ptr %i.jq, align 4, !tbaa !58
  %i.jt = add nuw nsw i64 %.075.us.2, 1           ; 2 uses
  %exitcond127.2.not = icmp eq i64 %i.jt, %i.bf
  br i1 %exitcond127.2.not, label %.split.us, label %scalar.ph174, !llvm.loop !1408

.preheader.us:                                    ; preds = %.preheader.lr.ph.split.us, %._crit_edge71.us
  %.04872.us = phi i64 [ 0, %.preheader.lr.ph.split.us ], [ %i.kf, %._crit_edge71.us ] ; 3 uses
  %i.ju = mul i64 %i.ki, %.04872.us
  %i.jv = getelementptr inbounds nuw i8, ptr %i.kj, i64 %i.ju ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.jv, i64 64) ]
  %i.jw = lshr i64 %.04872.us, 1
  %i.jx = mul i64 %i.bg, %i.jw
  %i.jy = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.jx ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.jy, i64 64) ]
  br i1 %i.kl, label %.epil.preheader, label %.preheader.us.new

._crit_edge71.us.unr-lcssa:                       ; preds = %.preheader.us.new
  br i1 %lcmp.mod318.not, label %._crit_edge71.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge71.us.unr-lcssa, %.preheader.us
  %.04770.us.epil.init = phi i64 [ 0, %.preheader.us ], [ %i.bw, %._crit_edge71.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod319)
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %.04770.us.epil.init
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !58
  %i.kb = lshr i64 %.04770.us.epil.init, 1
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %i.kb ; 2 uses
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !58
  %i.ke = call float @llvm.fmuladd.f32(float %i.ka, float 2.500000e-01, float %i.kd)
  store float %i.ke, ptr %i.kc, align 4, !tbaa !58
  br label %._crit_edge71.us

._crit_edge71.us:                                 ; preds = %._crit_edge71.us.unr-lcssa, %.epil.preheader
  %i.kf = add nuw nsw i64 %.04872.us, 1           ; 2 uses
  %exitcond125.not = icmp eq i64 %i.kf, %i.aw
  br i1 %exitcond125.not, label %._crit_edge73.split.us, label %.preheader.us, !llvm.loop !1402

.preheader.lr.ph.split.us:                        ; preds = %.preheader62.split.split.us
  %i.kg = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ki = load i64, ptr %i.ba, align 8, !tbaa !69
  %i.kj = load ptr, ptr %i.kh, align 8, !tbaa !68 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.kj, i64 64) ]
  %i.kk = load ptr, ptr %i.kg, align 8, !tbaa !68 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.kk, i64 64) ]
  %xtraiter316 = and i64 %i.bj, 1
  %i.kl = icmp eq i32 %i.ax, 1
end_hunk_0
