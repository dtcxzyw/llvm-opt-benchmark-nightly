Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_formatter-dd3e0a36c24206a5.ruff_formatter.5a94da57346e1856-cgu.02?download=true
inline.NumInlined: 324
inline.NumDeleted: 83
begin_hunk_0_@_RNvMNtCsdbMkb98Dhky_7tracing4spanNtB2_4Span3log:bb.a
  %.not75 = icmp eq ptr %i.am, null
  br i1 %.not75, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.ao = load i64, ptr %i.an, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.sroa.663.sroa.5.0 = phi i64 [ undef, %bb.m ], [ %i.ao, %bb.n ]
  %.sroa.058.0 = phi i64 [ 2, %bb.m ], [ 1, %bb.n ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.067.0, ptr %i.a, align 8
  %.sroa.049.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.049.sroa.3.sroa.3.0..sroa.049.sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.049.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.049.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.049.sroa.6.sroa.3.0..sroa.049.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.954.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.aq = load <2 x i32>, ptr %i.ap, align 8
  store ptr %i.v, ptr %.sroa.049.sroa.3.0..sroa_idx, align 8
  store i64 %.sroa.568.sroa.5.0, ptr %.sroa.049.sroa.3.sroa.3.0..sroa.049.sroa.3.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.058.0, ptr %.sroa.049.sroa.4.0..sroa_idx, align 8
  store ptr %i.am, ptr %.sroa.049.sroa.6.0..sroa_idx, align 8
  store i64 %.sroa.663.sroa.5.0, ptr %.sroa.049.sroa.6.sroa.3.0..sroa.049.sroa.6.0..sroa_idx.sroa_idx, align 8
  store i64 5, ptr %.sroa.551.0..sroa_idx, align 8
  store ptr %1, ptr %.sroa.752.0..sroa_idx, align 8
  store i64 %2, ptr %.sroa.853.0..sroa_idx, align 8
  store <2 x i32> %i.aq, ptr %.sroa.954.0..sroa_idx, align 8
  %.sroa.1356.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %3, ptr %.sroa.1356.0..sroa_idx, align 8
  %.sroa.1557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %4, ptr %.sroa.1557.0..sroa_idx, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !invariant.load !7, !nonnull !7
  call void %i.as(ptr noundef %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_10GroupModes17insert_print_mode(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i32 noundef range(i32 1, 0) %1, i1 noundef zeroext %2) unnamed_addr #0 !guid !564 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !7 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %.not = icmp samesign ugt i64 %i.c, %i.a
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add nuw nsw i64 %i.a, 1
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs7Ma6rQP8bRy_14ruff_formatter14format_element9PrintModeEE6resizeB1k_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i8 noundef 2)
  %.pre = load i64, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.c, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %i.g = icmp ugt i64 %i.f, %i.a
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !7, !noundef !7
  %i.j = zext i1 %2 to i8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.a
  store i8 %i.j, ptr %i.k, align 1
  ret void

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.a, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 1, 3) i8 @_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer10fits_group(ptr noalias noundef nonnull align 8 dereferenceable(104) %0, i8 noundef range(i8 3, 5) %1, i8 noundef range(i8 0, 3) %2, i32 noundef %3, i48 %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !569 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.b = load i8, ptr %i.a, align 4, !range !18, !noundef !7
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp ne i8 %2, 0                         ; 2 uses
  %or.cond.not = and i1 %i.d, %i.c
  br i1 %or.cond.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.09.5.extract.shift = and i48 %4, -1099511627776
  %.sroa.09.4.extract.shift = lshr i48 %4, 32
  %.sroa.09.4.extract.trunc = trunc i48 %.sroa.09.4.extract.shift to i8
  %..sroa.09.4.extract.trunc = select i1 %i.d, i8 1, i8 %.sroa.09.4.extract.trunc ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.619.0.insert.ext = zext nneg i8 %1 to i64
  %.sroa.619.0.insert.shift = shl nuw nsw i64 %.sroa.619.0.insert.ext, 48
  %.sroa.518.0.insert.shift = zext i48 %.sroa.09.5.extract.shift to i64
  %.sroa.518.0.insert.insert = or disjoint i64 %.sroa.619.0.insert.shift, %.sroa.518.0.insert.shift
  %.sroa.417.0.insert.ext = zext i8 %..sroa.09.4.extract.trunc to i64
  %.sroa.417.0.insert.shift = shl nuw nsw i64 %.sroa.417.0.insert.ext, 32
  %.sroa.417.0.insert.insert = or disjoint i64 %.sroa.417.0.insert.shift, %.sroa.518.0.insert.insert
  %i.f = and i48 %4, 4294967295
  %.sroa.016.0.insert.ext = zext nneg i48 %i.f to i64
  %.sroa.016.0.insert.insert = or disjoint i64 %.sroa.417.0.insert.insert, %.sroa.016.0.insert.ext
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !570, !noundef !7 ; 3 uses
  %i.i = load i64, ptr %i.e, align 8, !range !20, !alias.scope !570, !noundef !7
  %i.j = icmp eq i64 %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit: ; preds = %bb.b, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !570, !nonnull !7, !noundef !7
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.h
  store i64 %.sroa.016.0.insert.insert, ptr %i.m, align 2
  %i.n = add i64 %i.h, 1
  store i64 %i.n, ptr %i.g, align 8, !alias.scope !570
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !7, !align !9, !noundef !7 ; 3 uses
  %i.q = zext i32 %3 to i64                       ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 112 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !571, !noundef !7 ; 3 uses
  %i.t = icmp sgt i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.t)
  %.not.i = icmp samesign ugt i64 %i.s, %i.q
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.v = add nuw nsw i64 %i.q, 1
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs7Ma6rQP8bRy_14ruff_formatter14format_element9PrintModeEE6resizeB1k_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.v, i8 noundef 2)
  %.pre.i = load i64, ptr %i.r, align 8, !alias.scope !571
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = phi i64 [ %i.s, %bb.d ], [ %.pre.i, %bb.e ] ; 2 uses
  %i.x = icmp ugt i64 %i.w, %i.q
  br i1 %i.x, label %_RNvMs0_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_10GroupModes17insert_print_mode.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #19
  unreachable

_RNvMs0_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_10GroupModes17insert_print_mode.exit: ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !571, !nonnull !7, !noundef !7
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.q
  store i8 %..sroa.09.4.extract.trunc, ptr %i.aa, align 1
  br label %bb.h

bb.h:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit, %_RNvMs0_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_10GroupModes17insert_print_mode.exit, %bb.a
  %.sroa.010.0 = phi i8 [ 1, %bb.a ], [ 2, %_RNvMs0_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_10GroupModes17insert_print_mode.exit ], [ 2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit ]
  ret i8 %.sroa.010.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc i64 @_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer15fill_entry_fits(ptr noalias noundef nonnull align 8 dereferenceable(104) %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !605 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = tail call noundef align 8 ptr @_RNvYNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer5queue9FitsQueueNtB4_5Queue3topB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0) ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.i, align 8, !range !10, !noundef !7
  %i.k = icmp eq i8 %i.j, 10
  br i1 %i.k, label %bb.c, label %bb.d, !prof !25

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i8, ptr %i.l, align 8, !range !11, !noundef !7
  %i.n = icmp eq i8 %i.m, 16
  br i1 %i.n, label %bb.e, label %bb.d, !prof !25

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %i.o = tail call fastcc i64 @_RINvNtCs7Ma6rQP8bRy_14ruff_formatter7printer17invalid_start_tagbEB4_(ptr noundef align 8 %i.i) ; 3 uses
  %.sroa.4104.0.extract.shift = lshr i64 %i.o, 8
  %.sroa.5105.0.extract.shift = lshr i64 %i.o, 16
  br label %bb.dm

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 37 uses
  %i.q = tail call i48 @_RNvYNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack13FitsCallStackNtB4_9CallStack3topB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.p) ; 2 uses
  %.sroa.088.5.extract.shift = and i48 %i.q, -1099511627776
  %.sroa.592.0.insert.shift = zext i48 %.sroa.088.5.extract.shift to i64
  %2 = and i48 %i.q, 4294967295
  %.sroa.090.0.insert.ext = zext nneg i48 %2 to i64
  %.sroa.592.0.insert.insert = select i1 %1, i64 1970329131941888, i64 1970324836974592
  %.sroa.491.0.insert.insert = or disjoint i64 %.sroa.592.0.insert.insert, %.sroa.592.0.insert.shift
  %.sroa.090.0.insert.insert = or disjoint i64 %.sroa.491.0.insert.insert, %.sroa.090.0.insert.ext
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 28 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !606, !noundef !7 ; 3 uses
  %i.t = load i64, ptr %i.p, align 8, !range !20, !alias.scope !606, !noundef !7
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.f, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit: ; preds = %bb.e, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 14 uses
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !606, !nonnull !7, !noundef !7
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.s
  store i64 %.sroa.090.0.insert.insert, ptr %i.x, align 2
  %i.y = add i64 %i.s, 1
  store i64 %i.y, ptr %i.r, align 8, !alias.scope !606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !607)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.df, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack10StackFrameE8push_mutBK_.exit
  %i.as = call noundef align 8 ptr @_RNvXs1_NtNtCs7Ma6rQP8bRy_14ruff_formatter7printer5queueNtB5_9FitsQueueNtB5_5Queue3pop(ptr noalias noundef nonnull align 8 dereferenceable(104) %0) ; 31 uses
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %_RINvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB6_12FitsMeasurer4fitsNtNtB6_5queue20SingleEntryPredicateEB8_.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  %i.at = call i48 @_RNvYNtNtNtCs7Ma6rQP8bRy_14ruff_formatter7printer10call_stack13FitsCallStackNtB4_9CallStack3topB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.p) ; 32 uses
  %.sroa.0527.0.extract.trunc.i.i = trunc i48 %i.at to i32
  %.sroa.0527.4.extract.shift.i.i = lshr i48 %i.at, 32 ; 6 uses
  %.sroa.0527.4.extract.trunc.i.i = trunc i48 %.sroa.0527.4.extract.shift.i.i to i8 ; 2 uses
  %.sroa.0527.5.extract.shift.i.i = lshr i48 %i.at, 40 ; 2 uses
  %.sroa.0527.5.extract.trunc.i.i = trunc nuw i48 %.sroa.0527.5.extract.shift.i.i to i8
  %i.au = load i8, ptr %i.as, align 8, !range !10, !noalias !608, !noundef !7
  switch i8 %i.au, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i
    i8 4, label %bb.l
    i8 5, label %bb.m
    i8 6, label %bb.n
    i8 7, label %bb.o
    i8 8, label %bb.p
    i8 9, label %bb.q
    i8 10, label %bb.r
  ]

default.unreachable:                              ; preds = %bb.t, %bb.r, %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !609
  store ptr @6, ptr %i.aq, align 8, !noalias !609
  store i64 1, ptr %i.ar, align 8, !noalias !609
  store i32 0, ptr %i.g, align 8, !noalias !609
  %i.av = call fastcc noundef i8 @_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer9fits_text(ptr noalias noundef nonnull align 8 dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.g, i48 %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !609
  br label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i

bb.j:                                             ; preds = %bb.h
  %i.aw = trunc i48 %.sroa.0527.4.extract.shift.i.i to i1
  br i1 %i.aw, label %bb.s, label %bb.t

bb.k:                                             ; preds = %bb.h
  %i.ax = load i8, ptr %i.an, align 4, !range !18, !alias.scope !610, !noundef !7
  %spec.select687.i.i = sub nuw nsw i8 2, %i.ax
  br label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !609
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !608, !nonnull !7, !noundef !7
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !608, !noundef !7
  store ptr %i.az, ptr %i.al, align 8, !noalias !609
  store i64 %i.bb, ptr %i.am, align 8, !noalias !609
  store i32 0, ptr %i.e, align 8, !noalias !609
  %i.bc = call fastcc noundef i8 @_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer9fits_text(ptr noalias noundef nonnull align 8 dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.e, i48 %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !609
  br label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !609
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !608, !nonnull !7, !noundef !7
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !608, !noundef !7
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !noalias !608, !noundef !7
  store ptr %i.be, ptr %i.ai, align 8, !noalias !609
  store i64 %i.bg, ptr %i.aj, align 8, !noalias !609
  store i32 %i.bi, ptr %i.ak, align 4, !noalias !609
  store i32 1, ptr %i.d, align 8, !noalias !609
  %i.bj = call fastcc noundef i8 @_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer9fits_text(ptr noalias noundef nonnull align 8 dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.d, i48 %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !609
  br label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i

bb.n:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bl = load ptr, ptr %i.z, align 8, !alias.scope !610, !nonnull !7, !align !9, !noundef !7 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 200
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !7, !noundef !7
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 208
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !7
  %i.bq = call { ptr, i64 } @_RNvMs0_NtCs7Ma6rQP8bRy_14ruff_formatter11source_codeNtB5_15SourceCodeSlice4text(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.bk, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp) ; 2 uses
  %i.br = extractvalue { ptr, i64 } %i.bq, 0
  %i.bs = extractvalue { ptr, i64 } %i.bq, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !609
  %i.bt = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !noalias !608, !noundef !7
  store ptr %i.br, ptr %i.af, align 8, !noalias !609
  store i64 %i.bs, ptr %i.ag, align 8, !noalias !609
  store i32 %i.bu, ptr %i.ah, align 4, !noalias !609
  store i32 1, ptr %i.c, align 8, !noalias !609
  %i.bv = call fastcc noundef i8 @_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer9fits_text(ptr noalias noundef nonnull align 8 dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.c, i48 %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !609
  br label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i

bb.o:                                             ; preds = %bb.h
  %i.bw = load i8, ptr %i.ab, align 8, !range !18, !alias.scope !610, !noundef !7
  %spec.select.i.i = sub nuw nsw i8 2, %i.bw
  br label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i

bb.p:                                             ; preds = %bb.h
  %i.bx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !608, !nonnull !7, !noundef !7
  %i.bz = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !608, !noundef !7
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  call void @_RNvXs1_NtNtCs7Ma6rQP8bRy_14ruff_formatter7printer5queueNtB5_9FitsQueueNtB5_5Queue11extend_back(ptr noalias noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 %i.cb, i64 noundef %i.ca)
  br label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i

bb.q:                                             ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.cd = trunc i48 %.sroa.0527.4.extract.shift.i.i to i1
  br i1 %i.cd, label %bb.x, label %bb.y

bb.r:                                             ; preds = %bb.h
  %i.ce = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.cf = load i8, ptr %i.ce, align 8, !range !11, !noalias !608, !noundef !7 ; 2 uses
  switch i8 %i.cf, label %default.unreachable [
    i8 0, label %bb.af
    i8 1, label %switch.lookup
    i8 2, label %bb.ag
    i8 3, label %switch.lookup
    i8 4, label %bb.ai
    i8 5, label %switch.lookup
    i8 6, label %bb.aj
    i8 7, label %switch.lookup
    i8 8, label %bb.ak
    i8 9, label %switch.lookup
    i8 10, label %bb.al
    i8 11, label %switch.lookup
    i8 12, label %bb.am
    i8 13, label %switch.lookup
    i8 29, label %bb.ar
    i8 15, label %switch.lookup
    i8 28, label %bb.aq
    i8 17, label %switch.lookup
    i8 18, label %bb.an
    i8 19, label %bb.ao
    i8 27, label %switch.lookup
    i8 21, label %switch.lookup
    i8 25, label %switch.lookup
    i8 23, label %switch.lookup
    i8 24, label %bb.ap
    i8 26, label %bb.cn
    i8 22, label %bb.cm
    i8 20, label %bb.cl
    i8 16, label %bb.ck
    i8 14, label %bb.co
  ], !prof !27

bb.s:                                             ; preds = %bb.j
  %i.cg = icmp eq i48 %.sroa.0527.5.extract.shift.i.i, 0
  br i1 %i.cg, label %_RNvMs3_NtCs7Ma6rQP8bRy_14ruff_formatter7printerNtB5_12FitsMeasurer12fits_element.exit.i, label %bb.w

bb.t:                                             ; preds = %bb.j
end_hunk_0
