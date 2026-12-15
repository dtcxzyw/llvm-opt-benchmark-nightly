Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff-e768ae2d72824186.ruff.64ca6932328cfb18-cgu.12?download=true
inline.NumInlined: 1670
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserNtNtNtCsEhZmuQNqkz_11ruff_linter8registry15clap_completion10RuleParserNtB5_14AnyValueParser9parse_refCs8EvorvD8vmS_4ruff:bb.a
  call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #32, !noalias !3928
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.c
  store i64 1, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx3, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i16 %i.h, ptr %.sroa.5.0..sroa_idx4, align 8
  store ptr %i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @237, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) @210, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config18OptionStringParserNtB5_14AnyValueParser10parse_ref_B15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i8 range(i8 0, 3) %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3931 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs6_NtNtNtCs8EvorvD8vmS_4ruff8commands11completions6configNtB5_18OptionStringParserNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser16TypedValueParser9parse_ref(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nonnull readonly captures(address, read_provenance) poison, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
  %i.c = load i64, ptr %i.b, align 8, !range !13, !noundef !5
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !15, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.i, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !3932
  %i.j = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 257) 40, i64 noundef range(i64 1, 9) 8) #31, !noalias !3932 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config12OptionStringEE3newB17_.exit, !prof !4

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #32
          to label %.noexc unwind label %bb.e, !noalias !3932

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config12OptionStringEEB1l_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a) #33
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.l

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config12OptionStringEE3newB17_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @239, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) @211, i64 16, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config12OptionStringEE3newB17_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config18OptionStringParserNtB5_14AnyValueParser15possible_valuesB15_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #0 !guid !3933 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXs6_NtNtNtCs8EvorvD8vmS_4ruff8commands11completions6configNtB5_18OptionStringParserNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser16TypedValueParser15possible_values(ptr noalias nonnull readonly captures(address, read_provenance) poison)
  ret { ptr, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config18OptionStringParserNtB5_14AnyValueParser7type_idB15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nonnull readonly captures(none) %1) unnamed_addr #14 !guid !3934 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @211, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef { ptr, ptr } @_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config18OptionStringParserNtB5_14AnyValueParser9clone_anyB15_(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !3935 {
bb.a:
  ret { ptr, ptr } { ptr inttoptr (i64 1 to ptr), ptr @240 }
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsc_NtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parserNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config18OptionStringParserNtB5_14AnyValueParser9parse_refB15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3938 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs6_NtNtNtCs8EvorvD8vmS_4ruff8commands11completions6configNtB5_18OptionStringParserNtNtNtCsdjW2DEjcQy2_12clap_builder7builder12value_parser16TypedValueParser9parse_ref(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nonnull readonly captures(address, read_provenance) poison, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(672) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5)
  %i.c = load i64, ptr %i.b, align 8, !range !13, !noundef !5
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !15, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.i, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !3939
  %i.j = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 257) 40, i64 noundef range(i64 1, 9) 8) #31, !noalias !3939 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.d, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config12OptionStringEE3newB17_.exit, !prof !4

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #32
          to label %.noexc unwind label %bb.e, !noalias !3939

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config12OptionStringEEB1l_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a) #33
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.l

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config12OptionStringEE3newB17_.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @239, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) @211, i64 16, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtNtCs8EvorvD8vmS_4ruff8commands11completions6config12OptionStringEE3newB17_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsc_NvNtCs8EvorvD8vmS_4ruff7printer1__NtB5_16InternalBitFlagsNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3946 {
.peel.begin:
  %i.a = alloca [1 x i8], align 1                 ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 9 uses
  %i.c = load i8, ptr %0, align 1, !noundef !5    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8, !noalias !3947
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
  %.lcssa17.peel = phi ptr [ @142, %.lr.ph.split.i.i.preheader.peel ], [ getelementptr inbounds nuw (i8, ptr @142, i64 24), %.backedge.i.i.peel.peel ] ; 2 uses
  %.lcssa.peel = phi i64 [ 1, %.lr.ph.split.i.i.preheader.peel ], [ 2, %.backedge.i.i.peel.peel ]
  %i.f = phi i8 [ -2, %.lr.ph.split.i.i.preheader.peel ], [ -3, %.backedge.i.i.peel.peel ]
  %2 = getelementptr inbounds nuw i8, ptr %.lcssa17.peel, i64 8
  %3 = load i64, ptr %2, align 8, !noalias !3948, !noundef !5
  %i.g = and i8 %i.c, %i.f
  %i.h = load ptr, ptr %.lcssa17.peel, align 8, !noalias !3948, !nonnull !5, !noundef !5
  %i.i = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %3)
  br i1 %i.i, label %_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtCs8EvorvD8vmS_4ruff7printer5FlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBM_.exit, label %.peel.newph

.peel.newph:                                      ; preds = %.loopexit.peel, %bb.c
  %.sroa.14.0.i = phi i8 [ %i.p, %bb.c ], [ %i.g, %.loopexit.peel ] ; 7 uses
  %.sroa.8.0.i = phi i64 [ %.lcssa.a, %bb.c ], [ %.lcssa.peel, %.loopexit.peel ] ; 3 uses
  %i.j = icmp ult i64 %.sroa.8.0.i, 2
  br i1 %i.j, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %.peel.newph
  %i.k = icmp eq i8 %.sroa.14.0.i, 0
  br i1 %i.k, label %.thread.i, label %.lr.ph.split.i.i.preheader

.lr.ph.split.i.i.preheader:                       ; preds = %.lr.ph.i.i
  %4 = getelementptr inbounds nuw [24 x i8], ptr @142, i64 %.sroa.8.0.i ; 2 uses
  %i.l = add nuw nsw i64 %.sroa.8.0.i, 1          ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val.i.i.peel = load i8, ptr %5, align 8, !noalias !3948, !noundef !5 ; 4 uses
  %i.m = and i8 %.val.i.i.peel, %i.c
  %6 = icmp eq i8 %i.m, %.val.i.i.peel
  %i.n = and i8 %.val.i.i.peel, %.sroa.14.0.i
  %i.o = icmp ne i8 %i.n, 0
  %or.cond.i.i.peel = and i1 %i.o, %6
  br i1 %or.cond.i.i.peel, label %.loopexit, label %.backedge.i.i.peel

.backedge.i.i.peel:                               ; preds = %.lr.ph.split.i.i.preheader
  %exitcond.not.i.i.peel = icmp eq i64 %i.l, 2
  %.reass = and i8 %.sroa.14.0.i, %invariant.op
  %or.cond.i.i.not = icmp eq i8 %.reass, 0
  %or.cond = select i1 %exitcond.not.i.i.peel, i1 true, i1 %or.cond.i.i.not
  br i1 %or.cond, label %.loopexit.i.thread, label %.loopexit

.thread.i:                                        ; preds = %.lr.ph.i.i, %.peel.begin
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3947
  br label %.loopexit12.sink.split.i

.loopexit:                                        ; preds = %.backedge.i.i.peel, %.lr.ph.split.i.i.preheader
  %.lcssa17 = phi ptr [ %4, %.lr.ph.split.i.i.preheader ], [ getelementptr inbounds nuw (i8, ptr @142, i64 24), %.backedge.i.i.peel ] ; 2 uses
  %.lcssa.a = phi i64 [ %i.l, %.lr.ph.split.i.i.preheader ], [ 2, %.backedge.i.i.peel ]
  %.val.i.i.lcssa = phi i8 [ %.val.i.i.peel, %.lr.ph.split.i.i.preheader ], [ 2, %.backedge.i.i.peel ]
  %7 = getelementptr inbounds nuw i8, ptr %.lcssa17, i64 8
  %8 = load i64, ptr %7, align 8, !noalias !3948, !noundef !5
  %9 = xor i8 %.val.i.i.lcssa, -1
  %i.p = and i8 %.sroa.14.0.i, %9
  %i.q = load ptr, ptr %.lcssa17, align 8, !noalias !3948, !nonnull !5, !noundef !5
  %i.r = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 3)
  br i1 %i.r, label %_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtCs8EvorvD8vmS_4ruff7printer5FlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBM_.exit, label %bb.c

.loopexit.i.thread:                               ; preds = %.backedge.i.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3947
  store i8 %.sroa.14.0.i, ptr %i.a, align 1, !noalias !3947
  br label %.critedge

.loopexit.i:                                      ; preds = %.peel.newph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3947
  store i8 %.sroa.14.0.i, ptr %i.a, align 1, !noalias !3947
  %.not.i = icmp eq i8 %.sroa.14.0.i, 0
  br i1 %.not.i, label %.loopexit12.sink.split.i, label %.critedge

.loopexit12.sink.split.i:                         ; preds = %bb.b, %bb.a, %.critedge, %.loopexit.i, %.thread.i
  %.sroa.0.0.ph.i = phi i1 [ true, %.critedge ], [ %i.v, %bb.b ], [ true, %bb.a ], [ false, %.thread.i ], [ false, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3947
  br label %_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtCs8EvorvD8vmS_4ruff7printer5FlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBM_.exit

.critedge:                                        ; preds = %.loopexit.i.thread, %.loopexit.i
  %i.s = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 3)
  br i1 %i.s, label %.loopexit12.sink.split.i, label %bb.a

.critedge58:                                      ; preds = %.backedge.i.i.peel.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3947
  store i8 %i.c, ptr %i.a, align 1, !noalias !3947
  br label %bb.a

bb.a:                                             ; preds = %.critedge58, %.critedge
  %i.t = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 2)
  br i1 %i.t, label %.loopexit12.sink.split.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %i.b, align 8, !noalias !3947, !nonnull !5, !align !15, !noundef !5
  %i.v = call noundef zeroext i1 @_RINvXs6_NtCs3kOHrDoa4ON_8bitflags6traitshNtNtB8_6parser8WriteHex9write_hexQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %.loopexit12.sink.split.i

bb.c:                                             ; preds = %.loopexit
  %i.w = call noundef zeroext i1 @_RNvXNtCs4NRVxsYgnAr_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %8)
  br i1 %i.w, label %_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtCs8EvorvD8vmS_4ruff7printer5FlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBM_.exit, label %.peel.newph, !llvm.loop !3945

_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtCs8EvorvD8vmS_4ruff7printer5FlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBM_.exit: ; preds = %.loopexit.peel, %.loopexit, %bb.c, %.loopexit12.sink.split.i
  %.sroa.0.0.i = phi i1 [ %.sroa.0.0.ph.i, %.loopexit12.sink.split.i ], [ true, %bb.c ], [ true, %.loopexit ], [ true, %.loopexit.peel ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NvNtCs8EvorvD8vmS_4ruff7printer1__NtB5_16InternalBitFlagsNtNtNtCs4NRVxsYgnAr_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3985 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3986)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = tail call { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !3987
  %i.f = extractvalue { ptr, i64 } %i.e, 1
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.loopexit15, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.n, %.lr.ph.split.preheader.i
  %.lcssa106118.i = phi i64 [ %.lcssa106116.i, %bb.n ], [ 0, %.lr.ph.split.preheader.i ] ; 3 uses
  %.sroa.0.0113.i = phi i8 [ %i.bh, %bb.n ], [ 0, %.lr.ph.split.preheader.i ]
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
  %i.n = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 124, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef range(i64 0, -9223372036854775808) %i.k), !noalias !3988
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
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !3989, !noalias !3990, !noundef !5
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
  %lhsc.i = load i8, ptr %i.aa, align 1, !alias.scope !3986
  %i.ab = icmp eq i8 %lhsc.i, 124
  br i1 %i.ab, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %bb.e

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i: ; preds = %bb.f, %bb.e, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i, %.lr.ph.split.i
  %.lcssa106116.i = phi i64 [ %.lcssa106118.i, %.lr.ph.split.i ], [ %i.y, %bb.f ], [ %2, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i ], [ %i.y, %bb.e ]
  %.lcssa91108.i = phi i64 [ %.lcssa91109112.i, %.lr.ph.split.i ], [ %i.y, %bb.f ], [ %.lcssa91109112.i, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i ], [ %.lcssa91109112.i, %bb.e ]
  %i.ac = phi i1 [ true, %.lr.ph.split.i ], [ false, %bb.f ], [ true, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i ], [ true, %bb.e ]
  %.pn.i = phi i64 [ %2, %.lr.ph.split.i ], [ %i.z, %bb.f ], [ %2, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i ], [ %2, %bb.e ]
  %.sroa.4.1.i.ph.i = sub nuw i64 %.pn.i, %.lcssa91109112.i
  %.sroa.0.1.i.ph.i = getelementptr inbounds nuw i8, ptr %1, i64 %.lcssa91109112.i
  %i.ad = tail call { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.ph.i, i64 noundef %.sroa.4.1.i.ph.i), !noalias !3987 ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 0      ; 6 uses
  %i.af = extractvalue { ptr, i64 } %i.ad, 1      ; 8 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i
  %i.ah = tail call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.af, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 2), !noalias !3987
  br i1 %i.ah, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i64 %i.af, label %.split124.us.i [
    i64 15, label %bb.i
    i64 16, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.ai = load i64, ptr %i.ae, align 1
  %i.aj = xor i64 5713192569782880339, %i.ai
  %i.ak = getelementptr i8, ptr %i.ae, i64 7
  %i.al = load i64, ptr %i.ak, align 1
  %i.am = xor i64 6002822529696222287, %i.al
  %i.an = or i64 %i.aj, %i.am
  %i.ao = icmp ne i64 %i.an, 0
  %i.ap = zext i1 %i.ao to i32
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.l, label %.split124.us.i

bb.j:                                             ; preds = %bb.h
  %i.ar = load i128, ptr %i.ae, align 1
  %i.as = icmp ne i128 118728384448383617677041152616720975955, %i.ar
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.l, label %.split124.us.i

bb.k:                                             ; preds = %bb.g
  %i.av = add i64 %i.af, -2                       ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ae, i64 2 ; 2 uses
  call void @_RNvXs4_NtCs3kOHrDoa4ON_8bitflags6traitshNtNtB7_6parser8ParseHex9parse_hex(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.av), !noalias !3987
  %i.ax = load i64, ptr %i.d, align 8, !range !23, !noalias !3991, !noundef !5
  %.not67.i = icmp eq i64 %i.ax, -1
  br i1 %.not67.i, label %bb.t, label %.split130.us.i

bb.l:                                             ; preds = %bb.j, %bb.i
  %.sroa.03.0.ptr10.lcssa.i.i = phi ptr [ @142, %bb.i ], [ getelementptr inbounds nuw (i8, ptr @142, i64 24), %bb.j ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr10.lcssa.i.i, i64 16
  %.val.i69.i = load i8, ptr %i.ay, align 1, !noalias !3992, !noundef !5
  br label %bb.n

.split124.us.i:                                   ; preds = %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3993
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 1, -9223372036854775808) %i.af, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !3994
  %i.az = load i64, ptr %i.b, align 8, !range !6, !noalias !3993, !noundef !5
  %i.ba = trunc nuw i64 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !range !7, !noalias !3993, !noundef !5 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ba, label %bb.m, label %_RINvMNtCs3kOHrDoa4ON_8bitflags6parserNtB3_10ParseError18invalid_named_flagReECs8EvorvD8vmS_4ruff.exit.i, !prof !8

bb.m:                                             ; preds = %.split124.us.i
  %i.be = load i64, ptr %i.bd, align 8, !noalias !3993
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bc, i64 %i.be) #32, !noalias !3994
  unreachable

_RINvMNtCs3kOHrDoa4ON_8bitflags6parserNtB3_10ParseError18invalid_named_flagReECs8EvorvD8vmS_4ruff.exit.i: ; preds = %.split124.us.i
  %i.bf = load ptr, ptr %i.bd, align 8, !noalias !3993, !nonnull !5, !noundef !5 ; 2 uses
  %i.bg = icmp ule i64 %i.af, %i.bc
  tail call void @llvm.assume(i1 %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3993
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bf, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.ae, i64 range(i64 1, -9223372036854775808) %i.af, i1 false), !noalias !3995
  %.sroa.9.sroa.8.0.extract.shift = and i64 %i.bc, -256
  br label %.loopexit

bb.n:                                             ; preds = %bb.t, %bb.l
  %.sroa.031.0.i = phi i8 [ %i.bt, %bb.t ], [ %.val.i69.i, %bb.l ]
  %i.bh = or i8 %.sroa.031.0.i, %.sroa.0.0113.i   ; 2 uses
  br i1 %i.ac, label %.loopexit15, label %.lr.ph.split.i

.split130.us.i:                                   ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3991
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !3991
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3996
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.av, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.q, !noalias !3997

.noexc.i.i:                                       ; preds = %.split130.us.i
  %i.bi = load i64, ptr %i.a, align 8, !range !6, !noalias !3996, !noundef !5
  %i.bj = trunc nuw i64 %i.bi to i1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !range !7, !noalias !3996, !noundef !5 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bj, label %bb.o, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i.i.i.i.i.i, !prof !8

bb.o:                                             ; preds = %.noexc.i.i
  %i.bn = load i64, ptr %i.bm, align 8, !noalias !3996
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bl, i64 %i.bn) #32
          to label %.noexc1.i.i unwind label %bb.q, !noalias !3997

.noexc1.i.i:                                      ; preds = %bb.o
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i.i.i.i.i.i: ; preds = %.noexc.i.i
end_hunk_0
