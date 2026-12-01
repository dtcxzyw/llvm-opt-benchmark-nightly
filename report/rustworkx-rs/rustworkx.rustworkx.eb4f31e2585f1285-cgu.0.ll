Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 257
loop-unroll.NumUnrolled: 399
begin_hunk_0_@_RNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings0_0B5_:bb.a

.preheader.i.i.i.preheader:                       ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %min.iters.check = icmp ult i64 %.sroa.8.0.copyload, 10
  br i1 %min.iters.check, label %.preheader.i.i.i.preheader3, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i.i.i.preheader
  %i.k = getelementptr i8, ptr %i.h, i64 %i.c
  %i.l = shl i64 %.sroa.8.0.copyload, 2
  %i.m = getelementptr i8, ptr %.sroa.5.0.copyload, i64 %i.l
  %bound0 = icmp ugt ptr %i.m, %i.h
  %bound1 = icmp ult ptr %.sroa.5.0.copyload, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.i.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.sroa.8.0.copyload, -4        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.sroa.5.0.copyload, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %wide.load = load <2 x i32>, ptr %i.n, align 4, !alias.scope !57147, !noalias !57148
  %wide.load2 = load <2 x i32>, ptr %i.o, align 4, !alias.scope !57147, !noalias !57148
  %i.p = zext <2 x i32> %wide.load to <2 x i64>
  %i.q = zext <2 x i32> %wide.load2 to <2 x i64>
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <2 x i64> %i.p, ptr %i.r, align 8, !alias.scope !57149, !noalias !57150
  store <2 x i64> %i.q, ptr %i.s, align 8, !alias.scope !57149, !noalias !57150
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !57142

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.sroa.8.0.copyload, %n.vec
  br i1 %cmp.n, label %_RNvXs_NtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings0_00EE9from_iterB3H_.exit, label %.preheader.i.i.i.preheader3

.preheader.i.i.i.preheader3:                      ; preds = %vector.memcheck, %.preheader.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i.i.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %.sroa.8.0.copyload, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.i.prol.loopexit, label %.preheader.i.i.i.prol

.preheader.i.i.i.prol:                            ; preds = %.preheader.i.i.i.preheader3, %.preheader.i.i.i.prol
  %i.u = phi i64 [ %i.y, %.preheader.i.i.i.prol ], [ %.ph, %.preheader.i.i.i.preheader3 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.i.prol ], [ 0, %.preheader.i.i.i.preheader3 ]
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.sroa.5.0.copyload, i64 %i.u
  %.val15.i.i.i.i.i.i.prol = load i32, ptr %i.v, align 4, !noalias !57148, !noundef !58
  %i.w = zext i32 %.val15.i.i.i.i.i.i.prol to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.u
  store i64 %i.w, ptr %i.x, align 8, !noalias !57151
  %i.y = add nuw i64 %i.u, 1                      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.i.prol.loopexit, label %.preheader.i.i.i.prol, !llvm.loop !57143

.preheader.i.i.i.prol.loopexit:                   ; preds = %.preheader.i.i.i.prol, %.preheader.i.i.i.preheader3
  %.unr = phi i64 [ %.ph, %.preheader.i.i.i.preheader3 ], [ %i.y, %.preheader.i.i.i.prol ]
  %i.z = sub i64 %.ph, %.sroa.8.0.copyload
  %i.aa = icmp ugt i64 %i.z, -4
  br i1 %i.aa, label %_RNvXs_NtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings0_00EE9from_iterB3H_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.prol.loopexit, %.preheader.i.i.i
  %i.ab = phi i64 [ %i.ar, %.preheader.i.i.i ], [ %.unr, %.preheader.i.i.i.prol.loopexit ] ; 6 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.sroa.5.0.copyload, i64 %i.ab
  %.val15.i.i.i.i.i.i = load i32, ptr %i.ac, align 4, !noalias !57148, !noundef !58
  %i.ad = zext i32 %.val15.i.i.i.i.i.i to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ab
  store i64 %i.ad, ptr %i.ae, align 8, !noalias !57151
  %i.af = add nuw i64 %i.ab, 1                    ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.sroa.5.0.copyload, i64 %i.af
  %.val15.i.i.i.i.i.i.1 = load i32, ptr %i.ag, align 4, !noalias !57148, !noundef !58
  %i.ah = zext i32 %.val15.i.i.i.i.i.i.1 to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.af
  store i64 %i.ah, ptr %i.ai, align 8, !noalias !57151
  %i.aj = add nuw i64 %i.ab, 2                    ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.sroa.5.0.copyload, i64 %i.aj
  %.val15.i.i.i.i.i.i.2 = load i32, ptr %i.ak, align 4, !noalias !57148, !noundef !58
  %i.al = zext i32 %.val15.i.i.i.i.i.i.2 to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.aj
  store i64 %i.al, ptr %i.am, align 8, !noalias !57151
  %i.an = add nuw i64 %i.ab, 3                    ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.sroa.5.0.copyload, i64 %i.an
  %.val15.i.i.i.i.i.i.3 = load i32, ptr %i.ao, align 4, !noalias !57148, !noundef !58
  %i.ap = zext i32 %.val15.i.i.i.i.i.i.3 to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.an
  store i64 %i.ap, ptr %i.aq, align 8, !noalias !57151
  %i.ar = add nuw i64 %i.ab, 4                    ; 2 uses
  %i.as = icmp eq i64 %i.ar, %.sroa.8.0.copyload
  br i1 %i.as, label %_RNvXs_NtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings0_00EE9from_iterB3H_.exit, label %.preheader.i.i.i, !llvm.loop !57144

bb.f:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.au, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i: ; preds = %bb.f
  %i.av = shl nuw i64 %.sroa.0.0.copyload, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 4) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit

_RNvXs_NtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings0_00EE9from_iterB3H_.exit: ; preds = %.preheader.i.i.i.prol.loopexit, %.preheader.i.i.i, %middle.block, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  store i64 %.sroa.49.0.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0.copyload, ptr %.sroa.57.0..sroa_idx, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.b, ptr %i.aw, align 8
  %i.ax = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ax, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit5, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i4

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i4: ; preds = %_RNvXs_NtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings0_00EE9from_iterB3H_.exit
  %i.ay = shl nuw i64 %.sroa.0.0.copyload, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 4) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit5

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit5: ; preds = %_RNvXs_NtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexENCNCNvNtCskcxRuJ53GpR_9rustworkx8geometry25hyperbolic_greedy_routings0_00EE9from_iterB3H_.exit, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i4
  ret void

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i, %bb.f
  resume { ptr, i32 } %i.at
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef double @_RNCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_components_0B7_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 0, 576460752303423488) %2, i64 noundef %3) unnamed_addr #5 {
bb.a:
  %i.a = icmp ult i64 %3, %2
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %3
  %i.c = load <2 x double>, ptr %i.b, align 8
  %i.d = load ptr, ptr %0, align 8, !nonnull !58, !align !84, !noundef !58 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !58, !align !84, !noundef !58 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !58 ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx ; 2 uses
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !58, !align !84
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !58, !align !84
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !58, !align !84
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.sroa.07.0.ph31 = phi ptr [ %i.e, %.lr.ph.lr.ph ], [ %i.s, %.outer ]
  %i.r = phi <2 x double> [ zeroinitializer, %.lr.ph.lr.ph ], [ %i.ax, %.outer ] ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1428) #60
  unreachable

bb.d:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.07.027 = phi ptr [ %.sroa.07.0.ph31, %.lr.ph ], [ %i.s, %bb.j ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.07.027, i64 8 ; 4 uses
  %i.t = load i64, ptr %.sroa.07.027, align 8, !noundef !58 ; 5 uses
  %i.u = icmp eq i64 %i.t, %3
  br i1 %i.u, label %bb.j, label %bb.e

.outer._crit_edge:                                ; preds = %.outer, %bb.j, %bb.b
  %i.v = phi <2 x double> [ %i.r, %bb.j ], [ zeroinitializer, %bb.b ], [ %i.ax, %.outer ] ; 2 uses
  %i.w = fmul <2 x double> %i.v, %i.v
  %i.x = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.w)
  %i.y = tail call double @llvm.sqrt.f64(double %i.x)
  ret double %i.y

bb.e:                                             ; preds = %bb.d
  %i.z = load i64, ptr %i.k, align 8, !noundef !58
  %i.aa = mul i64 %i.z, %3
  %i.ab = add i64 %i.aa, %i.t                     ; 3 uses
  %i.ac = icmp ult i64 %i.ab, %i.m
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.ab
  %i.ae = load double, ptr %i.ad, align 8, !noundef !58 ; 4 uses
  %or.cond = tail call i1 @llvm.is.fpclass.f64(double %i.ae, /* (nan inf zero nsub nnorm) */ i32 639)
  br i1 %or.cond, label %bb.j, label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1429) #60
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.af = icmp ult i64 %i.t, %2
  br i1 %i.af, label %.outer, label %bb.i

.outer:                                           ; preds = %bb.h
  %i.ag = fmul nnan double %i.ae, %i.ae
  %i.ah = fdiv nnan double 1.000000e+00, %i.ag
  %i.ai = load double, ptr %i.q, align 8, !noundef !58
  %i.aj = fdiv double %i.ae, %i.ai
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.t
  %i.al = load <2 x double>, ptr %i.ak, align 8
  %i.am = fsub <2 x double> %i.c, %i.al           ; 3 uses
  %i.an = fmul <2 x double> %i.am, %i.am
  %i.ao = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.an)
  %i.ap = tail call double @llvm.sqrt.f64(double %i.ao)
  %i.aq = tail call nsz double @llvm.maximumnum.f64(double %i.ap, double 1.000000e-08)
  %i.ar = fdiv double %i.aj, %i.aq
  %i.as = fsub double 1.000000e+00, %i.ar
  %i.at = fmul double %i.ah, %i.as
  %i.au = insertelement <2 x double> poison, double %i.at, i64 0
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aw = fmul <2 x double> %i.am, %i.av
  %i.ax = fadd <2 x double> %i.r, %i.aw           ; 2 uses
  %i.ay = icmp eq ptr %i.s, %i.h
  br i1 %i.ay, label %.outer._crit_edge, label %.lr.ph

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.t, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1430) #60
  unreachable

bb.j:                                             ; preds = %bb.f, %bb.d
  %i.az = icmp eq ptr %i.s, %i.h
  br i1 %i.az, label %.outer._crit_edge, label %bb.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEE10initializeNCINvNtNtB11_4sync9once_lock30try_init_once_cell_py_attachedNCNvXsz_B1y_B1w_NtNtB11_10conversion12IntoPyObject13into_pyobject0BW_NtNtB11_3err5PyErrE0B4u_E0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB1A_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEE10initializeNCINvNtNtBW_4sync9once_lock30try_init_once_cell_py_attachedNCNvXsz_B1t_B1r_NtNtBW_10conversion12IntoPyObject13into_pyobject0BR_NtNtBW_3err5PyErrE0B4n_E0B1v_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64, !inline_history !57152
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEE10initializeNCINvNtNtB11_4sync9once_lock30try_init_once_cell_py_attachedNCNvXsm_B1y_B1w_NtNtB11_10conversion12IntoPyObject13into_pyobject0BW_NtNtB11_3err5PyErrE0B4w_E0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB1A_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtCskcxRuJ53GpR_9rustworkx7graphml6DomainEE10initializeNCINvNtNtBW_4sync9once_lock30try_init_once_cell_py_attachedNCNvXsm_B1t_B1r_NtNtBW_10conversion12IntoPyObject13into_pyobject0BR_NtNtBW_3err5PyErrE0B4p_E0B1v_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64, !inline_history !57153
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtCskcxRuJ53GpR_9rustworkx8coloring16ColoringStrategyEE10initializeNCINvNtNtB11_4sync9once_lock30try_init_once_cell_py_attachedNCNvXs0_B1y_B1w_NtNtB11_10conversion12IntoPyObject13into_pyobject0BW_NtNtB11_3err5PyErrE0B4I_E0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB1A_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtCskcxRuJ53GpR_9rustworkx8coloring16ColoringStrategyEE10initializeNCINvNtNtBW_4sync9once_lock30try_init_once_cell_py_attachedNCNvXs0_B1t_B1r_NtNtBW_10conversion12IntoPyObject13into_pyobject0BR_NtNtBW_3err5PyErrE0B4B_E0B1v_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64, !inline_history !57154
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXs13_CskcxRuJ53GpR_9rustworkxNtB4c_22JSONSerializationErrorNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4c_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXs13_CskcxRuJ53GpR_9rustworkxNtB45_22JSONSerializationErrorNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B45_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXs18_CskcxRuJ53GpR_9rustworkxNtB4c_24JSONDeserializationErrorNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4c_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXs18_CskcxRuJ53GpR_9rustworkxNtB45_24JSONDeserializationErrorNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B45_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXs1d_CskcxRuJ53GpR_9rustworkxNtB4c_13NegativeCycleNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4c_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXs1d_CskcxRuJ53GpR_9rustworkxNtB45_13NegativeCycleNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B45_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXs1i_CskcxRuJ53GpR_9rustworkxNtB4c_16FailedToConvergeNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4c_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXs1i_CskcxRuJ53GpR_9rustworkxNtB45_16FailedToConvergeNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B45_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXs1n_CskcxRuJ53GpR_9rustworkxNtB4c_17GraphNotBipartiteNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4c_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXs1n_CskcxRuJ53GpR_9rustworkxNtB45_17GraphNotBipartiteNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B45_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXsC_CskcxRuJ53GpR_9rustworkxNtB4b_9NullGraphNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4b_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXsC_CskcxRuJ53GpR_9rustworkxNtB44_9NullGraphNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B44_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXsH_CskcxRuJ53GpR_9rustworkxNtB4b_11NoPathFoundNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4b_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXsH_CskcxRuJ53GpR_9rustworkxNtB44_11NoPathFoundNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B44_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXsM_CskcxRuJ53GpR_9rustworkxNtB4b_14InvalidMappingNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4b_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXsM_CskcxRuJ53GpR_9rustworkxNtB44_14InvalidMappingNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B44_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXsd_CskcxRuJ53GpR_9rustworkxNtB4b_11InvalidNodeNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4b_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXsd_CskcxRuJ53GpR_9rustworkxNtB44_11InvalidNodeNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B44_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXsi_CskcxRuJ53GpR_9rustworkxNtB4b_13DAGWouldCycleNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4b_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXsi_CskcxRuJ53GpR_9rustworkxNtB44_13DAGWouldCycleNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B44_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXsn_CskcxRuJ53GpR_9rustworkxNtB4b_18NoEdgeBetweenNodesNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4b_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXsn_CskcxRuJ53GpR_9rustworkxNtB44_18NoEdgeBetweenNodesNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B44_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXss_CskcxRuJ53GpR_9rustworkxNtB4b_11DAGHasCycleNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4b_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXss_CskcxRuJ53GpR_9rustworkxNtB44_11DAGHasCycleNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B44_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBf_4syncINtB2s_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvXsx_CskcxRuJ53GpR_9rustworkxNtB4b_19NoSuitableNeighborsNtNtB11_11type_object10PyTypeInfo15type_object_raw0BW_E0E0NtNvMs4_B2s_IB2D_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableB4b_(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvMs4_NtBa_4syncINtB2m_8OnceCellBR_E11get_or_initNCINvNtNtBW_4sync9once_lock26init_once_cell_py_attachedNCNvXsx_CskcxRuJ53GpR_9rustworkxNtB44_19NoSuitableNeighborsNtNtBW_11type_object10PyTypeInfo15type_object_raw0BR_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0B44_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64 ; 0 uses
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types10typeobject6PyTypeEE10initializeNCINvNtNtB11_4sync9once_lock30try_init_once_cell_py_attachedNCNvMs0_B2o_INtB2o_10PyOnceLockBW_E6import0BW_NtNtB11_3err5PyErrE0B41_E0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableCskcxRuJ53GpR_9rustworkx(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB8_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBW_5types10typeobject6PyTypeEE10initializeNCINvNtNtBW_4sync9once_lock30try_init_once_cell_py_attachedNCNvMs0_B2i_INtB2i_10PyOnceLockBR_E6import0BR_NtNtBW_3err5PyErrE0B3U_E0CskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %0) #64
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBd_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB11_5types6string8PyStringEE10initializeNCINvMs4_NtBf_4syncINtB2p_8OnceCellBW_E11get_or_initNCINvNtNtB11_4sync9once_lock26init_once_cell_py_attachedNCNvMs3_B3d_NtB3d_8Interned3get0BW_E0E0NtNvMs4_B2p_IB2A_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_once6vtableCskcxRuJ53GpR_9rustworkx(ptr nofree noundef readonly captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %.val = load ptr, ptr %0, align 8, !alias.scope !57163, !nonnull !58, !align !84, !noundef !58 ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8            ; 4 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.sroa.5.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !57164 ; 2 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.sroa.5.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !57164
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %.sroa.5.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !57164
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %.sroa.5.sroa.6.0.copyload.i.i = load ptr, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !57164
  store ptr null, ptr %.val, align 8, !noalias !57164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !57165
  store i64 %.sroa.5.sroa.5.0.copyload.i.i, ptr %i.a, align 8, !noalias !57165
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.5.sroa.6.0.copyload.i.i, ptr %i.c, align 8, !noalias !57165
  call void @_RNvXs4_NtNtCsi0YPOvDEjiZ_4pyo38internal5stateNtB5_13SuspendAttachNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !57165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !57165
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.0.copyload.i.i) ]
  %i.d = call noundef nonnull ptr @_RNvMNtNtCsi0YPOvDEjiZ_4pyo35types6stringNtB2_8PyString6intern(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.sroa.0.0.copyload.i.i, i64 noundef %.sroa.5.sroa.4.0.copyload.i.i), !noalias !57165 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.e = load ptr, ptr %.val1, align 8, !noalias !57164, !noundef !58
  %.val.i.i = load ptr, ptr %i.e, align 8, !noalias !57164, !noundef !58 ; 3 uses
  %i.f = icmp eq ptr %.val.i.i, null
  br i1 %i.f, label %_RNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBb_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types6string8PyStringEE10initializeNCINvMs4_NtBd_4syncINtB2m_8OnceCellBU_E11get_or_initNCINvNtNtBZ_4sync9once_lock26init_once_cell_py_attachedNCNvMs3_B3a_NtB3a_8Interned3get0BU_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCskcxRuJ53GpR_9rustworkx.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !57164, !noundef !58
  %i.h = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.h, label %bb.d, label %bb.c, !prof !111

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i)
          to label %_RNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBb_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types6string8PyStringEE10initializeNCINvMs4_NtBd_4syncINtB2m_8OnceCellBU_E11get_or_initNCINvNtNtBZ_4sync9once_lock26init_once_cell_py_attachedNCNvMs3_B3a_NtB3a_8Interned3get0BU_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCskcxRuJ53GpR_9rustworkx.exit unwind label %bb.e, !noalias !57164

bb.d:                                             ; preds = %bb.b
  call void @_Py_DecRef(ptr noundef nonnull %.val.i.i) #59, !noalias !57164
  br label %_RNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBb_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types6string8PyStringEE10initializeNCINvMs4_NtBd_4syncINtB2m_8OnceCellBU_E11get_or_initNCINvNtNtBZ_4sync9once_lock26init_once_cell_py_attachedNCNvMs3_B3a_NtB3a_8Interned3get0BU_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCskcxRuJ53GpR_9rustworkx.exit

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %.val1, align 8, !noalias !57164, !noundef !58
  store ptr %i.d, ptr %i.j, align 8, !noalias !57164
  resume { ptr, i32 } %i.i

_RNvYNCINvMs2_NtCs9L98AOj04qD_9once_cell3impINtBb_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtBZ_5types6string8PyStringEE10initializeNCINvMs4_NtBd_4syncINtB2m_8OnceCellBU_E11get_or_initNCINvNtNtBZ_4sync9once_lock26init_once_cell_py_attachedNCNvMs3_B3a_NtB3a_8Interned3get0BU_E0E0NtNvMs4_B2m_IB2x_pE11get_or_init4VoidE0INtNtNtCslwFuT2d6ECx_4core3ops8function6FnOnceuE9call_onceCskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.a, %bb.c, %bb.d
end_hunk_0
begin_hunk_1_@_RNvMNtNtCshByAT0BfsDP_7ndarray7numeric12impl_numericINtB6_8ArrayRefdINtNtNtB6_9dimension3dim3DimAjj1_EE3sumCskcxRuJ53GpR_9rustworkx:bb.a
  %i.bb = load <8 x double>, ptr %i.ba, align 8, !alias.scope !57670
  %i.bc = fadd <8 x double> %i.az, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i, i64 128
  %i.be = load <8 x double>, ptr %i.bd, align 8, !alias.scope !57670
  %i.bf = fadd <8 x double> %i.bc, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i, i64 192
  %i.bh = load <8 x double>, ptr %i.bg, align 8, !alias.scope !57670
  %i.bi = fadd <8 x double> %i.bf, %i.bh          ; 2 uses
  %i.bj = add nsw i64 %.sroa.23.0104.i, -32       ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i, i64 256 ; 2 uses
  %i.bl = icmp ugt i64 %i.bj, 7
  br i1 %i.bl, label %.lr.ph.i, label %._crit_edge.loopexit.i

bb.c:                                             ; preds = %bb.a
  %i.bm = load ptr, ptr %0, align 8, !alias.scope !57672, !nonnull !58, !noundef !58 ; 14 uses
  %i.bn = icmp eq i64 %.val4.i, 1
  br i1 %i.bn, label %.split.us, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.c
  %i.bo = add i64 %.val3.i, -1
  %xtraiter = and i64 %.val3.i, 3                 ; 3 uses
  %i.bp = icmp ult i64 %i.bo, 3
  br i1 %i.bp, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %.val3.i, -4
  br label %.lr.ph.i.i

.split.us:                                        ; preds = %bb.c
  %i.bq = icmp samesign ugt i64 %.val3.i, 7
  br i1 %i.bq, label %.lr.ph.i30.us.us.preheader, label %.lr.ph119.i24.us.preheader

.lr.ph.i30.us.us.preheader:                       ; preds = %.split.us
  %i.br = add i64 %.val3.i, -8                    ; 2 uses
  %i.bs = lshr i64 %i.br, 3
  %i.bt = add nuw nsw i64 %i.bs, 1
  %xtraiter35 = and i64 %i.bt, 3                  ; 2 uses
  %lcmp.mod36.not = icmp eq i64 %xtraiter35, 0
  br i1 %lcmp.mod36.not, label %.lr.ph.i30.us.us.prol.loopexit, label %.lr.ph.i30.us.us.prol

.lr.ph.i30.us.us.prol:                            ; preds = %.lr.ph.i30.us.us.preheader, %.lr.ph.i30.us.us.prol
  %.sroa.0.0105.i31.us.us.prol = phi ptr [ %i.by, %.lr.ph.i30.us.us.prol ], [ %i.bm, %.lr.ph.i30.us.us.preheader ] ; 2 uses
  %.sroa.23.0104.i32.us.us.prol = phi i64 [ %i.bx, %.lr.ph.i30.us.us.prol ], [ %.val3.i, %.lr.ph.i30.us.us.preheader ] ; 2 uses
  %i.bu = phi <8 x double> [ %i.bw, %.lr.ph.i30.us.us.prol ], [ zeroinitializer, %.lr.ph.i30.us.us.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i30.us.us.prol ], [ 0, %.lr.ph.i30.us.us.preheader ]
  %i.bv = load <8 x double>, ptr %.sroa.0.0105.i31.us.us.prol, align 8, !alias.scope !57673
  %i.bw = fadd <8 x double> %i.bu, %i.bv          ; 3 uses
  %i.bx = add nsw i64 %.sroa.23.0104.i32.us.us.prol, -8 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i31.us.us.prol, i64 64 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter35
  br i1 %prol.iter.cmp.not, label %.lr.ph.i30.us.us.prol.loopexit, label %.lr.ph.i30.us.us.prol, !llvm.loop !57659

.lr.ph.i30.us.us.prol.loopexit:                   ; preds = %.lr.ph.i30.us.us.prol, %.lr.ph.i30.us.us.preheader
  %.sroa.0.0105.i31.us.us.unr = phi ptr [ %i.bm, %.lr.ph.i30.us.us.preheader ], [ %i.by, %.lr.ph.i30.us.us.prol ]
  %.sroa.23.0104.i32.us.us.unr = phi i64 [ %.val3.i, %.lr.ph.i30.us.us.preheader ], [ %i.bx, %.lr.ph.i30.us.us.prol ]
  %.unr = phi <8 x double> [ zeroinitializer, %.lr.ph.i30.us.us.preheader ], [ %i.bw, %.lr.ph.i30.us.us.prol ]
  %.sroa.23.0104.i32.us.us.lcssa.unr = phi i64 [ poison, %.lr.ph.i30.us.us.preheader ], [ %.sroa.23.0104.i32.us.us.prol, %.lr.ph.i30.us.us.prol ]
  %.lcssa30.unr = phi <8 x double> [ poison, %.lr.ph.i30.us.us.preheader ], [ %i.bw, %.lr.ph.i30.us.us.prol ]
  %.lcssa29.unr = phi i64 [ poison, %.lr.ph.i30.us.us.preheader ], [ %i.bx, %.lr.ph.i30.us.us.prol ]
  %.lcssa28.unr = phi ptr [ poison, %.lr.ph.i30.us.us.preheader ], [ %i.by, %.lr.ph.i30.us.us.prol ]
  %i.bz = icmp ult i64 %i.br, 24
  br i1 %i.bz, label %._crit_edge.loopexit.i41.us.us, label %.lr.ph.i30.us.us

.lr.ph.i30.us.us:                                 ; preds = %.lr.ph.i30.us.us.prol.loopexit, %.lr.ph.i30.us.us
  %.sroa.0.0105.i31.us.us = phi ptr [ %i.cn, %.lr.ph.i30.us.us ], [ %.sroa.0.0105.i31.us.us.unr, %.lr.ph.i30.us.us.prol.loopexit ] ; 5 uses
  %.sroa.23.0104.i32.us.us = phi i64 [ %i.cm, %.lr.ph.i30.us.us ], [ %.sroa.23.0104.i32.us.us.unr, %.lr.ph.i30.us.us.prol.loopexit ] ; 2 uses
  %i.ca = phi <8 x double> [ %i.cl, %.lr.ph.i30.us.us ], [ %.unr, %.lr.ph.i30.us.us.prol.loopexit ]
  %i.cb = load <8 x double>, ptr %.sroa.0.0105.i31.us.us, align 8, !alias.scope !57673
  %i.cc = fadd <8 x double> %i.ca, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i31.us.us, i64 64
  %i.ce = load <8 x double>, ptr %i.cd, align 8, !alias.scope !57673
  %i.cf = fadd <8 x double> %i.cc, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i31.us.us, i64 128
  %i.ch = load <8 x double>, ptr %i.cg, align 8, !alias.scope !57673
  %i.ci = fadd <8 x double> %i.cf, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i31.us.us, i64 192
  %i.ck = load <8 x double>, ptr %i.cj, align 8, !alias.scope !57673
  %i.cl = fadd <8 x double> %i.ci, %i.ck          ; 2 uses
  %i.cm = add nsw i64 %.sroa.23.0104.i32.us.us, -32 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.0105.i31.us.us, i64 256 ; 2 uses
  %i.co = icmp ugt i64 %i.cm, 7
  br i1 %i.co, label %.lr.ph.i30.us.us, label %._crit_edge.loopexit.i41.us.us.unr-lcssa

._crit_edge.loopexit.i41.us.us.unr-lcssa:         ; preds = %.lr.ph.i30.us.us
  %i.cp = add nsw i64 %.sroa.23.0104.i32.us.us, -24
  br label %._crit_edge.loopexit.i41.us.us

._crit_edge.loopexit.i41.us.us:                   ; preds = %.lr.ph.i30.us.us.prol.loopexit, %._crit_edge.loopexit.i41.us.us.unr-lcssa
  %.sroa.23.0104.i32.us.us.lcssa = phi i64 [ %.sroa.23.0104.i32.us.us.lcssa.unr, %.lr.ph.i30.us.us.prol.loopexit ], [ %i.cp, %._crit_edge.loopexit.i41.us.us.unr-lcssa ]
  %.lcssa30 = phi <8 x double> [ %.lcssa30.unr, %.lr.ph.i30.us.us.prol.loopexit ], [ %i.cl, %._crit_edge.loopexit.i41.us.us.unr-lcssa ] ; 2 uses
  %.lcssa29 = phi i64 [ %.lcssa29.unr, %.lr.ph.i30.us.us.prol.loopexit ], [ %i.cm, %._crit_edge.loopexit.i41.us.us.unr-lcssa ]
  %.lcssa28 = phi ptr [ %.lcssa28.unr, %.lr.ph.i30.us.us.prol.loopexit ], [ %i.cn, %._crit_edge.loopexit.i41.us.us.unr-lcssa ] ; 7 uses
  %i.cq = shufflevector <8 x double> %.lcssa30, <8 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cr = shufflevector <8 x double> %.lcssa30, <8 x double> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.cs = fadd <4 x double> %i.cq, %i.cr
  %i.ct = tail call double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.cs) ; 2 uses
  %i.cu = icmp eq i64 %.lcssa29, 0
  br i1 %i.cu, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph119.preheader.i22.us.us

.lr.ph119.preheader.i22.us.us:                    ; preds = %._crit_edge.loopexit.i41.us.us
  %i.cv = add nuw nsw i64 %.sroa.23.0104.i32.us.us.lcssa, 2305843009213693943
  %i.cw = and i64 %i.cv, 2305843009213693951      ; 6 uses
  %i.cx = load double, ptr %.lcssa28, align 8, !alias.scope !57674, !noundef !58
  %i.cy = fadd double %i.ct, %i.cx                ; 2 uses
  %exitcond.i28.us.us = icmp eq i64 %i.cw, 0
  br i1 %exitcond.i28.us.us, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit, label %.lr.ph119.i24.us.us.1

.lr.ph119.i24.us.us.1:                            ; preds = %.lr.ph119.preheader.i22.us.us
  %i.cz = getelementptr inbounds nuw i8, ptr %.lcssa28, i64 8
  %i.da = load double, ptr %i.cz, align 8, !alias.scope !57674, !noundef !58
  %i.db = fadd double %i.cy, %i.da                ; 2 uses
  %exitcond.i28.us.us.1 = icmp eq i64 %i.cw, 1
  br i1 %exitcond.i28.us.us.1, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit, label %.lr.ph119.i24.us.us.2

.lr.ph119.i24.us.us.2:                            ; preds = %.lr.ph119.i24.us.us.1
  %i.dc = getelementptr inbounds nuw i8, ptr %.lcssa28, i64 16
  %i.dd = load double, ptr %i.dc, align 8, !alias.scope !57674, !noundef !58
  %i.de = fadd double %i.db, %i.dd                ; 2 uses
  %exitcond.i28.us.us.2 = icmp eq i64 %i.cw, 2
  br i1 %exitcond.i28.us.us.2, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit, label %.lr.ph119.i24.us.us.3

.lr.ph119.i24.us.us.3:                            ; preds = %.lr.ph119.i24.us.us.2
  %i.df = getelementptr inbounds nuw i8, ptr %.lcssa28, i64 24
  %i.dg = load double, ptr %i.df, align 8, !alias.scope !57674, !noundef !58
  %i.dh = fadd double %i.de, %i.dg                ; 2 uses
  %exitcond.i28.us.us.3 = icmp eq i64 %i.cw, 3
  br i1 %exitcond.i28.us.us.3, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit, label %.lr.ph119.i24.us.us.4

.lr.ph119.i24.us.us.4:                            ; preds = %.lr.ph119.i24.us.us.3
  %i.di = getelementptr inbounds nuw i8, ptr %.lcssa28, i64 32
  %i.dj = load double, ptr %i.di, align 8, !alias.scope !57674, !noundef !58
  %i.dk = fadd double %i.dh, %i.dj                ; 2 uses
  %exitcond.i28.us.us.4 = icmp eq i64 %i.cw, 4
  br i1 %exitcond.i28.us.us.4, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit, label %.lr.ph119.i24.us.us.5

.lr.ph119.i24.us.us.5:                            ; preds = %.lr.ph119.i24.us.us.4
  %i.dl = getelementptr inbounds nuw i8, ptr %.lcssa28, i64 40
  %i.dm = load double, ptr %i.dl, align 8, !alias.scope !57674, !noundef !58
  %i.dn = fadd double %i.dk, %i.dm                ; 2 uses
  %exitcond.i28.us.us.5 = icmp eq i64 %i.cw, 5
  br i1 %exitcond.i28.us.us.5, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit, label %.lr.ph119.i24.us.us.6

.lr.ph119.i24.us.us.6:                            ; preds = %.lr.ph119.i24.us.us.5
  %i.do = getelementptr inbounds nuw i8, ptr %.lcssa28, i64 48
  %i.dp = load double, ptr %i.do, align 8, !alias.scope !57674, !noundef !58
  %i.dq = fadd double %i.dn, %i.dp
  br label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit

_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit: ; preds = %.lr.ph119.i24.us.us.6, %.lr.ph119.i24.us.us.5, %.lr.ph119.i24.us.us.4, %.lr.ph119.i24.us.us.3, %.lr.ph119.i24.us.us.2, %.lr.ph119.i24.us.us.1, %.lr.ph119.preheader.i22.us.us
  %.lcssa27 = phi double [ %i.cy, %.lr.ph119.preheader.i22.us.us ], [ %i.db, %.lr.ph119.i24.us.us.1 ], [ %i.de, %.lr.ph119.i24.us.us.2 ], [ %i.dh, %.lr.ph119.i24.us.us.3 ], [ %i.dk, %.lr.ph119.i24.us.us.4 ], [ %i.dn, %.lr.ph119.i24.us.us.5 ], [ %i.dq, %.lr.ph119.i24.us.us.6 ]
  %i.dr = fadd double %.lcssa27, 0.000000e+00
  br label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit

.lr.ph119.i24.us.preheader:                       ; preds = %.split.us
  %i.ds = add nuw nsw i64 %.val3.i, 2305843009213693951
  %i.dt = and i64 %i.ds, 2305843009213693951      ; 6 uses
  %i.du = load double, ptr %i.bm, align 8, !alias.scope !57674, !noundef !58
  %i.dv = fadd double %i.du, 0.000000e+00         ; 2 uses
  %exitcond.i28.us = icmp eq i64 %i.dt, 0
  br i1 %exitcond.i28.us, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph119.i24.us.1

.lr.ph119.i24.us.1:                               ; preds = %.lr.ph119.i24.us.preheader
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.dx = load double, ptr %i.dw, align 8, !alias.scope !57674, !noundef !58
  %i.dy = fadd double %i.dv, %i.dx                ; 2 uses
  %exitcond.i28.us.1 = icmp eq i64 %i.dt, 1
  br i1 %exitcond.i28.us.1, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph119.i24.us.2

.lr.ph119.i24.us.2:                               ; preds = %.lr.ph119.i24.us.1
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.ea = load double, ptr %i.dz, align 8, !alias.scope !57674, !noundef !58
  %i.eb = fadd double %i.dy, %i.ea                ; 2 uses
  %exitcond.i28.us.2 = icmp eq i64 %i.dt, 2
  br i1 %exitcond.i28.us.2, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph119.i24.us.3

.lr.ph119.i24.us.3:                               ; preds = %.lr.ph119.i24.us.2
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.ed = load double, ptr %i.ec, align 8, !alias.scope !57674, !noundef !58
  %i.ee = fadd double %i.eb, %i.ed                ; 2 uses
  %exitcond.i28.us.3 = icmp eq i64 %i.dt, 3
  br i1 %exitcond.i28.us.3, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph119.i24.us.4

.lr.ph119.i24.us.4:                               ; preds = %.lr.ph119.i24.us.3
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.eg = load double, ptr %i.ef, align 8, !alias.scope !57674, !noundef !58
  %i.eh = fadd double %i.ee, %i.eg                ; 2 uses
  %exitcond.i28.us.4 = icmp eq i64 %i.dt, 4
  br i1 %exitcond.i28.us.4, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph119.i24.us.5

.lr.ph119.i24.us.5:                               ; preds = %.lr.ph119.i24.us.4
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.ej = load double, ptr %i.ei, align 8, !alias.scope !57674, !noundef !58
  %i.ek = fadd double %i.eh, %i.ej                ; 2 uses
  %exitcond.i28.us.5 = icmp eq i64 %i.dt, 5
  br i1 %exitcond.i28.us.5, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit, label %.lr.ph119.i24.us.6

.lr.ph119.i24.us.6:                               ; preds = %.lr.ph119.i24.us.5
  %i.el = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.em = load double, ptr %i.el, align 8, !alias.scope !57674, !noundef !58
  %1 = fadd double %i.ek, %i.em
  %i.en = fadd double %1, 0.000000e+00
  br label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit

_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit: ; preds = %.lr.ph119.preheader.i, %.lr.ph119.i.1, %.lr.ph119.i.2, %.lr.ph119.i.3, %.lr.ph119.i.4, %.lr.ph119.i.5, %.lr.ph119.i.6, %.lr.ph119.i24.us.preheader, %.lr.ph119.i24.us.1, %.lr.ph119.i24.us.2, %.lr.ph119.i24.us.3, %.lr.ph119.i24.us.4, %.lr.ph119.i24.us.5, %.lr.ph119.i24.us.6, %._crit_edge.loopexit.i41.us.us, %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit, %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76, %._crit_edge.i
  %.sroa.0.0 = phi double [ %i.dr, %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.us.us.loopexit ], [ %i.z, %._crit_edge.i ], [ %.sroa.04.1, %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76 ], [ %i.ct, %._crit_edge.loopexit.i41.us.us ], [ %i.en, %.lr.ph119.i24.us.6 ], [ %i.dv, %.lr.ph119.i24.us.preheader ], [ %i.dy, %.lr.ph119.i24.us.1 ], [ %i.eb, %.lr.ph119.i24.us.2 ], [ %i.ee, %.lr.ph119.i24.us.3 ], [ %i.eh, %.lr.ph119.i24.us.4 ], [ %i.ek, %.lr.ph119.i24.us.5 ], [ %i.ae, %.lr.ph119.preheader.i ], [ %i.ah, %.lr.ph119.i.1 ], [ %i.ak, %.lr.ph119.i.2 ], [ %i.an, %.lr.ph119.i.3 ], [ %i.aq, %.lr.ph119.i.4 ], [ %i.at, %.lr.ph119.i.5 ], [ %i.aw, %.lr.ph119.i.6 ]
  ret double %.sroa.0.0

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.sroa.0.117.i.i = phi double [ 0.000000e+00, %.lr.ph.i.i.preheader.new ], [ %i.fc, %.lr.ph.i.i ]
  %.sroa.02.016.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %i.fd, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.eo = mul i64 %.sroa.02.016.i.i, %.val4.i
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.eo
  %.val12.i.i = load double, ptr %i.ep, align 8, !alias.scope !57675, !noalias !57676, !noundef !58
  %i.eq = fadd double %.sroa.0.117.i.i, %.val12.i.i
  %i.er = or disjoint i64 %.sroa.02.016.i.i, 1
  %i.es = mul i64 %i.er, %.val4.i
  %i.et = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.es
  %.val12.i.i.1 = load double, ptr %i.et, align 8, !alias.scope !57675, !noalias !57676, !noundef !58
  %i.eu = fadd double %i.eq, %.val12.i.i.1
  %i.ev = or disjoint i64 %.sroa.02.016.i.i, 2
  %i.ew = mul i64 %i.ev, %.val4.i
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.ew
  %.val12.i.i.2 = load double, ptr %i.ex, align 8, !alias.scope !57675, !noalias !57676, !noundef !58
  %i.ey = fadd double %i.eu, %.val12.i.i.2
  %i.ez = or disjoint i64 %.sroa.02.016.i.i, 3
  %i.fa = mul i64 %i.ez, %.val4.i
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.fa
  %.val12.i.i.3 = load double, ptr %i.fb, align 8, !alias.scope !57675, !noalias !57676, !noundef !58
  %i.fc = fadd double %i.ey, %.val12.i.i.3        ; 3 uses
  %i.fd = add nuw i64 %.sroa.02.016.i.i, 4        ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76.unr-lcssa, label %.lr.ph.i.i

_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76.unr-lcssa, %.lr.ph.i.i.preheader
  %.sroa.0.117.i.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.i.preheader ], [ %i.fc, %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76.unr-lcssa ]
  %.sroa.02.016.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.fd, %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76.unr-lcssa ]
  %lcmp.mod34 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod34)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.sroa.0.117.i.i.epil = phi double [ %i.fg, %.lr.ph.i.i.epil ], [ %.sroa.0.117.i.i.epil.init, %.lr.ph.i.i.epil.preheader ]
  %.sroa.02.016.i.i.epil = phi i64 [ %i.fh, %.lr.ph.i.i.epil ], [ %.sroa.02.016.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.fe = mul i64 %.sroa.02.016.i.i.epil, %.val4.i
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.fe
  %.val12.i.i.epil = load double, ptr %i.ff, align 8, !alias.scope !57675, !noalias !57676, !noundef !58
  %i.fg = fadd double %.sroa.0.117.i.i.epil, %.val12.i.i.epil ; 2 uses
  %i.fh = add nuw i64 %.sroa.02.016.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76, label %.lr.ph.i.i.epil, !llvm.loop !57668

_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76: ; preds = %.lr.ph.i.i.epil, %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76.unr-lcssa
  %.lcssa32 = phi double [ %i.fc, %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit42.loopexit76.unr-lcssa ], [ %i.fg, %.lr.ph.i.i.epil ]
  %.sroa.04.1 = fadd double %.lcssa32, 0.000000e+00
  br label %_RINvNtCshByAT0BfsDP_7ndarray12numeric_util13unrolled_folddNvYdNtNtCshraTNsj1HhH_10num_traits10identities4Zero4zeroNvYdNtNtNtCslwFuT2d6ECx_4core3ops5arith3Add3addECskcxRuJ53GpR_9rustworkx.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvMs0_NtCs3Tt2PVjAfPX_5numpy5arrayINtB5_7PyArraydINtNtNtCshByAT0BfsDP_7ndarray9dimension3dim3DimAjj2_EE16from_owned_arrayCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
.noexc:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [256 x i8], align 16              ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %.sroa.3.0..sroa_idx, i8 0, i64 240, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load <2 x i64>, ptr %i.f, align 8, !alias.scope !57686
  %i.i = shl <2 x i64> %i.h, splat (i64 3)
  store <2 x i64> %i.i, ptr %i.e, align 16
  %i.j = load ptr, ptr %i.g, align 8, !nonnull !58, !noundef !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.010.0.copyload = load ptr, ptr %0, align 8, !nonnull !58, !noundef !58
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load <2 x i64>, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %i.n = extractelement <2 x i64> %i.m, i64 0
  %i.o = icmp ult i64 %i.n, 1152921504606846976
  tail call void @llvm.assume(i1 %i.o)
  store ptr %.sroa.010.0.copyload, ptr %i.k, align 8
  store <2 x i64> %i.m, ptr %i.l, align 8
  store ptr @_RINvNvXs1_NtCs3Tt2PVjAfPX_5numpy15slice_containerNtB8_16PySliceContainerINtNtCslwFuT2d6ECx_4core7convert4FromINtNtCs87CvPiUlf0m_5alloc3vec3VecpEE4from8drop_vecdECskcxRuJ53GpR_9rustworkx, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !57687
  call fastcc void @_RNvMNtCsi0YPOvDEjiZ_4pyo312pyclass_initINtB2_18PyClassInitializerNtNtCs3Tt2PVjAfPX_5numpy15slice_container16PySliceContainerE19create_class_objectCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d), !noalias !57688
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57689)
  %i.p = load i64, ptr %i.c, align 8, !range !59, !alias.scope !57689, !noalias !57687, !noundef !58
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.q, label %bb.a, label %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtCs3Tt2PVjAfPX_5numpy15slice_container16PySliceContainerENtNtBM_3err5PyErrE6expectCskcxRuJ53GpR_9rustworkx.exit.i, !prof !62

bb.a:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !57690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !57687
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1589, i64 noundef 32, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1536, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1590) #61
          to label %bb.c unwind label %bb.b, !noalias !57690

bb.b:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsi0YPOvDEjiZ_4pyo33err5PyErrECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b) #63
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.d, !noalias !57690

bb.c:                                             ; preds = %bb.a
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !57690
  unreachable

_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtCs3Tt2PVjAfPX_5numpy15slice_container16PySliceContainerENtNtBM_3err5PyErrE6expectCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %.noexc
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.r, align 8, !alias.scope !57689, !noalias !57687, !nonnull !58, !noundef !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !57687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !57691
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.w = tail call noundef ptr @_RNvNtCs3Tt2PVjAfPX_5numpy6npyffi15get_type_object(i8 noundef 0), !noalias !57691
  %i.x = tail call noundef nonnull ptr @_RNvXse_NtCs3Tt2PVjAfPX_5numpy5dtypedNtB5_7Element9get_dtype(), !noalias !57691
  %i.y = call noundef ptr @_RNvMs1_NtNtCs3Tt2PVjAfPX_5numpy6npyffi5arrayNtB5_10PyArrayAPI20PyArray_NewFromDescr(ptr noundef nonnull align 8 @_RNvNtNtCs3Tt2PVjAfPX_5numpy6npyffi5array12PY_ARRAY_API, ptr noundef %i.w, ptr noundef nonnull %i.x, i32 noundef 2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.e, ptr noundef nonnull %i.j, i32 noundef 1024, ptr noundef null), !noalias !57691 ; 3 uses
  %i.z = call noundef i32 @_RNvMs1_NtNtCs3Tt2PVjAfPX_5numpy6npyffi5arrayNtB5_10PyArrayAPI21PyArray_SetBaseObject(ptr noundef nonnull align 8 @_RNvNtNtCs3Tt2PVjAfPX_5numpy6npyffi5array12PY_ARRAY_API, ptr noundef %i.y, ptr noundef nonnull %i.v), !noalias !57691 ; 0 uses
  %i.aa = icmp eq ptr %i.y, null
  br i1 %i.aa, label %.noexc9, label %bb.e, !prof !62

.noexc9:                                          ; preds = %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtCs3Tt2PVjAfPX_5numpy15slice_container16PySliceContainerENtNtBM_3err5PyErrE6expectCskcxRuJ53GpR_9rustworkx.exit.i
  call void @_RNvNtCsi0YPOvDEjiZ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #61, !noalias !57691
  unreachable

bb.e:                                             ; preds = %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtCs3Tt2PVjAfPX_5numpy15slice_container16PySliceContainerENtNtBM_3err5PyErrE6expectCskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !57691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret ptr %i.y

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprdEINtNtNtBE_9dimension3dim3DimAjj2_EdEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.s
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvMs0_NtCs3Tt2PVjAfPX_5numpy5arrayINtB5_7PyArrayjINtNtNtCshByAT0BfsDP_7ndarray9dimension3dim3DimAjj2_EE16from_owned_arrayCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
.noexc:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [256 x i8], align 16              ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %.sroa.3.0..sroa_idx, i8 0, i64 240, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load <2 x i64>, ptr %i.f, align 8, !alias.scope !57701
  %i.i = shl <2 x i64> %i.h, splat (i64 3)
  store <2 x i64> %i.i, ptr %i.e, align 16
  %i.j = load ptr, ptr %i.g, align 8, !nonnull !58, !noundef !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.010.0.copyload = load ptr, ptr %0, align 8, !nonnull !58, !noundef !58
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load <2 x i64>, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %i.n = extractelement <2 x i64> %i.m, i64 0
  %i.o = icmp ult i64 %i.n, 1152921504606846976
  tail call void @llvm.assume(i1 %i.o)
  store ptr %.sroa.010.0.copyload, ptr %i.k, align 8
  store <2 x i64> %i.m, ptr %i.l, align 8
  store ptr @_RINvNvXs1_NtCs3Tt2PVjAfPX_5numpy15slice_containerNtB8_16PySliceContainerINtNtCslwFuT2d6ECx_4core7convert4FromINtNtCs87CvPiUlf0m_5alloc3vec3VecpEE4from8drop_vecjECskcxRuJ53GpR_9rustworkx, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !57702
  call fastcc void @_RNvMNtCsi0YPOvDEjiZ_4pyo312pyclass_initINtB2_18PyClassInitializerNtNtCs3Tt2PVjAfPX_5numpy15slice_container16PySliceContainerE19create_class_objectCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d), !noalias !57703
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57704)
  %i.p = load i64, ptr %i.c, align 8, !range !59, !alias.scope !57704, !noalias !57702, !noundef !58
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.q, label %bb.a, label %_RNvMNtCslwFuT2d6ECx_4core6resultINtB2_6ResultINtNtCsi0YPOvDEjiZ_4pyo38instance5BoundNtNtCs3Tt2PVjAfPX_5numpy15slice_container16PySliceContainerENtNtBM_3err5PyErrE6expectCskcxRuJ53GpR_9rustworkx.exit.i, !prof !62

bb.a:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !57705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !57702
  invoke void @_RNvNtCslwFuT2d6ECx_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1589, i64 noundef 32, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1536, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1590) #61
          to label %bb.c unwind label %bb.b, !noalias !57705

bb.b:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsi0YPOvDEjiZ_4pyo33err5PyErrECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b) #63
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtCshByAT0BfsDP_7ndarray9ArrayBaseINtNtBE_9data_repr9OwnedReprjEINtNtNtBE_9dimension3dim3DimAjj2_EjEECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.d, !noalias !57705

bb.c:                                             ; preds = %bb.a
  unreachable
end_hunk_1
begin_hunk_2_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout25graph_kamada_kawai_layout:bb.a
  %next.gep524 = getelementptr i8, ptr %i.ua, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep523, align 8, !alias.scope !140264, !noalias !140134
  %wide.load525 = load <2 x double>, ptr %next.gep524, align 8, !alias.scope !140264, !noalias !140134
  %i.ub = fadd <2 x double> %i.ts, %wide.load
  %i.uc = fadd <2 x double> %i.ts, %wide.load525
  store <2 x double> %i.ub, ptr %next.gep523, align 8, !alias.scope !140264, !noalias !140134
  store <2 x double> %i.uc, ptr %next.gep524, align 8, !alias.scope !140264, !noalias !140134
  %index.next526 = add nuw i64 %index522, 2       ; 2 uses
  %i.ud = icmp eq i64 %index.next526, %n.vec520
  br i1 %i.ud, label %middle.block527, label %vector.body521, !llvm.loop !140113

middle.block527:                                  ; preds = %vector.body521
  %cmp.n528 = icmp eq i64 %i.tw, %n.vec520
  br i1 %cmp.n528, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i.preheader532

.lr.ph.i171.i.preheader532:                       ; preds = %.lr.ph.i171.i.preheader, %middle.block527
  %.sroa.0.01.i.i.ph = phi ptr [ %i.pv, %.lr.ph.i171.i.preheader ], [ %i.ty, %middle.block527 ]
  br label %.lr.ph.i171.i

.lr.ph.i171.i:                                    ; preds = %.lr.ph.i171.i.preheader532, %.lr.ph.i171.i
  %.sroa.0.01.i.i = phi ptr [ %i.ue, %.lr.ph.i171.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i171.i.preheader532 ] ; 3 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.uf = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !140264, !noalias !140134
  %i.ug = fadd <2 x double> %i.ts, %i.uf
  store <2 x double> %i.ug, ptr %.sroa.0.01.i.i, align 8, !alias.scope !140264, !noalias !140134
  %i.uh = icmp eq ptr %i.ue, %i.tt
  br i1 %i.uh, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i, !llvm.loop !140114

bb.dx:                                            ; preds = %bb.do
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ui, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !140136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !140250
  store i64 0, ptr %0, align 8, !alias.scope !140129
  %.val89.i = load ptr, ptr %i.v, align 8, !noalias !140134 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val90.i = load i64, ptr %i.uj, align 8, !noalias !140134, !noundef !58 ; 4 uses
  %i.uk = icmp eq i64 %.val90.i, 0
  br i1 %i.uk, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.dx
  %i.ul = shl i64 %.val90.i, 3
  %i.um = icmp slt i64 %.val90.i, 2305843009213693950
  call void @llvm.assume(i1 %i.um)
  %i.un = and i64 %i.ul, -16                      ; 2 uses
  %i.uo = add i64 %i.un, 16                       ; 2 uses
  %i.up = add nsw i64 %.val90.i, 17
  %i.uq = add i64 %i.up, %i.uo                    ; 4 uses
  %i.ur = icmp uge i64 %i.uq, %i.uo
  %i.us = icmp ult i64 %i.uq, 9223372036854775793
  call void @llvm.assume(i1 %i.ur)
  call void @llvm.assume(i1 %i.us)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val89.i) ]
  %i.ut = icmp eq i64 %i.uq, 0
  br i1 %i.ut, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.dy

bb.dy:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.uu = sub nuw nsw i64 -16, %i.un
  %i.uv = getelementptr inbounds i8, ptr %.val89.i, i64 %i.uu
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uv, i64 noundef %i.uq, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140134
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.dy, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !140134
  br i1 %i.pq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pv) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pv, i64 noundef %i.pp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140134
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !140265)
  br i1 %.not507.i, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i177.i

.lr.ph.i.i.i177.i:                                ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.ux, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i ] ; 2 uses
  %i.uw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.03.0.i.i.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.ux = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140266)
  %.val.i.i.i.i178.i = load i64, ptr %i.uw, align 8, !alias.scope !140267, !noalias !140268 ; 2 uses
  %i.uy = icmp eq i64 %.val.i.i.i.i178.i, 0
  br i1 %i.uy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i: ; preds = %.lr.ph.i.i.i177.i
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %.val1.i.i.i.i180.i = load ptr, ptr %i.uz, align 8, !alias.scope !140267, !noalias !140268, !nonnull !58, !noundef !58
  %i.va = shl nuw i64 %.val.i.i.i.i178.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i180.i, i64 noundef %i.va, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140269
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i, %.lr.ph.i.i.i177.i
  %i.vb = icmp eq i64 %i.ux, %i.oh
  br i1 %i.vb, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i177.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i
  %i.vc = icmp ult i64 %i.je, 24
  br i1 %i.vc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.03.0.i.i.i, i64 noundef %i.pg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140268
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !140134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !140134
  %i.vd = icmp eq i64 %.sroa.414.0.i.i.i, 0
  br i1 %i.vd, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.ve = shl nuw i64 %.sroa.414.0.i.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fc) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fc, i64 noundef %i.ve, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140134
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.vf = icmp eq i64 %.sroa.0209.0.i, 0
  br i1 %i.vf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i
  %i.vg = shl nuw i64 %.sroa.0209.0.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i, i64 noundef %i.vg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140270
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i
  %i.vh = icmp eq ptr %4, null
  br i1 %i.vh, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %bb.dz

bb.dz:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i
  %i.vi = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i187.i = load i64, ptr %i.vi, align 8, !noalias !140134, !noundef !58
  %i.vj = icmp sgt i64 %.val.i.i.i.i.i187.i, 0
  br i1 %i.vj, label %bb.eb, label %bb.ea, !prof !111

bb.ea:                                            ; preds = %bb.dz
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %4)
          to label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit unwind label %.split.i, !noalias !140134

bb.eb:                                            ; preds = %bb.dz
  call void @_Py_DecRef(ptr noundef nonnull %4) #59, !noalias !140134
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.j, %.body.i, %bb.i
  br i1 %.sroa.022.0.i, label %bb.eg, label %bb.ee

.split.i:                                         ; preds = %bb.ea
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ec:                                            ; preds = %bb.c
  store ptr @1078, ptr %i.ad, align 8, !noalias !140134
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 32, ptr %i.vl, align 8, !noalias !140134
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.033.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vm, i8 0, i64 16, i1 false), !alias.scope !140129
  store i64 1, ptr %.sroa.033.sroa.5.0..sroa_idx.i, align 8, !alias.scope !140129
  %.sroa.033.sroa.5.sroa.4.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.033.sroa.5.sroa.4.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140129
  %.sroa.033.sroa.5.sroa.5.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ad, ptr %.sroa.033.sroa.5.sroa.5.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140129
  %.sroa.033.sroa.5.sroa.6.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @518, ptr %.sroa.033.sroa.5.sroa.6.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140129
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.434.0..sroa_idx.i, align 8, !alias.scope !140129
  store i64 1, ptr %0, align 8, !alias.scope !140129
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.q, %bb.p, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i
  %i.vn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val98.i = load i64, ptr %i.vn, align 8, !alias.scope !140132 ; 4 uses
  %i.vo = icmp ne i64 %.val98.i, 0
  %or.cond.i.not.i = select i1 %.not.i, i1 %i.vo, i1 false
  br i1 %or.cond.i.not.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.vp = shl i64 %.val98.i, 3
  %i.vq = icmp slt i64 %.val98.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.vq)
  %i.vr = and i64 %i.vp, -16                      ; 2 uses
  %i.vs = add i64 %i.vr, 16                       ; 2 uses
  %i.vt = add nsw i64 %.val98.i, 17
  %i.vu = add i64 %i.vt, %i.vs                    ; 4 uses
  %i.vv = icmp uge i64 %i.vu, %i.vs
  %i.vw = icmp ult i64 %i.vu, 9223372036854775793
  tail call void @llvm.assume(i1 %i.vv)
  tail call void @llvm.assume(i1 %i.vw)
  %i.vx = icmp eq i64 %i.vu, 0
  br i1 %i.vx, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.ed

bb.ed:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %i.vy = sub nuw nsw i64 -16, %i.vr
  %i.vz = getelementptr inbounds i8, ptr %i.y, i64 %i.vy
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.vz, i64 noundef %i.vu, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140134
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i

bb.ee:                                            ; preds = %bb.eg, %.split.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit
  %.sroa.023.13.i = phi i1 [ %.not71.i, %.split.i ], [ %.sroa.023.11381.i, %bb.eg ], [ %.sroa.023.0.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit ]
  %.pn82.i = phi { ptr, i32 } [ %i.vk, %.split.i ], [ %.pn80382.i, %bb.eg ], [ %.pn78.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit ]
  %.not71.not.i = xor i1 %.not71.i, true
  %or.cond4.i = select i1 %.not71.not.i, i1 %.sroa.023.13.i, i1 false
  br i1 %or.cond4.i, label %bb.ei, label %bb.eh

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.ed, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140271)
  br i1 %.not71.i, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %bb.ef

bb.ef:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140272)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140273)
  %i.wa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val1.i.i.i190.i = load i64, ptr %i.wa, align 8, !alias.scope !140274, !noundef !58 ; 4 uses
  %i.wb = icmp eq i64 %.val1.i.i.i190.i, 0
  br i1 %i.wb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ef
  %i.wc = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val.i.i.i191.i = load ptr, ptr %i.wc, align 8, !alias.scope !140274, !nonnull !58, !noundef !58
  %i.wd = shl i64 %.val1.i.i.i190.i, 3
  %i.we = icmp slt i64 %.val1.i.i.i190.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.we)
  %i.wf = and i64 %i.wd, -16                      ; 2 uses
  %i.wg = add i64 %i.wf, 16                       ; 2 uses
  %i.wh = add nsw i64 %.val1.i.i.i190.i, 17
  %i.wi = add i64 %i.wh, %i.wg                    ; 3 uses
  %i.wj = icmp uge i64 %i.wi, %i.wg
  tail call void @llvm.assume(i1 %i.wj)
  %i.wk = icmp ult i64 %i.wi, 9223372036854775793
  tail call void @llvm.assume(i1 %i.wk)
  %i.wl = sub nuw nsw i64 -16, %i.wf
  %i.wm = getelementptr inbounds i8, ptr %.val.i.i.i191.i, i64 %i.wl
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wm, i64 noundef %i.wi, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140275
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.ef
  %i.wn = icmp eq i64 %i.z, 0
  br i1 %i.wn, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %i.wo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val3.i.i.i192.i = load ptr, ptr %i.wo, align 8, !alias.scope !140274, !nonnull !58, !noundef !58
  %i.wp = shl nuw i64 %i.z, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i192.i, i64 noundef %i.wp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140275
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit

bb.eg:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, %.split.thread.i
  %.pn80382.i = phi { ptr, i32 } [ %i.bb, %.split.thread.i ], [ %.pn78.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit ]
  %.sroa.023.11381.i = phi i1 [ true, %.split.thread.i ], [ %.sroa.023.0.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit ]
  %i.wq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val96.i = load i64, ptr %i.wq, align 8, !alias.scope !140132
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx(ptr %i.y, i64 %.val96.i) #63, !noalias !140134
  br label %bb.ee

bb.eh:                                            ; preds = %bb.ei, %bb.ee
  resume { ptr, i32 } %.pn82.i

bb.ei:                                            ; preds = %bb.ee
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %2) #63, !noalias !140276
  br label %bb.eh

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph10UndirectedEB6_.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i, %bb.ea, %bb.eb, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout27digraph_kamada_kawai_layout(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %3, ptr noundef %4, double noundef %5, double noundef %6, i64 noundef %7, i64 noundef %8, double noundef %9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %10) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %.sroa.524.i.i.i.i.i.i = alloca i64, align 8    ; 6 uses
  %.sroa.10.i.i.i.i.i.i = alloca i64, align 8     ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 16               ; 3 uses
  %i.n = alloca [16 x i8], align 16               ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [72 x i8], align 8                ; 14 uses
  %i.s = alloca [72 x i8], align 8                ; 13 uses
  %i.t = alloca [24 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 9 uses
  %i.v = alloca [40 x i8], align 8                ; 12 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140567)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140568)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140569)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140570)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140571)
  %i.y = load ptr, ptr %3, align 8, !alias.scope !140570, !noundef !58 ; 4 uses
  %.not.i = icmp ne ptr %i.y, null                ; 3 uses
  %i.z = load i64, ptr %2, align 8, !alias.scope !140569 ; 5 uses
  %.not71.i = icmp eq i64 %i.z, -1                ; 9 uses
  %or.cond84.i = select i1 %.not.i, i1 %.not71.i, i1 false
  br i1 %or.cond84.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !140568, !noundef !58
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !140572
  %i.ad = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140572 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.d, label %bb.ec, !prof !90

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61
          to label %.noexc.i unwind label %bb.k, !noalias !140572

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.af = invoke noundef i64 @_RNvNtCs1X8ypyHYXIB_8foldhash4seed19gen_per_hasher_seed()
          to label %bb.l unwind label %bb.k, !noalias !140572

bb.f:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val93.i = load ptr, ptr %i.ag, align 8, !alias.scope !140568, !nonnull !58, !noundef !58 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val94.i = load i64, ptr %i.ah, align 8, !alias.scope !140568, !noundef !58 ; 4 uses
  %.idx = shl nuw nsw i64 %.val94.i, 4
  %i.ai = getelementptr inbounds nuw i8, ptr %.val93.i, i64 %.idx ; 6 uses
  %.not.i.i506 = icmp eq i64 %.val94.i, 0
  br i1 %.not.i.i506, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %.not.i.i = icmp eq ptr %.val93.i, %i.ak
  br i1 %.not.i.i, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %i.aj = phi ptr [ %i.ak, %bb.g ], [ %i.ai, %bb.f ]
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -16 ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.ak, align 8, !noalias !140573, !noundef !58
  %.not.i.not.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.not.i.i.i, label %bb.g, label %_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i

_RNvXs0_NtNtNtCslwFuT2d6ECx_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtBb_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB2I_5types3any5PyAnyEEEEENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCskcxRuJ53GpR_9rustworkx.exit.thread.split.loop.exit7.i.i.i: ; preds = %.lr.ph
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %.val93.i to i64
  %i.an = sub nuw i64 %i.al, %i.am
  %i.ao = lshr exact i64 %i.an, 4
  %i.ap = and i64 %i.ao, 4294967295
  %i.aq = add nuw nsw i64 %i.ap, 1
  br label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB1k_5types3any5PyAnyEB1f_ENtNtB9_5visit13NodeIndexable10node_boundCskcxRuJ53GpR_9rustworkx.exit.i

.body.i:                                          ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %.body123.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i, %bb.z, %bb.k
  %.sroa.023.0.i = phi i1 [ true, %bb.z ], [ true, %bb.k ], [ true, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %.sroa.023.2.i, %.body123.i ], [ %.sroa.023.2.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ] ; 2 uses
  %.sroa.022.0.i = phi i1 [ true, %bb.z ], [ true, %bb.k ], [ true, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %.sroa.022.2.i, %.body123.i ], [ %.sroa.022.2.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ]
  %.pn78.i = phi { ptr, i32 } [ %i.ca, %bb.z ], [ %i.au, %bb.k ], [ %i.ca, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i ], [ %.pn.pn.pn.pn.i, %.body123.i ], [ %.pn.pn.pn.pn.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ] ; 2 uses
  %i.ar = icmp eq ptr %4, null
  br i1 %i.ar, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, label %bb.h

bb.h:                                             ; preds = %.body.i
  %i.as = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i1 = load i64, ptr %i.as, align 8, !noalias !140572, !noundef !58
  %i.at = icmp sgt i64 %.val.i.i.i.i.i1, 0
  br i1 %i.at, label %bb.j, label %bb.i, !prof !111

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %4)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.de, !noalias !140572

bb.j:                                             ; preds = %bb.h
  call void @_Py_DecRef(ptr noundef nonnull %4) #59, !noalias !140572
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit

bb.k:                                             ; preds = %bb.t, %bb.m, %bb.e, %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.l:                                             ; preds = %bb.e
  %i.av = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !140572
  %i.aw = icmp eq i8 %i.av, 2
  br i1 %i.aw, label %bb.n, label %bb.m, !prof !68

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs_NtNtCs1X8ypyHYXIB_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow()
          to label %bb.n unwind label %bb.k, !noalias !140572

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ax, align 8, !alias.scope !140567
  %.sroa.4205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4205.0..sroa_idx.i, align 8, !alias.scope !140567
  %.sroa.5206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.5206.0..sroa_idx.i, align 8, !alias.scope !140567
  %.sroa.6207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
end_hunk_2
begin_hunk_3_@_RNvNtCskcxRuJ53GpR_9rustworkx6layout27digraph_kamada_kawai_layout:bb.a
  %next.gep524 = getelementptr i8, ptr %i.ua, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep523, align 8, !alias.scope !140702, !noalias !140572
  %wide.load525 = load <2 x double>, ptr %next.gep524, align 8, !alias.scope !140702, !noalias !140572
  %i.ub = fadd <2 x double> %i.ts, %wide.load
  %i.uc = fadd <2 x double> %i.ts, %wide.load525
  store <2 x double> %i.ub, ptr %next.gep523, align 8, !alias.scope !140702, !noalias !140572
  store <2 x double> %i.uc, ptr %next.gep524, align 8, !alias.scope !140702, !noalias !140572
  %index.next526 = add nuw i64 %index522, 2       ; 2 uses
  %i.ud = icmp eq i64 %index.next526, %n.vec520
  br i1 %i.ud, label %middle.block527, label %vector.body521, !llvm.loop !140551

middle.block527:                                  ; preds = %vector.body521
  %cmp.n528 = icmp eq i64 %i.tw, %n.vec520
  br i1 %cmp.n528, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i.preheader532

.lr.ph.i171.i.preheader532:                       ; preds = %.lr.ph.i171.i.preheader, %middle.block527
  %.sroa.0.01.i.i.ph = phi ptr [ %i.pv, %.lr.ph.i171.i.preheader ], [ %i.ty, %middle.block527 ]
  br label %.lr.ph.i171.i

.lr.ph.i171.i:                                    ; preds = %.lr.ph.i171.i.preheader532, %.lr.ph.i171.i
  %.sroa.0.01.i.i = phi ptr [ %i.ue, %.lr.ph.i171.i ], [ %.sroa.0.01.i.i.ph, %.lr.ph.i171.i.preheader532 ] ; 3 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i, i64 16 ; 2 uses
  %i.uf = load <2 x double>, ptr %.sroa.0.01.i.i, align 8, !alias.scope !140702, !noalias !140572
  %i.ug = fadd <2 x double> %i.ts, %i.uf
  store <2 x double> %i.ug, ptr %.sroa.0.01.i.i, align 8, !alias.scope !140702, !noalias !140572
  %i.uh = icmp eq ptr %i.ue, %i.tt
  br i1 %i.uh, label %_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout6spring8recenter.exit.i, label %.lr.ph.i171.i, !llvm.loop !140552

bb.dx:                                            ; preds = %bb.do
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ui, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !140574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !140688
  store i64 0, ptr %0, align 8, !alias.scope !140567
  %.val89.i = load ptr, ptr %i.v, align 8, !noalias !140572 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val90.i = load i64, ptr %i.uj, align 8, !noalias !140572, !noundef !58 ; 4 uses
  %i.uk = icmp eq i64 %.val90.i, 0
  br i1 %i.uk, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.dx
  %i.ul = shl i64 %.val90.i, 3
  %i.um = icmp slt i64 %.val90.i, 2305843009213693950
  call void @llvm.assume(i1 %i.um)
  %i.un = and i64 %i.ul, -16                      ; 2 uses
  %i.uo = add i64 %i.un, 16                       ; 2 uses
  %i.up = add nsw i64 %.val90.i, 17
  %i.uq = add i64 %i.up, %i.uo                    ; 4 uses
  %i.ur = icmp uge i64 %i.uq, %i.uo
  %i.us = icmp ult i64 %i.uq, 9223372036854775793
  call void @llvm.assume(i1 %i.ur)
  call void @llvm.assume(i1 %i.us)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val89.i) ]
  %i.ut = icmp eq i64 %i.uq, 0
  br i1 %i.ut, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.dy

bb.dy:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.uu = sub nuw nsw i64 -16, %i.un
  %i.uv = getelementptr inbounds i8, ptr %.val89.i, i64 %i.uu
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.uv, i64 noundef %i.uq, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140572
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.dy, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !140572
  br i1 %i.pq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pv) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pv, i64 noundef %i.pp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140572
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i173.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEECskcxRuJ53GpR_9rustworkx.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !140703)
  br i1 %.not507.i, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i177.i

.lr.ph.i.i.i177.i:                                ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.ux, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i ], [ 0, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i ] ; 2 uses
  %i.uw = getelementptr inbounds nuw [24 x i8], ptr %.sroa.03.0.i.i.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.ux = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140704)
  %.val.i.i.i.i178.i = load i64, ptr %i.uw, align 8, !alias.scope !140705, !noalias !140706 ; 2 uses
  %i.uy = icmp eq i64 %.val.i.i.i.i178.i, 0
  br i1 %i.uy, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i: ; preds = %.lr.ph.i.i.i177.i
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %.val1.i.i.i.i180.i = load ptr, ptr %i.uz, align 8, !alias.scope !140705, !noalias !140706, !nonnull !58, !noundef !58
  %i.va = shl nuw i64 %.val.i.i.i.i178.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i180.i, i64 noundef %i.va, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140707
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i.i179.i, %.lr.ph.i.i.i177.i
  %i.vb = icmp eq i64 %i.ux, %i.oh
  br i1 %i.vb, label %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i, label %.lr.ph.i.i.i177.i

_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecAdj2_EECskcxRuJ53GpR_9rustworkx.exit174.i
  %i.vc = icmp ult i64 %i.je, 24
  br i1 %i.vc, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i: ; preds = %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.03.0.i.i.i, i64 noundef %i.pg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140706
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i6.i.i, %_RNvXsp_NtCs87CvPiUlf0m_5alloc3vecINtB5_3VecIBw_jEENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4dropCskcxRuJ53GpR_9rustworkx.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !140572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !140572
  %i.vd = icmp eq i64 %.sroa.414.0.i.i.i, 0
  br i1 %i.vd, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.ve = shl nuw i64 %.sroa.414.0.i.i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fc) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fc, i64 noundef %i.ve, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140572
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i181.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecIBC_jEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.vf = icmp eq i64 %.sroa.0209.0.i, 0
  br i1 %i.vf, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i
  %i.vg = shl nuw i64 %.sroa.0209.0.i, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i, i64 noundef %i.vg, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140708
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i184.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecdEECskcxRuJ53GpR_9rustworkx.exit182.i
  %i.vh = icmp eq ptr %4, null
  br i1 %i.vh, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %bb.dz

bb.dz:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i
  %i.vi = call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsi0YPOvDEjiZ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i187.i = load i64, ptr %i.vi, align 8, !noalias !140572, !noundef !58
  %i.vj = icmp sgt i64 %.val.i.i.i.i.i187.i, 0
  br i1 %i.vj, label %bb.eb, label %bb.ea, !prof !111

bb.ea:                                            ; preds = %bb.dz
  invoke void @_RNvNvXsB_NtCsi0YPOvDEjiZ_4pyo38instanceINtB7_2PypENtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %4)
          to label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit unwind label %.split.i, !noalias !140572

bb.eb:                                            ; preds = %bb.dz
  call void @_Py_DecRef(ptr noundef nonnull %4) #59, !noalias !140572
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.j, %.body.i, %bb.i
  br i1 %.sroa.022.0.i, label %bb.eg, label %bb.ee

.split.i:                                         ; preds = %bb.ea
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ec:                                            ; preds = %bb.c
  store ptr @1078, ptr %i.ad, align 8, !noalias !140572
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 32, ptr %i.vl, align 8, !noalias !140572
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.033.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vm, i8 0, i64 16, i1 false), !alias.scope !140567
  store i64 1, ptr %.sroa.033.sroa.5.0..sroa_idx.i, align 8, !alias.scope !140567
  %.sroa.033.sroa.5.sroa.4.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %.sroa.033.sroa.5.sroa.4.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140567
  %.sroa.033.sroa.5.sroa.5.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ad, ptr %.sroa.033.sroa.5.sroa.5.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140567
  %.sroa.033.sroa.5.sroa.6.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @518, ptr %.sroa.033.sroa.5.sroa.6.0..sroa.033.sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !140567
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 3, ptr %.sroa.434.0..sroa_idx.i, align 8, !alias.scope !140567
  store i64 1, ptr %0, align 8, !alias.scope !140567
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.q, %bb.p, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit129.i
  %i.vn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val98.i = load i64, ptr %i.vn, align 8, !alias.scope !140570 ; 4 uses
  %i.vo = icmp ne i64 %.val98.i, 0
  %or.cond.i.not.i = select i1 %.not.i, i1 %i.vo, i1 false
  br i1 %or.cond.i.not.i, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i
  %i.vp = shl i64 %.val98.i, 3
  %i.vq = icmp slt i64 %.val98.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.vq)
  %i.vr = and i64 %i.vp, -16                      ; 2 uses
  %i.vs = add i64 %i.vr, 16                       ; 2 uses
  %i.vt = add nsw i64 %.val98.i, 17
  %i.vu = add i64 %i.vt, %i.vs                    ; 4 uses
  %i.vv = icmp uge i64 %i.vu, %i.vs
  %i.vw = icmp ult i64 %i.vu, 9223372036854775793
  tail call void @llvm.assume(i1 %i.vv)
  tail call void @llvm.assume(i1 %i.vw)
  %i.vx = icmp eq i64 %i.vu, 0
  br i1 %i.vx, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i, label %bb.ed

bb.ed:                                            ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i
  %i.vy = sub nuw nsw i64 -16, %i.vr
  %i.vz = getelementptr inbounds i8, ptr %i.y, i64 %i.vy
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.vz, i64 noundef %i.vu, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140572
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i

bb.ee:                                            ; preds = %bb.eg, %.split.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit
  %.sroa.023.13.i = phi i1 [ %.not71.i, %.split.i ], [ %.sroa.023.11381.i, %bb.eg ], [ %.sroa.023.0.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit ]
  %.pn82.i = phi { ptr, i32 } [ %i.vk, %.split.i ], [ %.pn80382.i, %bb.eg ], [ %.pn78.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit ]
  %.not71.not.i = xor i1 %.not71.i, true
  %or.cond4.i = select i1 %.not71.not.i, i1 %.sroa.023.13.i, i1 false
  br i1 %or.cond4.i, label %bb.ei, label %bb.eh

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %bb.ed, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140709)
  br i1 %.not71.i, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %bb.ef

bb.ef:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140711)
  %i.wa = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val1.i.i.i190.i = load i64, ptr %i.wa, align 8, !alias.scope !140712, !noundef !58 ; 4 uses
  %i.wb = icmp eq i64 %.val1.i.i.i190.i, 0
  br i1 %i.wb, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ef
  %i.wc = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val.i.i.i191.i = load ptr, ptr %i.wc, align 8, !alias.scope !140712, !nonnull !58, !noundef !58
  %i.wd = shl i64 %.val1.i.i.i190.i, 3
  %i.we = icmp slt i64 %.val1.i.i.i190.i, 2305843009213693950
  tail call void @llvm.assume(i1 %i.we)
  %i.wf = and i64 %i.wd, -16                      ; 2 uses
  %i.wg = add i64 %i.wf, 16                       ; 2 uses
  %i.wh = add nsw i64 %.val1.i.i.i190.i, 17
  %i.wi = add i64 %i.wh, %i.wg                    ; 3 uses
  %i.wj = icmp uge i64 %i.wi, %i.wg
  tail call void @llvm.assume(i1 %i.wj)
  %i.wk = icmp ult i64 %i.wi, 9223372036854775793
  tail call void @llvm.assume(i1 %i.wk)
  %i.wl = sub nuw nsw i64 -16, %i.wf
  %i.wm = getelementptr inbounds i8, ptr %.val.i.i.i191.i, i64 %i.wl
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.wm, i64 noundef %i.wi, i64 noundef range(i64 1, -9223372036854775807) 16) #59, !noalias !140713
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.ef
  %i.wn = icmp eq i64 %i.z, 0
  br i1 %i.wn, label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i
  %i.wo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val3.i.i.i192.i = load ptr, ptr %i.wo, align 8, !alias.scope !140712, !nonnull !58, !noundef !58
  %i.wp = shl nuw i64 %i.z, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i192.i, i64 noundef %i.wp, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !140713
  br label %_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit

bb.eg:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit, %.split.thread.i
  %.pn80382.i = phi { ptr, i32 } [ %i.bb, %.split.thread.i ], [ %.pn78.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit ]
  %.sroa.023.11381.i = phi i1 [ true, %.split.thread.i ], [ %.sroa.023.0.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtNtB12_5types3any5PyAnyEEECskcxRuJ53GpR_9rustworkx.exit ]
  %i.wq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val96.i = load i64, ptr %i.wq, align 8, !alias.scope !140570
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx(ptr %i.y, i64 %.val96.i) #63, !noalias !140572
  br label %bb.ee

bb.eh:                                            ; preds = %bb.ei, %bb.ee
  resume { ptr, i32 } %.pn82.i

bb.ei:                                            ; preds = %bb.ee
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCsfztDQZkQYYe_8indexmap3map8IndexMapjAdj2_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateEECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %2) #63, !noalias !140714
  br label %bb.eh

_RINvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai19kamada_kawai_layoutNtCs68Jln09rRqb_8petgraph8DirectedEB6_.exit: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecjEECskcxRuJ53GpR_9rustworkx.exit186.i, %bb.ea, %bb.eb, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs3sCKvcUjPpt_9hashbrown3set7HashSetjEEECskcxRuJ53GpR_9rustworkx.exit.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown5table9HashTablejEECskcxRuJ53GpR_9rustworkx.exit.i.i.i.i, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i6.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskcxRuJ53GpR_9rustworkx6layout31___pyfunction_graph_shell_layout(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(address) %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.9.i.i = alloca [16 x i8], align 8        ; 7 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  %i.d = alloca [64 x i8], align 8                ; 6 uses
  %i.e = alloca [72 x i8], align 8                ; 8 uses
  %i.f = alloca [64 x i8], align 8                ; 6 uses
  %i.g = alloca [72 x i8], align 8                ; 7 uses
  %i.h = alloca [64 x i8], align 8                ; 5 uses
  %.sroa.10.i.i = alloca [56 x i8], align 8       ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [72 x i8], align 8                ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = alloca [64 x i8], align 8                ; 2 uses
  %i.m = alloca [72 x i8], align 8                ; 5 uses
  %i.n = alloca [72 x i8], align 8                ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = alloca [24 x i8], align 8                ; 2 uses
  %i.q = alloca [72 x i8], align 8                ; 9 uses
  %.sroa.532 = alloca [64 x i8], align 8          ; 7 uses
  %i.r = alloca [72 x i8], align 8                ; 7 uses
  %i.s = alloca [72 x i8], align 8                ; 7 uses
  %i.t = alloca [72 x i8], align 8                ; 9 uses
  %.sroa.59 = alloca [64 x i8], align 8           ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 9 uses
  %i.v = alloca [72 x i8], align 8                ; 6 uses
  %i.w = alloca [40 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call fastcc void @_RINvMs5_NtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @3007, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias nofree noundef nonnull align 8 %i.w, i64 noundef 5)
  %i.x = load i64, ptr %i.v, align 8, !range !59, !noundef !58
  %i.y = trunc nuw i64 %i.x to i1
  br i1 %i.y, label %bb.b, label %.noexc

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %i.z, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit102

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.ab = load ptr, ptr %i.w, align 8, !nonnull !58, !noundef !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !140799
  call fastcc void @_RINvNvMsb_NtCsi0YPOvDEjiZ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.i, ptr noundef nonnull %i.ab), !noalias !140799, !inline_history !46
  %i.ac = load ptr, ptr %i.i, align 8, !noalias !140799, !noundef !58 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !140799, !nonnull !58, !noundef !58 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !140799
  br i1 %.not.i.i.i, label %.noexc68, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @_RNvXs1_NtNtCsi0YPOvDEjiZ_4pyo33err10cast_errorNtB7_5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_9CastErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.af, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ae), !inline_history !46
  br label %.noexc67

.noexc68:                                         ; preds = %.noexc
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 104 ; 4 uses
  %i.ah = call noundef zeroext i1 @_RNvXs3_NtNtCsi0YPOvDEjiZ_4pyo36pycell5impl_NtB5_13BorrowCheckerNtB5_20PyClassBorrowChecker10try_borrow(ptr noundef nonnull align 8 %i.ag), !noalias !140799, !inline_history !46
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc68
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @_RNvXsn_NtCsi0YPOvDEjiZ_4pyo36pycellNtNtB7_3err5PyErrINtNtCslwFuT2d6ECx_4core7convert4FromNtB5_13PyBorrowErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ai), !inline_history !46
  br label %.noexc67

.noexc67:                                         ; preds = %bb.c, %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.k), !inline_history !47
  %.sroa.038.0.copyload = load ptr, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.038.0.copyload, ptr %i.ak, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.441.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false)
  store i64 1, ptr %0, align 8
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi0YPOvDEjiZ_4pyo37pyclass5guard12PyClassGuardNtNtCskcxRuJ53GpR_9rustworkx5graph7PyGraphEEEB1T_.exit102

.thread120:                                       ; preds = %bb.ag, %bb.o
  %.pn124 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ag ], [ %lpad.thr_comm.split-lp, %bb.o ]
  %i.al = atomicrmw add ptr %i.ag, i64 -1 release, align 8 ; 0 uses
  resume { ptr, i32 } %.pn124

bb.e:                                             ; preds = %.noexc68
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.am, ptr %i.an, align 8
  store i64 0, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.59)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !noundef !58 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !140800)
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCs87CvPiUlf0m_5alloc3vec3VecIB1V_jEEEKb1_ECskcxRuJ53GpR_9rustworkx.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !140801)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i)
  %i.aq = icmp eq ptr %i.ap, @_Py_NoneStruct
  br i1 %i.aq, label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCs87CvPiUlf0m_5alloc3vec3VecIB1V_jEEEKb1_ECskcxRuJ53GpR_9rustworkx.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !140802
  invoke fastcc void @_RNvXs0_NtNtNtCsi0YPOvDEjiZ_4pyo311conversions3std3vecINtNtCs87CvPiUlf0m_5alloc3vec3VecIBQ_jEENtNtBb_10conversion12FromPyObject7extractCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.g, ptr noundef nonnull %i.ap)
          to label %.noexc71 unwind label %bb.o, !noalias !140802

.noexc71:                                         ; preds = %bb.g
  %i.ar = load i64, ptr %i.g, align 8, !range !59, !noalias !140802, !noundef !58
  %i.as = trunc nuw i64 %i.ar to i1
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.8.copyload1.i.i = load i64, ptr %i.at, align 8, !noalias !140803 ; 2 uses
  %.sroa.10.8..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.as, label %bb.h, label %_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCs87CvPiUlf0m_5alloc3vec3VecIB1q_jEEEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i

_RNvXNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argumentINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCs87CvPiUlf0m_5alloc3vec3VecIB1q_jEEEINtB2_18PyFunctionArgumentKb1_E7extractCskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %.noexc71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.8..sroa_idx4.i.i, i64 16, i1 false), !noalias !140803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !140802
  br label %_RINvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument29extract_argument_with_defaultINtNtCslwFuT2d6ECx_4core6option6OptionINtNtCs87CvPiUlf0m_5alloc3vec3VecIB1V_jEEEKb1_ECskcxRuJ53GpR_9rustworkx.exit

bb.h:                                             ; preds = %.noexc71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.8..sroa_idx4.i.i, i64 56, i1 false), !noalias !140803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !140802
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !140803
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.49.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10.i.i, i64 56, i1 false), !noalias !140803
  store i64 %.sroa.5.8.copyload1.i.i, ptr %i.h, align 8, !alias.scope !140804, !noalias !140803
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  invoke void @_RNvNtNtCsi0YPOvDEjiZ_4pyo35impl_16extract_argument25argument_extraction_error(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3002, i64 noundef range(i64 4, 6) 5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.h)
          to label %bb.i unwind label %bb.o
end_hunk_3
begin_hunk_4_@_RNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component:bb.a
  %i.de = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.dd
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -8
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.df, align 8, !noalias !155253, !noundef !58
  %i.dg = icmp eq i64 %.val6.i.i.i.i.i.i.i, %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.dg, label %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters6copied13copy_try_foldjuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkjQNCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component0E0E0B2M_.exit.loopexit.i.i.i.i.i.i.i, label %bb.o, !prof !68

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.o, %bb.n
  %i.dh = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.di = bitcast <16 x i1> %i.dh to i16
  %i.dj = icmp eq i16 %i.di, 0
  br i1 %i.dj, label %bb.p, label %.loopexit.i.i.i.loopexit, !prof !62

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dk = add i16 %.sroa.05.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.dl = and i16 %i.dk, %.sroa.05.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.dl, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dm = add i64 %.sroa.011.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.dn = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.dm
  br label %bb.n

.loopexit.i.i.i.loopexit:                         ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.do = icmp samesign ult i64 %.sroa.14.0.copyload.pr, 1152921504606846976
  tail call void @llvm.assume(i1 %i.do)
  %i.dp = load i64, ptr %i.a, align 8, !range !61, !alias.scope !155249, !noalias !155236, !noundef !58
  %i.dq = icmp eq i64 %.sroa.14.0.copyload.pr, %i.dp
  br i1 %i.dq, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %.noexc.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %.loopexit.i.i.i.loopexit
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %.sroa.14.0.copyload.pr, i64 noundef 1, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !155250

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !155249, !noalias !155236
  br label %.noexc.i

.noexc.i:                                         ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i, %.loopexit.i.i.i.loopexit
  %i.dr = phi ptr [ %.pre.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i..noexc_crit_edge.i ], [ %i.cg, %.loopexit.i.i.i.loopexit ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.sroa.14.0.copyload.pr
  store i64 %.val6.i.i.i.i.i.i.i, ptr %i.ds, align 8, !noalias !155251
  %i.dt = add nuw nsw i64 %.sroa.14.0.copyload.pr, 1 ; 3 uses
  store i64 %i.dt, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !155249, !noalias !155236
  %i.du = icmp eq ptr %i.cl, %i.h
  br i1 %i.du, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters6filter6FilterINtNtB1z_6copied6CopiedINtNtNtB1D_5slice4iter4IterjEENCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component0EE9from_iterB3n_.exit.thread103, label %.lr.ph.i.i.i.i.i.i.i

.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i.us, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecjE7reserveCskcxRuJ53GpR_9rustworkx.exit.i.i.i
  %lpad.loopexit.split-lp596 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155254)
  %.val.i9.i = load i64, ptr %i.a, align 8, !alias.scope !155254, !noalias !155236 ; 2 uses
  %i.dv = icmp eq i64 %.val.i9.i, 0
  br i1 %i.dv, label %common.resume, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !155254, !noalias !155236, !nonnull !58, !noundef !58
  %i.dw = shl nuw i64 %.val.i9.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.dw, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !155255
  br label %common.resume

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i86, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp596, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp596, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %lpad.loopexit.split-lp, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i86 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

.thread:                                          ; preds = %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters6copied13copy_try_foldjuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkjQNCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component0E0E0B2M_.exit.loopexit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !155236
  br label %.sink.split

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters6filter6FilterINtNtB1z_6copied6CopiedINtNtNtB1D_5slice4iter4IterjEENCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component0EE9from_iterB3n_.exit.thread103: ; preds = %.noexc.i, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters6copied13copy_try_foldjuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkjQNCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component0E0E0B2M_.exit.loopexit.i.i.i.i.i.i.i, %.noexc.i.us, %bb.l
  %.sroa.14.0.copyload.pr.lcssa.sink = phi i64 [ %i.ce, %.noexc.i.us ], [ 1, %bb.l ], [ %.sroa.14.0.copyload.pr, %_RNCINvNtNtNtCslwFuT2d6ECx_4core4iter8adapters6copied13copy_try_foldjuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkjQNCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component0E0E0B2M_.exit.loopexit.i.i.i.i.i.i.i ], [ %i.dt, %.noexc.i ] ; 3 uses
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8, !noalias !155256 ; 4 uses
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !155256 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !155236
  %i.dx = icmp samesign ult i64 %.sroa.14.0.copyload.pr.lcssa.sink, 1152921504606846976
  tail call void @llvm.assume(i1 %i.dx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %0, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %1, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.d, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.eb, align 8
  %.not = icmp eq i64 %9, 0
  br i1 %.not, label %._crit_edge247, label %.lr.ph246

.lr.ph246:                                        ; preds = %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters6filter6FilterINtNtB1z_6copied6CopiedINtNtNtB1D_5slice4iter4IterjEENCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component0EE9from_iterB3n_.exit.thread103
  %.idx249 = shl nuw nsw i64 %.sroa.14.0.copyload.pr.lcssa.sink, 3
  %i.ec = getelementptr i8, ptr %.sroa.8.0.copyload, i64 %.idx249 ; 2 uses
  %.sroa.021.0189 = getelementptr inbounds nuw i8, ptr %.sroa.8.0.copyload, i64 8 ; 2 uses
  %i.ed = icmp eq i64 %.sroa.14.0.copyload.pr.lcssa.sink, 1
  %.not250 = icmp eq i64 %10, 0
  %exitcond.not531 = icmp eq i64 %10, 0
  br label %bb.q

._crit_edge247:                                   ; preds = %.loopexit113, %._crit_edge195, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCslwFuT2d6ECx_4core4iter8adapters6filter6FilterINtNtB1z_6copied6CopiedINtNtNtB1D_5slice4iter4IterjEENCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_component0EE9from_iterB3n_.exit.thread103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ee = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ee, label %.sink.split, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i82

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i82: ; preds = %._crit_edge247
  %i.ef = shl nuw i64 %.sroa.0.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %i.ef, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !155257
  br label %.sink.split

bb.q:                                             ; preds = %.lr.ph246, %.loopexit113
  %.sroa.058.0244 = phi i64 [ 0, %.lr.ph246 ], [ %i.eg, %.loopexit113 ]
  %i.eg = add nuw i64 %.sroa.058.0244, 1          ; 2 uses
  %i.eh = load i64, ptr %.sroa.8.0.copyload, align 8, !noundef !58 ; 4 uses
  %i.ei = invoke fastcc noundef double @_RNCNvNtNtCskcxRuJ53GpR_9rustworkx6layout12kamada_kawai18kk_solve_components_0B7_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %i.eh)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %.split230.us.invoke, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ej = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ej, label %common.resume, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i86

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i86: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ek = shl nuw i64 %.sroa.0.0.copyload, 3
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !155258
  br label %common.resume

bb.r:                                             ; preds = %bb.q
  br i1 %i.ed, label %._crit_edge195, label %.lr.ph194

.lr.ph194:                                        ; preds = %bb.r
  %i.el = load ptr, ptr %i.e, align 8, !nonnull !58, !align !84 ; 2 uses
  %i.em = load i64, ptr %i.f, align 8
  %.fr251 = freeze i64 %i.em                      ; 2 uses
  %.idx.i = shl nuw nsw i64 %.fr251, 3
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 %.idx.i ; 2 uses
  %i.eo = icmp eq i64 %.fr251, 0
  %i.ep = load i64, ptr %i.d, align 8
  %i.eq = load double, ptr %i.c, align 8
  br i1 %i.eo, label %.lr.ph194.split.us, label %.lr.ph194.split

.lr.ph194.split.us:                               ; preds = %.lr.ph194, %bb.s
  %.sroa.021.0192.us = phi ptr [ %.sroa.021.0.us, %bb.s ], [ %.sroa.021.0189, %.lr.ph194 ] ; 2 uses
  %.sroa.07.0191.us = phi i64 [ %.sroa.07.1.us, %bb.s ], [ %i.eh, %.lr.ph194 ]
  %.sroa.018.0190.us = phi double [ %.sroa.018.1.us, %bb.s ], [ %i.ei, %.lr.ph194 ] ; 2 uses
  %i.er = load i64, ptr %.sroa.021.0192.us, align 8, !noundef !58 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !155259)
  %i.es = icmp ult i64 %i.er, %3
  br i1 %i.es, label %bb.s, label %.invoke

bb.s:                                             ; preds = %.lr.ph194.split.us
  %i.et = fcmp olt double %.sroa.018.0190.us, 0.000000e+00 ; 2 uses
  %.sroa.018.1.us = select i1 %i.et, double 0.000000e+00, double %.sroa.018.0190.us ; 2 uses
  %.sroa.07.1.us = select i1 %i.et, i64 %i.er, i64 %.sroa.07.0191.us ; 2 uses
  %.sroa.021.0.us = getelementptr inbounds nuw i8, ptr %.sroa.021.0192.us, i64 8 ; 2 uses
  %i.eu = icmp eq ptr %.sroa.021.0.us, %i.ec
  br i1 %i.eu, label %._crit_edge195, label %.lr.ph194.split.us

.lr.ph194.split:                                  ; preds = %.lr.ph194, %.loopexit
  %.sroa.021.0192 = phi ptr [ %.sroa.021.0, %.loopexit ], [ %.sroa.021.0189, %.lr.ph194 ] ; 2 uses
  %.sroa.07.0191 = phi i64 [ %.sroa.07.1, %.loopexit ], [ %i.eh, %.lr.ph194 ]
  %.sroa.018.0190 = phi double [ %.sroa.018.1, %.loopexit ], [ %i.ei, %.lr.ph194 ] ; 2 uses
  %i.ev = load i64, ptr %.sroa.021.0192, align 8, !noundef !58 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !155259)
  %i.ew = icmp ult i64 %i.ev, %3
  br i1 %i.ew, label %.lr.ph.i.preheader, label %.invoke

.lr.ph.i.preheader:                               ; preds = %.lr.ph194.split
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ev
  %i.ey = load <2 x double>, ptr %i.ex, align 8, !alias.scope !155259
  %i.ez = mul i64 %i.ep, %i.ev
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.outer.i
  %.sroa.07.0.ph31.i = phi ptr [ %i.fb, %.outer.i ], [ %i.el, %.lr.ph.i.preheader ]
  %i.fa = phi <2 x double> [ %i.fz, %.outer.i ], [ zeroinitializer, %.lr.ph.i.preheader ] ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.x, %.lr.ph.i
  %.sroa.07.027.i = phi ptr [ %.sroa.07.0.ph31.i, %.lr.ph.i ], [ %i.fb, %bb.x ] ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.07.027.i, i64 8 ; 4 uses
  %i.fc = load i64, ptr %.sroa.07.027.i, align 8, !noalias !155260, !noundef !58 ; 5 uses
  %i.fd = icmp eq i64 %i.fc, %i.ev
  br i1 %i.fd, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fe = add i64 %i.ez, %i.fc                    ; 3 uses
  %i.ff = icmp ult i64 %i.fe, %1
  br i1 %i.ff, label %bb.v, label %.invoke

bb.v:                                             ; preds = %bb.u
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fe
  %i.fh = load double, ptr %i.fg, align 8, !noalias !155260, !noundef !58 ; 4 uses
  %or.cond.i = call i1 @llvm.is.fpclass.f64(double %i.fh, /* (nan inf zero nsub nnorm) */ i32 639)
  br i1 %or.cond.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fi = icmp ult i64 %i.fc, %3
  br i1 %i.fi, label %.outer.i, label %.invoke

.outer.i:                                         ; preds = %bb.w
  %i.fj = fmul nnan double %i.fh, %i.fh
  %i.fk = fdiv nnan double 1.000000e+00, %i.fj
  %i.fl = fdiv double %i.fh, %i.eq
  %i.fm = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.fc
  %i.fn = load <2 x double>, ptr %i.fm, align 8, !alias.scope !155259
  %i.fo = fsub <2 x double> %i.ey, %i.fn          ; 3 uses
  %i.fp = fmul <2 x double> %i.fo, %i.fo
  %i.fq = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.fp)
  %i.fr = call double @llvm.sqrt.f64(double %i.fq)
  %i.fs = call nsz double @llvm.maximumnum.f64(double %i.fr, double 1.000000e-08)
  %i.ft = fdiv double %i.fl, %i.fs
  %i.fu = fsub double 1.000000e+00, %i.ft
  %i.fv = fmul double %i.fk, %i.fu
  %i.fw = insertelement <2 x double> poison, double %i.fv, i64 0
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fy = fmul <2 x double> %i.fo, %i.fx
  %i.fz = fadd <2 x double> %i.fa, %i.fy          ; 2 uses
  %i.ga = icmp eq ptr %i.fb, %i.en
  br i1 %i.ga, label %.loopexit, label %.lr.ph.i

.invoke:                                          ; preds = %.lr.ph194.split, %.lr.ph194.split.us, %bb.w, %bb.u
  %i.gb = phi i64 [ %i.fe, %bb.u ], [ %i.er, %.lr.ph194.split.us ], [ %i.fc, %bb.w ], [ %i.ev, %.lr.ph194.split ]
  %i.gc = phi i64 [ %1, %bb.u ], [ %3, %.lr.ph194.split.us ], [ %3, %bb.w ], [ %3, %.lr.ph194.split ]
  %i.gd = phi ptr [ @1429, %bb.u ], [ @1428, %.lr.ph194.split.us ], [ @1430, %bb.w ], [ @1428, %.lr.ph194.split ]
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.gb, i64 noundef %i.gc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gd) #60
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !155260

.cont:                                            ; preds = %.invoke
  unreachable

bb.x:                                             ; preds = %bb.v, %bb.t
  %i.ge = icmp eq ptr %i.fb, %i.en
  br i1 %i.ge, label %.loopexit, label %bb.t

._crit_edge195:                                   ; preds = %.loopexit, %bb.s, %bb.r
  %.sroa.018.0.lcssa = phi double [ %i.ei, %bb.r ], [ %.sroa.018.1.us, %bb.s ], [ %.sroa.018.1, %.loopexit ]
  %.sroa.07.0.lcssa = phi i64 [ %i.eh, %bb.r ], [ %.sroa.07.1.us, %bb.s ], [ %.sroa.07.1, %.loopexit ]
  %.sroa.07.0.lcssa.fr = freeze i64 %.sroa.07.0.lcssa ; 5 uses
  %i.gf = fcmp olt double %.sroa.018.0.lcssa, %8
  br i1 %i.gf, label %._crit_edge247, label %.preheader

.preheader:                                       ; preds = %._crit_edge195
  %i.gg = icmp ult i64 %.sroa.07.0.lcssa.fr, %3
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.07.0.lcssa.fr ; 3 uses
  %i.gi = load ptr, ptr %i.e, align 8, !nonnull !58, !align !84 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.idx ; 2 uses
  %i.gk = load i64, ptr %i.d, align 8
  %i.gl = mul i64 %i.gk, %.sroa.07.0.lcssa.fr
  %i.gm = load double, ptr %i.c, align 8
  br i1 %i.gg, label %.preheader.split.us.preheader, label %.preheader.split

.preheader.split.us.preheader:                    ; preds = %.preheader
  br i1 %exitcond.not531, label %.loopexit113, label %.lr.ph203.us.preheader.preheader

.lr.ph203.us.preheader.preheader:                 ; preds = %.preheader.split.us.preheader
  %i.gn = insertelement <2 x double> poison, double %i.gm, i64 1
  %.promoted = load <2 x double>, ptr %i.gh, align 8
  br label %.lr.ph203.us.preheader

.lr.ph203.us.preheader:                           ; preds = %.lr.ph203.us.preheader.preheader, %bb.ad
  %i.go = phi <2 x double> [ %i.jc, %bb.ad ], [ %.promoted, %.lr.ph203.us.preheader.preheader ] ; 3 uses
  %.sroa.060.0.us532 = phi i64 [ %i.gp, %bb.ad ], [ 0, %.lr.ph203.us.preheader.preheader ]
  %i.gp = add i64 %.sroa.060.0.us532, 1           ; 2 uses
  br label %.lr.ph203.us

bb.y:                                             ; preds = %.lr.ph203.us, %bb.ab
  %.sroa.055.0202.us = phi ptr [ %.sroa.055.0.ph215.us, %.lr.ph203.us ], [ %i.gq, %bb.ab ] ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.055.0202.us, i64 8 ; 4 uses
  %i.gr = load i64, ptr %.sroa.055.0202.us, align 8, !noundef !58 ; 5 uses
  %i.gs = icmp eq i64 %i.gr, %.sroa.07.0.lcssa.fr
  br i1 %i.gs, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gt = add i64 %i.gl, %i.gr                    ; 3 uses
  %i.gu = icmp ult i64 %i.gt, %1
  br i1 %i.gu, label %bb.aa, label %.split230.us.invoke

bb.aa:                                            ; preds = %bb.z
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.gt
  %i.gw = load double, ptr %i.gv, align 8, !noundef !58 ; 4 uses
  %or.cond.us = call i1 @llvm.is.fpclass.f64(double %i.gw, /* (nan inf zero nsub nnorm) */ i32 639)
  br i1 %or.cond.us, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %i.gx = icmp eq ptr %i.gq, %i.gj
  br i1 %i.gx, label %.outer._crit_edge.us, label %bb.y

bb.ac:                                            ; preds = %bb.aa
  %i.gy = icmp ult i64 %i.gr, %3
  br i1 %i.gy, label %.outer.us, label %.split230.us.invoke

.outer.us:                                        ; preds = %bb.ac
  %i.gz = fmul double %i.gw, %i.gw
  %i.ha = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.gr
  %i.hb = load <2 x double>, ptr %i.ha, align 8
  %i.hc = fsub <2 x double> %i.go, %i.hb          ; 7 uses
  %i.hd = extractelement <2 x double> %i.hc, i64 0
  %i.he = extractelement <2 x double> %i.hc, i64 1
  %i.hf = fmul <2 x double> %i.hc, %i.hc
  %i.hg = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.hf)
  %i.hh = call nsz double @llvm.maximumnum.f64(double %i.hg, double f0x3C9CD2B297D889BD) ; 2 uses
  %i.hi = call double @llvm.sqrt.f64(double %i.hh) ; 2 uses
  %i.hj = fmul double %i.hh, %i.hi                ; 2 uses
  %i.hk = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.gw, i64 1
  %i.hl = insertelement <2 x double> %i.gn, double %i.gz, i64 0
  %i.hm = fdiv <2 x double> %i.hk, %i.hl          ; 4 uses
  %i.hn = extractelement <2 x double> %i.hm, i64 1 ; 2 uses
  %i.ho = fdiv double %i.hn, %i.hi
  %i.hp = fsub double 1.000000e+00, %i.ho
  %i.hq = extractelement <2 x double> %i.hm, i64 0 ; 2 uses
  %i.hr = fmul double %i.hq, %i.hp
  %i.hs = insertelement <2 x double> poison, double %i.hr, i64 0
  %i.ht = shufflevector <2 x double> %i.hs, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hu = fmul <2 x double> %i.hc, %i.ht
  %i.hv = fadd <2 x double> %i.jh, %i.hu          ; 2 uses
  %i.hw = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hx = fmul <2 x double> %i.hw, %i.hc
  %i.hy = fmul <2 x double> %i.hc, %i.hx
  %i.hz = insertelement <2 x double> poison, double %i.hj, i64 0
  %i.ia = shufflevector <2 x double> %i.hz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ib = fdiv <2 x double> %i.hy, %i.ia
  %i.ic = fsub <2 x double> splat (double 1.000000e+00), %i.ib
  %i.id = shufflevector <2 x double> %i.hm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ie = fmul <2 x double> %i.id, %i.ic
  %i.if = fadd <2 x double> %i.ji, %i.ie          ; 2 uses
  %i.ig = fmul double %i.hq, %i.hn
  %i.ih = fmul double %i.ig, %i.hd
  %i.ii = fmul double %i.ih, %i.he
  %i.ij = fdiv double %i.ii, %i.hj
  %i.ik = fadd double %.sroa.030.0.ph219.us, %i.ij ; 2 uses
  %i.il = icmp eq ptr %i.gq, %i.gj
  br i1 %i.il, label %.outer._crit_edge.us, label %.lr.ph203.us

.outer._crit_edge.us:                             ; preds = %.outer.us, %bb.ab
  %.sroa.030.0.ph.lcssa154.us = phi double [ %.sroa.030.0.ph219.us, %bb.ab ], [ %i.ik, %.outer.us ] ; 3 uses
  %i.im = phi <2 x double> [ %i.jh, %bb.ab ], [ %i.hv, %.outer.us ] ; 7 uses
  %i.in = phi <2 x double> [ %i.ji, %bb.ab ], [ %i.if, %.outer.us ] ; 3 uses
  %shift = shufflevector <2 x double> %i.in, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.in, %shift
  %i.io = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ip = fmul double %.sroa.030.0.ph.lcssa154.us, %.sroa.030.0.ph.lcssa154.us
  %i.iq = fsub double %i.io, %i.ip                ; 2 uses
  %i.ir = call double @llvm.fabs.f64(double %i.iq)
  %i.is = fcmp olt double %i.ir, 1.000000e-08
  br i1 %i.is, label %.split233.us, label %bb.ad

bb.ad:                                            ; preds = %.outer._crit_edge.us
  %i.it = insertelement <2 x double> poison, double %.sroa.030.0.ph.lcssa154.us, i64 0
  %i.iu = shufflevector <2 x double> %i.im, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.iv = shufflevector <2 x double> %i.it, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iw = fmul <2 x double> %i.iu, %i.iv
  %i.ix = fmul <2 x double> %i.im, %i.in
  %i.iy = fsub <2 x double> %i.iw, %i.ix
  %i.iz = insertelement <2 x double> poison, double %i.iq, i64 0
  %i.ja = shufflevector <2 x double> %i.iz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jb = fdiv <2 x double> %i.iy, %i.ja
  %i.jc = fadd <2 x double> %i.go, %i.jb          ; 2 uses
  store <2 x double> %i.jc, ptr %i.gh, align 8
  %i.jd = fmul <2 x double> %i.im, %i.im
  %i.je = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jd)
  %i.jf = call double @llvm.sqrt.f64(double %i.je)
  %i.jg = fcmp olt double %i.jf, %8
  %exitcond.not = icmp eq i64 %i.gp, %10
  %or.cond = select i1 %i.jg, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.loopexit113, label %.lr.ph203.us.preheader

.lr.ph203.us:                                     ; preds = %.lr.ph203.us.preheader, %.outer.us
  %.sroa.030.0.ph219.us = phi double [ %i.ik, %.outer.us ], [ 0.000000e+00, %.lr.ph203.us.preheader ] ; 2 uses
  %.sroa.055.0.ph215.us = phi ptr [ %i.gq, %.outer.us ], [ %i.gi, %.lr.ph203.us.preheader ]
  %i.jh = phi <2 x double> [ %i.hv, %.outer.us ], [ zeroinitializer, %.lr.ph203.us.preheader ] ; 2 uses
  %i.ji = phi <2 x double> [ %i.if, %.outer.us ], [ zeroinitializer, %.lr.ph203.us.preheader ] ; 2 uses
  br label %bb.y

.split233.us:                                     ; preds = %.outer._crit_edge.us
  %i.jj = fmul <2 x double> %i.im, splat (double 1.000000e-01)
  %i.jk = fmul <2 x double> %i.im, %i.im
  %i.jl = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jk)
  %i.jm = call double @llvm.sqrt.f64(double %i.jl)
  %i.jn = call nsz double @llvm.maximumnum.f64(double %i.jm, double 1.000000e-08)
  %i.jo = insertelement <2 x double> poison, double %i.jn, i64 0
  %i.jp = shufflevector <2 x double> %i.jo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jq = fdiv <2 x double> %i.jj, %i.jp
  %i.jr = fsub <2 x double> %i.go, %i.jq
  store <2 x double> %i.jr, ptr %i.gh, align 8
  br label %.loopexit113

.preheader.split:                                 ; preds = %.preheader
  br i1 %.not250, label %.loopexit113, label %.split230.us.invoke

.loopexit:                                        ; preds = %.outer.i, %bb.x
  %i.js = phi <2 x double> [ %i.fa, %bb.x ], [ %i.fz, %.outer.i ] ; 2 uses
  %i.jt = fmul <2 x double> %i.js, %i.js
  %i.ju = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.jt)
  %i.jv = call noundef double @llvm.sqrt.f64(double %i.ju) ; 2 uses
  %i.jw = fcmp ogt double %i.jv, %.sroa.018.0190  ; 2 uses
  %.sroa.018.1 = select i1 %i.jw, double %i.jv, double %.sroa.018.0190 ; 2 uses
  %.sroa.07.1 = select i1 %i.jw, i64 %i.ev, i64 %.sroa.07.0191 ; 2 uses
  %.sroa.021.0 = getelementptr inbounds nuw i8, ptr %.sroa.021.0192, i64 8 ; 2 uses
  %i.jx = icmp eq ptr %.sroa.021.0, %i.ec
  br i1 %i.jx, label %._crit_edge195, label %.lr.ph194.split

end_hunk_4
