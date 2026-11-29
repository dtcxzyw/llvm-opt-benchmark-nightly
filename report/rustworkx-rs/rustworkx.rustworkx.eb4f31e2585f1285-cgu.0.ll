Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx.rustworkx.eb4f31e2585f1285-cgu.0?download=true
inline.NumInlined: 67643
inline.NumDeleted: 27589
loop-unroll.NumCompletelyUnrolled: 141
loop-unroll.NumRuntimeUnrolled: 257
loop-unroll.NumUnrolled: 399
begin_hunk_0_@_RINvMs0_NtNtCshfaCWemluAW_4sprs6sparse12triplet_iterINtB8_10TriMatIterINtNtNtCslwFuT2d6ECx_4core5slice4iter4IterjEB16_IB17_dEE7into_csjECskcxRuJ53GpR_9rustworkx:bb.a

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.ew = and i64 %i.ev, 3                        ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 0
  %i.ey = select i1 %i.ex, i64 4, i64 %i.ew
  %n.vec = sub i64 %i.ev, %i.ey                   ; 2 uses
  %i.ez = add i64 %.sroa.0123.0244, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.sroa.06.2, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.sroa.0123.0244
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %index ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  store <2 x i64> %broadcast.splat, ptr %i.fc, align 8
  store <2 x i64> %broadcast.splat, ptr %i.fd, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fe = icmp eq i64 %index.next, %n.vec
  br i1 %i.fe, label %.lr.ph.preheader25, label %vector.body, !llvm.loop !485

.lr.ph.preheader25:                               ; preds = %vector.body, %.lr.ph.preheader
  %.sroa.0123.2242.ph = phi i64 [ %.sroa.0123.0244, %.lr.ph.preheader ], [ %i.ez, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader25, %bb.ap
  %.sroa.0123.2242 = phi i64 [ %i.ff, %bb.ap ], [ %.sroa.0123.2242.ph, %.lr.ph.preheader25 ]
  %i.ff = add nuw i64 %.sroa.0123.2242, 1         ; 5 uses
  %i.fg = icmp ult i64 %i.ff, %i.y
  br i1 %i.fg, label %bb.ap, label %.invoke362

bb.ap:                                            ; preds = %.lr.ph
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ff
  store i64 %.sroa.06.2, ptr %i.fh, align 8
  %exitcond.not = icmp eq i64 %i.ff, %i.em
  br i1 %exitcond.not, label %.loopexit189, label %.lr.ph, !llvm.loop !486

bb.aq:                                            ; preds = %_RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i
  %i.fi = load i64, ptr %.sroa.0106.0237, align 8, !noalias !511, !noundef !58
  %i.fj = load i64, ptr %.sroa.7108.0236, align 8, !noalias !511, !noundef !58
  %i.fk = load double, ptr %.sroa.12.0235, align 8, !alias.scope !512, !noundef !58
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513)
  %i.fl = load i64, ptr %i.b, align 8, !range !61, !alias.scope !513, !noundef !58
  %i.fm = icmp eq i64 %i.o, %i.fl
  br i1 %i.fm, label %bb.ar, label %_RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecTjjdEE8grow_oneCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #62
          to label %._RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i_crit_edge unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !514

._RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i_crit_edge: ; preds = %bb.ar
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !513
  br label %_RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

_RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i: ; preds = %._RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i_crit_edge, %bb.aq
  %i.fn = phi ptr [ %.pre, %._RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterjENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i_crit_edge ], [ %i.n, %bb.aq ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [24 x i8], ptr %i.fn, i64 %i.o ; 3 uses
  store i64 %i.fi, ptr %i.fo, align 8, !noalias !513
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store i64 %i.fj, ptr %.sroa.4113.0..sroa_idx, align 8, !noalias !513
  %.sroa.5114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store double %i.fk, ptr %.sroa.5114.0..sroa_idx, align 8, !noalias !513
  %i.fp = add i64 %i.o, 1                         ; 3 uses
  store i64 %i.fp, ptr %i.d, align 8, !alias.scope !513
  %i.fq = add i64 %.sroa.0.0238, 1                ; 2 uses
  %i.fr = icmp eq ptr %spec.select187239, %.val3.i ; 2 uses
  %spec.select187.idx = select i1 %i.fr, i64 0, i64 8
  %spec.select187 = getelementptr inbounds nuw i8, ptr %spec.select187239, i64 %spec.select187.idx
  %i.fs = icmp eq ptr %.sroa.7108.1240, %.val1.i  ; 2 uses
  %.sroa.7108.1.idx = select i1 %i.fs, i64 0, i64 8
  %.sroa.7108.1 = getelementptr inbounds nuw i8, ptr %.sroa.7108.1240, i64 %.sroa.7108.1.idx
  %i.ft = icmp eq ptr %i.r, %.val5.i
  br i1 %i.ft, label %_RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i._crit_edge, label %_RNvXs2J_NtNtCslwFuT2d6ECx_4core5slice4iterINtB6_4IterdENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskcxRuJ53GpR_9rustworkx.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTjjdEEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i104, %.thread.loopexit.split-lp, %bb.b
  %.pn68162 = phi { ptr, i32 } [ %.pn66, %bb.b ], [ %.pn68163, %.thread.loopexit.split-lp ], [ %.pn68163, %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i104 ]
  resume { ptr, i32 } %.pn68162

.thread.loopexit.split-lp:                        ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %.pn68163 = phi { ptr, i32 } [ %.pn66, %bb.b ], [ %lpad.loopexit.split-lp33, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val79 = load i64, ptr %i.b, align 8           ; 2 uses
  %i.fu = icmp eq i64 %.val79, 0
  br i1 %i.fu, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTjjdEEECskcxRuJ53GpR_9rustworkx.exit, label %_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i104

_RNvXs1_NtCs87CvPiUlf0m_5alloc5allocNtB5_6GlobalNtNtCslwFuT2d6ECx_4core5alloc9Allocator10deallocate.exit.i.i.i4.i104: ; preds = %.thread.loopexit.split-lp
  %.val80 = load ptr, ptr %i.c, align 8, !nonnull !58, !noundef !58
  %i.fv = mul nuw i64 %.val79, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val80, i64 noundef %i.fv, i64 noundef range(i64 1, -9223372036854775807) 8) #59
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTjjdEEECskcxRuJ53GpR_9rustworkx.exit
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef ptr @_RINvMs0_NtNtNtNtCscQOBX8uaZYv_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleuE16get_or_init_slowNvNvNtB1i_7default6HANDLE27___rust_std_internal_init_fnECskcxRuJ53GpR_9rustworkx(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable_or_null(16) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i8, ptr %i.b, align 8, !range !69, !noundef !58
  switch i8 %i.c, label %default.unreachable8 [
    i8 0, label %bb.b
    i8 1, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleECskcxRuJ53GpR_9rustworkx.exit
    i8 2, label %bb.c
  ]

default.unreachable8:                             ; preds = %bb.e, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleECskcxRuJ53GpR_9rustworkx.exit

bb.d:                                             ; preds = %bb.b
  %i.d = load i64, ptr %1, align 8, !range !59, !noundef !58
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  store i64 0, ptr %1, align 8
  %i.g = trunc nuw i64 %i.d to i1
  br i1 %i.g, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  store ptr %i.f, ptr %0, align 8
  store i8 1, ptr %i.b, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.h = tail call noundef nonnull align 8 ptr @_RNvNtCsj855HSQkgLM_15crossbeam_epoch7default9collector()
  %i.i = tail call noundef ptr @_RNvMs1_NtCsj855HSQkgLM_15crossbeam_epoch9collectorNtB5_9Collector8register(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
  %.pre = load i8, ptr %i.b, align 8, !range !69
  %i.j = load ptr, ptr %0, align 8                ; 3 uses
  store ptr %i.i, ptr %0, align 8
  store i8 1, ptr %i.b, align 8
  switch i8 %.pre, label %default.unreachable8 [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.i
  ], !prof !515

bb.f:                                             ; preds = %.thread, %bb.e
  tail call void @_RNvNtNtNtNtCscQOBX8uaZYv_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RINvNtNtNtNtCscQOBX8uaZYv_3std3sys12thread_local6native4lazy7destroyNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleECskcxRuJ53GpR_9rustworkx)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleECskcxRuJ53GpR_9rustworkx.exit

bb.g:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2072
  %i.l = load i64, ptr %i.k, align 8, !noundef !58
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 2080 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !58 ; 2 uses
  %i.o = add i64 %i.n, -1
  store i64 %i.o, ptr %i.m, align 8
  %i.p = icmp eq i64 %i.l, 0
  %i.q = icmp eq i64 %i.n, 1
  %or.cond.i.i.i = and i1 %i.p, %i.q
  br i1 %or.cond.i.i.i, label %bb.h, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleECskcxRuJ53GpR_9rustworkx.exit, !prof !70

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvMs6_NtCsj855HSQkgLM_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.j)
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleECskcxRuJ53GpR_9rustworkx.exit

bb.i:                                             ; preds = %bb.e
  %i.r = call fastcc noundef ptr @_RNvYNtNtNtNtCscQOBX8uaZYv_3std3sys5stdio4unix6StderrNtNtNtCslwFuT2d6ECx_4core2io5write5Write9write_fmtCskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull %i.a, ptr noundef nonnull @37, ptr noundef nonnull inttoptr (i64 87 to ptr))
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskcxRuJ53GpR_9rustworkx(ptr %i.r)
  call void @_RNvNtCscQOBX8uaZYv_3std7process5abort() #61
  unreachable

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsj855HSQkgLM_15crossbeam_epoch9collector11LocalHandleECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.a, %bb.c
  %.sroa.02.0 = phi ptr [ %0, %bb.a ], [ null, %bb.c ], [ %0, %bb.h ], [ %0, %bb.g ], [ %0, %bb.f ]
  ret ptr %.sroa.02.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs1_NtCshByAT0BfsDP_7ndarray12impl_methodsINtB8_8ArrayRefdINtNtNtB8_9dimension3dim3DimAjj2_EE5sliceINtNtB8_5slice9SliceInfoANtB1G_13SliceInfoElemB1s_BY_IBZ_Ajj1_EEECskcxRuJ53GpR_9rustworkx(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(64) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.01.i = alloca i64, align 8               ; 9 uses
  %.sroa.06.i = alloca i64, align 8               ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !547)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !548)
  %i.c = load ptr, ptr %1, align 8, !alias.scope !548, !nonnull !58, !noundef !58 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.d, i64 16, i1 false), !alias.scope !549
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.e, i64 16, i1 false), !alias.scope !549
  store ptr %i.c, ptr %i.b, align 8, !alias.scope !547
  %i.f = load <4 x i64>, ptr %2, align 8          ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load <4 x i64>, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !551)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i)
  store i64 0, ptr %.sroa.06.i, align 8, !noalias !552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i)
  store i64 0, ptr %.sroa.01.i, align 8, !noalias !552
  %i.h = extractelement <4 x i64> %i.f, i64 0
  switch i64 %i.h, label %bb.b [
    i64 1, label %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.i
    i64 2, label %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit.i.i.i
    i64 3, label %_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i
    i64 0, label %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.i
  ]

bb.b:                                             ; preds = %_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i, %bb.a
  unreachable

bb.c:                                             ; preds = %bb.j
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0.7.1.i, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1169) #60, !noalias !553
  unreachable

bb.d:                                             ; preds = %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit8.i.i.1.i
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.i.0..sroa.01.i.0..sroa.01.i.0..sroa.01.0..sroa.01.0..sroa.01.0.3.1.i, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1170) #60, !noalias !554
  unreachable

_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.i: ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !555
  store <4 x i64> %i.f, ptr %i.a, align 8, !noalias !555
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556)
  %i.i = call noundef i64 @_RNvNtCshByAT0BfsDP_7ndarray9dimension8do_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.5.0..sroa_idx.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1169), !noalias !557
  %i.j = load ptr, ptr %i.b, align 8, !alias.scope !558, !noalias !559, !nonnull !58, !noundef !58
  %i.k = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.i ; 2 uses
  store ptr %i.k, ptr %i.b, align 8, !alias.scope !558, !noalias !559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !555
  %i.l = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !551, !noalias !559, !noundef !58
  %i.m = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !551, !noalias !559, !noundef !58
  store i64 1, ptr %.sroa.06.i, align 8, !noalias !555
  br label %_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i

bb.e:                                             ; preds = %bb.i
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..1.i.a, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1171) #60, !noalias !560
  unreachable

_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit.i.i.i: ; preds = %bb.a
  %i.n = extractelement <4 x i64> %i.f, i64 1     ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  %.pre.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !551, !noalias !559 ; 2 uses
  %i.p = select i1 %i.o, i64 %.pre.i.i.i, i64 0
  %spec.select.i.i.i = add i64 %i.p, %i.n         ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !561)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !562)
  %i.q = icmp ult i64 %spec.select.i.i.i, %.pre.i.i.i
  br i1 %i.q, label %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.i, label %bb.g, !prof !68

bb.f:                                             ; preds = %bb.h
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.sroa.01.i.0..sroa.01.i.0..sroa.01.i.0..sroa.01.0..sroa.01.0..sroa.01.0..1.i.a, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1173) #60, !noalias !563
  unreachable

bb.g:                                             ; preds = %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit.i.i.1.i, %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit.i.i.i
  call void @_RNvNtCslwFuT2d6ECx_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @507, i64 noundef 29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1172) #60, !noalias !564
  unreachable

_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.i: ; preds = %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit.i.i.i
  %i.r = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !565, !noalias !559, !noundef !58
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !566, !noalias !559
  %i.s = mul i64 %i.r, %spec.select.i.i.i
  %i.t = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.s ; 2 uses
  store ptr %i.t, ptr %i.b, align 8, !alias.scope !551, !noalias !559
  br label %_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i

_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i: ; preds = %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.i, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.i, %bb.a
  %i.u = phi ptr [ %i.t, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ %i.k, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %.sroa.05.1.i = phi i64 [ 0, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ %i.l, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.i ], [ 1, %bb.a ]
  %.sroa.0.1.i = phi i64 [ 0, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ %i.m, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.i ], [ 0, %bb.a ]
  %.sink.i.i.i = phi ptr [ %.sroa.06.i, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.i ], [ %.sroa.01.i, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.i ], [ %.sroa.01.i, %bb.a ]
  store i64 1, ptr %.sink.i.i.i, align 8, !noalias !555
  %i.v = extractelement <4 x i64> %i.g, i64 0
  switch i64 %i.v, label %bb.b [
    i64 1, label %bb.j
    i64 2, label %bb.i
    i64 3, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.01.i.0..sroa.01.i.0..sroa.01.i.0..sroa.01.0..sroa.01.0..sroa.01.0..1.i.a = load i64, ptr %.sroa.01.i, align 8, !noalias !567, !noundef !58 ; 2 uses
  %i.w = icmp eq i64 %.sroa.01.i.0..sroa.01.i.0..sroa.01.i.0..sroa.01.0..sroa.01.0..sroa.01.0..1.i.a, 0
  br i1 %i.w, label %_RINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtB8_9ArrayBaseINtB8_8ViewReprRdEINtNtNtB8_9dimension3dim3DimAjj2_EdE10slice_moveINtNtB8_5slice9SliceInfoANtB25_13SliceInfoElemB1K_B1g_IB1h_Ajj1_EEECskcxRuJ53GpR_9rustworkx.exit, label %bb.f

bb.i:                                             ; preds = %_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..1.i.a = load i64, ptr %.sroa.06.i, align 8, !noalias !567, !noundef !58 ; 5 uses
  %i.x = icmp ult i64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..1.i.a, 2
  br i1 %i.x, label %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit.i.i.1.i, label %bb.e

_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit.i.i.1.i: ; preds = %bb.i
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0..sroa_idx.i, i64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..1.i.a
  %i.z = extractelement <4 x i64> %i.g, i64 1     ; 2 uses
  %i.aa = icmp slt i64 %i.z, 0
  %.pre.i.i.1.i = load i64, ptr %i.y, align 8, !alias.scope !551, !noalias !568 ; 2 uses
  %i.ab = select i1 %i.aa, i64 %.pre.i.i.1.i, i64 0
  %spec.select.i.i.1.i = add i64 %i.ab, %i.z      ; 2 uses
  %i.ac = icmp ult i64 %spec.select.i.i.1.i, %.pre.i.i.1.i
  br i1 %i.ac, label %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.1.i, label %bb.g, !prof !68

_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.1.i: ; preds = %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit.i.i.1.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0..sroa_idx.i, i64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..1.i.a
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !569, !noalias !568, !noundef !58
  %i.af = mul i64 %i.ae, %spec.select.i.i.1.i
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.af
  %i.ah = add nuw nsw i64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..1.i.a, 1
  br label %_RINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtB8_9ArrayBaseINtB8_8ViewReprRdEINtNtNtB8_9dimension3dim3DimAjj2_EdE10slice_moveINtNtB8_5slice9SliceInfoANtB25_13SliceInfoElemB1K_B1g_IB1h_Ajj1_EEECskcxRuJ53GpR_9rustworkx.exit

bb.j:                                             ; preds = %_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i, %_RNCINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtBa_9ArrayBaseINtBa_8ViewReprRdEINtNtNtBa_9dimension3dim3DimAjj2_EdE10slice_moveINtNtBa_5slice9SliceInfoANtB27_13SliceInfoElemB1M_B1i_IB1j_Ajj1_EEE0CskcxRuJ53GpR_9rustworkx.exit.i.i
  %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0.7.1.i = load i64, ptr %.sroa.06.i, align 8, !noalias !567, !noundef !58 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !567
  store <4 x i64> %i.g, ptr %i.a, align 8, !noalias !567
  %i.ai = icmp ult i64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0.7.1.i, 2
  br i1 %i.ai, label %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit8.i.i.1.i, label %bb.c

_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit8.i.i.1.i: ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4.0..sroa_idx.i, i64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0.7.1.i ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0..sroa_idx.i, i64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0.7.1.i ; 2 uses
  %i.al = call noundef i64 @_RNvNtCshByAT0BfsDP_7ndarray9dimension8do_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1169), !noalias !570
  %i.am = load ptr, ptr %i.b, align 8, !alias.scope !571, !noalias !568, !nonnull !58, !noundef !58
  %i.an = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.al ; 2 uses
  store ptr %i.an, ptr %i.b, align 8, !alias.scope !571, !noalias !568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !567
  %.sroa.01.i.0..sroa.01.i.0..sroa.01.i.0..sroa.01.0..sroa.01.0..sroa.01.0.3.1.i = load i64, ptr %.sroa.01.i, align 8, !noalias !567, !noundef !58 ; 2 uses
  %i.ao = icmp eq i64 %.sroa.01.i.0..sroa.01.i.0..sroa.01.i.0..sroa.01.0..sroa.01.0..sroa.01.0.3.1.i, 0
  br i1 %i.ao, label %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.1.i, label %bb.d

_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.1.i: ; preds = %_RNvXsh_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj2_EINtNtNtCslwFuT2d6ECx_4core3ops5index5IndexjE5index.exit8.i.i.1.i
  %i.ap = load i64, ptr %i.aj, align 8, !alias.scope !551, !noalias !568, !noundef !58
  %i.aq = load i64, ptr %i.ak, align 8, !alias.scope !551, !noalias !568, !noundef !58
  br label %_RINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtB8_9ArrayBaseINtB8_8ViewReprRdEINtNtNtB8_9dimension3dim3DimAjj2_EdE10slice_moveINtNtB8_5slice9SliceInfoANtB25_13SliceInfoElemB1K_B1g_IB1h_Ajj1_EEECskcxRuJ53GpR_9rustworkx.exit

_RINvMs2_NtCshByAT0BfsDP_7ndarray12impl_methodsINtB8_9ArrayBaseINtB8_8ViewReprRdEINtNtNtB8_9dimension3dim3DimAjj2_EdE10slice_moveINtNtB8_5slice9SliceInfoANtB25_13SliceInfoElemB1K_B1g_IB1h_Ajj1_EEECskcxRuJ53GpR_9rustworkx.exit: ; preds = %bb.h, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.1.i, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.1.i
  %.sroa.0.0.copyload.i = phi ptr [ %i.ag, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.1.i ], [ %i.an, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.1.i ], [ %i.u, %bb.h ]
  %i.ar = phi i64 [ %i.ah, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.1.i ], [ 1, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.1.i ], [ 1, %bb.h ]
  %.sroa.05.1.1.i = phi i64 [ %.sroa.05.1.i, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.1.i ], [ %i.ap, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.1.i ], [ 1, %bb.h ]
  %.sroa.0.1.1.i = phi i64 [ %.sroa.0.1.i, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.1.i ], [ %i.aq, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.1.i ], [ 0, %bb.h ]
  %.sink.i.i.1.i = phi ptr [ %.sroa.06.i, %_RINvNtCshByAT0BfsDP_7ndarray9dimension16do_collapse_axisINtNtB2_3dim3DimAjj2_EECskcxRuJ53GpR_9rustworkx.exit.i.i.1.i ], [ %.sroa.01.i, %_RNvXsc_NtNtCshByAT0BfsDP_7ndarray9dimension10conversionINtNtB7_3dim3DimAjj1_EINtNtNtCslwFuT2d6ECx_4core3ops5index8IndexMutjE9index_mut.exit5.i.i.1.i ], [ %.sroa.01.i, %bb.h ]
  store i64 %i.ar, ptr %.sink.i.i.1.i, align 8, !noalias !567
  store ptr %.sroa.0.0.copyload.i, ptr %0, align 8, !alias.scope !550
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.05.1.1.i, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !550
  %.sroa.5.0..sroa_idx.i1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.1.1.i, ptr %.sroa.5.0..sroa_idx.i1, align 8, !alias.scope !550
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RINvMs1d_NtCs3sCKvcUjPpt_9hashbrown3mapINtB7_5EntryNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_ENtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE14or_insert_withNCNvMsh_BP_NtBP_9PyDiGraph30remove_node_retain_edges_by_id0EBR_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !59, !noundef !58
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.05.0.copyload = load ptr, ptr %i.d, align 8, !nonnull !58, !noundef !58 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1y_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0EBU_.exit
  %.pn = phi ptr [ %.sroa.0.0.i, %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1y_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0EBU_.exit ], [ %.sroa.05.0.copyload, %bb.a ]
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.pn, i64 -24
  ret ptr %.sroa.0.0

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !58, !noundef !58 ; 8 uses
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.56.0.copyload = load i64, ptr %.sroa.56.0..sroa_idx, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.05.0.copyload, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !580)
  %.val9.i = load ptr, ptr %.sroa.4.0.copyload, align 8, !alias.scope !580, !nonnull !58, !noundef !58 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 8 ; 2 uses
  %.val10.i = load i64, ptr %i.f, align 8, !alias.scope !580, !noundef !58 ; 4 uses
  %.sroa.0.07.i.i = and i64 %.val10.i, %.sroa.56.0.copyload ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val9.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.g, align 1, !noalias !581
  %i.h = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.i = bitcast <16 x i1> %i.h to i16            ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.i, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !71

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %bb.c ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.i, %bb.c ], [ %i.z, %.lr.ph.i.i ]
  %i.j = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = add i64 %.sroa.0.0.lcssa.i.i, %i.k
  %i.m = and i64 %i.l, %.val10.i                  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val9.i, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !noalias !582, !noundef !58 ; 2 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %bb.d, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i, !prof !62

bb.d:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %.val9.i, align 16, !noalias !582
  %i.q = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.r = bitcast <16 x i1> %i.q to i16            ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.r, 0
  %i.s = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.r, i1 true)
  %i.t = zext nneg i16 %i.s to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val9.i, i64 %i.t
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !noalias !582
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %bb.c ]
  %i.u = phi i64 [ %i.v, %.lr.ph.i.i ], [ 0, %bb.c ]
  %i.v = add i64 %i.u, 16                         ; 2 uses
  %i.w = add i64 %i.v, %.sroa.0.010.i.i
  %.sroa.0.0.i.i = and i64 %i.w, %.val10.i        ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val9.i, i64 %.sroa.0.0.i.i
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.x, align 1, !noalias !581
  %i.y = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.z = bitcast <16 x i1> %i.y to i16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.z, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !72

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i: ; preds = %bb.d, %._crit_edge.i.i
  %i.aa = phi i8 [ %.pre.i, %bb.d ], [ %i.o, %._crit_edge.i.i ] ; 2 uses
  %.sroa.0.0.i5.i.i = phi i64 [ %i.t, %bb.d ], [ %i.m, %._crit_edge.i.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !580, !noundef !58 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = trunc i8 %i.aa to i1
  %or.cond.i = and i1 %i.ad, %i.ae
  br i1 %or.cond.i, label %bb.e, label %bb.f, !prof !70

bb.e:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i
  %i.af = invoke fastcc i64 @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1y_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0EBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noundef nonnull readonly align 8 %i.e) #62
          to label %._crit_edge unwind label %bb.g ; 0 uses

._crit_edge:                                      ; preds = %bb.e
  %.val.i = load ptr, ptr %.sroa.4.0.copyload, align 8, !alias.scope !580
  %.val8.i = load i64, ptr %i.f, align 8, !alias.scope !580, !noundef !58
  %i.ag = tail call fastcc noundef i64 @_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot(ptr %.val.i, i64 %.val8.i, i64 noundef %.sroa.56.0.copyload), !noalias !582
  %i.ah = call fastcc noundef nonnull ptr @_RNvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB5_8RawTableTNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_EEE14insert_in_slotBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, i64 noundef %.sroa.56.0.copyload, i64 noundef %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1y_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0EBU_.exit

bb.f:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.val9.i, i64 %.sroa.0.0.i5.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !583)
  %i.aj = and i8 %i.aa, 1
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = sub i64 %i.ac, %i.ak
  store i64 %i.al, ptr %i.ab, align 8, !alias.scope !584
  %i.am = lshr i64 %.sroa.56.0.copyload, 57
  %i.an = trunc nuw nsw i64 %i.am to i8           ; 2 uses
  %i.ao = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ap = and i64 %i.ao, %.val10.i
  store i8 %i.an, ptr %i.ai, align 1, !noalias !585
  %i.aq = getelementptr i8, ptr %.val9.i, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store i8 %i.an, ptr %i.ar, align 1, !noalias !585
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 24 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !584, !noundef !58
  %i.au = add i64 %i.at, 1
  store i64 %i.au, ptr %i.as, align 8, !alias.scope !584
  %i.av = sub nsw i64 0, %.sroa.0.0.i5.i.i
  %i.aw = getelementptr inbounds [32 x i8], ptr %.val9.i, i64 %i.av ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !580
  br label %_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1y_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0EBU_.exit

bb.g:                                             ; preds = %bb.e
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueTNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_EEEBG_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.a) #63
          to label %bb.i unwind label %bb.h, !noalias !580

bb.h:                                             ; preds = %bb.g
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking16panic_in_cleanup() #58, !noalias !582
  unreachable

_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCskcxRuJ53GpR_9rustworkx7digraph7PyAnyIdINtCs3KdTQIMNFBN_8smallvec8SmallVecANtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexj4_EEE6insertNCINvNtB8_3map11make_hasherBQ_B1y_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0EBU_.exit: ; preds = %bb.f, %._crit_edge
  %.sroa.0.0.i = phi ptr [ %i.ah, %._crit_edge ], [ %i.aw, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm.i
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtCs9L98AOj04qD_9once_cell3impINtB6_8OnceCellINtNtCsi0YPOvDEjiZ_4pyo38instance2PyNtNtCskcxRuJ53GpR_9rustworkx7graphml4TypeEE10initializeNCINvNtNtBU_4sync9once_lock30try_init_once_cell_py_attachedNCNvXsz_B1r_B1p_NtNtBU_10conversion12IntoPyObject13into_pyobject0BP_NtNtBU_3err5PyErrE0B4l_EB1t_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.g, align 8
  invoke void @_RNvNtCs9L98AOj04qD_9once_cell3imp18initialize_or_wait(ptr noundef nonnull align 8 %1, ptr noundef nonnull %i.a, ptr nonnull @39)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load i64, ptr %i.c, align 8, !range !59, !alias.scope !592, !noundef !58
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsi0YPOvDEjiZ_4pyo33err5PyErrEECskcxRuJ53GpR_9rustworkx.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  invoke void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueNtNtCsi0YPOvDEjiZ_4pyo33err5PyErrECskcxRuJ53GpR_9rustworkx(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.k)
          to label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsi0YPOvDEjiZ_4pyo33err5PyErrEECskcxRuJ53GpR_9rustworkx.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = load ptr, ptr %i.d, align 8, !alias.scope !593, !noundef !58
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtB4_6option6OptionNCINvNtNtCsi0YPOvDEjiZ_4pyo34sync9once_lock30try_init_once_cell_py_attachedNCNvXsz_NtCskcxRuJ53GpR_9rustworkx7graphmlNtB2i_4TypeNtNtB16_10conversion12IntoPyObject13into_pyobject0INtNtB16_8instance2PyB2Q_ENtNtB16_3err5PyErrE0EEB2k_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @_RNvXs4_NtNtCsi0YPOvDEjiZ_4pyo38internal5stateNtB5_13SuspendAttachNtNtNtCslwFuT2d6ECx_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n)
end_hunk_0
