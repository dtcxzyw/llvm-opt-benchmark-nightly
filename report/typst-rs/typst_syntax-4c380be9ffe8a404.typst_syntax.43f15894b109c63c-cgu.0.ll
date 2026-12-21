Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_syntax-4c380be9ffe8a404.typst_syntax.43f15894b109c63c-cgu.0?download=true
inline.NumInlined: 3813
inline.NumDeleted: 1552
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode4hintNtNtCsakL8LGkl72C_4ecow6string9EcoStringEB7_:bb.a

bb.e:                                             ; preds = %bb.b, %.noexc4
  %.sroa.0.0.i.ph = phi ptr [ %i.c, %bb.b ], [ %i.f, %.noexc4 ] ; 4 uses
  %.sroa.012.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 15
  %.sroa.514.0.copyload = load i8, ptr %.sroa.514.0..sroa_idx, align 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !625)
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !625, !noundef !20
  %.val.i = load ptr, ptr %.sroa.0.0.i.ph, align 8, !alias.scope !625, !nonnull !20, !noundef !20 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i, label %bb.g

bb.f:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEEB1G_(ptr %.sroa.012.0.copyload, i8 %.sroa.514.0.copyload) #59
          to label %.body unwind label %bb.h, !noalias !626, !inline_history !0

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i = load i64, ptr %i.j, align 8, !noalias !626, !noundef !20
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i: ; preds = %bb.g, %bb.e
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.g ], [ 0, %bb.e ]
  %i.k = icmp eq i64 %i.h, %.sroa.02.0.i.i
  %i.l = zext i1 %i.k to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecTNtNtB6_6string9EcoStringINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE7reserveB1L_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.ph, i64 noundef %i.l)
          to label %bb.i unwind label %bb.f, !noalias !627, !inline_history !0

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !626, !inline_history !0
  unreachable

bb.i:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %.sroa.0.0.i.ph, align 8, !alias.scope !625, !nonnull !20, !noundef !20
  %i.o = load i64, ptr %i.g, align 8, !alias.scope !625, !noundef !20 ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.o ; 4 uses
  store ptr %.sroa.012.0.copyload, ptr %i.p, align 8, !noalias !625
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.413.0..sroa_idx, i64 7, i1 false)
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 15
  store i8 %.sroa.514.0.copyload, ptr %.sroa.57.0..sroa_idx, align 1, !noalias !625
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !625
  %i.q = add i64 %i.o, 1
  store i64 %i.q, ptr %i.g, align 8, !alias.scope !625
  ret void

.body:                                            ; preds = %bb.f, %bb.j
  %eh.lpad-body17 = phi { ptr, i32 } [ %i.r, %bb.j ], [ %i.i, %bb.f ]
  resume { ptr, i32 } %eh.lpad-body17

bb.j:                                             ; preds = %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4nodeNtB2_10SyntaxNode9hints_mut.exit, %bb.b, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) #59
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode4hintReEB7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 32, 121) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = load i8, ptr %0, align 8, !range !31, !alias.scope !647, !noundef !20
  switch i8 %i.b, label %default.unreachable [
    i8 0, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4nodeNtB2_10SyntaxNode9hints_mut.exit
    i8 1, label %_RNvMNtCs5PEMdK7bMAG_12typst_syntax4nodeNtB2_10SyntaxNode9hints_mut.exit
    i8 2, label %bb.b
    i8 3, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node9ErrorNodeE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.c) #63
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperE8make_mutBK_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.e) #63
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.ph = phi ptr [ %i.d, %bb.b ], [ %i.g, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !648
  store ptr inttoptr (i64 16 to ptr), ptr %i.a, align 8, !noalias !648
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8, !noalias !648
  tail call void @llvm.experimental.noalias.scope.decl(metadata !649)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef range(i64 0, -9223372036854775808) %2)
          to label %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs5PEMdK7bMAG_12typst_syntax.exit unwind label %bb.e, !noalias !650

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.a, align 8, !noalias !648, !nonnull !20, !noundef !20
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs5PEMdK7bMAG_12typst_syntax(ptr nonnull %.val.i.i.i.i) #59
          to label %common.resume unwind label %bb.f, !noalias !648

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !648
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.o, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs5PEMdK7bMAG_12typst_syntax.exit: ; preds = %bb.d
  %i.k = load ptr, ptr %i.a, align 8, !alias.scope !649, !noalias !648, !nonnull !20, !noundef !20 ; 3 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !649, !noalias !648 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.k, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !651
  %i.l = add i64 %.promoted.i.i.i.i.i, %2         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !648
  %.sroa.4.15.extract.shift = lshr i64 %i.l, 56
  %.sroa.4.15.extract.trunc = trunc nuw i64 %.sroa.4.15.extract.shift to i8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !652)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.ph, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !652, !noundef !20
  %.val.i = load ptr, ptr %.sroa.0.0.i.ph, align 8, !alias.scope !652, !nonnull !20, !noundef !20 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i, label %bb.h

bb.g:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCsakL8LGkl72C_4ecow6string9EcoStringINtNtB4_6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEEB1G_(ptr nonnull %i.k, i8 %.sroa.4.15.extract.trunc) #59
          to label %common.resume unwind label %bb.i, !noalias !653, !inline_history !0

bb.h:                                             ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs5PEMdK7bMAG_12typst_syntax.exit
  %i.p = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i = load i64, ptr %i.p, align 8, !noalias !653, !noundef !20
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i: ; preds = %bb.h, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs5PEMdK7bMAG_12typst_syntax.exit
  %.sroa.02.0.i.i = phi i64 [ %.val.i.i, %bb.h ], [ 0, %_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCsakL8LGkl72C_4ecow6string9EcoStringE4intoCs5PEMdK7bMAG_12typst_syntax.exit ]
  %i.q = icmp eq i64 %i.n, %.sroa.02.0.i.i
  %i.r = zext i1 %i.q to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecTNtNtB6_6string9EcoStringINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE7reserveB1L_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.ph, i64 noundef %i.r)
          to label %_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecTNtNtB6_6string9EcoStringINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE4pushB1L_.exit unwind label %bb.g, !noalias !654, !inline_history !0

bb.i:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !653, !inline_history !0
  unreachable

_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecTNtNtB6_6string9EcoStringINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE4pushB1L_.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecTNtNtBN_6string9EcoStringIBw_NtNtCs5PEMdK7bMAG_12typst_syntax4span8SubRangeEEE8capacity0EB2i_.exit.i
  %i.t = load ptr, ptr %.sroa.0.0.i.ph, align 8, !alias.scope !652, !nonnull !20, !noundef !20
  %i.u = load i64, ptr %i.m, align 8, !alias.scope !652, !noundef !20 ; 2 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.u ; 3 uses
  store ptr %i.k, ptr %i.v, align 8, !noalias !652
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %i.l, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !652
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !652
  %i.w = add i64 %i.u, 1
  store i64 %i.w, ptr %i.m, align 8, !alias.scope !652
  ret void

_RNvMNtCs5PEMdK7bMAG_12typst_syntax4nodeNtB2_10SyntaxNode9hints_mut.exit: ; preds = %bb.a, %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 28, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) #62
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode4warnReEB7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 14, 27) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [15 x i8], align 8                ; 6 uses
  %i.c = alloca [80 x i8], align 8                ; 12 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.e, i8 0, i64 15, i1 false)
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 -128, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = icmp samesign ugt i64 %2, 15
  br i1 %i.f, label %.lr.ph.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %3 = sub nuw nsw i64 15, %2
  %4 = getelementptr i8, ptr %i.b, i64 %2
  call void @llvm.memset.p0.i64(ptr align 1 %4, i8 0, i64 %3, i1 false), !noalias !671
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !672
  %.0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i = load ptr, ptr %i.b, align 8, !noalias !673
  %.8..8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i = load i56, ptr %.8..8..8..8..8..8..sroa_idx, align 8, !noalias !673
  %i.g = zext i56 %.8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i to i64
  %.sroa.5.15.insert.ext.i.i = shl nuw nsw i64 %2, 56
  %.sroa.5.15.insert.shift.i.i = or disjoint i64 %.sroa.5.15.insert.ext.i.i, %i.g
  %.sroa.5.15.insert.insert.i.i = or disjoint i64 %.sroa.5.15.insert.shift.i.i, -9223372036854775808
  br label %bb.e

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !674
  store ptr inttoptr (i64 16 to ptr), ptr %i.a, align 8, !noalias !674
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8, !noalias !674
  tail call void @llvm.experimental.noalias.scope.decl(metadata !675)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef range(i64 0, -9223372036854775808) %2)
          to label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i unwind label %bb.c, !noalias !676

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.a, align 8, !noalias !674, !nonnull !20, !noundef !20
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs5PEMdK7bMAG_12typst_syntax(ptr nonnull %.val.i.i.i.i) #59
          to label %.body unwind label %bb.d, !noalias !674

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !674
  unreachable

_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.k = load ptr, ptr %i.a, align 8, !alias.scope !675, !noalias !674, !nonnull !20, !noundef !20 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !675, !noalias !674 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.k, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !677
  %i.l = add i64 %.promoted.i.i.i.i.i, %2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !674
  br label %bb.e

.body:                                            ; preds = %bb.c
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node4NodeEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #59
          to label %common.resume unwind label %bb.k

bb.e:                                             ; preds = %bb.b, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i
  %.sroa.5.0.i.i = phi i64 [ %i.l, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i ], [ %.sroa.5.15.insert.insert.i.i, %bb.b ]
  %.sroa.0.0.i.i = phi ptr [ %i.k, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i ], [ %.0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 1, ptr %i.c, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.n, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 0, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr %.sroa.0.0.i.i, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i64 %.sroa.5.0.i.i, ptr %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #60, !noalias !678
  %i.o = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #60, !noalias !678 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperEE3newB14_.exit, !prof !24

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #58
          to label %.noexc unwind label %bb.g, !noalias !678

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.c) #59
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable

common.resume:                                    ; preds = %.body, %bb.i, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.s, %bb.i ], [ %i.i, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperEE3newB14_.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.o, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4node4NodeEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperEE3newB14_.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  store i8 3, ptr %0, align 8
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.613.0..sroa_idx, align 8
  br label %common.resume

bb.j:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs5PEMdK7bMAG_12typst_syntax4node14WarningWrapperEE3newB14_.exit
  store i8 3, ptr %0, align 8
  %.sroa.613.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %.sroa.613.0..sroa_idx14, align 8
  ret void

bb.k:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtCs5PEMdK7bMAG_12typst_syntax4nodeNtB5_10SyntaxNode5errorNtNtCsakL8LGkl72C_4ecow6string9EcoStringReEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [15 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = icmp samesign ugt i64 %3, 15
  br i1 %i.d, label %.lr.ph.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.b, i8 0, i64 15, i1 false), !noalias !695
  %.not.i.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.b, ptr nonnull readonly align 1 %2, i64 range(i64 0, -9223372036854775808) %3, i1 false), !noalias !696
  %.0..0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i = load ptr, ptr %i.b, align 8, !noalias !697
  %.8..8..8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.8..8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i = load i56, ptr %.8..8..8..8..8..8..8..sroa_idx, align 8, !noalias !697
  %i.e = zext i56 %.8..8..8..8..8..8..8..sroa.5.0.copyload3.pre.i.i to i64
  br label %bb.e

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !698
  store ptr inttoptr (i64 16 to ptr), ptr %i.a, align 8, !noalias !698
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8, !noalias !698
  tail call void @llvm.experimental.noalias.scope.decl(metadata !699)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVechE7reserveCs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef range(i64 0, -9223372036854775808) %3)
          to label %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i unwind label %bb.c, !noalias !700

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i.i = load ptr, ptr %i.a, align 8, !noalias !698, !nonnull !20, !noundef !20
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVechEECs5PEMdK7bMAG_12typst_syntax(ptr nonnull %.val.i.i.i.i) #59
          to label %.body unwind label %bb.d, !noalias !698

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #61, !noalias !698
  unreachable

_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.i = load ptr, ptr %i.a, align 8, !alias.scope !699, !noalias !698, !nonnull !20, !noundef !20 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !699, !noalias !698 ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr nuw i8, ptr %i.i, i64 %.promoted.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %scevgep.i.i.i.i.i, ptr nonnull readonly align 1 %2, i64 range(i64 0, -9223372036854775808) %3, i1 false), !noalias !701
  %i.j = add i64 %.promoted.i.i.i.i.i, %3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !698
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.preheader.i.i.i.i, %bb.b
  %.8..8..sroa.5.0.copyload3.i.i = phi i64 [ %i.e, %.lr.ph.preheader.i.i.i.i ], [ 0, %bb.b ]
  %.0..0..sroa.0.0.copyload1.i.i = phi ptr [ %.0..0..0..0..0..0..0..sroa.0.0.copyload1.pre.i.i, %.lr.ph.preheader.i.i.i.i ], [ null, %bb.b ]
  %.sroa.5.15.insert.ext.i.i = shl nuw nsw i64 %3, 56
  %.sroa.5.15.insert.shift.i.i = or disjoint i64 %.8..8..sroa.5.0.copyload3.i.i, %.sroa.5.15.insert.ext.i.i
  %.sroa.5.15.insert.insert.i.i = or disjoint i64 %.sroa.5.15.insert.shift.i.i, -9223372036854775808
  br label %bb.f

.body:                                            ; preds = %bb.c
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs5PEMdK7bMAG_12typst_syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) #59
          to label %common.resume unwind label %bb.j

bb.f:                                             ; preds = %bb.e, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i
  %.sroa.5.0.i.i = phi i64 [ %i.j, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i ], [ %.sroa.5.15.insert.insert.i.i, %bb.e ]
  %.sroa.0.0.i.i = phi ptr [ %i.i, %_RNvXsq_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechEINtNtCs3oUPovFnLWP_4core7convert4FromRShE4fromCs5PEMdK7bMAG_12typst_syntax.exit.i.i.i ], [ %.0..0..sroa.0.0.copyload1.i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store ptr inttoptr (i64 16 to ptr), ptr %i.l, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
end_hunk_0
