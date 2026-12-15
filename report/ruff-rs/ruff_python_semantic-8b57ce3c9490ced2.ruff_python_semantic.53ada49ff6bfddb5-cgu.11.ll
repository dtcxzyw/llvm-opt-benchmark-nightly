Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_python_semantic-8b57ce3c9490ced2.ruff_python_semantic.53ada49ff6bfddb5-cgu.11?download=true
inline.NumInlined: 224
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNvMs2_NtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3allNtB9_13SemanticModel24extract_dunder_all_names12add_to_names:bb.a
  br i1 %i.q, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all13DunderAllNameE8push_mutBK_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all13DunderAllNameE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !336
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all13DunderAllNameE8push_mutBK_.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all13DunderAllNameE8push_mutBK_.exit: ; preds = %bb.c, %bb.d
  %i.r = load ptr, ptr %i.d, align 8, !alias.scope !334, !nonnull !4, !noundef !4
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.o ; 3 uses
  store ptr %i.k, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <2 x i32> %i.n, ptr %.sroa.5.0..sroa_idx, align 8
  %i.t = add i64 %i.o, 1
  store i64 %i.t, ptr %i.c, align 8, !alias.scope !334
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.u = or i8 %i.e, 2                            ; 2 uses
  store i8 %i.u, ptr %3, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all13DunderAllNameE8push_mutBK_.exit
  %i.v = phi i8 [ %i.u, %bb.e ], [ %i.e, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all13DunderAllNameE8push_mutBK_.exit ]
  %i.w = icmp eq ptr %i.f, %i.a
  br i1 %i.w, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsA_NvNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all1__NtB7_14DunderAllFlagsNtNtCs4NRVxsYgnAr_4core3fmt6Binary3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !340 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !341
  store i8 %i.b, ptr %i.a, align 1, !noalias !341
  %i.c = call noundef zeroext i1 @_RNvXsa_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !341
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsB_NvNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all1__NtB7_14DunderAllFlagsNtNtCs4NRVxsYgnAr_4core3fmt5Octal3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !346 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !347
  store i8 %i.b, ptr %i.a, align 1, !noalias !347
  %i.c = call noundef zeroext i1 @_RNvXsc_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !347
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsC_NvNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all1__NtB7_14DunderAllFlagsNtNtCs4NRVxsYgnAr_4core3fmt8LowerHex3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !352 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !353
  store i8 %i.b, ptr %i.a, align 1, !noalias !353
  %i.c = call noundef zeroext i1 @_RNvXse_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !353
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsD_NvNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all1__NtB7_14DunderAllFlagsNtNtCs4NRVxsYgnAr_4core3fmt8UpperHex3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !358 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !359
  store i8 %i.b, ptr %i.a, align 1, !noalias !359
  %i.c = call noundef zeroext i1 @_RNvXsg_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !359
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameEj2_NtB4_11PartialDrop12partial_dropB1A_(ptr noalias noundef align 8 dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !361 {
bb.a:
  %i.a = icmp eq i64 %2, %1
  br i1 %i.a, label %_RNvXNtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameENtB2_11PartialDrop12partial_dropB1y_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = sub nuw i64 %2, %1                       ; 3 uses
  %i.c = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %1 ; 2 uses
  br label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameEBF_.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7bpTdHNYxeX_20ruff_python_semantic.exit.i.i.i
  %i.d = icmp eq i64 %i.f, %i.b
  br i1 %i.d, label %_RNvXNtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameENtB2_11PartialDrop12partial_dropB1y_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameEBF_.exit.i.i
  %.sroa.0.0.i.i15 = phi i64 [ 0, %.lr.ph ], [ %i.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameEBF_.exit.i.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.c, i64 %.sroa.0.0.i.i15 ; 3 uses
  %i.f = add nuw nsw i64 %.sroa.0.0.i.i15, 1      ; 4 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7bpTdHNYxeX_20ruff_python_semantic.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %.body.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7bpTdHNYxeX_20ruff_python_semantic.exit.i.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameEBF_.exit.i.i unwind label %bb.f

bb.e:                                             ; preds = %.lr.ph17
  %i.i = add nuw nsw i64 %.sroa.0.1.i.i16, 1      ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.b
  br i1 %i.j, label %._crit_edge, label %.lr.ph17

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs7bpTdHNYxeX_20ruff_python_semantic.exit.i.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.g, %bb.c ]
  %i.l = icmp eq i64 %i.f, %i.b
  br i1 %i.l, label %._crit_edge, label %.lr.ph17

.lr.ph17:                                         ; preds = %.body.i.i, %bb.e
  %.sroa.0.1.i.i16 = phi i64 [ %i.i, %bb.e ], [ %i.f, %.body.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.c, i64 %.sroa.0.1.i.i16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameEBF_(ptr noalias noundef align 8 dereferenceable(40) %i.m) #15
          to label %bb.e unwind label %bb.g

._crit_edge:                                      ; preds = %bb.e, %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

bb.g:                                             ; preds = %.lr.ph17
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

_RNvXNtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameENtB2_11PartialDrop12partial_dropB1y_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model12ImportedNameEBF_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsb_NvNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !362 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load i8, ptr %0, align 1, !noundef !4
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @96, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXse_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_8LowerHex3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.d = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !align !9, !noundef !4
  %i.g = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @97, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXsc_NvNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.0.1.in = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.1.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsc_NvNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !369 {
.peel.begin:
  %i.a = alloca [1 x i8], align 1                 ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 9 uses
  %i.c = load i8, ptr %0, align 1, !noundef !4    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8, !noalias !370
  %invariant.op = and i8 %i.c, 2                  ; 2 uses
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %.thread.i, label %.lr.ph.split.i.i.preheader.peel

.lr.ph.split.i.i.preheader.peel:                  ; preds = %.peel.begin
  %i.e = and i8 %i.c, 1
  %or.cond.i.i.peel.peel.not = icmp eq i8 %i.e, 0
  br i1 %or.cond.i.i.peel.peel.not, label %.backedge.i.i.peel.peel, label %.loopexit.peel

.backedge.i.i.peel.peel:                          ; preds = %.lr.ph.split.i.i.preheader.peel
  %or.cond.i.i.not.peel = icmp eq i8 %invariant.op, 0
  br i1 %or.cond.i.i.not.peel, label %.critedge58, label %.loopexit.peel

.loopexit.peel:                                   ; preds = %.backedge.i.i.peel.peel, %.lr.ph.split.i.i.preheader.peel
  %.lcssa17.peel = phi ptr [ @95, %.lr.ph.split.i.i.preheader.peel ], [ getelementptr inbounds nuw (i8, ptr @95, i64 24), %.backedge.i.i.peel.peel ]
  %.lcssa.peel = phi i64 [ 1, %.lr.ph.split.i.i.preheader.peel ], [ 2, %.backedge.i.i.peel.peel ]
  %i.f = phi i8 [ -2, %.lr.ph.split.i.i.preheader.peel ], [ -3, %.backedge.i.i.peel.peel ]
  %i.g = and i8 %i.c, %i.f
  %i.h = load ptr, ptr %.lcssa17.peel, align 8, !noalias !371, !nonnull !4, !noundef !4
  %i.i = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 14)
  br i1 %i.i, label %_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all14DunderAllFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBO_.exit, label %.peel.newph

.peel.newph:                                      ; preds = %.loopexit.peel, %bb.c
  %.sroa.14.0.i = phi i8 [ %i.p, %bb.c ], [ %i.g, %.loopexit.peel ] ; 7 uses
  %.sroa.8.0.i = phi i64 [ %.lcssa.a, %bb.c ], [ %.lcssa.peel, %.loopexit.peel ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.8.0.i, 2
  br i1 %i.j, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %.peel.newph
  %i.k = icmp eq i8 %.sroa.14.0.i, 0
  br i1 %i.k, label %.thread.i, label %.lr.ph.split.i.i.preheader

.lr.ph.split.i.i.preheader:                       ; preds = %.lr.ph.i.i
  %2 = getelementptr inbounds nuw [24 x i8], ptr @95, i64 %.sroa.8.0.i ; 2 uses
  %i.l = add nuw nsw i64 %.sroa.8.0.i, 1          ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val.i.i.peel = load i8, ptr %3, align 8, !noalias !371, !noundef !4 ; 4 uses
  %i.m = and i8 %.val.i.i.peel, %i.c
  %4 = icmp eq i8 %i.m, %.val.i.i.peel
  %i.n = and i8 %.val.i.i.peel, %.sroa.14.0.i
  %i.o = icmp ne i8 %i.n, 0
  %or.cond.i.i.peel = and i1 %i.o, %4
  br i1 %or.cond.i.i.peel, label %.loopexit, label %.backedge.i.i.peel

.backedge.i.i.peel:                               ; preds = %.lr.ph.split.i.i.preheader
  %exitcond.not.i.i.peel = icmp eq i64 %i.l, 2
  %.reass = and i8 %.sroa.14.0.i, %invariant.op
  %or.cond.i.i.not = icmp eq i8 %.reass, 0
  %or.cond = select i1 %exitcond.not.i.i.peel, i1 true, i1 %or.cond.i.i.not
  br i1 %or.cond, label %.loopexit.i.thread, label %.loopexit

.thread.i:                                        ; preds = %.lr.ph.i.i, %.peel.begin
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !370
  br label %.loopexit12.sink.split.i

.loopexit:                                        ; preds = %.backedge.i.i.peel, %.lr.ph.split.i.i.preheader
  %.lcssa17 = phi ptr [ %2, %.lr.ph.split.i.i.preheader ], [ getelementptr inbounds nuw (i8, ptr @95, i64 24), %.backedge.i.i.peel ]
  %.lcssa.a = phi i64 [ %i.l, %.lr.ph.split.i.i.preheader ], [ 2, %.backedge.i.i.peel ]
  %.val.i.i.lcssa = phi i8 [ %.val.i.i.peel, %.lr.ph.split.i.i.preheader ], [ 2, %.backedge.i.i.peel ]
  %5 = xor i8 %.val.i.i.lcssa, -1
  %i.p = and i8 %.sroa.14.0.i, %5
  %i.q = load ptr, ptr %.lcssa17, align 8, !noalias !371, !nonnull !4, !noundef !4
  %i.r = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 3)
  br i1 %i.r, label %_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all14DunderAllFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBO_.exit, label %bb.c

.loopexit.i.thread:                               ; preds = %.backedge.i.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !370
  store i8 %.sroa.14.0.i, ptr %i.a, align 1, !noalias !370
  br label %.critedge

.loopexit.i:                                      ; preds = %.peel.newph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !370
  store i8 %.sroa.14.0.i, ptr %i.a, align 1, !noalias !370
  %.not.i = icmp eq i8 %.sroa.14.0.i, 0
  br i1 %.not.i, label %.loopexit12.sink.split.i, label %.critedge

.loopexit12.sink.split.i:                         ; preds = %bb.b, %bb.a, %.critedge, %.loopexit.i, %.thread.i
  %.sroa.0.0.ph.i = phi i1 [ true, %.critedge ], [ %i.v, %bb.b ], [ true, %bb.a ], [ false, %.thread.i ], [ false, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !370
  br label %_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all14DunderAllFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBO_.exit

.critedge:                                        ; preds = %.loopexit.i.thread, %.loopexit.i
  %i.s = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 3)
  br i1 %i.s, label %.loopexit12.sink.split.i, label %bb.a

.critedge58:                                      ; preds = %.backedge.i.i.peel.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !370
  store i8 %i.c, ptr %i.a, align 1, !noalias !370
  br label %bb.a

bb.a:                                             ; preds = %.critedge58, %.critedge
  %i.t = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 2)
  br i1 %i.t, label %.loopexit12.sink.split.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.b, align 8, !noalias !370, !nonnull !4, !align !9, !noundef !4
  %i.v = call noundef zeroext i1 @_RINvXs6_NtCs3kOHrDoa4ON_8bitflags6traitshNtNtB8_6parser8WriteHex9write_hexQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterECs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %.loopexit12.sink.split.i

bb.c:                                             ; preds = %.loopexit
  %i.w = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef 14)
  br i1 %i.w, label %_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all14DunderAllFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBO_.exit, label %.peel.newph, !llvm.loop !368

_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all14DunderAllFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBO_.exit: ; preds = %.loopexit.peel, %.loopexit, %bb.c, %.loopexit12.sink.split.i
  %.sroa.0.0.i = phi i1 [ %.sroa.0.0.ph.i, %.loopexit12.sink.split.i ], [ true, %bb.c ], [ true, %.loopexit ], [ true, %.loopexit.peel ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NvNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model3all1__NtB5_16InternalBitFlagsNtNtNtCs4NRVxsYgnAr_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !408 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = tail call { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !410
  %i.f = extractvalue { ptr, i64 } %i.e, 1
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.loopexit15, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.n, %.lr.ph.split.preheader.i
  %.lcssa106118.i = phi i64 [ %.lcssa106116.i, %bb.n ], [ 0, %.lr.ph.split.preheader.i ] ; 3 uses
  %.sroa.0.0113.i = phi i8 [ %i.bn, %bb.n ], [ 0, %.lr.ph.split.preheader.i ]
  %.lcssa91109112.i = phi i64 [ %.lcssa91108.i, %bb.n ], [ 0, %.lr.ph.split.preheader.i ] ; 5 uses
  %i.i = icmp ult i64 %2, %.lcssa106118.i
  br i1 %i.i, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.split.i, %bb.e
  %i.j = phi i64 [ %i.y, %bb.e ], [ %.lcssa106118.i, %.lr.ph.split.i ] ; 4 uses
  %i.k = sub nuw i64 %2, %i.j                     ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %i.j ; 2 uses
  %i.m = icmp samesign ult i64 %i.k, 16
  br i1 %i.m, label %.preheader.i.i.i.i, label %bb.b

.preheader.i.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %.not.i.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.n = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 124, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef range(i64 0, -9223372036854775808) %i.k), !noalias !411
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.c, %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.k, %bb.c ]
  %.sroa.0.1.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i ], [ 0, %bb.c ]
  %i.o = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i, 0
  %i.p = insertvalue { i64, i64 } %i.o, i64 %.sroa.01.0.lcssa.i.i.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.c
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.t, %bb.c ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.01.05.i.i.i.i
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !412, !noalias !413, !noundef !4
  %i.s = icmp eq i8 %i.r, 124
  br i1 %i.s, label %._crit_edge.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.t = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.t, %i.k
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.b
  %.merged.i.i.i.i = phi { i64, i64 } [ %i.p, %._crit_edge.i.i.i.i ], [ %i.n, %bb.b ] ; 2 uses
  %i.u = extractvalue { i64, i64 } %.merged.i.i.i.i, 0
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %bb.d, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i

bb.d:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i
  %i.w = extractvalue { i64, i64 } %.merged.i.i.i.i, 1 ; 2 uses
  %i.x = add i64 %i.j, 1
  %i.y = add i64 %i.x, %i.w                       ; 5 uses
  %.not13.i.i.i = icmp ugt i64 %i.y, %2
  %i.z = add i64 %i.w, %i.j                       ; 3 uses
  %or.cond.i.i.not.i = icmp ult i64 %i.z, %2
  br i1 %or.cond.i.i.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  br i1 %.not13.i.i.i, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %.lr.ph.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %lhsc.i = load i8, ptr %i.aa, align 1, !alias.scope !409
  %i.ab = icmp eq i8 %lhsc.i, 124
  br i1 %i.ab, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %bb.e

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i: ; preds = %bb.f, %bb.e, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i, %.lr.ph.split.i
  %.lcssa106116.i = phi i64 [ %.lcssa106118.i, %.lr.ph.split.i ], [ %i.y, %bb.f ], [ %2, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i ], [ %i.y, %bb.e ]
  %.lcssa91108.i = phi i64 [ %.lcssa91109112.i, %.lr.ph.split.i ], [ %i.y, %bb.f ], [ %.lcssa91109112.i, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i ], [ %.lcssa91109112.i, %bb.e ]
  %i.ac = phi i1 [ true, %.lr.ph.split.i ], [ false, %bb.f ], [ true, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i ], [ true, %bb.e ]
  %.pn.i = phi i64 [ %2, %.lr.ph.split.i ], [ %i.z, %bb.f ], [ %2, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i ], [ %2, %bb.e ]
  %.sroa.4.1.i.ph.i = sub nuw i64 %.pn.i, %.lcssa91109112.i
  %.sroa.0.1.i.ph.i = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa91109112.i
  %i.ad = tail call { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.ph.i, i64 noundef %.sroa.4.1.i.ph.i), !noalias !410 ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 0      ; 7 uses
  %i.af = extractvalue { ptr, i64 } %i.ad, 1      ; 8 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i
  %i.ah = tail call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.af, ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 2), !noalias !410
  br i1 %i.ah, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.af, 14
  br i1 %i.ai, label %bb.i, label %.split124.us.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load i64, ptr %i.ae, align 1
  %i.ak = xor i64 6864692323881995849, %i.aj
  %i.al = getelementptr i8, ptr %i.ae, i64 6
  %i.am = load i64, ptr %i.al, align 1
  %i.an = xor i64 6071218788584808260, %i.am
  %i.ao = or i64 %i.ak, %i.an
  %i.ap = icmp ne i64 %i.ao, 0
  %i.aq = zext i1 %i.ap to i32
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load i64, ptr %i.ae, align 1
  %i.at = xor i64 6864692323881995849, %i.as
  %i.au = getelementptr i8, ptr %i.ae, i64 6
  %i.av = load i64, ptr %i.au, align 1
  %i.aw = xor i64 6071772907867955012, %i.av
  %i.ax = or i64 %i.at, %i.aw
  %i.ay = icmp ne i64 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.l, label %.split124.us.i

bb.k:                                             ; preds = %bb.g
  %i.bb = add i64 %i.af, -2                       ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ae, i64 2 ; 2 uses
  call void @_RNvXs4_NtCs3kOHrDoa4ON_8bitflags6traitshNtNtB7_6parser8ParseHex9parse_hex(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef %i.bb), !noalias !410
  %i.bd = load i64, ptr %i.d, align 8, !range !5, !noalias !414, !noundef !4
  %.not67.i = icmp eq i64 %i.bd, -1
  br i1 %.not67.i, label %bb.t, label %.split130.us.i

bb.l:                                             ; preds = %bb.j, %bb.i
  %.sroa.03.0.ptr10.lcssa.i.i = phi ptr [ @95, %bb.i ], [ getelementptr inbounds nuw (i8, ptr @95, i64 24), %bb.j ]
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr10.lcssa.i.i, i64 16
  %.val.i69.i = load i8, ptr %i.be, align 1, !noalias !415, !noundef !4
  br label %bb.n

.split124.us.i:                                   ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !416
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7bpTdHNYxeX_20ruff_python_semantic(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 1, -9223372036854775808) %i.af, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !417
  %i.bf = load i64, ptr %i.b, align 8, !range !6, !noalias !416, !noundef !4
  %i.bg = trunc nuw i64 %i.bf to i1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !range !7, !noalias !416, !noundef !4 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bg, label %bb.m, label %_RINvMNtCs3kOHrDoa4ON_8bitflags6parserNtB3_10ParseError18invalid_named_flagReECs7bpTdHNYxeX_20ruff_python_semantic.exit.i, !prof !8

bb.m:                                             ; preds = %.split124.us.i
end_hunk_0
