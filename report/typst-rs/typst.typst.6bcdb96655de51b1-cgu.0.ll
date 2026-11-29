Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8ArrayVecNtNtCs7tN9tvpkfrg_12typst_layout8document13PagedDocumentKj4_EECs9fPPV5zPXBl_5typst:bb.a
  %.sroa.0.0.i.i.i1 = phi i64 [ 0, %bb.b ], [ %i.e, %bb.c ] ; 2 uses
  %i.d = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.0.0.i.i.i1
  %i.e = add nuw nsw i64 %.sroa.0.0.i.i.i1, 1     ; 4 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout8document13PagedDocumentECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.d)
          to label %bb.c unwind label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.sroa.0.1.i.i.i2, 1     ; 2 uses
  %i.g = icmp eq i64 %i.f, %i.a
  br i1 %i.g, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = icmp eq i64 %i.e, %i.a
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.e
  %.sroa.0.1.i.i.i2 = phi i64 [ %i.f, %bb.e ], [ %i.e, %bb.f ] ; 2 uses
  %i.j = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.0.1.i.i.i2
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs7tN9tvpkfrg_12typst_layout8document13PagedDocumentECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.j) #62
          to label %bb.e unwind label %bb.g

._crit_edge:                                      ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.h

bb.g:                                             ; preds = %.lr.ph
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

_RNvXNtCs4Q1BBFz20BJ_8arrayvec8arrayvecINtB2_8ArrayVecNtNtCs7tN9tvpkfrg_12typst_layout8document13PagedDocumentKj4_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit: ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8ArrayVecNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentKj4_EECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(616) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val.i.i = load i32, ptr %0, align 8, !alias.scope !7033, !noundef !28 ; 2 uses
  %i.a = zext i32 %.val.i.i to i64                ; 3 uses
  %.not.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i, label %_RNvXNtCs4Q1BBFz20BJ_8arrayvec8arrayvecINtB2_8ArrayVecNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentKj4_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %0, align 8, !alias.scope !7034
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECs9fPPV5zPXBl_5typst.exit.i.i.i, %bb.b
  %.sroa.0.012.i.i.i = phi i64 [ 0, %bb.b ], [ %i.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECs9fPPV5zPXBl_5typst.exit.i.i.i ] ; 2 uses
  %i.c = getelementptr inbounds nuw [152 x i8], ptr %i.b, i64 %.sroa.0.012.i.i.i ; 5 uses
  %i.d = add nuw nsw i64 %.sroa.0.012.i.i.i, 1    ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7035)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCs9gmjTwvRRSu_10typst_html3dom8HtmlNodeEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html8document10HtmlOutputECs9fPPV5zPXBl_5typst.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library5model8document12DocumentInfoECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(152) %i.c) #62
          to label %bb.e unwind label %bb.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html8document10HtmlOutputECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.c
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library5model8document12DocumentInfoECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(152) %i.c)
          to label %bb.h unwind label %bb.g

bb.e:                                             ; preds = %bb.g, %bb.d
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.f, %bb.d ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7036)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7037)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !7038, !nonnull !28, !noundef !28
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !7039
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.f, label %.body.i.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs9gmjTwvRRSu_10typst_html10introspect16HtmlIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #63
          to label %.body.i.i.i unwind label %bb.j

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html8document10HtmlOutputECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html8document10HtmlOutputECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7041)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !7042, !nonnull !28, !noundef !28
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !7043
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECs9fPPV5zPXBl_5typst.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs9gmjTwvRRSu_10typst_html10introspect16HtmlIntrospectorE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #63
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECs9fPPV5zPXBl_5typst.exit.i.i.i unwind label %bb.l

bb.j:                                             ; preds = %bb.f, %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.i, %bb.h
  %i.q = icmp eq i64 %i.d, %i.a
  br i1 %i.q, label %_RNvXNtCs4Q1BBFz20BJ_8arrayvec8arrayvecINtB2_8ArrayVecNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentKj4_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit, label %bb.c

bb.k:                                             ; preds = %.lr.ph
  %i.r = add nuw nsw i64 %.sroa.0.1.i.i.i29, 1    ; 2 uses
  %i.s = icmp eq i64 %i.r, %i.a
  br i1 %i.s, label %._crit_edge, label %.lr.ph

bb.l:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.l, %bb.f, %bb.e
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.t, %bb.l ], [ %.pn.i.i.i.i, %bb.f ], [ %.pn.i.i.i.i, %bb.e ]
  %i.u = icmp eq i64 %i.d, %i.a
  br i1 %i.u, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i.i.i, %bb.k
  %.sroa.0.1.i.i.i29 = phi i64 [ %i.r, %bb.k ], [ %i.d, %.body.i.i.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw [152 x i8], ptr %i.b, i64 %.sroa.0.1.i.i.i29
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.v) #62
          to label %bb.k unwind label %bb.m

._crit_edge:                                      ; preds = %bb.k, %.body.i.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i.i

bb.m:                                             ; preds = %.lr.ph
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

_RNvXNtCs4Q1BBFz20BJ_8arrayvec8arrayvecINtB2_8ArrayVecNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentKj4_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECs9fPPV5zPXBl_5typst.exit.i.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECs9fPPV5zPXBl_5typst(ptr %.16.val, i8 %.31.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.not.i.i.i = icmp sgt i8 %.31.val, -1
  br i1 %.not.i.i.i, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.16.val) ]
  %.not.i.i.i.i.i = icmp eq ptr %.16.val, inttoptr (i64 16 to ptr)
  %i.b = getelementptr inbounds i8, ptr %.16.val, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.b
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !7046
  %.not.i.i.i.i = icmp eq i64 %i.c, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7046
  %i.d = getelementptr i8, ptr %.16.val, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !7046, !noundef !28 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.c, !prof !43

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #61, !noalias !7046
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.e = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8, !noalias !7046
  store i64 8, ptr %i.a, align 8, !noalias !7046
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.g, align 8, !noalias !7046
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !7046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7046
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.a, %bb.b, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7059)
  %i.e = load i64, ptr %0, align 8, !range !68, !alias.scope !7059, !noundef !28 ; 2 uses
  switch i64 %i.e, label %bb.b [
    i64 1, label %bb.e
    i64 2, label %bb.i
    i64 3, label %bb.l
    i64 0, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7060)
  %.val.i.i = load ptr, ptr %i.f, align 8, !alias.scope !7061 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i.i = load i8, ptr %i.g, align 1, !alias.scope !7061, !noundef !28
  %.not.i.i.i.i = icmp sgt i8 %.val1.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i, inttoptr (i64 16 to ptr)
  %i.h = getelementptr inbounds i8, ptr %.val.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i: ; preds = %bb.c
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !7061
  %.not.i.i.i.i.i = icmp eq i64 %i.i, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7061
  %i.j = getelementptr i8, ptr %.val.i.i, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !noalias !7061, !noundef !28 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, label %bb.d, !prof !43

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #61, !noalias !7061
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  %i.k = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.h, ptr %i.l, align 8, !noalias !7061
  store i64 8, ptr %i.d, align 8, !noalias !7061
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.k, ptr %i.m, align 8, !noalias !7061
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d), !noalias !7061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7061
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

bb.e:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7062)
  %i.n = icmp eq i64 %i.e, 0
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7063)
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !alias.scope !7064 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i.i.i = load i8, ptr %i.p, align 1, !alias.scope !7064, !noundef !28
  %.not.i.i.i.i1.i = icmp sgt i8 %.val1.i.i.i, -1
  br i1 %.not.i.i.i.i1.i, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i, inttoptr (i64 16 to ptr)
  %i.q = getelementptr inbounds i8, ptr %.val.i.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !7064
  %.not.i.i.i.i.i2.i = icmp eq i64 %i.r, 1
  br i1 %.not.i.i.i.i.i2.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7064
  %i.s = getelementptr i8, ptr %.val.i.i.i, i64 -8
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !noalias !7064, !noundef !28 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %bb.h, !prof !43

bb.h:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #61, !noalias !7064
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.t = add nuw nsw i64 %.val.i.i.i.i.i.i.i, 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.q, ptr %i.u, align 8, !noalias !7064
  store i64 8, ptr %i.c, align 8, !noalias !7064
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.t, ptr %i.v, align 8, !noalias !7064
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !7064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7064
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

bb.i:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7065)
  %.val.i3.i = load ptr, ptr %i.w, align 8, !alias.scope !7066 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i4.i = load i8, ptr %i.x, align 1, !alias.scope !7066, !noundef !28
  %.not.i.i.i5.i = icmp sgt i8 %.val1.i4.i, -1
  br i1 %.not.i.i.i5.i, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i3.i) ]
  %.not.i.i.i.i.i6.i = icmp eq ptr %.val.i3.i, inttoptr (i64 16 to ptr)
  %i.y = getelementptr inbounds i8, ptr %.val.i3.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i6.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i7.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i7.i: ; preds = %bb.j
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !7066
  %.not.i.i.i.i8.i = icmp eq i64 %i.z, 1
  br i1 %.not.i.i.i.i8.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i9.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i9.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i7.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7066
  %i.aa = getelementptr i8, ptr %.val.i3.i, i64 -8
  %.val.i.i.i.i.i10.i = load i64, ptr %i.aa, align 8, !noalias !7066, !noundef !28 ; 2 uses
  %narrow.i.i.i.i.i.i11.i = icmp ult i64 %.val.i.i.i.i.i10.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i11.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i12.i, label %bb.k, !prof !43

bb.k:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i9.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #61, !noalias !7066
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i12.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i9.i
  %i.ab = add nuw nsw i64 %.val.i.i.i.i.i10.i, 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.y, ptr %i.ac, align 8, !noalias !7066
  store i64 8, ptr %i.b, align 8, !noalias !7066
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ab, ptr %i.ad, align 8, !noalias !7066
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !7066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7066
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

bb.l:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7067)
  %.val.i14.i = load ptr, ptr %i.ae, align 8, !alias.scope !7068 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 23
  %.val1.i15.i = load i8, ptr %i.af, align 1, !alias.scope !7068, !noundef !28
  %.not.i.i.i16.i = icmp sgt i8 %.val1.i15.i, -1
  br i1 %.not.i.i.i16.i, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i14.i) ]
  %.not.i.i.i.i.i17.i = icmp eq ptr %.val.i14.i, inttoptr (i64 16 to ptr)
  %i.ag = getelementptr inbounds i8, ptr %.val.i14.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i17.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i18.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i18.i: ; preds = %bb.m
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !7068
  %.not.i.i.i.i19.i = icmp eq i64 %i.ah, 1
  br i1 %.not.i.i.i.i19.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i20.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i20.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i18.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7068
  %i.ai = getelementptr i8, ptr %.val.i14.i, i64 -8
  %.val.i.i.i.i.i21.i = load i64, ptr %i.ai, align 8, !noalias !7068, !noundef !28 ; 2 uses
  %narrow.i.i.i.i.i.i22.i = icmp ult i64 %.val.i.i.i.i.i21.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i22.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i23.i, label %bb.n, !prof !43

bb.n:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i20.i
  tail call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #61, !noalias !7068
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i23.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i20.i
  %i.aj = add nuw nsw i64 %.val.i.i.i.i.i21.i, 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ag, ptr %i.ak, align 8, !noalias !7068
  store i64 8, ptr %i.a, align 8, !noalias !7068
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.aj, ptr %i.al, align 8, !noalias !7068
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !7068
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7068
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.b, %bb.c, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, %bb.e, %bb.f, %bb.g, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, %bb.i, %bb.j, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i7.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i12.i, %bb.l, %bb.m, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i18.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i23.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs66IsRtDrrKP_15crossbeam_deque5deque8InjectorNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 128 captures(none) dereferenceable(256) %0) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7071)
  %i.a = load i64, ptr %0, align 128, !alias.scope !7071, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load i64, ptr %i.b, align 128, !alias.scope !7071, !noundef !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !7071, !noundef !28 ; 2 uses
  %i.f = and i64 %i.a, -2                         ; 2 uses
  %i.g = and i64 %i.c, -2                         ; 2 uses
  %.not13.i = icmp eq i64 %i.f, %i.g
  br i1 %.not13.i, label %_RNvXsh_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_8InjectorNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.sroa.0.015.i = phi i64 [ %i.j, %bb.c ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.06.014.i = phi ptr [ %.sroa.06.1.i, %bb.c ], [ %i.e, %bb.a ] ; 3 uses
  %i.h = and i64 %.sroa.0.015.i, 126
  %.not10.i = icmp eq i64 %i.h, 126
  br i1 %.not10.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = load ptr, ptr %.sroa.06.014.i, align 8, !noalias !7071, !noundef !28
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.014.i, i64 noundef 1520, i64 noundef 8) #56, !noalias !7071
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %.sroa.06.1.i = phi ptr [ %i.i, %bb.b ], [ %.sroa.06.014.i, %.lr.ph.i ] ; 2 uses
  %i.j = add i64 %.sroa.0.015.i, 2                ; 2 uses
  %.not.i = icmp eq i64 %i.j, %i.g
  br i1 %.not.i, label %_RNvXsh_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_8InjectorNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit, label %.lr.ph.i

_RNvXsh_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_8InjectorNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit: ; preds = %bb.c, %bb.a
  %.sroa.06.0.lcssa.i = phi ptr [ %i.e, %bb.a ], [ %.sroa.06.1.i, %bb.c ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.0.lcssa.i) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa.i, i64 noundef 1520, i64 noundef 8) #56, !noalias !7071
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7099)
  %i.b = load i64, ptr %i.a, align 16, !range !79, !alias.scope !7099, !noundef !28 ; 4 uses
  %i.c = icmp ne i64 %i.b, 4
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.b, -3
  %i.e = icmp samesign ugt i64 %i.b, 2
  %i.f = select i1 %i.e, i64 %i.d, i64 1
  switch i64 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleECs9fPPV5zPXBl_5typst.exit [
    i64 0, label %bb.b
    i64 1, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.g, align 8, !alias.scope !7099 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i = load ptr, ptr %i.h, align 16, !alias.scope !7099, !nonnull !28, !align !39, !noundef !28 ; 5 uses
  %i.i = load ptr, ptr %.val1.i, align 8, !invariant.load !28, !noalias !7099 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.c
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst:bb.a
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  switch i64 %.0.val, label %default.unreachable.i.i [
    i64 0, label %bb.b
    i64 1, label %bb.n
    i64 2, label %bb.dr
  ]

default.unreachable.i.i:                          ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.8.val, i64 512
  %i.e = atomicrmw add ptr %i.d, i64 -1 acq_rel, align 8
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpmc6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 2 uses
  %i.h = load i64, ptr %i.g, align 16, !noundef !28
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 128
  %i.j = atomicrmw or ptr %i.i, i64 %i.h seq_cst, align 8
  %i.k = load i64, ptr %i.g, align 16, !noundef !28
  %i.l = and i64 %i.k, %i.j
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  tail call fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.n) #60
  br label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i

_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.8.val, i64 528
  %i.p = atomicrmw xchg ptr %i.o, i8 1 acq_rel, align 1
  %.not.i.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpmc6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit, label %bb.e

bb.e:                                             ; preds = %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8177)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8178)
  %i.q = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %.val2.i.i.i.i.i.i = load i64, ptr %i.q, align 16, !alias.scope !8179, !noundef !28 ; 2 uses
  %i.r = icmp eq i64 %.val2.i.i.i.i.i.i, 0
  br i1 %i.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %.val.i.i.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !8179, !nonnull !28, !noundef !28
  %i.t = mul nuw nsw i64 %.val2.i.i.i.i.i.i, 56
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.t, i64 noundef 8) #56, !noalias !8179
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.8.val, i64 264
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = getelementptr inbounds nuw i8, ptr %.8.val, i64 288
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.w) #62
          to label %.body.i.i.i.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8180
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.8.val, i64 288
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i unwind label %bb.h

.body.i.i.i.i.i.i:                                ; preds = %bb.h, %bb.f
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.v, %bb.f ], [ %i.aa, %bb.h ]
  %i.z = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(64) %i.z) #62
          to label %bb.m unwind label %bb.k

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.8.val, i64 328
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.ab)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ad) #62
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8181
  unreachable

bb.k:                                             ; preds = %.body.i.i.i.i.i.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8179
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.8.val, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEEEECs9fPPV5zPXBl_5typst.exit.i.i.i unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

common.resume.i.i:                                ; preds = %bb.ek, %bb.eb, %bb.dx, %bb.dq, %bb.m
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %bb.m ], [ %eh.lpad-body.i.i4.i.i, %bb.dq ], [ %i.ku, %bb.ek ], [ %i.kc, %bb.dx ], [ %i.kj, %bb.eb ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.m:                                             ; preds = %bb.l, %bb.i, %.body.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.ah, %bb.l ], [ %i.ac, %bb.i ], [ %.pn.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.8.val, i64 noundef 640, i64 noundef 128) #56
  br label %common.resume.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEEEECs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.8.val, i64 noundef 640, i64 noundef 128) #56
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpmc6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit

bb.n:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 acq_rel, align 8
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.o, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpmc6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 2 uses
  %i.am = atomicrmw or ptr %i.al, i64 1 seq_cst, align 8
  %i.an = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.p, label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.ap) #60
  br label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i

_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.p, %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %.8.val, i64 400
  %i.ar = atomicrmw xchg ptr %i.aq, i8 1 acq_rel, align 1
  %.not.i3.i.i = icmp eq i8 %i.ar, 0
  br i1 %.not.i3.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpmc6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst.exit, label %bb.q

bb.q:                                             ; preds = %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8184)
  %i.as = load atomic i64, ptr %.8.val monotonic, align 8, !alias.scope !8185, !noalias !8186
  %i.at = load atomic i64, ptr %i.al monotonic, align 8, !alias.scope !8185, !noalias !8186
  %i.au = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.av = load atomic ptr, ptr %i.au monotonic, align 8, !alias.scope !8185, !noalias !8186 ; 2 uses
  %i.aw = and i64 %i.as, -2                       ; 2 uses
  %i.ax = and i64 %i.at, -2                       ; 2 uses
  %.not40.i.i.i.i.i.i.i = icmp eq i64 %i.aw, %i.ax
  br i1 %.not40.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, %bb.q
  %.sroa.06.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.av, %bb.q ], [ %.sroa.06.1.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.ay = icmp eq ptr %.sroa.06.0.lcssa.i.i.i.i.i.i.i, null
  br i1 %i.ay, label %_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %bb.r

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i
  %.sroa.0.042.i.i.i.i.i.i.i = phi i64 [ %i.je, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i ], [ %i.aw, %bb.q ] ; 2 uses
  %.sroa.06.041.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.1.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i ], [ %i.av, %bb.q ] ; 22 uses
  %i.az = lshr exact i64 %.sroa.0.042.i.i.i.i.i.i.i, 1
  %i.ba = and i64 %i.az, 31                       ; 2 uses
  %.not11.i.i.i.i.i.i.i = icmp eq i64 %i.ba, 31
  br i1 %.not11.i.i.i.i.i.i.i, label %bb.s, label %bb.t

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa.i.i.i.i.i.i.i, i64 noundef 1744, i64 noundef 8) #56, !noalias !8187
  br label %_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bb = load atomic ptr, ptr %.sroa.06.041.i.i.i.i.i.i.i monotonic, align 8, !noalias !8187
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.041.i.i.i.i.i.i.i, i64 noundef 1744, i64 noundef 8) #56, !noalias !8187
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.06.041.i.i.i.i.i.i.i, i64 8
  %i.bd = getelementptr inbounds nuw [56 x i8], ptr %i.bc, i64 %i.ba ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8188)
  %i.be = load i64, ptr %i.bd, align 8, !range !79, !alias.scope !8188, !noalias !8187, !noundef !28 ; 3 uses
  switch i64 %i.be, label %bb.u [
    i64 2, label %bb.bo
    i64 3, label %bb.bq
    i64 4, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i
    i64 0, label %bb.bo
    i64 1, label %bb.bo
  ]

bb.u:                                             ; preds = %bb.t
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.val5.i.i.i.i.i.i.i.i = load i64, ptr %i.bf, align 8, !range !32, !alias.scope !8188, !noalias !8187, !noundef !28
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.val6.i.i.i.i.i.i.i.i = load ptr, ptr %i.bg, align 8, !alias.scope !8188, !noalias !8187 ; 46 uses
  switch i64 %.val5.i.i.i.i.i.i.i.i, label %default.unreachable [
    i64 0, label %bb.v
    i64 1, label %bb.ah
    i64 2, label %bb.av
  ]

default.unreachable:                              ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 512
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 acq_rel, align 8, !noalias !8189
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %bb.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.bk = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 400 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 16, !noalias !8189, !noundef !28
  %i.bm = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 128
  %i.bn = atomicrmw or ptr %i.bm, i64 %i.bl seq_cst, align 8, !noalias !8189
  %i.bo = load i64, ptr %i.bk, align 16, !noalias !8189, !noundef !28
  %i.bp = and i64 %i.bo, %i.bn
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.x, label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.br = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 320
  invoke fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.br) #60
          to label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dl, !noalias !8189

_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %i.bs = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 528
  %i.bt = atomicrmw xchg ptr %i.bs, i8 1 acq_rel, align 1, !noalias !8189
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bt, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i.i.i.i.i.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8190)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8191)
  %i.bu = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 416
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bu, align 16, !alias.scope !8192, !noalias !8189, !noundef !28 ; 2 uses
  %i.bv = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.y
  %i.bw = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 408
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bw, align 8, !alias.scope !8192, !noalias !8189, !nonnull !28, !noundef !28
  %i.bx = shl nuw nsw i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 6
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.bx, i64 noundef 8) #56, !noalias !8193
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 264
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.by)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.z, !noalias !8189

bb.z:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ca) #62
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.aa, !noalias !8189

bb.aa:                                            ; preds = %bb.z
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8194
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.cc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ab, !noalias !8189

.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.ab, %bb.z
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.bz, %bb.z ], [ %i.ce, %bb.ab ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 320
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(64) %i.cd) #62
          to label %bb.ag unwind label %bb.ae, !noalias !8189

bb.ab:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 328
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.cf)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ac, !noalias !8189

bb.ac:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  %i.ch = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ch) #62
          to label %bb.ag unwind label %bb.ad, !noalias !8189

bb.ad:                                            ; preds = %bb.ac
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8195
  unreachable

bb.ae:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8193
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ck)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.af, !noalias !8189

bb.af:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cl, %bb.af ], [ %i.cg, %bb.ac ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #56, !noalias !8189
  br label %.body.i.i.i.i5.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #56, !noalias !8189
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 384
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 acq_rel, align 8, !noalias !8189
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.ai, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.cp = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 128 ; 2 uses
  %i.cq = atomicrmw or ptr %i.cp, i64 1 seq_cst, align 8, !noalias !8189
  %i.cr = and i64 %i.cq, 1
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %bb.aj, label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.ct = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 256
  invoke fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.ct) #60
          to label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dl, !noalias !8189

_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %bb.ai
  %i.cu = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 400
  %i.cv = atomicrmw xchg ptr %i.cu, i8 1 acq_rel, align 1, !noalias !8189
  %.not.i3.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cv, 0
  br i1 %.not.i3.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i.i.i.i.i.i) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8196)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8198)
  %i.cw = load atomic i64, ptr %.val6.i.i.i.i.i.i.i.i monotonic, align 8, !alias.scope !8199, !noalias !8200
  %i.cx = load atomic i64, ptr %i.cp monotonic, align 8, !alias.scope !8199, !noalias !8200
  %i.cy = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 8
  %i.cz = load atomic ptr, ptr %i.cy monotonic, align 8, !alias.scope !8199, !noalias !8200 ; 2 uses
  %i.da = and i64 %i.cw, -2                       ; 2 uses
  %i.db = and i64 %i.cx, -2                       ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.da, %i.db
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ak
  %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.cz, %bb.ak ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.dc = icmp eq ptr %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %i.dc, label %_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.al

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.016.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.da, %bb.ak ] ; 2 uses
  %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cz, %bb.ak ] ; 6 uses
  %i.dd = lshr exact i64 %.sroa.0.016.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.de = and i64 %i.dd, 31                       ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.de, 31
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.am, label %bb.an

bb.al:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1992, i64 noundef 8) #56, !noalias !8201
  br label %_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 1984
  %i.dg = load atomic ptr, ptr %i.df monotonic, align 8, !noalias !8201
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef 1992, i64 noundef 8) #56, !noalias !8201
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.an:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dh = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.de ; 2 uses
end_hunk_1
begin_hunk_2_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc6SenderNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgEECs9fPPV5zPXBl_5typst:bb.a
bb.ao:                                            ; preds = %bb.an
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify5error5ErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.dh)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ap, !noalias !8201

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ao, %bb.an, %bb.am
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.dg, %bb.am ], [ %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.an ], [ %.sroa.06.015.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ao ] ; 2 uses
  %i.dk = add i64 %.sroa.0.016.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dk, %i.db
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 256
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(64) %i.dm) #62
          to label %bb.au unwind label %bb.as, !noalias !8200

_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.al, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 264
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.dn)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.aq, !noalias !8200

bb.aq:                                            ; preds = %_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.dp) #62
          to label %bb.au unwind label %bb.ar, !noalias !8200

bb.ar:                                            ; preds = %bb.aq
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8203
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8204
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.ds)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.at, !noalias !8200

bb.at:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.aq, %bb.ap
  %eh.lpad-body.i.i4.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.dt, %bb.at ], [ %i.do, %bb.aq ], [ %i.dl, %bb.ap ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 512, i64 noundef 128) #56, !noalias !8200
  br label %.body.i.i.i.i5.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_4list7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 512, i64 noundef 128) #56, !noalias !8200
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.av:                                            ; preds = %bb.u
  %i.du = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 112
  %i.dv = atomicrmw add ptr %i.du, i64 -1 acq_rel, align 8, !noalias !8189
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.aw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.dx = cmpxchg ptr %.val6.i.i.i.i.i.i.i.i, i32 0, i32 1 acquire monotonic, align 4, !noalias !8205
  %i.dy = extractvalue { i32, i1 } %i.dx, 1
  br i1 %i.dy, label %.noexc2.i.i.i.i.i.i, label %bb.ax, !prof !43

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.val6.i.i.i.i.i.i.i.i)
          to label %.noexc2.i.i.i.i.i.i unwind label %bb.dl, !noalias !8205

.noexc2.i.i.i.i.i.i:                              ; preds = %bb.ax, %bb.aw
  %i.dz = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !8205
  %i.ea = and i64 %i.dz, 9223372036854775807
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ay, !prof !43

bb.ay:                                            ; preds = %.noexc2.i.i.i.i.i.i
  %i.ec = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #63
          to label %.noexc3.i.i.i.i.i.i unwind label %bb.dl, !noalias !8205

.noexc3.i.i.i.i.i.i:                              ; preds = %bb.ay
  %i.ed = xor i1 %i.ec, true
  %i.ee = zext i1 %i.ed to i8
  br label %_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc3.i.i.i.i.i.i, %.noexc2.i.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.ee, %.noexc3.i.i.i.i.i.i ], [ 0, %.noexc2.i.i.i.i.i.i ] ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.eg = load atomic i8, ptr %i.ef monotonic, align 1, !noalias !8205
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.eg, 0
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.az, !prof !43

bb.az:                                            ; preds = %_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8206
  store ptr %.val6.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !8206
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.eh, align 8, !noalias !8206
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @502, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @504, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #61
          to label %bb.bb unwind label %bb.ba, !noalias !8206

bb.ba:                                            ; preds = %bb.az
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc4zero5InnerEEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #62
          to label %.body.i.i.i.i5.i.i unwind label %bb.bc, !noalias !8206

bb.bb:                                            ; preds = %bb.az
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8206
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ek = trunc nuw i8 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  %i.el = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 104 ; 2 uses
  %i.em = load i8, ptr %i.el, align 8, !range !53, !noalias !8189, !noundef !28
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 1, ptr %i.el, align 8, !noalias !8189
  %i.eo = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 8
  invoke fastcc void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect(ptr noalias nofree noundef align 8 dereferenceable(48) %i.eo)
          to label %bb.bf unwind label %bb.be, !noalias !8189

bb.be:                                            ; preds = %bb.bf, %bb.bd
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9fPPV5zPXBl_5typst(ptr nonnull align 8 %.val6.i.i.i.i.i.i.i.i, i8 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #62
          to label %.body.i.i.i.i5.i.i unwind label %bb.bl, !noalias !8189

bb.bf:                                            ; preds = %bb.bd
  %i.eq = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 56
  invoke fastcc void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect(ptr noalias nofree noundef align 8 dereferenceable(48) %i.eq)
          to label %bb.bg unwind label %bb.be, !noalias !8189

bb.bg:                                            ; preds = %bb.bf, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ek, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.er = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !8189
  %i.es = and i64 %i.er, 9223372036854775807
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bi, !prof !43

bb.bi:                                            ; preds = %bb.bh
  %i.eu = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #63
          to label %.noexc4.i.i.i.i.i.i unwind label %bb.dl, !noalias !8189

.noexc4.i.i.i.i.i.i:                              ; preds = %bb.bi
  br i1 %i.eu, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %.noexc4.i.i.i.i.i.i
  store atomic i8 1, ptr %i.ef monotonic, align 4, !noalias !8189
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bj, %.noexc4.i.i.i.i.i.i, %bb.bh, %bb.bg
  %i.ev = atomicrmw xchg ptr %.val6.i.i.i.i.i.i.i.i, i32 0 release, align 4, !noalias !8189
  %i.ew = icmp eq i32 %i.ev, 2
  br i1 %i.ew, label %bb.bk, label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !38

bb.bk:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.val6.i.i.i.i.i.i.i.i)
          to label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.dl, !noalias !8189

bb.bl:                                            ; preds = %bb.be
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8189
  unreachable

_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bk, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.val6.i.i.i.i.i.i.i.i, i64 128
  %i.ez = atomicrmw xchg ptr %i.ey, i8 1 acq_rel, align 1, !noalias !8189
  %.not.i5.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ez, 0
  br i1 %.not.i5.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops0_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6.i.i.i.i.i.i.i.i) ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc4zero5InnerEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(136) %.val6.i.i.i.i.i.i.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_4zero7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bn, !noalias !8189

bb.bn:                                            ; preds = %bb.bm
  %i.fa = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 136, i64 noundef 8) #56, !noalias !8189
  br label %.body.i.i.i.i5.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_4zero7ChannelINtNtB4_6result6ResultbNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bm
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6.i.i.i.i.i.i.i.i, i64 noundef 136, i64 noundef 8) #56, !noalias !8189
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.bo:                                            ; preds = %bb.t, %bb.t, %bb.t
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %i.fb, align 8, !range !37, !alias.scope !8207, !noalias !8187, !noundef !28 ; 2 uses
  %i.fc = icmp eq i64 %.val3.i.i.i.i.i.i.i.i, 0
  br i1 %i.fc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.invoke.i.i.i.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fd = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.val4.i.i.i.i.i.i.i.i = load ptr, ptr %i.fd, align 8, !alias.scope !8188, !noalias !8187, !nonnull !28, !noundef !28
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i.i.i.i, i64 noundef %.val3.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !8208
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.invoke.i.i.i.i.i.i

bb.bq:                                            ; preds = %bb.t
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.fe, align 8, !range !37, !alias.scope !8207, !noalias !8187, !noundef !28 ; 2 uses
  %i.ff = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.ff, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.i.i.i.i.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fg = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %i.fg, align 8, !alias.scope !8188, !noalias !8187, !nonnull !28, !noundef !28
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !8209
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.i.i.i.i.i.i: ; preds = %bb.br, %bb.bq
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.val7.i.i.i.i.i.i.i.i = load i64, ptr %i.fh, align 8, !range !32, !alias.scope !8188, !noalias !8187, !noundef !28
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.invoke.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.invoke.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.i.i.i.i.i.i, %bb.bp, %bb.bo
  %.sink60.i.i.i.i.i.i = phi i64 [ 16, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.i.i.i.i.i.i ], [ 8, %bb.bp ], [ 8, %bb.bo ]
  %i.fi = phi i64 [ %.val7.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.i.i.i.i.i.i ], [ %i.be, %bb.bp ], [ %i.be, %bb.bo ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.sink60.i.i.i.i.i.i
  %.val12.i.i.i.i.i.i.i.i = load ptr, ptr %i.fj, align 8, !alias.scope !8188, !noalias !8187 ; 46 uses
  switch i64 %i.fi, label %default.unreachable.i.i.i.i.i.i.i.i [
    i64 0, label %bb.bs
    i64 1, label %bb.ce
    i64 2, label %bb.cs
  ]

default.unreachable.i.i.i.i.i.i.i.i:              ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.invoke.i.i.i.i.i.i
  unreachable

bb.bs:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.invoke.i.i.i.i.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 512
  %i.fl = atomicrmw add ptr %i.fk, i64 -1 acq_rel, align 8, !noalias !8189
  %i.fm = icmp eq i64 %i.fl, 1
  br i1 %i.fm, label %bb.bt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.fn = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 400 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 16, !noalias !8189, !noundef !28
  %i.fp = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 128
  %i.fq = atomicrmw or ptr %i.fp, i64 %i.fo seq_cst, align 8, !noalias !8189
  %i.fr = load i64, ptr %i.fn, align 16, !noalias !8189, !noundef !28
  %i.fs = and i64 %i.fr, %i.fq
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %bb.bu, label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.fu = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 320
  invoke fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.fu) #60
          to label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i unwind label %bb.dl, !noalias !8189

_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bu, %bb.bt
  %i.fv = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 528
  %i.fw = atomicrmw xchg ptr %i.fv, i8 1 acq_rel, align 1, !noalias !8189
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.fw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drop0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i.i.i.i.i.i) ], !noalias !8210
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8211), !noalias !8210
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8212), !noalias !8210
  %i.fx = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 416
  %.val2.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.fx, align 16, !alias.scope !8213, !noalias !8189, !noundef !28 ; 2 uses
  %i.fy = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bv
  %i.fz = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 408
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fz, align 8, !alias.scope !8213, !noalias !8189, !nonnull !28, !noundef !28
  %i.ga = shl nuw nsw i64 %.val2.i.i.i.i.i.i.i.i.i.i.i.i, 6
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ga, i64 noundef 8) #56, !noalias !8214
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bv
  %i.gb = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 264
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.gb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bw, !noalias !8189

bb.bw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gc = landingpad { ptr, i32 }
          cleanup
  %i.gd = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.gd) #62
          to label %.body.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bx, !noalias !8189

bb.bx:                                            ; preds = %bb.bw
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8215
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxSINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array4SlotINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gf = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 288
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.gf)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.by, !noalias !8189

.body.i.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.by, %bb.bw
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gc, %bb.bw ], [ %i.gh, %bb.by ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 320
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(64) %i.gg) #62
          to label %bb.cd unwind label %bb.cb, !noalias !8189

bb.by:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gi = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 328
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %i.gi)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bz, !noalias !8189

bb.bz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gj = landingpad { ptr, i32 }
          cleanup
  %i.gk = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.gk) #62
          to label %bb.cd unwind label %bb.ca, !noalias !8189

bb.ca:                                            ; preds = %bb.bz
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8216
  unreachable

bb.cb:                                            ; preds = %.body.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !8214
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker9SyncWakerECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gn = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 352
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.gn)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i unwind label %bb.cc, !noalias !8189

bb.cc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.bz, %.body.i.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.go, %bb.cc ], [ %i.gj, %bb.bz ], [ %.pn.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #56, !noalias !8189
  br label %.body.i.i.i.i5.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7counter7CounterINtNtB1f_5array7ChannelINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5array7ChannelINtNtB4_6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12.i.i.i.i.i.i.i.i, i64 noundef 640, i64 noundef 128) #56, !noalias !8189
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.ce:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs9fPPV5zPXBl_5typst.exit15.i.i.invoke.i.i.i.i.i.i
  %i.gp = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 384
  %i.gq = atomicrmw add ptr %i.gp, i64 -1 acq_rel, align 8, !noalias !8189
  %i.gr = icmp eq i64 %i.gq, 1
  br i1 %i.gr, label %bb.cf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.ce
  %i.gs = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 128 ; 2 uses
  %i.gt = atomicrmw or ptr %i.gs, i64 1 seq_cst, align 8, !noalias !8189
  %i.gu = and i64 %i.gt, 1
  %i.gv = icmp eq i64 %i.gu, 0
  br i1 %i.gv, label %bb.cg, label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i

bb.cg:                                            ; preds = %bb.cf
  %i.gw = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 256
  invoke fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect(ptr noundef nonnull align 8 %i.gw) #60
          to label %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i unwind label %bb.dl, !noalias !8189

_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cg, %bb.cf
  %i.gx = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 400
  %i.gy = atomicrmw xchg ptr %i.gx, i8 1 acq_rel, align 1, !noalias !8189
  %.not.i3.i.i.i.i.i.i.i.i = icmp eq i8 %i.gy, 0
  br i1 %.not.i3.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsZ7O2w1b9D3_6notify7inotify12EventLoopMsgECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %_RNCNvXs4_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtCsZ7O2w1b9D3_6notify5error5ErrorEENtNtNtBV_3ops4drop4Drop4drops_0Cs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i.i.i.i.i.i.i) ], !noalias !8210
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8217), !noalias !8210
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8218), !noalias !8210
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8219), !noalias !8210
  %i.gz = load atomic i64, ptr %.val12.i.i.i.i.i.i.i.i monotonic, align 8, !alias.scope !8220, !noalias !8221
  %i.ha = load atomic i64, ptr %i.gs monotonic, align 8, !alias.scope !8220, !noalias !8221
  %i.hb = getelementptr inbounds nuw i8, ptr %.val12.i.i.i.i.i.i.i.i, i64 8
  %i.hc = load atomic ptr, ptr %i.hb monotonic, align 8, !alias.scope !8220, !noalias !8221 ; 2 uses
  %i.hd = and i64 %i.gz, -2                       ; 2 uses
  %i.he = and i64 %i.ha, -2                       ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hd, %i.he
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

end_hunk_2
begin_hunk_3_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module6ModuleECs9fPPV5zPXBl_5typst:bb.a
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i: ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !11550
  %.not.i.i.i.i.i = icmp eq i64 %i.g, 1
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11550
  %i.h = getelementptr i8, ptr %.val.i.i, i64 -8
  %.val.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !noalias !11550, !noundef !28 ; 2 uses
  %narrow.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, label %bb.d, !prof !43

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #61
          to label %.noexc unwind label %bb.e, !noalias !11550

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  %i.i = add nuw nsw i64 %.val.i.i.i.i.i.i, 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %i.j, align 8, !noalias !11550
  store i64 8, ptr %i.a, align 8, !noalias !11550
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.i, ptr %i.k, align 8, !noalias !11550
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc1 unwind label %bb.e, !noalias !11550

.noexc1:                                          ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11550
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11551)
  call void @llvm.experimental.noalias.scope.decl(metadata !11552)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !11553, !nonnull !28, !noundef !28
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !11553
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECs9fPPV5zPXBl_5typst.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #63
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECs9fPPV5zPXBl_5typst.exit unwind label %bb.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit: ; preds = %.noexc1, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, %bb.c, %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11554)
  call void @llvm.experimental.noalias.scope.decl(metadata !11555)
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !11556, !nonnull !28, !noundef !28
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !11556
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECs9fPPV5zPXBl_5typst.exit3

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #63
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECs9fPPV5zPXBl_5typst.exit3

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECs9fPPV5zPXBl_5typst.exit3: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit, %bb.g
  ret void

bb.h:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations6module11ModuleInnerEECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.l
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles13NativeRuleMapECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11561)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11562)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load i64, ptr %i.a, align 8, !alias.scope !11563, !noundef !28 ; 4 uses
  %i.b = icmp eq i64 %.val1.i.i, 0
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown5table9HashTablejEECs9fPPV5zPXBl_5typst.exit.i.i, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !11563, !nonnull !28, !noundef !28
  %or.cond.i.i.i.i.i.i.i = icmp slt i64 %.val1.i.i, 2305843009213693950
  tail call void @llvm.assume(i1 %or.cond.i.i.i.i.i.i.i)
  %i.d = shl i64 %.val1.i.i, 3
  %i.e = and i64 %i.d, -16                        ; 2 uses
  %i.f = add i64 %i.e, 16                         ; 2 uses
  %i.g = add nsw i64 %.val1.i.i, 17
  %i.h = add i64 %i.g, %i.f                       ; 3 uses
  %i.i = icmp uge i64 %i.h, %i.f
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub nuw nsw i64 -16, %i.e
  %i.l = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.k
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #56, !noalias !11563
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown5table9HashTablejEECs9fPPV5zPXBl_5typst.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown5table9HashTablejEECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.a
  %.val2.i.i = load i64, ptr %0, align 8, !alias.scope !11563 ; 2 uses
  %i.m = icmp eq i64 %.val2.i.i, 0
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapTNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element7ElementNtNtB1n_7target_6TargetENtNtNtB1n_6styles4rule14NativeShowRuleNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs9fPPV5zPXBl_5typst.exit, label %bb.b

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown5table9HashTablejEECs9fPPV5zPXBl_5typst.exit.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i.i = load ptr, ptr %i.n, align 8, !alias.scope !11563, !nonnull !28, !noundef !28
  %i.o = mul nuw i64 %.val2.i.i, 40
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !11563
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapTNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element7ElementNtNtB1n_7target_6TargetENtNtNtB1n_6styles4rule14NativeShowRuleNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjFU9swAW47b_8indexmap3map8IndexMapTNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element7ElementNtNtB1n_7target_6TargetENtNtNtB1n_6styles4rule14NativeShowRuleNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECs9fPPV5zPXBl_5typst.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown5table9HashTablejEECs9fPPV5zPXBl_5typst.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles14TransformationECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !32, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b), !inline_history !4
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11580)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11581)
  %i.c = load i64, ptr %i.b, align 8, !range !68, !alias.scope !11582, !noundef !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  switch i64 %i.c, label %bb.e [
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit
    i64 2, label %bb.g
    i64 3, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11583)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11584)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !11585, !nonnull !28, !noundef !28
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !11585
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcTNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncNtNtBL_4args4ArgsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #63
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11586)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11587)
  %i.h = load ptr, ptr %i.d, align 8, !alias.scope !11588, !nonnull !28, !noundef !28
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !11588
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func7ClosureEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #63
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit

bb.i:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11590)
  %i.k = load ptr, ptr %i.d, align 8, !alias.scope !11591, !nonnull !28, !noundef !28
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !11591
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations7plugin_10PluginFuncE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #63
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations4func4FuncECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 16, !range !91, !noundef !28
  switch i64 %i.a, label %bb.b [
    i64 9, label %bb.v
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit
    i64 4, label %bb.j
    i64 5, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit
    i64 6, label %bb.r
    i64 7, label %bb.s
    i64 8, label %bb.t
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11660)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11661)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !11662, !nonnull !28, !noundef !28
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !11662
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #63
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit unwind label %bb.ae

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11664)
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !11665, !noundef !28 ; 6 uses
  %i.h = icmp ugt i64 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.h, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.preheader

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.preheader: ; preds = %bb.d
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit unwind label %bb.e, !inline_history !11600

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i: ; preds = %.lr.ph23
  %i.l = add nuw nsw i64 %.sroa.0.1.i22, 1        ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %common.resume, label %.lr.ph23

bb.e:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = icmp eq i64 %i.g, 1
  br i1 %i.o, label %common.resume, label %.lr.ph23

.lr.ph23:                                         ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i
  %.sroa.0.1.i22 = phi i64 [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i ], [ 1, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %.sroa.0.1.i22
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(32) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i unwind label %bb.f, !inline_history !11600

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i, %bb.e, %bb.y, %bb.x, %bb.ac, %bb.ab, %bb.af, %bb.ae, %.body.i.i, %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ac, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit.i ], [ %i.ce, %bb.ae ], [ %eh.lpad-body.i.i, %bb.o ], [ %i.bv, %bb.ab ], [ %i.bl, %bb.x ], [ %i.bl, %bb.y ], [ %i.bv, %bb.ac ], [ %i.ce, %bb.af ], [ %i.n, %bb.e ], [ %i.n, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %.lr.ph23
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !inline_history !11601
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.i, align 16, !alias.scope !11665, !nonnull !28, !noundef !28 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !11665, !noundef !28 ; 4 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit, label %.lr.ph25

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %.lr.ph25
  %i.w = icmp eq i64 %i.y, %i.u
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit, label %.lr.ph25

.lr.ph25:                                         ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.i
  %.sroa.0.0.i.i24 = phi i64 [ %i.y, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.i ], [ 0, %bb.g ] ; 2 uses
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.s, i64 %.sroa.0.0.i.i24
  %i.y = add nuw i64 %.sroa.0.0.i.i24, 1          ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.i unwind label %bb.h, !noalias !11666, !inline_history !11606

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i.i: ; preds = %.lr.ph27
  %i.aa = add nuw i64 %.sroa.0.1.i.i26, 1         ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.u
  br i1 %i.ab, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit.i, label %.lr.ph27

bb.h:                                             ; preds = %.lr.ph25
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = icmp eq i64 %i.y, %i.u
  br i1 %i.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit.i, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i.i
  %.sroa.0.1.i.i26 = phi i64 [ %i.aa, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i.i ], [ %i.y, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %i.s, i64 %.sroa.0.1.i.i26
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i.i unwind label %bb.i, !noalias !11666, !inline_history !11606

bb.i:                                             ; preds = %.lr.ph27
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !11666, !inline_history !11607
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit7.i.i, %bb.h
  %i.ah = mul nuw i64 %i.g, 40
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !11667, !inline_history !11608
  br label %common.resume

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.i, %bb.g
  %i.ai = mul nuw i64 %i.g, 40
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !11667, !inline_history !11608
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEECs9fPPV5zPXBl_5typst.exit.i.preheader, %.lr.ph, %bb.a, %bb.a, %bb.a, %bb.a, %bb.ag, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit, %bb.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit5, %bb.z, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit3, %bb.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5RegexECs9fPPV5zPXBl_5typst.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEEECs9fPPV5zPXBl_5typst.exit, %bb.s, %bb.r
  ret void

bb.j:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11668)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11670)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11671)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11672)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !11673, !nonnull !28, !noundef !28
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !11673
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECs9fPPV5zPXBl_5typst.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj) #63
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECs9fPPV5zPXBl_5typst.exit.i.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.ao, align 16, !alias.scope !11674, !nonnull !28, !noundef !28
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs7lTeezpKIYd_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB37_4SyncEL_EEECs9fPPV5zPXBl_5typst(ptr nonnull %.val1.i.i.i) #62
          to label %.body.i.i unwind label %bb.m

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.ap, align 16, !alias.scope !11674, !nonnull !28, !noundef !28
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs7lTeezpKIYd_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB37_4SyncEL_EEECs9fPPV5zPXBl_5typst(ptr nonnull %.val.i.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5RegexECs9fPPV5zPXBl_5typst.exit.i.i unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECs9fPPV5zPXBl_5typst.exit.i.i.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.n, %bb.l
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ar, %bb.n ], [ %i.an, %bb.l ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11675)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11676)
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !11677, !nonnull !28, !noundef !28
  %i.au = atomicrmw add ptr %i.at, i64 -1 release, align 8, !noalias !11678
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %bb.o, label %common.resume

bb.o:                                             ; preds = %.body.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArceE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as) #63
          to label %common.resume unwind label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5RegexECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex6RegexIEECs9fPPV5zPXBl_5typst.exit.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11679)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11680)
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !11681, !nonnull !28, !noundef !28
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !11682
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.p, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7lTeezpKIYd_14regex_automata4meta5regex5RegexECs9fPPV5zPXBl_5typst.exit.i.i
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArceE9drop_slowCs7lTeezpKIYd_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aw) #63
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

bb.q:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

bb.r:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bb), !inline_history !11627
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

bb.s:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bc), !inline_history !11627
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

bb.t:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11683)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11684)
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !11685, !nonnull !28, !noundef !28
  %i.bf = atomicrmw add ptr %i.be, i64 -1 release, align 8, !noalias !11685
  %i.bg = icmp eq i64 %i.bf, 1
  br i1 %i.bg, label %bb.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit3

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bd) #63
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit3 unwind label %bb.x

bb.v:                                             ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11686)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11687)
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !11688, !nonnull !28, !noundef !28
  %i.bj = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !noalias !11688
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit5

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh) #63
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit5 unwind label %bb.ab

bb.x:                                             ; preds = %bb.u
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11689)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11690)
  %i.bn = load ptr, ptr %i.bm, align 16, !alias.scope !11691, !nonnull !28, !noundef !28
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !11691
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.y, label %common.resume

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bm) #63
          to label %common.resume unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit3: ; preds = %bb.t, %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11693)
  %i.br = load ptr, ptr %i.bq, align 16, !alias.scope !11694, !nonnull !28, !noundef !28
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !11694
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

bb.z:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit3
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bq) #63
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

bb.aa:                                            ; preds = %bb.af, %bb.ac, %bb.y
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

bb.ab:                                            ; preds = %bb.w
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11695)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11696)
  %i.bx = load ptr, ptr %i.bw, align 16, !alias.scope !11697, !nonnull !28, !noundef !28
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !11697
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.ac, label %common.resume

bb.ac:                                            ; preds = %bb.ab
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bw) #63
          to label %common.resume unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit5: ; preds = %bb.v, %bb.w
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11698)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11699)
  %i.cb = load ptr, ptr %i.ca, align 16, !alias.scope !11700, !nonnull !28, !noundef !28
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !11700
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

bb.ad:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit5
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ca) #63
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtCsiSzwKAiqS6b_8smallvec8SmallVecAThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueEj1_EEECs9fPPV5zPXBl_5typst.exit

bb.ae:                                            ; preds = %bb.c
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11701)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11702)
  %i.cg = load ptr, ptr %i.cf, align 16, !alias.scope !11703, !nonnull !28, !noundef !28
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !11703
  %i.ci = icmp eq i64 %i.ch, 1
  br i1 %i.ci, label %bb.af, label %common.resume

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cf) #63
          to label %common.resume unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdaEETE4DqmE_13typst_library11foundations8selector8SelectorEECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.b, %bb.c
end_hunk_3
begin_hunk_4_@_RINvXsb_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_8GradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst:bb.a
  %i.ap = load ptr, ptr %i.r, align 8, !alias.scope !22506, !nonnull !28, !noundef !28 ; 2 uses
  %i.aq = load i64, ptr %i.s, align 8, !alias.scope !22506, !noundef !28 ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.aq), !noalias !22506
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22507)
  %.idx.i.i1 = shl nuw nsw i64 %i.aq, 5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx.i.i1
  %i.as = icmp eq i64 %i.aq, 0
  br i1 %i.as, label %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i5, label %.lr.ph.i.i2

.lr.ph.i.i2:                                      ; preds = %bb.g, %.lr.ph.i.i2
  %.sroa.0.03.i.i3 = phi ptr [ %i.at, %.lr.ph.i.i2 ], [ %i.ap, %bb.g ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i3, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22508)
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i3, i64 24
  call fastcc void @_RINvXsy_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_5ColorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.03.i.i3, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #60, !noalias !22506
  %.val.i.i.i4 = load i64, ptr %i.au, align 8, !alias.scope !22509, !noalias !22506, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !22510
  store i64 %.val.i.i.i4, ptr %i.m, align 8, !noalias !22510
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 8), !noalias !22511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !22510
  %i.av = icmp eq ptr %i.at, %i.ar
  br i1 %i.av, label %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i5, label %.lr.ph.i.i2

_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i5: ; preds = %.lr.ph.i.i2, %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.8.val, i64 88
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !22506, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !22512
  store i64 %i.ax, ptr %i.l, align 8, !noalias !22512
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8), !noalias !22506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !22512
  %i.ay = getelementptr inbounds nuw i8, ptr %.8.val, i64 96
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !22506, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !22513
  store i64 %i.az, ptr %i.k, align 8, !noalias !22513
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 8), !noalias !22506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !22513
  %i.ba = getelementptr inbounds nuw i8, ptr %.8.val, i64 104
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !22506, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !22514
  store i64 %i.bb, ptr %i.j, align 8, !noalias !22514
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 8), !noalias !22506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !22514
  %i.bc = getelementptr inbounds nuw i8, ptr %.8.val, i64 112
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !22506, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !22515
  store i64 %i.bd, ptr %i.i, align 8, !noalias !22515
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8), !noalias !22506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !22515
  %i.be = getelementptr inbounds nuw i8, ptr %.8.val, i64 120
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !22506, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !22516
  store i64 %i.bf, ptr %i.h, align 8, !noalias !22516
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 8), !noalias !22506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !22516
  %i.bg = getelementptr inbounds nuw i8, ptr %.8.val, i64 128
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !22506, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22517
  store i64 %i.bh, ptr %i.g, align 8, !noalias !22517
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8), !noalias !22506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !22517
  %i.bi = load i64, ptr %i.q, align 8, !range !56, !alias.scope !22506, !noundef !28
  %i.bj = icmp ne i64 %i.bi, -1                   ; 2 uses
  %i.bk = zext i1 %i.bj to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.bk), !noalias !22506
  br i1 %i.bj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i5
  call fastcc void @_RINvXsV_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_12SpotColorantNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #60
  br label %bb.j

bb.i:                                             ; preds = %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i5
  %i.bl = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.bm = load i8, ptr %i.bl, align 8, !range !110, !alias.scope !22506, !noundef !28
  %i.bn = zext nneg i8 %i.bm to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.bn), !noalias !22506
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %.8.val, i64 137
  %i.bp = load i8, ptr %i.bo, align 1, !range !40, !alias.scope !22506, !noundef !28 ; 2 uses
  %i.bq = icmp ne i8 %i.bp, 2                     ; 2 uses
  %i.br = zext i1 %i.bq to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.br)
  br i1 %i.bq, label %bb.k, label %_RINvXsp_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14RadialGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = zext nneg i8 %i.bp to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.bs)
  br label %_RINvXsp_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14RadialGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit

_RINvXsp_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14RadialGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.j, %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %.8.val, i64 136
  %i.bu = load i8, ptr %i.bt, align 8, !range !53, !alias.scope !22506, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !22518
  store i8 %i.bu, ptr %i.f, align 1, !noalias !22518
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22518
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22519)
  %i.bv = load ptr, ptr %i.r, align 8, !alias.scope !22519, !nonnull !28, !noundef !28 ; 2 uses
  %i.bw = load i64, ptr %i.s, align 8, !alias.scope !22519, !noundef !28 ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.bw), !noalias !22519
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22520)
  %.idx.i.i6 = shl nuw nsw i64 %i.bw, 5
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.idx.i.i6
  %i.by = icmp eq i64 %i.bw, 0
  br i1 %i.by, label %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i10, label %.lr.ph.i.i7

.lr.ph.i.i7:                                      ; preds = %bb.l, %.lr.ph.i.i7
  %.sroa.0.03.i.i8 = phi ptr [ %i.bz, %.lr.ph.i.i7 ], [ %i.bv, %bb.l ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i8, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22521)
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i8, i64 24
  call fastcc void @_RINvXsy_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_5ColorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.03.i.i8, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #60, !noalias !22519
  %.val.i.i.i9 = load i64, ptr %i.ca, align 8, !alias.scope !22522, !noalias !22519, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22523
  store i64 %.val.i.i.i9, ptr %i.e, align 8, !noalias !22523
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8), !noalias !22524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22523
  %i.cb = icmp eq ptr %i.bz, %i.bx
  br i1 %i.cb, label %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i10, label %.lr.ph.i.i7

_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i10: ; preds = %.lr.ph.i.i7, %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %.8.val, i64 88
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !22519, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22525
  store i64 %i.cd, ptr %i.d, align 8, !noalias !22525
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8), !noalias !22519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22525
  %i.ce = getelementptr inbounds nuw i8, ptr %.8.val, i64 96
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !22519, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22526
  store i64 %i.cf, ptr %i.c, align 8, !noalias !22526
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8), !noalias !22519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22526
  %i.cg = getelementptr inbounds nuw i8, ptr %.8.val, i64 104
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !22519, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22527
  store i64 %i.ch, ptr %i.b, align 8, !noalias !22527
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8), !noalias !22519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22527
  %i.ci = load i64, ptr %i.q, align 8, !range !56, !alias.scope !22519, !noundef !28
  %i.cj = icmp ne i64 %i.ci, -1                   ; 2 uses
  %i.ck = zext i1 %i.cj to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.ck), !noalias !22519
  br i1 %i.cj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i10
  call fastcc void @_RINvXsV_NtNtCsdaEETE4DqmE_13typst_library9visualize5colorNtB6_12SpotColorantNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #60
  br label %bb.o

bb.n:                                             ; preds = %_RINvYTNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color5ColorNtNtNtBa_6layout5ratio5RatioENtNtCs3oUPovFnLWP_4core4hash4Hash10hash_sliceNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit.i10
  %i.cl = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.cm = load i8, ptr %i.cl, align 8, !range !110, !alias.scope !22519, !noundef !28
  %i.cn = zext nneg i8 %i.cm to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.cn), !noalias !22519
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %.8.val, i64 113
  %i.cp = load i8, ptr %i.co, align 1, !range !40, !alias.scope !22519, !noundef !28 ; 2 uses
  %i.cq = icmp ne i8 %i.cp, 2                     ; 2 uses
  %i.cr = zext i1 %i.cq to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.cr)
  br i1 %i.cq, label %bb.p, label %_RINvXsv_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_13ConicGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit

bb.p:                                             ; preds = %bb.o
  %i.cs = zext nneg i8 %i.cp to i64
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.cs)
  br label %_RINvXsv_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_13ConicGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit

_RINvXsv_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_13ConicGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.o, %bb.p
  %i.ct = getelementptr inbounds nuw i8, ptr %.8.val, i64 112
  %i.cu = load i8, ptr %i.ct, align 8, !range !53, !alias.scope !22519, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22528
  store i8 %i.cu, ptr %i.a, align 1, !noalias !22528
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22528
  br label %bb.q

bb.q:                                             ; preds = %_RINvXsv_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_13ConicGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit, %_RINvXsp_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14RadialGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit, %_RINvXsj_NtNtCsdaEETE4DqmE_13typst_library9visualize8gradientNtB6_14LinearGradientNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 27 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 24 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 24 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 24 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.ac, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.ng, %bb.ac ] ; 22 uses
  %i.h = load i64, ptr %.tr, align 16, !range !91, !noundef !28 ; 6 uses
  %i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 1) ; 2 uses
  %i.j = load i64, ptr %i.b, align 8, !alias.scope !22637, !noundef !28 ; 8 uses
  %i.k = add i64 %i.j, 8
  store i64 %i.k, ptr %i.b, align 8, !alias.scope !22637
  %i.l = load i64, ptr %i.c, align 8, !alias.scope !22637, !noundef !28 ; 5 uses
  %i.m = shl i64 %i.l, 3                          ; 2 uses
  %i.n = and i64 %i.m, 56
  %i.o = shl nuw nsw i64 %i.i, %i.n
  %i.p = load i64, ptr %i.d, align 8, !alias.scope !22637, !noundef !28
  %i.q = or i64 %i.o, %i.p                        ; 4 uses
  store i64 %i.q, ptr %i.d, align 8, !alias.scope !22637
  %i.r = icmp ugt i64 %i.l, 8
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %tailrecurse
  %i.s = load i64, ptr %i.e, align 8, !alias.scope !22637, !noundef !28
  %i.t = xor i64 %i.s, %i.q                       ; 3 uses
  %i.u = load i64, ptr %1, align 8, !alias.scope !22638, !noundef !28
  %i.v = load i64, ptr %i.f, align 8, !alias.scope !22638, !noundef !28 ; 3 uses
  %i.w = add i64 %i.v, %i.u                       ; 3 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.v, i64 %i.v, i64 13)
  %i.y = xor i64 %i.x, %i.w                       ; 3 uses
  %i.z = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 32)
  %i.aa = load i64, ptr %i.g, align 8, !alias.scope !22638, !noundef !28
  %i.ab = add i64 %i.aa, %i.t                     ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 16)
  %i.ad = xor i64 %i.ab, %i.ac                    ; 3 uses
  %i.ae = add i64 %i.ad, %i.z                     ; 2 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 21)
  %i.ag = xor i64 %i.af, %i.ae
  store i64 %i.ag, ptr %i.e, align 8, !alias.scope !22638
  %i.ah = add i64 %i.ab, %i.y                     ; 3 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 17)
  %i.aj = xor i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %i.f, align 8, !alias.scope !22638
  %i.ak = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 32)
  store i64 %i.ak, ptr %i.g, align 8, !alias.scope !22638
  %i.al = xor i64 %i.ae, %i.q
  store i64 %i.al, ptr %1, align 8, !alias.scope !22637
  %.not.i.i.i = icmp eq i64 %i.l, 0
  %i.am = sub nuw nsw i64 64, %i.m
  %i.an = lshr i64 %i.i, %i.am
  %.sroa.0.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %i.an ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.d, align 8, !alias.scope !22637
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit

bb.c:                                             ; preds = %tailrecurse
  %i.ao = add i64 %i.l, 8                         ; 2 uses
  store i64 %i.ao, ptr %i.c, align 8, !alias.scope !22637
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit: ; preds = %bb.b, %bb.c
  %i.ap = phi i64 [ %.sroa.0.0.i.i.i, %bb.b ], [ %i.q, %bb.c ] ; 5 uses
  %.pr = phi i64 [ %i.l, %bb.b ], [ %i.ao, %bb.c ] ; 22 uses
  switch i64 %i.h, label %default.unreachable [
    i64 1, label %bb.d
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.k
    i64 5, label %bb.n
    i64 6, label %bb.q
    i64 7, label %bb.t
    i64 8, label %bb.w
    i64 9, label %bb.z
    i64 10, label %bb.ac
    i64 0, label %bb.d
  ]

default.unreachable:                              ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit
  unreachable

bb.d:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %.val1 = load ptr, ptr %i.aq, align 8, !nonnull !28, !align !39, !noundef !28
  %i.ar = ptrtoint ptr %.val1 to i64              ; 2 uses
  %i.as = shl i64 %.pr, 3                         ; 3 uses
  %i.at = and i64 %i.as, 56                       ; 2 uses
  %i.au = shl i64 %i.ar, %i.at
  %i.av = or i64 %i.au, %i.ap                     ; 3 uses
  %i.aw = icmp ugt i64 %.pr, 8
  br i1 %i.aw, label %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit, label %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.thread

_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.thread: ; preds = %bb.d
  %i.ax = load i64, ptr %i.e, align 8, !alias.scope !22639, !noundef !28
  %i.ay = xor i64 %i.ax, %i.av                    ; 3 uses
  %i.az = load i64, ptr %1, align 8, !alias.scope !22640, !noundef !28
  %i.ba = load i64, ptr %i.f, align 8, !alias.scope !22640, !noundef !28 ; 3 uses
  %i.bb = add i64 %i.ba, %i.az                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bd = xor i64 %i.bc, %i.bb                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 32)
  %i.bf = load i64, ptr %i.g, align 8, !alias.scope !22640, !noundef !28
  %i.bg = add i64 %i.bf, %i.ay                    ; 2 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 16)
  %i.bi = xor i64 %i.bg, %i.bh                    ; 3 uses
  %i.bj = add i64 %i.bi, %i.be                    ; 2 uses
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 21)
  %i.bl = xor i64 %i.bk, %i.bj
  store i64 %i.bl, ptr %i.e, align 8, !alias.scope !22640
  %i.bm = add i64 %i.bg, %i.bd                    ; 3 uses
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 17)
  %i.bo = xor i64 %i.bm, %i.bn
  store i64 %i.bo, ptr %i.f, align 8, !alias.scope !22640
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 32)
  store i64 %i.bp, ptr %i.g, align 8, !alias.scope !22640
  %i.bq = xor i64 %i.bj, %i.av
  store i64 %i.bq, ptr %1, align 8, !alias.scope !22639
  %.not.i.i.i5 = icmp eq i64 %.pr, 0
  %i.br = sub nuw nsw i64 64, %i.as
  %i.bs = lshr i64 %i.ar, %i.br
  %.sroa.0.0.i.i.i6 = select i1 %.not.i.i.i5, i64 0, i64 %i.bs
  %i.bt = add i64 %i.j, 24
  store i64 %i.bt, ptr %i.b, align 8, !alias.scope !22641
  %i.bu = shl nuw nsw i64 %i.h, %i.at
  %i.bv = or i64 %i.bu, %.sroa.0.0.i.i.i6
  br label %bb.e

_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.d
  %i.bw = add i64 %.pr, 8                         ; 4 uses
  store i64 %i.bw, ptr %i.c, align 8, !alias.scope !22639
  %.pre = shl i64 %i.bw, 3                        ; 2 uses
  %.pre116 = and i64 %.pre, 56
  %i.bx = add i64 %i.j, 24
  store i64 %i.bx, ptr %i.b, align 8, !alias.scope !22641
  %i.by = shl nuw nsw i64 %i.h, %.pre116
  %i.bz = or i64 %i.by, %i.av                     ; 3 uses
  store i64 %i.bz, ptr %i.d, align 8, !alias.scope !22641
  %i.ca = icmp ugt i64 %i.bw, 8
  br i1 %i.ca, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.thread, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit
  %i.cb = phi i64 [ %i.bv, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.thread ], [ %i.bz, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit ] ; 2 uses
  %i.cc = phi i64 [ %.pr, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.thread ], [ %i.bw, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit ] ; 2 uses
  %.pre-phi129 = phi i64 [ %i.as, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.thread ], [ %.pre, %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit ]
  %i.cd = load i64, ptr %i.e, align 8, !alias.scope !22641, !noundef !28
  %i.ce = xor i64 %i.cd, %i.cb                    ; 3 uses
  %i.cf = load i64, ptr %1, align 8, !alias.scope !22642, !noundef !28
  %i.cg = load i64, ptr %i.f, align 8, !alias.scope !22642, !noundef !28 ; 3 uses
  %i.ch = add i64 %i.cg, %i.cf                    ; 3 uses
  %i.ci = tail call noundef i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 13)
  %i.cj = xor i64 %i.ci, %i.ch                    ; 3 uses
  %i.ck = tail call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 32)
  %i.cl = load i64, ptr %i.g, align 8, !alias.scope !22642, !noundef !28
  %i.cm = add i64 %i.cl, %i.ce                    ; 2 uses
  %i.cn = tail call noundef i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 16)
  %i.co = xor i64 %i.cm, %i.cn                    ; 3 uses
  %i.cp = add i64 %i.co, %i.ck                    ; 2 uses
  %i.cq = tail call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 21)
  %i.cr = xor i64 %i.cq, %i.cp
  store i64 %i.cr, ptr %i.e, align 8, !alias.scope !22642
  %i.cs = add i64 %i.cm, %i.cj                    ; 3 uses
  %i.ct = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 17)
  %i.cu = xor i64 %i.cs, %i.ct
  store i64 %i.cu, ptr %i.f, align 8, !alias.scope !22642
  %i.cv = tail call noundef i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cs, i64 32)
  store i64 %i.cv, ptr %i.g, align 8, !alias.scope !22642
  %i.cw = xor i64 %i.cp, %i.cb
  store i64 %i.cw, ptr %1, align 8, !alias.scope !22641
  %.not.i.i.i7 = icmp eq i64 %i.cc, 0
  %i.cx = sub nuw nsw i64 64, %.pre-phi129
  %i.cy = lshr i64 %i.h, %i.cx
  %.sroa.0.0.i.i.i8 = select i1 %.not.i.i.i7, i64 0, i64 %i.cy ; 2 uses
  store i64 %.sroa.0.0.i.i.i8, ptr %i.d, align 8, !alias.scope !22641
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit9

bb.f:                                             ; preds = %_RINvXsa_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB6_7ElementNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit
  %i.cz = add i64 %.pr, 16                        ; 2 uses
  store i64 %i.cz, ptr %i.c, align 8, !alias.scope !22641
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit9

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit9: ; preds = %bb.e, %bb.f
  %i.da = phi i64 [ %.sroa.0.0.i.i.i8, %bb.e ], [ %i.bz, %bb.f ]
  %i.db = phi i64 [ %i.cc, %bb.e ], [ %i.cz, %bb.f ] ; 4 uses
  %i.dc = trunc nuw i64 %i.h to i1
  br i1 %i.dc, label %bb.ad, label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit

bb.g:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %.val = load i128, ptr %i.dd, align 16, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22643
  store i128 %.val, ptr %i.a, align 16, !noalias !22643
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22643
  br label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit

bb.h:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit
  %i.de = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %.val2 = load i64, ptr %i.de, align 8, !range !47, !noundef !28 ; 2 uses
  %i.df = add i64 %i.j, 16
  store i64 %i.df, ptr %i.b, align 8, !alias.scope !22644
  %i.dg = shl i64 %.pr, 3                         ; 2 uses
  %i.dh = and i64 %i.dg, 56
  %i.di = shl i64 %.val2, %i.dh
  %i.dj = or i64 %i.di, %i.ap                     ; 3 uses
  store i64 %i.dj, ptr %i.d, align 8, !alias.scope !22644
  %i.dk = icmp ugt i64 %.pr, 8
  br i1 %i.dk, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dl = load i64, ptr %i.e, align 8, !alias.scope !22644, !noundef !28
  %i.dm = xor i64 %i.dl, %i.dj                    ; 3 uses
  %i.dn = load i64, ptr %1, align 8, !alias.scope !22645, !noundef !28
  %i.do = load i64, ptr %i.f, align 8, !alias.scope !22645, !noundef !28 ; 3 uses
  %i.dp = add i64 %i.do, %i.dn                    ; 3 uses
  %i.dq = tail call noundef i64 @llvm.fshl.i64(i64 %i.do, i64 %i.do, i64 13)
  %i.dr = xor i64 %i.dq, %i.dp                    ; 3 uses
  %i.ds = tail call noundef i64 @llvm.fshl.i64(i64 %i.dp, i64 %i.dp, i64 32)
  %i.dt = load i64, ptr %i.g, align 8, !alias.scope !22645, !noundef !28
  %i.du = add i64 %i.dt, %i.dm                    ; 2 uses
  %i.dv = tail call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 16)
  %i.dw = xor i64 %i.du, %i.dv                    ; 3 uses
  %i.dx = add i64 %i.dw, %i.ds                    ; 2 uses
  %i.dy = tail call noundef i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 21)
  %i.dz = xor i64 %i.dy, %i.dx
  store i64 %i.dz, ptr %i.e, align 8, !alias.scope !22645
  %i.ea = add i64 %i.du, %i.dr                    ; 3 uses
  %i.eb = tail call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 17)
  %i.ec = xor i64 %i.ea, %i.eb
  store i64 %i.ec, ptr %i.f, align 8, !alias.scope !22645
  %i.ed = tail call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 32)
  store i64 %i.ed, ptr %i.g, align 8, !alias.scope !22645
  %i.ee = xor i64 %i.dx, %i.dj
  store i64 %i.ee, ptr %1, align 8, !alias.scope !22644
  %.not.i.i.i10 = icmp eq i64 %.pr, 0
  %i.ef = sub nuw nsw i64 64, %i.dg
  %i.eg = lshr i64 %.val2, %i.ef
  %.sroa.0.0.i.i.i11 = select i1 %.not.i.i.i10, i64 0, i64 %i.eg
  store i64 %.sroa.0.0.i.i.i11, ptr %i.d, align 8, !alias.scope !22644
  br label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit

bb.j:                                             ; preds = %bb.h
  %i.eh = add i64 %.pr, 8
  store i64 %i.eh, ptr %i.c, align 8, !alias.scope !22644
  br label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit

bb.k:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %.val3 = load ptr, ptr %i.ei, align 8, !nonnull !28, !noundef !28
  %i.ej = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %.val4 = load i64, ptr %i.ej, align 8, !noundef !28
  %i.ek = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  tail call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ek, i64 noundef range(i64 0, -9223372036854775808) %.val4) #60
  %i.el = load i64, ptr %i.b, align 8, !alias.scope !22646, !noundef !28
  %i.em = add i64 %i.el, 1
  store i64 %i.em, ptr %i.b, align 8, !alias.scope !22646
  %i.en = load i64, ptr %i.c, align 8, !alias.scope !22646, !noundef !28 ; 4 uses
  %i.eo = sub i64 8, %i.en                        ; 2 uses
  %i.ep = shl i64 %i.en, 3
  %i.eq = and i64 %i.ep, 56
  %i.er = shl nuw i64 255, %i.eq
  %i.es = load i64, ptr %i.d, align 8, !alias.scope !22646, !noundef !28
  %i.et = or i64 %i.er, %i.es                     ; 3 uses
  store i64 %i.et, ptr %i.d, align 8, !alias.scope !22646
  %i.eu = icmp ugt i64 %i.eo, 1
  br i1 %i.eu, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ev = load i64, ptr %i.e, align 8, !alias.scope !22646, !noundef !28
  %i.ew = xor i64 %i.ev, %i.et                    ; 3 uses
  %i.ex = load i64, ptr %1, align 8, !alias.scope !22647, !noundef !28
  %i.ey = load i64, ptr %i.f, align 8, !alias.scope !22647, !noundef !28 ; 3 uses
  %i.ez = add i64 %i.ey, %i.ex                    ; 3 uses
  %i.fa = tail call noundef i64 @llvm.fshl.i64(i64 %i.ey, i64 %i.ey, i64 13)
  %i.fb = xor i64 %i.fa, %i.ez                    ; 3 uses
  %i.fc = tail call noundef i64 @llvm.fshl.i64(i64 %i.ez, i64 %i.ez, i64 32)
  %i.fd = load i64, ptr %i.g, align 8, !alias.scope !22647, !noundef !28
  %i.fe = add i64 %i.fd, %i.ew                    ; 2 uses
  %i.ff = tail call noundef i64 @llvm.fshl.i64(i64 %i.ew, i64 %i.ew, i64 16)
  %i.fg = xor i64 %i.fe, %i.ff                    ; 3 uses
  %i.fh = add i64 %i.fg, %i.fc                    ; 2 uses
  %i.fi = tail call noundef i64 @llvm.fshl.i64(i64 %i.fg, i64 %i.fg, i64 21)
  %i.fj = xor i64 %i.fi, %i.fh
end_hunk_4
begin_hunk_5_@_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst:bb.a

bb.aa:                                            ; preds = %bb.z
  %i.md = load i64, ptr %i.e, align 8, !alias.scope !22656, !noundef !28
  %i.me = xor i64 %i.md, %i.mb                    ; 3 uses
  %i.mf = load i64, ptr %1, align 8, !alias.scope !22657, !noundef !28
  %i.mg = load i64, ptr %i.f, align 8, !alias.scope !22657, !noundef !28 ; 3 uses
  %i.mh = add i64 %i.mg, %i.mf                    ; 3 uses
  %i.mi = tail call noundef i64 @llvm.fshl.i64(i64 %i.mg, i64 %i.mg, i64 13)
  %i.mj = xor i64 %i.mi, %i.mh                    ; 3 uses
  %i.mk = tail call noundef i64 @llvm.fshl.i64(i64 %i.mh, i64 %i.mh, i64 32)
  %i.ml = load i64, ptr %i.g, align 8, !alias.scope !22657, !noundef !28
  %i.mm = add i64 %i.ml, %i.me                    ; 2 uses
  %i.mn = tail call noundef i64 @llvm.fshl.i64(i64 %i.me, i64 %i.me, i64 16)
  %i.mo = xor i64 %i.mm, %i.mn                    ; 3 uses
  %i.mp = add i64 %i.mo, %i.mk                    ; 2 uses
  %i.mq = tail call noundef i64 @llvm.fshl.i64(i64 %i.mo, i64 %i.mo, i64 21)
  %i.mr = xor i64 %i.mq, %i.mp
  store i64 %i.mr, ptr %i.e, align 8, !alias.scope !22657
  %i.ms = add i64 %i.mm, %i.mj                    ; 3 uses
  %i.mt = tail call noundef i64 @llvm.fshl.i64(i64 %i.mj, i64 %i.mj, i64 17)
  %i.mu = xor i64 %i.ms, %i.mt
  store i64 %i.mu, ptr %i.f, align 8, !alias.scope !22657
  %i.mv = tail call noundef i64 @llvm.fshl.i64(i64 %i.ms, i64 %i.ms, i64 32)
  store i64 %i.mv, ptr %i.g, align 8, !alias.scope !22657
  %i.mw = xor i64 %i.mp, %i.mb
  store i64 %i.mw, ptr %1, align 8, !alias.scope !22656
  %i.mx = add i64 %i.lv, -7
  %i.my = shl nuw nsw i64 %i.lw, 3
  %i.mz = lshr i64 %i.ls, %i.my
  store i64 %i.mz, ptr %i.d, align 8, !alias.scope !22656
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit20

bb.ab:                                            ; preds = %bb.z
  %i.na = add i64 %i.lv, 1
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit20

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit20: ; preds = %bb.aa, %bb.ab
  %.sink.i.i19 = phi i64 [ %i.na, %bb.ab ], [ %i.mx, %bb.aa ]
  store i64 %.sink.i.i19, ptr %i.c, align 8, !alias.scope !22656
  br label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit

bb.ac:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit
  %i.nb = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.nc = load ptr, ptr %i.nb, align 8, !nonnull !28, !noundef !28
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.nd, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #60
  %i.ne = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.nf = load ptr, ptr %i.ne, align 16, !nonnull !28, !noundef !28
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  br label %tailrecurse

bb.ad:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit9
  %i.nh = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22658)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22659)
  %i.ni = load i64, ptr %i.nh, align 8, !alias.scope !22660, !noundef !28 ; 2 uses
  %i.nj = icmp ugt i64 %i.ni, 1                   ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 2 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !alias.scope !22660, !nonnull !28
  %i.nm = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.nn = load i64, ptr %i.nm, align 8, !alias.scope !22660
  %.sink11.i.i = select i1 %i.nj, ptr %i.nl, ptr %i.nk ; 2 uses
  %.sink10.i.i = select i1 %i.nj, i64 %i.nn, i64 %i.ni ; 4 uses
  %i.no = add i64 %i.j, 32
  store i64 %i.no, ptr %i.b, align 8, !alias.scope !22661
  %i.np = shl i64 %i.db, 3                        ; 2 uses
  %i.nq = and i64 %i.np, 56
  %i.nr = shl i64 %.sink10.i.i, %i.nq
  %i.ns = or i64 %i.nr, %i.da                     ; 3 uses
  store i64 %i.ns, ptr %i.d, align 8, !alias.scope !22661
  %i.nt = icmp ugt i64 %i.db, 8
  br i1 %i.nt, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.nu = load i64, ptr %i.e, align 8, !alias.scope !22661, !noundef !28
  %i.nv = xor i64 %i.nu, %i.ns                    ; 3 uses
  %i.nw = load i64, ptr %1, align 8, !alias.scope !22662, !noundef !28
  %i.nx = load i64, ptr %i.f, align 8, !alias.scope !22662, !noundef !28 ; 3 uses
  %i.ny = add i64 %i.nx, %i.nw                    ; 3 uses
  %i.nz = tail call noundef i64 @llvm.fshl.i64(i64 %i.nx, i64 %i.nx, i64 13)
  %i.oa = xor i64 %i.nz, %i.ny                    ; 3 uses
  %i.ob = tail call noundef i64 @llvm.fshl.i64(i64 %i.ny, i64 %i.ny, i64 32)
  %i.oc = load i64, ptr %i.g, align 8, !alias.scope !22662, !noundef !28
  %i.od = add i64 %i.oc, %i.nv                    ; 2 uses
  %i.oe = tail call noundef i64 @llvm.fshl.i64(i64 %i.nv, i64 %i.nv, i64 16)
  %i.of = xor i64 %i.od, %i.oe                    ; 3 uses
  %i.og = add i64 %i.of, %i.ob                    ; 2 uses
  %i.oh = tail call noundef i64 @llvm.fshl.i64(i64 %i.of, i64 %i.of, i64 21)
  %i.oi = xor i64 %i.oh, %i.og
  store i64 %i.oi, ptr %i.e, align 8, !alias.scope !22662
  %i.oj = add i64 %i.od, %i.oa                    ; 3 uses
  %i.ok = tail call noundef i64 @llvm.fshl.i64(i64 %i.oa, i64 %i.oa, i64 17)
  %i.ol = xor i64 %i.oj, %i.ok
  store i64 %i.ol, ptr %i.f, align 8, !alias.scope !22662
  %i.om = tail call noundef i64 @llvm.fshl.i64(i64 %i.oj, i64 %i.oj, i64 32)
  store i64 %i.om, ptr %i.g, align 8, !alias.scope !22662
  %i.on = xor i64 %i.og, %i.ns
  store i64 %i.on, ptr %1, align 8, !alias.scope !22661
  %.not.i.i.i.i = icmp eq i64 %i.db, 0
  %i.oo = sub nuw nsw i64 64, %i.np
  %i.op = lshr i64 %.sink10.i.i, %i.oo
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %i.op
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.d, align 8, !alias.scope !22661
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs9fPPV5zPXBl_5typst.exit.i

bb.af:                                            ; preds = %bb.ad
  %i.oq = add i64 %i.db, 8
  store i64 %i.oq, ptr %i.c, align 8, !alias.scope !22661
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs9fPPV5zPXBl_5typst.exit.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.af, %bb.ae
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22664)
  %.idx.i.i = mul nuw nsw i64 %.sink10.i.i, 40
  %i.or = getelementptr inbounds nuw i8, ptr %.sink11.i.i, i64 %.idx.i.i
  %i.os = icmp eq i64 %.sink10.i.i, 0
  br i1 %i.os, label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs9fPPV5zPXBl_5typst.exit.i, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.i.i
  %.sroa.0.03.i.i = phi ptr [ %i.ot, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.i.i ], [ %.sink11.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs9fPPV5zPXBl_5typst.exit.i ] ; 3 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22665)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22666)
  %.val.i.i.i = load i8, ptr %.sroa.0.03.i.i, align 1, !alias.scope !22667, !noundef !28
  %i.ou = zext i8 %.val.i.i.i to i64              ; 2 uses
  %i.ov = load i64, ptr %i.b, align 8, !alias.scope !22668, !noundef !28
  %i.ow = add i64 %i.ov, 1
  store i64 %i.ow, ptr %i.b, align 8, !alias.scope !22668
  %i.ox = load i64, ptr %i.c, align 8, !alias.scope !22668, !noundef !28 ; 4 uses
  %i.oy = sub i64 8, %i.ox                        ; 2 uses
  %i.oz = shl i64 %i.ox, 3
  %i.pa = and i64 %i.oz, 56
  %i.pb = shl nuw i64 %i.ou, %i.pa
  %i.pc = load i64, ptr %i.d, align 8, !alias.scope !22668, !noundef !28
  %i.pd = or i64 %i.pb, %i.pc                     ; 3 uses
  store i64 %i.pd, ptr %i.d, align 8, !alias.scope !22668
  %i.pe = icmp ugt i64 %i.oy, 1
  br i1 %i.pe, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i
  %i.pf = load i64, ptr %i.e, align 8, !alias.scope !22668, !noundef !28
  %i.pg = xor i64 %i.pf, %i.pd                    ; 3 uses
  %i.ph = load i64, ptr %1, align 8, !alias.scope !22669, !noundef !28
  %i.pi = load i64, ptr %i.f, align 8, !alias.scope !22669, !noundef !28 ; 3 uses
  %i.pj = add i64 %i.pi, %i.ph                    ; 3 uses
  %i.pk = tail call noundef i64 @llvm.fshl.i64(i64 %i.pi, i64 %i.pi, i64 13)
  %i.pl = xor i64 %i.pk, %i.pj                    ; 3 uses
  %i.pm = tail call noundef i64 @llvm.fshl.i64(i64 %i.pj, i64 %i.pj, i64 32)
  %i.pn = load i64, ptr %i.g, align 8, !alias.scope !22669, !noundef !28
  %i.po = add i64 %i.pn, %i.pg                    ; 2 uses
  %i.pp = tail call noundef i64 @llvm.fshl.i64(i64 %i.pg, i64 %i.pg, i64 16)
  %i.pq = xor i64 %i.po, %i.pp                    ; 3 uses
  %i.pr = add i64 %i.pq, %i.pm                    ; 2 uses
  %i.ps = tail call noundef i64 @llvm.fshl.i64(i64 %i.pq, i64 %i.pq, i64 21)
  %i.pt = xor i64 %i.ps, %i.pr
  store i64 %i.pt, ptr %i.e, align 8, !alias.scope !22669
  %i.pu = add i64 %i.po, %i.pl                    ; 3 uses
  %i.pv = tail call noundef i64 @llvm.fshl.i64(i64 %i.pl, i64 %i.pl, i64 17)
  %i.pw = xor i64 %i.pu, %i.pv
  store i64 %i.pw, ptr %i.f, align 8, !alias.scope !22669
  %i.px = tail call noundef i64 @llvm.fshl.i64(i64 %i.pu, i64 %i.pu, i64 32)
  store i64 %i.px, ptr %i.g, align 8, !alias.scope !22669
  %i.py = xor i64 %i.pr, %i.pd
  store i64 %i.py, ptr %1, align 8, !alias.scope !22668
  %i.pz = add i64 %i.ox, -7
  %i.qa = shl nuw nsw i64 %i.oy, 3
  %i.qb = lshr i64 %i.ou, %i.qa
  store i64 %i.qb, ptr %i.d, align 8, !alias.scope !22668
  br label %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.i.i

bb.ah:                                            ; preds = %.lr.ph.i.i
  %i.qc = add i64 %i.ox, 1
  br label %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.i.i

_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %bb.ah, %bb.ag
  %.sink.i.i.i.i.i.i = phi i64 [ %i.qc, %bb.ah ], [ %i.pz, %bb.ag ]
  %i.qd = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i, i64 8
  store i64 %.sink.i.i.i.i.i.i, ptr %i.c, align 8, !alias.scope !22668
  tail call fastcc void @_RINvXs3_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB6_5ValueNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.qd, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
  %i.qe = icmp eq ptr %i.ot, %i.or
  br i1 %i.qe, label %_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit, label %.lr.ph.i.i

_RINvXs9_NtNtCsdaEETE4DqmE_13typst_library11foundations5labelNtB6_5LabelNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit: ; preds = %.lr.ph, %.lr.ph84, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsThNtNtNtCsdaEETE4DqmE_13typst_library11foundations5value5ValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs9fPPV5zPXBl_5typst.exit16, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs9fPPV5zPXBl_5typst.exit, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs9fPPV5zPXBl_5typst.exit.i, %bb.p, %bb.o, %bb.j, %bb.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit9, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit20, %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher8write_u8.exit, %_RINvXsn_NtNtCsdaEETE4DqmE_13typst_library11foundations3strNtB6_5RegexNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst.exit, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.k, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.bd, %bb.k ]  ; 22 uses
  %i.h = load i64, ptr %.tr, align 16, !range !91, !noundef !28 ; 4 uses
  %i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 1)
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.i)
  switch i64 %i.h, label %default.unreachable [
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.f
    i64 6, label %bb.g
    i64 7, label %bb.h
    i64 8, label %bb.i
    i64 9, label %bb.j
    i64 10, label %bb.k
    i64 0, label %bb.b
  ]

default.unreachable:                              ; preds = %tailrecurse
  unreachable

bb.b:                                             ; preds = %tailrecurse, %tailrecurse
  %i.j = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %.val1 = load ptr, ptr %i.j, align 8, !nonnull !28, !align !39, !noundef !28
  %i.k = ptrtoint ptr %.val1 to i64
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.k)
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.h)
  %i.l = trunc nuw i64 %i.h to i1
  br i1 %i.l, label %bb.l, label %common.ret134

bb.c:                                             ; preds = %tailrecurse
  %i.m = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %.val2 = load i128, ptr %i.m, align 16, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !22705
  store i128 %.val2, ptr %i.g, align 16, !noalias !22705
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !22705
  br label %common.ret134

bb.d:                                             ; preds = %tailrecurse
  %i.n = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %.val = load i64, ptr %i.n, align 8, !range !47, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !22706
  store i64 %.val, ptr %i.f, align 8, !noalias !22706
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !22706
  br label %common.ret134

bb.e:                                             ; preds = %tailrecurse
  %i.o = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %.val3 = load ptr, ptr %i.o, align 8, !nonnull !28, !noundef !28
  %i.p = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %.val4 = load i64, ptr %i.p, align 8, !noundef !28
  %i.q = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %.val4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !22707
  store i8 -1, ptr %i.e, align 1, !noalias !22707
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22707
  br label %common.ret134

bb.f:                                             ; preds = %tailrecurse
  %i.r = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %.sroa.0.0.copyload = load i64, ptr %i.r, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22708
  store i64 %.sroa.0.0.copyload, ptr %i.d, align 8, !noalias !22708
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22708
  br label %common.ret134

bb.g:                                             ; preds = %tailrecurse
  %i.s = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noundef !28 ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.v)
  %.idx34 = shl nuw nsw i64 %i.v, 6
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx34
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %common.ret134, label %.lr.ph31

.lr.ph31:                                         ; preds = %bb.g, %.lr.ph31
  %.sroa.0.0.i30 = phi ptr [ %i.y, %.lr.ph31 ], [ %i.t, %bb.g ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i30, i64 64 ; 2 uses
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.0.0.i30, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #60, !inline_history !22687
  %i.z = icmp eq ptr %i.y, %i.w
  br i1 %i.z, label %common.ret134, label %.lr.ph31

bb.h:                                             ; preds = %tailrecurse
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !28 ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %i.ad)
  %.idx = shl nuw nsw i64 %i.ad, 6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %common.ret134, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.sroa.0.0.i529 = phi ptr [ %i.ag, %.lr.ph ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i529, i64 64 ; 2 uses
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %.sroa.0.0.i529, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) #60, !inline_history !22687
  %i.ah = icmp eq ptr %i.ag, %i.ae
  br i1 %i.ah, label %common.ret134, label %.lr.ph

common.ret134:                                    ; preds = %bb.b, %bb.f, %bb.e, %bb.d, %bb.c, %bb.l, %bb.g, %bb.h, %.lr.ph33, %.lr.ph31, %.lr.ph, %bb.j, %bb.i
  ret void

bb.i:                                             ; preds = %tailrecurse
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !28, !noundef !28
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ak, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #60
  %i.al = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.am = load ptr, ptr %i.al, align 16, !nonnull !28, !noundef !28
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.an, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #60
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ap = load i8, ptr %i.ao, align 8, !range !53, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22709
  store i8 %i.ap, ptr %i.c, align 1, !noalias !22709
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22709
  br label %common.ret134

bb.j:                                             ; preds = %tailrecurse
  %i.aq = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !28, !noundef !28
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.as, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #60
  %i.at = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.au = load ptr, ptr %i.at, align 16, !nonnull !28, !noundef !28
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.av, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #60
  %i.aw = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ax = load i8, ptr %i.aw, align 8, !range !53, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22710
  store i8 %i.ax, ptr %i.b, align 1, !noalias !22710
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22710
  br label %common.ret134

bb.k:                                             ; preds = %tailrecurse
  %i.ay = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !28, !noundef !28
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  tail call fastcc void @_RINvXsc_NtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB6_8SelectorNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.ba, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #60
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.bc = load ptr, ptr %i.bb, align 16, !nonnull !28, !noundef !28
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  br label %tailrecurse

bb.l:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !22711, !noalias !22712, !noundef !28 ; 2 uses
  %i.bg = icmp ugt i64 %i.bf, 1                   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !alias.scope !22711, !noalias !22712, !nonnull !28
  %i.bj = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !22711, !noalias !22712
  %.sink11.i = select i1 %i.bg, ptr %i.bi, ptr %i.bh ; 2 uses
  %.sink10.i = select i1 %i.bg, i64 %i.bk, i64 %i.bf ; 3 uses
  tail call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i64 noundef %.sink10.i)
  %.idx35 = mul nuw nsw i64 %.sink10.i, 40
  %i.bl = getelementptr inbounds nuw i8, ptr %.sink11.i, i64 %.idx35
  %i.bm = icmp eq i64 %.sink10.i, 0
  br i1 %i.bm, label %common.ret134, label %.lr.ph33

.lr.ph33:                                         ; preds = %bb.l, %.lr.ph33
  %.sroa.0.0.i732 = phi ptr [ %i.bn, %.lr.ph33 ], [ %.sink11.i, %bb.l ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i732, i64 40 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22713)
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i732, i64 8
  %.val.i.i = load i8, ptr %.sroa.0.0.i732, align 1, !alias.scope !22714, !noundef !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22715
  store i8 %.val.i.i, ptr %i.a, align 1, !noalias !22715
  call void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !22713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22715
  call fastcc void @_RINvXs3_NtNtCsdaEETE4DqmE_13typst_library11foundations5valueNtB6_5ValueNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1), !inline_history !22704
  %i.bp = icmp eq ptr %i.bn, %i.bl
  br i1 %i.bp, label %common.ret134, label %.lr.ph33
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXse_NtCs261H7cERR92_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQINtNtCs1xwejQucwHj_5alloc3vec3VechEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree captures(none) %.0.val) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !28
  %i.c = add i64 %i.b, -1                         ; 3 uses
  store i64 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i8, ptr %i.d, align 8, !range !53, !noundef !28
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !22761, !noalias !22762
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCs9fPPV5zPXBl_5typst.exit13, %.lr.ph.split.us.preheader, %..loopexit_crit_edge, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCs9fPPV5zPXBl_5typst.exit10
  %i.g = phi i64 [ %.pre, %..loopexit_crit_edge ], [ %i.z, %.lr.ph.split.us.preheader ], [ %i.z, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCs9fPPV5zPXBl_5typst.exit10 ], [ %i.an, %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCs9fPPV5zPXBl_5typst.exit13 ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22763)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22764)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22765)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22766)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  %i.i = load i64, ptr %.0.val, align 8, !range !37, !alias.scope !22761, !noalias !22762, !noundef !28
  %i.j = icmp eq i64 %i.i, %i.g
  br i1 %i.j, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i, label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCs9fPPV5zPXBl_5typst.exit, !prof !38

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i: ; preds = %.loopexit
  tail call fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.0.val, i64 noundef %i.g, i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef 1, i64 noundef 1), !noalias !22767
  %i.k = load i64, ptr %i.h, align 8, !alias.scope !22768, !noalias !22762, !noundef !28
  br label %_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCs9fPPV5zPXBl_5typst.exit

_RNvXs_NtNtCs3oUPovFnLWP_4core2io5implsQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_5write5Write9write_allCs9fPPV5zPXBl_5typst.exit: ; preds = %.loopexit, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i
  %.sink12 = phi i64 [ %i.k, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i.i ], [ %i.g, %.loopexit ] ; 3 uses
  %i.l = icmp sgt i64 %.sink12, -1
  tail call void @llvm.assume(i1 %i.l)
end_hunk_5
