Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_realize-4a354b9ff5239a8d.typst_realize.d3c69a4675098945-cgu.0?download=true
inline.NumInlined: 1838
inline.NumDeleted: 1082
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RINvCsibhcYuwTAtB_13typst_realize16finish_list_likeNtNtNtCsdaEETE4DqmE_13typst_library5model5terms9TermsElemEB2_:bb.a

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvCsibhcYuwTAtB_13typst_realize21finish_grouping_whileNCNvB2_18finish_interrupteds_0EB2_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.f = load ptr, ptr %1, align 8, !alias.scope !522, !noalias !523, !nonnull !9, !align !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 162
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %.sroa.01.0 = phi i32 [ 0, %bb.a ], [ %i.au, %bb.j ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !523)
  %i.k = load i32, ptr %i.d, align 8, !alias.scope !523, !noundef !9 ; 3 uses
  %i.l = zext i32 %i.k to i64
  %.idx = mul nuw nsw i64 %i.l, 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522)
  %.not.not.not.i.not.i77 = icmp eq i32 %i.k, 0
  br i1 %.not.not.not.i.not.i77, label %_RNCNvCsibhcYuwTAtB_13typst_realize18finish_interrupteds_0B3_.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %.not.not.not.i.not.i = icmp eq ptr %i.n, %i.m
  br i1 %.not.not.not.i.not.i, label %_RNCNvCsibhcYuwTAtB_13typst_realize18finish_interrupteds_0B3_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.o = phi ptr [ %i.n, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %.val2.i.i = load ptr, ptr %i.p, align 8, !alias.scope !523, !noalias !524, !nonnull !9, !align !11, !noundef !9
  %i.q = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !525, !nonnull !9, !noundef !9
  %i.s = tail call noundef zeroext i1 %i.r(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.f), !noalias !525, !inline_history !510
  br i1 %i.s, label %bb.d, label %bb.c

bb.d:                                             ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  %i.t = load i64, ptr %0, align 8, !range !15, !alias.scope !527, !noundef !9
  %i.u = icmp ne i64 %i.t, 2
  %i.v = load i8, ptr %i.g, align 2, !range !16, !alias.scope !527
  %i.w = trunc nuw i8 %i.v to i1
  %or.cond.i.i = select i1 %i.u, i1 true, i1 %i.w
  br i1 %or.cond.i.i, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = icmp eq i32 %i.k, 1
  %i.y = load ptr, ptr %i.h, align 8, !alias.scope !527, !nonnull !9, !align !11
  %i.z = icmp eq ptr %i.y, @_RNvCsibhcYuwTAtB_13typst_realize3PAR
  %or.cond6.i.i = select i1 %i.x, i1 %i.z, i1 false
  br i1 %or.cond6.i.i, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.aa = load i64, ptr %i.e, align 8, !alias.scope !527, !noundef !9 ; 4 uses
  %i.ab = load i64, ptr %i.i, align 8, !alias.scope !527, !noundef !9 ; 2 uses
  %.not.i.i = icmp ugt i64 %i.aa, %i.ab
  br i1 %.not.i.i, label %bb.g, label %bb.h, !prof !17

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.aa, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #27, !noalias !527, !inline_history !513
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ac = load ptr, ptr %i.j, align 8, !alias.scope !527, !nonnull !9, !noundef !9 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.aa, 5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx.i.i
  %i.ae = icmp eq i64 %i.aa, 0
  br i1 %i.ae, label %_RNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %_RNCNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral0B3_.exit.backedge.i.i.i
  %i.af = phi ptr [ %i.ag, %_RNCNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral0B3_.exit.backedge.i.i.i ], [ %i.ac, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %.val2.i.i.i = load ptr, ptr %i.af, align 8, !noalias !528, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !528, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library13introspection3tag1__NtB9_7TagElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.aj, label %_RNCNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral0B3_.exit.backedge.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !529)
  %i.ak = icmp eq ptr %i.ai, @_RNvNvXs0_NvCs9gmjTwvRRSu_10typst_html1__NtB9_8HtmlElemNtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.ak, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.split.i.i.i
  %.val.i.i.i = load ptr, ptr %.val2.i.i.i, align 8, !alias.scope !529, !noalias !528, !nonnull !9, !noundef !9
  %i.al = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 192
  %i.am = load i64, ptr %i.al, align 16, !range !12, !noalias !530, !noundef !9
  %i.an = tail call noundef zeroext i1 @_RNvNtCs9gmjTwvRRSu_10typst_html3tag22should_group_into_pars(i64 noundef %i.am), !noalias !530, !inline_history !513
  br i1 %i.an, label %.loopexit, label %_RNCNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral0B3_.exit.backedge.i.i.i

_RNCNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral0B3_.exit.backedge.i.i.i: ; preds = %bb.i, %.lr.ph.i.i.i
  %i.ao = icmp eq ptr %i.ag, %i.ad
  br i1 %i.ao, label %_RNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral.exit.i, label %.lr.ph.i.i.i

_RNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral.exit.i: ; preds = %bb.h, %_RNCNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral0B3_.exit.backedge.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.ap, align 8, !alias.scope !523
  br label %_RNCNvCsibhcYuwTAtB_13typst_realize18finish_interrupteds_0B3_.exit

.loopexit:                                        ; preds = %bb.i, %.split.i.i.i, %bb.d, %bb.e
  %i.aq = tail call fastcc { ptr, i64 } @_RNvCsibhcYuwTAtB_13typst_realize25finish_innermost_grouping(ptr noalias nofree noundef align 8 dereferenceable(168) %0) ; 2 uses
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0      ; 2 uses
  %.not = icmp eq ptr %i.ar, null
  br i1 %.not, label %bb.j, label %.loopexit31

_RNCNvCsibhcYuwTAtB_13typst_realize18finish_interrupteds_0B3_.exit: ; preds = %bb.b, %bb.c, %_RNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral.exit.i, %.loopexit31
  %.sroa.4.0 = phi i64 [ %.sroa.4.1, %.loopexit31 ], [ undef, %_RNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral.exit.i ], [ undef, %bb.c ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %.loopexit31 ], [ null, %_RNvCsibhcYuwTAtB_13typst_realize26is_fully_inline_or_neutral.exit.i ], [ null, %bb.c ], [ null, %bb.b ]
  %i.as = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.at = insertvalue { ptr, i64 } %i.as, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %i.at

bb.j:                                             ; preds = %.loopexit
  %i.au = add nuw nsw i32 %.sroa.01.0, 1          ; 2 uses
  %exitcond = icmp eq i32 %i.au, 513
  br i1 %exitcond, label %bb.k, label %bb.b

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.a, i8 0, i64 15, i1 false)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  store i8 -128, ptr %.sroa.413.0..sroa_idx, align 1
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 31)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #31
          to label %common.resume unwind label %bb.p

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aw = invoke { i64, i64 } @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4spanNtB5_8DiagSpanINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_4SpanE4from(i64 noundef range(i64 1, 0) 1)
          to label %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize.exit unwind label %bb.o, !noalias !531 ; 2 uses

bb.n:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !531
  unreachable

common.resume:                                    ; preds = %bb.l, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %bb.o ], [ %i.av, %bb.l ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.m
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.b) #31
          to label %common.resume unwind label %bb.n, !noalias !532

_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize.exit: ; preds = %bb.m
  %i.az = extractvalue { i64, i64 } %i.aw, 1
  %i.ba = extractvalue { i64, i64 } %i.aw, 0
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.ba, ptr %i.c, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.az, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  %i.bb = call fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.c) ; 2 uses
  %i.bc = extractvalue { ptr, i64 } %i.bb, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit31

.loopexit31:                                      ; preds = %.loopexit, %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize.exit
  %.pn = phi { ptr, i64 } [ %i.bb, %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize.exit ], [ %i.aq, %.loopexit ]
  %.sroa.0.1 = phi ptr [ %i.bc, %_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize.exit ], [ %i.ar, %.loopexit ]
  %.sroa.4.1 = extractvalue { ptr, i64 } %.pn, 1
  br label %_RNCNvCsibhcYuwTAtB_13typst_realize18finish_interrupteds_0B3_.exit

bb.p:                                             ; preds = %bb.l
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtCsdaEETE4DqmE_13typst_library6engineNtB3_6Engine5delayNtNtNtB5_11foundations7content7ContentECsibhcYuwTAtB_13typst_realize(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(200) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 7 uses
  %i.d = load ptr, ptr %2, align 8, !noundef !9
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !9, !noundef !9 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !9 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !536)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !536, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !536, !noundef !9 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !536 ; 2 uses
  %.not.not.i = icmp eq ptr %i.m, null
  br i1 %.not.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !536
  %.not.i.i.i = icmp eq ptr %i.g, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds i8, ptr %i.g, i64 -16
  %i.q = atomicrmw add ptr %i.p, i64 1 monotonic, align 8, !noalias !536
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %bb.e, label %bb.g, !prof !10

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsibhcYuwTAtB_13typst_realize(ptr noundef nonnull %i.g, i64 noundef %i.i) #30
          to label %.noexc.i unwind label %bb.k, !noalias !536

.noexc.i:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.b
  tail call void @_RNvMs9_NtCsdaEETE4DqmE_13typst_library6engineNtB5_4Sink14delayed_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.k, ptr noundef nonnull %i.g, i64 noundef %i.i), !noalias !536
  br label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut14delayed_errors.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.g, ptr %i.s, align 8, !noalias !536
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.i, ptr %i.t, align 8, !noalias !536
  store i64 2, ptr %i.c, align 8, !noalias !536
  invoke void @_RNvMs9_NtCsdaEETE4DqmE_13typst_library6engineNtB5_4Sink14delayed_errors(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.k, ptr noundef nonnull %i.g, i64 noundef %i.i)
          to label %bb.h unwind label %bb.j, !noalias !536

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false), !noalias !536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !536
  store i64 8317987319222330741, ptr %i.a, align 8, !noalias !536
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 7816392313619706465, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !536
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 7237128888997146499, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !536
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 8387220255154660723, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !536
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i, i8 0, i64 40, i1 false), !noalias !536
  %i.u = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128CsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a) #32, !noalias !536 ; 2 uses
  %i.v = extractvalue { i64, i64 } %i.u, 0
  %i.w = extractvalue { i64, i64 } %i.u, 1
  %i.x = zext i64 %i.v to i128
  %i.y = zext i64 %i.w to i128
  %i.z = shl nuw i128 %i.y, 64
  %i.aa = or disjoint i128 %i.z, %i.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !536
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !9, !noalias !536, !nonnull !9
  %i.ad = call noundef zeroext i1 %i.ac(ptr noundef nonnull %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.b, i128 noundef %i.aa), !noalias !536, !inline_history !535 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !536
  br label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut14delayed_errors.exit

bb.i:                                             ; preds = %bb.k, %bb.j
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !536
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtCsdaEETE4DqmE_13typst_library6engines_1__15___ComemoVariantECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 dereferenceable(80) %i.c) #31
          to label %.thread.i unwind label %bb.i, !noalias !536

.thread.i:                                        ; preds = %bb.k, %bb.j
  %.pn.pn6.i = phi { ptr, i32 } [ %i.af, %bb.j ], [ %i.ag, %bb.k ]
  resume { ptr, i32 } %.pn.pn6.i

bb.k:                                             ; preds = %bb.e
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECsibhcYuwTAtB_13typst_realize(ptr nonnull %i.g, i64 %i.i) #31
          to label %.thread.i unwind label %bb.i, !noalias !536

_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut14delayed_errors.exit: ; preds = %bb.f, %bb.h
  call void @_RNvXs0_NtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB5_7ContentNtNtCs3oUPovFnLWP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0)
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut14delayed_errors.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtB5_12SequenceElemECsibhcYuwTAtB_13typst_realize(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs1_NtCs6xpQEr8gLsQ_11typst_utils6bitsetNtB5_11SmallBitSet3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.57.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i128 0, ptr %i.a, align 16
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.68.0..sroa_idx, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i128 0, ptr %.sroa.8.0..sroa_idx, align 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 1, ptr %.sroa.9.0..sroa_idx, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !539
  %i.d = tail call noundef align 16 dereferenceable_or_null(128) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9223372036854775801) 128, i64 noundef range(i64 8, 17) 16) #29, !noalias !539 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.f, !prof !10

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 128) #30
          to label %.noexc unwind label %bb.d, !noalias !539

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3raw5InnerNtBG_12SequenceElemEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 16 dereferenceable(128) %i.a) #31
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.d, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library11foundations7content1__NtB9_12SequenceElemNtNtB9_7element13NativeElement4ELEM6VTABLE, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.i, align 8
  ret void

.body:                                            ; preds = %bb.g, %bb.d
  %eh.lpad-body17 = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.j, %bb.g ]
  resume { ptr, i32 } %eh.lpad-body17

bb.g:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1)
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB3_10RawContent3newNtNtB9_4text8TextElemECsibhcYuwTAtB_13typst_realize(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 15
  %.sroa.518.0.copyload = load i8, ptr %.sroa.518.0..sroa_idx, align 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs1_NtCs6xpQEr8gLsQ_11typst_utils6bitsetNtB5_11SmallBitSet3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.57.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i128 0, ptr %i.a, align 16
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.68.0..sroa_idx, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i128 0, ptr %.sroa.8.0..sroa_idx, align 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 1, ptr %.sroa.9.0..sroa_idx, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %.sroa.0.0.copyload, ptr %i.c, align 16
  %.sroa.516.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.516.0..sroa_idx17, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.516.0..sroa_idx, i64 7, i1 false)
  %.sroa.518.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.a, i64 111
  store i8 %.sroa.518.0.copyload, ptr %.sroa.518.0..sroa_idx19, align 1
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !542
  %i.d = tail call noundef align 16 dereferenceable_or_null(112) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9223372036854775801) 112, i64 noundef range(i64 8, 17) 16) #29, !noalias !542 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.f, !prof !10

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 112) #30
          to label %.noexc unwind label %bb.d, !noalias !542

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3raw5InnerNtNtBK_4text8TextElemEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %i.a) #31
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.d, ptr noundef nonnull align 16 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.i, align 8
  ret void

.body:                                            ; preds = %bb.d, %bb.g
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.j, %bb.g ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %eh.lpad-body23

bb.g:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4text8TextElemECsibhcYuwTAtB_13typst_realize(ptr %.sroa.0.0.copyload, i8 %.sroa.518.0.copyload) #31
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RNvCsibhcYuwTAtB_13typst_realize10finish_par:bb.a
  %.val = load ptr, ptr %i.fl, align 8, !nonnull !9, !align !11, !noundef !9
  %i.fm = call fastcc noundef nonnull align 8 ptr @_RNvMCsibhcYuwTAtB_13typst_realizeNtB2_5State5store(ptr nonnull %.val, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.v)
  %i.fn = call fastcc { ptr, i64 } @_RNvCsibhcYuwTAtB_13typst_realize5visit(ptr noalias nofree noundef align 8 dereferenceable(168) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fm, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  ret { ptr, i64 } %i.fn
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, i64 } @_RNvCsibhcYuwTAtB_13typst_realize12finish_cites(ptr noalias nofree noundef align 8 dereferenceable(168) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !9 ; 6 uses
  %i.j = icmp ugt i64 %1, %i.i
  br i1 %i.j, label %bb.b, label %_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3get.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %1, i64 noundef %i.i, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #27
  unreachable

_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3get.exit: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %.idx6 = shl nuw nsw i64 %1, 5                  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx6 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1932)
  %.idx = shl nuw nsw i64 %i.i, 5                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx
  %i.o = icmp samesign eq i64 %.idx6, %.idx
  br i1 %i.o, label %_RNvCsibhcYuwTAtB_13typst_realize11select_span.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.n
  br i1 %i.q, label %_RNvCsibhcYuwTAtB_13typst_realize11select_span.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3get.exit, %bb.c
  %i.r = phi ptr [ %i.p, %bb.c ], [ %i.m, %_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3get.exit ] ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !1932, !noalias !1933, !nonnull !9, !align !11, !noundef !9
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !12, !noalias !1934, !noundef !9 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.t, 1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.c, label %_RNvCsibhcYuwTAtB_13typst_realize11select_span.exit

_RNvCsibhcYuwTAtB_13typst_realize11select_span.exit: ; preds = %.lr.ph, %bb.c, %_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3get.exit
  %i.u = phi i64 [ 1, %_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3get.exit ], [ %i.t, %.lr.ph ], [ 1, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.not = icmp eq i64 %i.i, %1
  br i1 %.not, label %bb.g, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %_RNvCsibhcYuwTAtB_13typst_realize11select_span.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1935
  %i.w = sub nuw nsw i64 %i.i, %1                 ; 4 uses
  %i.x = mul nuw nsw i64 %i.w, 24                 ; 2 uses
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1936
  %i.y = tail call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9223372036854775801) %i.x, i64 noundef 8) #29, !noalias !1936 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.d, label %.preheader.i.i.preheader.i

bb.d:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.x) #30, !noalias !1935
  unreachable

.preheader.i.i.preheader.i:                       ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i
  store i64 %i.w, ptr %i.d, align 8, !noalias !1935
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.y, ptr %i.aa, align 8, !noalias !1935
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1937)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1938)
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.e, %.preheader.i.i.preheader.i
  %.val10.i.i.i.i.i.i = phi i64 [ %i.ae, %bb.e ], [ 0, %.preheader.i.i.preheader.i ] ; 4 uses
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %.val10.i.i.i.i.i.i
  %.val15.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !noalias !1939, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1940
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.val15.i.i.i.i.i.i)
          to label %bb.e unwind label %.body.i, !noalias !1940

bb.e:                                             ; preds = %.preheader.i.i.i
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %.val10.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1941
  %i.ae = add nuw i64 %.val10.i.i.i.i.i.i, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1940
  %i.af = icmp eq i64 %i.ae, %i.w
  br i1 %i.af, label %_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3end.exit, label %.preheader.i.i.i

.body.i:                                          ; preds = %.preheader.i.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  store i64 %.val10.i.i.i.i.i.i, ptr %i.ab, align 8, !alias.scope !1942, !noalias !1943
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #31
          to label %common.resume unwind label %bb.f, !noalias !1935

bb.f:                                             ; preds = %.body.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !1935
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.l, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %.body.i ], [ %i.an, %bb.l ], [ %i.al, %bb.j ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %_RNvCsibhcYuwTAtB_13typst_realize11select_span.exit
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #27
  unreachable

_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3end.exit: ; preds = %bb.e
  store i64 %i.w, ptr %i.ab, align 8, !alias.scope !1942, !noalias !1943
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1935
  store i64 %1, ptr %i.h, align 8, !alias.scope !1944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1945
  invoke void @_RNvMs1_NtCs6xpQEr8gLsQ_11typst_utils6bitsetNtB5_11SmallBitSet3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b)
          to label %bb.h unwind label %bb.l, !noalias !1945

bb.h:                                             ; preds = %_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3end.exit
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.57.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !1945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1945
  store i128 0, ptr %i.a, align 16, !noalias !1945
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.68.0..sroa_idx.i, align 16, !noalias !1945
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i128 0, ptr %.sroa.8.0..sroa_idx.i, align 16, !noalias !1945
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 1, ptr %.sroa.9.0..sroa_idx.i, align 16, !noalias !1945
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1946
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1947
  %i.aj = tail call noundef align 16 dereferenceable_or_null(128) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 9223372036854775801) 128, i64 noundef range(i64 8, 17) 16) #29, !noalias !1947 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.n, !prof !10

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 128) #30
          to label %.noexc.i unwind label %bb.j, !noalias !1947

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3raw5InnerNtNtNtBK_5model4cite9CiteGroupEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 16 dereferenceable(128) %i.a) #31
          to label %common.resume unwind label %bb.k, !noalias !1945

bb.k:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !1945
  unreachable

bb.l:                                             ; preds = %_RNvMs_CsibhcYuwTAtB_13typst_realizeNtB4_7Grouped3end.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.m, !noalias !1946

bb.m:                                             ; preds = %bb.l
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !1945
  unreachable

bb.n:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.aj, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false), !noalias !1945
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1945
  store ptr %i.aj, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model4cites_1__NtB9_9CiteGroupNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.u, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val = load ptr, ptr %i.ap, align 8, !nonnull !9, !align !11, !noundef !9
  %i.aq = call fastcc noundef nonnull align 8 ptr @_RNvMCsibhcYuwTAtB_13typst_realizeNtB2_5State5store(ptr nonnull %.val, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
  %i.ar = call fastcc { ptr, i64 } @_RNvCsibhcYuwTAtB_13typst_realize5visit(ptr noalias nofree noundef align 8 dereferenceable(168) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aq, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret { ptr, i64 } %i.ar
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvCsibhcYuwTAtB_13typst_realize12visit_styled(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(16) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [72 x i8], align 8                ; 8 uses
  %i.e = alloca [72 x i8], align 8                ; 4 uses
  %i.f = alloca [80 x i8], align 8                ; 4 uses
  %i.g = alloca [72 x i8], align 8                ; 4 uses
  %i.h = alloca [80 x i8], align 8                ; 14 uses
  %i.i = alloca [16 x i8], align 16               ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [72 x i8], align 8                ; 2 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [72 x i8], align 8                ; 13 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [72 x i8], align 8                ; 11 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [72 x i8], align 8                ; 11 uses
  %i.aa = load ptr, ptr %2, align 8, !noundef !9  ; 21 uses
  %.not = icmp eq ptr %i.aa, null                 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 6 uses
  %.sroa.061.0 = select i1 %.not, ptr %i.ac, ptr %2 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.061.0, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !9 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = ptrtoint ptr %i.ac to i64               ; 2 uses
  br i1 %i.af, label %bb.b, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.ah = load ptr, ptr %.sroa.061.0, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ae, 7
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 63
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.6245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.7246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.8247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.9248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.9248.sroa.4.0..sroa.9248.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.not145 = icmp eq ptr %i.aa, null
  %.sroa.0102.0 = select i1 %.not145, ptr %i.ac, ptr %2 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0102.0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.az = invoke fastcc { ptr, i64 } @_RNvCsibhcYuwTAtB_13typst_realize5visit(ptr noalias nofree noundef align 8 dereferenceable(168) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %3)
          to label %bb.da unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %.lr.ph, %bb.bf
  %.sroa.06.0412 = phi ptr [ %.sroa.06.0.ph414, %.lr.ph ], [ %i.ba, %bb.bf ] ; 10 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.06.0412, i64 128 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.06.0412, i64 16
  %i.bc = load i64, ptr %i.bb, align 16, !range !21, !noundef !9 ; 3 uses
  %i.bd = icmp ne i64 %i.bc, 4
  call void @llvm.assume(i1 %i.bd)
  %i.be = add nsw i64 %i.bc, -3
  %i.bf = icmp samesign ugt i64 %i.bc, 2
  %i.bg = select i1 %i.bf, i64 %i.be, i64 1       ; 3 uses
  switch i64 %i.bg, label %.loopexit322 [
    i64 0, label %bb.e
    i64 1, label %bb.d
    i64 2, label %bb.bf
  ]

.outer325._crit_edge:                             ; preds = %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit, %bb.bf
  %.sroa.04.0.ph.lcssa410 = phi i1 [ %.sroa.04.0.ph415, %bb.bf ], [ %.sroa.04.1, %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bi = load i8, ptr %i.bh, align 8, !range !16, !noundef !9
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.bj, label %bb.bg

default.unreachable550:                           ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit
  unreachable

.loopexit322:                                     ; preds = %bb.o, %bb.c, %bb.au
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.06.0412, i64 48
  %i.bl = load i64, ptr %i.bk, align 16, !range !23, !noundef !9
  %i.bm = icmp ult i64 %i.bl, 2
  br i1 %i.bm, label %bb.e, label %bb.bf

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i64 [ 104, %bb.d ], [ 40, %bb.c ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.06.0412, i64 %.sink
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.06.0412, i64 16 ; 2 uses
  %.sroa.08.0 = load ptr, ptr %i.bn, align 8, !nonnull !9, !align !11, !noundef !9 ; 3 uses
  %i.bp = icmp eq ptr %.sroa.08.0, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model8document1__NtB9_12DocumentElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.bp, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bq = icmp eq ptr %.sroa.08.0, @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.bq, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.br = load ptr, ptr %.sroa.061.0, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.bs = load i64, ptr %i.ad, align 8, !noundef !9 ; 2 uses
  %i.bt = load i64, ptr %0, align 8, !range !15, !noundef !9
  switch i64 %i.bt, label %bb.an [
    i64 1, label %bb.al
    i64 0, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.preheader
  ]

bb.h:                                             ; preds = %bb.f
  %i.bu = icmp eq ptr %.sroa.08.0, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout4page1__NtB9_8PageElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.bu, label %bb.j, label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit

bb.i:                                             ; preds = %bb.f
  %i.bv = load i64, ptr %0, align 8, !range !15, !noundef !9
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.aj, label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit

bb.j:                                             ; preds = %bb.h
  %i.bx = load i64, ptr %0, align 8, !range !15, !noundef !9
  switch i64 %i.bx, label %bb.k [
    i64 0, label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit
    i64 1, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.by = icmp eq i64 %i.bg, 0
  %.sroa.015.0.in.v = select i1 %i.by, i64 48, i64 112
  %.sroa.015.0.in = getelementptr inbounds nuw i8, ptr %.sroa.06.0412, i64 %.sroa.015.0.in.v
  %.sroa.015.0 = load i64, ptr %.sroa.015.0.in, align 8, !range !12, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.n, i8 0, i64 15, i1 false)
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 15
  store i8 -128, ptr %.sroa.4127.0..sroa_idx, align 1
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 54)
          to label %bb.ag unwind label %bb.af

bb.l:                                             ; preds = %bb.j
  %i.bz = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library11foundations7target_1__NtB9_10TargetElemNtNtNtBb_7content7element13NativeElement4ELEM6VTABLE, i8 noundef 0)
          to label %.noexc171 unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit ; 4 uses

.noexc171:                                        ; preds = %bb.l
  %.not.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit.thread, label %bb.m

bb.m:                                             ; preds = %.noexc171
  call void @llvm.experimental.noalias.scope.decl(metadata !2005)
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !2005, !noalias !2006, !nonnull !9, !noundef !9 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !2005, !noalias !2006, !nonnull !9, !align !11, !noundef !9
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !invariant.load !9, !noalias !2007, !nonnull !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2007
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !invariant.load !9, !noalias !2007, !nonnull !9
  invoke void %i.cg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.i, ptr noundef nonnull %i.ca) #32
          to label %.noexc172 unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit, !noalias !2007, !inline_history !1954

.noexc172:                                        ; preds = %bb.m
  %i.ch = load i128, ptr %i.i, align 16, !noalias !2007, !noundef !9
  %i.ci = icmp eq i128 %i.ch, -83898901240135865293456503230200938719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2007
  br i1 %i.ci, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit, label %bb.n, !prof !19

bb.n:                                             ; preds = %.noexc172
  invoke void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library11foundations7target_1__NtB9_10TargetElemNtNtNtBb_7content7element13NativeElement4ELEM6VTABLE, i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bz) #30
          to label %.noexc173 unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2006

.noexc173:                                        ; preds = %bb.n
  unreachable

.thread280.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ct, %bb.cb
  %lpad.loopexit.split-lp759 = landingpad { ptr, i32 }
          cleanup
  br label %.thread280

.thread280.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %bb.m, %bb.ab, %bb.aj, %bb.l, %bb.al, %bb.z
  %lpad.loopexit323 = landingpad { ptr, i32 }
          cleanup
  br label %.thread280

.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.ah, %bb.as, %bb.bh, %bb.bc, %bb.bi, %bb.n, %bb.bv, %.split._crit_edge.i, %bb.cj, %bb.cn, %bb.cv, %bb.cw, %bb.b
  %i.cj = phi ptr [ %i.fw, %.split._crit_edge.i ], [ %i.fw, %bb.cj ], [ %i.fw, %bb.bv ], [ %i.aa, %bb.n ], [ %i.fw, %bb.bi ], [ %i.aa, %bb.bc ], [ %i.fw, %bb.bh ], [ %i.fw, %bb.cv ], [ %i.aa, %bb.b ], [ %i.aa, %bb.as ], [ %i.fw, %bb.cn ], [ %i.fw, %bb.cw ], [ %i.aa, %bb.ah ], [ %i.aa, %bb.ag ]
  %.sroa.056.1.ph.ph.ph.ph = phi i8 [ %.sroa.056.4, %.split._crit_edge.i ], [ %.sroa.056.4, %bb.cj ], [ 0, %bb.bv ], [ 1, %bb.n ], [ 1, %bb.bi ], [ 1, %bb.bc ], [ 1, %bb.bh ], [ %.sroa.056.4, %bb.cv ], [ 1, %bb.b ], [ 1, %bb.as ], [ %.sroa.056.4, %bb.cn ], [ %.sroa.056.4, %bb.cw ], [ 1, %bb.ah ], [ 1, %bb.ag ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread280

.thread280:                                       ; preds = %.thread280.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit
  %i.ck = phi ptr [ %i.cj, %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aa, %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %i.fw, %.thread280.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.056.1.ph = phi i8 [ %.sroa.056.1.ph.ph.ph.ph, %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ 1, %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.sroa.056.4, %.thread280.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit323, %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp759, %.thread280.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.cl = trunc nuw i8 %.sroa.056.1.ph to i1
  br label %.thread259

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit: ; preds = %.noexc172
  %.val.i = load i8, ptr %i.ca, align 1, !range !20, !noalias !2008, !noundef !9
  switch i8 %.val.i, label %default.unreachable550 [
    i8 0, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit.thread
    i8 1, label %bb.o
    i8 2, label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit
  ]

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit.thread: ; preds = %.noexc171, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit
  store i8 1, ptr %i.au, align 8
  br label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit

bb.o:                                             ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit
  %i.cm = load ptr, ptr %i.aj, align 8, !nonnull !9, !align !11, !noundef !9 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 120
  %i.co = load i64, ptr %i.bo, align 16, !range !21, !noundef !9 ; 3 uses
  %i.cp = icmp ne i64 %i.co, 4
  call void @llvm.assume(i1 %i.cp)
  %i.cq = add nsw i64 %i.co, -3
  %i.cr = icmp samesign ugt i64 %i.co, 2
  %i.cs = select i1 %i.cr, i64 %i.cq, i64 1
  switch i64 %i.cs, label %.loopexit322 [
    i64 0, label %.sink.split
    i64 1, label %bb.p
    i64 2, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  br label %.sink.split

.sink.split:                                      ; preds = %bb.o, %bb.p
  %.sink757 = phi i64 [ 112, %bb.p ], [ 48, %bb.o ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.06.0412, i64 %.sink757
  %i.cu = load i64, ptr %i.ct, align 16, !range !12, !noundef !9
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.o
  %.sroa.013.0 = phi i64 [ 1, %bb.o ], [ %i.cu, %.sink.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.q, i8 0, i64 15, i1 false)
  store i8 -128, ptr %.sroa.4109.0..sroa_idx, align 1
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 44)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q) #31
          to label %.thread259 unwind label %bb.ae

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !2009)
  call void @llvm.experimental.noalias.scope.decl(metadata !2010)
  %i.cw = invoke { i64, i64 } @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4spanNtB5_8DiagSpanINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_4SpanE4from(i64 noundef range(i64 1, 0) %.sroa.013.0)
          to label %bb.v unwind label %bb.u, !noalias !2011 ; 2 uses

bb.t:                                             ; preds = %bb.u
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2011
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.r) #31
          to label %.thread259 unwind label %bb.t, !noalias !2009

bb.v:                                             ; preds = %bb.s
  %i.cz = extractvalue { i64, i64 } %i.cw, 1      ; 2 uses
  %i.da = extractvalue { i64, i64 } %i.cw, 0      ; 2 uses
  store i8 1, ptr %i.ak, align 8, !alias.scope !2009
  store i64 %i.da, ptr %i.s, align 8, !alias.scope !2009
  store i64 %i.cz, ptr %i.al, align 8, !alias.scope !2009
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.r, i64 16, i1 false), !alias.scope !2011
  store ptr inttoptr (i64 16 to ptr), ptr %i.an, align 8, !alias.scope !2009
  store i64 0, ptr %i.ao, align 8, !alias.scope !2009
  store ptr inttoptr (i64 16 to ptr), ptr %i.ap, align 8, !alias.scope !2009
  store i64 0, ptr %i.aq, align 8, !alias.scope !2009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !2012)
  %i.db = load ptr, ptr %i.cn, align 8, !alias.scope !2012, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cm, i64 128
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !2012, !noundef !9 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cm, i64 136
  %i.df = load ptr, ptr %i.de, align 8, !alias.scope !2012 ; 2 uses
  %.not.not.i = icmp eq ptr %i.dd, null
  br i1 %.not.not.i, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.df) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2013
  call void @llvm.experimental.noalias.scope.decl(metadata !2014)
  %i.dg = load i8, ptr %i.ar, align 1, !alias.scope !2014, !noalias !2012, !noundef !9
  %.not.i214 = icmp slt i8 %i.dg, 0
  %.val.i215 = load ptr, ptr %i.am, align 8, !alias.scope !2014, !noalias !2012 ; 4 uses
  %.val21.i = load i64, ptr %i.as, align 8, !alias.scope !2014, !noalias !2012
  %.not.i.i.i216 = icmp eq ptr %.val.i215, inttoptr (i64 16 to ptr)
  %or.cond758 = select i1 %.not.i214, i1 true, i1 %.not.i.i.i216
  br i1 %or.cond758, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dh = getelementptr inbounds i8, ptr %.val.i215, i64 -16
  %i.di = atomicrmw add ptr %i.dh, i64 1 monotonic, align 8, !noalias !2015
  %i.dj = icmp slt i64 %i.di, 0
  br i1 %i.dj, label %bb.y, label %bb.aa, !prof !10

bb.y:                                             ; preds = %bb.x
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowhECsibhcYuwTAtB_13typst_realize(ptr noundef nonnull %.val.i215) #30
          to label %.noexc217 unwind label %.body218

.noexc217:                                        ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.s, i64 72, i1 false), !noalias !2012
  invoke void @_RNvMs9_NtCsdaEETE4DqmE_13typst_library6engineNtB5_4Sink4warn(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.db, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.e)
          to label %.noexc174 unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit, !noalias !2013

.noexc174:                                        ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2013
  br label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit

bb.aa:                                            ; preds = %bb.w, %bb.x
  store i64 %i.da, ptr %i.at, align 8, !noalias !2013
  store i64 %i.cz, ptr %.sroa.4243.0..sroa_idx, align 8, !noalias !2013
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.5244.0..sroa_idx, align 8, !noalias !2013
  store i64 0, ptr %.sroa.6245.0..sroa_idx, align 8, !noalias !2013
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.7246.0..sroa_idx, align 8, !noalias !2013
  store i64 0, ptr %.sroa.8247.0..sroa_idx, align 8, !noalias !2013
  store ptr %.val.i215, ptr %.sroa.9248.0..sroa_idx, align 8, !noalias !2013
  store i64 %.val21.i, ptr %.sroa.9248.sroa.4.0..sroa.9248.0..sroa_idx.sroa_idx, align 8, !noalias !2013
  store i8 1, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !2013
  store i64 3, ptr %i.h, align 8, !noalias !2013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.s, i64 72, i1 false), !noalias !2012
  invoke void @_RNvMs9_NtCsdaEETE4DqmE_13typst_library6engineNtB5_4Sink4warn(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.db, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.g)
          to label %bb.ab unwind label %bb.ad, !noalias !2013

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !2013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2013
  store i64 8317987319222330741, ptr %i.d, align 8, !noalias !2013
  store i64 7816392313619706465, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !2013
  store i64 7237128888997146499, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2013
  store i64 8387220255154660723, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !2013
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i, i8 0, i64 40, i1 false), !noalias !2013
  %i.dk = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128CsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.d) #32, !noalias !2013 ; 2 uses
  %i.dl = extractvalue { i64, i64 } %i.dk, 0
  %i.dm = extractvalue { i64, i64 } %i.dk, 1
  %i.dn = zext i64 %i.dl to i128
  %i.do = zext i64 %i.dm to i128
  %i.dp = shl nuw i128 %i.do, 64
  %i.dq = or disjoint i128 %i.dp, %i.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2013
  %i.dr = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !invariant.load !9, !noalias !2013, !nonnull !9
  %i.dt = invoke noundef zeroext i1 %i.ds(ptr noundef nonnull %i.dd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.f, i128 noundef %i.dq)
          to label %.noexc175 unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit, !noalias !2013, !inline_history !1964 ; 0 uses

.noexc175:                                        ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2013
  br label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit

bb.ac:                                            ; preds = %.body218, %bb.ad
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2013
  unreachable

bb.ad:                                            ; preds = %bb.aa
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvNtCsdaEETE4DqmE_13typst_library6engines_1__15___ComemoVariantECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 dereferenceable(80) %i.h) #31
          to label %.thread259 unwind label %bb.ac, !noalias !2013

.body218:                                         ; preds = %bb.y
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(72) %i.s) #31
          to label %.thread259 unwind label %bb.ac, !noalias !2012

bb.ae:                                            ; preds = %bb.db, %bb.ay, %bb.ao, %bb.af, %bb.r
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.af:                                            ; preds = %bb.k
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #31
          to label %.thread259 unwind label %bb.ae

bb.ag:                                            ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke fastcc void @_RINvMs1_NtCsdaEETE4DqmE_13typst_library4diagNtB6_16SourceDiagnostic5errorNtNtCs5PEMdK7bMAG_12typst_syntax4span4SpanNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.p, i64 noundef %.sroa.015.0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.o)
          to label %bb.ah unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.dz = invoke fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.p)
          to label %bb.ai unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah, %bb.at, %bb.bd
  %.pn.pn = phi { ptr, i64 } [ %i.ey, %bb.at ], [ %i.fq, %bb.bd ], [ %i.dz, %bb.ah ] ; 2 uses
  %.sroa.0.0 = extractvalue { ptr, i64 } %.pn.pn, 0
  br label %bb.be

bb.aj:                                            ; preds = %bb.i
  %i.ea = load ptr, ptr %i.av, align 8, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.eb = load ptr, ptr %.sroa.0102.0, align 8, !nonnull !9, !noundef !9
  %i.ec = load i64, ptr %i.ay, align 8, !noundef !9
  store ptr %i.eb, ptr %i.t, align 8
  store i64 %i.ec, ptr %i.aw, align 8
  store ptr null, ptr %i.ax, align 8
  invoke void @_RNvMs2_NtNtCsdaEETE4DqmE_13typst_library5model8documentNtB5_12DocumentInfo15populate_locale(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.ea, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.t)
          to label %bb.ak unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit

_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit: ; preds = %.lr.ph.i.i.i.peel, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain3hasNtNtNtBa_5model8document12DocumentElemKh1_ECsibhcYuwTAtB_13typst_realize.exit, %.noexc175, %.noexc174, %bb.i, %bb.ak, %bb.j, %bb.h, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit.thread, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit
  %.sroa.04.1 = phi i1 [ %.sroa.04.0.ph415, %.noexc175 ], [ %.sroa.04.0.ph415, %bb.ak ], [ %.sroa.04.0.ph415, %bb.i ], [ %.sroa.04.0.ph415, %bb.j ], [ true, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit.thread ], [ %.sroa.04.0.ph415, %bb.h ], [ %.sroa.04.0.ph415, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtB8_7target_10TargetElemKh0_ECsibhcYuwTAtB_13typst_realize.exit ], [ %.sroa.04.0.ph415, %.noexc174 ], [ %.sroa.04.0.ph415, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain3hasNtNtNtBa_5model8document12DocumentElemKh1_ECsibhcYuwTAtB_13typst_realize.exit ], [ %.sroa.04.0.ph415, %.lr.ph.i.i.i.peel ] ; 2 uses
  %i.ed = icmp eq ptr %i.ba, %i.ai
  br i1 %i.ed, label %.outer325._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit
  %.sroa.04.0.ph415 = phi i1 [ false, %.lr.ph.lr.ph ], [ %.sroa.04.1, %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit ] ; 10 uses
  %.sroa.06.0.ph414 = phi ptr [ %i.ah, %.lr.ph.lr.ph ], [ %i.ba, %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit ]
  br label %bb.c

bb.al:                                            ; preds = %bb.g
  %i.ee = load ptr, ptr %i.av, align 8, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.br, ptr %i.j, align 8
  store i64 %i.bs, ptr %.sroa.6.0..sroa_idx, align 8
  store ptr null, ptr %.sroa.8.0..sroa_idx, align 8
  invoke void @_RNvMs2_NtNtCsdaEETE4DqmE_13typst_library5model8documentNtB5_12DocumentInfo8populate(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.ee, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.am unwind label %.thread280.loopexit.split-lp.loopexit.split-lp.loopexit

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.preheader

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.preheader: ; preds = %bb.g, %bb.am
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i: ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.backedge, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.preheader
  %.sroa.12.0.i = phi i64 [ %i.bs, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.preheader ], [ %.sroa.12.1.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.backedge ] ; 3 uses
  %.sroa.08.0.i20.i.i = phi ptr [ %i.br, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.preheader ], [ %.sroa.08.0.i19.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.backedge ] ; 4 uses
  %.sroa.08.025.i15.i.i = phi ptr [ inttoptr (i64 16 to ptr), %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.preheader ], [ %.sroa.08.025.i14.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.backedge ] ; 2 uses
  %i.ef = phi ptr [ inttoptr (i64 16 to ptr), %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.preheader ], [ %i.ej, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.backedge ] ; 2 uses
  %i.eg = icmp eq ptr %.sroa.08.025.i15.i.i, %i.ef
  br i1 %i.eg, label %.lr.ph.i.i.i.peel, label %.loopexit.i.i

.lr.ph.i.i.i.peel:                                ; preds = %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i
  %.not.i.i.i.peel = icmp eq ptr %.sroa.08.0.i20.i.i, null
  %i.eh = icmp eq i64 %.sroa.12.0.i, 0
  %or.cond927 = select i1 %.not.i.i.i.peel, i1 true, i1 %i.eh
  br i1 %or.cond927, label %_RNvMs2_NvNtCsdaEETE4DqmE_13typst_library6engines_1__NtB5_18___ComemoSurfaceMut4warn.exit, label %.loopexit.loopexit.i.i

.loopexit.loopexit.i.i:                           ; preds = %.lr.ph.i.i.i.peel
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.12.0.i, 7
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i20.i.i, i64 %.idx.i.i.i
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i
  %.sroa.12.1.i = phi i64 [ undef, %.loopexit.loopexit.i.i ], [ %.sroa.12.0.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i ]
  %.sroa.08.0.i19.i.i = phi ptr [ null, %.loopexit.loopexit.i.i ], [ %.sroa.08.0.i20.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i ]
  %.sroa.08.025.i14.i.i = phi ptr [ %.sroa.08.0.i20.i.i, %.loopexit.loopexit.i.i ], [ %.sroa.08.025.i15.i.i, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i ]
  %.lcssa.i.i.i = phi ptr [ %i.ei, %.loopexit.loopexit.i.i ], [ %i.ef, %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i ] ; 4 uses
  %i.ej = getelementptr inbounds i8, ptr %.lcssa.i.i.i, i64 -128
  %i.ek = getelementptr inbounds i8, ptr %.lcssa.i.i.i, i64 -112
  %i.el = load i64, ptr %i.ek, align 16, !range !21, !noalias !2016, !noundef !9 ; 2 uses
  %i.em = icmp ne i64 %i.el, 4
  call void @llvm.assume(i1 %i.em)
  %.not.i5.i.i = icmp eq i64 %i.el, 3
  br i1 %.not.i5.i.i, label %.split.i.i, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.backedge

.split.i.i:                                       ; preds = %.loopexit.i.i
  %i.en = getelementptr i8, ptr %.lcssa.i.i.i, i64 -88
  %.val4.i.i.i = load ptr, ptr %i.en, align 8, !noalias !2016, !nonnull !9, !align !11, !noundef !9
  %i.eo = getelementptr i8, ptr %.lcssa.i.i.i, i64 -72
  %.val5.i.i.i = load i8, ptr %i.eo, align 8, !noalias !2016
  %i.ep = icmp eq ptr %.val4.i.i.i, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model8document1__NtB9_12DocumentElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.eq = icmp eq i8 %.val5.i.i.i, 1
  %.sroa.0.0.i.i.i.i.i = select i1 %i.ep, i1 %i.eq, i1 false
  br i1 %.sroa.0.0.i.i.i.i.i, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain3hasNtNtNtBa_5model8document12DocumentElemKh1_ECsibhcYuwTAtB_13typst_realize.exit, label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.backedge

_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i.backedge: ; preds = %.split.i.i, %.loopexit.i.i
  br label %_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map19filter_map_try_foldRINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleERNtB21_8PropertyuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvMsk_B21_NtB21_10StyleChain3hasNtNtNtB25_5model8document12DocumentElemKh1_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB2Z_NCB3Z_s_0E0E0CsibhcYuwTAtB_13typst_realize.exit.i.i

bb.an:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.er = icmp eq i64 %i.bg, 0
  %.sroa.09.0.in.v = select i1 %i.er, i64 48, i64 112
  %.sroa.09.0.in = getelementptr inbounds nuw i8, ptr %.sroa.06.0412, i64 %.sroa.09.0.in.v
  %.sroa.09.0 = load i64, ptr %.sroa.09.0.in, align 8, !range !12, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.x, i8 0, i64 15, i1 false)
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 15
  store i8 -128, ptr %.sroa.472.0..sroa_idx, align 1
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 55)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.x) #31
          to label %.thread259 unwind label %bb.ae

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.et = invoke { i64, i64 } @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4spanNtB5_8DiagSpanINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_4SpanE4from(i64 noundef range(i64 1, 0) %.sroa.09.0)
          to label %bb.as unwind label %bb.ar, !noalias !2017 ; 2 uses

bb.aq:                                            ; preds = %bb.ar
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2017
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.y) #31
          to label %.thread259 unwind label %bb.aq, !noalias !2018

bb.as:                                            ; preds = %bb.ap
  %i.ew = extractvalue { i64, i64 } %i.et, 1
  %i.ex = extractvalue { i64, i64 } %i.et, 0
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i64 %i.ex, ptr %i.z, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %i.ew, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
end_hunk_1
begin_hunk_2_@_RNvCsibhcYuwTAtB_13typst_realize15finish_grouping:bb.a

bb.dd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1v_6styles10StyleChainEEECsibhcYuwTAtB_13typst_realize.exit219
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload), "nonnull"(ptr %.sroa.0296.0.copyload) ]
  %i.oe = getelementptr i8, ptr %.sroa.8.0.copyload, i64 16
  %.val.i.i.i1.i220 = load ptr, ptr %i.oe, align 8, !noalias !2647, !nonnull !9, !noundef !9
  %i.of = getelementptr inbounds nuw i8, ptr %.val.i.i.i1.i220, i64 32 ; 2 uses
  %i.og = load ptr, ptr %i.of, align 8, !noalias !2647, !nonnull !9, !noundef !9 ; 2 uses
  %i.oh = icmp eq ptr %i.og, %.sroa.0296.0.copyload
  br i1 %i.oh, label %bb.de, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1v_6styles10StyleChainEEECsibhcYuwTAtB_13typst_realize.exit217

bb.de:                                            ; preds = %bb.dd
  %i.oi = shl i64 %.sroa.11.0.copyload, 5
  %i.oj = getelementptr inbounds nuw i8, ptr %i.og, i64 %i.oi
  store ptr %i.oj, ptr %i.of, align 8, !noalias !2647
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1v_6styles10StyleChainEEECsibhcYuwTAtB_13typst_realize.exit217

bb.df:                                            ; preds = %bb.br
  br i1 %i.ed, label %.lr.ph.i.i, label %.preheader414.preheader

.preheader414.preheader:                          ; preds = %bb.df
  br i1 %.not.not.not.i.not.not.not.i.not.not.i662, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread335, label %.lr.ph663

.preheader414:                                    ; preds = %.lr.ph663
  %i.ok = getelementptr inbounds nuw i8, ptr %i.ol, i64 16 ; 2 uses
  %.not.not.not.i.not.not.not.i.not.not.i = icmp eq ptr %i.ok, %i.if
  br i1 %.not.not.not.i.not.not.not.i.not.not.i, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread335, label %.lr.ph663

.lr.ph663:                                        ; preds = %.preheader414.preheader, %.preheader414
  %i.ol = phi ptr [ %i.ok, %.preheader414 ], [ %.sroa.0.0.copyload.i125, %.preheader414.preheader ] ; 2 uses
  %.val2.i.i.i = load i128, ptr %i.ol, align 16, !alias.scope !2648, !noalias !2649, !noundef !9
  %i.om = icmp eq i128 %.val2.i.i.i, %i.je
  br i1 %i.om, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread, label %.preheader414

.lr.ph.i.i:                                       ; preds = %bb.df, %.lr.ph.i.i
  %.sroa.01.017.i.i = phi i64 [ %i.ot, %.lr.ph.i.i ], [ %.sroa.7.0.copyload.i115, %bb.df ] ; 2 uses
  %.sroa.05.016.i.i = phi i64 [ %i.os, %.lr.ph.i.i ], [ 0, %bb.df ] ; 2 uses
  %i.on = lshr i64 %.sroa.01.017.i.i, 1           ; 2 uses
  %i.oo = add nuw nsw i64 %i.on, %.sroa.05.016.i.i ; 3 uses
  %i.op = icmp ult i64 %i.oo, %.sroa.7.0.copyload.i115
  tail call void @llvm.assume(i1 %i.op)
  %i.oq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i125, i64 %i.oo
  %.val12.i.i = load i128, ptr %i.oq, align 16, !alias.scope !2650, !noundef !9
  %i.or = icmp ugt i128 %.val12.i.i, %i.je
  %i.os = select i1 %i.or, i64 %.sroa.05.016.i.i, i64 %i.oo, !unpredictable !9 ; 2 uses
  %i.ot = sub nuw nsw i64 %.sroa.01.017.i.i, %i.on ; 2 uses
  %i.ou = icmp ugt i64 %i.ot, 1
  br i1 %i.ou, label %.lr.ph.i.i, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit: ; preds = %.lr.ph.i.i
  %i.ov = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i125, i64 %i.os
  %.val14.i.i = load i128, ptr %i.ov, align 16, !alias.scope !2650, !noundef !9
  %i.ow = icmp eq i128 %.val14.i.i, %i.je
  br i1 %i.ow, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread335

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread335: ; preds = %.preheader414, %.preheader414.preheader, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit
  br i1 %i.ig, label %.lr.ph.i.i226, label %.preheader413.preheader

.preheader413.preheader:                          ; preds = %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread335
  br i1 %.not.not.not.i.not.not.not.i.not.not.i223664, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232.thread338.backedge, label %.lr.ph665

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232.thread338.backedge: ; preds = %.preheader413, %.preheader413.preheader, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232
  br label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232.thread338

.preheader413:                                    ; preds = %.lr.ph665
  %i.ox = getelementptr inbounds nuw i8, ptr %i.oy, i64 16 ; 2 uses
  %.not.not.not.i.not.not.not.i.not.not.i223 = icmp eq ptr %i.ox, %i.ih
  br i1 %.not.not.not.i.not.not.not.i.not.not.i223, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232.thread338.backedge, label %.lr.ph665

.lr.ph665:                                        ; preds = %.preheader413.preheader, %.preheader413
  %i.oy = phi ptr [ %i.ox, %.preheader413 ], [ %.sroa.0.0.copyload16.i, %.preheader413.preheader ] ; 2 uses
  %.val2.i.i.i224 = load i128, ptr %i.oy, align 16, !alias.scope !2651, !noalias !2652, !noundef !9
  %i.oz = icmp eq i128 %.val2.i.i.i224, %i.je
  br i1 %i.oz, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread, label %.preheader413

.lr.ph.i.i226:                                    ; preds = %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread335, %.lr.ph.i.i226
  %.sroa.01.017.i.i227 = phi i64 [ %i.pg, %.lr.ph.i.i226 ], [ %.sroa.7.0.copyload15.i, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread335 ] ; 2 uses
  %.sroa.05.016.i.i228 = phi i64 [ %i.pf, %.lr.ph.i.i226 ], [ 0, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread335 ] ; 2 uses
  %i.pa = lshr i64 %.sroa.01.017.i.i227, 1        ; 2 uses
  %i.pb = add nuw nsw i64 %i.pa, %.sroa.05.016.i.i228 ; 3 uses
  %i.pc = icmp ult i64 %i.pb, %.sroa.7.0.copyload15.i
  tail call void @llvm.assume(i1 %i.pc)
  %i.pd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload16.i, i64 %i.pb
  %.val12.i.i229 = load i128, ptr %i.pd, align 16, !alias.scope !2653, !noundef !9
  %i.pe = icmp ugt i128 %.val12.i.i229, %i.je
  %i.pf = select i1 %i.pe, i64 %.sroa.05.016.i.i228, i64 %i.pb, !unpredictable !9 ; 2 uses
  %i.pg = sub nuw nsw i64 %.sroa.01.017.i.i227, %i.pa ; 2 uses
  %i.ph = icmp ugt i64 %i.pg, 1
  br i1 %i.ph, label %.lr.ph.i.i226, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232: ; preds = %.lr.ph.i.i226
  %i.pi = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload16.i, i64 %i.pf
  %.val14.i.i231 = load i128, ptr %i.pi, align 16, !alias.scope !2653, !noundef !9
  %i.pj = icmp eq i128 %.val14.i.i231, %i.je
  br i1 %i.pj, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232.thread338.backedge

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit.thread: ; preds = %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit, %.lr.ph663, %.lr.ph665
  %i.pk = add i64 %.sroa.0.0.i193.pn, 1
  br label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit232.thread338.outer

bb.dg:                                            ; preds = %bb.bm
  br i1 %i.ed, label %.lr.ph.i.i236, label %.preheader419.preheader

.preheader419.preheader:                          ; preds = %bb.dg
  br i1 %.not.not.not.i.not.not.not.i.not.not.i233658, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread341, label %.lr.ph659

.preheader419:                                    ; preds = %.lr.ph659
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pm, i64 16 ; 2 uses
  %.not.not.not.i.not.not.not.i.not.not.i233 = icmp eq ptr %i.pl, %i.hj
  br i1 %.not.not.not.i.not.not.not.i.not.not.i233, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread341, label %.lr.ph659

.lr.ph659:                                        ; preds = %.preheader419.preheader, %.preheader419
  %i.pm = phi ptr [ %i.pl, %.preheader419 ], [ %.sroa.0.0.copyload.i125, %.preheader419.preheader ] ; 2 uses
  %.val2.i.i.i234 = load i128, ptr %i.pm, align 16, !alias.scope !2654, !noalias !2655, !noundef !9
  %i.pn = icmp eq i128 %.val2.i.i.i234, %i.ik
  br i1 %i.pn, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread, label %.preheader419

.lr.ph.i.i236:                                    ; preds = %bb.dg, %.lr.ph.i.i236
  %.sroa.01.017.i.i237 = phi i64 [ %i.pu, %.lr.ph.i.i236 ], [ %.sroa.7.0.copyload.i115, %bb.dg ] ; 2 uses
  %.sroa.05.016.i.i238 = phi i64 [ %i.pt, %.lr.ph.i.i236 ], [ 0, %bb.dg ] ; 2 uses
  %i.po = lshr i64 %.sroa.01.017.i.i237, 1        ; 2 uses
  %i.pp = add nuw nsw i64 %i.po, %.sroa.05.016.i.i238 ; 3 uses
  %i.pq = icmp ult i64 %i.pp, %.sroa.7.0.copyload.i115
  tail call void @llvm.assume(i1 %i.pq)
  %i.pr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i125, i64 %i.pp
  %.val12.i.i239 = load i128, ptr %i.pr, align 16, !alias.scope !2656, !noundef !9
  %i.ps = icmp ugt i128 %.val12.i.i239, %i.ik
  %i.pt = select i1 %i.ps, i64 %.sroa.05.016.i.i238, i64 %i.pp, !unpredictable !9 ; 2 uses
  %i.pu = sub nuw nsw i64 %.sroa.01.017.i.i237, %i.po ; 2 uses
  %i.pv = icmp ugt i64 %i.pu, 1
  br i1 %i.pv, label %.lr.ph.i.i236, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242: ; preds = %.lr.ph.i.i236
  %i.pw = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i125, i64 %i.pt
  %.val14.i.i241 = load i128, ptr %i.pw, align 16, !alias.scope !2656, !noundef !9
  %i.px = icmp eq i128 %.val14.i.i241, %i.ik
  br i1 %i.px, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread341

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread341: ; preds = %.preheader419, %.preheader419.preheader, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242
  br i1 %i.hk, label %.lr.ph.i.i246, label %.preheader418.preheader

.preheader418.preheader:                          ; preds = %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread341
  br i1 %.not.not.not.i.not.not.not.i.not.not.i243660, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252.thread344, label %.lr.ph661

.preheader418:                                    ; preds = %.lr.ph661
  %i.py = getelementptr inbounds nuw i8, ptr %i.pz, i64 16 ; 2 uses
  %.not.not.not.i.not.not.not.i.not.not.i243 = icmp eq ptr %i.py, %i.hl
  br i1 %.not.not.not.i.not.not.not.i.not.not.i243, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252.thread344, label %.lr.ph661

.lr.ph661:                                        ; preds = %.preheader418.preheader, %.preheader418
  %i.pz = phi ptr [ %i.py, %.preheader418 ], [ %.sroa.0.0.copyload16.i155, %.preheader418.preheader ] ; 2 uses
  %.val2.i.i.i244 = load i128, ptr %i.pz, align 16, !alias.scope !2657, !noalias !2658, !noundef !9
  %i.qa = icmp eq i128 %.val2.i.i.i244, %i.ik
  br i1 %i.qa, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread, label %.preheader418

.lr.ph.i.i246:                                    ; preds = %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread341, %.lr.ph.i.i246
  %.sroa.01.017.i.i247 = phi i64 [ %i.qh, %.lr.ph.i.i246 ], [ %.sroa.7.0.copyload15.i156, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread341 ] ; 2 uses
  %.sroa.05.016.i.i248 = phi i64 [ %i.qg, %.lr.ph.i.i246 ], [ 0, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread341 ] ; 2 uses
  %i.qb = lshr i64 %.sroa.01.017.i.i247, 1        ; 2 uses
  %i.qc = add nuw nsw i64 %i.qb, %.sroa.05.016.i.i248 ; 3 uses
  %i.qd = icmp ult i64 %i.qc, %.sroa.7.0.copyload15.i156
  tail call void @llvm.assume(i1 %i.qd)
  %i.qe = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload16.i155, i64 %i.qc
  %.val12.i.i249 = load i128, ptr %i.qe, align 16, !alias.scope !2659, !noundef !9
  %i.qf = icmp ugt i128 %.val12.i.i249, %i.ik
  %i.qg = select i1 %i.qf, i64 %.sroa.05.016.i.i248, i64 %i.qc, !unpredictable !9 ; 2 uses
  %i.qh = sub nuw nsw i64 %.sroa.01.017.i.i247, %i.qb ; 2 uses
  %i.qi = icmp ugt i64 %i.qh, 1
  br i1 %i.qi, label %.lr.ph.i.i246, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252: ; preds = %.lr.ph.i.i246
  %i.qj = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload16.i155, i64 %i.qg
  %.val14.i.i251 = load i128, ptr %i.qj, align 16, !alias.scope !2659, !noundef !9
  %i.qk = icmp eq i128 %.val14.i.i251, %i.ik
  br i1 %i.qk, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread, label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252.thread344

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252.thread344: ; preds = %.preheader418, %.preheader418.preheader, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread
  %.sroa.0.2 = phi i64 [ %i.hw, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread ], [ %.sroa.0.1398, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252 ], [ %.sroa.0.1398, %.preheader418.preheader ], [ %.sroa.0.1398, %.preheader418 ] ; 2 uses
  %i.ql = icmp eq ptr %i.hg, %i.ht
  br i1 %i.ql, label %.thread.loopexit, label %bb.bl

_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242.thread: ; preds = %.lr.ph659, %.lr.ph661, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252, %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit242
  br label %_RNvMNtCs6xpQEr8gLsQ_11typst_utils7listsetINtB2_7ListSetINtNtNtCsaPYV88GQHqL_7bumpalo11collections3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location11LocationKeyEE8containsCsibhcYuwTAtB_13typst_realize.exit252.thread344
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvCsibhcYuwTAtB_13typst_realize16visit_show_rules(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 10 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 10 uses
  %i.e = alloca [72 x i8], align 8                ; 12 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [16 x i8], align 16               ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 18 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.641.i = alloca [29 x i8], align 1        ; 5 uses
  %i.t = alloca [96 x i8], align 16               ; 16 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [16 x i8], align 16               ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 4 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 12 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 15 uses
  %i.ai = alloca [24 x i8], align 8               ; 13 uses
  %i.aj = alloca [16 x i8], align 8               ; 15 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [24 x i8], align 8               ; 19 uses
  %.sroa.4102 = alloca [47 x i8], align 1         ; 3 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [32 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %i.aq = alloca [48 x i8], align 16              ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 4 uses
  %i.at = alloca [48 x i8], align 16              ; 14 uses
  %i.au = alloca [48 x i8], align 16              ; 11 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 8 uses
  %i.ax = alloca [24 x i8], align 8               ; 7 uses
  %i.ay = alloca [32 x i8], align 8               ; 8 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 7 uses
  %i.bb = alloca [24 x i8], align 8               ; 4 uses
  %i.bc = alloca [32 x i8], align 8               ; 6 uses
  %i.bd = alloca [64 x i8], align 16              ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.3 = alloca [7 x i8], align 1             ; 3 uses
  %.sroa.629 = alloca [72 x i8], align 8          ; 3 uses
  %i.bf = alloca [96 x i8], align 16              ; 35 uses
  %i.bg = alloca [24 x i8], align 8               ; 44 uses
  %i.bh = alloca [16 x i8], align 8               ; 18 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 9 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2788)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2789)
  %i.bk = tail call noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB2_7Content11is_prepared(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2), !noalias !2790 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2791
  store ptr inttoptr (i64 16 to ptr), ptr %i.aj, align 8, !noalias !2791
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 6 uses
  store i64 0, ptr %i.bl, align 8, !noalias !2791
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2791
  %.sroa.0.0.sroa.gep.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %.sroa.0.0.sroa.gep61.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  br i1 %i.bk, label %.outer.split.us.us.split.preheader.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bm = load ptr, ptr %.sroa.0.0.sroa.gep.i, align 8, !alias.scope !2788, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) @13, i64 16, i1 false), !noalias !2791
  %i.bn = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.af)
          to label %bb.y unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2792 ; 6 uses

.outer.preheader.i:                               ; preds = %bb.ag, %bb.af, %bb.y
  %.sroa.0.0.sroa.phi71.ph.i = phi ptr [ %.sroa.0.0.sroa.gep61.i, %bb.af ], [ %.sroa.0.0.sroa.gep61.i, %bb.ag ], [ %.sroa.0.0.sroa.gep.i, %bb.y ]
  %.sroa.0.0.ph.i = phi ptr [ %i.ai, %bb.af ], [ %i.ai, %bb.ag ], [ %2, %bb.y ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2791
  store i64 0, ptr %i.ah, align 8, !noalias !2791
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.bo, align 8, !noalias !2791
  %.sroa.9.16.copyload331.i = load ptr, ptr %i.al, align 8, !alias.scope !2789
  %.sroa.12.16..sroa_idx332.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.12.16.copyload333.i = load i64, ptr %.sroa.12.16..sroa_idx332.i, align 8, !alias.scope !2789
  %.sroa.14.16..sroa_idx334.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.14.16.copyload335.i = load ptr, ptr %.sroa.14.16..sroa_idx334.i, align 8, !alias.scope !2789
  br label %bb.ah

.outer.split.us.us.split.preheader.i:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2791
  store i64 0, ptr %i.ah, align 8, !noalias !2791
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.bp, align 8, !noalias !2791
  %.sroa.9.16.copyload.i = load ptr, ptr %i.al, align 8, !alias.scope !2789
  %.sroa.12.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.12.16.copyload.i = load i64, ptr %.sroa.12.16..sroa_idx.i, align 8, !alias.scope !2789
  %.sroa.14.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.14.16.copyload.i = load ptr, ptr %.sroa.14.16..sroa_idx.i, align 8, !alias.scope !2789
  br label %.outer.split.us.us.split.i

.outer.split.us.us.split.i:                       ; preds = %.outer.split.us.us.split.i.backedge, %.outer.split.us.us.split.preheader.i
  %.sroa.15.0.us.us.i = phi i64 [ 0, %.outer.split.us.us.split.preheader.i ], [ %i.ca, %.outer.split.us.us.split.i.backedge ] ; 2 uses
  %.sroa.14.0.us.us.i = phi ptr [ %.sroa.14.16.copyload.i, %.outer.split.us.us.split.preheader.i ], [ %.sroa.14.2.us.us.i, %.outer.split.us.us.split.i.backedge ]
  %.sroa.12.0.us.us.i = phi i64 [ %.sroa.12.16.copyload.i, %.outer.split.us.us.split.preheader.i ], [ %.sroa.12.2.us.us.i, %.outer.split.us.us.split.i.backedge ]
  %.sroa.9.0.us.us.i = phi ptr [ %.sroa.9.16.copyload.i, %.outer.split.us.us.split.preheader.i ], [ %.sroa.9.2.us.us.i, %.outer.split.us.us.split.i.backedge ] ; 2 uses
  %.sroa.5.0.us.us.i = phi ptr [ inttoptr (i64 16 to ptr), %.outer.split.us.us.split.preheader.i ], [ %i.bu, %.outer.split.us.us.split.i.backedge ]
  %.sroa.099.0.us.us.i = phi ptr [ inttoptr (i64 16 to ptr), %.outer.split.us.us.split.preheader.i ], [ %.sroa.099.2.us.us.i, %.outer.split.us.us.split.i.backedge ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.loopexit9.i.i.i.i.us.us.i, %.outer.split.us.us.split.i
  %.sroa.14.1.us.us.i = phi ptr [ %.sroa.14.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.14.2.us.us.i, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %.sroa.12.1.us.us.i = phi i64 [ %.sroa.12.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.12.2.us.us.i, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %.sroa.9.1.us.us.i = phi ptr [ %.sroa.9.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.9.2.us.us.i, %.loopexit9.i.i.i.i.us.us.i ]
  %.sroa.099.1.us.us.i = phi ptr [ %.sroa.099.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.099.2.us.us.i, %.loopexit9.i.i.i.i.us.us.i ]
  %.sroa.08.0.i19.i.i.i.i.us.us.i = phi ptr [ %.sroa.9.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.08.0.i18.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %.sroa.08.025.i14.i.i.i.i.us.us.i = phi ptr [ %.sroa.099.0.us.us.i, %.outer.split.us.us.split.i ], [ %.sroa.08.025.i13.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %i.bq = phi ptr [ %.sroa.5.0.us.us.i, %.outer.split.us.us.split.i ], [ %i.bu, %.loopexit9.i.i.i.i.us.us.i ] ; 2 uses
  %i.br = icmp eq ptr %.sroa.08.025.i14.i.i.i.i.us.us.i, %i.bq
  br i1 %i.br, label %.lr.ph.i.i.i.i.i.us.us.i, label %.loopexit9.i.i.i.i.us.us.i

.lr.ph.i.i.i.i.i.us.us.i:                         ; preds = %bb.c, %bb.f
  %.sroa.14.3.us.us.i = phi ptr [ %.sroa.510.i.i.i.i.i.sroa.4.0.us.us.i, %bb.f ], [ %.sroa.14.1.us.us.i, %bb.c ] ; 4 uses
  %.sroa.12.3.us.us.i = phi i64 [ %.sroa.510.i.i.i.i.i.sroa.0.0.us.us.i, %bb.f ], [ %.sroa.12.1.us.us.i, %bb.c ] ; 2 uses
  %.sroa.08.025.i.i.i.i.i.us.us.i = phi ptr [ %.sroa.08.0.i.i.i.i.i.us.us.i, %bb.f ], [ %.sroa.08.0.i19.i.i.i.i.us.us.i, %bb.c ] ; 4 uses
  %.not.i.i.i.i.i.us.us.i = icmp eq ptr %.sroa.08.025.i.i.i.i.i.us.us.i, null
  br i1 %.not.i.i.i.i.i.us.us.i, label %.split.us.thread.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.us.us.i
  %.not17.i.i.i.i.i.us.us.i = icmp eq ptr %.sroa.14.3.us.us.i, null
  br i1 %.not17.i.i.i.i.i.us.us.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.013.0.copyload.i.i.i.i.i.us.us.i = load ptr, ptr %.sroa.14.3.us.us.i, align 8, !noalias !2793
  %.sroa.414.0..sroa_idx.i.i.i.i.i.us.us.i = getelementptr inbounds nuw i8, ptr %.sroa.14.3.us.us.i, i64 8
  %.sroa.510.i.i.i.i.i.sroa.0.0.copyload.us.us.i = load i64, ptr %.sroa.414.0..sroa_idx.i.i.i.i.i.us.us.i, align 8, !noalias !2793
  %.sroa.510.i.i.i.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.i.i.i.sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %.sroa.14.3.us.us.i, i64 16
  %.sroa.510.i.i.i.i.i.sroa.4.0.copyload.us.us.i = load ptr, ptr %.sroa.510.i.i.i.i.i.sroa.4.0..sroa.414.0..sroa_idx.i.i.i.i.i.sroa_idx.us.us.i, align 8, !noalias !2793
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.510.i.i.i.i.i.sroa.4.0.us.us.i = phi ptr [ undef, %bb.d ], [ %.sroa.510.i.i.i.i.i.sroa.4.0.copyload.us.us.i, %bb.e ] ; 2 uses
  %.sroa.510.i.i.i.i.i.sroa.0.0.us.us.i = phi i64 [ undef, %bb.d ], [ %.sroa.510.i.i.i.i.i.sroa.0.0.copyload.us.us.i, %bb.e ] ; 2 uses
  %.sroa.08.0.i.i.i.i.i.us.us.i = phi ptr [ null, %bb.d ], [ %.sroa.013.0.copyload.i.i.i.i.i.us.us.i, %bb.e ] ; 3 uses
  %i.bs = icmp eq i64 %.sroa.12.3.us.us.i, 0
  br i1 %i.bs, label %.lr.ph.i.i.i.i.i.us.us.i, label %.loopexit9.i.i.i.i.loopexit.us.us.i

.loopexit9.i.i.i.i.loopexit.us.us.i:              ; preds = %bb.f
  %.idx.i.i.i.i.i.le.us.us.i = shl nuw nsw i64 %.sroa.12.3.us.us.i, 7
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.08.025.i.i.i.i.i.us.us.i, i64 %.idx.i.i.i.i.i.le.us.us.i
  br label %.loopexit9.i.i.i.i.us.us.i

.loopexit9.i.i.i.i.us.us.i:                       ; preds = %.loopexit9.i.i.i.i.loopexit.us.us.i, %bb.c
  %.sroa.14.2.us.us.i = phi ptr [ %.sroa.14.1.us.us.i, %bb.c ], [ %.sroa.510.i.i.i.i.i.sroa.4.0.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 2 uses
  %.sroa.12.2.us.us.i = phi i64 [ %.sroa.12.1.us.us.i, %bb.c ], [ %.sroa.510.i.i.i.i.i.sroa.0.0.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 2 uses
  %.sroa.9.2.us.us.i = phi ptr [ %.sroa.9.1.us.us.i, %bb.c ], [ %.sroa.08.0.i.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 2 uses
  %.sroa.099.2.us.us.i = phi ptr [ %.sroa.099.1.us.us.i, %bb.c ], [ %.sroa.08.025.i.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 2 uses
  %.sroa.08.0.i18.i.i.i.i.us.us.i = phi ptr [ %.sroa.08.0.i19.i.i.i.i.us.us.i, %bb.c ], [ %.sroa.08.0.i.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ]
  %.sroa.08.025.i13.i.i.i.i.us.us.i = phi ptr [ %.sroa.08.025.i14.i.i.i.i.us.us.i, %bb.c ], [ %.sroa.08.025.i.i.i.i.i.us.us.i, %.loopexit9.i.i.i.i.loopexit.us.us.i ]
  %.lcssa.i.i.i.i.i.us.us.i = phi ptr [ %i.bq, %bb.c ], [ %i.bt, %.loopexit9.i.i.i.i.loopexit.us.us.i ] ; 4 uses
  %i.bu = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.us.us.i, i64 -128 ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.us.us.i, i64 -112
  %i.bw = load i64, ptr %i.bv, align 16, !range !21, !noalias !2794, !noundef !9 ; 2 uses
  %i.bx = icmp ne i64 %i.bw, 4
  call void @llvm.assume(i1 %i.bx)
  %i.by = icmp samesign ugt i64 %i.bw, 2
  br i1 %i.by, label %bb.c, label %bb.g

bb.g:                                             ; preds = %.loopexit9.i.i.i.i.us.us.i
  %i.bz = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.us.us.i, i64 -112 ; 2 uses
  %i.ca = add i64 %.sroa.15.0.us.us.i, 1
  %i.cb = getelementptr inbounds i8, ptr %.lcssa.i.i.i.i.i.us.us.i, i64 -80 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 16, !range !23, !noalias !2792, !noundef !9
  %.not77.us.us.i = icmp eq i64 %i.cc, -1
  br i1 %.not77.us.us.i, label %.outer.split.us.us.split.i.backedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.al, i64 24, i1 false), !noalias !2795
  %i.cd = invoke noundef zeroext i1 @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations8selectorNtB2_8Selector7matches(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ad)
          to label %bb.i unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2792

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2791
  br i1 %i.cd, label %bb.j, label %.outer.split.us.us.split.i.backedge

bb.j:                                             ; preds = %bb.i
  %i.ce = load i64, ptr %i.bz, align 16, !range !24, !noalias !2792, !noundef !9
  %i.cf = icmp eq i64 %i.ce, 2
  br i1 %i.cf, label %.outer.split.us.us.split.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cg = load i64, ptr %i.ah, align 8, !range !24, !noalias !2791, !noundef !9
  switch i64 %i.cg, label %.unreachabledefault [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %.split195.us.i
  ], !prof !2796

bb.l:                                             ; preds = %bb.k
  %i.ch = invoke fastcc noundef nonnull align 8 ptr @_RNvMNtNtCs3oUPovFnLWP_4core4cell4lazyINtB2_8LazyCelljNCNvCsibhcYuwTAtB_13typst_realize7verdict0E11really_initBT_(ptr noundef nonnull align 8 %i.ah)
end_hunk_2
begin_hunk_3_@_RNvCsibhcYuwTAtB_13typst_realize16visit_show_rules:bb.a
  %i.fq = load i64, ptr %i.bl, align 8, !noalias !2791, !noundef !9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2791
  br i1 %.sroa.046.0336358.i, label %.split469, label %bb.bp

bb.ba:                                            ; preds = %.thread120.i
  br i1 %i.bk, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fr = load ptr, ptr %.sroa.0.0346356.i, align 8, !noalias !2790, !nonnull !9, !noundef !9 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 48
  %i.ft = load i64, ptr %i.fs, align 16, !noalias !2792, !noundef !9
  %.not82.i = icmp eq i64 %i.ft, 0
  br i1 %.not82.i, label %bb.bd, label %.thread120.thread.i

bb.bc:                                            ; preds = %bb.bl, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2791
  br i1 %.sroa.046.0336358.i, label %bb.bm, label %bb.bq

bb.bd:                                            ; preds = %bb.bb
  %i.fu = load i128, ptr %i.fr, align 16, !range !2806, !noalias !2792, !noundef !9
  %.not83.i = icmp eq i128 %i.fu, 0
  br i1 %.not83.i, label %bb.be, label %.thread120.thread.i

bb.be:                                            ; preds = %bb.bd
  %i.fv = load ptr, ptr %.sroa.0.0.sroa.phi71343357.i, align 8, !noalias !2790, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) @12, i64 16, i1 false), !noalias !2791
  %i.fw = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.fv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.ac)
          to label %bb.bf unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2792

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2791
  br i1 %i.fw, label %.thread120.thread.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fx = load ptr, ptr %.sroa.0.0.sroa.phi71343357.i, align 8, !noalias !2790, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) @43, i64 16, i1 false), !noalias !2791
  %i.fy = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.fx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.ab)
          to label %bb.bh unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2792

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2791
  br i1 %i.fy, label %.thread120.thread.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fz = load ptr, ptr %.sroa.0.0.sroa.phi71343357.i, align 8, !noalias !2790, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) @44, i64 16, i1 false), !noalias !2791
  %i.ga = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.fz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.aa)
          to label %bb.bj unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2792

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2791
  br i1 %i.ga, label %.thread120.thread.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gb = load ptr, ptr %.sroa.0.0.sroa.phi71343357.i, align 8, !noalias !2790, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2791
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) @13, i64 16, i1 false), !noalias !2791
  %i.gc = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.gb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.z)
          to label %bb.bl unwind label %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2792

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2791
  br i1 %i.gc, label %.thread120.thread.i, label %bb.bc

.split469:                                        ; preds = %.split.us.i.thread, %.split, %.thread120.thread.i
  %i.gd = phi i64 [ %i.fo, %.split ], [ %i.fq, %.thread120.thread.i ], [ %i.cs, %.split.us.i.thread ]
  %i.ge = phi ptr [ %i.fn, %.split ], [ %i.fp, %.thread120.thread.i ], [ %i.cr, %.split.us.i.thread ]
  %.sroa.028.2.i215 = phi i64 [ 1, %.split ], [ 2, %.thread120.thread.i ], [ 0, %.split.us.i.thread ] ; 2 uses
  %.sroa.732.2.i214 = phi i64 [ %i.fl, %.split ], [ undef, %.thread120.thread.i ], [ %i.es, %.split.us.i.thread ] ; 2 uses
  %.sroa.8.2.i213 = phi ptr [ %i.fm, %.split ], [ undef, %.thread120.thread.i ], [ %i.ed, %.split.us.i.thread ] ; 2 uses
  call void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai), !noalias !2792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.ge, ptr %i.bh, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 3 uses
  store i64 %i.gd, ptr %i.gf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  store ptr %2, ptr %i.gg, align 8
  store ptr null, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store i8 2, ptr %i.bf, align 16
  br i1 %i.bk, label %bb.bs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i

bb.bm:                                            ; preds = %bb.bc
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %bb.bq unwind label %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2792

.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %bb.h, %bb.bm, %bb.z, %bb.b
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread135.i

bb.bn:                                            ; preds = %.thread.i, %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %lpad.phi102.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread.i ], [ %lpad.loopexit.split-lp627, %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp.i, %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ]
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.thread135.i unwind label %bb.bo, !noalias !2792

bb.bo:                                            ; preds = %.thread135.i, %bb.bn
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2792
  unreachable

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit188, %.thread247, %.thread135.i
  %common.resume.op = phi { ptr, i32 } [ %.pn139.i, %.thread135.i ], [ %.pn126, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit188 ], [ %.pn126251, %.thread247 ]
  resume { ptr, i32 } %common.resume.op

.thread135.i:                                     ; preds = %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bn, %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %.pn139.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i, %.loopexit.split.us.split.us.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.phi102.i, %bb.bn ], [ %lpad.loopexit.split-lp627, %.loopexit.split.us.split.us.split.i.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.thread140.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.aj)
          to label %common.resume unwind label %bb.bo, !noalias !2792, !inline_history !2

bb.bp:                                            ; preds = %.split.us.i.thread, %.split, %.thread120.thread.i
  %i.gi = phi i64 [ %i.cs, %.split.us.i.thread ], [ %i.fo, %.split ], [ %i.fq, %.thread120.thread.i ]
  %i.gj = phi ptr [ %i.cr, %.split.us.i.thread ], [ %i.fn, %.split ], [ %i.fp, %.thread120.thread.i ]
  %.sroa.028.2.i212 = phi i64 [ 0, %.split.us.i.thread ], [ 1, %.split ], [ 2, %.thread120.thread.i ] ; 2 uses
  %.sroa.732.2.i211 = phi i64 [ %i.es, %.split.us.i.thread ], [ %i.fl, %.split ], [ undef, %.thread120.thread.i ] ; 2 uses
  %.sroa.8.2.i210 = phi ptr [ %i.ed, %.split.us.i.thread ], [ %i.fm, %.split ], [ undef, %.thread120.thread.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.gj, ptr %i.bh, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 3 uses
  store i64 %i.gi, ptr %i.gk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  store ptr %2, ptr %i.gl, align 8
  store ptr null, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store i8 2, ptr %i.bf, align 16
  br i1 %i.bk, label %bb.bs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i

bb.bq:                                            ; preds = %bb.bc, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2791
  call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.aj), !noalias !2792, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.gm, align 8
  store ptr null, ptr %0, align 8
  br label %bb.gl

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i: ; preds = %.split469, %bb.bp
  %i.gn = phi ptr [ %i.gg, %.split469 ], [ %i.gl, %bb.bp ] ; 7 uses
  %i.go = phi ptr [ %i.gf, %.split469 ], [ %i.gk, %bb.bp ] ; 3 uses
  %.sroa.8.2.i210474 = phi ptr [ %.sroa.8.2.i213, %.split469 ], [ %.sroa.8.2.i210, %bb.bp ]
  %.sroa.732.2.i211473 = phi i64 [ %.sroa.732.2.i214, %.split469 ], [ %.sroa.732.2.i211, %bb.bp ]
  %.sroa.028.2.i212472 = phi i64 [ %.sroa.028.2.i215, %.split469 ], [ %.sroa.028.2.i212, %bb.bp ]
  %i.gp = load ptr, ptr %i.bi, align 8, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.gr = load ptr, ptr %i.gq, align 8, !nonnull !9, !align !2805, !noundef !9
  call void @llvm.experimental.noalias.scope.decl(metadata !2807)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2807
  invoke void @_RNvXs1_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %.noexc unwind label %bb.bt, !noalias !2807

.noexc:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2807
  %i.gs = load ptr, ptr %i.bg, align 8, !alias.scope !2807, !noundef !9 ; 7 uses
  %.not2.i = icmp eq ptr %i.gs, null
  br i1 %.not2.i, label %bb.br, label %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit, !prof !10

bb.br:                                            ; preds = %.noexc
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #27
          to label %.noexc131 unwind label %bb.bt, !noalias !2807

.noexc131:                                        ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %.split469, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168, %bb.bp
  %i.gt = phi ptr [ %i.gg, %.split469 ], [ %i.gn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %i.gl, %bb.bp ] ; 2 uses
  %i.gu = phi ptr [ %i.gf, %.split469 ], [ %i.go, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %i.gk, %bb.bp ] ; 2 uses
  %.sroa.8.2.i210468 = phi ptr [ %.sroa.8.2.i213, %.split469 ], [ %.sroa.8.2.i210474, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %.sroa.8.2.i210, %bb.bp ]
  %.sroa.732.2.i211467 = phi i64 [ %.sroa.732.2.i214, %.split469 ], [ %.sroa.732.2.i211473, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %.sroa.732.2.i211, %bb.bp ]
  %.sroa.028.2.i212466 = phi i64 [ %.sroa.028.2.i215, %.split469 ], [ %.sroa.028.2.i212472, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit168 ], [ %.sroa.028.2.i212, %bb.bp ] ; 2 uses
  %.not107 = icmp eq i64 %.sroa.028.2.i212466, 2
  br i1 %.not107, label %bb.df, label %bb.de

bb.bt:                                            ; preds = %bb.ed, %bb.cl, %bb.ck, %bb.cg, %.noexc155, %.noexc154, %bb.cc, %.noexc152, %bb.cb, %.noexc153, %bb.ca, %bb.bz, %.noexc147, %.noexc146, %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i, %.noexc144, %bb.bx, %.noexc142, %.noexc141, %.noexc140, %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i, %bb.bw, %bb.bv, %bb.bu, %.noexc135, %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit, %bb.br, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i, %bb.ei, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit172, %bb.dt, %bb.dp, %bb.do, %bb.dn, %bb.dl
  %.sroa.077.1 = phi i8 [ 0, %bb.ei ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit172 ], [ 1, %bb.ed ], [ 1, %bb.dt ], [ 1, %bb.ck ], [ 0, %bb.dp ], [ 0, %bb.do ], [ 0, %bb.dn ], [ 0, %bb.dl ], [ 1, %bb.cl ], [ 1, %bb.br ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i ], [ 1, %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit ], [ 1, %.noexc135 ], [ 1, %bb.bu ], [ 1, %bb.bv ], [ 1, %bb.bw ], [ 1, %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i ], [ 1, %.noexc140 ], [ 1, %.noexc141 ], [ 1, %.noexc142 ], [ 1, %bb.bx ], [ 1, %.noexc144 ], [ 1, %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i ], [ 1, %.noexc146 ], [ 1, %.noexc147 ], [ 1, %bb.bz ], [ 1, %bb.ca ], [ 1, %.noexc153 ], [ 1, %bb.cb ], [ 1, %.noexc152 ], [ 1, %bb.cc ], [ 1, %.noexc154 ], [ 1, %.noexc155 ], [ 1, %bb.cg ]
  %.sroa.076.1 = phi i1 [ true, %bb.ei ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsiNFdexS2GJ6_12typst_timing11TimingScopeEECsibhcYuwTAtB_13typst_realize.exit172 ], [ true, %bb.ed ], [ true, %bb.dt ], [ true, %bb.ck ], [ false, %bb.dp ], [ false, %bb.do ], [ false, %bb.dn ], [ false, %bb.dl ], [ true, %bb.cl ], [ true, %bb.br ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEECsibhcYuwTAtB_13typst_realize.exit.i ], [ true, %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit ], [ true, %.noexc135 ], [ true, %bb.bu ], [ true, %bb.bv ], [ true, %bb.bw ], [ true, %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i ], [ true, %.noexc140 ], [ true, %.noexc141 ], [ true, %.noexc142 ], [ true, %bb.bx ], [ true, %.noexc144 ], [ true, %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i ], [ true, %.noexc146 ], [ true, %.noexc147 ], [ true, %bb.bz ], [ true, %bb.ca ], [ true, %.noexc153 ], [ true, %bb.cb ], [ true, %.noexc152 ], [ true, %bb.cc ], [ true, %.noexc154 ], [ true, %.noexc155 ], [ true, %bb.cg ]
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.gv

_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit: ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2808)
  call void @llvm.experimental.noalias.scope.decl(metadata !2809)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.641.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2810
  store i64 8317987319222330741, ptr %i.n, align 8, !noalias !2810
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !2810
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !noalias !2810
  %.sroa.613.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i.i, align 8, !noalias !2810
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !2811)
  call void @llvm.experimental.noalias.scope.decl(metadata !2812)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i.i, i8 0, i64 40, i1 false), !noalias !2810
  %i.gw = load ptr, ptr %i.gn, align 8, !alias.scope !2813, !noalias !2814, !nonnull !9, !align !11, !noundef !9 ; 2 uses
  %i.gx = ptrtoint ptr %i.gw to i64
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef %i.gx)
          to label %.noexc135 unwind label %bb.bt, !noalias !2815

.noexc135:                                        ; preds = %_RNvMs1_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE6to_mutCsibhcYuwTAtB_13typst_realize.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !2816)
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gs, i64 48
  %i.gz = load i64, ptr %i.gy, align 16, !alias.scope !2816, !noalias !2815, !noundef !9 ; 2 uses
  %i.ha = icmp ne i64 %i.gz, 0                    ; 2 uses
  %i.hb = zext i1 %i.ha to i64
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef range(i64 0, 2) %i.hb)
          to label %.noexc136 unwind label %bb.bt, !noalias !2817

.noexc136:                                        ; preds = %.noexc135
  br i1 %i.ha, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %.noexc136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2818
  store i64 %i.gz, ptr %i.m, align 8, !noalias !2818
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 8)
          to label %.noexc137 unwind label %bb.bt, !noalias !2817

.noexc137:                                        ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2818
  br label %bb.bv

bb.bv:                                            ; preds = %.noexc137, %.noexc136
  %i.hc = load i128, ptr %i.gs, align 16, !range !2806, !alias.scope !2816, !noalias !2815, !noundef !9 ; 2 uses
  %i.hd = trunc nuw nsw i128 %i.hc to i64
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef range(i64 0, 2) %i.hd)
          to label %.noexc138 unwind label %bb.bt, !noalias !2817

.noexc138:                                        ; preds = %bb.bv
  %i.he = trunc nuw i128 %i.hc to i1
  br i1 %i.he, label %bb.bw, label %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i

bb.bw:                                            ; preds = %.noexc138
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.hg = load i128, ptr %i.hf, align 16, !alias.scope !2816, !noalias !2815, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2819
  store i128 %i.hg, ptr %i.l, align 16, !noalias !2819
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 16)
          to label %.noexc139 unwind label %bb.bt, !noalias !2817

.noexc139:                                        ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2819
  br label %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i

_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i: ; preds = %.noexc139, %.noexc138
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gs, i64 40
  %i.hi = load i64, ptr %i.hh, align 8, !alias.scope !2816, !noalias !2815, !noundef !9
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef %i.hi)
          to label %.noexc140 unwind label %bb.bt, !noalias !2817

.noexc140:                                        ; preds = %_RINvXs8_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB6_4MetaNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash12812StableHasherECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %.val.i.i.i.i.i.i = load ptr, ptr %i.hj, align 16, !alias.scope !2816, !noalias !2815, !nonnull !9, !noundef !9 ; 2 uses
  %i.hk = load i64, ptr %.val.i.i.i.i.i.i, align 8, !noalias !2820, !noundef !9 ; 2 uses
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher11write_usize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, i64 noundef %i.hk)
          to label %.noexc141 unwind label %bb.bt, !noalias !2817

.noexc141:                                        ; preds = %.noexc140
  %i.hl = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 16
  %i.hm = shl nuw nsw i64 %i.hk, 3
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.hl, i64 noundef %i.hm)
          to label %.noexc142 unwind label %bb.bt, !noalias !2817

.noexc142:                                        ; preds = %.noexc141
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gs, i64 64 ; 2 uses
  %i.ho = load atomic ptr, ptr @_RNvNvNtNtNtCsiL9kQKV5x1F_15portable_atomic3imp9atomic1286x86_6411atomic_load4FUNC monotonic, align 8, !noalias !2821, !nonnull !9, !noundef !9
  %i.hp = invoke noundef i128 %i.ho(ptr noundef nonnull align 16 %i.hn)
          to label %.noexc143 unwind label %bb.bt, !noalias !2822, !inline_history !2714 ; 2 uses

.noexc143:                                        ; preds = %.noexc142
  %i.hq = icmp eq i128 %i.hp, 0
  br i1 %i.hq, label %bb.bx, label %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i

bb.bx:                                            ; preds = %.noexc143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2823
  store ptr %i.bg, ptr %i.k, align 8, !noalias !2823
  %i.hr = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.gw, ptr %i.hr, align 8, !noalias !2823
  %i.hs = invoke noundef i128 @_RNvMs3_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6vtableINtB5_6HandleRNtNtB7_3raw10RawContentNtB5_13ContentVtableE4hash(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k)
          to label %.noexc144 unwind label %bb.bt, !noalias !2824 ; 2 uses

.noexc144:                                        ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2823
  %i.ht = load atomic ptr, ptr @_RNvNvNtNtNtCsiL9kQKV5x1F_15portable_atomic3imp9atomic1286x86_6412atomic_store4FUNC monotonic, align 8, !noalias !2821, !nonnull !9, !noundef !9
  invoke void %i.ht(ptr noundef nonnull align 16 %i.hn, i128 noundef %i.hs)
          to label %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i unwind label %bb.bt, !noalias !2824, !inline_history !2717

_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i: ; preds = %.noexc144, %.noexc143
  %.sroa.0.0.i.i.i.i.i.i = phi i128 [ %i.hp, %.noexc143 ], [ %i.hs, %.noexc144 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2825
  store i128 %.sroa.0.0.i.i.i.i.i.i, ptr %i.j, align 16, !noalias !2825
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 16)
          to label %.noexc146 unwind label %bb.bt, !noalias !2824

.noexc146:                                        ; preds = %_RINvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128QNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2825
  %i.hu = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 2 uses
  %i.hv = load i64, ptr %i.hu, align 8, !range !12, !alias.scope !2813, !noalias !2814, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2826
  store i64 %i.hv, ptr %i.i, align 8, !noalias !2826
  invoke void @_RNvXNvNtCs6xpQEr8gLsQ_11typst_utils4hash7hash128NtB2_12StableHasherNtNtCs3oUPovFnLWP_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8)
          to label %.noexc147 unwind label %bb.bt, !noalias !2824

.noexc147:                                        ; preds = %.noexc146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2826
  %i.hw = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128CsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.n) #32, !noalias !2810 ; 2 uses
  %i.hx = extractvalue { i64, i64 } %i.hw, 0
  %i.hy = extractvalue { i64, i64 } %i.hw, 1
  %i.hz = zext i64 %i.hx to i128
  %i.ia = zext i64 %i.hy to i128
  %i.ib = shl nuw i128 %i.ia, 64
  %i.ic = or disjoint i128 %i.ib, %i.hz           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2810
  %i.id = load ptr, ptr %i.gn, align 8, !alias.scope !2808, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) @43, i64 16, i1 false), !noalias !2810
  %i.ie = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.id, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.r)
          to label %.noexc148 unwind label %bb.bt, !noalias !2824

.noexc148:                                        ; preds = %.noexc147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2810
  br i1 %i.ie, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %.noexc148
  %i.if = load ptr, ptr %i.bg, align 8, !alias.scope !2808, !nonnull !9, !noundef !9 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 48
  %i.ih = load i64, ptr %i.ig, align 16, !noalias !2824, !noundef !9
  %.not.i132 = icmp eq i64 %i.ih, 0
  br i1 %.not.i132, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.noexc148
  %i.ii = load ptr, ptr %i.gn, align 8, !alias.scope !2808, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) @44, i64 16, i1 false), !noalias !2810
  %i.ij = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.ii, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.p)
          to label %.noexc149 unwind label %bb.bt, !noalias !2824

.noexc149:                                        ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2810
  %i.ik = zext i1 %i.ij to i8                     ; 2 uses
  %i.il = load ptr, ptr %i.bg, align 8, !alias.scope !2808, !nonnull !9, !noundef !9
  %i.im = load i128, ptr %i.il, align 16, !range !2806, !noalias !2824, !noundef !9
  %.not60.i = icmp eq i128 %i.im, 0
  br i1 %.not60.i, label %bb.cb, label %.noexc153

bb.ca:                                            ; preds = %bb.by
  %i.in = load i128, ptr %i.if, align 16, !range !2806, !noalias !2824, !noundef !9 ; 2 uses
  %i.io = load ptr, ptr %i.gn, align 8, !alias.scope !2808, !nonnull !9, !align !11, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) @44, i64 16, i1 false), !noalias !2810
  %i.ip = invoke noundef zeroext i1 @_RNvMNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7elementNtB2_7Element11can_type_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.io, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.q)
          to label %.noexc150 unwind label %bb.bt, !noalias !2824 ; 2 uses

.noexc150:                                        ; preds = %bb.ca
  %i.iq = trunc nuw nsw i128 %i.in to i8          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2810
  %i.ir = zext i1 %i.ip to i8                     ; 2 uses
  %i.is = load ptr, ptr %i.bg, align 8, !alias.scope !2808, !nonnull !9, !noundef !9
  %i.it = load i128, ptr %i.is, align 16, !range !2806, !noalias !2824, !noundef !9
  %.not59.i = icmp eq i128 %i.it, 0
  %i.iu = icmp ne i128 %i.in, 0
  %or.cond.i = or i1 %i.iu, %i.ip
  %or.cond64.i = and i1 %or.cond.i, %.not59.i
  br i1 %or.cond64.i, label %bb.cb, label %.noexc153

.noexc153:                                        ; preds = %.noexc152, %.noexc150, %.noexc149
  %.sroa.8.1.i = phi i8 [ %i.ik, %.noexc149 ], [ %i.ir, %.noexc150 ], [ %.sroa.8.2.i134, %.noexc152 ] ; 2 uses
  %.sroa.0.1.i = phi i8 [ 1, %.noexc149 ], [ %i.iq, %.noexc150 ], [ %.sroa.0.2.i, %.noexc152 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2827)
  %i.iv = load ptr, ptr %i.gn, align 8, !alias.scope !2828, !nonnull !9, !align !11, !noundef !9
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 152
  %i.ix = load ptr, ptr %i.iw, align 8, !noalias !2829, !nonnull !9, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) @12, i64 16, i1 false), !noalias !2830
  %i.iy = invoke noundef ptr %i.ix(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.h)
          to label %.noexc151 unwind label %bb.bt, !noalias !2829, !inline_history !2724 ; 2 uses

.noexc151:                                        ; preds = %.noexc153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2830
  %.not.i.i133 = icmp eq ptr %i.iy, null
  br i1 %.not.i.i133, label %.noexc155, label %bb.cc

bb.cb:                                            ; preds = %.noexc150, %.noexc149
  %.sroa.8.2.i134 = phi i8 [ %i.ir, %.noexc150 ], [ %i.ik, %.noexc149 ]
  %.sroa.0.2.i = phi i8 [ %i.iq, %.noexc150 ], [ 1, %.noexc149 ]
  %i.iz = load i64, ptr %i.hu, align 8, !range !12, !alias.scope !2808, !noundef !9
  %i.ja = invoke noundef i128 @_RNvMs1_NtNtCsdaEETE4DqmE_13typst_library13introspection7locatorNtB5_12SplitLocator13next_location(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.gr, ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.gp, i128 noundef %i.ic, i64 noundef %i.iz)
          to label %.noexc152 unwind label %bb.bt, !noalias !2831

.noexc152:                                        ; preds = %bb.cb
  invoke void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations7contentNtB2_7Content12set_location(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg, i128 noundef %i.ja)
          to label %.noexc153 unwind label %bb.bt, !noalias !2831

bb.cc:                                            ; preds = %.noexc151
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 24
end_hunk_3
begin_hunk_4_@_RNvCsibhcYuwTAtB_13typst_realize16visit_show_rules:bb.a

bb.eu:                                            ; preds = %bb.et
  %i.ok = extractvalue { ptr, i64 } %i.nw, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.not.i.i.i.i = icmp eq ptr %i.oh, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i, label %_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsibhcYuwTAtB_13typst_realize.exit.i, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.ol = getelementptr inbounds i8, ptr %i.oh, i64 -16
  %i.om = load atomic i64, ptr %i.ol acquire, align 8, !noalias !2850
  %i.on = icmp eq i64 %i.om, 1
  %i.oo = zext i1 %i.on to i8
  br label %_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsibhcYuwTAtB_13typst_realize.exit.i

_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsibhcYuwTAtB_13typst_realize.exit.i: ; preds = %bb.ev, %bb.eu
  %.sroa.02.0.i.i.i.i = phi i8 [ %i.oo, %bb.ev ], [ 1, %bb.eu ] ; 2 uses
  store ptr %i.oh, ptr %i.d, align 8
  %i.op = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.ok, ptr %i.op, align 8
  %i.oq = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i8 %.sroa.02.0.i.i.i.i, ptr %i.oq, align 8
  %i.or = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.or, align 8
  %i.os = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.ok, ptr %i.os, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.not11.i = icmp eq i64 %i.ok, 0
  br i1 %.not11.i, label %bb.ew, label %bb.ex, !prof !10

bb.ew:                                            ; preds = %_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsibhcYuwTAtB_13typst_realize.exit.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
          to label %bb.ey unwind label %.body.thread8.i

bb.ex:                                            ; preds = %_RNvXsx_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtB7_6string9EcoStringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCsibhcYuwTAtB_13typst_realize.exit.i
  store i64 1, ptr %i.or, align 8
  %i.ot = trunc nuw i8 %.sroa.02.0.i.i.i.i to i1
  br i1 %i.ot, label %bb.fa, label %bb.ez

.body.thread8.i:                                  ; preds = %bb.fd, %bb.ew
  %lpad.thr_comm.i176 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

bb.ey:                                            ; preds = %bb.ew
  unreachable

bb.ez:                                            ; preds = %bb.ex
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oh, i64 15
  %i.ov = load i8, ptr %i.ou, align 1, !noundef !9
  %.not.i174 = icmp sgt i8 %i.ov, -1
  %i.ow = getelementptr i8, ptr %i.oh, i64 8      ; 2 uses
  br i1 %.not.i174, label %bb.fb, label %bb.fe

bb.fa:                                            ; preds = %bb.ex
  %.sroa.013.0.copyload.i = load ptr, ptr %i.oh, align 8
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  %.sroa.515.0.copyload.i = load i64, ptr %.sroa.515.0..sroa_idx.i, align 8
  br label %bb.ff

bb.fb:                                            ; preds = %bb.ez
  %.val.i = load ptr, ptr %i.oh, align 8, !nonnull !9, !noundef !9 ; 5 uses
  %.val27.i = load i64, ptr %i.ow, align 8        ; 2 uses
  %.not.i.i.i175 = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i175, label %bb.ff, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.ox = getelementptr inbounds i8, ptr %.val.i, i64 -16
  %i.oy = atomicrmw add ptr %i.ox, i64 1 monotonic, align 8
  %i.oz = icmp slt i64 %i.oy, 0
  br i1 %i.oz, label %bb.fd, label %bb.ff, !prof !10

bb.fd:                                            ; preds = %bb.fc
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowhECsibhcYuwTAtB_13typst_realize(ptr noundef nonnull %.val.i) #30
          to label %.noexc.i unwind label %.body.thread8.i

.noexc.i:                                         ; preds = %bb.fd
  unreachable

bb.fe:                                            ; preds = %bb.ez
  %.sroa.019.0.copyload.i = load ptr, ptr %i.oh, align 1
  %.sroa.420.0.copyload.i = load i64, ptr %i.ow, align 1
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fc, %bb.fb, %bb.fa
  %.sroa.515.0.i = phi i64 [ %.sroa.515.0.copyload.i, %bb.fa ], [ %.sroa.420.0.copyload.i, %bb.fe ], [ %.val27.i, %bb.fc ], [ %.val27.i, %bb.fb ]
  %.sroa.013.0.i = phi ptr [ %.sroa.013.0.copyload.i, %bb.fa ], [ %.sroa.019.0.copyload.i, %bb.fe ], [ %.val.i, %bb.fc ], [ %.val.i, %bb.fb ]
  store ptr %.sroa.013.0.i, ptr %i.f, align 8
  %.sroa.3.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.515.0.i, ptr %.sroa.3.sroa.4.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !2851)
  call void @llvm.experimental.noalias.scope.decl(metadata !2852)
  %i.pa = invoke { i64, i64 } @_RNvXs0_NtCs5PEMdK7bMAG_12typst_syntax4spanNtB5_8DiagSpanINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_4SpanE4from(i64 noundef range(i64 1, 0) %i.oj)
          to label %bb.fi unwind label %bb.fh, !noalias !2853 ; 2 uses

bb.fg:                                            ; preds = %bb.fh
  %i.pb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2853
  unreachable

bb.fh:                                            ; preds = %bb.ff
  %i.pc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.f) #31
          to label %.body.thread.i unwind label %bb.fg, !noalias !2851

bb.fi:                                            ; preds = %bb.ff
  %i.pd = extractvalue { i64, i64 } %i.pa, 1
  %i.pe = extractvalue { i64, i64 } %i.pa, 0
  %i.pf = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i8 0, ptr %i.pf, align 8, !alias.scope !2851
  store i64 %i.pe, ptr %i.e, align 8, !alias.scope !2851
  %i.pg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.pd, ptr %i.pg, align 8, !alias.scope !2851
  %i.ph = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ph, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.f, i64 16, i1 false), !alias.scope !2853
  %i.pi = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr inttoptr (i64 16 to ptr), ptr %i.pi, align 8, !alias.scope !2851
  %i.pj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.pj, align 8, !alias.scope !2851
  %i.pk = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 8 uses
  store ptr inttoptr (i64 16 to ptr), ptr %i.pk, align 8, !alias.scope !2851
  %i.pl = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 7 uses
  store i64 0, ptr %i.pl, align 8, !alias.scope !2851
  call void @llvm.experimental.noalias.scope.decl(metadata !2854)
  call void @llvm.experimental.noalias.scope.decl(metadata !2855)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  %i.pm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val.i.i.i = load i64, ptr %i.pm, align 8, !noalias !2856, !noundef !9 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.val4.i.i.i = load i64, ptr %i.pn, align 8, !noalias !2856, !noundef !9 ; 2 uses
  %.not.i.i28.i = icmp eq i64 %.val4.i.i.i, %.val.i.i.i
  br i1 %.not.i.i28.i, label %bb.fk, label %bb.fn

bb.fj:                                            ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB11_6string9EcoStringENvMs2_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB23_7SpannedB1x_NtB23_8DiagSpanE8detachedENtNtNtB9_6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.i.i.i
  %i.po = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.fx, %.body.i.i.i, %bb.fj
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.po, %bb.fj ], [ %i.ri, %bb.fx ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e) #31
          to label %.body178 unwind label %bb.fy, !noalias !2857

bb.fk:                                            ; preds = %bb.fn, %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  %i.pp = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.pr = load i64, ptr %i.pq, align 8, !alias.scope !2858, !noalias !2856, !noundef !9 ; 5 uses
  %.promoted.i.i.i = load i64, ptr %i.pp, align 8, !alias.scope !2858, !noalias !2856 ; 4 uses
  %i.ps = icmp ult i64 %.promoted.i.i.i, %i.pr
  br i1 %i.ps, label %.lr.ph.i.i.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB11_6string9EcoStringENvMs2_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB23_7SpannedB1x_NtB23_8DiagSpanE8detachedENtNtNtB9_6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.fk
  %i.pt = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.pu = load i8, ptr %i.pt, align 8, !range !16, !alias.scope !2858, !noalias !2859, !noundef !9
  %i.pv = trunc nuw i8 %i.pu to i1
  %i.pw = load ptr, ptr %i.a, align 8, !alias.scope !2858, !noalias !2859, !nonnull !9, !noundef !9 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.py = load i64, ptr %i.px, align 8, !noalias !2856
  br i1 %i.pv, label %.lr.ph.split.us.preheader.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.us.preheader.i.i.i:                  ; preds = %.lr.ph.i.i.i
  %.pre.i.i.i = load i64, ptr %i.pl, align 8, !alias.scope !2860
  %.val.i.us.pre.i.i.i = load ptr, ptr %i.pk, align 8, !alias.scope !2860
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %bb.fm, %.lr.ph.split.us.preheader.i.i.i
  %.val.i.us.i.i.i = phi ptr [ %i.qg, %bb.fm ], [ %.val.i.us.pre.i.i.i, %.lr.ph.split.us.preheader.i.i.i ] ; 2 uses
  %i.pz = phi i64 [ %i.qj, %bb.fm ], [ %.pre.i.i.i, %.lr.ph.split.us.preheader.i.i.i ]
  %i.qa = phi i64 [ %i.qb, %bb.fm ], [ %.promoted.i.i.i, %.lr.ph.split.us.preheader.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2861)
  call void @llvm.experimental.noalias.scope.decl(metadata !2862)
  %i.qb = add nuw i64 %i.qa, 1                    ; 3 uses
  %i.qc = getelementptr inbounds nuw [16 x i8], ptr %i.pw, i64 %i.qa ; 2 uses
  %.sroa.0.0.copyload1.i.i.i.us.i.i.i = load ptr, ptr %i.qc, align 8, !noalias !2863 ; 2 uses
  %.sroa.5.0..sroa_idx2.i.i.i.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  %.sroa.5.0.copyload3.i.i.i.us.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx2.i.i.i.us.i.i.i, align 8, !noalias !2863 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2864)
  %.not.i.i.us.i.i.i = icmp eq ptr %.val.i.us.i.i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.us.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.us.i.i.i, label %bb.fl

bb.fl:                                            ; preds = %.lr.ph.split.us.i.i.i
  %i.qd = getelementptr i8, ptr %.val.i.us.i.i.i, i64 -8
  %.val.i.i.us.i.i.i = load i64, ptr %i.qd, align 8, !noalias !2865, !noundef !9
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.us.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.us.i.i.i: ; preds = %bb.fl, %.lr.ph.split.us.i.i.i
  %.sroa.02.0.i.i.us.i.i.i = phi i64 [ %.val.i.i.us.i.i.i, %bb.fl ], [ 0, %.lr.ph.split.us.i.i.i ]
  %i.qe = icmp eq i64 %i.pz, %.sroa.02.0.i.i.us.i.i.i
  %i.qf = zext i1 %i.qe to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE7reserveCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.pk, i64 noundef %i.qf)
          to label %bb.fm unwind label %.split.us.i.i.i, !noalias !2866, !inline_history !2780

bb.fm:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.us.i.i.i
  %i.qg = load ptr, ptr %i.pk, align 8, !alias.scope !2860, !nonnull !9, !noundef !9 ; 2 uses
  %i.qh = load i64, ptr %i.pl, align 8, !alias.scope !2860, !noundef !9 ; 2 uses
  %i.qi = getelementptr inbounds nuw [32 x i8], ptr %i.qg, i64 %i.qh ; 4 uses
  store i64 1, ptr %i.qi, align 8, !noalias !2867
  %.sroa.412.0..sroa_idx.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  store i64 0, ptr %.sroa.412.0..sroa_idx.us.i.i.i, align 8, !noalias !2867
  %.sroa.513.0..sroa_idx.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  store ptr %.sroa.0.0.copyload1.i.i.i.us.i.i.i, ptr %.sroa.513.0..sroa_idx.us.i.i.i, align 8, !noalias !2867
  %.sroa.714.0..sroa_idx.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.qi, i64 24
  store i64 %.sroa.5.0.copyload3.i.i.i.us.i.i.i, ptr %.sroa.714.0..sroa_idx.us.i.i.i, align 8, !noalias !2867
  %i.qj = add i64 %i.qh, 1                        ; 2 uses
  store i64 %i.qj, ptr %i.pl, align 8, !alias.scope !2860
  %exitcond45.not.i.i.i = icmp eq i64 %i.qb, %i.pr
  br i1 %exitcond45.not.i.i.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB11_6string9EcoStringENvMs2_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB23_7SpannedB1x_NtB23_8DiagSpanE8detachedENtNtNtB9_6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.i.i.i, label %.lr.ph.split.us.i.i.i

.split.us.i.i.i:                                  ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.us.i.i.i
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %bb.fs

bb.fn:                                            ; preds = %bb.fi
  %i.ql = sub i64 %.val4.i.i.i, %.val.i.i.i
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE7reserveCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.pk, i64 noundef %i.ql)
          to label %bb.fk unwind label %bb.fx, !noalias !2868

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %bb.fv
  %i.qm = phi i64 [ %i.qn, %bb.fv ], [ %.promoted.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2861)
  call void @llvm.experimental.noalias.scope.decl(metadata !2862)
  %i.qn = add nuw i64 %i.qm, 1                    ; 4 uses
  %i.qo = icmp ult i64 %i.qm, %i.py
  call void @llvm.assume(i1 %i.qo)
  %i.qp = getelementptr inbounds nuw [16 x i8], ptr %i.pw, i64 %i.qm ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2869)
  call void @llvm.experimental.noalias.scope.decl(metadata !2870)
  call void @llvm.experimental.noalias.scope.decl(metadata !2871)
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 15
  %i.qr = load i8, ptr %i.qq, align 1, !alias.scope !2872, !noalias !2873, !noundef !9
  %.not.i.i.i.i.i.i.i.i.i = icmp slt i8 %i.qr, 0
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.qp, align 8, !alias.scope !2874, !noalias !2873 ; 5 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qp, i64 8
  %.val10.i.i.i.i.i.i.i.i.i = load i64, ptr %i.qs, align 8, !alias.scope !2874, !noalias !2873 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i.i.i.i.i, inttoptr (i64 16 to ptr)
  %or.cond.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.fr, label %bb.fo

bb.fo:                                            ; preds = %.lr.ph.split.i.i.i
  %i.qt = getelementptr inbounds i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 -16
  %i.qu = atomicrmw add ptr %i.qt, i64 1 monotonic, align 8, !noalias !2875
  %i.qv = icmp slt i64 %i.qu, 0
  br i1 %i.qv, label %bb.fp, label %bb.fr, !prof !10

bb.fp:                                            ; preds = %bb.fo
  store i64 %i.qn, ptr %i.pp, align 8, !noalias !2856
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowhECsibhcYuwTAtB_13typst_realize(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i) #30
          to label %.noexc.i.i.i unwind label %bb.fq

.noexc.i.i.i:                                     ; preds = %bb.fp
  unreachable

bb.fq:                                            ; preds = %bb.fp
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.fs, %bb.fq
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.qw, %bb.fq ], [ %.us-phi31.i.i.i, %bb.fs ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtBG_6string9EcoStringEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %.body.i.i unwind label %bb.fw, !noalias !2856

bb.fr:                                            ; preds = %bb.fo, %.lr.ph.split.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2864)
  %i.qx = load i64, ptr %i.pl, align 8, !alias.scope !2860, !noundef !9
  %.val.i.i.i.i = load ptr, ptr %i.pk, align 8, !alias.scope !2860, !nonnull !9, !noundef !9 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i, label %bb.ft

.split.i.i.i:                                     ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i
  %i.qy = landingpad { ptr, i32 }
          cleanup
  br label %bb.fs

bb.fs:                                            ; preds = %.split.i.i.i, %.split.us.i.i.i
  %.us-phi.i.i.i = phi i64 [ %i.qn, %.split.i.i.i ], [ %i.qb, %.split.us.i.i.i ]
  %.us-phi29.i.i.i = phi i64 [ %.val10.i.i.i.i.i.i.i.i.i, %.split.i.i.i ], [ %.sroa.5.0.copyload3.i.i.i.us.i.i.i, %.split.us.i.i.i ]
  %.us-phi30.i.i.i = phi ptr [ %.val.i.i.i.i.i.i.i.i.i, %.split.i.i.i ], [ %.sroa.0.0.copyload1.i.i.i.us.i.i.i, %.split.us.i.i.i ]
  %.us-phi31.i.i.i = phi { ptr, i32 } [ %i.qy, %.split.i.i.i ], [ %i.qk, %.split.us.i.i.i ]
  store i64 %.us-phi.i.i.i, ptr %i.pp, align 8, !noalias !2856
  %.sroa.714.31.extract.shift.i.i.i = lshr i64 %.us-phi29.i.i.i, 56
  %.sroa.714.31.extract.trunc.i.i.i = trunc nuw i64 %.sroa.714.31.extract.shift.i.i.i to i8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsibhcYuwTAtB_13typst_realize(ptr %.us-phi30.i.i.i, i8 %.sroa.714.31.extract.trunc.i.i.i) #31
          to label %.body.i.i.i unwind label %bb.fu, !noalias !2865, !inline_history !2780

bb.ft:                                            ; preds = %bb.fr
  %i.qz = getelementptr i8, ptr %.val.i.i.i.i, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.qz, align 8, !noalias !2865, !noundef !9
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i: ; preds = %bb.ft, %bb.fr
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i, %bb.ft ], [ 0, %bb.fr ]
  %i.ra = icmp eq i64 %i.qx, %.sroa.02.0.i.i.i.i.i
  %i.rb = zext i1 %i.ra to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE7reserveCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.pk, i64 noundef %i.rb)
          to label %bb.fv unwind label %.split.i.i.i, !noalias !2866, !inline_history !2780

bb.fu:                                            ; preds = %bb.fs
  %i.rc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2865, !inline_history !2780
  unreachable

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB11_6string9EcoStringENvMs2_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB23_7SpannedB1x_NtB23_8DiagSpanE8detachedENtNtNtB9_6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.i.i.i: ; preds = %bb.fv, %bb.fm, %bb.fk
  %.lcssa.i.i.i = phi i64 [ %.promoted.i.i.i, %bb.fk ], [ %i.pr, %bb.fm ], [ %i.pr, %bb.fv ]
  store i64 %.lcssa.i.i.i, ptr %i.pp, align 8, !noalias !2856
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtBG_6string9EcoStringEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.fz unwind label %bb.fj, !noalias !2856

bb.fv:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsibhcYuwTAtB_13typst_realize.exit.i.i.i.i
  %i.rd = load ptr, ptr %i.pk, align 8, !alias.scope !2860, !nonnull !9, !noundef !9
  %i.re = load i64, ptr %i.pl, align 8, !alias.scope !2860, !noundef !9 ; 2 uses
  %i.rf = getelementptr inbounds nuw [32 x i8], ptr %i.rd, i64 %i.re ; 4 uses
  store i64 1, ptr %i.rf, align 8, !noalias !2867
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  store i64 0, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !2867
  %.sroa.513.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.rf, i64 16
  store ptr %.val.i.i.i.i.i.i.i.i.i, ptr %.sroa.513.0..sroa_idx.i.i.i, align 8, !noalias !2867
  %.sroa.714.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.rf, i64 24
  store i64 %.val10.i.i.i.i.i.i.i.i.i, ptr %.sroa.714.0..sroa_idx.i.i.i, align 8, !noalias !2867
  %i.rg = add i64 %i.re, 1
  store i64 %i.rg, ptr %i.pl, align 8, !alias.scope !2860
  %exitcond.not.i.i.i = icmp eq i64 %i.qn, %i.pr
  br i1 %exitcond.not.i.i.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB11_6string9EcoStringENvMs2_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB23_7SpannedB1x_NtB23_8DiagSpanE8detachedENtNtNtB9_6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.i.i.i, label %.lr.ph.split.i.i.i

bb.fw:                                            ; preds = %bb.fx, %.body.i.i.i
  %i.rh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2856
  unreachable

bb.fx:                                            ; preds = %bb.fn
  %i.ri = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtBG_6string9EcoStringEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.body.i.i unwind label %bb.fw, !noalias !2856

bb.fy:                                            ; preds = %.body.i.i
  %i.rj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !2876
  unreachable

bb.fz:                                            ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtB11_6string9EcoStringENvMs2_NtCs5PEMdK7bMAG_12typst_syntax4spanINtB23_7SpannedB1x_NtB23_8DiagSpanE8detachedENtNtNtB9_6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.rk = invoke fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.c)
          to label %bb.gm unwind label %bb.eo     ; 2 uses

.body.thread.i:                                   ; preds = %bb.fh, %.body.thread8.i
  %eh.lpad-body4.i = phi { ptr, i32 } [ %lpad.thr_comm.i176, %.body.thread8.i ], [ %i.pc, %bb.fh ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec8IntoIterNtNtBG_6string9EcoStringEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #31
          to label %.body178 unwind label %bb.ga

bb.ga:                                            ; preds = %.body.thread.i
  %i.rl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.gb:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.rm = load ptr, ptr %i.bh, align 8, !nonnull !9, !noundef !9
  %i.rn = load i64, ptr %i.ln, align 8, !noundef !9
  store ptr %i.rm, ptr %i.ar, align 8
  %i.ro = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.rn, ptr %i.ro, align 8
  %i.rp = invoke fastcc { ptr, i64 } @_RNvCsibhcYuwTAtB_13typst_realize12visit_styled(ptr noalias nofree noundef align 8 dereferenceable(168) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.043.0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.ar, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %3)
          to label %bb.gc unwind label %bb.eo     ; 2 uses

bb.gc:                                            ; preds = %bb.gb
  %i.rq = extractvalue { ptr, i64 } %i.rp, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %.not119 = icmp eq ptr %i.rq, null
  br i1 %.not119, label %bb.gd, label %bb.es

bb.gd:                                            ; preds = %bb.gc
  store i8 %i.nm, ptr %i.nl, align 8
  %i.rr = load ptr, ptr %i.bi, align 8, !nonnull !9, !align !11, !noundef !9
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 176 ; 2 uses
  %i.rt = load i64, ptr %i.rs, align 8, !noundef !9
  %i.ru = add i64 %i.rt, -1
  store i64 %i.ru, ptr %i.rs, align 8
  %i.rv = load i8, ptr %i.at, align 16, !range !20, !noundef !9
  %.not120 = icmp eq i8 %i.rv, 2
  br i1 %.not120, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.aq, ptr noundef nonnull align 16 dereferenceable(48) %i.at, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  invoke void @_RNvMs1_NtNtCsdaEETE4DqmE_13typst_library13introspection3tagNtB5_7TagElem6packed(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(48) %i.aq)
          to label %bb.gg unwind label %bb.eo

bb.gf:                                            ; preds = %bb.gk, %bb.gd
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.rw, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.gl

bb.gg:                                            ; preds = %bb.ge
  %i.rx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val = load ptr, ptr %i.rx, align 8, !nonnull !9, !align !11, !noundef !9
  %i.ry = invoke fastcc noundef nonnull align 8 ptr @_RNvMCsibhcYuwTAtB_13typst_realizeNtB2_5State5store(ptr nonnull %.val, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ap)
          to label %bb.gh unwind label %bb.eo

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.rz = invoke fastcc { ptr, i64 } @_RNvCsibhcYuwTAtB_13typst_realize5visit(ptr noalias nofree noundef align 8 dereferenceable(168) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ry, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %3)
          to label %bb.gi unwind label %bb.eo     ; 2 uses

bb.gi:                                            ; preds = %bb.gh
  %i.sa = extractvalue { ptr, i64 } %i.rz, 0      ; 2 uses
  %.not121 = icmp eq ptr %i.sa, null
  br i1 %.not121, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.sb = extractvalue { ptr, i64 } %i.rz, 1
  store ptr %i.sa, ptr %0, align 8
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.sb, ptr %i.sc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit

bb.gk:                                            ; preds = %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.gf

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit: ; preds = %bb.es, %bb.gn, %bb.gj
  %.sroa.082.5 = phi i8 [ 0, %bb.gj ], [ %.sroa.082.4, %bb.es ], [ %.sroa.082.4, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.sd = trunc nuw i8 %.sroa.077.5 to i1
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit

bb.gl:                                            ; preds = %bb.gr, %bb.gf, %bb.bq
  ret void

bb.gm:                                            ; preds = %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.se = extractvalue { ptr, i64 } %i.rk, 0
  br label %bb.es

bb.gn:                                            ; preds = %bb.es
  %i.sf = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sf)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit unwind label %bb.go

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit184: ; preds = %bb.gt, %bb.go, %.body178
  %.sroa.082.6 = phi i8 [ %.sroa.082.4, %bb.go ], [ %.sroa.082.3.lpad-body, %.body178 ], [ %.sroa.082.3.lpad-body, %bb.gt ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.si, %bb.go ], [ %eh.lpad-body179, %.body178 ], [ %eh.lpad-body179, %bb.gt ] ; 2 uses
  %i.sg = load i8, ptr %i.au, align 16, !range !20, !noundef !9
  %i.sh = icmp eq i8 %i.sg, 0
  %or.cond252 = and i1 %.not115, %i.sh
  br i1 %or.cond252, label %bb.gu, label %.thread239

bb.go:                                            ; preds = %bb.gn
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit184

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit182: ; preds = %bb.gp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.sj = trunc nuw i8 %.sroa.082.2 to i1
  br i1 %i.sj, label %bb.gs, label %bb.gr

bb.gp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize.exit
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit182 unwind label %bb.gq

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit188: ; preds = %bb.gw, %.thread239, %bb.gq
  %.sroa.082.7 = phi i8 [ %.sroa.082.2, %bb.gq ], [ %.sroa.082.1244, %.thread239 ], [ %.sroa.082.1244, %bb.gw ]
  %.pn126 = phi { ptr, i32 } [ %i.sl, %bb.gq ], [ %.pn.pn.pn246, %.thread239 ], [ %.pn.pn.pn246, %bb.gw ] ; 2 uses
  %i.sk = trunc nuw i8 %.sroa.082.7 to i1
  br i1 %i.sk, label %.thread247, label %common.resume

bb.gq:                                            ; preds = %bb.gp
  %i.sl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit188

bb.gr:                                            ; preds = %bb.gs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.gl

bb.gs:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentECsibhcYuwTAtB_13typst_realize.exit182
  call fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.bh), !inline_history !2
  br label %bb.gr

bb.gt:                                            ; preds = %.body178
  %i.sm = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sm)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit184 unwind label %bb.eh

bb.gu:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagECsibhcYuwTAtB_13typst_realize.exit184
  %i.sn = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.sn)
          to label %.thread239 unwind label %bb.eh

bb.gv:                                            ; preds = %bb.eg, %.body166, %bb.bt, %bb.cn, %bb.dx, %bb.dw
  %.sroa.077.0.ph = phi i8 [ 1, %.body166 ], [ 1, %bb.cn ], [ 1, %bb.eg ], [ %.sroa.077.1, %bb.bt ], [ 1, %bb.dx ], [ 1, %bb.dw ]
  %.sroa.076.0.ph = phi i1 [ true, %.body166 ], [ true, %bb.cn ], [ true, %bb.eg ], [ %.sroa.076.1, %bb.bt ], [ true, %bb.dx ], [ true, %bb.dw ]
  %.pn.pn.ph = phi { ptr, i32 } [ %eh.lpad-body167, %.body166 ], [ %i.kd, %bb.cn ], [ %i.ng, %bb.eg ], [ %i.gv, %bb.bt ], [ %i.mt, %bb.dx ], [ %i.mt, %bb.dw ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsdaEETE4DqmE_13typst_library13introspection3tag3TagBY_EEECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 16 dereferenceable(96) %i.bf) #31
          to label %bb.dc unwind label %bb.eh

end_hunk_4
begin_hunk_5_@_RNvXsE_NtCsdaEETE4DqmE_13typst_library4diagNtB5_16SourceDiagnosticNtNtCs3oUPovFnLWP_4core5clone5Clone5clone:bb.a
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.k, %bb.g
  %.pn = phi { ptr, i32 } [ %i.w, %bb.k ], [ %i.q, %bb.g ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #31
          to label %bb.n unwind label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.d, %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsibhcYuwTAtB_13typst_realize.exit
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val26 = load ptr, ptr %i.r, align 8, !nonnull !9, !noundef !9 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val27 = load i64, ptr %i.s, align 8           ; 2 uses
  %.not.i.i29 = icmp eq ptr %.val26, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i29, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds i8, ptr %.val26, i64 -16
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %bb.j, label %bb.l, !prof !10

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCsakL8LGkl72C_4ecow3vec18ref_count_overflowINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB4_6string9EcoStringNtBO_8DiagSpanEECsibhcYuwTAtB_13typst_realize(ptr noundef nonnull %.val26, i64 noundef %.val27) #30
          to label %.noexc30 unwind label %bb.k

.noexc30:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsdaEETE4DqmE_13typst_library4diag10TracepointEEECsibhcYuwTAtB_13typst_realize(ptr nonnull %.val24, i64 %.val25) #31
          to label %bb.f unwind label %bb.m

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %i.c, ptr %i.x, align 8
  store <2 x i64> %i.d, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val24, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val25, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.val26, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.val27, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.m:                                             ; preds = %bb.k, %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.n:                                             ; preds = %bb.f
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesEINtB4_10SpecExtendBT_INtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBT_EE11spec_extendCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3689)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !3689
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.b, align 8, !noalias !3689
  %i.c = icmp ne ptr %1, null                     ; 3 uses
  %i.d = zext i1 %i.c to i64                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !3690, !noundef !9 ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !14, !alias.scope !3690, !noundef !9
  %i.h = sub i64 %i.g, %i.f
  %i.i = icmp ult i64 %i.h, %i.d
  br i1 %i.i, label %bb.b, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit.i, !prof !10

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.f, i64 noundef %i.d, i64 noundef 16)
          to label %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit_crit_edge.i unwind label %bb.c

._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit_crit_edge.i: ; preds = %bb.b
  %.pre.i = load i64, ptr %i.e, align 8, !alias.scope !3689
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit.i: ; preds = %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit_crit_edge.i, %bb.a
  %i.j = phi i64 [ %.pre.i, %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit_crit_edge.i ], [ %i.f, %bb.a ] ; 3 uses
  br i1 %i.c, label %.lr.ph.split.us.i.i.i, label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit

.lr.ph.split.us.i.i.i:                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !3689, !nonnull !9, !noundef !9
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.j ; 2 uses
  store ptr %1, ptr %i.m, align 8, !noalias !3691
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %2, ptr %i.n, align 8, !noalias !3691
  %i.o = add i64 %i.j, 1
  br label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit

.noexc5.i:                                        ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.p

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  br i1 %i.c, label %bb.d, label %.noexc5.i

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecINtNtCs6xpQEr8gLsQ_11typst_utils4hash8LazyHashNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles5StyleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.a)
          to label %.noexc5.i unwind label %bb.e, !noalias !3689, !inline_history !2

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !3689
  unreachable

_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit.i, %.lr.ph.split.us.i.i.i
  %.val9.i.i.i = phi i64 [ %i.o, %.lr.ph.split.us.i.i.i ], [ %i.j, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations6styles6StylesE7reserveCsibhcYuwTAtB_13typst_realize.exit.i ]
  store i64 %.val9.i.i.i, ptr %i.e, align 8, !alias.scope !3689, !noalias !3692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEINtB4_10SpecExtendBT_INtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBT_EE11spec_extendCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3709)
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !3709, !noundef !9 ; 2 uses
  %i.a = icmp ne ptr %.val.i, null                ; 3 uses
  %i.b = zext i1 %i.a to i64                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !3710, !noundef !9 ; 3 uses
  %i.e = load i64, ptr %0, align 8, !range !14, !alias.scope !3710, !noundef !9
  %i.f = sub i64 %i.e, %i.d
  %i.g = icmp ult i64 %i.f, %i.b
  br i1 %i.g, label %bb.b, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit.i, !prof !10

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.d, i64 noundef %i.b, i64 noundef 24)
          to label %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit_crit_edge.i unwind label %bb.c

._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit_crit_edge.i: ; preds = %bb.b
  %.pre.i = load i64, ptr %i.c, align 8, !alias.scope !3708
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit.i: ; preds = %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit_crit_edge.i, %bb.a
  %i.h = phi i64 [ %.pre.i, %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit_crit_edge.i ], [ %i.d, %bb.a ] ; 3 uses
  br i1 %i.a, label %.lr.ph.split.us.i.i.i, label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit

.lr.ph.split.us.i.i.i:                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3708, !nonnull !9, !noundef !9
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.h ; 2 uses
  store ptr %.val.i, ptr %i.k, align 8, !noalias !3711
  %.sroa.411.0..sroa_idx.us.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.411.0..sroa_idx.us.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i64 16, i1 false), !noalias !3708
  %i.l = add i64 %i.h, 1
  br label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit

.noexc5.i:                                        ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.m

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br i1 %i.a, label %bb.d, label %.noexc5.i

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXs2_NtNtNtCsdaEETE4DqmE_13typst_library11foundations7content3rawNtB5_10RawContentNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc5.i unwind label %bb.e, !noalias !3708

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !3708
  unreachable

_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE14extend_trustedINtNtNtNtCs3oUPovFnLWP_4core4iter7sources4once4OnceBG_EECsibhcYuwTAtB_13typst_realize.exit: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit.i, %.lr.ph.split.us.i.i.i
  %.val5.i.i.i = phi i64 [ %i.l, %.lr.ph.split.us.i.i.i ], [ %i.h, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentE7reserveCsibhcYuwTAtB_13typst_realize.exit.i ]
  store i64 %.val5.i.i.i, ptr %i.c, align 8, !alias.scope !3708, !noalias !3712
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 8 uses
  %i.b = alloca [88 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr inttoptr (i64 16 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  store i64 0, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3739)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3740
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3741)
  store i64 0, ptr %i.b, align 8, !alias.scope !3742, !noalias !3740
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !3742, !noalias !3740
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.56.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 72, i1 false), !alias.scope !3743, !noalias !3739
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticE7reserveCsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, i64 noundef 1)
          to label %bb.b unwind label %bb.i, !noalias !3744

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3740
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !noalias !3740
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !3745, !noalias !3740, !noundef !9 ; 4 uses
  %.promoted.i = load i64, ptr %i.a, align 8, !alias.scope !3745, !noalias !3740 ; 3 uses
  %.not.i.i22.i = icmp eq i64 %i.f, %.promoted.i
  br i1 %.not.i.i22.i, label %.loopexit, label %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.lr.ph.i

_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.lr.ph.i: ; preds = %bb.b
  %.sroa.5.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.5.0.copyload8.i = load i8, ptr %.sroa.5.0..sroa_idx7.i, align 8, !alias.scope !3746, !noalias !3740 ; 2 uses
  %.not.i = icmp eq i8 %.sroa.5.0.copyload8.i, 2
  br i1 %.not.i, label %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.thread.i, label %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.lr.ph.split.i

_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.lr.ph.split.i: ; preds = %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.lr.ph.i
  %i.g = load ptr, ptr %i.c, align 8, !alias.scope !3739, !nonnull !9
  %.promoted26.i = load i64, ptr %i.d, align 8, !alias.scope !3739 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.f, 1
  tail call void @llvm.assume(i1 %.not.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3748)
  %i.h = icmp eq i64 %.promoted.i, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.j = getelementptr inbounds nuw [72 x i8], ptr %i.g, i64 %.promoted26.i ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 64, i1 false), !noalias !3739
  %.sroa.4.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store i8 %.sroa.5.0.copyload8.i, ptr %.sroa.4.0..sroa_idx.us.i, align 8, !noalias !3740
  %.sroa.511.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.j, i64 65
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.511.0..sroa_idx.us.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %i.i, i64 7, i1 false), !noalias !3739
  %i.k = add i64 %.promoted26.i, 1
  store i64 %i.k, ptr %i.d, align 8, !alias.scope !3739
  br label %.loopexit

_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.thread.i: ; preds = %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3748)
  %i.l = icmp eq i64 %.promoted.i, 0
  tail call void @llvm.assume(i1 %i.l)
  store i64 1, ptr %i.a, align 8, !noalias !3740
  %i.m = icmp eq i64 %i.f, 1
  br i1 %i.m, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.thread.i
  %i.n = add i64 %i.f, -1                         ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.q = icmp eq i64 %i.s, %i.n
  br i1 %i.q, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.i.i.i.i.i.i4.i5 = phi i64 [ %i.s, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw [72 x i8], ptr %i.o, i64 %.sroa.0.0.i.i.i.i.i.i.i4.i5
  %i.s = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i.i4.i5, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.r)
          to label %bb.d unwind label %bb.f, !noalias !3740

bb.e:                                             ; preds = %.lr.ph7
  %i.t = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i.i.i5.i6, 1 ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.n
  br i1 %i.u, label %.body, label %.lr.ph7

bb.f:                                             ; preds = %.lr.ph
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = icmp eq i64 %i.s, %i.n
  br i1 %i.w, label %.body, label %.lr.ph7

.lr.ph7:                                          ; preds = %bb.f, %bb.e
  %.sroa.0.1.i.i.i.i.i.i.i5.i6 = phi i64 [ %i.t, %bb.e ], [ %i.s, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw [72 x i8], ptr %i.o, i64 %.sroa.0.1.i.i.i.i.i.i.i5.i6
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef readonly align 8 dereferenceable(72) %i.x) #31
          to label %bb.e unwind label %bb.g, !noalias !3740

bb.g:                                             ; preds = %.lr.ph7
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !3749
  unreachable

bb.h:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28, !noalias !3740
  unreachable

bb.i:                                             ; preds = %bb.a
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_EECsibhcYuwTAtB_13typst_realize(ptr noalias nofree noundef align 8 dereferenceable(88) %i.b) #31
          to label %.body unwind label %bb.h, !noalias !3740

.body:                                            ; preds = %bb.e, %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %i.v, %bb.f ], [ %i.v, %bb.e ]
  %.val = load ptr, ptr %i.c, align 8, !nonnull !9, !noundef !9
  %.val3 = load i64, ptr %i.d, align 8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECsibhcYuwTAtB_13typst_realize(ptr nonnull %.val, i64 %.val3) #31
          to label %bb.k unwind label %bb.j

.loopexit:                                        ; preds = %bb.d, %bb.c, %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.thread.i, %_RNvXs3_NtNtCs3oUPovFnLWP_4core5array4iterINtB5_8IntoIterNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsibhcYuwTAtB_13typst_realize.exit.lr.ph.split.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3740
  %i.ab = load ptr, ptr %i.c, align 8, !nonnull !9, !noundef !9
  %i.ac = load i64, ptr %i.d, align 8, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ad = insertvalue { ptr, i64 } poison, ptr %i.ab, 0
  %i.ae = insertvalue { ptr, i64 } %i.ad, i64 %i.ac, 1
  ret { ptr, i64 } %i.ae

bb.j:                                             ; preds = %.body
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.k:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNCINvCsibhcYuwTAtB_13typst_realize18list_like_groupingNtNtNtCsdaEETE4DqmE_13typst_library5model4list8ListElemE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB10_11foundations7content7ContentEE9call_onceB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !9, !align !11, !noundef !9 ; 3 uses
  %i.b = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model4lists_1__NtB9_8ListItemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.c = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library4text5space1__NtB9_9SpaceElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.d = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model3pars_1__NtB9_12ParbreakElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %or.cond.i = or i1 %i.c, %i.d
  %..i = select i1 %or.cond.i, i8 1, i8 3
  %.sroa.0.0.i = select i1 %i.b, i8 0, i8 %..i
  ret i8 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNCINvCsibhcYuwTAtB_13typst_realize18list_like_groupingNtNtNtCsdaEETE4DqmE_13typst_library5model4list8ListElemEs_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtNtB10_11foundations7content7element7ElementEE9call_onceB7_(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(216) %0) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %0, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model4list1__NtB9_8ListElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.b = icmp eq ptr %0, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout5align1__NtB9_9AlignElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %.sroa.0.0.i = or i1 %i.a, %i.b
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNCINvCsibhcYuwTAtB_13typst_realize18list_like_groupingNtNtNtCsdaEETE4DqmE_13typst_library5model5enum_8EnumElemE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB10_11foundations7content7ContentEE9call_onceB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !9, !align !11, !noundef !9 ; 3 uses
  %i.b = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5enum_s_1__NtB9_8EnumItemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.c = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library4text5space1__NtB9_9SpaceElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.d = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model3pars_1__NtB9_12ParbreakElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %or.cond.i = or i1 %i.c, %i.d
  %..i = select i1 %or.cond.i, i8 1, i8 3
  %.sroa.0.0.i = select i1 %i.b, i8 0, i8 %..i
  ret i8 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNCINvCsibhcYuwTAtB_13typst_realize18list_like_groupingNtNtNtCsdaEETE4DqmE_13typst_library5model5enum_8EnumElemEs_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtNtB10_11foundations7content7element7ElementEE9call_onceB7_(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(216) %0) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %0, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5enum_1__NtB9_8EnumElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.b = icmp eq ptr %0, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout5align1__NtB9_9AlignElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %.sroa.0.0.i = or i1 %i.a, %i.b
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNCINvCsibhcYuwTAtB_13typst_realize18list_like_groupingNtNtNtCsdaEETE4DqmE_13typst_library5model5terms9TermsElemE0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtB10_11foundations7content7ContentEE9call_onceB7_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !9, !align !11, !noundef !9 ; 3 uses
  %i.b = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5termss_1__NtB9_8TermItemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.c = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library4text5space1__NtB9_9SpaceElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.d = icmp eq ptr %.val, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model3pars_1__NtB9_12ParbreakElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %or.cond.i = or i1 %i.c, %i.d
  %..i = select i1 %or.cond.i, i8 1, i8 3
  %.sroa.0.0.i = select i1 %i.b, i8 0, i8 %..i
  ret i8 %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNCINvCsibhcYuwTAtB_13typst_realize18list_like_groupingNtNtNtCsdaEETE4DqmE_13typst_library5model5terms9TermsElemEs_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTNtNtNtNtB10_11foundations7content7element7ElementEE9call_onceB7_(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(216) %0) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %0, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model5terms1__NtB9_9TermsElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.b = icmp eq ptr %0, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout5align1__NtB9_9AlignElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %.sroa.0.0.i = or i1 %i.a, %i.b
  ret i1 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i8 0, 4) i8 @_RNvYNCNvCsibhcYuwTAtB_13typst_realize3PAR0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentEE9call_onceB6_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !9, !align !11, !noundef !9 ; 8 uses
  %i.b = icmp eq ptr %.val1, @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE
  %i.c = icmp eq ptr %.val1, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library6layout7spacing1__NtB9_5HElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %or.cond.i = or i1 %i.b, %i.c
  %i.d = icmp eq ptr %.val1, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library4text9linebreak1__NtB9_13LinebreakElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  %or.cond1.i = or i1 %i.d, %or.cond.i
end_hunk_5
