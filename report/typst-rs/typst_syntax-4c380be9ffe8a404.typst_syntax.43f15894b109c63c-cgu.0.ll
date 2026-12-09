Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_syntax-4c380be9ffe8a404.typst_syntax.43f15894b109c63c-cgu.0?download=true
inline.NumInlined: 3813
inline.NumDeleted: 1552
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax3astNtB5_12BlockComment4text:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1770
  %.sroa.3.0.i = select i1 %.not.i, i64 %i.p, i64 %i.m ; 7 uses
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.n, ptr %.sroa.01.0 ; 5 uses
  %.not.i16 = icmp samesign ult i64 %.sroa.3.0.i, 2
  br i1 %.not.i16, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit.thread, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %.loopexit
  %i.q = load i16, ptr %.sroa.0.0.i, align 1
  %i.r = icmp ne i16 10799, %i.q                  ; 2 uses
  %i.s = zext i1 %i.r to i32                      ; 0 uses
  %i.t = icmp ult i64 %.sroa.3.0.i, 4
  %or.cond = or i1 %i.r, %i.t
  br i1 %or.cond, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit.thread, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCs5PEMdK7bMAG_12typst_syntax.exit

_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 2 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 %.sroa.3.0.i
  %i.w = getelementptr i8, ptr %i.v, i64 -4
  %i.x = load i16, ptr %i.w, align 1
  %i.y = icmp ne i16 12074, %i.x
  %i.z = zext i1 %i.y to i32
  %i.aa = icmp eq i32 %i.z, 0                     ; 2 uses
  %i.ab = add nsw i64 %.sroa.3.0.i, -4
  %spec.select = select i1 %i.aa, ptr %i.u, ptr %.sroa.0.0.i
  %spec.select32 = select i1 %i.aa, i64 %i.ab, i64 %.sroa.3.0.i
  br label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit.thread

_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit.thread: ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCs5PEMdK7bMAG_12typst_syntax.exit, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit, %.loopexit
  %.pn31 = phi ptr [ %.sroa.0.0.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit ], [ %spec.select, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCs5PEMdK7bMAG_12typst_syntax.exit ], [ %.sroa.0.0.i, %.loopexit ]
  %.pn29 = phi i64 [ %.sroa.3.0.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh11starts_withCs5PEMdK7bMAG_12typst_syntax.exit ], [ %spec.select32, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh9ends_withCs5PEMdK7bMAG_12typst_syntax.exit ], [ %.sroa.3.0.i, %.loopexit ]
  %.pn = insertvalue { ptr, i64 } poison, ptr %.pn31, 0
  %.merged = insertvalue { ptr, i64 } %.pn, i64 %.pn29, 1
  ret { ptr, i64 } %.merged
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode10unexpected(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.d, i8 0, i64 15, i1 false)
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  store i8 -128, ptr %.sroa.46.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.01.0.in = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sroa.01.0 = load i8, ptr %.sroa.01.0.in, align 1, !range !22, !noundef !20
  %i.f = tail call { ptr, i64 } @_RNvMNtCs5PEMdK7bMAG_12typst_syntax4kindNtB2_10SyntaxKind4name(i8 noundef %.sroa.01.0) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  store ptr %i.g, ptr %i.c, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.h, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs5PEMdK7bMAG_12typst_syntax, ptr %.sroa.410.0..sroa_idx, align 8
  %i.j = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @31, ptr noundef nonnull @275, ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #59
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %i.j, label %bb.d, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs5PEMdK7bMAG_12typst_syntax.exit, !prof !24

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @276) #62
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call fastcc void @_RINvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode16convert_to_errorNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB8_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode15convert_to_kind(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i8 noundef range(i8 6, 55) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #5 {
bb.a:
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sroa.0.0 = load i8, ptr %.sroa.0.0.in, align 1, !range !22, !noundef !20
  %i.a = icmp eq i8 %.sroa.0.0, 1
  br i1 %i.a, label %bb.b, label %.preheader, !prof !24

default.unreachable11:                            ; preds = %.preheader
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @277, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #62
  unreachable

.preheader:                                       ; preds = %bb.a, %bb.d
  %.sroa.02.0 = phi ptr [ %i.e, %bb.d ], [ %0, %bb.a ] ; 4 uses
  %i.b = load i8, ptr %.sroa.02.0, align 8, !range !31, !noundef !20
  switch i8 %i.b, label %default.unreachable11 [
    i8 0, label %bb.e
    i8 1, label %bb.e
    i8 2, label %bb.c
    i8 3, label %bb.d
  ], !prof !49

bb.c:                                             ; preds = %.preheader
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #62
  unreachable

bb.d:                                             ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.02.0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.02.0, i64 1
  store i8 %1, ptr %i.d, align 1
  %i.e = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.c) #63
  br label %.preheader

bb.e:                                             ; preds = %.preheader, %.preheader
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %.sroa.02.0, i64 1
  store i8 %1, ptr %.sroa.01.0, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode16replace_children(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.4.i50.i.i.i = alloca [31 x i8], align 1  ; 4 uses
  %.sroa.4.i36.i.i.i = alloca [31 x i8], align 1  ; 4 uses
  %.sroa.4.i.i.i.i = alloca [31 x i8], align 1    ; 4 uses
  %.sroa.49.i.i.i.i.i.i.i.i.i = alloca [31 x i8], align 1 ; 4 uses
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  br label %.noexc7

.noexc7:                                          ; preds = %bb.c, %bb.a
  %.sroa.01.0.i = phi ptr [ %0, %bb.a ], [ %i.h, %bb.c ] ; 3 uses
  %i.d = load i8, ptr %.sroa.01.0.i, align 8, !range !31, !noundef !20
  switch i8 %i.d, label %.noexc7.unreachabledefault [
    i8 0, label %bb.ds
    i8 1, label %bb.b
    i8 2, label %bb.ds
    i8 3, label %bb.c
  ]

.noexc7.unreachabledefault:                       ; preds = %.noexc7
  unreachable

default.unreachable:                              ; preds = %bb.q, %bb.ab, %bb.ak, %bb.ap, %bb.as, %bb.aw, %bb.az, %bb.dh
  unreachable

bb.b:                                             ; preds = %.noexc7
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8
  %i.f = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node9InnerNodeE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.e) #63
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 14 uses

bb.c:                                             ; preds = %.noexc7
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8
  %i.h = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.g) #63
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1956)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1957)
  %i.j = load i64, ptr %i.i, align 8, !range !32, !alias.scope !1956, !noundef !20
  %i.k = lshr i64 %i.j, 48                        ; 2 uses
  %i.l = trunc nuw i64 %i.k to i16
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1957, !noundef !20 ; 15 uses
  %i.o = icmp ult i64 %i.n, 288230376151711744
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp ult i64 %1, %2
  %i.q = icmp ne i64 %i.n, 0
  %or.cond285.i = and i1 %i.p, %i.q
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 14 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !1955 ; 18 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !1957 ; 25 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 8 uses
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !1955 ; 16 uses
  br i1 %or.cond285.i, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.x = tail call i64 @llvm.usub.sat.i64(i64 %i.s, i64 %1)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1958)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1959)
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !1960, !nonnull !20, !noundef !20 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1960, !noundef !20
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %i.z, i64 noundef %i.ab)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i unwind label %bb.g, !noalias !1961, !inline_history !7

bb.g:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %3, align 8, !range !34, !alias.scope !1962, !noundef !20 ; 2 uses
  %i.ad = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ad, label %common.resume, label %common.resume.sink.split

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i: ; preds = %bb.f
  %.val.i.i = load i64, ptr %3, align 8, !range !34, !alias.scope !1962, !noundef !20 ; 2 uses
  %i.ae = icmp eq i64 %.val.i.i, 0
  br i1 %i.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit.sink.split

._crit_edge.i:                                    ; preds = %bb.j, %bb.i, %bb.e
  %.sroa.0163.0.lcssa.i = phi i64 [ 0, %bb.e ], [ %i.al, %bb.j ], [ %.sroa.0163.0286.i, %bb.i ] ; 27 uses
  %.promoted.i = phi i64 [ %1, %bb.e ], [ %i.ak, %bb.j ], [ %.sroa.0.0287.i, %bb.i ] ; 26 uses
  %i.af = icmp ult i64 %.promoted.i, %2           ; 2 uses
  %i.ag = icmp samesign ult i64 %.sroa.0163.0.lcssa.i, %i.n
  %or.cond66.i345 = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond66.i345, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.0287.i = phi i64 [ %1, %.lr.ph.i ], [ %i.ak, %bb.j ] ; 4 uses
  %.sroa.0163.0286.i = phi i64 [ 0, %.lr.ph.i ], [ %i.al, %bb.j ] ; 4 uses
  %exitcond.not.i = icmp eq i64 %.sroa.0163.0286.i, %i.x
  br i1 %exitcond.not.i, label %.invoke489.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %.sroa.0.0287.i
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.0163.0286.i
  %i.aj = tail call noundef zeroext i1 @_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode11spanless_eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ai), !noalias !1963
  br i1 %i.aj, label %bb.j, label %._crit_edge.i

bb.j:                                             ; preds = %bb.i
  %i.ak = add nuw i64 %.sroa.0.0287.i, 1          ; 3 uses
  %i.al = add nuw nsw i64 %.sroa.0163.0286.i, 1   ; 3 uses
  %i.am = icmp ult i64 %i.ak, %2
  %i.an = icmp samesign ult i64 %i.al, %i.n
  %or.cond.i = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond.i, label %bb.h, label %._crit_edge.i

bb.k:                                             ; preds = %bb.l
  %i.ao = icmp ult i64 %.promoted.i, %i.aq        ; 2 uses
  %i.ap = icmp samesign ult i64 %.sroa.0163.0.lcssa.i, %i.as
  %or.cond66.i = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %or.cond66.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.k
  %.sroa.4.0.i347 = phi i64 [ %i.aq, %bb.k ], [ %2, %._crit_edge.i ] ; 2 uses
  %.sroa.6.0.i346 = phi i64 [ %i.as, %bb.k ], [ %i.n, %._crit_edge.i ] ; 2 uses
  %i.aq = add i64 %.sroa.4.0.i347, -1             ; 6 uses
  %i.ar = icmp ult i64 %i.aq, %i.s
  br i1 %i.ar, label %bb.l, label %.invoke489.i

bb.l:                                             ; preds = %.lr.ph
  %i.as = add nsw i64 %.sroa.6.0.i346, -1         ; 4 uses
  %i.at = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.aq
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %i.as
  %i.av = tail call noundef zeroext i1 @_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode11spanless_eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au), !noalias !1963
  br i1 %i.av, label %bb.k, label %._crit_edge

.invoke489.i:                                     ; preds = %bb.h, %.lr.ph
  %i.aw = phi i64 [ %i.aq, %.lr.ph ], [ %.sroa.0.0287.i, %bb.h ]
  %i.ax = phi ptr [ @358, %.lr.ph ], [ @357, %bb.h ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.aw, i64 noundef %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax) #58
          to label %.cont490.i unwind label %bb.dr, !noalias !1963

.cont490.i:                                       ; preds = %.invoke489.i
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit:  ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE6map_oryNCNvMs4_BL_NtBL_9InnerNode16replace_childrens0_0EBN_.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %.invoke.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %bb.cz, %bb.cx, %bb.ct, %bb.cr, %bb.cl, %bb.cj
  %.sroa.14.0 = phi i64 [ %i.nd, %bb.ct ], [ %.sroa.0163.0.lcssa.i, %bb.cx ], [ %i.nm, %bb.cz ], [ %.sroa.0163.0.lcssa.i, %bb.cj ], [ %i.mm, %bb.cl ], [ %.sroa.0163.0.lcssa.i, %bb.cr ], [ %.sroa.14.1, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %i.n, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %eh.lpad-body.i209.i, %bb.ct ], [ %i.nk, %bb.cx ], [ %i.nk, %bb.cz ], [ %eh.lpad-body.i209.i, %bb.cj ], [ %eh.lpad-body.i209.i, %bb.cl ], [ %eh.lpad-body.i209.i, %bb.cr ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %i.u, i64 noundef %.sroa.14.0)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i10 unwind label %bb.m, !noalias !1964, !inline_history !7

bb.m:                                             ; preds = %.body.i
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.az = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.az, label %.body12, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = shl nuw i64 %.sroa.0.0.copyload, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.ba, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !1965, !inline_history !42
  br label %.body12

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i10: ; preds = %.body.i
  %i.bb = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.bb, label %common.resume, label %common.resume.sink.split

._crit_edge:                                      ; preds = %bb.k, %bb.l, %._crit_edge.i
  %.sroa.6.0.i.lcssa = phi i64 [ %i.n, %._crit_edge.i ], [ %i.as, %bb.k ], [ %.sroa.6.0.i346, %bb.l ] ; 17 uses
  %.sroa.4.0.i.lcssa = phi i64 [ %2, %._crit_edge.i ], [ %i.aq, %bb.k ], [ %.sroa.4.0.i347, %bb.l ] ; 31 uses
  %.lcssa160 = phi i1 [ %i.af, %._crit_edge.i ], [ %i.ao, %bb.k ], [ true, %bb.l ]
  %.sroa.0.0.copyload = load i64, ptr %3, align 8, !noalias !1966 ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.bc = icmp samesign ult i64 %.sroa.6.0.i.lcssa, %.sroa.0163.0.lcssa.i
  br i1 %i.bc, label %.invoke.i, label %bb.o, !prof !24

bb.o:                                             ; preds = %._crit_edge
  %i.bd = sub nuw nsw i64 %.sroa.6.0.i.lcssa, %.sroa.0163.0.lcssa.i ; 6 uses
  %.idx223.i = shl nuw nsw i64 %.sroa.0163.0.lcssa.i, 5
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx223.i ; 11 uses
  %i.bf = icmp ult i64 %.sroa.4.0.i.lcssa, %.promoted.i
  %.not61.i = icmp ugt i64 %.sroa.4.0.i.lcssa, %i.s
  %or.cond67.i = or i1 %i.bf, %.not61.i
  br i1 %or.cond67.i, label %.invoke.i, label %bb.p, !prof !50

.invoke.i:                                        ; preds = %bb.o, %._crit_edge
  %i.bg = phi i64 [ %.promoted.i, %bb.o ], [ %.sroa.0163.0.lcssa.i, %._crit_edge ]
  %i.bh = phi i64 [ %.sroa.4.0.i.lcssa, %bb.o ], [ %.sroa.6.0.i.lcssa, %._crit_edge ]
  %i.bi = phi i64 [ %i.s, %bb.o ], [ %i.n, %._crit_edge ]
  %i.bj = phi ptr [ @359, %bb.o ], [ @360, %._crit_edge ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.bg, i64 noundef %i.bh, i64 noundef %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bj) #58
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !1963

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.p:                                             ; preds = %bb.o
  %.idx225.i = shl nuw nsw i64 %.promoted.i, 5
  %i.bk = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx225.i ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !1955, !noundef !20
  %.idx.i = shl nuw nsw i64 %.sroa.6.0.i.lcssa, 5
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx.i ; 17 uses
  %i.bo = icmp eq i64 %.sroa.0163.0.lcssa.i, %.sroa.6.0.i.lcssa ; 10 uses
  br i1 %i.bo, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit.i, label %.preheader45

.preheader45:                                     ; preds = %bb.p, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i
  %.sroa.04.0.i.i = phi i64 [ %i.cn, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i ], [ 0, %bb.p ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.cm, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i ], [ 0, %bb.p ]
  %i.bp = getelementptr inbounds nuw [32 x i8], ptr %i.be, i64 %.sroa.04.0.i.i
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %.preheader45
  %.sroa.04.0.i.i.i.i.i = phi ptr [ %i.bp, %.preheader45 ], [ %i.cd, %bb.u ] ; 6 uses
  %i.bq = load i8, ptr %.sroa.04.0.i.i.i.i.i, align 8, !range !31, !noalias !1963, !noundef !20
  switch i8 %i.bq, label %default.unreachable [
    i8 0, label %bb.r
    i8 1, label %bb.s
    i8 2, label %bb.t
    i8 3, label %bb.u
  ]

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i, i64 23
  %i.bs = load i8, ptr %i.br, align 1, !noalias !1963, !noundef !20 ; 2 uses
  %.not14.i.i.i.i.i = icmp sgt i8 %i.bs, -1
  br i1 %.not14.i.i.i.i.i, label %bb.v, label %bb.w

bb.s:                                             ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !1963, !nonnull !20, !noundef !20
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !1967, !noundef !20
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i

bb.t:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !1963, !nonnull !20, !noundef !20 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 47
  %i.ca = load i8, ptr %i.bz, align 1, !noalias !1967, !noundef !20 ; 2 uses
  %.not.i.i.i.i.i = icmp sgt i8 %i.ca, -1
  br i1 %.not.i.i.i.i.i, label %bb.x, label %bb.y

bb.u:                                             ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !1963, !nonnull !20, !noundef !20
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  br label %bb.q

bb.v:                                             ; preds = %bb.r
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !1963, !noundef !20
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i

bb.w:                                             ; preds = %bb.r
  %i.cg = and i8 %i.bs, 127
  %i.ch = zext nneg i8 %i.cg to i64
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i

bb.x:                                             ; preds = %bb.t
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.cj = load i64, ptr %i.ci, align 8, !noalias !1967, !noundef !20
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i

bb.y:                                             ; preds = %bb.t
  %i.ck = and i8 %i.ca, 127
  %i.cl = zext nneg i8 %i.ck to i64
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.s
  %.sroa.0.1.i.i.i.i.i = phi i64 [ %i.cf, %bb.v ], [ %i.bw, %bb.s ], [ %i.ch, %bb.w ], [ %i.cl, %bb.y ], [ %i.cj, %bb.x ]
  %i.cm = add i64 %.sroa.0.1.i.i.i.i.i, %.sroa.02.0.i.i ; 2 uses
  %i.cn = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.co = icmp eq i64 %i.cn, %i.bd
  br i1 %i.co, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit.i, label %.preheader45

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i, %bb.p
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.p ], [ %i.cm, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i ]
  %.idx224.i = shl nuw nsw i64 %.sroa.4.0.i.lcssa, 5
  %i.cp = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx224.i ; 3 uses
  %i.cq = icmp samesign eq i64 %.promoted.i, %.sroa.4.0.i.lcssa ; 3 uses
  br i1 %i.cq, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit85.i, label %bb.z

bb.z:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit.i
  %i.cr = sub nuw nsw i64 %.sroa.4.0.i.lcssa, %.promoted.i
  br label %bb.aa

bb.aa:                                            ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i, %bb.z
  %.sroa.04.0.i76.i = phi i64 [ 0, %bb.z ], [ %i.dq, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i ] ; 2 uses
  %.sroa.02.0.i77.i = phi i64 [ 0, %bb.z ], [ %i.dp, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i ]
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %.sroa.04.0.i76.i
  br label %bb.ab

bb.ab:                                            ; preds = %bb.af, %bb.aa
  %.sroa.04.0.i.i.i.i78.i = phi ptr [ %i.cs, %bb.aa ], [ %i.dg, %bb.af ] ; 6 uses
  %i.ct = load i8, ptr %.sroa.04.0.i.i.i.i78.i, align 8, !range !31, !noalias !1963, !noundef !20
  switch i8 %i.ct, label %default.unreachable [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 3, label %bb.af
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i78.i, i64 23
  %i.cv = load i8, ptr %i.cu, align 1, !noalias !1963, !noundef !20 ; 2 uses
  %.not14.i.i.i.i83.i = icmp sgt i8 %i.cv, -1
  br i1 %.not14.i.i.i.i83.i, label %bb.ag, label %bb.ah

bb.ad:                                            ; preds = %bb.ab
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i78.i, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !noalias !1963, !nonnull !20, !noundef !20
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !1968, !noundef !20
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i

bb.ae:                                            ; preds = %bb.ab
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i78.i, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !noalias !1963, !nonnull !20, !noundef !20 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 47
  %i.dd = load i8, ptr %i.dc, align 1, !noalias !1968, !noundef !20 ; 2 uses
  %.not.i.i.i.i79.i = icmp sgt i8 %i.dd, -1
  br i1 %.not.i.i.i.i79.i, label %bb.ai, label %bb.aj

bb.af:                                            ; preds = %bb.ab
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i78.i, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !noalias !1963, !nonnull !20, !noundef !20
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  br label %bb.ab

bb.ag:                                            ; preds = %bb.ac
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i78.i, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !noalias !1963, !noundef !20
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i

bb.ah:                                            ; preds = %bb.ac
  %i.dj = and i8 %i.cv, 127
  %i.dk = zext nneg i8 %i.dj to i64
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i

bb.ai:                                            ; preds = %bb.ae
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !1968, !noundef !20
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i

bb.aj:                                            ; preds = %bb.ae
  %i.dn = and i8 %i.dd, 127
  %i.do = zext nneg i8 %i.dn to i64
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.ad
  %.sroa.0.1.i.i.i.i81.i = phi i64 [ %i.di, %bb.ag ], [ %i.cz, %bb.ad ], [ %i.dk, %bb.ah ], [ %i.do, %bb.aj ], [ %i.dm, %bb.ai ]
  %i.dp = add i64 %.sroa.0.1.i.i.i.i81.i, %.sroa.02.0.i77.i ; 2 uses
  %i.dq = add nuw i64 %.sroa.04.0.i76.i, 1        ; 2 uses
  %i.dr = icmp eq i64 %i.dq, %i.cr
  br i1 %i.dr, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit85.i, label %bb.aa

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit85.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit.i
  %.sroa.0.0.i82.i = phi i64 [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit.i ], [ %i.dp, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs_BX_BV_3lenNCINvXsK_NtNtB8_6traits5accumjNtB28_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i80.i ]
  %i.ds = add i64 %.sroa.0.0.i.i, %i.bm
  %i.dt = sub i64 %i.ds, %.sroa.0.0.i82.i
  store i64 %i.dt, ptr %i.bl, align 8, !alias.scope !1955
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !1955, !noundef !20
  br i1 %i.bo, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs0_BS_BQ_11descendantsNCINvXsK_NtB1I_5accumjNtB3C_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit.i, label %.preheader

.preheader:                                       ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit85.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs0_BX_BV_11descendantsNCINvXsK_NtNtB8_6traits5accumjNtB2i_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i
  %.sroa.04.0.i86.i = phi i64 [ %i.eg, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs0_BX_BV_11descendantsNCINvXsK_NtNtB8_6traits5accumjNtB2i_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit85.i ] ; 2 uses
  %.sroa.02.0.i87.i = phi i64 [ %i.ef, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldRNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodejjNvMs0_BX_BV_11descendantsNCINvXsK_NtNtB8_6traits5accumjNtB2i_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1K_EE0E0BZ_.exit.i.i ], [ 0, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvMs_BS_BQ_3lenNCINvXsK_NtB1I_5accumjNtB3s_3Sum3sumINtB2u_3MapBF_B34_EE0E0EBU_.exit85.i ]
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %i.be, i64 %.sroa.04.0.i86.i
end_hunk_0
begin_hunk_1_@_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode16replace_children:bb.a

.noexc3.i.i:                                      ; preds = %bb.bk
  unreachable

_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i, %bb.bl
  %i.ja = phi i64 [ %i.je, %bb.bl ], [ 0, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i ] ; 3 uses
  %i.jb = phi ptr [ %i.jc, %bb.bl ], [ %.sroa.34.3.i, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i ] ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 32 ; 3 uses
  %.sroa.0.0.copyload5.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.jb, align 8, !noalias !2009 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload5.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1G_3ops9try_traitINtB2J_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1y_8for_each4callBK_NCINvMsk_B8_INtB8_3VecBK_E14extend_trustedQB3_E0E0E0B35_EBO_.exit.sink.split.i.i.i.i.i.i.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.7.0..sroa_idx6.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 1
  %i.jd = getelementptr inbounds nuw [32 x i8], ptr %i.iy, i64 %i.ja ; 2 uses
  store i8 %.sroa.0.0.copyload5.i.i.i.i.i.i.i.i.i.i.i, ptr %i.jd, align 8, !noalias !2010
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jd, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx6.i.i.i.i.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !2011
  %i.je = add i64 %i.ja, 1                        ; 2 uses
  %i.jf = icmp eq ptr %i.jc, %i.bn
  br i1 %i.jf, label %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1G_3ops9try_traitINtB2J_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1y_8for_each4callBK_NCINvMsk_B8_INtB8_3VecBK_E14extend_trustedQB3_E0E0E0B35_EBO_.exit.sink.split.i.i.i.i.i.i.i.i.i.i, label %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %.loopexit.i.i.i
  %i.jg = load i64, ptr %i.f, align 8, !range !34, !alias.scope !1955, !noalias !2012, !noundef !20
  %i.jh = sub nsw i64 %i.jg, %i.s
  %i.ji = icmp ugt i64 %i.iv, %i.jh
  br i1 %i.ji, label %bb.bn, label %_RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i.i, !prof !24

bb.bn:                                            ; preds = %bb.bm
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f, i64 noundef %i.s, i64 noundef %i.iv, i64 noundef 8, i64 noundef 32)
          to label %._RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i_crit_edge.i unwind label %.body.i.thread212.i, !noalias !2013

._RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i_crit_edge.i: ; preds = %bb.bn
  %.pre352.i = load ptr, ptr %i.v, align 8, !alias.scope !1955, !noalias !2012
  %.pre = load i64, ptr %i.r, align 8, !alias.scope !1955, !noalias !2014
  br label %_RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i.i

_RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i.i: ; preds = %._RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i_crit_edge.i, %bb.bm
  %i.jj = phi i64 [ %.pre, %._RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i_crit_edge.i ], [ %i.ir, %bb.bm ] ; 3 uses
  %i.jk = phi ptr [ %.pre352.i, %._RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i_crit_edge.i ], [ %i.w, %bb.bm ] ; 6 uses
  %i.jl = add i64 %i.iv, %.sroa.4.0.i.lcssa       ; 10 uses
  %i.jm = getelementptr inbounds nuw [32 x i8], ptr %i.jk, i64 %.sroa.4.0.i.lcssa
  %i.jn = getelementptr inbounds nuw [32 x i8], ptr %i.jk, i64 %i.jl
  %i.jo = shl nuw nsw i64 %.pre-phi.i, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jn, ptr nonnull align 8 %i.jm, i64 %i.jo, i1 false), !noalias !2015
  %.not8.i37.i.i.i = icmp ult i64 %i.jj, %i.jl
  br i1 %.not8.i37.i.i.i, label %.lr.ph.i38.i.i.i, label %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillBF_EB13_.exit48.thread.i.i.i

.lr.ph.i38.i.i.i:                                 ; preds = %_RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i.i, %bb.bo
  %i.jp = phi i64 [ %i.jt, %bb.bo ], [ %i.jj, %_RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i.i ] ; 4 uses
  %i.jq = phi ptr [ %i.js, %bb.bo ], [ %.sroa.34.2.i, %_RNvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB7_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE9move_tailB12_.exit.i.i.i ] ; 4 uses
  %i.jr = icmp eq ptr %i.jq, %i.bn
  br i1 %i.jr, label %.loopexit.i.i, label %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i41.i.i.i

_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i41.i.i.i: ; preds = %.lr.ph.i38.i.i.i
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 32 ; 4 uses
  %.sroa.0.0.copyload1.i42.i.i.i = load i8, ptr %i.jq, align 8, !noalias !2016 ; 2 uses
  %.not.i43.i.i.i = icmp eq i8 %.sroa.0.0.copyload1.i42.i.i.i, -1
  br i1 %.not.i43.i.i.i, label %.loopexit.i.i, label %bb.bo

bb.bo:                                            ; preds = %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i41.i.i.i
  %.sroa.7.0..sroa_idx2.i44.i.i.i = getelementptr inbounds nuw i8, ptr %i.jq, i64 1
  %i.jt = add i64 %i.jp, 1                        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i36.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i36.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx2.i44.i.i.i, i64 31, i1 false), !noalias !2017
  %i.ju = getelementptr inbounds nuw [32 x i8], ptr %i.jk, i64 %i.jp ; 2 uses
  store i8 %.sroa.0.0.copyload1.i42.i.i.i, ptr %i.ju, align 8, !noalias !2017
  %.sroa.4.0..sroa_idx.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ju, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i45.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i36.i.i.i, i64 31, i1 false), !noalias !2017
  store i64 %i.jt, ptr %i.r, align 8, !alias.scope !1955, !noalias !2014
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i36.i.i.i)
  %exitcond.not.i46.i.i.i = icmp eq i64 %i.jt, %i.jl
  br i1 %exitcond.not.i46.i.i.i, label %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillBF_EB13_.exit48.thread.loopexit.i.i.i, label %.lr.ph.i38.i.i.i

bb.bp:                                            ; preds = %bb.bv
  %i.jv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #59
          to label %.body.i.thread.i unwind label %bb.by, !noalias !2005

_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1G_3ops9try_traitINtB2J_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1y_8for_each4callBK_NCINvMsk_B8_INtB8_3VecBK_E14extend_trustedQB3_E0E0E0B35_EBO_.exit.sink.split.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bl, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.bj, %.thread.i
  %i.jw = phi ptr [ %i.jk, %bb.bj ], [ %i.w, %.thread.i ], [ %i.jk, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jk, %bb.bl ]
  %.sroa.20.2420.i = phi i64 [ %i.jl, %bb.bj ], [ %.sroa.4.0.i.lcssa, %.thread.i ], [ %i.jl, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jl, %bb.bl ] ; 5 uses
  %i.jx = phi i64 [ %i.iw, %bb.bj ], [ %i.ir, %.thread.i ], [ %i.iw, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iw, %bb.bl ] ; 2 uses
  %.sroa.34.5.i = phi ptr [ %i.bn, %bb.bj ], [ %i.bn, %.thread.i ], [ %i.bn, %bb.bl ], [ %i.jc, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.4.0.i8.i.i.i.i.i = phi i64 [ 0, %bb.bj ], [ 0, %.thread.i ], [ %.pre-phi25.i.i, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre-phi25.i.i, %bb.bl ] ; 5 uses
  %.sroa.10.0.i7.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.bj ], [ inttoptr (i64 8 to ptr), %.thread.i ], [ %i.iy, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iy, %bb.bl ] ; 8 uses
  %.val4.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.bj ], [ 0, %.thread.i ], [ %i.je, %bb.bl ], [ %i.ja, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.jy = icmp ult i64 %.val4.i.i.i.i.i.i.i.i.i.i.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.jy)
  %.idx.i.i.i = shl nuw nsw i64 %.val4.i.i.i.i.i.i.i.i.i.i.i, 5
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i7.i.i.i.i.i, i64 %.idx.i.i.i ; 3 uses
  store ptr %.sroa.10.0.i7.i.i.i.i.i, ptr %i.b, align 8, !noalias !2005
  %i.ka = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.4.0.i8.i.i.i.i.i, ptr %i.ka, align 8, !noalias !2005
  %i.kb = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i7.i.i.i.i.i, ptr %i.kb, align 8, !noalias !2005
  %i.kc = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.jz, ptr %i.kc, align 8, !noalias !2005
  %i.kd = ptrtoint ptr %i.jz to i64
  %.not16.i.i.i = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not16.i.i.i, label %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.i.i.i, label %bb.bu

_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.loopexit.i.i.i: ; preds = %bb.bx, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i.i
  %i.ke = phi i64 [ %i.kz, %bb.bx ], [ %i.kx, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i.i ]
  store ptr %i.ky, ptr %i.kb, align 8, !noalias !2005
  br label %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.i.i.i

_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.i.i.i: ; preds = %bb.bw, %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.loopexit.i.i.i, %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1G_3ops9try_traitINtB2J_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1y_8for_each4callBK_NCINvMsk_B8_INtB8_3VecBK_E14extend_trustedQB3_E0E0E0B35_EBO_.exit.sink.split.i.i.i.i.i.i.i.i.i.i
  %i.kf = phi i64 [ %i.jx, %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1G_3ops9try_traitINtB2J_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1y_8for_each4callBK_NCINvMsk_B8_INtB8_3VecBK_E14extend_trustedQB3_E0E0E0B35_EBO_.exit.sink.split.i.i.i.i.i.i.i.i.i.i ], [ %i.ke, %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.loopexit.i.i.i ], [ %.promoted293.i, %bb.bw ]
  %.sroa.20.3.i = phi i64 [ %.sroa.20.2420.i, %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1G_3ops9try_traitINtB2J_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1y_8for_each4callBK_NCINvMsk_B8_INtB8_3VecBK_E14extend_trustedQB3_E0E0E0B35_EBO_.exit.sink.split.i.i.i.i.i.i.i.i.i.i ], [ %i.kt, %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.loopexit.i.i.i ], [ %i.kt, %bb.bw ] ; 3 uses
  %.sroa.410.0.copyload60.i.i.i = phi ptr [ %.sroa.10.0.i7.i.i.i.i.i, %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1G_3ops9try_traitINtB2J_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1y_8for_each4callBK_NCINvMsk_B8_INtB8_3VecBK_E14extend_trustedQB3_E0E0E0B35_EBO_.exit.sink.split.i.i.i.i.i.i.i.i.i.i ], [ %i.ky, %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.loopexit.i.i.i ], [ %.sroa.10.0.i7.i.i.i.i.i, %bb.bw ] ; 2 uses
  %i.kg = ptrtoint ptr %.sroa.410.0.copyload60.i.i.i to i64
  %i.kh = sub nuw i64 %i.kd, %i.kg
  %i.ki = lshr exact i64 %i.kh, 5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %.sroa.410.0.copyload60.i.i.i, i64 noundef %i.ki)
          to label %bb.bs unwind label %bb.bq, !noalias !2018

bb.bq:                                            ; preds = %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.i.i.i
  %i.kj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kk = icmp eq i64 %.sroa.4.0.i8.i.i.i.i.i, 0
  br i1 %i.kk, label %.body.i.thread.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.kl = shl nuw nsw i64 %.sroa.4.0.i8.i.i.i.i.i, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i7.i.i.i.i.i, i64 noundef %i.kl, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !2018
  br label %.body.i.thread.i

bb.bs:                                            ; preds = %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.i.i.i
  %i.km = icmp eq i64 %.sroa.4.0.i8.i.i.i.i.i, 0
  br i1 %i.km, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_.exit.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kn = shl nuw nsw i64 %.sroa.4.0.i8.i.i.i.i.i, 5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i7.i.i.i.i.i, i64 noundef %i.kn, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !2018
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_.exit.i.i.i: ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2005
  br label %.loopexit.i.i

bb.bu:                                            ; preds = %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1G_3ops9try_traitINtB2J_17NeverShortCircuituE10wrap_mut_2uBK_NCINvNvB1y_8for_each4callBK_NCINvMsk_B8_INtB8_3VecBK_E14extend_trustedQB3_E0E0E0B35_EBO_.exit.sink.split.i.i.i.i.i.i.i.i.i.i
  %i.ko = add i64 %.sroa.20.2420.i, %.pre-phi.i   ; 2 uses
  %i.kp = load i64, ptr %i.f, align 8, !range !34, !alias.scope !1955, !noalias !2019, !noundef !20
  %i.kq = sub i64 %i.kp, %i.ko
  %i.kr = icmp ugt i64 %.val4.i.i.i.i.i.i.i.i.i.i.i, %i.kq
  br i1 %i.kr, label %bb.bv, label %bb.bw, !prof !24

bb.bv:                                            ; preds = %bb.bu
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f, i64 noundef %i.ko, i64 noundef %.val4.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 8, i64 noundef 32)
          to label %._crit_edge353.i unwind label %bb.bp, !noalias !2020

._crit_edge353.i:                                 ; preds = %bb.bv
  %.pre354.i = load i64, ptr %i.r, align 8, !alias.scope !1955, !noalias !2021
  %.pre171 = load ptr, ptr %i.v, align 8, !alias.scope !1955, !noalias !2019
  br label %bb.bw

bb.bw:                                            ; preds = %._crit_edge353.i, %bb.bu
  %i.ks = phi ptr [ %.pre171, %._crit_edge353.i ], [ %i.jw, %bb.bu ] ; 3 uses
  %.promoted293.i = phi i64 [ %.pre354.i, %._crit_edge353.i ], [ %i.jx, %bb.bu ] ; 3 uses
  %i.kt = add i64 %.val4.i.i.i.i.i.i.i.i.i.i.i, %.sroa.20.2420.i ; 5 uses
  %i.ku = getelementptr inbounds nuw [32 x i8], ptr %i.ks, i64 %.sroa.20.2420.i
  %i.kv = getelementptr inbounds nuw [32 x i8], ptr %i.ks, i64 %i.kt
  %i.kw = shl nuw nsw i64 %.pre-phi.i, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kv, ptr nonnull align 8 %i.ku, i64 %i.kw, i1 false), !noalias !2022
  %.not8.i51.i.i.i = icmp ult i64 %.promoted293.i, %i.kt
  br i1 %.not8.i51.i.i.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i.i, label %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.i.i.i

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i.i: ; preds = %bb.bw, %bb.bx
  %i.kx = phi i64 [ %i.kz, %bb.bx ], [ %.promoted293.i, %bb.bw ] ; 3 uses
  %.sroa.410.0.copyload6174.i.i.i = phi ptr [ %i.ky, %bb.bx ], [ %.sroa.10.0.i7.i.i.i.i.i, %bb.bw ] ; 3 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %.sroa.410.0.copyload6174.i.i.i, i64 32 ; 4 uses
  %.sroa.0.0.copyload1.i55.i.i.i = load i8, ptr %.sroa.410.0.copyload6174.i.i.i, align 8, !noalias !2023 ; 2 uses
  %.not.i56.i.i.i = icmp eq i8 %.sroa.0.0.copyload1.i55.i.i.i, -1
  br i1 %.not.i56.i.i.i, label %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.loopexit.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i.i
  %.sroa.7.0..sroa_idx2.i57.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.410.0.copyload6174.i.i.i, i64 1
  %i.kz = add i64 %i.kx, 1                        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i50.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i50.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx2.i57.i.i.i, i64 31, i1 false), !noalias !2024
  %i.la = getelementptr inbounds nuw [32 x i8], ptr %i.ks, i64 %i.kx ; 2 uses
  store i8 %.sroa.0.0.copyload1.i55.i.i.i, ptr %i.la, align 8, !noalias !2024
  %.sroa.4.0..sroa_idx.i58.i.i.i = getelementptr inbounds nuw i8, ptr %i.la, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa_idx.i58.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.i50.i.i.i, i64 31, i1 false), !noalias !2024
  store i64 %i.kz, ptr %i.r, align 8, !alias.scope !1955, !noalias !2021
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i50.i.i.i)
  %exitcond.not.i59.i.i.i = icmp eq i64 %i.kz, %i.kt
  %i.lb = icmp eq ptr %i.ky, %i.jz
  %or.cond.i.i.i = select i1 %exitcond.not.i59.i.i.i, i1 true, i1 %i.lb
  br i1 %or.cond.i.i.i, label %_RINvMs2_NtNtCs1xwejQucwHj_5alloc3vec6spliceINtNtB8_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeE4fillINtNtB8_9into_iter8IntoIterBZ_EEB13_.exit.loopexit.i.i.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i.i.i.i

bb.by:                                            ; preds = %bb.bp
  %i.lc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !2005
  unreachable

.body.i.thread212.i:                              ; preds = %bb.bn, %bb.bk, %bb.bf
  %.sroa.4.0.i164 = phi i64 [ %.sroa.4.0.i.lcssa, %bb.bn ], [ %.sroa.4.0.i.lcssa, %bb.bk ], [ %i.s, %bb.bf ]
  %.sroa.34.0.ph.i = phi ptr [ %.sroa.34.2.i, %bb.bn ], [ %.sroa.34.3.i, %bb.bk ], [ %i.be, %bb.bf ]
  %.sroa.20.0.ph.i = phi i64 [ %.sroa.4.0.i.lcssa, %bb.bn ], [ %i.jl, %bb.bk ], [ %i.s, %bb.bf ]
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.thread.i

.body.i.i:                                        ; preds = %bb.bd
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ld = icmp eq ptr %i.cp, %i.hw
  br i1 %i.ld, label %.body.i.thread.i, label %bb.cd

.body.i.thread.i:                                 ; preds = %.body.i.i, %.body.i.thread212.i, %bb.br, %bb.bq, %bb.bp
  %.sroa.4.0.i163 = phi i64 [ %.sroa.4.0.i164, %.body.i.thread212.i ], [ %.sroa.4.0.i.lcssa, %.body.i.i ], [ %.sroa.4.0.i.lcssa, %bb.bp ], [ %.sroa.4.0.i.lcssa, %bb.br ], [ %.sroa.4.0.i.lcssa, %bb.bq ]
  %eh.lpad-body.i210.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.i.thread212.i ], [ %lpad.thr_comm.split-lp.i, %.body.i.i ], [ %i.jv, %bb.bp ], [ %i.kj, %bb.br ], [ %i.kj, %bb.bq ] ; 3 uses
  %.sroa.20.1208.i = phi i64 [ %.sroa.20.0.ph.i, %.body.i.thread212.i ], [ %.sroa.4.0.i.lcssa, %.body.i.i ], [ %.sroa.20.2420.i, %bb.bp ], [ %.sroa.20.3.i, %bb.br ], [ %.sroa.20.3.i, %bb.bq ] ; 3 uses
  %.sroa.34.1207.i = phi ptr [ %.sroa.34.0.ph.i, %.body.i.thread212.i ], [ %i.be, %.body.i.i ], [ %.sroa.34.5.i, %bb.bp ], [ %.sroa.34.5.i, %bb.br ], [ %.sroa.34.5.i, %bb.bq ] ; 3 uses
  %.not.i.i.i.i148.i = icmp eq i64 %i.s, %.sroa.4.0.i163
  br i1 %.not.i.i.i.i148.i, label %.body5.i.i, label %bb.bz

bb.bz:                                            ; preds = %.body.i.thread.i
  %i.le = load i64, ptr %i.r, align 8, !alias.scope !1955, !noalias !2025, !noundef !20 ; 4 uses
  %i.lf = icmp ult i64 %i.le, 288230376151711744
  tail call void @llvm.assume(i1 %i.lf)
  %.not3.i.i.i.i149.i = icmp eq i64 %.sroa.20.1208.i, %i.le
  br i1 %.not3.i.i.i.i149.i, label %.body5.i.sink.split.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.lg = load ptr, ptr %i.v, align 8, !alias.scope !1955, !noalias !2025, !nonnull !20, !noundef !20 ; 2 uses
  %i.lh = getelementptr inbounds nuw [32 x i8], ptr %i.lg, i64 %.sroa.20.1208.i
  %i.li = getelementptr inbounds nuw [32 x i8], ptr %i.lg, i64 %i.le
  %i.lj = shl nuw nsw i64 %.pre-phi.i, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.li, ptr nonnull align 8 %i.lh, i64 %i.lj, i1 false), !noalias !2026
  br label %.body5.i.sink.split.i

bb.cb:                                            ; preds = %bb.cd
  %i.lk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %.not.i.i157.i = icmp eq i64 %i.s, %.sroa.4.0.i.lcssa
  br i1 %.not.i.i157.i, label %.body144.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ll = icmp ult i64 %.promoted.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ll)
  %i.lm = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %.sroa.4.0.i.lcssa
  %i.ln = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %.promoted.i
  %i.lo = shl nuw nsw i64 %.pre-phi.i, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ln, ptr nonnull align 8 %i.lm, i64 %i.lo, i1 false), !noalias !1963
  %i.lp = add nuw nsw i64 %.pre-phi.i, %.promoted.i
  store i64 %i.lp, ptr %i.r, align 8, !alias.scope !1955
  br label %.body144.i

bb.cd:                                            ; preds = %.body.i.i
  %i.lq = ptrtoint ptr %i.hw to i64               ; 2 uses
  %i.lr = ptrtoint ptr %i.cp to i64
  %i.ls = sub nuw i64 %i.lr, %i.lq
  %i.lt = lshr exact i64 %i.ls, 5
  %i.lu = ptrtoint ptr %i.w to i64
  %i.lv = sub nuw i64 %i.lq, %i.lu
  %i.lw = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.lv
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %i.lw, i64 noundef %i.lt)
          to label %bb.ce unwind label %bb.cb, !noalias !2026

bb.ce:                                            ; preds = %bb.cd
  %.not.i.i4.i.i146.i = icmp eq i64 %i.s, %.sroa.4.0.i.lcssa
  br i1 %.not.i.i4.i.i146.i, label %.body5.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.lx = icmp ult i64 %.promoted.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.lx)
  %i.ly = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %.sroa.4.0.i.lcssa
  %i.lz = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %.promoted.i
  %i.ma = shl nuw nsw i64 %.pre-phi.i, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lz, ptr nonnull align 8 %i.ly, i64 %i.ma, i1 false), !noalias !2026
  br label %.body5.i.sink.split.i

.loopexit.i.i:                                    ; preds = %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i29.i.i.i, %.lr.ph.i.i.i.i, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i41.i.i.i, %.lr.ph.i38.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_.exit.i.i.i, %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINtB4_10SpecExtendBT_QINtNtB6_5drain5DrainBT_EE11spec_extendBX_.exit.i.i.i
  %i.mb = phi i64 [ %.val4.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINtB4_10SpecExtendBT_QINtNtB6_5drain5DrainBT_EE11spec_extendBX_.exit.i.i.i ], [ %i.kf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_.exit.i.i.i ], [ %i.jp, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i41.i.i.i ], [ %i.jp, %.lr.ph.i38.i.i.i ], [ %i.il, %.lr.ph.i.i.i.i ], [ %i.il, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i29.i.i.i ] ; 5 uses
  %.sroa.20.4.i = phi i64 [ %i.s, %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINtB4_10SpecExtendBT_QINtNtB6_5drain5DrainBT_EE11spec_extendBX_.exit.i.i.i ], [ %.sroa.20.3.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_.exit.i.i.i ], [ %i.jl, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i41.i.i.i ], [ %i.jl, %.lr.ph.i38.i.i.i ], [ %.sroa.4.0.i.lcssa, %.lr.ph.i.i.i.i ], [ %.sroa.4.0.i.lcssa, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i29.i.i.i ] ; 2 uses
  %i.mc = phi ptr [ %i.ik, %_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEINtB4_10SpecExtendBT_QINtNtB6_5drain5DrainBT_EE11spec_extendBX_.exit.i.i.i ], [ %.sroa.34.5.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1t_.exit.i.i.i ], [ %i.js, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i41.i.i.i ], [ %i.bn, %.lr.ph.i38.i.i.i ], [ %i.io, %_RNvXs3_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBT_.exit.i29.i.i.i ], [ %i.bn, %.lr.ph.i.i.i.i ] ; 2 uses
  br i1 %i.hy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit.i.i, label %bb.cg

bb.cg:                                            ; preds = %.loopexit.i.i
  %i.md = icmp ult i64 %i.mb, 288230376151711744
  tail call void @llvm.assume(i1 %i.md)
  %.not3.i.i.i.i.i.i = icmp eq i64 %.sroa.20.4.i, %i.mb
  br i1 %.not3.i.i.i.i.i.i, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.ci, %bb.cg
  %i.me = add nuw nsw i64 %i.mb, %.pre-phi.i      ; 2 uses
  store i64 %i.me, ptr %i.r, align 8, !alias.scope !1955, !noalias !2027
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit.i.i

bb.ci:                                            ; preds = %bb.cg
  %i.mf = load ptr, ptr %i.v, align 8, !alias.scope !1955, !noalias !2027, !nonnull !20, !noundef !20 ; 2 uses
  %i.mg = getelementptr inbounds nuw [32 x i8], ptr %i.mf, i64 %.sroa.20.4.i
  %i.mh = getelementptr inbounds nuw [32 x i8], ptr %i.mf, i64 %i.mb
  %i.mi = shl nuw nsw i64 %.pre-phi.i, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mh, ptr nonnull align 8 %i.mg, i64 %i.mi, i1 false), !noalias !2028
  br label %bb.ch

.body5.i.sink.split.i:                            ; preds = %bb.cf, %bb.ca, %bb.bz
  %.promoted.sink.i = phi i64 [ %.promoted.i, %bb.cf ], [ %i.le, %bb.ca ], [ %.sroa.20.1208.i, %bb.bz ]
  %eh.lpad-body.i209.ph.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.cf ], [ %eh.lpad-body.i210.i, %bb.ca ], [ %eh.lpad-body.i210.i, %bb.bz ]
  %.sroa.34.1206.ph.i = phi ptr [ %i.be, %bb.cf ], [ %.sroa.34.1207.i, %bb.ca ], [ %.sroa.34.1207.i, %bb.bz ]
  %i.mj = add nuw nsw i64 %.promoted.sink.i, %.pre-phi.i
  store i64 %i.mj, ptr %i.r, align 8, !alias.scope !1955, !noalias !2025
  br label %.body5.i.i

.body5.i.i:                                       ; preds = %.body5.i.sink.split.i, %bb.ce, %.body.i.thread.i
  %eh.lpad-body.i209.i = phi { ptr, i32 } [ %eh.lpad-body.i210.i, %.body.i.thread.i ], [ %lpad.thr_comm.split-lp.i, %bb.ce ], [ %eh.lpad-body.i209.ph.i, %.body5.i.sink.split.i ] ; 4 uses
  %.sroa.34.1206.i = phi ptr [ %.sroa.34.1207.i, %.body.i.thread.i ], [ %i.be, %bb.ce ], [ %.sroa.34.1206.ph.i, %.body5.i.sink.split.i ] ; 2 uses
  %i.mk = icmp eq ptr %i.bn, %.sroa.34.1206.i
  br i1 %i.mk, label %bb.cj, label %bb.cq

bb.cj:                                            ; preds = %.body5.i.i
  %.not.i.i.i.i143.i = icmp eq i64 %i.n, %.sroa.6.0.i.lcssa
  br i1 %.not.i.i.i.i143.i, label %.body.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.ml = icmp ult i64 %.sroa.0163.0.lcssa.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.ml)
  br i1 %i.bo, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.cm, %bb.ck
  %i.mm = add nuw nsw i64 %i.ht, %.sroa.0163.0.lcssa.i
  br label %.body.i

bb.cm:                                            ; preds = %bb.ck
  %i.mn = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.6.0.i.lcssa
  %i.mo = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.0163.0.lcssa.i
  %i.mp = shl nuw nsw i64 %i.ht, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mo, ptr nonnull align 8 %i.mn, i64 %i.mp, i1 false), !noalias !2029
  br label %bb.cl

bb.cn:                                            ; preds = %bb.cq
  %i.mq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %.not.i.i153.i = icmp eq i64 %i.n, %.sroa.6.0.i.lcssa
  br i1 %.not.i.i153.i, label %.body144.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mr = icmp ult i64 %.sroa.0163.0.lcssa.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.mr)
  br i1 %i.bo, label %.body144.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ms = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.6.0.i.lcssa
  %i.mt = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.0163.0.lcssa.i
  %i.mu = shl nuw nsw i64 %i.ht, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mt, ptr nonnull align 8 %i.ms, i64 %i.mu, i1 false), !noalias !1963
  br label %.body144.i

bb.cq:                                            ; preds = %.body5.i.i
  %i.mv = ptrtoint ptr %.sroa.34.1206.i to i64    ; 2 uses
  %i.mw = ptrtoint ptr %i.bn to i64
  %i.mx = sub nuw i64 %i.mw, %i.mv
  %i.my = lshr exact i64 %i.mx, 5
  %i.mz = ptrtoint ptr %i.u to i64
  %i.na = sub nuw i64 %i.mv, %i.mz
  %i.nb = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.na
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %i.nb, i64 noundef %i.my)
          to label %bb.cr unwind label %bb.cn, !noalias !2029

bb.cr:                                            ; preds = %bb.cq
  %.not.i.i4.i.i.i = icmp eq i64 %i.n, %.sroa.6.0.i.lcssa
  br i1 %.not.i.i4.i.i.i, label %.body.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.nc = icmp ult i64 %.sroa.0163.0.lcssa.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.nc)
  br i1 %i.bo, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cu, %bb.cs
  %i.nd = add nuw nsw i64 %i.ht, %.sroa.0163.0.lcssa.i
  br label %.body.i

bb.cu:                                            ; preds = %bb.cs
  %i.ne = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.6.0.i.lcssa
  %i.nf = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.0163.0.lcssa.i
  %i.ng = shl nuw nsw i64 %i.ht, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.nf, ptr nonnull align 8 %i.ne, i64 %i.ng, i1 false), !noalias !2029
  br label %bb.ct

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit.i.i: ; preds = %bb.ch, %.loopexit.i.i
  %i.nh = phi i64 [ %i.me, %bb.ch ], [ %i.mb, %.loopexit.i.i ] ; 3 uses
  %i.ni = icmp eq ptr %i.bn, %i.mc
  br i1 %i.ni, label %bb.cv, label %bb.db

bb.cv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1m_.exit.i.i
  %.not.i.i.i.i9.i.i = icmp eq i64 %i.n, %.sroa.6.0.i.lcssa
  br i1 %.not.i.i.i.i9.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec6splice6SpliceINtNtBG_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEEB1I_.exit.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.nj = icmp ult i64 %.sroa.0163.0.lcssa.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.nj)
  br i1 %i.bo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec6splice6SpliceINtNtBG_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEEB1I_.exit.sink.split.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec6splice6SpliceINtNtBG_5drain5DrainNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEEB1I_.exit.sink.split.i.sink.split

bb.cx:                                            ; preds = %bb.db
  %i.nk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i141.i = icmp eq i64 %i.n, %.sroa.6.0.i.lcssa
  br i1 %.not.i.i141.i, label %.body.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.nl = icmp ult i64 %.sroa.0163.0.lcssa.i, 288230376151711744
  tail call void @llvm.assume(i1 %i.nl)
  br i1 %i.bo, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.da, %bb.cy
  %i.nm = add nuw nsw i64 %i.ht, %.sroa.0163.0.lcssa.i
  br label %.body.i

bb.da:                                            ; preds = %bb.cy
  %i.nn = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.6.0.i.lcssa
  %i.no = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %.sroa.0163.0.lcssa.i
  %i.np = shl nuw nsw i64 %i.ht, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.no, ptr nonnull align 8 %i.nn, i64 %i.np, i1 false), !noalias !1963
end_hunk_1
begin_hunk_2_@_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser11try_reparse:bb.a
bb.cp:                                            ; preds = %bb.co
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i.i, i64 8
  br label %.loopexit.i.i

bb.cq:                                            ; preds = %bb.co
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i.i, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 32
  br label %.loopexit.i.i

bb.cr:                                            ; preds = %bb.co
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i.i, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  br label %bb.co

.loopexit.i.i:                                    ; preds = %bb.co, %bb.cq, %bb.cp
  %.sroa.06.0.i.i = phi ptr [ %i.ka, %bb.cp ], [ %i.kd, %bb.cq ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %bb.co ] ; 4 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 15
  %i.ki = load i8, ptr %i.kh, align 1, !alias.scope !9571, !noalias !9569, !noundef !20 ; 2 uses
  %.not.i22.i.i = icmp sgt i8 %i.ki, -1           ; 2 uses
  %i.kj = and i8 %i.ki, 127
  %i.kk = zext nneg i8 %i.kj to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.km = load i64, ptr %i.kl, align 8, !alias.scope !9571, !noalias !9569
  %.sroa.3.0.i23.i.i = select i1 %.not.i22.i.i, i64 %i.km, i64 %i.kk
  %i.kn = icmp eq i64 %.sroa.3.0.i23.i.i, 1
  br i1 %i.kn, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread159.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.i: ; preds = %.loopexit.i.i
  %i.ko = load ptr, ptr %.sroa.06.0.i.i, align 8, !alias.scope !9571, !noalias !9569, !nonnull !20
  %.sroa.0.0.i24.i.i = select i1 %.not.i22.i.i, ptr %i.ko, ptr %.sroa.06.0.i.i
  %lhsc21.i.i = load i8, ptr %.sroa.0.0.i24.i.i, align 1, !noalias !9569
  %i.kp = icmp eq i8 %lhsc21.i.i, 58
  br i1 %i.kp, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread159.i

bb.cs:                                            ; preds = %.lr.ph.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.07.0292.i, i64 noundef %i.it, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @532) #62, !noalias !9569
  unreachable

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.i, %bb.cn, %bb.cj, %bb.cj, %bb.cj, %bb.cj, %bb.cj, %bb.cj, %bb.cj
  %i.kq = add nsw i64 %.sroa.07.0292.i, -1        ; 2 uses
  %.not.i70 = icmp eq i64 %i.kq, 0
  br i1 %.not.i70, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread159.i, label %.lr.ph.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread162.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.i, %.loopexit.i64.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread159.i
  %.sroa.018.0.lcssa.i = phi i64 [ %..i52.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread159.i ], [ %i.it, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i ], [ %.sroa.018.0299.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.i ], [ %.sroa.018.0299.i, %.loopexit.i64.i ] ; 5 uses
  br i1 %.not.lcssa.i, label %.thread457.i, label %bb.db

.thread457.i:                                     ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread162.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9572
  store i64 0, ptr %i.e, align 8, !noalias !9572
  br label %._crit_edge.i

.lr.ph300.i:                                      ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread159.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i
  %.sroa.018.0299.i = phi i64 [ %i.ma, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i ], [ %..i52.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit.thread159.i ] ; 4 uses
  %i.kr = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i58, i64 %.sroa.018.0299.i ; 3 uses
  %.sroa.02.0.in.i54.i = getelementptr inbounds nuw i8, ptr %i.kr, i64 1
  %.sroa.02.0.i55.i = load i8, ptr %.sroa.02.0.in.i54.i, align 1, !range !22, !alias.scope !9573, !noalias !9569, !noundef !20
  switch i8 %.sroa.02.0.i55.i, label %.preheader.i57.i [
    i8 2, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i
    i8 3, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i
    i8 4, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i
    i8 7, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i
    i8 9, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i
    i8 53, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i
    i8 1, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i
  ]

.preheader.i57.i:                                 ; preds = %.lr.ph300.i, %bb.cv
  %.sroa.09.0.i58.i = phi ptr [ %i.kz, %bb.cv ], [ %i.kr, %.lr.ph300.i ] ; 4 uses
  %i.ks = load i8, ptr %.sroa.09.0.i58.i, align 8, !range !31, !noalias !9569, !noundef !20
  switch i8 %i.ks, label %default.unreachable [
    i8 0, label %bb.ct
    i8 1, label %.loopexit26.i59.i
    i8 2, label %bb.cu
    i8 3, label %bb.cv
  ]

bb.ct:                                            ; preds = %.preheader.i57.i
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i58.i, i64 8
  br label %.loopexit26.i59.i

bb.cu:                                            ; preds = %.preheader.i57.i
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i58.i, i64 8
  %i.kv = load ptr, ptr %i.ku, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 32
  br label %.loopexit26.i59.i

bb.cv:                                            ; preds = %.preheader.i57.i
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i58.i, i64 8
  %i.ky = load ptr, ptr %i.kx, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  br label %.preheader.i57.i

.loopexit26.i59.i:                                ; preds = %.preheader.i57.i, %bb.cu, %bb.ct
  %.sroa.05.0.i60.i = phi ptr [ %i.kt, %bb.ct ], [ %i.kw, %bb.cu ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %.preheader.i57.i ] ; 4 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i60.i, i64 15
  %i.lb = load i8, ptr %i.la, align 1, !alias.scope !9574, !noalias !9569, !noundef !20 ; 2 uses
  %.not.i.i61.i = icmp sgt i8 %i.lb, -1           ; 2 uses
  %i.lc = and i8 %i.lb, 127
  %i.ld = zext nneg i8 %i.lc to i64
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i60.i, i64 8
  %i.lf = load i64, ptr %i.le, align 8, !alias.scope !9574, !noalias !9569
  %.sroa.3.0.i.i62.i = select i1 %.not.i.i61.i, i64 %i.lf, i64 %i.ld
  %i.lg = icmp eq i64 %.sroa.3.0.i.i62.i, 1
  br i1 %i.lg, label %bb.cw, label %.preheader755

bb.cw:                                            ; preds = %.loopexit26.i59.i
  %i.lh = load ptr, ptr %.sroa.05.0.i60.i, align 8, !alias.scope !9574, !noalias !9569, !nonnull !20
  %.sroa.0.0.i.i71.i = select i1 %.not.i.i61.i, ptr %i.lh, ptr %.sroa.05.0.i60.i
  %lhsc.i72.i = load i8, ptr %.sroa.0.0.i.i71.i, align 1, !noalias !9569
  %i.li = icmp eq i8 %lhsc.i72.i, 47
  br i1 %i.li, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i, label %.preheader755

.preheader755:                                    ; preds = %bb.cw, %.loopexit26.i59.i
  br label %bb.cx

bb.cx:                                            ; preds = %.preheader755, %bb.da
  %.sroa.016.0.i63.i = phi ptr [ %i.lq, %bb.da ], [ %i.kr, %.preheader755 ] ; 4 uses
  %i.lj = load i8, ptr %.sroa.016.0.i63.i, align 8, !range !31, !noalias !9569, !noundef !20
  switch i8 %i.lj, label %default.unreachable [
    i8 0, label %bb.cy
    i8 1, label %.loopexit.i64.i
    i8 2, label %bb.cz
    i8 3, label %bb.da
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i63.i, i64 8
  br label %.loopexit.i64.i

bb.cz:                                            ; preds = %bb.cx
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i63.i, i64 8
  %i.lm = load ptr, ptr %i.ll, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 32
  br label %.loopexit.i64.i

bb.da:                                            ; preds = %bb.cx
  %i.lo = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i63.i, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  br label %bb.cx

.loopexit.i64.i:                                  ; preds = %bb.cx, %bb.cz, %bb.cy
  %.sroa.06.0.i65.i = phi ptr [ %i.lk, %bb.cy ], [ %i.ln, %bb.cz ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %bb.cx ] ; 4 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i65.i, i64 15
  %i.ls = load i8, ptr %i.lr, align 1, !alias.scope !9575, !noalias !9569, !noundef !20 ; 2 uses
  %.not.i22.i66.i = icmp sgt i8 %i.ls, -1         ; 2 uses
  %i.lt = and i8 %i.ls, 127
  %i.lu = zext nneg i8 %i.lt to i64
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i65.i, i64 8
  %i.lw = load i64, ptr %i.lv, align 8, !alias.scope !9575, !noalias !9569
  %.sroa.3.0.i23.i67.i = select i1 %.not.i22.i66.i, i64 %i.lw, i64 %i.lu
  %i.lx = icmp eq i64 %.sroa.3.0.i23.i67.i, 1
  br i1 %i.lx, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread162.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.i: ; preds = %.loopexit.i64.i
  %i.ly = load ptr, ptr %.sroa.06.0.i65.i, align 8, !alias.scope !9575, !noalias !9569, !nonnull !20
  %.sroa.0.0.i24.i68.i = select i1 %.not.i22.i66.i, ptr %i.ly, ptr %.sroa.06.0.i65.i
  %lhsc21.i69.i = load i8, ptr %.sroa.0.0.i24.i68.i, align 1, !noalias !9569
  %i.lz = icmp eq i8 %lhsc21.i69.i, 58
  br i1 %i.lz, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread162.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread.i: ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.i, %bb.cw, %.lr.ph300.i, %.lr.ph300.i, %.lr.ph300.i, %.lr.ph300.i, %.lr.ph300.i, %.lr.ph300.i, %.lr.ph300.i
  %i.ma = add nuw nsw i64 %.sroa.018.0299.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ma, %i.it
  br i1 %exitcond.not.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread162.i, label %.lr.ph300.i

bb.db:                                            ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser6expand.exit73.thread162.i
  %i.mb = add i64 %.sroa.07.0.lcssa.i, -1         ; 4 uses
  %i.mc = icmp ult i64 %i.mb, %i.it
  br i1 %i.mc, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.md = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i58, i64 %i.mb
  %i.me = getelementptr i8, ptr %i.md, i64 1
  %.val51.i = load i8, ptr %i.me, align 1, !range !22, !noalias !9569, !noundef !20
  %i.mf = icmp eq i8 %.val51.i, 45
  %..sroa.07.0.i = select i1 %i.mf, i64 %i.mb, i64 %.sroa.07.0.lcssa.i ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9572
  store i64 0, ptr %i.e, align 8, !noalias !9572
  %.not45.i = icmp ugt i64 %..sroa.07.0.i, %i.it
  br i1 %.not45.i, label %bb.de, label %bb.df, !prof !9576

bb.dd:                                            ; preds = %bb.db
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.mb, i64 noundef %i.it, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @533) #62, !noalias !9569
  unreachable

bb.de:                                            ; preds = %bb.dc
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %..sroa.07.0.i, i64 noundef %i.it, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @535) #62, !noalias !9569
  unreachable

bb.df:                                            ; preds = %bb.dc
  %.idx.i = shl nuw nsw i64 %..sroa.07.0.i, 5     ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i58, i64 %.idx.i ; 3 uses
  %.not582.i = icmp eq i64 %..sroa.07.0.i, 0
  br i1 %.not582.i, label %._crit_edge.i, label %.lr.ph307.i

.lr.ph307.i:                                      ; preds = %bb.df, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i
  %9 = phi i64 [ %11, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i ], [ 0, %bb.df ] ; 3 uses
  %10 = phi i64 [ %12, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i ], [ 0, %bb.df ] ; 3 uses
  %.sroa.024.0306.i = phi i64 [ %i.nf, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i ], [ 0, %bb.df ]
  %.sroa.026.0305.i = phi ptr [ %i.mi, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i ], [ %.sroa.0.0.i.i58, %bb.df ] ; 5 uses
  %.sroa.0141.0304.i = phi i8 [ %storemerge.i.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i ], [ 1, %bb.df ]
  %i.mh = phi i64 [ %i.qc, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i ], [ 0, %bb.df ] ; 5 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.026.0305.i, i64 32 ; 2 uses
  br label %bb.dg

bb.dg:                                            ; preds = %bb.dk, %.lr.ph307.i
  %.sroa.04.0.i.i62 = phi ptr [ %.sroa.026.0305.i, %.lr.ph307.i ], [ %i.mw, %bb.dk ] ; 6 uses
  %i.mj = load i8, ptr %.sroa.04.0.i.i62, align 8, !range !31, !noalias !9569, !noundef !20
  switch i8 %i.mj, label %default.unreachable [
    i8 0, label %bb.dh
    i8 1, label %bb.di
    i8 2, label %bb.dj
    i8 3, label %bb.dk
  ]

bb.dh:                                            ; preds = %bb.dg
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i62, i64 23
  %i.ml = load i8, ptr %i.mk, align 1, !noalias !9569, !noundef !20 ; 2 uses
  %.not14.i.i69 = icmp sgt i8 %i.ml, -1
  br i1 %.not14.i.i69, label %bb.dl, label %bb.dm

bb.di:                                            ; preds = %bb.dg
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i62, i64 8
  %i.mn = load ptr, ptr %i.mm, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 40
  %i.mp = load i64, ptr %i.mo, align 8, !noalias !9577, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64

bb.dj:                                            ; preds = %bb.dg
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i62, i64 8
  %i.mr = load ptr, ptr %i.mq, align 8, !noalias !9569, !nonnull !20, !noundef !20 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 47
  %i.mt = load i8, ptr %i.ms, align 1, !noalias !9577, !noundef !20 ; 2 uses
  %.not.i.i63 = icmp sgt i8 %i.mt, -1
  br i1 %.not.i.i63, label %bb.dn, label %bb.do

bb.dk:                                            ; preds = %bb.dg
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i62, i64 8
  %i.mv = load ptr, ptr %i.mu, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  br label %bb.dg

bb.dl:                                            ; preds = %bb.dh
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i62, i64 16
  %i.my = load i64, ptr %i.mx, align 8, !noalias !9569, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64

bb.dm:                                            ; preds = %bb.dh
  %i.mz = and i8 %i.ml, 127
  %i.na = zext nneg i8 %i.mz to i64
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64

bb.dn:                                            ; preds = %bb.dj
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mr, i64 40
  %i.nc = load i64, ptr %i.nb, align 8, !noalias !9577, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64

bb.do:                                            ; preds = %bb.dj
  %i.nd = and i8 %i.mt, 127
  %i.ne = zext nneg i8 %i.nd to i64
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64

_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64: ; preds = %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.di
  %.sroa.0.1.i.i65 = phi i64 [ %i.my, %bb.dl ], [ %i.mp, %bb.di ], [ %i.na, %bb.dm ], [ %i.ne, %bb.do ], [ %i.nc, %bb.dn ]
  %i.nf = add i64 %.sroa.0.1.i.i65, %.sroa.024.0306.i ; 2 uses
  %.sroa.0.0.in.i.i = getelementptr inbounds nuw i8, ptr %.sroa.026.0305.i, i64 1
  %.sroa.0.0.i74.i = load i8, ptr %.sroa.0.0.in.i.i, align 1, !range !22, !alias.scope !9578, !noalias !9569, !noundef !20 ; 2 uses
  switch i8 %.sroa.0.0.i74.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i [
    i8 9, label %bb.dw
    i8 7, label %.preheader.i76.i
    i8 2, label %bb.dp
    i8 3, label %bb.dp
    i8 4, label %bb.dp
  ]

bb.dp:                                            ; preds = %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64
  br label %bb.dw

.preheader.i76.i:                                 ; preds = %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64, %bb.ds
  %.sroa.07.0.i.i = phi ptr [ %i.nn, %bb.ds ], [ %.sroa.026.0305.i, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64 ] ; 4 uses
  %i.ng = load i8, ptr %.sroa.07.0.i.i, align 8, !range !31, !noalias !9579, !noundef !20
  switch i8 %i.ng, label %default.unreachable [
    i8 0, label %bb.dq
    i8 1, label %.loopexit.i77.i
    i8 2, label %bb.dr
    i8 3, label %bb.ds
  ]

bb.dq:                                            ; preds = %.preheader.i76.i
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i, i64 8
  br label %.loopexit.i77.i

bb.dr:                                            ; preds = %.preheader.i76.i
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8, !noalias !9579, !nonnull !20, !noundef !20
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 32
  br label %.loopexit.i77.i

bb.ds:                                            ; preds = %.preheader.i76.i
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i, i64 8
  %i.nm = load ptr, ptr %i.nl, align 8, !noalias !9579, !nonnull !20, !noundef !20
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  br label %.preheader.i76.i

.loopexit.i77.i:                                  ; preds = %.preheader.i76.i, %bb.dr, %bb.dq
  %.sroa.04.0.i78.i = phi ptr [ %i.nh, %bb.dq ], [ %i.nk, %bb.dr ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %.preheader.i76.i ] ; 4 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i78.i, i64 15
  %i.np = load i8, ptr %i.no, align 1, !alias.scope !9580, !noalias !9579, !noundef !20 ; 2 uses
  %.not.i.i79.i = icmp sgt i8 %i.np, -1           ; 2 uses
  %i.nq = and i8 %i.np, 127
  %i.nr = zext nneg i8 %i.nq to i64
  %i.ns = load ptr, ptr %.sroa.04.0.i78.i, align 8, !alias.scope !9580, !noalias !9579, !nonnull !20
  %i.nt = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i78.i, i64 8
  %i.nu = load i64, ptr %i.nt, align 8, !alias.scope !9580, !noalias !9579
  %.sroa.3.0.i.i80.i = select i1 %.not.i.i79.i, i64 %i.nu, i64 %i.nr
  %.sroa.0.0.i.i81.i = select i1 %.not.i.i79.i, ptr %i.ns, ptr %.sroa.04.0.i78.i ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i81.i, i64 %.sroa.3.0.i.i80.i ; 4 uses
  br label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i.i: ; preds = %bb.dv, %.loopexit.i77.i
  %i.nw = phi ptr [ %i.pf, %bb.dv ], [ %.sroa.0.0.i.i81.i, %.loopexit.i77.i ] ; 6 uses
  %.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not = icmp ne ptr %i.nw, %i.nv ; 2 uses
  br i1 %.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, label %bb.dt, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i

bb.dt:                                            ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i.i
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 1 ; 3 uses
  %i.ny = load i8, ptr %i.nw, align 1, !noalias !9581, !noundef !20 ; 5 uses
  %i.nz = icmp sgt i8 %i.ny, -1
  br i1 %i.nz, label %bb.du, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i.i: ; preds = %bb.dt
  %i.oa = and i8 %i.ny, 31
  %i.ob = zext nneg i8 %i.oa to i32               ; 3 uses
  %i.oc = icmp ne ptr %i.nx, %i.nv
  call void @llvm.assume(i1 %i.oc)
  %i.od = getelementptr inbounds nuw i8, ptr %i.nw, i64 2 ; 3 uses
  %i.oe = load i8, ptr %i.nx, align 1, !noalias !9581, !noundef !20
  %i.of = shl nuw nsw i32 %i.ob, 6
  %i.og = and i8 %i.oe, 63
  %i.oh = zext nneg i8 %i.og to i32               ; 2 uses
  %i.oi = or disjoint i32 %i.of, %i.oh
  %i.oj = icmp samesign ugt i8 %i.ny, -33
  br i1 %i.oj, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i.i, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.ok = zext nneg i8 %i.ny to i32
  br label %bb.dv

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i.i
  %i.ol = icmp ne ptr %i.od, %i.nv
  call void @llvm.assume(i1 %i.ol)
  %i.om = getelementptr inbounds nuw i8, ptr %i.nw, i64 3 ; 3 uses
  %i.on = load i8, ptr %i.od, align 1, !noalias !9581, !noundef !20
  %i.oo = shl nuw nsw i32 %i.oh, 6
  %i.op = and i8 %i.on, 63
  %i.oq = zext nneg i8 %i.op to i32
  %i.or = or disjoint i32 %i.oo, %i.oq            ; 2 uses
  %i.os = shl nuw nsw i32 %i.ob, 12
  %i.ot = or disjoint i32 %i.or, %i.os
  %i.ou = icmp samesign ugt i8 %i.ny, -17
  br i1 %i.ou, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i.i, label %bb.dv

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i.i
  %i.ov = icmp ne ptr %i.om, %i.nv
  call void @llvm.assume(i1 %i.ov)
  %i.ow = getelementptr inbounds nuw i8, ptr %i.nw, i64 4
  %i.ox = load i8, ptr %i.om, align 1, !noalias !9581, !noundef !20
  %i.oy = shl nuw nsw i32 %i.ob, 18
  %i.oz = and i32 %i.oy, 1835008
  %i.pa = shl nuw nsw i32 %i.or, 6
  %i.pb = and i8 %i.ox, 63
  %i.pc = zext nneg i8 %i.pb to i32
  %i.pd = or disjoint i32 %i.pa, %i.pc
  %i.pe = or disjoint i32 %i.pd, %i.oz
  br label %bb.dv

bb.dv:                                            ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i.i, %bb.du, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i.i
  %i.pf = phi ptr [ %i.om, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i.i ], [ %i.ow, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i.i ], [ %i.od, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i.i ], [ %i.nx, %bb.du ]
  %spec.select.i.ph.i.i.i = phi i32 [ %i.ot, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i.i ], [ %i.pe, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i.i ], [ %i.oi, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i.i ], [ %i.ok, %bb.du ]
  switch i32 %spec.select.i.ph.i.i.i, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i.i [
    i32 10, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i
    i32 11, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i
    i32 12, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i
    i32 13, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i
    i32 133, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i
    i32 8232, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i
    i32 8233, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i
  ]

_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i: ; preds = %bb.dv, %bb.dv, %bb.dv, %bb.dv, %bb.dv, %bb.dv, %bb.dv, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i.i
  %i.pg = zext i1 %.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not to i8
  br label %bb.dw

bb.dw:                                            ; preds = %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i, %bb.dp, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64
  %.sroa.03.0.i75.i = phi i8 [ 0, %bb.dp ], [ %i.pg, %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i.i ], [ 1, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64 ]
  %i.ph = or i8 %.sroa.03.0.i75.i, %.sroa.0141.0304.i
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i: ; preds = %bb.dw, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64
  %storemerge.i.i = phi i8 [ %i.ph, %bb.dw ], [ 0, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit.i64 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9582)
  %i.pi = icmp eq i8 %.sroa.0.0.i74.i, 6
  br i1 %i.pi, label %.preheader.i84.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i

.sink.split.i.i:                                  ; preds = %bb.eb, %bb.ea
  %.sink.i = phi i64 [ 1, %bb.ea ], [ -1, %bb.eb ]
  %i.pj = add i64 %.sink.i, %i.mh                 ; 4 uses
  store i64 %i.pj, ptr %i.e, align 8, !alias.scope !9582, !noalias !9572
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i

.preheader.i84.i:                                 ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i, %bb.dz
  %.sroa.05.0.i85.i = phi ptr [ %i.pr, %bb.dz ], [ %.sroa.026.0305.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i ] ; 4 uses
  %i.pk = load i8, ptr %.sroa.05.0.i85.i, align 8, !range !31, !noalias !9583, !noundef !20
  switch i8 %i.pk, label %default.unreachable [
    i8 0, label %bb.dx
    i8 1, label %.loopexit.i86.i
    i8 2, label %bb.dy
    i8 3, label %bb.dz
  ]

bb.dx:                                            ; preds = %.preheader.i84.i
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i85.i, i64 8
  br label %.loopexit.i86.i

bb.dy:                                            ; preds = %.preheader.i84.i
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i85.i, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8, !noalias !9583, !nonnull !20, !noundef !20
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 32
  br label %.loopexit.i86.i

bb.dz:                                            ; preds = %.preheader.i84.i
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i85.i, i64 8
  %i.pq = load ptr, ptr %i.pp, align 8, !noalias !9583, !nonnull !20, !noundef !20
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 16
  br label %.preheader.i84.i

.loopexit.i86.i:                                  ; preds = %.preheader.i84.i, %bb.dy, %bb.dx
  %.sroa.02.0.i87.i = phi ptr [ %i.pl, %bb.dx ], [ %i.po, %bb.dy ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %.preheader.i84.i ] ; 4 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i87.i, i64 15
  %i.pt = load i8, ptr %i.ps, align 1, !alias.scope !9584, !noalias !9583, !noundef !20 ; 2 uses
  %.not.i.i88.i = icmp sgt i8 %i.pt, -1           ; 2 uses
  %i.pu = and i8 %i.pt, 127
  %i.pv = zext nneg i8 %i.pu to i64
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i87.i, i64 8
  %i.px = load i64, ptr %i.pw, align 8, !alias.scope !9584, !noalias !9583
  %.sroa.3.0.i.i89.i = select i1 %.not.i.i88.i, i64 %i.px, i64 %i.pv
  %cond.i.i = icmp eq i64 %.sroa.3.0.i.i89.i, 1
  br i1 %cond.i.i, label %bb.ea, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i

bb.ea:                                            ; preds = %.loopexit.i86.i
  %i.py = load ptr, ptr %.sroa.02.0.i87.i, align 8, !alias.scope !9584, !noalias !9583, !nonnull !20
  %.sroa.0.0.i.i90.i = select i1 %.not.i.i88.i, ptr %i.py, ptr %.sroa.02.0.i87.i
  %lhsc.i91.i = load i8, ptr %.sroa.0.0.i.i90.i, align 1, !noalias !9583 ; 2 uses
  %i.pz = icmp eq i8 %lhsc.i91.i, 91
  br i1 %i.pz, label %.sink.split.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.qa = icmp eq i8 %lhsc.i91.i, 93
  %i.qb = icmp ne i64 %i.mh, 0
  %or.cond.i.i = select i1 %i.qa, i1 %i.qb, i1 false
  br i1 %or.cond.i.i, label %.sink.split.i.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i: ; preds = %bb.eb, %.loopexit.i86.i, %.sink.split.i.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i
  %11 = phi i64 [ %9, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i ], [ %i.pj, %.sink.split.i.i ], [ %9, %.loopexit.i86.i ], [ %9, %bb.eb ] ; 2 uses
  %12 = phi i64 [ %10, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i ], [ %i.pj, %.sink.split.i.i ], [ %10, %.loopexit.i86.i ], [ %10, %bb.eb ] ; 2 uses
  %i.qc = phi i64 [ %i.mh, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit.i ], [ %i.pj, %.sink.split.i.i ], [ %i.mh, %.loopexit.i86.i ], [ %i.mh, %bb.eb ]
  %i.qd = icmp eq ptr %i.mi, %i.mg
  br i1 %i.qd, label %._crit_edge.loopexit.i, label %.lr.ph307.i

._crit_edge.loopexit.i:                           ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit.i
  %13 = icmp eq i64 %11, 0
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.df, %.thread457.i
  %i.qe = phi i1 [ false, %bb.df ], [ true, %._crit_edge.loopexit.i ], [ false, %.thread457.i ]
  %i.qf = phi ptr [ %i.mg, %bb.df ], [ %i.mg, %._crit_edge.loopexit.i ], [ %.sroa.0.0.i.i58, %.thread457.i ]
  %.idx461.i = phi i64 [ 0, %bb.df ], [ %.idx.i, %._crit_edge.loopexit.i ], [ 0, %.thread457.i ]
  %.sroa.07.1166460.i = phi i64 [ 0, %bb.df ], [ %..sroa.07.0.i, %._crit_edge.loopexit.i ], [ 0, %.thread457.i ] ; 3 uses
  %14 = phi i1 [ true, %bb.df ], [ %13, %._crit_edge.loopexit.i ], [ true, %.thread457.i ]
  %i.qg = phi i64 [ 0, %bb.df ], [ %12, %._crit_edge.loopexit.i ], [ 0, %.thread457.i ] ; 2 uses
  %.sroa.0141.0.lcssa.i = phi i8 [ 1, %bb.df ], [ %storemerge.i.i, %._crit_edge.loopexit.i ], [ 1, %.thread457.i ] ; 3 uses
  %.sroa.024.0.lcssa.i = phi i64 [ 0, %bb.df ], [ %i.nf, %._crit_edge.loopexit.i ], [ 0, %.thread457.i ]
  %i.qh = icmp samesign ult i64 %.sroa.018.0.lcssa.i, %.sroa.07.1166460.i
  br i1 %i.qh, label %bb.ec, label %bb.ed, !prof !50

bb.ec:                                            ; preds = %._crit_edge.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.07.1166460.i, i64 noundef %.sroa.018.0.lcssa.i, i64 noundef %i.it, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @534) #62, !noalias !9569
  unreachable

bb.ed:                                            ; preds = %._crit_edge.i
  %.idx328.i = shl nuw nsw i64 %.sroa.018.0.lcssa.i, 5 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i58, i64 %.idx328.i
  %i.qj = icmp samesign eq i64 %.idx461.i, %.idx328.i
  br i1 %i.qj, label %._crit_edge316.i, label %.lr.ph315.i

.lr.ph315.i:                                      ; preds = %bb.ed, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i
  %.sroa.028.0313.i = phi i64 [ %i.rh, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i ], [ 0, %bb.ed ]
  %.sroa.030.0312.i = phi ptr [ %i.qk, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i ], [ %i.qf, %bb.ed ] ; 5 uses
  %.sroa.0145.0311.i = phi i8 [ %storemerge.i101.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i ], [ %.sroa.0141.0.lcssa.i, %bb.ed ]
  %.sroa.0147.0310.i = phi i64 [ %.sroa.0147.1.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i ], [ %i.qg, %bb.ed ] ; 5 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %.sroa.030.0312.i, i64 32 ; 2 uses
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ei, %.lr.ph315.i
  %.sroa.04.0.i92.i = phi ptr [ %.sroa.030.0312.i, %.lr.ph315.i ], [ %i.qy, %bb.ei ] ; 6 uses
  %i.ql = load i8, ptr %.sroa.04.0.i92.i, align 8, !range !31, !noalias !9569, !noundef !20
  switch i8 %i.ql, label %default.unreachable [
    i8 0, label %bb.ef
    i8 1, label %bb.eg
    i8 2, label %bb.eh
    i8 3, label %bb.ei
  ]

bb.ef:                                            ; preds = %bb.ee
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i92.i, i64 23
  %i.qn = load i8, ptr %i.qm, align 1, !noalias !9569, !noundef !20 ; 2 uses
  %.not14.i95.i = icmp sgt i8 %i.qn, -1
  br i1 %.not14.i95.i, label %bb.ej, label %bb.ek

bb.eg:                                            ; preds = %bb.ee
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i92.i, i64 8
  %i.qp = load ptr, ptr %i.qo, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 40
  %i.qr = load i64, ptr %i.qq, align 8, !noalias !9585, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i

bb.eh:                                            ; preds = %bb.ee
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i92.i, i64 8
  %i.qt = load ptr, ptr %i.qs, align 8, !noalias !9569, !nonnull !20, !noundef !20 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 47
  %i.qv = load i8, ptr %i.qu, align 1, !noalias !9585, !noundef !20 ; 2 uses
  %.not.i93.i = icmp sgt i8 %i.qv, -1
  br i1 %.not.i93.i, label %bb.el, label %bb.em

bb.ei:                                            ; preds = %bb.ee
  %i.qw = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i92.i, i64 8
  %i.qx = load ptr, ptr %i.qw, align 8, !noalias !9569, !nonnull !20, !noundef !20
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  br label %bb.ee

bb.ej:                                            ; preds = %bb.ef
  %i.qz = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i92.i, i64 16
  %i.ra = load i64, ptr %i.qz, align 8, !noalias !9569, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i

bb.ek:                                            ; preds = %bb.ef
  %i.rb = and i8 %i.qn, 127
  %i.rc = zext nneg i8 %i.rb to i64
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i

bb.el:                                            ; preds = %bb.eh
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qt, i64 40
  %i.re = load i64, ptr %i.rd, align 8, !noalias !9585, !noundef !20
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i

bb.em:                                            ; preds = %bb.eh
  %i.rf = and i8 %i.qv, 127
  %i.rg = zext nneg i8 %i.rf to i64
  br label %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i

_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i: ; preds = %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.eg
  %.sroa.0.1.i94.i = phi i64 [ %i.ra, %bb.ej ], [ %i.qr, %bb.eg ], [ %i.rc, %bb.ek ], [ %i.rg, %bb.em ], [ %i.re, %bb.el ]
  %i.rh = add i64 %.sroa.0.1.i94.i, %.sroa.028.0313.i ; 2 uses
  %.sroa.0.0.in.i98.i = getelementptr inbounds nuw i8, ptr %.sroa.030.0312.i, i64 1
  %.sroa.0.0.i99.i = load i8, ptr %.sroa.0.0.in.i98.i, align 1, !range !22, !alias.scope !9586, !noalias !9569, !noundef !20 ; 2 uses
  switch i8 %.sroa.0.0.i99.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit117.i [
    i8 9, label %bb.eu
    i8 7, label %.preheader.i102.i
    i8 2, label %bb.en
    i8 3, label %bb.en
    i8 4, label %bb.en
  ]

bb.en:                                            ; preds = %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i
  br label %bb.eu

.preheader.i102.i:                                ; preds = %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i, %bb.eq
  %.sroa.07.0.i103.i = phi ptr [ %i.rp, %bb.eq ], [ %.sroa.030.0312.i, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i ] ; 4 uses
  %i.ri = load i8, ptr %.sroa.07.0.i103.i, align 8, !range !31, !noalias !9587, !noundef !20
  switch i8 %i.ri, label %default.unreachable [
    i8 0, label %bb.eo
    i8 1, label %.loopexit.i104.i
    i8 2, label %bb.ep
    i8 3, label %bb.eq
  ]

bb.eo:                                            ; preds = %.preheader.i102.i
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i103.i, i64 8
  br label %.loopexit.i104.i

bb.ep:                                            ; preds = %.preheader.i102.i
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i103.i, i64 8
  %i.rl = load ptr, ptr %i.rk, align 8, !noalias !9587, !nonnull !20, !noundef !20
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 32
  br label %.loopexit.i104.i

bb.eq:                                            ; preds = %.preheader.i102.i
  %i.rn = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i103.i, i64 8
  %i.ro = load ptr, ptr %i.rn, align 8, !noalias !9587, !nonnull !20, !noundef !20
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 16
  br label %.preheader.i102.i

.loopexit.i104.i:                                 ; preds = %.preheader.i102.i, %bb.ep, %bb.eo
  %.sroa.04.0.i105.i = phi ptr [ %i.rj, %bb.eo ], [ %i.rm, %bb.ep ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %.preheader.i102.i ] ; 4 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i105.i, i64 15
  %i.rr = load i8, ptr %i.rq, align 1, !alias.scope !9588, !noalias !9587, !noundef !20 ; 2 uses
  %.not.i.i106.i = icmp sgt i8 %i.rr, -1          ; 2 uses
  %i.rs = and i8 %i.rr, 127
  %i.rt = zext nneg i8 %i.rs to i64
  %i.ru = load ptr, ptr %.sroa.04.0.i105.i, align 8, !alias.scope !9588, !noalias !9587, !nonnull !20
  %i.rv = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i105.i, i64 8
  %i.rw = load i64, ptr %i.rv, align 8, !alias.scope !9588, !noalias !9587
  %.sroa.3.0.i.i107.i = select i1 %.not.i.i106.i, i64 %i.rw, i64 %i.rt
  %.sroa.0.0.i.i108.i = select i1 %.not.i.i106.i, ptr %i.ru, ptr %.sroa.04.0.i105.i ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i108.i, i64 %.sroa.3.0.i.i107.i ; 4 uses
  br label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i109.i

_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i109.i: ; preds = %bb.et, %.loopexit.i104.i
  %i.ry = phi ptr [ %i.th, %bb.et ], [ %.sroa.0.0.i.i108.i, %.loopexit.i104.i ] ; 6 uses
  %.not.i.not.not.not.i.not.not.not.i110.not.not.not.i.not.not.not.not.not = icmp ne ptr %i.ry, %i.rx ; 2 uses
  br i1 %.not.i.not.not.not.i.not.not.not.i110.not.not.not.i.not.not.not.not.not, label %bb.er, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i

bb.er:                                            ; preds = %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i109.i
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 1 ; 3 uses
  %i.sa = load i8, ptr %i.ry, align 1, !noalias !9589, !noundef !20 ; 5 uses
  %i.sb = icmp sgt i8 %i.sa, -1
  br i1 %i.sb, label %bb.es, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i112.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i112.i: ; preds = %bb.er
  %i.sc = and i8 %i.sa, 31
  %i.sd = zext nneg i8 %i.sc to i32               ; 3 uses
  %i.se = icmp ne ptr %i.rz, %i.rx
  call void @llvm.assume(i1 %i.se)
  %i.sf = getelementptr inbounds nuw i8, ptr %i.ry, i64 2 ; 3 uses
  %i.sg = load i8, ptr %i.rz, align 1, !noalias !9589, !noundef !20
  %i.sh = shl nuw nsw i32 %i.sd, 6
  %i.si = and i8 %i.sg, 63
  %i.sj = zext nneg i8 %i.si to i32               ; 2 uses
  %i.sk = or disjoint i32 %i.sh, %i.sj
  %i.sl = icmp samesign ugt i8 %i.sa, -33
  br i1 %i.sl, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i114.i, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.sm = zext nneg i8 %i.sa to i32
  br label %bb.et

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i114.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i112.i
  %i.sn = icmp ne ptr %i.sf, %i.rx
  call void @llvm.assume(i1 %i.sn)
  %i.so = getelementptr inbounds nuw i8, ptr %i.ry, i64 3 ; 3 uses
  %i.sp = load i8, ptr %i.sf, align 1, !noalias !9589, !noundef !20
  %i.sq = shl nuw nsw i32 %i.sj, 6
  %i.sr = and i8 %i.sp, 63
  %i.ss = zext nneg i8 %i.sr to i32
  %i.st = or disjoint i32 %i.sq, %i.ss            ; 2 uses
  %i.su = shl nuw nsw i32 %i.sd, 12
  %i.sv = or disjoint i32 %i.st, %i.su
  %i.sw = icmp samesign ugt i8 %i.sa, -17
  br i1 %i.sw, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i115.i, label %bb.et

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i115.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i114.i
  %i.sx = icmp ne ptr %i.so, %i.rx
  call void @llvm.assume(i1 %i.sx)
  %i.sy = getelementptr inbounds nuw i8, ptr %i.ry, i64 4
  %i.sz = load i8, ptr %i.so, align 1, !noalias !9589, !noundef !20
  %i.ta = shl nuw nsw i32 %i.sd, 18
  %i.tb = and i32 %i.ta, 1835008
  %i.tc = shl nuw nsw i32 %i.st, 6
  %i.td = and i8 %i.sz, 63
  %i.te = zext nneg i8 %i.td to i32
  %i.tf = or disjoint i32 %i.tc, %i.te
  %i.tg = or disjoint i32 %i.tf, %i.tb
  br label %bb.et

bb.et:                                            ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i115.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i114.i, %bb.es, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i112.i
  %i.th = phi ptr [ %i.so, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i114.i ], [ %i.sy, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i115.i ], [ %i.sf, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i112.i ], [ %i.rz, %bb.es ]
  %spec.select.i.ph.i.i113.i = phi i32 [ %i.sv, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit14.i.i.i.i114.i ], [ %i.tg, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit16.i.i.i.i115.i ], [ %i.sk, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs5PEMdK7bMAG_12typst_syntax.exit12.i.i.i.i112.i ], [ %i.sm, %bb.es ]
  switch i32 %spec.select.i.ph.i.i113.i, label %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i109.i [
    i32 10, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i
    i32 11, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i
    i32 12, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i
    i32 13, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i
    i32 133, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i
    i32 8232, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i
    i32 8233, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i
  ]

_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i: ; preds = %bb.et, %bb.et, %bb.et, %bb.et, %bb.et, %bb.et, %bb.et, %_RNCINvNvNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0B1g_.exit.i.i109.i
  %i.ti = zext i1 %.not.i.not.not.not.i.not.not.not.i110.not.not.not.i.not.not.not.not.not to i8
  br label %bb.eu

bb.eu:                                            ; preds = %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i, %bb.en, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i
  %.sroa.03.0.i100.i = phi i8 [ 0, %bb.en ], [ %i.ti, %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3any5checkcNvNtCs5PEMdK7bMAG_12typst_syntax5lexer10is_newlineE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1V_.exit.i111.i ], [ 1, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i ]
  %i.tj = or i8 %.sroa.03.0.i100.i, %.sroa.0145.0311.i
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit117.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit117.i: ; preds = %bb.eu, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i
  %storemerge.i101.i = phi i8 [ %i.tj, %bb.eu ], [ 0, %_RNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB4_10SyntaxNode3len.exit97.i ] ; 2 uses
  %i.tk = icmp eq i8 %.sroa.0.0.i99.i, 6
  br i1 %i.tk, label %.preheader.i120.i, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i

.preheader.i120.i:                                ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit117.i, %bb.ex
  %.sroa.05.0.i121.i = phi ptr [ %i.ts, %bb.ex ], [ %.sroa.030.0312.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit117.i ] ; 4 uses
  %i.tl = load i8, ptr %.sroa.05.0.i121.i, align 8, !range !31, !noalias !9590, !noundef !20
  switch i8 %i.tl, label %default.unreachable [
    i8 0, label %bb.ev
    i8 1, label %.loopexit.i122.i
    i8 2, label %bb.ew
    i8 3, label %bb.ex
  ]

bb.ev:                                            ; preds = %.preheader.i120.i
  %i.tm = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i121.i, i64 8
  br label %.loopexit.i122.i

bb.ew:                                            ; preds = %.preheader.i120.i
  %i.tn = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i121.i, i64 8
  %i.to = load ptr, ptr %i.tn, align 8, !noalias !9590, !nonnull !20, !noundef !20
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 32
  br label %.loopexit.i122.i

bb.ex:                                            ; preds = %.preheader.i120.i
  %i.tq = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i121.i, i64 8
  %i.tr = load ptr, ptr %i.tq, align 8, !noalias !9590, !nonnull !20, !noundef !20
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 16
  br label %.preheader.i120.i

.loopexit.i122.i:                                 ; preds = %.preheader.i120.i, %bb.ew, %bb.ev
  %.sroa.02.0.i123.i = phi ptr [ %i.tm, %bb.ev ], [ %i.tp, %bb.ew ], [ @_RNvNvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB6_10SyntaxNode9leaf_text5EMPTY, %.preheader.i120.i ] ; 4 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i123.i, i64 15
  %i.tu = load i8, ptr %i.tt, align 1, !alias.scope !9591, !noalias !9590, !noundef !20 ; 2 uses
  %.not.i.i124.i = icmp sgt i8 %i.tu, -1          ; 2 uses
  %i.tv = and i8 %i.tu, 127
  %i.tw = zext nneg i8 %i.tv to i64
  %i.tx = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i123.i, i64 8
  %i.ty = load i64, ptr %i.tx, align 8, !alias.scope !9591, !noalias !9590
  %.sroa.3.0.i.i125.i = select i1 %.not.i.i124.i, i64 %i.ty, i64 %i.tw
  %cond.i126.i = icmp eq i64 %.sroa.3.0.i.i125.i, 1
  br i1 %cond.i126.i, label %bb.ey, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i

bb.ey:                                            ; preds = %.loopexit.i122.i
  %i.tz = load ptr, ptr %.sroa.02.0.i123.i, align 8, !alias.scope !9591, !noalias !9590, !nonnull !20
  %.sroa.0.0.i.i127.i = select i1 %.not.i.i124.i, ptr %i.tz, ptr %.sroa.02.0.i123.i
  %lhsc.i128.i = load i8, ptr %.sroa.0.0.i.i127.i, align 1, !noalias !9590 ; 2 uses
  %i.ua = icmp eq i8 %lhsc.i128.i, 91
  br i1 %i.ua, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.ub = add i64 %.sroa.0147.0310.i, 1
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i

bb.fa:                                            ; preds = %bb.ey
  %i.uc = icmp eq i8 %lhsc.i128.i, 93
  %i.ud = icmp ne i64 %.sroa.0147.0310.i, 0
  %or.cond.i129.i = select i1 %i.uc, i1 %i.ud, i1 false
  %i.ue = sext i1 %or.cond.i129.i to i64
  %spec.select.i67 = add i64 %.sroa.0147.0310.i, %i.ue
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i: ; preds = %bb.fa, %bb.ez, %.loopexit.i122.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit117.i
  %.sroa.0147.1.i = phi i64 [ %.sroa.0147.0310.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser13next_at_start.exit117.i ], [ %spec.select.i67, %bb.fa ], [ %.sroa.0147.0310.i, %.loopexit.i122.i ], [ %i.ub, %bb.ez ] ; 2 uses
  %i.uf = icmp eq ptr %i.qk, %i.qi
  br i1 %i.uf, label %._crit_edge316.i, label %.lr.ph315.i

._crit_edge316.i:                                 ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i, %bb.ed
  %.sroa.0147.0.lcssa.i = phi i64 [ %i.qg, %bb.ed ], [ %.sroa.0147.1.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i ] ; 2 uses
  %.sroa.0145.0.lcssa.i = phi i8 [ %.sroa.0141.0.lcssa.i, %bb.ed ], [ %storemerge.i101.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i ]
  %.sroa.028.0.lcssa.i = phi i64 [ 0, %bb.ed ], [ %i.rh, %_RNvNtCs5PEMdK7bMAG_12typst_syntax8reparser12next_nesting.exit133.i ]
  %i.ug = add i64 %.sroa.024.0.lcssa.i, %8        ; 3 uses
  %i.uh = add i64 %i.iv, %i.ug
  %i.ui = add i64 %i.uh, %.sroa.028.0.lcssa.i     ; 5 uses
  %i.uj = icmp ne i64 %.sroa.018.0.lcssa.i, %i.it ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9592)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9593
  call fastcc void @_RNvMs1_NtCs5PEMdK7bMAG_12typst_syntax6parserNtB5_6Parser3new(ptr noalias nofree noundef align 8 captures(none) dereferenceable(272) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %i.ug, i8 noundef 0), !noalias !9594
  %.val5.i.i = load i64, ptr %i.c, align 8, !range !27, !noalias !9593, !noundef !20
  %i.uk = icmp ne i64 %.val5.i.i, 2
  %i.ul = zext i1 %i.uk to i8
  %i.um = or i8 %.sroa.0141.0.lcssa.i, %i.ul      ; 3 uses
  %.val17.i.i = load i8, ptr %i.iw, align 8, !range !22, !noalias !9593, !noundef !20 ; 2 uses
  %i.un = icmp ne i8 %.val17.i.i, 0
  %.val818.i.i = load i64, ptr %i.ix, align 8, !noalias !9593 ; 3 uses
  %i.uo = icmp ult i64 %.val818.i.i, %i.ui
  %or.cond19.i.i = select i1 %i.un, i1 %i.uo, i1 false
  br i1 %or.cond19.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge316.i
  %i.up = trunc nuw i8 %i.um to i1                ; 2 uses
  br i1 %.not, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.preheader.i

.lr.ph.split.i.preheader.i:                       ; preds = %.lr.ph.i.i
  %i.uq = icmp eq i8 %.val17.i.i, 49
  %or.cond16.i320.i = and i1 %14, %i.uq
  br i1 %or.cond16.i320.i, label %._crit_edge.i.i, label %.lr.ph322.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i, %bb.fb
  %storemerge20.us.i.i = phi i1 [ %i.ur, %bb.fb ], [ %i.up, %.lr.ph.i.i ]
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %i.c, i1 noundef zeroext %storemerge20.us.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.fb unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9595

bb.fb:                                            ; preds = %.lr.ph.split.us.i.i
  %.val4.us.i.i = load i64, ptr %i.c, align 8, !range !27, !noalias !9593, !noundef !20
  %i.ur = icmp ne i64 %.val4.us.i.i, 2            ; 2 uses
  %.val.us.i.i = load i8, ptr %i.iw, align 8, !range !22, !noalias !9593, !noundef !20
  %i.us = icmp ne i8 %.val.us.i.i, 0
  %.val8.us.i.i = load i64, ptr %i.ix, align 8, !noalias !9593 ; 2 uses
  %i.ut = icmp ult i64 %.val8.us.i.i, %i.ui
  %or.cond.us.i.i = select i1 %i.us, i1 %i.ut, i1 false
  br i1 %or.cond.us.i.i, label %.lr.ph.split.us.i.i, label %._crit_edge.i.loopexit.i

.lr.ph.split.i.i:                                 ; preds = %bb.fc
  %i.uu = load i64, ptr %i.e, align 8, !alias.scope !9592, !noalias !9572
  %i.uv = icmp eq i64 %i.uu, 0
  %i.uw = icmp eq i8 %.val.i.i, 49
  %or.cond16.i.i = and i1 %i.uw, %i.uv
  br i1 %or.cond16.i.i, label %._crit_edge.i.loopexit471.i, label %.lr.ph322.i

._crit_edge.i.loopexit.i:                         ; preds = %bb.fb
  %i.ux = zext i1 %i.ur to i8
  br label %._crit_edge.i.i

._crit_edge.i.loopexit471.i:                      ; preds = %bb.fc, %.lr.ph.split.i.i
  %i.uy = zext i1 %i.vb to i8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.loopexit471.i, %._crit_edge.i.loopexit.i, %.lr.ph.split.i.preheader.i, %._crit_edge316.i
  %.sroa.0141.1.i = phi i8 [ %i.um, %._crit_edge316.i ], [ %i.ux, %._crit_edge.i.loopexit.i ], [ %i.um, %.lr.ph.split.i.preheader.i ], [ %i.uy, %._crit_edge.i.loopexit471.i ]
  %.val7.i.i = phi i64 [ %.val818.i.i, %._crit_edge316.i ], [ %.val8.us.i.i, %._crit_edge.i.loopexit.i ], [ %.val818.i.i, %.lr.ph.split.i.preheader.i ], [ %.val8.i.i, %._crit_edge.i.loopexit471.i ]
  %i.uz = load i8, ptr %i.iy, align 4, !range !21, !noalias !9593, !noundef !20
  %i.va = trunc nuw i8 %i.uz to i1
  br i1 %i.va, label %bb.fe, label %bb.fd

.lr.ph322.i:                                      ; preds = %.lr.ph.split.i.preheader.i, %.lr.ph.split.i.i
  %storemerge20.i321.i = phi i1 [ %i.vb, %.lr.ph.split.i.i ], [ %i.up, %.lr.ph.split.i.preheader.i ]
  invoke fastcc void @_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser11markup_expr(ptr noalias nofree noundef align 8 dereferenceable(272) %i.c, i1 noundef zeroext %storemerge20.i321.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.fc unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9595

bb.fc:                                            ; preds = %.lr.ph322.i
  %.val4.i.i = load i64, ptr %i.c, align 8, !range !27, !noalias !9593, !noundef !20
  %i.vb = icmp ne i64 %.val4.i.i, 2               ; 2 uses
  %.val.i.i = load i8, ptr %i.iw, align 8, !range !22, !noalias !9593, !noundef !20 ; 2 uses
  %i.vc = icmp ne i8 %.val.i.i, 0
  %.val8.i.i = load i64, ptr %i.ix, align 8, !noalias !9593 ; 2 uses
  %i.vd = icmp ult i64 %.val8.i.i, %i.ui
  %or.cond.i134.i = select i1 %i.vc, i1 %i.vd, i1 false
  br i1 %or.cond.i134.i, label %.lr.ph.split.i.i, label %._crit_edge.i.loopexit471.i

bb.fd:                                            ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.b, ptr noundef nonnull align 8 dereferenceable(272) %i.c, i64 272, i1 false), !noalias !9593
  br label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14reparse_markup.exit.thread.i

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14reparse_markup.exit.thread.i: ; preds = %bb.fe, %bb.fd
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserEBF_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(272) %i.b), !noalias !9594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9593
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit140.i

bb.fe:                                            ; preds = %._crit_edge.i.i
  %i.ve = icmp eq i64 %.val7.i.i, %i.ui
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.b, ptr noundef nonnull align 8 dereferenceable(272) %i.c, i64 272, i1 false), !noalias !9593
  br i1 %i.ve, label %bb.ff, label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14reparse_markup.exit.thread.i

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.a, ptr noundef nonnull align 8 dereferenceable(272) %i.c, i64 272, i1 false), !noalias !9593
  %.sroa.0157.0.copyload.i = load i64, ptr %i.iz, align 8, !noalias !9593 ; 9 uses
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i59, align 8, !noalias !9593 ; 8 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i60, align 8, !noalias !9593 ; 3 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsakL8LGkl72C_4ecow6string9EcoStringINtNtB12_3vec6EcoVecBY_EEEECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.ja)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax5lexer5LexerEBF_.exit.i.i.i.i unwind label %bb.fg, !noalias !9596

bb.fg:                                            ; preds = %bb.ff
  %i.vf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.jb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i.i.i unwind label %bb.fi, !noalias !9596

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax5lexer5LexerEBF_.exit.i.i.i.i: ; preds = %bb.ff
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(32) %i.jb)
          to label %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14reparse_markup.exit.i unwind label %bb.fh, !noalias !9596

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i.i.i: ; preds = %bb.fh, %bb.fg
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.vg, %bb.fh ], [ %i.vf, %bb.fg ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser9MemoArenaEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.jc) #59
          to label %common.resume unwind label %bb.fi, !noalias !9596

bb.fh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax5lexer5LexerEBF_.exit.i.i.i.i
  %i.vg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i.i.i

bb.fi:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser5TokenEBF_.exit.i.i.i.i, %bb.fg
  %i.vh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !9597
  unreachable

common.resume.sink.split.i:                       ; preds = %bb.fs, %bb.fn
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.vl, %bb.fn ], [ %i.vt, %bb.fs ]
  %i.vi = shl nuw i64 %.sroa.0157.0.copyload.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.vi, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !9569
  br label %common.resume

.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.split.us.i.i, %.lr.ph322.i
  %lpad.loopexit.split-lp761 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(272) %i.c) #59
          to label %common.resume unwind label %bb.fj, !noalias !9594

bb.fj:                                            ; preds = %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.vj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !9594
  unreachable

_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14reparse_markup.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax5lexer5LexerEBF_.exit.i.i.i.i
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax6parser9MemoArenaEBF_(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.jc), !noalias !9596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9593
  %.not47.i = icmp eq i64 %.sroa.0157.0.copyload.i, -1
  br i1 %.not47.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit140.i, label %bb.fk

bb.fk:                                            ; preds = %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14reparse_markup.exit.i
  br i1 %i.uj, label %bb.fl, label %.critedge.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit140.i: ; preds = %bb.ft, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i138.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14reparse_markup.exit.i, %_RNvNtCs5PEMdK7bMAG_12typst_syntax6parser14reparse_markup.exit.thread.i
  %brmerge4.i = select i1 %i.qe, i1 true, i1 %i.uj
  br i1 %brmerge4.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit.i, label %bb.fw

bb.fl:                                            ; preds = %bb.fk
  %i.vk = icmp eq i8 %.sroa.0141.1.i, %.sroa.0145.0.lcssa.i
  br i1 %i.vk, label %bb.fp, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %.sroa.4.0.copyload.i, i64 noundef %.sroa.5.0.copyload.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i unwind label %bb.fn, !noalias !9598, !inline_history !7

bb.fn:                                            ; preds = %bb.fm
  %i.vl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vm = icmp eq i64 %.sroa.0157.0.copyload.i, 0
  br i1 %i.vm, label %common.resume, label %common.resume.sink.split.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i: ; preds = %bb.fm
  %i.vn = icmp eq i64 %.sroa.0157.0.copyload.i, 0
  br i1 %i.vn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit.i, label %bb.fo

bb.fo:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i
  %i.vo = shl nuw i64 %.sroa.0157.0.copyload.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.vo, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !9599, !inline_history !42
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit.i: ; preds = %bb.fo, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEEB1c_.exit140.i
  %i.vp = shl i64 %.sroa.0.0.i61, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9572
  br label %bb.ci

bb.fp:                                            ; preds = %bb.fl
  %.old.i = load i64, ptr %i.e, align 8, !noalias !9572, !noundef !20
  %.old171.i = icmp eq i64 %.old.i, %.sroa.0147.0.lcssa.i
  br i1 %.old171.i, label %bb.fq, label %bb.fr

.critedge.i:                                      ; preds = %bb.fk
  %i.vq = load i64, ptr %i.e, align 8, !noalias !9572
  %i.vr = icmp eq i64 %i.vq, %.sroa.0147.0.lcssa.i
  %or.cond172.i = select i1 %.not, i1 true, i1 %i.vr
  br i1 %or.cond172.i, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %.critedge.i, %bb.fp
  %.sroa.018.0.lcssa.lcssa399.i = phi i64 [ %.sroa.018.0.lcssa.i, %bb.fp ], [ %i.it, %.critedge.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9572
  store i64 %.sroa.0157.0.copyload.i, ptr %i.d, align 8, !noalias !9572
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !9572
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !9572
  %i.vs = call fastcc noundef zeroext i1 @_RNvMs0_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode16replace_children(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %.sroa.07.1166460.i, i64 noundef %.sroa.018.0.lcssa.lcssa399.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d), !noalias !9566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9572
  br i1 %i.vs, label %bb.fv, label %bb.fu

bb.fr:                                            ; preds = %.critedge.i, %bb.fp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeEBG_(ptr noalias nofree noundef nonnull align 8 %.sroa.4.0.copyload.i, i64 noundef %.sroa.5.0.copyload.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs5PEMdK7bMAG_12typst_syntax4node10SyntaxNodeENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_.exit.i138.i unwind label %bb.fs, !noalias !9600, !inline_history !7

bb.fs:                                            ; preds = %bb.fr
  %i.vt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vu = icmp eq i64 %.sroa.0157.0.copyload.i, 0
end_hunk_2
