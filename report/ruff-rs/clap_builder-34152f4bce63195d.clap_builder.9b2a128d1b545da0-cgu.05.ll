Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/clap_builder-34152f4bce63195d.clap_builder.9b2a128d1b545da0-cgu.05?download=true
inline.NumInlined: 297
inline.NumDeleted: 127
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs_NtNtCs2AWtUsOyxgP_3std2io5implsQNtNtB6_5stdio10StdoutLockNtB6_5Write9write_fmtCsdjW2DEjcQy2_12clap_builder:bb.a
  %.not.i5.i = icmp eq ptr %i.g, null             ; 2 uses
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i5.i, label %bb.h, label %_RINvNtCs2AWtUsOyxgP_3std2io17default_write_fmtNtNtB2_5stdio10StdoutLockECsdjW2DEjcQy2_12clap_builder.exit.i, !prof !4

bb.f:                                             ; preds = %bb.d
  br i1 %.not.i5.i, label %_RINvNtCs2AWtUsOyxgP_3std2io17default_write_fmtNtNtB2_5stdio10StdoutLockECsdjW2DEjcQy2_12clap_builder.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsdjW2DEjcQy2_12clap_builder(ptr nonnull %i.g)
  br label %_RINvNtCs2AWtUsOyxgP_3std2io17default_write_fmtNtNtB2_5stdio10StdoutLockECsdjW2DEjcQy2_12clap_builder.exit.i

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #22
          to label %bb.i unwind label %bb.b

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvNtCs2AWtUsOyxgP_3std2io17default_write_fmt7AdapterNtNtBG_5stdio10StdoutLockEECsdjW2DEjcQy2_12clap_builder.exit.i.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.e

_RINvNtCs2AWtUsOyxgP_3std2io17default_write_fmtNtNtB2_5stdio10StdoutLockECsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.0.0.i6.i = phi ptr [ %i.g, %bb.e ], [ null, %bb.f ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !459
  ret ptr %.sroa.0.0.i6.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtCsdjW2DEjcQy2_12clap_builder4util9any_valueNtB4_8AnyValueNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !461 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 8)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  %i.d = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsb_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !462 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXse_NtCsisHG5ZUm6CA_8anstream6streamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockNtB5_10IsTerminal11is_terminal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #3 !guid !463 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvNtNtNtNtCs2AWtUsOyxgP_3std3sys2io11is_terminal6isatty11is_terminalNtNtNtBa_2io5stdio10StdoutLockECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsg_NtCsisHG5ZUm6CA_8anstream6streamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockNtB5_10IsTerminal11is_terminal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #3 !guid !464 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvNtNtNtNtCs2AWtUsOyxgP_3std3sys2io11is_terminal6isatty11is_terminalNtNtNtBa_2io5stdio10StderrLockECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsi_NtNtCs2AWtUsOyxgP_3std2io5stdioNtB5_10StdoutLockNtB7_5Write17is_write_vectored(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !guid !465 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !8, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !6
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellINtNtNtNtCs2AWtUsOyxgP_3std2io8buffered10linewriter10LineWriterNtNtBQ_5stdio9StdoutRawEE10borrow_mutCsdjW2DEjcQy2_12clap_builder.exit, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #22
  unreachable

_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellINtNtNtNtCs2AWtUsOyxgP_3std2io8buffered10linewriter10LineWriterNtNtBQ_5stdio9StdoutRawEE10borrow_mutCsdjW2DEjcQy2_12clap_builder.exit: ; preds = %bb.a
  ret i1 true
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !guid !466 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value10AnyValueIdNtB5_5Debug3fmtBB_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !467 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value10AnyValueIdINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueNtB5_5Debug3fmtBB_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !468 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsdjW2DEjcQy2_12clap_builder4util9any_value8AnyValueINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXss_NtNtCs2AWtUsOyxgP_3std2io5stdioNtB5_10StderrLockNtB7_5Write17is_write_vectored(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 !guid !469 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !8, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !6
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtCs2AWtUsOyxgP_3std2io5stdio9StderrRawE10borrow_mutCsdjW2DEjcQy2_12clap_builder.exit, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #22
  unreachable

_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtCs2AWtUsOyxgP_3std2io5stdio9StderrRawE10borrow_mutCsdjW2DEjcQy2_12clap_builder.exit: ; preds = %bb.a
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtCsisHG5ZUm6CA_8anstream4auto10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBP_5Write17is_write_vectoredCsdjW2DEjcQy2_12clap_builder(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #6 !guid !470 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCsisHG5ZUm6CA_8anstream4auto10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBP_5Write18write_all_vectoredCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !488 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = add nsw i64 %.idx.i, -16
  %i.e = lshr exact i64 %i.d, 4
  %i.f = add nuw nsw i64 %i.e, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.j, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.i, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noalias !489, !noundef !6
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.k = icmp eq ptr %i.i, %i.b
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.l, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.m, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !489
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.o = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17
  %.sroa.0.03173 = phi ptr [ %i.n, %.lr.ph ], [ %.sroa.0.13240, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17 ] ; 8 uses
  %.sroa.8.072 = phi i64 [ %i.o, %.lr.ph ], [ %.sroa.8.138, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17 ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !490)
  call void @llvm.experimental.noalias.scope.decl(metadata !491)
  %i.r = load i8, ptr %i.p, align 4, !range !14, !alias.scope !490, !noundef !6
  %.not.i = icmp eq i8 %i.r, -1
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !492)
  %.idx = shl nuw nsw i64 %.sroa.8.072, 4
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.03173, i64 %.idx
  %i.t = icmp eq i64 %.sroa.8.072, 0
  br i1 %i.t, label %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i, label %.lr.ph123

bb.g:                                             ; preds = %.lr.ph123
  %i.u = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i, label %.lr.ph123

.lr.ph123:                                        ; preds = %bb.f, %bb.g
  %i.w = phi ptr [ %i.u, %bb.g ], [ %.sroa.0.03173, %bb.f ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !493, !noalias !494, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StderrLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StderrLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i: ; preds = %.lr.ph123
  %i.z = load ptr, ptr %i.w, align 8, !alias.scope !493, !nonnull !6, !noundef !6
  br label %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i

_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %bb.g, %bb.f, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StderrLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i
  %.sroa.3.0.i.i = phi i64 [ %i.y, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StderrLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i ], [ 0, %bb.f ], [ 0, %bb.g ]
  %.sroa.03.0.i.i = phi ptr [ %i.z, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StderrLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.f ], [ inttoptr (i64 1 to ptr), %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !495
  store ptr %0, ptr %i.a, align 8, !noalias !495
  %i.aa = call { i64, ptr } @_RNvNtCsisHG5ZUm6CA_8anstream5strip5write(ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @23, ptr noalias noundef nonnull align 4 dereferenceable(12) %i.q, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i), !noalias !493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !495
  br label %_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit

bb.h:                                             ; preds = %bb.e
  %i.ab = call { i64, ptr } @_RNvXss_NtNtCs2AWtUsOyxgP_3std2io5stdioNtB5_10StderrLockNtB7_5Write14write_vectored(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.03173, i64 noundef range(i64 0, 576460752303423488) %.sroa.8.072), !noalias !496
  br label %_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit

_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit: ; preds = %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i, %bb.h
  %.pn.i = phi { i64, ptr } [ %i.aa, %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ac = extractvalue { i64, ptr } %.pn.i, 0
  %i.ad = extractvalue { i64, ptr } %.pn.i, 1     ; 11 uses
  %i.ae = ptrtoint ptr %i.ad to i64               ; 4 uses
  %i.af = trunc nuw i64 %i.ac to i1
  br i1 %i.af, label %bb.i, label %bb.j

._crit_edge:                                      ; preds = %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17, %bb.j, %.split60, %.split59, %.split, %bb.o, %.thread.i13, %bb.c, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ null, %.thread.i13 ], [ @32, %bb.j ], [ %i.ad, %.split60 ], [ %i.ad, %.split59 ], [ %i.ad, %.split ], [ %i.ad, %bb.o ], [ null, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17 ]
  ret ptr %.sroa.0.0

bb.i:                                             ; preds = %_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit
  %i.ag = and i64 %i.ae, 3
  switch i64 %i.ag, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.o
    i64 0, label %.split60
    i64 1, label %.split59
  ], !prof !15

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StderrLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit
  %i.ah = icmp eq ptr %i.ad, null
  br i1 %i.ah, label %._crit_edge, label %.lr.ph.preheader.i5

.lr.ph.preheader.i5:                              ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.03173) ]
  %.idx.i4 = shl nuw nsw i64 %.sroa.8.072, 4      ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.03173, i64 %.idx.i4
  %i.aj = add nsw i64 %.idx.i4, -16
  %i.ak = lshr exact i64 %i.aj, 4
  %i.al = add nuw nsw i64 %i.ak, 1
  br label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %bb.k, %.lr.ph.preheader.i5
  %.sroa.0.018.i7 = phi i64 [ %i.aq, %bb.k ], [ %i.ae, %.lr.ph.preheader.i5 ] ; 3 uses
  %.sroa.05.017.i8 = phi i64 [ %i.ar, %bb.k ], [ 0, %.lr.ph.preheader.i5 ] ; 2 uses
  %.sroa.010.016.i9 = phi ptr [ %i.ap, %bb.k ], [ %.sroa.0.03173, %.lr.ph.preheader.i5 ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i9, i64 8
  %i.an = load i64, ptr %i.am, align 8, !noalias !497, !noundef !6 ; 2 uses
  %i.ao = icmp ult i64 %.sroa.0.018.i7, %i.an
  br i1 %i.ao, label %._crit_edge.i10, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i6
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i9, i64 16 ; 2 uses
  %i.aq = sub nuw i64 %.sroa.0.018.i7, %i.an      ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.05.017.i8, 1
  %i.as = icmp eq ptr %i.ap, %i.ai
  br i1 %i.as, label %._crit_edge.i10, label %.lr.ph.i6

._crit_edge.i10:                                  ; preds = %bb.k, %.lr.ph.i6
  %.sroa.05.0.lcssa.i11 = phi i64 [ %.sroa.05.017.i8, %.lr.ph.i6 ], [ %i.al, %bb.k ] ; 5 uses
  %.sroa.0.0.lcssa.i12 = phi i64 [ %.sroa.0.018.i7, %.lr.ph.i6 ], [ %i.aq, %bb.k ] ; 4 uses
  %i.at = icmp ugt i64 %.sroa.05.0.lcssa.i11, %.sroa.8.072
  br i1 %i.at, label %.noexc, label %bb.l, !prof !20

bb.l:                                             ; preds = %._crit_edge.i10
  %i.au = sub nuw nsw i64 %.sroa.8.072, %.sroa.05.0.lcssa.i11
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.03173, i64 %.sroa.05.0.lcssa.i11 ; 4 uses
  %i.aw = icmp eq i64 %.sroa.8.072, %.sroa.05.0.lcssa.i11
  br i1 %i.aw, label %.thread.i13, label %bb.m

.noexc:                                           ; preds = %._crit_edge.i10
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i11, i64 noundef %.sroa.8.072, i64 noundef %.sroa.8.072, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !497
  unreachable

.thread.i13:                                      ; preds = %bb.l
  %i.ax = icmp eq i64 %.sroa.0.0.lcssa.i12, 0
  br i1 %i.ax, label %._crit_edge, label %.noexc15, !prof !19

.noexc15:                                         ; preds = %.thread.i13
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @15, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !497
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !noalias !497, !noundef !6 ; 2 uses
  %i.ba = icmp ult i64 %i.az, %.sroa.0.0.lcssa.i12
  br i1 %i.ba, label %.noexc16, label %bb.n, !prof !4

bb.n:                                             ; preds = %bb.m
  %i.bb = sub nuw i64 %i.az, %.sroa.0.0.lcssa.i12
  store i64 %i.bb, ptr %i.ay, align 8, !noalias !497
  %i.bc = load ptr, ptr %i.av, align 8, !noalias !497, !noundef !6
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.0.0.lcssa.i12
  store ptr %i.bd, ptr %i.av, align 8, !noalias !497
  br label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17

.noexc16:                                         ; preds = %bb.m
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @17, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22, !noalias !497
  unreachable

.split:                                           ; preds = %bb.i
  %.mask = and i64 %i.ae, -4294967296
  %i.be = icmp eq i64 %.mask, 17179869184
  br i1 %i.be, label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge

.split60:                                         ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !21, !noundef !6
  %i.bh = icmp eq i8 %i.bg, 35
  br i1 %i.bh, label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge

.split59:                                         ; preds = %bb.i
  %i.bi = getelementptr i8, ptr %i.ad, i64 15
  %i.bj = load i8, ptr %i.bi, align 8, !range !21, !noundef !6
  %i.bk = icmp eq i8 %i.bj, 35
  br i1 %i.bk, label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge

bb.o:                                             ; preds = %bb.i
  %i.bl = lshr i64 %i.ae, 32
  %i.bm = icmp ult ptr %i.ad, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc i64 %i.bl to i8
  %spec.select.i.i = select i1 %i.bm, i8 %switch.idx.cast.i.i, i8 -1 ; 2 uses
  %i.bn = icmp ne i8 %spec.select.i.i, -1
  call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp eq i8 %spec.select.i.i, 35
  br i1 %i.bo, label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge

_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread: ; preds = %bb.o, %.split, %.split59, %.split60
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsdjW2DEjcQy2_12clap_builder(ptr %i.ad)
  br label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17

_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17: ; preds = %bb.n, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread
  %.sroa.0.13240 = phi ptr [ %.sroa.0.03173, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread ], [ %i.av, %bb.n ]
  %.sroa.8.138 = phi i64 [ %.sroa.8.072, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread ], [ %i.au, %bb.n ] ; 2 uses
  %i.bp = icmp eq i64 %.sroa.8.138, 0
  br i1 %i.bp, label %._crit_edge, label %bb.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtCsisHG5ZUm6CA_8anstream4auto10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBP_5Write17is_write_vectoredCsdjW2DEjcQy2_12clap_builder(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #6 !guid !498 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCsisHG5ZUm6CA_8anstream4auto10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBP_5Write18write_all_vectoredCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !516 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = add nsw i64 %.idx.i, -16
  %i.e = lshr exact i64 %i.d, 4
  %i.f = add nuw nsw i64 %i.e, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.j, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.i, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noalias !517, !noundef !6
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.k = icmp eq ptr %i.i, %i.b
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.l, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.m, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !517
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.o = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17
  %.sroa.0.03173 = phi ptr [ %i.n, %.lr.ph ], [ %.sroa.0.13240, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17 ] ; 8 uses
  %.sroa.8.072 = phi i64 [ %i.o, %.lr.ph ], [ %.sroa.8.138, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17 ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !518)
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %i.r = load i8, ptr %i.p, align 4, !range !14, !alias.scope !518, !noundef !6
  %.not.i = icmp eq i8 %i.r, -1
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !520)
  %.idx = shl nuw nsw i64 %.sroa.8.072, 4
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.03173, i64 %.idx
  %i.t = icmp eq i64 %.sroa.8.072, 0
  br i1 %i.t, label %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i, label %.lr.ph123

bb.g:                                             ; preds = %.lr.ph123
  %i.u = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i, label %.lr.ph123

.lr.ph123:                                        ; preds = %bb.f, %bb.g
  %i.w = phi ptr [ %i.u, %bb.g ], [ %.sroa.0.03173, %bb.f ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !521, !noalias !522, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i, label %bb.g, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StdoutLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StdoutLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i: ; preds = %.lr.ph123
  %i.z = load ptr, ptr %i.w, align 8, !alias.scope !521, !nonnull !6, !noundef !6
  br label %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i

_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %bb.g, %bb.f, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StdoutLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i
  %.sroa.3.0.i.i = phi i64 [ %i.y, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StdoutLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i ], [ 0, %bb.f ], [ 0, %bb.g ]
  %.sroa.03.0.i.i = phi ptr [ %i.z, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs2AWtUsOyxgP_3std2io7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB2g_11StripStreamNtNtBS_5stdio10StdoutLockENtBS_5Write14write_vectored0ECsdjW2DEjcQy2_12clap_builder.exit.i.i ], [ inttoptr (i64 1 to ptr), %bb.f ], [ inttoptr (i64 1 to ptr), %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !523
  store ptr %0, ptr %i.a, align 8, !noalias !523
  %i.aa = call { i64, ptr } @_RNvNtCsisHG5ZUm6CA_8anstream5strip5write(ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @24, ptr noalias noundef nonnull align 4 dereferenceable(12) %i.q, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i), !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !523
  br label %_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit

bb.h:                                             ; preds = %bb.e
  %i.ab = call { i64, ptr } @_RNvXsi_NtNtCs2AWtUsOyxgP_3std2io5stdioNtB5_10StdoutLockNtB7_5Write14write_vectored(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.03173, i64 noundef range(i64 0, 576460752303423488) %.sroa.8.072), !noalias !524
  br label %_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit

_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit: ; preds = %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i, %bb.h
  %.pn.i = phi { i64, ptr } [ %i.aa, %_RNvXs2_NtCsisHG5ZUm6CA_8anstream5stripINtB5_11StripStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBX_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit.i ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ac = extractvalue { i64, ptr } %.pn.i, 0
  %i.ad = extractvalue { i64, ptr } %.pn.i, 1     ; 11 uses
  %i.ae = ptrtoint ptr %i.ad to i64               ; 4 uses
  %i.af = trunc nuw i64 %i.ac to i1
  br i1 %i.af, label %bb.i, label %bb.j

._crit_edge:                                      ; preds = %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17, %bb.j, %.split60, %.split59, %.split, %bb.o, %.thread.i13, %bb.c, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ null, %.thread.i13 ], [ @32, %bb.j ], [ %i.ad, %.split60 ], [ %i.ad, %.split59 ], [ %i.ad, %.split ], [ %i.ad, %bb.o ], [ null, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17 ]
  ret ptr %.sroa.0.0

bb.i:                                             ; preds = %_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit
  %i.ag = and i64 %i.ae, 3
  switch i64 %i.ag, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.o
    i64 0, label %.split60
    i64 1, label %.split59
  ], !prof !15

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %_RNvXs1_NtCsisHG5ZUm6CA_8anstream4autoINtB5_10AutoStreamNtNtNtCs2AWtUsOyxgP_3std2io5stdio10StdoutLockENtBV_5Write14write_vectoredCsdjW2DEjcQy2_12clap_builder.exit
  %i.ah = icmp eq ptr %i.ad, null
  br i1 %i.ah, label %._crit_edge, label %.lr.ph.preheader.i5

.lr.ph.preheader.i5:                              ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.03173) ]
  %.idx.i4 = shl nuw nsw i64 %.sroa.8.072, 4      ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.03173, i64 %.idx.i4
  %i.aj = add nsw i64 %.idx.i4, -16
  %i.ak = lshr exact i64 %i.aj, 4
  %i.al = add nuw nsw i64 %i.ak, 1
  br label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %bb.k, %.lr.ph.preheader.i5
  %.sroa.0.018.i7 = phi i64 [ %i.aq, %bb.k ], [ %i.ae, %.lr.ph.preheader.i5 ] ; 3 uses
  %.sroa.05.017.i8 = phi i64 [ %i.ar, %bb.k ], [ 0, %.lr.ph.preheader.i5 ] ; 2 uses
  %.sroa.010.016.i9 = phi ptr [ %i.ap, %bb.k ], [ %.sroa.0.03173, %.lr.ph.preheader.i5 ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i9, i64 8
  %i.an = load i64, ptr %i.am, align 8, !noalias !525, !noundef !6 ; 2 uses
  %i.ao = icmp ult i64 %.sroa.0.018.i7, %i.an
  br i1 %i.ao, label %._crit_edge.i10, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i6
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i9, i64 16 ; 2 uses
  %i.aq = sub nuw i64 %.sroa.0.018.i7, %i.an      ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.05.017.i8, 1
  %i.as = icmp eq ptr %i.ap, %i.ai
  br i1 %i.as, label %._crit_edge.i10, label %.lr.ph.i6

._crit_edge.i10:                                  ; preds = %bb.k, %.lr.ph.i6
  %.sroa.05.0.lcssa.i11 = phi i64 [ %.sroa.05.017.i8, %.lr.ph.i6 ], [ %i.al, %bb.k ] ; 5 uses
  %.sroa.0.0.lcssa.i12 = phi i64 [ %.sroa.0.018.i7, %.lr.ph.i6 ], [ %i.aq, %bb.k ] ; 4 uses
  %i.at = icmp ugt i64 %.sroa.05.0.lcssa.i11, %.sroa.8.072
  br i1 %i.at, label %.noexc, label %bb.l, !prof !20

bb.l:                                             ; preds = %._crit_edge.i10
  %i.au = sub nuw nsw i64 %.sroa.8.072, %.sroa.05.0.lcssa.i11
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.03173, i64 %.sroa.05.0.lcssa.i11 ; 4 uses
  %i.aw = icmp eq i64 %.sroa.8.072, %.sroa.05.0.lcssa.i11
  br i1 %i.aw, label %.thread.i13, label %bb.m

.noexc:                                           ; preds = %._crit_edge.i10
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i11, i64 noundef %.sroa.8.072, i64 noundef %.sroa.8.072, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22, !noalias !525
  unreachable

.thread.i13:                                      ; preds = %bb.l
  %i.ax = icmp eq i64 %.sroa.0.0.lcssa.i12, 0
  br i1 %i.ax, label %._crit_edge, label %.noexc15, !prof !19

.noexc15:                                         ; preds = %.thread.i13
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @15, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #22, !noalias !525
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !noalias !525, !noundef !6 ; 2 uses
  %i.ba = icmp ult i64 %i.az, %.sroa.0.0.lcssa.i12
  br i1 %i.ba, label %.noexc16, label %bb.n, !prof !4

bb.n:                                             ; preds = %bb.m
  %i.bb = sub nuw i64 %i.az, %.sroa.0.0.lcssa.i12
  store i64 %i.bb, ptr %i.ay, align 8, !noalias !525
  %i.bc = load ptr, ptr %i.av, align 8, !noalias !525, !noundef !6
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.0.0.lcssa.i12
  store ptr %i.bd, ptr %i.av, align 8, !noalias !525
  br label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17

.noexc16:                                         ; preds = %bb.m
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @17, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22, !noalias !525
  unreachable

.split:                                           ; preds = %bb.i
  %.mask = and i64 %i.ae, -4294967296
  %i.be = icmp eq i64 %.mask, 17179869184
  br i1 %i.be, label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge

.split60:                                         ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !21, !noundef !6
  %i.bh = icmp eq i8 %i.bg, 35
  br i1 %i.bh, label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge

.split59:                                         ; preds = %bb.i
  %i.bi = getelementptr i8, ptr %i.ad, i64 15
  %i.bj = load i8, ptr %i.bi, align 8, !range !21, !noundef !6
  %i.bk = icmp eq i8 %i.bj, 35
  br i1 %i.bk, label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge

bb.o:                                             ; preds = %bb.i
  %i.bl = lshr i64 %i.ae, 32
  %i.bm = icmp ult ptr %i.ad, inttoptr (i64 180388626432 to ptr)
  %switch.idx.cast.i.i = trunc i64 %i.bl to i8
  %spec.select.i.i = select i1 %i.bm, i8 %switch.idx.cast.i.i, i8 -1 ; 2 uses
  %i.bn = icmp ne i8 %spec.select.i.i, -1
  call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp eq i8 %spec.select.i.i, 35
  br i1 %i.bo, label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread, label %._crit_edge

_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread: ; preds = %bb.o, %.split, %.split59, %.split60
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsdjW2DEjcQy2_12clap_builder(ptr %i.ad)
  br label %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17

_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17: ; preds = %bb.n, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread
  %.sroa.0.13240 = phi ptr [ %.sroa.0.03173, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread ], [ %i.av, %bb.n ]
  %.sroa.8.138 = phi i64 [ %.sroa.8.072, %_RNvMs8_NtCs2AWtUsOyxgP_3std2ioNtB5_7IoSlice14advance_slices.exit17.thread ], [ %i.au, %bb.n ] ; 2 uses
  %i.bp = icmp eq i64 %.sroa.8.138, 0
  br i1 %i.bp, label %._crit_edge, label %bb.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtCs2AWtUsOyxgP_3std2io17default_write_fmt7AdapterNtNtB7_5stdio10StderrLockENtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charCsdjW2DEjcQy2_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !530 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %i.b = icmp samesign ult i32 %1, 128
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i32 %1, 2048
  %i.d = trunc i32 %1 to i8
  %i.e = and i8 %i.d, 63
  %i.f = or disjoint i8 %i.e, -128                ; 3 uses
  %i.g = lshr i32 %1, 6
  %i.h = trunc i32 %i.g to i8                     ; 2 uses
  %i.i = and i8 %i.h, 63
  %i.j = or disjoint i8 %i.i, -128                ; 2 uses
  %i.k = lshr i32 %1, 12
  %i.l = trunc i32 %i.k to i8                     ; 2 uses
  %i.m = and i8 %i.l, 63
  %i.n = or disjoint i8 %i.m, -128
  %i.o = lshr i32 %1, 18
  %i.p = trunc nuw nsw i32 %i.o to i8
  %i.q = or disjoint i8 %i.p, -16
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.r = trunc nuw nsw i32 %1 to i8
  store i8 %i.r, ptr %i.a, align 4, !alias.scope !531
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.s = or disjoint i8 %i.h, -64
  store i8 %i.s, ptr %i.a, align 4, !alias.scope !531
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.f, ptr %i.t, align 1, !alias.scope !531
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.u = icmp samesign ult i32 %1, 65536
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = or disjoint i8 %i.l, -32
  store i8 %i.v, ptr %i.a, align 4, !alias.scope !531
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.j, ptr %i.w, align 1, !alias.scope !531
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.f, ptr %i.x, align 2, !alias.scope !531
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.q, ptr %i.a, align 4, !alias.scope !531
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.n, ptr %i.y, align 1, !alias.scope !531
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.j, ptr %i.z, align 2, !alias.scope !531
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.f, ptr %i.aa, align 1, !alias.scope !531
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !532)
  %i.ab = load ptr, ptr %0, align 8, !alias.scope !532, !nonnull !6, !align !8, !noundef !6
  %i.ac = call noundef ptr @_RNvXss_NtNtCs2AWtUsOyxgP_3std2io5stdioNtB5_10StderrLockNtB7_5Write9write_all(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i), !noalias !532 ; 3 uses
  %.not.i = icmp ne ptr %i.ac, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtCs2AWtUsOyxgP_3std2io17default_write_fmtINtB2_7AdapterNtNtB4_5stdio10StderrLockENtNtCs4NRVxsYgnAr_4core3fmt5Write9write_strCsdjW2DEjcQy2_12clap_builder.exit

bb.h:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.ad, align 8, !alias.scope !532, !noundef !6 ; 2 uses
  %i.ae = icmp eq ptr %.val.i, null
  br i1 %i.ae, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsdjW2DEjcQy2_12clap_builder.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsdjW2DEjcQy2_12clap_builder(ptr nonnull %.val.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsdjW2DEjcQy2_12clap_builder.exit.i unwind label %bb.j, !noalias !532

bb.j:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ac, ptr %i.ad, align 8, !alias.scope !532
  resume { ptr, i32 } %i.af

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %bb.i, %bb.h
  store ptr %i.ac, ptr %i.ad, align 8, !alias.scope !532
  br label %_RNvXNvNtCs2AWtUsOyxgP_3std2io17default_write_fmtINtB2_7AdapterNtNtB4_5stdio10StderrLockENtNtCs4NRVxsYgnAr_4core3fmt5Write9write_strCsdjW2DEjcQy2_12clap_builder.exit

_RNvXNvNtCs2AWtUsOyxgP_3std2io17default_write_fmtINtB2_7AdapterNtNtB4_5stdio10StderrLockENtNtCs4NRVxsYgnAr_4core3fmt5Write9write_strCsdjW2DEjcQy2_12clap_builder.exit: ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsdjW2DEjcQy2_12clap_builder.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
end_hunk_0
