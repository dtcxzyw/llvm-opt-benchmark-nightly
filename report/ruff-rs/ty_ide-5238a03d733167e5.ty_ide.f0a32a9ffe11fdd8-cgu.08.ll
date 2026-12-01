Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_ide-5238a03d733167e5.ty_ide.f0a32a9ffe11fdd8-cgu.08?download=true
inline.NumInlined: 737
inline.NumDeleted: 378
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtCsdbMkb98Dhky_7tracing4spanNtB2_4Span3log:bb.a
  store ptr @_RNvXs8_NtCs4NRVxsYgnAr_4core3fmtNtB5_9ArgumentsNtB5_7Display3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  store ptr %i.c, ptr %i.af, align 8
  store ptr @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  store i64 %.sroa.039.0, ptr %i.d, align 8
  store ptr %i.u, ptr %.sroa.028.sroa.3.0..sroa_idx, align 8
  store i64 %.sroa.540.sroa.5.0, ptr %.sroa.028.sroa.3.sroa.3.0..sroa.028.sroa.3.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.031.0, ptr %.sroa.028.sroa.4.0..sroa_idx, align 8
  store ptr %i.z, ptr %.sroa.028.sroa.6.0..sroa_idx, align 8
  store i64 %.sroa.6.sroa.5.0, ptr %.sroa.028.sroa.6.sroa.3.0..sroa.028.sroa.6.0..sroa_idx.sroa_idx, align 8
  store i64 5, ptr %.sroa.530.0..sroa_idx, align 8
  store ptr %1, ptr %.sroa.7.0..sroa_idx, align 8
  store i64 %2, ptr %.sroa.8.0..sroa_idx, align 8
  store <2 x i32> %i.ag, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @18, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr %i.b, ptr %.sroa.15.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !invariant.load !9, !nonnull !9
  call void %i.ai(ptr noundef %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.e

bb.l:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.ak = load i64, ptr %i.aj, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l
  %.sroa.568.sroa.5.0 = phi i64 [ %i.ak, %bb.l ], [ undef, %bb.g ]
  %.sroa.067.0 = phi i64 [ 1, %bb.l ], [ 2, %bb.g ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.am = load ptr, ptr %i.al, align 8, !noundef !9 ; 2 uses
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
  %i.as = load ptr, ptr %i.ar, align 8, !invariant.load !9, !nonnull !9
  call void %i.as(ptr noundef %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCskEUeM34gmJU_6ty_ide11all_symbolsNtB2_13AllSymbolInfo11from_module(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %2, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %3, i32 noundef range(i32 1, 0) %4, i32 noundef %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !465 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMsb_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6Module4name(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %3, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %2) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 23
  %i.c = load i8, ptr %i.b, align 1, !range !12, !alias.scope !466, !noundef !9 ; 2 uses
  %i.d = icmp ugt i8 %i.c, -41
  br i1 %i.d, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.e = add i8 %i.c, 64
  %i.f = tail call i8 @llvm.umin.i8(i8 %i.e, i8 24)
  %.sroa.0.0.i.i = zext nneg i8 %i.f to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !alias.scope !466, !noundef !9 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !466, !noundef !9 ; 4 uses
  %i.j = icmp ult i64 %i.i, 25
  br i1 %i.j, label %bb.c, label %.noexc2, !prof !467

.noexc2:                                          ; preds = %bb.b
  %i.k = tail call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.i), !noalias !468 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.noexc3, label %bb.p, !prof !13

bb.c:                                             ; preds = %.thread, %bb.b
  %.sroa.0.0.i7 = phi ptr [ %i.a, %.thread ], [ %i.g, %bb.b ] ; 10 uses
  %.sroa.01.0.i6 = phi i64 [ %.sroa.0.0.i.i, %.thread ], [ %i.i, %bb.b ] ; 15 uses
  %i.n = shl nuw nsw i64 %.sroa.01.0.i6, 56
  %i.o = add nuw nsw i64 %i.n, -4611686018427387904 ; 7 uses
  %i.p = icmp samesign ugt i64 %.sroa.01.0.i6, 15
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = icmp samesign ugt i64 %.sroa.01.0.i6, 7
  br i1 %i.q, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %.sroa.0.0.i7, align 1, !alias.scope !469
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i7, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.r, align 1, !alias.scope !469
  %i.s = icmp eq i64 %.sroa.01.0.i6, 16
  br i1 %i.s, label %bb.o, label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.t = icmp samesign ugt i64 %.sroa.01.0.i6, 3
  br i1 %i.t, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %.sroa.0.0.i7, align 1, !alias.scope !469 ; 2 uses
  %i.u = icmp eq i64 %.sroa.01.0.i6, 8
  br i1 %i.u, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.v = icmp samesign ugt i64 %.sroa.01.0.i6, 1
  br i1 %i.v, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %.sroa.0.0.i7, align 1, !alias.scope !469
  %i.w = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.x = add nsw i64 %.sroa.01.0.i6, -4           ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i7, i64 %i.x
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.y, align 1, !alias.scope !469
  %i.z = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.aa = shl nuw nsw i64 %i.x, 3
  %i.ab = shl nuw nsw i64 %i.z, %i.aa
  %i.ac = or i64 %i.ab, %i.w
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.ad = icmp eq i64 %.sroa.01.0.i6, 1
  br i1 %i.ad, label %bb.l, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.k:                                             ; preds = %bb.h
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %.sroa.0.0.i7, align 1, !alias.scope !469
  %i.ae = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.af = add nsw i64 %.sroa.01.0.i6, -2          ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i7, i64 %i.af
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.ag, align 1, !alias.scope !469
  %i.ah = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.ai = shl nuw nsw i64 %i.af, 3
  %i.aj = shl nuw nsw i64 %i.ah, %i.ai
  %i.ak = or i64 %i.aj, %i.ae
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.al = load i8, ptr %.sroa.0.0.i7, align 1, !alias.scope !469, !noundef !9
  %i.am = zext i8 %i.al to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.m:                                             ; preds = %bb.g
  %i.an = getelementptr i8, ptr %.sroa.0.0.i7, i64 %.sroa.01.0.i6
  %i.ao = getelementptr i8, ptr %i.an, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.ao, align 1, !alias.scope !469
  %i.ap = shl nuw nsw i64 %.sroa.01.0.i6, 3
  %i.aq = sub nuw nsw i64 128, %i.ap
  %i.ar = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.aq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.n:                                             ; preds = %bb.e
  %i.as = getelementptr i8, ptr %.sroa.0.0.i7, i64 %.sroa.01.0.i6
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.at, align 1, !alias.scope !469
  %.neg.i.i.i = mul nuw nsw i64 %.sroa.01.0.i6, 56
  %i.au = and i64 %.neg.i.i.i, 56
  %i.av = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.au
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.sroa.0.1.i.i.i = phi i64 [ %i.av, %bb.n ], [ 0, %bb.e ]
  %i.aw = icmp eq i64 %.sroa.01.0.i6, 24
  %i.ax = select i1 %i.aw, i64 0, i64 %i.o
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.ax
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.o, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.o ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.k ], [ 0, %bb.l ], [ %i.ar, %bb.m ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.o ], [ %.sroa.011.0.copyload.i.i.i, %bb.g ], [ 0, %bb.j ], [ %i.ac, %bb.i ], [ %i.ak, %bb.k ], [ %i.am, %bb.l ], [ %.sroa.011.0.copyload.i.i.i, %bb.m ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.o ], [ %i.o, %bb.g ], [ %i.o, %bb.j ], [ %i.o, %bb.i ], [ %i.o, %bb.k ], [ %i.o, %bb.l ], [ %i.o, %bb.m ]
  %6 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit

.noexc3:                                          ; preds = %.noexc2
  tail call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #32, !noalias !470
  unreachable

bb.p:                                             ; preds = %.noexc2
  %i.ay = extractvalue { ptr, i64 } %i.k, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit: ; preds = %bb.p, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.ay, %bb.p ]
  %.sroa.3.0.i = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.i, %bb.p ]
  %.sroa.0.0.i1 = phi ptr [ %6, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.l, %bb.p ]
  store i64 -2, ptr %0, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.0.0.i1, ptr %i.az, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.3.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.4.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ba, ptr noundef nonnull align 4 dereferenceable(12) %3, i64 12, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %4, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %5, ptr %i.bc, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCskEUeM34gmJU_6ty_ide11all_symbolsNtB2_13AllSymbolInfo22from_non_module_symbol(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(80) %3, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %4, i32 noundef range(i32 1, 0) %5, i32 noundef %6) unnamed_addr #2 personality ptr @rust_eh_personality !guid !488 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 12 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.6 = alloca [22 x i8], align 1            ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = invoke noundef nonnull align 8 ptr @_RNvMsb_NtCsfDzkztWVnn_18ty_module_resolver6moduleNtB5_6Module4name(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %4, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.k, %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.l, %bb.e ], [ %i.l, %bb.d ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide7symbols10SymbolInfoEBF_(ptr noalias noundef align 8 dereferenceable(80) %3) #30
          to label %bb.o unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  store ptr %i.g, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtB6_7Display3fmtCskEUeM34gmJU_6ty_ide, ptr %.sroa.42.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %3, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXsb_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCskEUeM34gmJU_6ty_ide, ptr %.sroa.46.0..sroa_idx, align 8
  store ptr @24, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.d, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !489
  store ptr %i.f, ptr %i.c, align 8, !noalias !489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !489
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 23, i1 false), !alias.scope !490, !noalias !489
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 23 ; 4 uses
  store i8 -64, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !alias.scope !490, !noalias !489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !489
  store ptr %i.c, ptr %i.a, align 8, !noalias !489
  %.sroa.4422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtB6_9ArgumentsNtB6_7Display3fmtCskEUeM34gmJU_6ty_ide, ptr %.sroa.4422.0..sroa_idx.i, align 8, !noalias !489
  %i.k = invoke noundef zeroext i1 @_RNvXs11_Csg7m2K3K1Fzf_11compact_strNtB6_13CompactStringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull @10, ptr noundef nonnull %i.a)
          to label %bb.f unwind label %bb.d, !noalias !491

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !492)
  call void @llvm.experimental.noalias.scope.decl(metadata !493)
  call void @llvm.experimental.noalias.scope.decl(metadata !494)
  %i.m = load i8, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !range !12, !alias.scope !495, !noalias !489, !noundef !9
  %i.n = icmp eq i8 %i.m, -40
  br i1 %i.n, label %bb.e, label %.body, !prof !13

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.b, align 8, !alias.scope !495, !noalias !489, !nonnull !9, !noundef !9
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !495, !noalias !489, !noundef !9
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.o, i64 noundef %i.q)
          to label %.body unwind label %bb.i, !noalias !496

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !489
  br i1 %i.k, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !497)
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  call void @llvm.experimental.noalias.scope.decl(metadata !499)
  %i.r = load i8, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !range !12, !alias.scope !500, !noalias !489, !noundef !9
  %i.s = icmp eq i8 %i.r, -40
  br i1 %i.s, label %bb.h, label %.thread, !prof !13

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.b, align 8, !alias.scope !500, !noalias !489, !nonnull !9, !noundef !9
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !500, !noalias !489, !noundef !9
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.t, i64 noundef %i.v)
          to label %.thread unwind label %bb.b, !noalias !501

bb.i:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !491
  unreachable

.thread:                                          ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !489
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %.sroa.0.0.copyload9 = load i8, ptr %i.b, align 8, !noalias !502 ; 2 uses
  %.sroa.6.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %.sroa.6, ptr noundef nonnull align 1 dereferenceable(22) %.sroa.6.0..sroa_idx10, i64 22, i1 false), !noalias !502
  %.sroa.611.0.copyload13 = load i8, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !noalias !502 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !489
  %i.x = icmp eq i8 %.sroa.611.0.copyload13, -1
  br i1 %i.x, label %bb.k, label %bb.l, !prof !503

bb.k:                                             ; preds = %.thread, %bb.j
  %.sroa.0.017 = phi i8 [ 1, %.thread ], [ %.sroa.0.0.copyload9, %bb.j ]
  %i.y = trunc nuw i8 %.sroa.0.017 to i1
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_20ToCompactStringErrorECsoTR8nlGN3X_18ty_python_semantic(i1 noundef zeroext %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #32
          to label %bb.m unwind label %bb.b

bb.l:                                             ; preds = %bb.j
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(22) %.sroa.6, i64 22, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 80, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %.sroa.0.0.copyload9, ptr %i.z, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 103
  store i8 %.sroa.611.0.copyload13, ptr %.sroa.5.0..sroa_idx, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.aa, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %5, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %6, ptr %i.ac, align 4
  ret void

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.o:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, i64 } @_RNvMNtCskEUeM34gmJU_6ty_ide11all_symbolsNtB2_13AllSymbolInfo9qualified(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !506 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 103
  %i.c = load i8, ptr %i.b, align 1, !range !12, !alias.scope !507, !noundef !9 ; 2 uses
  %i.d = icmp ugt i8 %i.c, -41
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i8 %i.c, 64
  %i.f = tail call i8 @llvm.umin.i8(i8 %i.e, i8 24)
  %.sroa.0.0.i.i = zext nneg i8 %i.f to i64
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !alias.scope !507, !noundef !9
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !507, !noundef !9
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.i, %bb.c ], [ %.sroa.0.0.i.i, %bb.b ]
  %.sroa.0.0.i = phi ptr [ %i.g, %bb.c ], [ %i.a, %bb.b ]
  %i.j = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %.sroa.01.0.i, 1
  ret { ptr, i64 } %i.k
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCskEUeM34gmJU_6ty_ide9docstringNtB2_9Docstring15render_markdown(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !508 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !9
  call fastcc void @_RNvNtCskEUeM34gmJU_6ty_ide9docstring18documentation_trim(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e)
end_hunk_0
begin_hunk_1_@_RNvMs2_NtNtNtCskEUeM34gmJU_6ty_ide9docstring8document3rstNtB5_12FieldBuilder6finish:bb.a
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.df = load i64, ptr %i.de, align 8, !range !21, !noalias !719, !noundef !9 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.dd, label %bb.aa, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskEUeM34gmJU_6ty_ide.exit.i.i, !prof !13

bb.aa:                                            ; preds = %.noexc.i
  %i.dh = load i64, ptr %i.dg, align 8, !noalias !719
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.aa, %bb.i
  %i.di = phi i64 [ %i.df, %bb.aa ], [ %i.bd, %bb.i ]
  %i.dj = phi i64 [ %i.dh, %bb.aa ], [ %i.bf, %bb.i ]
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.di, i64 %i.dj) #32
          to label %.cont.i unwind label %bb.g, !noalias !719

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskEUeM34gmJU_6ty_ide.exit.i.i: ; preds = %.noexc.i
  %i.dk = load ptr, ptr %i.dg, align 8, !noalias !719, !nonnull !9, !noundef !9
  %i.dl = icmp ule i64 %.sroa.01.0.i.i.i.lcssa, %i.df
  call void @llvm.assume(i1 %i.dl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !719
  store i64 %i.df, ptr %i.b, align 8, !noalias !719
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.dk, ptr %i.dm, align 8, !noalias !719
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.dn, align 8, !noalias !719
  %i.do = getelementptr inbounds nuw i8, ptr %.val.i31.i, i64 %.val77.i.i
  invoke void @_RNvXs2_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterhEE11spec_extendCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %.val.i31.i, ptr noundef nonnull %i.do)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !719

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1r_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2U_ECskEUeM34gmJU_6ty_ide.exit.i.i: ; preds = %.lr.ph389, %bb.z
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32
          to label %.noexc33.i unwind label %bb.g, !noalias !719

.noexc33.i:                                       ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1r_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2U_ECskEUeM34gmJU_6ty_ide.exit.i.i
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.ae, %.invoke.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskEUeM34gmJU_6ty_ide.exit.i.i
  %lpad.loopexit.split-lp395 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(24) %i.b) #30
          to label %.body.i unwind label %bb.ah, !noalias !719

bb.ab:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskEUeM34gmJU_6ty_ide.exit.i.i
  %i.dp = load i64, ptr %i.dn, align 8, !noalias !719, !noundef !9 ; 3 uses
  %i.dq = icmp sgt i64 %i.dp, -1
  call void @llvm.assume(i1 %i.dq)
  %i.dr = sub i64 %.sroa.01.0.i.i.i.lcssa, %i.dp  ; 2 uses
  %i.ds = icmp eq i64 %i.cl, 1
  br i1 %i.ds, label %._crit_edge, label %.lr.ph393

.lr.ph393:                                        ; preds = %bb.ab
  %i.dt = load ptr, ptr %i.dm, align 8, !noalias !719, !nonnull !9, !noundef !9
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dp
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ag
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.012.1.val76.i.i
  %i.dw = sub nuw nsw i64 %i.ed, %.sroa.012.1.val76.i.i ; 2 uses
  %i.dx = icmp eq ptr %i.dz, %i.cn
  br i1 %i.dx, label %._crit_edge, label %bb.ad

._crit_edge:                                      ; preds = %bb.ac, %bb.ab
  %.sroa.26.2.i.i.lcssa = phi i64 [ %i.dr, %bb.ab ], [ %i.dw, %bb.ac ]
  %i.dy = sub i64 %.sroa.01.0.i.i.i.lcssa, %.sroa.26.2.i.i.lcssa
  %.sroa.039.0.copyload40.i = load i64, ptr %i.b, align 8, !noalias !720
  %.sroa.5.0.copyload43.i = load ptr, ptr %i.dm, align 8, !noalias !720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !719
  br label %_RINvNtCscdodAO9FK5_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskEUeM34gmJU_6ty_ide.exit.i

bb.ad:                                            ; preds = %.lr.ph393, %bb.ac
  %.sroa.012.1.i.i392 = phi ptr [ %i.cp, %.lr.ph393 ], [ %i.dz, %bb.ac ] ; 3 uses
  %.sroa.035.2.i.i391 = phi ptr [ %i.du, %.lr.ph393 ], [ %i.dv, %bb.ac ] ; 2 uses
  %.sroa.26.2.i.i390 = phi i64 [ %i.dr, %.lr.ph393 ], [ %i.dw, %bb.ac ] ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i.i392, i64 24 ; 2 uses
  %i.ea = getelementptr i8, ptr %.sroa.012.1.i.i392, i64 8
  %.sroa.012.1.val.i.i = load ptr, ptr %i.ea, align 8, !alias.scope !717, !noalias !701, !nonnull !9, !noundef !9
  %i.eb = getelementptr i8, ptr %.sroa.012.1.i.i392, i64 16
  %.sroa.012.1.val76.i.i = load i64, ptr %i.eb, align 8, !alias.scope !717, !noalias !701, !noundef !9 ; 5 uses
  %.not.i.i.i = icmp eq i64 %.sroa.26.2.i.i390, 0
  br i1 %.not.i.i.i, label %.invoke.i.i, label %bb.ae, !prof !13

bb.ae:                                            ; preds = %bb.ad
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.035.2.i.i391, i64 1 ; 2 uses
  %i.ed = add nsw i64 %.sroa.26.2.i.i390, -1      ; 2 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull %.sroa.035.2.i.i391, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !719

bb.af:                                            ; preds = %bb.ae
  %.not.i78.i.i = icmp ugt i64 %.sroa.012.1.val76.i.i, %i.ed
  br i1 %.not.i78.i.i, label %.invoke.i.i, label %bb.ag, !prof !13

.invoke.i.i:                                      ; preds = %bb.af, %bb.ad
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @14, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #32
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !721

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ag:                                            ; preds = %bb.af
  invoke void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull %i.ec, i64 noundef %.sroa.012.1.val76.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.012.1.val.i.i, i64 noundef %.sroa.012.1.val76.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !719

bb.ah:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !719
  unreachable

_RINvNtCscdodAO9FK5_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskEUeM34gmJU_6ty_ide.exit.i: ; preds = %._crit_edge, %bb.y
  %.sroa.6.0.i = phi i64 [ %i.dy, %._crit_edge ], [ 0, %bb.y ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.0.copyload43.i, %._crit_edge ], [ inttoptr (i64 1 to ptr), %bb.y ]
  %.sroa.039.0.i = phi i64 [ %.sroa.039.0.copyload40.i, %._crit_edge ], [ 0, %bb.y ]
  store i64 %.sroa.039.0.i, ptr %i.m, align 8, !alias.scope !699
  %.sroa.5.0..sroa_idx41.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx41.i, align 8, !alias.scope !699
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !699
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECskEUeM34gmJU_6ty_ide.exit.i unwind label %bb.ai, !noalias !701

bb.ai:                                            ; preds = %_RINvNtCscdodAO9FK5_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskEUeM34gmJU_6ty_ide.exit.i
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.aj, !noalias !701

bb.aj:                                            ; preds = %bb.ai
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !701
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECskEUeM34gmJU_6ty_ide.exit.i: ; preds = %_RINvNtCscdodAO9FK5_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskEUeM34gmJU_6ty_ide.exit.i, %.loopexit49.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.an unwind label %bb.am, !noalias !701

bb.ak:                                            ; preds = %bb.x
  unreachable

bb.al:                                            ; preds = %.body.i
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !701
  unreachable

.body:                                            ; preds = %bb.am, %bb.ai, %bb.v, %.body.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit ], [ %i.ei, %bb.am ], [ %i.ef, %bb.ai ], [ %i.ci, %bb.v ], [ %eh.lpad-body.i, %.body.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCskEUeM34gmJU_6ty_ide9docstring8document3rst12FieldBuilderEBJ_(ptr noalias noundef align 8 dereferenceable(96) %1) #30
          to label %common.resume unwind label %bb.ew

bb.am:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECskEUeM34gmJU_6ty_ide.exit.i, %bb.e, %_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterReEENCNvMs2_NtNtNtCskEUeM34gmJU_6ty_ide9docstring8document3rstNtB27_12FieldBuilder15normalized_body0ENCB21_s_0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3I_6min_by4foldNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB4K_NtNtBc_3cmp3Ord3cmpE0EB2d_.exit.i, %bb.d, %bb.c, %_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterReEENCNvMs2_NtNtNtCskEUeM34gmJU_6ty_ide9docstring8document3rstNtB1W_12FieldBuilder15normalized_body0ENtNtNtB9_6traits8iterator8Iterator4nextB22_.exit.i.i.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.an:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECskEUeM34gmJU_6ty_ide.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !701
  %i.ej = load i64, ptr %1, align 8, !range !722, !noundef !9
  switch i64 %i.ej, label %default.unreachable363 [
    i64 0, label %bb.ao
    i64 1, label %bb.bd
    i64 2, label %bb.bt
    i64 3, label %bb.ci
    i64 4, label %bb.cy
    i64 5, label %bb.cz
    i64 6, label %bb.da
    i64 7, label %bb.db
    i64 8, label %bb.dc
  ]

default.unreachable363:                           ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.an
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.el = load ptr, ptr %i.ek, align 8, !nonnull !9, !noundef !9 ; 11 uses
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.en = load i64, ptr %i.em, align 8, !noundef !9 ; 18 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ep = load ptr, ptr %i.eo, align 8, !nonnull !9, !noundef !9
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.er = load i64, ptr %i.eq, align 8, !noundef !9 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !noundef !9 ; 12 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ev = load i64, ptr %i.eu, align 8            ; 18 uses
  %i.ew = icmp ult i64 %i.en, 25
  br i1 %i.ew, label %bb.aq, label %bb.ap, !prof !23

bb.ap:                                            ; preds = %bb.ao
  %i.ex = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.el, i64 noundef %i.en)
          to label %.noexc45 unwind label %bb.dr, !noalias !723 ; 2 uses

.noexc45:                                         ; preds = %bb.ap
  %i.ey = extractvalue { ptr, i64 } %i.ex, 0      ; 2 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %.invoke, label %3, !prof !13

bb.aq:                                            ; preds = %bb.ao
  %i.fa = shl nuw nsw i64 %i.en, 56
  %i.fb = or disjoint i64 %i.fa, -4611686018427387904 ; 7 uses
  %i.fc = icmp samesign ugt i64 %i.en, 15
  br i1 %i.fc, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fd = icmp samesign ugt i64 %i.en, 7
  br i1 %i.fd, label %bb.au, label %bb.at

bb.as:                                            ; preds = %bb.aq
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.el, align 1, !alias.scope !724
  %i.fe = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.fe, align 1, !alias.scope !724
  %i.ff = icmp eq i64 %i.en, 16
  br i1 %i.ff, label %bb.bc, label %bb.bb

bb.at:                                            ; preds = %bb.ar
  %i.fg = icmp samesign ugt i64 %i.en, 3
  br i1 %i.fg, label %bb.aw, label %bb.av

bb.au:                                            ; preds = %bb.ar
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.el, align 1, !alias.scope !724 ; 2 uses
  %i.fh = icmp eq i64 %i.en, 8
  br i1 %i.fh, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a, label %bb.ba

bb.av:                                            ; preds = %bb.at
  %i.fi = icmp samesign ugt i64 %i.en, 1
  br i1 %i.fi, label %bb.ay, label %bb.ax

bb.aw:                                            ; preds = %bb.at
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.el, align 1, !alias.scope !724
  %i.fj = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.fk = add nsw i64 %i.en, -4                   ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.fk
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.fl, align 1, !alias.scope !724
  %i.fm = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.fn = shl nuw nsw i64 %i.fk, 3
  %i.fo = shl nuw nsw i64 %i.fm, %i.fn
  %i.fp = or i64 %i.fo, %i.fj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a

bb.ax:                                            ; preds = %bb.av
  %i.fq = icmp eq i64 %i.en, 1
  br i1 %i.fq, label %bb.az, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a

bb.ay:                                            ; preds = %bb.av
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.el, align 1, !alias.scope !724
  %i.fr = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.fs = add nsw i64 %i.en, -2                   ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.fs
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.ft, align 1, !alias.scope !724
  %i.fu = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.fv = shl nuw nsw i64 %i.fs, 3
  %i.fw = shl nuw nsw i64 %i.fu, %i.fv
  %i.fx = or i64 %i.fw, %i.fr
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a

bb.az:                                            ; preds = %bb.ax
  %i.fy = load i8, ptr %i.el, align 1, !alias.scope !724, !noundef !9
  %i.fz = zext i8 %i.fy to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a

bb.ba:                                            ; preds = %bb.au
  %i.ga = getelementptr i8, ptr %i.el, i64 %i.en
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.gb, align 1, !alias.scope !724
  %i.gc = shl nuw nsw i64 %i.en, 3
  %i.gd = sub nuw nsw i64 128, %i.gc
  %i.ge = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.gd
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a

bb.bb:                                            ; preds = %bb.as
  %i.gf = getelementptr i8, ptr %i.el, i64 %i.en
  %i.gg = getelementptr i8, ptr %i.gf, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.gg, align 1, !alias.scope !724
  %.neg.i.i.i = mul nuw nsw i64 %i.en, 56
  %i.gh = and i64 %.neg.i.i.i, 56
  %i.gi = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.gh
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.as
  %.sroa.0.1.i.i.i = phi i64 [ %i.gi, %bb.bb ], [ 0, %bb.as ]
  %i.gj = icmp eq i64 %i.en, 24
  %i.gk = select i1 %i.gj, i64 0, i64 %i.fb
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.gk
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a: ; preds = %bb.bc, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.au
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.bc ], [ 0, %bb.au ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.ay ], [ 0, %bb.az ], [ %i.ge, %bb.ba ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.bc ], [ %.sroa.011.0.copyload.i.i.i, %bb.au ], [ 0, %bb.ax ], [ %i.fp, %bb.aw ], [ %i.fx, %bb.ay ], [ %i.fz, %bb.az ], [ %.sroa.011.0.copyload.i.i.i, %bb.ba ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.bc ], [ %i.fb, %bb.au ], [ %i.fb, %bb.ax ], [ %i.fb, %bb.aw ], [ %i.fb, %bb.ay ], [ %i.fb, %bb.az ], [ %i.fb, %bb.ba ]
  %2 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit

3:                                                ; preds = %.noexc45
  %4 = extractvalue { ptr, i64 } %i.ex, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit

bb.bd:                                            ; preds = %bb.an
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !nonnull !9, !noundef !9 ; 11 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.go = load i64, ptr %i.gn, align 8, !noundef !9 ; 18 uses
  %i.gp = icmp ult i64 %i.go, 25
  br i1 %i.gp, label %bb.bf, label %bb.be, !prof !23

bb.be:                                            ; preds = %bb.bd
  %i.gq = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.gm, i64 noundef %i.go)
          to label %.noexc68 unwind label %bb.dr, !noalias !725 ; 2 uses

.noexc68:                                         ; preds = %bb.be
  %i.gr = extractvalue { ptr, i64 } %i.gq, 0      ; 2 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %.invoke, label %bb.bs, !prof !13

bb.bf:                                            ; preds = %bb.bd
  %i.gt = shl nuw nsw i64 %i.go, 56
  %i.gu = or disjoint i64 %i.gt, -4611686018427387904 ; 7 uses
  %i.gv = icmp samesign ugt i64 %i.go, 15
  br i1 %i.gv, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gw = icmp samesign ugt i64 %i.go, 7
  br i1 %i.gw, label %bb.bj, label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %.sroa.05.0.copyload.i.i.i62 = load i64, ptr %i.gm, align 1, !alias.scope !726
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.sroa.07.0.copyload.i.i.i63 = load i64, ptr %i.gx, align 1, !alias.scope !726
  %i.gy = icmp eq i64 %i.go, 16
  br i1 %i.gy, label %bb.br, label %bb.bq

bb.bi:                                            ; preds = %bb.bg
  %i.gz = icmp samesign ugt i64 %i.go, 3
  br i1 %i.gz, label %bb.bl, label %bb.bk

bb.bj:                                            ; preds = %bb.bg
  %.sroa.011.0.copyload.i.i.i60 = load i64, ptr %i.gm, align 1, !alias.scope !726 ; 2 uses
  %i.ha = icmp eq i64 %i.go, 8
  br i1 %i.ha, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52, label %bb.bp

bb.bk:                                            ; preds = %bb.bi
  %i.hb = icmp samesign ugt i64 %i.go, 1
  br i1 %i.hb, label %bb.bn, label %bb.bm

bb.bl:                                            ; preds = %bb.bi
  %.sroa.015.0.copyload.i.i.i58 = load i32, ptr %i.gm, align 1, !alias.scope !726
  %i.hc = zext i32 %.sroa.015.0.copyload.i.i.i58 to i64
  %i.hd = add nsw i64 %i.go, -4                   ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.hd
  %.sroa.017.0.copyload.i.i.i59 = load i32, ptr %i.he, align 1, !alias.scope !726
  %i.hf = zext i32 %.sroa.017.0.copyload.i.i.i59 to i64
  %i.hg = shl nuw nsw i64 %i.hd, 3
  %i.hh = shl nuw nsw i64 %i.hf, %i.hg
  %i.hi = or i64 %i.hh, %i.hc
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52

bb.bm:                                            ; preds = %bb.bk
  %i.hj = icmp eq i64 %i.go, 1
  br i1 %i.hj, label %bb.bo, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52

bb.bn:                                            ; preds = %bb.bk
  %.sroa.019.0.copyload.i.i.i56 = load i16, ptr %i.gm, align 1, !alias.scope !726
  %i.hk = zext i16 %.sroa.019.0.copyload.i.i.i56 to i64
  %i.hl = add nsw i64 %i.go, -2                   ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.hl
  %.sroa.021.0.copyload.i.i.i57 = load i16, ptr %i.hm, align 1, !alias.scope !726
  %i.hn = zext i16 %.sroa.021.0.copyload.i.i.i57 to i64
  %i.ho = shl nuw nsw i64 %i.hl, 3
  %i.hp = shl nuw nsw i64 %i.hn, %i.ho
  %i.hq = or i64 %i.hp, %i.hk
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52

bb.bo:                                            ; preds = %bb.bm
  %i.hr = load i8, ptr %i.gm, align 1, !alias.scope !726, !noundef !9
  %i.hs = zext i8 %i.hr to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52

bb.bp:                                            ; preds = %bb.bj
  %i.ht = getelementptr i8, ptr %i.gm, i64 %i.go
  %i.hu = getelementptr i8, ptr %i.ht, i64 -8
  %.sroa.013.0.copyload.i.i.i61 = load i64, ptr %i.hu, align 1, !alias.scope !726
  %i.hv = shl nuw nsw i64 %i.go, 3
  %i.hw = sub nuw nsw i64 128, %i.hv
  %i.hx = lshr i64 %.sroa.013.0.copyload.i.i.i61, %i.hw
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52

bb.bq:                                            ; preds = %bb.bh
  %i.hy = getelementptr i8, ptr %i.gm, i64 %i.go
  %i.hz = getelementptr i8, ptr %i.hy, i64 -8
  %.sroa.09.0.copyload.i.i.i64 = load i64, ptr %i.hz, align 1, !alias.scope !726
  %.neg.i.i.i65 = mul nuw nsw i64 %i.go, 56
  %i.ia = and i64 %.neg.i.i.i65, 56
  %i.ib = lshr i64 %.sroa.09.0.copyload.i.i.i64, %i.ia
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bh
  %.sroa.0.1.i.i.i66 = phi i64 [ %i.ib, %bb.bq ], [ 0, %bb.bh ]
  %i.ic = icmp eq i64 %i.go, 24
  %i.id = select i1 %i.ic, i64 0, i64 %i.gu
  %spec.select.i.i.i67 = or i64 %.sroa.0.1.i.i.i66, %i.id
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52: ; preds = %bb.br, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bj
  %.sroa.03.1.i.i.i53 = phi i64 [ %.sroa.07.0.copyload.i.i.i63, %bb.br ], [ 0, %bb.bj ], [ 0, %bb.bm ], [ 0, %bb.bl ], [ 0, %bb.bn ], [ 0, %bb.bo ], [ %i.hx, %bb.bp ]
  %.sroa.02.0.i.i.i54 = phi i64 [ %.sroa.05.0.copyload.i.i.i62, %bb.br ], [ %.sroa.011.0.copyload.i.i.i60, %bb.bj ], [ 0, %bb.bm ], [ %i.hi, %bb.bl ], [ %i.hq, %bb.bn ], [ %i.hs, %bb.bo ], [ %.sroa.011.0.copyload.i.i.i60, %bb.bp ]
  %.sroa.0.0.i.i.i55 = phi i64 [ %spec.select.i.i.i67, %bb.br ], [ %i.gu, %bb.bj ], [ %i.gu, %bb.bm ], [ %i.gu, %bb.bl ], [ %i.gu, %bb.bn ], [ %i.gu, %bb.bo ], [ %i.gu, %bb.bp ]
  %5 = inttoptr i64 %.sroa.02.0.i.i.i54 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit70

bb.bs:                                            ; preds = %.noexc68
  %i.ie = extractvalue { ptr, i64 } %i.gq, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit70

bb.bt:                                            ; preds = %bb.an
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ig = load ptr, ptr %i.if, align 8, !nonnull !9, !noundef !9 ; 11 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ii = load i64, ptr %i.ih, align 8, !noundef !9 ; 18 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ik = load ptr, ptr %i.ij, align 8, !noundef !9 ; 12 uses
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.im = load i64, ptr %i.il, align 8            ; 18 uses
  %i.in = icmp ult i64 %i.ii, 25
  br i1 %i.in, label %bb.bv, label %bb.bu, !prof !23

bb.bu:                                            ; preds = %bb.bt
  %i.io = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ig, i64 noundef %i.ii)
          to label %.noexc92 unwind label %bb.dr, !noalias !727 ; 2 uses

.noexc92:                                         ; preds = %bb.bu
  %i.ip = extractvalue { ptr, i64 } %i.io, 0      ; 2 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %.invoke, label %7, !prof !13

bb.bv:                                            ; preds = %bb.bt
  %i.ir = shl nuw nsw i64 %i.ii, 56
  %i.is = or disjoint i64 %i.ir, -4611686018427387904 ; 7 uses
  %i.it = icmp samesign ugt i64 %i.ii, 15
  br i1 %i.it, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.iu = icmp samesign ugt i64 %i.ii, 7
  br i1 %i.iu, label %bb.bz, label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %.sroa.05.0.copyload.i.i.i86 = load i64, ptr %i.ig, align 1, !alias.scope !728
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %.sroa.07.0.copyload.i.i.i87 = load i64, ptr %i.iv, align 1, !alias.scope !728
  %i.iw = icmp eq i64 %i.ii, 16
  br i1 %i.iw, label %bb.ch, label %bb.cg

bb.by:                                            ; preds = %bb.bw
  %i.ix = icmp samesign ugt i64 %i.ii, 3
  br i1 %i.ix, label %bb.cb, label %bb.ca

bb.bz:                                            ; preds = %bb.bw
  %.sroa.011.0.copyload.i.i.i84 = load i64, ptr %i.ig, align 1, !alias.scope !728 ; 2 uses
  %i.iy = icmp eq i64 %i.ii, 8
  br i1 %i.iy, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a, label %bb.cf

bb.ca:                                            ; preds = %bb.by
  %i.iz = icmp samesign ugt i64 %i.ii, 1
  br i1 %i.iz, label %bb.cd, label %bb.cc

bb.cb:                                            ; preds = %bb.by
  %.sroa.015.0.copyload.i.i.i82 = load i32, ptr %i.ig, align 1, !alias.scope !728
  %i.ja = zext i32 %.sroa.015.0.copyload.i.i.i82 to i64
  %i.jb = add nsw i64 %i.ii, -4                   ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.jb
  %.sroa.017.0.copyload.i.i.i83 = load i32, ptr %i.jc, align 1, !alias.scope !728
  %i.jd = zext i32 %.sroa.017.0.copyload.i.i.i83 to i64
  %i.je = shl nuw nsw i64 %i.jb, 3
  %i.jf = shl nuw nsw i64 %i.jd, %i.je
  %i.jg = or i64 %i.jf, %i.ja
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a

bb.cc:                                            ; preds = %bb.ca
  %i.jh = icmp eq i64 %i.ii, 1
  br i1 %i.jh, label %bb.ce, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a

bb.cd:                                            ; preds = %bb.ca
  %.sroa.019.0.copyload.i.i.i80 = load i16, ptr %i.ig, align 1, !alias.scope !728
  %i.ji = zext i16 %.sroa.019.0.copyload.i.i.i80 to i64
  %i.jj = add nsw i64 %i.ii, -2                   ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ig, i64 %i.jj
  %.sroa.021.0.copyload.i.i.i81 = load i16, ptr %i.jk, align 1, !alias.scope !728
  %i.jl = zext i16 %.sroa.021.0.copyload.i.i.i81 to i64
  %i.jm = shl nuw nsw i64 %i.jj, 3
  %i.jn = shl nuw nsw i64 %i.jl, %i.jm
  %i.jo = or i64 %i.jn, %i.ji
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a

bb.ce:                                            ; preds = %bb.cc
  %i.jp = load i8, ptr %i.ig, align 1, !alias.scope !728, !noundef !9
  %i.jq = zext i8 %i.jp to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a

bb.cf:                                            ; preds = %bb.bz
  %i.jr = getelementptr i8, ptr %i.ig, i64 %i.ii
  %i.js = getelementptr i8, ptr %i.jr, i64 -8
  %.sroa.013.0.copyload.i.i.i85 = load i64, ptr %i.js, align 1, !alias.scope !728
  %i.jt = shl nuw nsw i64 %i.ii, 3
  %i.ju = sub nuw nsw i64 128, %i.jt
  %i.jv = lshr i64 %.sroa.013.0.copyload.i.i.i85, %i.ju
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a

bb.cg:                                            ; preds = %bb.bx
  %i.jw = getelementptr i8, ptr %i.ig, i64 %i.ii
  %i.jx = getelementptr i8, ptr %i.jw, i64 -8
  %.sroa.09.0.copyload.i.i.i88 = load i64, ptr %i.jx, align 1, !alias.scope !728
  %.neg.i.i.i89 = mul nuw nsw i64 %i.ii, 56
  %i.jy = and i64 %.neg.i.i.i89, 56
  %i.jz = lshr i64 %.sroa.09.0.copyload.i.i.i88, %i.jy
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.bx
  %.sroa.0.1.i.i.i90 = phi i64 [ %i.jz, %bb.cg ], [ 0, %bb.bx ]
  %i.ka = icmp eq i64 %i.ii, 24
  %i.kb = select i1 %i.ka, i64 0, i64 %i.is
  %spec.select.i.i.i91 = or i64 %.sroa.0.1.i.i.i90, %i.kb
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a: ; preds = %bb.ch, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.bz
  %.sroa.03.1.i.i.i77 = phi i64 [ %.sroa.07.0.copyload.i.i.i87, %bb.ch ], [ 0, %bb.bz ], [ 0, %bb.cc ], [ 0, %bb.cb ], [ 0, %bb.cd ], [ 0, %bb.ce ], [ %i.jv, %bb.cf ]
  %.sroa.02.0.i.i.i78 = phi i64 [ %.sroa.05.0.copyload.i.i.i86, %bb.ch ], [ %.sroa.011.0.copyload.i.i.i84, %bb.bz ], [ 0, %bb.cc ], [ %i.jg, %bb.cb ], [ %i.jo, %bb.cd ], [ %i.jq, %bb.ce ], [ %.sroa.011.0.copyload.i.i.i84, %bb.cf ]
  %.sroa.0.0.i.i.i79 = phi i64 [ %spec.select.i.i.i91, %bb.ch ], [ %i.is, %bb.bz ], [ %i.is, %bb.cc ], [ %i.is, %bb.cb ], [ %i.is, %bb.cd ], [ %i.is, %bb.ce ], [ %i.is, %bb.cf ]
  %6 = inttoptr i64 %.sroa.02.0.i.i.i78 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94

7:                                                ; preds = %.noexc92
  %8 = extractvalue { ptr, i64 } %i.io, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94

bb.ci:                                            ; preds = %bb.an
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8, !nonnull !9, !noundef !9 ; 11 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.kf = load i64, ptr %i.ke, align 8, !noundef !9 ; 18 uses
  %i.kg = icmp ult i64 %i.kf, 25
  br i1 %i.kg, label %bb.ck, label %bb.cj, !prof !23

bb.cj:                                            ; preds = %bb.ci
  %i.kh = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.kd, i64 noundef %i.kf)
          to label %.noexc116 unwind label %bb.dr, !noalias !729 ; 2 uses

.noexc116:                                        ; preds = %bb.cj
  %i.ki = extractvalue { ptr, i64 } %i.kh, 0      ; 2 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %.invoke, label %bb.cx, !prof !13

bb.ck:                                            ; preds = %bb.ci
  %i.kk = shl nuw nsw i64 %i.kf, 56
  %i.kl = or disjoint i64 %i.kk, -4611686018427387904 ; 7 uses
  %i.km = icmp samesign ugt i64 %i.kf, 15
  br i1 %i.km, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kn = icmp samesign ugt i64 %i.kf, 7
  br i1 %i.kn, label %bb.co, label %bb.cn

bb.cm:                                            ; preds = %bb.ck
  %.sroa.05.0.copyload.i.i.i110 = load i64, ptr %i.kd, align 1, !alias.scope !730
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %.sroa.07.0.copyload.i.i.i111 = load i64, ptr %i.ko, align 1, !alias.scope !730
  %i.kp = icmp eq i64 %i.kf, 16
  br i1 %i.kp, label %bb.cw, label %bb.cv

bb.cn:                                            ; preds = %bb.cl
  %i.kq = icmp samesign ugt i64 %i.kf, 3
  br i1 %i.kq, label %bb.cq, label %bb.cp

bb.co:                                            ; preds = %bb.cl
  %.sroa.011.0.copyload.i.i.i108 = load i64, ptr %i.kd, align 1, !alias.scope !730 ; 2 uses
  %i.kr = icmp eq i64 %i.kf, 8
  br i1 %i.kr, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100, label %bb.cu

bb.cp:                                            ; preds = %bb.cn
  %i.ks = icmp samesign ugt i64 %i.kf, 1
  br i1 %i.ks, label %bb.cs, label %bb.cr

bb.cq:                                            ; preds = %bb.cn
  %.sroa.015.0.copyload.i.i.i106 = load i32, ptr %i.kd, align 1, !alias.scope !730
  %i.kt = zext i32 %.sroa.015.0.copyload.i.i.i106 to i64
  %i.ku = add nsw i64 %i.kf, -4                   ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.ku
  %.sroa.017.0.copyload.i.i.i107 = load i32, ptr %i.kv, align 1, !alias.scope !730
  %i.kw = zext i32 %.sroa.017.0.copyload.i.i.i107 to i64
  %i.kx = shl nuw nsw i64 %i.ku, 3
  %i.ky = shl nuw nsw i64 %i.kw, %i.kx
  %i.kz = or i64 %i.ky, %i.kt
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100

bb.cr:                                            ; preds = %bb.cp
  %i.la = icmp eq i64 %i.kf, 1
  br i1 %i.la, label %bb.ct, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100

bb.cs:                                            ; preds = %bb.cp
  %.sroa.019.0.copyload.i.i.i104 = load i16, ptr %i.kd, align 1, !alias.scope !730
  %i.lb = zext i16 %.sroa.019.0.copyload.i.i.i104 to i64
  %i.lc = add nsw i64 %i.kf, -2                   ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.lc
  %.sroa.021.0.copyload.i.i.i105 = load i16, ptr %i.ld, align 1, !alias.scope !730
  %i.le = zext i16 %.sroa.021.0.copyload.i.i.i105 to i64
  %i.lf = shl nuw nsw i64 %i.lc, 3
  %i.lg = shl nuw nsw i64 %i.le, %i.lf
  %i.lh = or i64 %i.lg, %i.lb
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100

bb.ct:                                            ; preds = %bb.cr
  %i.li = load i8, ptr %i.kd, align 1, !alias.scope !730, !noundef !9
  %i.lj = zext i8 %i.li to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100

bb.cu:                                            ; preds = %bb.co
  %i.lk = getelementptr i8, ptr %i.kd, i64 %i.kf
  %i.ll = getelementptr i8, ptr %i.lk, i64 -8
  %.sroa.013.0.copyload.i.i.i109 = load i64, ptr %i.ll, align 1, !alias.scope !730
  %i.lm = shl nuw nsw i64 %i.kf, 3
  %i.ln = sub nuw nsw i64 128, %i.lm
  %i.lo = lshr i64 %.sroa.013.0.copyload.i.i.i109, %i.ln
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100

bb.cv:                                            ; preds = %bb.cm
  %i.lp = getelementptr i8, ptr %i.kd, i64 %i.kf
  %i.lq = getelementptr i8, ptr %i.lp, i64 -8
  %.sroa.09.0.copyload.i.i.i112 = load i64, ptr %i.lq, align 1, !alias.scope !730
  %.neg.i.i.i113 = mul nuw nsw i64 %i.kf, 56
  %i.lr = and i64 %.neg.i.i.i113, 56
  %i.ls = lshr i64 %.sroa.09.0.copyload.i.i.i112, %i.lr
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cm
  %.sroa.0.1.i.i.i114 = phi i64 [ %i.ls, %bb.cv ], [ 0, %bb.cm ]
  %i.lt = icmp eq i64 %i.kf, 24
  %i.lu = select i1 %i.lt, i64 0, i64 %i.kl
  %spec.select.i.i.i115 = or i64 %.sroa.0.1.i.i.i114, %i.lu
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100: ; preds = %bb.cw, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.co
  %.sroa.03.1.i.i.i101 = phi i64 [ %.sroa.07.0.copyload.i.i.i111, %bb.cw ], [ 0, %bb.co ], [ 0, %bb.cr ], [ 0, %bb.cq ], [ 0, %bb.cs ], [ 0, %bb.ct ], [ %i.lo, %bb.cu ]
  %.sroa.02.0.i.i.i102 = phi i64 [ %.sroa.05.0.copyload.i.i.i110, %bb.cw ], [ %.sroa.011.0.copyload.i.i.i108, %bb.co ], [ 0, %bb.cr ], [ %i.kz, %bb.cq ], [ %i.lh, %bb.cs ], [ %i.lj, %bb.ct ], [ %.sroa.011.0.copyload.i.i.i108, %bb.cu ]
  %.sroa.0.0.i.i.i103 = phi i64 [ %spec.select.i.i.i115, %bb.cw ], [ %i.kl, %bb.co ], [ %i.kl, %bb.cr ], [ %i.kl, %bb.cq ], [ %i.kl, %bb.cs ], [ %i.kl, %bb.ct ], [ %i.kl, %bb.cu ]
  %9 = inttoptr i64 %.sroa.02.0.i.i.i102 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit118

bb.cx:                                            ; preds = %.noexc116
  %i.lv = extractvalue { ptr, i64 } %i.kh, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit118

bb.cy:                                            ; preds = %bb.an
  %i.lw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.lx = load ptr, ptr %i.lw, align 8, !noundef !9 ; 12 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.lz = load i64, ptr %i.ly, align 8            ; 18 uses
  %.not33 = icmp eq ptr %i.lx, null
  br i1 %.not33, label %bb.gi, label %bb.fs

bb.cz:                                            ; preds = %bb.an
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ma, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  store i64 -9223372036854775804, ptr %0, align 8
  br label %bb.et

bb.da:                                            ; preds = %bb.an
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.mc = load ptr, ptr %i.mb, align 8, !noundef !9 ; 12 uses
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.me = load i64, ptr %i.md, align 8            ; 18 uses
  %.not = icmp eq ptr %i.mc, null
  br i1 %.not, label %bb.gz, label %bb.gj

bb.db:                                            ; preds = %bb.an
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mf, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  store i64 -9223372036854775802, ptr %0, align 8
  br label %bb.et

bb.dc:                                            ; preds = %bb.an
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8, !nonnull !9, !noundef !9 ; 11 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.mj = load i64, ptr %i.mi, align 8, !noundef !9 ; 18 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ml = load ptr, ptr %i.mk, align 8, !nonnull !9, !noundef !9 ; 11 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.mn = load i64, ptr %i.mm, align 8, !noundef !9 ; 18 uses
  %i.mo = icmp ult i64 %i.mj, 25
  br i1 %i.mo, label %bb.de, label %bb.dd, !prof !23

bb.dd:                                            ; preds = %bb.dc
  %i.mp = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.mh, i64 noundef %i.mj)
          to label %.noexc140 unwind label %bb.dr, !noalias !731 ; 2 uses

.noexc140:                                        ; preds = %bb.dd
  %i.mq = extractvalue { ptr, i64 } %i.mp, 0      ; 2 uses
  %i.mr = icmp eq ptr %i.mq, null
  br i1 %i.mr, label %.invoke, label %11, !prof !13

bb.de:                                            ; preds = %bb.dc
  %i.ms = shl nuw nsw i64 %i.mj, 56
  %i.mt = or disjoint i64 %i.ms, -4611686018427387904 ; 7 uses
  %i.mu = icmp samesign ugt i64 %i.mj, 15
  br i1 %i.mu, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.mv = icmp samesign ugt i64 %i.mj, 7
  br i1 %i.mv, label %bb.di, label %bb.dh

bb.dg:                                            ; preds = %bb.de
  %.sroa.05.0.copyload.i.i.i134 = load i64, ptr %i.mh, align 1, !alias.scope !732
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %.sroa.07.0.copyload.i.i.i135 = load i64, ptr %i.mw, align 1, !alias.scope !732
  %i.mx = icmp eq i64 %i.mj, 16
  br i1 %i.mx, label %bb.dq, label %bb.dp

bb.dh:                                            ; preds = %bb.df
  %i.my = icmp samesign ugt i64 %i.mj, 3
  br i1 %i.my, label %bb.dk, label %bb.dj

bb.di:                                            ; preds = %bb.df
  %.sroa.011.0.copyload.i.i.i132 = load i64, ptr %i.mh, align 1, !alias.scope !732 ; 2 uses
  %i.mz = icmp eq i64 %i.mj, 8
  br i1 %i.mz, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a, label %bb.do

bb.dj:                                            ; preds = %bb.dh
  %i.na = icmp samesign ugt i64 %i.mj, 1
  br i1 %i.na, label %bb.dm, label %bb.dl

bb.dk:                                            ; preds = %bb.dh
  %.sroa.015.0.copyload.i.i.i130 = load i32, ptr %i.mh, align 1, !alias.scope !732
  %i.nb = zext i32 %.sroa.015.0.copyload.i.i.i130 to i64
  %i.nc = add nsw i64 %i.mj, -4                   ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mh, i64 %i.nc
  %.sroa.017.0.copyload.i.i.i131 = load i32, ptr %i.nd, align 1, !alias.scope !732
  %i.ne = zext i32 %.sroa.017.0.copyload.i.i.i131 to i64
  %i.nf = shl nuw nsw i64 %i.nc, 3
  %i.ng = shl nuw nsw i64 %i.ne, %i.nf
  %i.nh = or i64 %i.ng, %i.nb
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a

bb.dl:                                            ; preds = %bb.dj
  %i.ni = icmp eq i64 %i.mj, 1
  br i1 %i.ni, label %bb.dn, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a

bb.dm:                                            ; preds = %bb.dj
  %.sroa.019.0.copyload.i.i.i128 = load i16, ptr %i.mh, align 1, !alias.scope !732
  %i.nj = zext i16 %.sroa.019.0.copyload.i.i.i128 to i64
  %i.nk = add nsw i64 %i.mj, -2                   ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mh, i64 %i.nk
  %.sroa.021.0.copyload.i.i.i129 = load i16, ptr %i.nl, align 1, !alias.scope !732
  %i.nm = zext i16 %.sroa.021.0.copyload.i.i.i129 to i64
  %i.nn = shl nuw nsw i64 %i.nk, 3
  %i.no = shl nuw nsw i64 %i.nm, %i.nn
  %i.np = or i64 %i.no, %i.nj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a

bb.dn:                                            ; preds = %bb.dl
  %i.nq = load i8, ptr %i.mh, align 1, !alias.scope !732, !noundef !9
  %i.nr = zext i8 %i.nq to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a

bb.do:                                            ; preds = %bb.di
  %i.ns = getelementptr i8, ptr %i.mh, i64 %i.mj
  %i.nt = getelementptr i8, ptr %i.ns, i64 -8
  %.sroa.013.0.copyload.i.i.i133 = load i64, ptr %i.nt, align 1, !alias.scope !732
  %i.nu = shl nuw nsw i64 %i.mj, 3
  %i.nv = sub nuw nsw i64 128, %i.nu
  %i.nw = lshr i64 %.sroa.013.0.copyload.i.i.i133, %i.nv
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a

bb.dp:                                            ; preds = %bb.dg
  %i.nx = getelementptr i8, ptr %i.mh, i64 %i.mj
  %i.ny = getelementptr i8, ptr %i.nx, i64 -8
  %.sroa.09.0.copyload.i.i.i136 = load i64, ptr %i.ny, align 1, !alias.scope !732
  %.neg.i.i.i137 = mul nuw nsw i64 %i.mj, 56
  %i.nz = and i64 %.neg.i.i.i137, 56
  %i.oa = lshr i64 %.sroa.09.0.copyload.i.i.i136, %i.nz
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.dg
  %.sroa.0.1.i.i.i138 = phi i64 [ %i.oa, %bb.dp ], [ 0, %bb.dg ]
  %i.ob = icmp eq i64 %i.mj, 24
  %i.oc = select i1 %i.ob, i64 0, i64 %i.mt
  %spec.select.i.i.i139 = or i64 %.sroa.0.1.i.i.i138, %i.oc
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a: ; preds = %bb.dq, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk, %bb.di
  %.sroa.03.1.i.i.i125 = phi i64 [ %.sroa.07.0.copyload.i.i.i135, %bb.dq ], [ 0, %bb.di ], [ 0, %bb.dl ], [ 0, %bb.dk ], [ 0, %bb.dm ], [ 0, %bb.dn ], [ %i.nw, %bb.do ]
  %.sroa.02.0.i.i.i126 = phi i64 [ %.sroa.05.0.copyload.i.i.i134, %bb.dq ], [ %.sroa.011.0.copyload.i.i.i132, %bb.di ], [ 0, %bb.dl ], [ %i.nh, %bb.dk ], [ %i.np, %bb.dm ], [ %i.nr, %bb.dn ], [ %.sroa.011.0.copyload.i.i.i132, %bb.do ]
  %.sroa.0.0.i.i.i127 = phi i64 [ %spec.select.i.i.i139, %bb.dq ], [ %i.mt, %bb.di ], [ %i.mt, %bb.dl ], [ %i.mt, %bb.dk ], [ %i.mt, %bb.dm ], [ %i.mt, %bb.dn ], [ %i.mt, %bb.do ]
  %10 = inttoptr i64 %.sroa.02.0.i.i.i126 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit142

11:                                               ; preds = %.noexc140
  %12 = extractvalue { ptr, i64 } %i.mp, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit142

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit: ; preds = %bb.hq, %bb.hr, %bb.fq, %bb.fr, %bb.ds, %bb.dt, %bb.dr
  %.pn.pn = phi { ptr, i32 } [ %i.sh, %bb.fq ], [ %i.od, %bb.dr ], [ %.pn, %bb.ds ], [ %.pn, %bb.dt ], [ %i.sh, %bb.fr ], [ %i.xm, %bb.hr ], [ %i.xm, %bb.hq ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(24) %i.m) #30
          to label %.body unwind label %bb.ew

bb.dr:                                            ; preds = %.invoke, %bb.gk, %bb.ft, %bb.dd, %bb.cj, %bb.bu, %bb.be, %bb.ap
  %i.od = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit: ; preds = %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a ], [ %4, %3 ] ; 3 uses
  %.sroa.3.0.i = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a ], [ %i.en, %3 ]
  %.sroa.0.0.i = phi ptr [ %2, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.a ], [ %i.ey, %3 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef %i.er, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.dv unwind label %bb.du

bb.ds:                                            ; preds = %bb.es, %bb.du
  %.pn = phi { ptr, i32 } [ %i.of, %bb.du ], [ %i.qh, %bb.es ] ; 2 uses
  %.sroa.6.23.extract.shift.mask = and i64 %.sroa.4.0.i, -72057594037927936
  %i.oe = icmp eq i64 %.sroa.6.23.extract.shift.mask, -2882303761517117440
  br i1 %i.oe, label %bb.dt, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit, !prof !13

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i, i64 noundef %.sroa.4.0.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit unwind label %bb.ew, !noalias !733

bb.du:                                            ; preds = %bb.dw, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit
  %i.of = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.dv:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit
  %i.og = load i64, ptr %i.k, align 8, !range !20, !noundef !9
  %i.oh = trunc nuw i64 %i.og to i1
  %i.oi = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.oj = load i64, ptr %i.oi, align 8, !range !21, !noundef !9 ; 3 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.oh, label %bb.dw, label %bb.dx, !prof !13

bb.dw:                                            ; preds = %bb.dv
  %i.ol = load i64, ptr %i.ok, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.oj, i64 %i.ol) #32
          to label %bb.ex unwind label %bb.du

bb.dx:                                            ; preds = %bb.dv
  %i.om = load ptr, ptr %i.ok, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.on = icmp ule i64 %i.er, %i.oj
  call void @llvm.assume(i1 %i.on)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.not35 = icmp eq i64 %i.er, 0
  br i1 %.not35, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dz, %bb.dx
  store i64 %i.oj, ptr %i.l, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.om, ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.er, ptr %.sroa.6.0..sroa_idx, align 8
  %.not36 = icmp eq ptr %i.et, null
  br i1 %.not36, label %bb.er, label %bb.ea

bb.dz:                                            ; preds = %bb.dx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.om, ptr nonnull align 1 %i.ep, i64 %i.er, i1 false)
  br label %bb.dy

bb.ea:                                            ; preds = %bb.dy
  %i.oo = icmp ult i64 %i.ev, 25
  br i1 %i.oo, label %bb.ec, label %bb.eb, !prof !23

bb.eb:                                            ; preds = %bb.ea
  %i.op = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.et, i64 noundef %i.ev)
          to label %.noexc165 unwind label %bb.es, !noalias !734 ; 2 uses

.noexc165:                                        ; preds = %bb.eb
  %i.oq = extractvalue { ptr, i64 } %i.op, 0      ; 2 uses
  %i.or = icmp eq ptr %i.oq, null
  br i1 %i.or, label %bb.ep, label %bb.eq, !prof !13

bb.ec:                                            ; preds = %bb.ea
  %i.os = shl nuw nsw i64 %i.ev, 56
  %i.ot = or disjoint i64 %i.os, -4611686018427387904 ; 7 uses
  %i.ou = icmp samesign ugt i64 %i.ev, 15
  br i1 %i.ou, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.ov = icmp samesign ugt i64 %i.ev, 7
  br i1 %i.ov, label %bb.eg, label %bb.ef

bb.ee:                                            ; preds = %bb.ec
  %.sroa.05.0.copyload.i.i.i159 = load i64, ptr %i.et, align 1, !alias.scope !735
  %i.ow = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %.sroa.07.0.copyload.i.i.i160 = load i64, ptr %i.ow, align 1, !alias.scope !735
  %i.ox = icmp eq i64 %i.ev, 16
  br i1 %i.ox, label %bb.eo, label %bb.en

bb.ef:                                            ; preds = %bb.ed
  %i.oy = icmp samesign ugt i64 %i.ev, 3
  br i1 %i.oy, label %bb.ei, label %bb.eh

bb.eg:                                            ; preds = %bb.ed
  %.sroa.011.0.copyload.i.i.i157 = load i64, ptr %i.et, align 1, !alias.scope !735 ; 2 uses
  %i.oz = icmp eq i64 %i.ev, 8
  br i1 %i.oz, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149, label %bb.em

bb.eh:                                            ; preds = %bb.ef
  %i.pa = icmp samesign ugt i64 %i.ev, 1
  br i1 %i.pa, label %bb.ek, label %bb.ej

bb.ei:                                            ; preds = %bb.ef
  %.sroa.015.0.copyload.i.i.i155 = load i32, ptr %i.et, align 1, !alias.scope !735
  %i.pb = zext i32 %.sroa.015.0.copyload.i.i.i155 to i64
  %i.pc = add nsw i64 %i.ev, -4                   ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.pc
  %.sroa.017.0.copyload.i.i.i156 = load i32, ptr %i.pd, align 1, !alias.scope !735
  %i.pe = zext i32 %.sroa.017.0.copyload.i.i.i156 to i64
  %i.pf = shl nuw nsw i64 %i.pc, 3
  %i.pg = shl nuw nsw i64 %i.pe, %i.pf
  %i.ph = or i64 %i.pg, %i.pb
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149

bb.ej:                                            ; preds = %bb.eh
  %i.pi = icmp eq i64 %i.ev, 1
  br i1 %i.pi, label %bb.el, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149

bb.ek:                                            ; preds = %bb.eh
  %.sroa.019.0.copyload.i.i.i153 = load i16, ptr %i.et, align 1, !alias.scope !735
  %i.pj = zext i16 %.sroa.019.0.copyload.i.i.i153 to i64
  %i.pk = add nsw i64 %i.ev, -2                   ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.pk
  %.sroa.021.0.copyload.i.i.i154 = load i16, ptr %i.pl, align 1, !alias.scope !735
  %i.pm = zext i16 %.sroa.021.0.copyload.i.i.i154 to i64
  %i.pn = shl nuw nsw i64 %i.pk, 3
  %i.po = shl nuw nsw i64 %i.pm, %i.pn
  %i.pp = or i64 %i.po, %i.pj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149

bb.el:                                            ; preds = %bb.ej
  %i.pq = load i8, ptr %i.et, align 1, !alias.scope !735, !noundef !9
  %i.pr = zext i8 %i.pq to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149

bb.em:                                            ; preds = %bb.eg
  %i.ps = getelementptr i8, ptr %i.et, i64 %i.ev
  %i.pt = getelementptr i8, ptr %i.ps, i64 -8
  %.sroa.013.0.copyload.i.i.i158 = load i64, ptr %i.pt, align 1, !alias.scope !735
  %i.pu = shl nuw nsw i64 %i.ev, 3
  %i.pv = sub nuw nsw i64 128, %i.pu
  %i.pw = lshr i64 %.sroa.013.0.copyload.i.i.i158, %i.pv
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149

bb.en:                                            ; preds = %bb.ee
  %i.px = getelementptr i8, ptr %i.et, i64 %i.ev
  %i.py = getelementptr i8, ptr %i.px, i64 -8
  %.sroa.09.0.copyload.i.i.i161 = load i64, ptr %i.py, align 1, !alias.scope !735
  %.neg.i.i.i162 = mul nuw nsw i64 %i.ev, 56
  %i.pz = and i64 %.neg.i.i.i162, 56
  %i.qa = lshr i64 %.sroa.09.0.copyload.i.i.i161, %i.pz
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.ee
  %.sroa.0.1.i.i.i163 = phi i64 [ %i.qa, %bb.en ], [ 0, %bb.ee ]
  %i.qb = icmp eq i64 %i.ev, 24
  %i.qc = select i1 %i.qb, i64 0, i64 %i.ot
  %spec.select.i.i.i164 = or i64 %.sroa.0.1.i.i.i163, %i.qc
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149: ; preds = %bb.eo, %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eg
  %.sroa.03.1.i.i.i150 = phi i64 [ %.sroa.07.0.copyload.i.i.i160, %bb.eo ], [ 0, %bb.eg ], [ 0, %bb.ej ], [ 0, %bb.ei ], [ 0, %bb.ek ], [ 0, %bb.el ], [ %i.pw, %bb.em ]
  %.sroa.02.0.i.i.i151 = phi i64 [ %.sroa.05.0.copyload.i.i.i159, %bb.eo ], [ %.sroa.011.0.copyload.i.i.i157, %bb.eg ], [ 0, %bb.ej ], [ %i.ph, %bb.ei ], [ %i.pp, %bb.ek ], [ %i.pr, %bb.el ], [ %.sroa.011.0.copyload.i.i.i157, %bb.em ]
  %.sroa.0.0.i.i.i152 = phi i64 [ %spec.select.i.i.i164, %bb.eo ], [ %i.ot, %bb.eg ], [ %i.ot, %bb.ej ], [ %i.ot, %bb.ei ], [ %i.ot, %bb.ek ], [ %i.ot, %bb.el ], [ %i.ot, %bb.em ]
  %13 = inttoptr i64 %.sroa.02.0.i.i.i151 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit167

bb.ep:                                            ; preds = %.noexc165
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #32
          to label %.noexc166 unwind label %bb.es, !noalias !736

.noexc166:                                        ; preds = %bb.ep
  unreachable

bb.eq:                                            ; preds = %.noexc165
  %i.qd = extractvalue { ptr, i64 } %i.op, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit167

bb.er:                                            ; preds = %bb.dy, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit167
  %.sroa.03.sroa.5.0 = phi i56 [ undef, %bb.dy ], [ %.sroa.5292.0.extract.trunc, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit167 ]
  %.sroa.03.sroa.4.0 = phi i64 [ undef, %bb.dy ], [ %.sroa.3.0.i145, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit167 ]
  %.sroa.03.sroa.0.0 = phi ptr [ undef, %bb.dy ], [ %.sroa.0.0.i146, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit167 ]
  %.sroa.4.0 = phi i8 [ -1, %bb.dy ], [ %.sroa.5292.23.extract.trunc, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit167 ]
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qe, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.qf = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.0.0.i, ptr %i.qf, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.3.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx268 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.4.0.i, ptr %.sroa.6.0..sroa_idx268, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.03.sroa.0.0, ptr %i.qg, align 8
  %.sroa.03.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.03.sroa.4.0, ptr %.sroa.03.sroa.4.0..sroa_idx, align 8
  %.sroa.03.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i56 %.sroa.03.sroa.5.0, ptr %.sroa.03.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 95
  store i8 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.et

bb.es:                                            ; preds = %bb.ep, %bb.eb
  %i.qh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(24) %i.l) #30
          to label %bb.ds unwind label %bb.ew

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit167: ; preds = %bb.eq, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149
  %.sroa.4.0.i144 = phi i64 [ %.sroa.0.0.i.i.i152, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149 ], [ %i.qd, %bb.eq ] ; 2 uses
  %.sroa.3.0.i145 = phi i64 [ %.sroa.03.1.i.i.i150, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149 ], [ %i.ev, %bb.eq ]
  %.sroa.0.0.i146 = phi ptr [ %13, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i149 ], [ %i.oq, %bb.eq ]
  %.sroa.5292.0.extract.trunc = trunc i64 %.sroa.4.0.i144 to i56
  %.sroa.5292.23.extract.shift = lshr i64 %.sroa.4.0.i144, 56
  %.sroa.5292.23.extract.trunc = trunc nuw i64 %.sroa.5292.23.extract.shift to i8
  br label %bb.er

bb.et:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit265, %bb.gz, %bb.gi, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit118, %bb.fp, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit70, %bb.er, %bb.db, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.qi = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.qi)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCskEUeM34gmJU_6ty_ide9docstring8document3rst12FieldBuilderEBJ_.exit unwind label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.qj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.qi)
          to label %common.resume unwind label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.qk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body, %bb.eu
  %common.resume.op = phi { ptr, i32 } [ %i.qj, %bb.eu ], [ %.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCskEUeM34gmJU_6ty_ide9docstring8document3rst12FieldBuilderEBJ_.exit: ; preds = %bb.et
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.qi)
  ret void

bb.ew:                                            ; preds = %bb.hr, %bb.fr, %bb.dt, %bb.es, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit, %.body
  %i.ql = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ex:                                            ; preds = %bb.dw
  unreachable

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit70: ; preds = %bb.bs, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52
  %.sroa.4.0.i47 = phi i64 [ %.sroa.0.0.i.i.i55, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52 ], [ %i.ie, %bb.bs ]
  %.sroa.3.0.i48 = phi i64 [ %.sroa.03.1.i.i.i53, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52 ], [ %i.go, %bb.bs ]
  %.sroa.0.0.i49 = phi ptr [ %5, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i52 ], [ %i.gr, %bb.bs ]
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qm, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.i49, ptr %i.qn, align 8
  %.sroa.4.0..sroa_idx270 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.3.0.i48, ptr %.sroa.4.0..sroa_idx270, align 8
  %.sroa.5271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.4.0.i47, ptr %.sroa.5271.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.et

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94: ; preds = %7, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a
  %.sroa.4.0.i71 = phi i64 [ %.sroa.0.0.i.i.i79, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a ], [ %8, %7 ] ; 3 uses
  %.sroa.3.0.i72 = phi i64 [ %.sroa.03.1.i.i.i77, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a ], [ %i.ii, %7 ]
  %.sroa.0.0.i73 = phi ptr [ %6, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i76.a ], [ %i.ip, %7 ] ; 3 uses
  %.not34 = icmp eq ptr %i.ik, null
  br i1 %.not34, label %bb.fp, label %bb.ey

bb.ey:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94
  %i.qo = icmp ult i64 %i.im, 25
  br i1 %i.qo, label %bb.fa, label %bb.ez, !prof !23

bb.ez:                                            ; preds = %bb.ey
  %i.qp = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ik, i64 noundef %i.im)
          to label %.noexc189 unwind label %bb.fq, !noalias !737 ; 2 uses

.noexc189:                                        ; preds = %bb.ez
  %i.qq = extractvalue { ptr, i64 } %i.qp, 0      ; 2 uses
  %i.qr = icmp eq ptr %i.qq, null
  br i1 %i.qr, label %bb.fn, label %bb.fo, !prof !13

bb.fa:                                            ; preds = %bb.ey
  %i.qs = shl nuw nsw i64 %i.im, 56
  %i.qt = or disjoint i64 %i.qs, -4611686018427387904 ; 7 uses
  %i.qu = icmp samesign ugt i64 %i.im, 15
  br i1 %i.qu, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.qv = icmp samesign ugt i64 %i.im, 7
  br i1 %i.qv, label %bb.fe, label %bb.fd

bb.fc:                                            ; preds = %bb.fa
  %.sroa.05.0.copyload.i.i.i183 = load i64, ptr %i.ik, align 1, !alias.scope !738
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %.sroa.07.0.copyload.i.i.i184 = load i64, ptr %i.qw, align 1, !alias.scope !738
  %i.qx = icmp eq i64 %i.im, 16
  br i1 %i.qx, label %bb.fm, label %bb.fl

bb.fd:                                            ; preds = %bb.fb
  %i.qy = icmp samesign ugt i64 %i.im, 3
  br i1 %i.qy, label %bb.fg, label %bb.ff

bb.fe:                                            ; preds = %bb.fb
  %.sroa.011.0.copyload.i.i.i181 = load i64, ptr %i.ik, align 1, !alias.scope !738 ; 2 uses
  %i.qz = icmp eq i64 %i.im, 8
  br i1 %i.qz, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173, label %bb.fk

bb.ff:                                            ; preds = %bb.fd
  %i.ra = icmp samesign ugt i64 %i.im, 1
  br i1 %i.ra, label %bb.fi, label %bb.fh

bb.fg:                                            ; preds = %bb.fd
  %.sroa.015.0.copyload.i.i.i179 = load i32, ptr %i.ik, align 1, !alias.scope !738
  %i.rb = zext i32 %.sroa.015.0.copyload.i.i.i179 to i64
  %i.rc = add nsw i64 %i.im, -4                   ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.rc
  %.sroa.017.0.copyload.i.i.i180 = load i32, ptr %i.rd, align 1, !alias.scope !738
  %i.re = zext i32 %.sroa.017.0.copyload.i.i.i180 to i64
  %i.rf = shl nuw nsw i64 %i.rc, 3
  %i.rg = shl nuw nsw i64 %i.re, %i.rf
  %i.rh = or i64 %i.rg, %i.rb
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173

bb.fh:                                            ; preds = %bb.ff
  %i.ri = icmp eq i64 %i.im, 1
  br i1 %i.ri, label %bb.fj, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173

bb.fi:                                            ; preds = %bb.ff
  %.sroa.019.0.copyload.i.i.i177 = load i16, ptr %i.ik, align 1, !alias.scope !738
  %i.rj = zext i16 %.sroa.019.0.copyload.i.i.i177 to i64
  %i.rk = add nsw i64 %i.im, -2                   ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.rk
  %.sroa.021.0.copyload.i.i.i178 = load i16, ptr %i.rl, align 1, !alias.scope !738
  %i.rm = zext i16 %.sroa.021.0.copyload.i.i.i178 to i64
  %i.rn = shl nuw nsw i64 %i.rk, 3
  %i.ro = shl nuw nsw i64 %i.rm, %i.rn
  %i.rp = or i64 %i.ro, %i.rj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173

bb.fj:                                            ; preds = %bb.fh
  %i.rq = load i8, ptr %i.ik, align 1, !alias.scope !738, !noundef !9
  %i.rr = zext i8 %i.rq to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173

bb.fk:                                            ; preds = %bb.fe
  %i.rs = getelementptr i8, ptr %i.ik, i64 %i.im
  %i.rt = getelementptr i8, ptr %i.rs, i64 -8
  %.sroa.013.0.copyload.i.i.i182 = load i64, ptr %i.rt, align 1, !alias.scope !738
  %i.ru = shl nuw nsw i64 %i.im, 3
  %i.rv = sub nuw nsw i64 128, %i.ru
  %i.rw = lshr i64 %.sroa.013.0.copyload.i.i.i182, %i.rv
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173

bb.fl:                                            ; preds = %bb.fc
  %i.rx = getelementptr i8, ptr %i.ik, i64 %i.im
  %i.ry = getelementptr i8, ptr %i.rx, i64 -8
  %.sroa.09.0.copyload.i.i.i185 = load i64, ptr %i.ry, align 1, !alias.scope !738
  %.neg.i.i.i186 = mul nuw nsw i64 %i.im, 56
  %i.rz = and i64 %.neg.i.i.i186, 56
  %i.sa = lshr i64 %.sroa.09.0.copyload.i.i.i185, %i.rz
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fc
  %.sroa.0.1.i.i.i187 = phi i64 [ %i.sa, %bb.fl ], [ 0, %bb.fc ]
  %i.sb = icmp eq i64 %i.im, 24
  %i.sc = select i1 %i.sb, i64 0, i64 %i.qt
  %spec.select.i.i.i188 = or i64 %.sroa.0.1.i.i.i187, %i.sc
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173: ; preds = %bb.fm, %bb.fk, %bb.fj, %bb.fi, %bb.fh, %bb.fg, %bb.fe
  %.sroa.03.1.i.i.i174 = phi i64 [ %.sroa.07.0.copyload.i.i.i184, %bb.fm ], [ 0, %bb.fe ], [ 0, %bb.fh ], [ 0, %bb.fg ], [ 0, %bb.fi ], [ 0, %bb.fj ], [ %i.rw, %bb.fk ]
  %.sroa.02.0.i.i.i175 = phi i64 [ %.sroa.05.0.copyload.i.i.i183, %bb.fm ], [ %.sroa.011.0.copyload.i.i.i181, %bb.fe ], [ 0, %bb.fh ], [ %i.rh, %bb.fg ], [ %i.rp, %bb.fi ], [ %i.rr, %bb.fj ], [ %.sroa.011.0.copyload.i.i.i181, %bb.fk ]
  %.sroa.0.0.i.i.i176 = phi i64 [ %spec.select.i.i.i188, %bb.fm ], [ %i.qt, %bb.fe ], [ %i.qt, %bb.fh ], [ %i.qt, %bb.fg ], [ %i.qt, %bb.fi ], [ %i.qt, %bb.fj ], [ %i.qt, %bb.fk ]
  %14 = inttoptr i64 %.sroa.02.0.i.i.i175 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit191

bb.fn:                                            ; preds = %.noexc189
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #32
          to label %.noexc190 unwind label %bb.fq, !noalias !739

.noexc190:                                        ; preds = %bb.fn
  unreachable

bb.fo:                                            ; preds = %.noexc189
  %i.sd = extractvalue { ptr, i64 } %i.qp, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit191

bb.fp:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit191
  %.sroa.010.sroa.5.0 = phi i56 [ undef, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94 ], [ %.sroa.5295.0.extract.trunc, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit191 ]
  %.sroa.010.sroa.4.0 = phi i64 [ undef, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94 ], [ %.sroa.3.0.i169, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit191 ]
  %.sroa.010.sroa.0.0 = phi ptr [ undef, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94 ], [ %.sroa.0.0.i170, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit191 ]
  %.sroa.411.0 = phi i8 [ -1, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit94 ], [ %.sroa.5295.23.extract.trunc, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit191 ]
  %i.se = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.se, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.sf = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.i73, ptr %i.sf, align 8
  %.sroa.5273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.3.0.i72, ptr %.sroa.5273.0..sroa_idx, align 8
  %.sroa.6274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.4.0.i71, ptr %.sroa.6274.0..sroa_idx, align 8
  %i.sg = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.010.sroa.0.0, ptr %i.sg, align 8
  %.sroa.010.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.010.sroa.4.0, ptr %.sroa.010.sroa.4.0..sroa_idx, align 8
  %.sroa.010.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i56 %.sroa.010.sroa.5.0, ptr %.sroa.010.sroa.5.0..sroa_idx, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 79
  store i8 %.sroa.411.0, ptr %.sroa.411.0..sroa_idx, align 1
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.et

bb.fq:                                            ; preds = %bb.fn, %bb.ez
  %i.sh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.6274.23.extract.shift.mask = and i64 %.sroa.4.0.i71, -72057594037927936
  %i.si = icmp eq i64 %.sroa.6274.23.extract.shift.mask, -2882303761517117440
  br i1 %i.si, label %bb.fr, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit, !prof !13

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i73) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i73, i64 noundef %.sroa.4.0.i71)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit unwind label %bb.ew, !noalias !740

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit191: ; preds = %bb.fo, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173
  %.sroa.4.0.i168 = phi i64 [ %.sroa.0.0.i.i.i176, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173 ], [ %i.sd, %bb.fo ] ; 2 uses
  %.sroa.3.0.i169 = phi i64 [ %.sroa.03.1.i.i.i174, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173 ], [ %i.im, %bb.fo ]
  %.sroa.0.0.i170 = phi ptr [ %14, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i173 ], [ %i.qq, %bb.fo ]
  %.sroa.5295.0.extract.trunc = trunc i64 %.sroa.4.0.i168 to i56
  %.sroa.5295.23.extract.shift = lshr i64 %.sroa.4.0.i168, 56
  %.sroa.5295.23.extract.trunc = trunc nuw i64 %.sroa.5295.23.extract.shift to i8
  br label %bb.fp

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit118: ; preds = %bb.cx, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100
  %.sroa.4.0.i95 = phi i64 [ %.sroa.0.0.i.i.i103, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100 ], [ %i.lv, %bb.cx ]
  %.sroa.3.0.i96 = phi i64 [ %.sroa.03.1.i.i.i101, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100 ], [ %i.kf, %bb.cx ]
  %.sroa.0.0.i97 = phi ptr [ %9, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i100 ], [ %i.ki, %bb.cx ]
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.sj, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.i97, ptr %i.sk, align 8
  %.sroa.4276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.3.0.i96, ptr %.sroa.4276.0..sroa_idx, align 8
  %.sroa.5277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.4.0.i95, ptr %.sroa.5277.0..sroa_idx, align 8
  store i64 -9223372036854775806, ptr %0, align 8
  br label %bb.et

bb.fs:                                            ; preds = %bb.cy
  %i.sl = icmp ult i64 %i.lz, 25
  br i1 %i.sl, label %bb.fu, label %bb.ft, !prof !23

bb.ft:                                            ; preds = %bb.fs
  %i.sm = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.lx, i64 noundef %i.lz)
          to label %.noexc215 unwind label %bb.dr, !noalias !741 ; 2 uses

.noexc215:                                        ; preds = %bb.ft
  %i.sn = extractvalue { ptr, i64 } %i.sm, 0      ; 2 uses
  %i.so = icmp eq ptr %i.sn, null
  br i1 %i.so, label %.invoke, label %bb.gh, !prof !13

bb.fu:                                            ; preds = %bb.fs
  %i.sp = shl nuw nsw i64 %i.lz, 56
  %i.sq = or disjoint i64 %i.sp, -4611686018427387904 ; 7 uses
  %i.sr = icmp samesign ugt i64 %i.lz, 15
  br i1 %i.sr, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.ss = icmp samesign ugt i64 %i.lz, 7
  br i1 %i.ss, label %bb.fy, label %bb.fx

bb.fw:                                            ; preds = %bb.fu
  %.sroa.05.0.copyload.i.i.i209 = load i64, ptr %i.lx, align 1, !alias.scope !742
  %i.st = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %.sroa.07.0.copyload.i.i.i210 = load i64, ptr %i.st, align 1, !alias.scope !742
  %i.su = icmp eq i64 %i.lz, 16
  br i1 %i.su, label %bb.gg, label %bb.gf

bb.fx:                                            ; preds = %bb.fv
  %i.sv = icmp samesign ugt i64 %i.lz, 3
  br i1 %i.sv, label %bb.ga, label %bb.fz

bb.fy:                                            ; preds = %bb.fv
  %.sroa.011.0.copyload.i.i.i207 = load i64, ptr %i.lx, align 1, !alias.scope !742 ; 2 uses
  %i.sw = icmp eq i64 %i.lz, 8
  br i1 %i.sw, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199, label %bb.ge

bb.fz:                                            ; preds = %bb.fx
  %i.sx = icmp samesign ugt i64 %i.lz, 1
  br i1 %i.sx, label %bb.gc, label %bb.gb

bb.ga:                                            ; preds = %bb.fx
  %.sroa.015.0.copyload.i.i.i205 = load i32, ptr %i.lx, align 1, !alias.scope !742
  %i.sy = zext i32 %.sroa.015.0.copyload.i.i.i205 to i64
  %i.sz = add nsw i64 %i.lz, -4                   ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.sz
  %.sroa.017.0.copyload.i.i.i206 = load i32, ptr %i.ta, align 1, !alias.scope !742
  %i.tb = zext i32 %.sroa.017.0.copyload.i.i.i206 to i64
  %i.tc = shl nuw nsw i64 %i.sz, 3
  %i.td = shl nuw nsw i64 %i.tb, %i.tc
  %i.te = or i64 %i.td, %i.sy
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199

bb.gb:                                            ; preds = %bb.fz
  %i.tf = icmp eq i64 %i.lz, 1
  br i1 %i.tf, label %bb.gd, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199

bb.gc:                                            ; preds = %bb.fz
  %.sroa.019.0.copyload.i.i.i203 = load i16, ptr %i.lx, align 1, !alias.scope !742
  %i.tg = zext i16 %.sroa.019.0.copyload.i.i.i203 to i64
  %i.th = add nsw i64 %i.lz, -2                   ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.th
  %.sroa.021.0.copyload.i.i.i204 = load i16, ptr %i.ti, align 1, !alias.scope !742
  %i.tj = zext i16 %.sroa.021.0.copyload.i.i.i204 to i64
  %i.tk = shl nuw nsw i64 %i.th, 3
  %i.tl = shl nuw nsw i64 %i.tj, %i.tk
  %i.tm = or i64 %i.tl, %i.tg
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199

bb.gd:                                            ; preds = %bb.gb
  %i.tn = load i8, ptr %i.lx, align 1, !alias.scope !742, !noundef !9
  %i.to = zext i8 %i.tn to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199

bb.ge:                                            ; preds = %bb.fy
  %i.tp = getelementptr i8, ptr %i.lx, i64 %i.lz
  %i.tq = getelementptr i8, ptr %i.tp, i64 -8
  %.sroa.013.0.copyload.i.i.i208 = load i64, ptr %i.tq, align 1, !alias.scope !742
  %i.tr = shl nuw nsw i64 %i.lz, 3
  %i.ts = sub nuw nsw i64 128, %i.tr
  %i.tt = lshr i64 %.sroa.013.0.copyload.i.i.i208, %i.ts
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199

bb.gf:                                            ; preds = %bb.fw
  %i.tu = getelementptr i8, ptr %i.lx, i64 %i.lz
  %i.tv = getelementptr i8, ptr %i.tu, i64 -8
  %.sroa.09.0.copyload.i.i.i211 = load i64, ptr %i.tv, align 1, !alias.scope !742
  %.neg.i.i.i212 = mul nuw nsw i64 %i.lz, 56
  %i.tw = and i64 %.neg.i.i.i212, 56
  %i.tx = lshr i64 %.sroa.09.0.copyload.i.i.i211, %i.tw
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %bb.fw
  %.sroa.0.1.i.i.i213 = phi i64 [ %i.tx, %bb.gf ], [ 0, %bb.fw ]
  %i.ty = icmp eq i64 %i.lz, 24
  %i.tz = select i1 %i.ty, i64 0, i64 %i.sq
  %spec.select.i.i.i214 = or i64 %.sroa.0.1.i.i.i213, %i.tz
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199: ; preds = %bb.gg, %bb.ge, %bb.gd, %bb.gc, %bb.gb, %bb.ga, %bb.fy
  %.sroa.03.1.i.i.i200 = phi i64 [ %.sroa.07.0.copyload.i.i.i210, %bb.gg ], [ 0, %bb.fy ], [ 0, %bb.gb ], [ 0, %bb.ga ], [ 0, %bb.gc ], [ 0, %bb.gd ], [ %i.tt, %bb.ge ]
  %.sroa.02.0.i.i.i201 = phi i64 [ %.sroa.05.0.copyload.i.i.i209, %bb.gg ], [ %.sroa.011.0.copyload.i.i.i207, %bb.fy ], [ 0, %bb.gb ], [ %i.te, %bb.ga ], [ %i.tm, %bb.gc ], [ %i.to, %bb.gd ], [ %.sroa.011.0.copyload.i.i.i207, %bb.ge ]
  %.sroa.0.0.i.i.i202 = phi i64 [ %spec.select.i.i.i214, %bb.gg ], [ %i.sq, %bb.fy ], [ %i.sq, %bb.gb ], [ %i.sq, %bb.ga ], [ %i.sq, %bb.gc ], [ %i.sq, %bb.gd ], [ %i.sq, %bb.ge ]
  %15 = inttoptr i64 %.sroa.02.0.i.i.i201 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit217

bb.gh:                                            ; preds = %.noexc215
  %i.ua = extractvalue { ptr, i64 } %i.sm, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit217

bb.gi:                                            ; preds = %bb.cy, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit217
  %.sroa.018.sroa.5.0 = phi i56 [ undef, %bb.cy ], [ %.sroa.5289.0.extract.trunc, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit217 ]
  %.sroa.018.sroa.4.0 = phi i64 [ undef, %bb.cy ], [ %.sroa.3.0.i195, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit217 ]
  %.sroa.018.sroa.0.0 = phi ptr [ undef, %bb.cy ], [ %.sroa.0.0.i196, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit217 ]
  %.sroa.419.0 = phi i8 [ -1, %bb.cy ], [ %.sroa.5289.23.extract.trunc, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit217 ]
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ub, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.018.sroa.0.0, ptr %i.uc, align 8
  %.sroa.018.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.018.sroa.4.0, ptr %.sroa.018.sroa.4.0..sroa_idx, align 8
  %.sroa.018.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i56 %.sroa.018.sroa.5.0, ptr %.sroa.018.sroa.5.0..sroa_idx, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 55
  store i8 %.sroa.419.0, ptr %.sroa.419.0..sroa_idx, align 1
  store i64 -9223372036854775805, ptr %0, align 8
  br label %bb.et

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit217: ; preds = %bb.gh, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199
  %.sroa.4.0.i194 = phi i64 [ %.sroa.0.0.i.i.i202, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199 ], [ %i.ua, %bb.gh ] ; 2 uses
  %.sroa.3.0.i195 = phi i64 [ %.sroa.03.1.i.i.i200, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199 ], [ %i.lz, %bb.gh ]
  %.sroa.0.0.i196 = phi ptr [ %15, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i199 ], [ %i.sn, %bb.gh ]
  %.sroa.5289.0.extract.trunc = trunc i64 %.sroa.4.0.i194 to i56
  %.sroa.5289.23.extract.shift = lshr i64 %.sroa.4.0.i194, 56
  %.sroa.5289.23.extract.trunc = trunc nuw i64 %.sroa.5289.23.extract.shift to i8
  br label %bb.gi

bb.gj:                                            ; preds = %bb.da
  %i.ud = icmp ult i64 %i.me, 25
  br i1 %i.ud, label %bb.gl, label %bb.gk, !prof !23

bb.gk:                                            ; preds = %bb.gj
  %i.ue = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.mc, i64 noundef %i.me)
          to label %.noexc239 unwind label %bb.dr, !noalias !743 ; 2 uses

.noexc239:                                        ; preds = %bb.gk
  %i.uf = extractvalue { ptr, i64 } %i.ue, 0      ; 2 uses
  %i.ug = icmp eq ptr %i.uf, null
  br i1 %i.ug, label %.invoke, label %bb.gy, !prof !13

bb.gl:                                            ; preds = %bb.gj
  %i.uh = shl nuw nsw i64 %i.me, 56
  %i.ui = or disjoint i64 %i.uh, -4611686018427387904 ; 7 uses
  %i.uj = icmp samesign ugt i64 %i.me, 15
  br i1 %i.uj, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.uk = icmp samesign ugt i64 %i.me, 7
  br i1 %i.uk, label %bb.gp, label %bb.go

bb.gn:                                            ; preds = %bb.gl
  %.sroa.05.0.copyload.i.i.i233 = load i64, ptr %i.mc, align 1, !alias.scope !744
  %i.ul = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %.sroa.07.0.copyload.i.i.i234 = load i64, ptr %i.ul, align 1, !alias.scope !744
  %i.um = icmp eq i64 %i.me, 16
  br i1 %i.um, label %bb.gx, label %bb.gw

bb.go:                                            ; preds = %bb.gm
  %i.un = icmp samesign ugt i64 %i.me, 3
  br i1 %i.un, label %bb.gr, label %bb.gq

bb.gp:                                            ; preds = %bb.gm
  %.sroa.011.0.copyload.i.i.i231 = load i64, ptr %i.mc, align 1, !alias.scope !744 ; 2 uses
  %i.uo = icmp eq i64 %i.me, 8
  br i1 %i.uo, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223, label %bb.gv

bb.gq:                                            ; preds = %bb.go
  %i.up = icmp samesign ugt i64 %i.me, 1
  br i1 %i.up, label %bb.gt, label %bb.gs

bb.gr:                                            ; preds = %bb.go
  %.sroa.015.0.copyload.i.i.i229 = load i32, ptr %i.mc, align 1, !alias.scope !744
  %i.uq = zext i32 %.sroa.015.0.copyload.i.i.i229 to i64
  %i.ur = add nsw i64 %i.me, -4                   ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.ur
  %.sroa.017.0.copyload.i.i.i230 = load i32, ptr %i.us, align 1, !alias.scope !744
  %i.ut = zext i32 %.sroa.017.0.copyload.i.i.i230 to i64
  %i.uu = shl nuw nsw i64 %i.ur, 3
  %i.uv = shl nuw nsw i64 %i.ut, %i.uu
  %i.uw = or i64 %i.uv, %i.uq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223

bb.gs:                                            ; preds = %bb.gq
  %i.ux = icmp eq i64 %i.me, 1
  br i1 %i.ux, label %bb.gu, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223

bb.gt:                                            ; preds = %bb.gq
  %.sroa.019.0.copyload.i.i.i227 = load i16, ptr %i.mc, align 1, !alias.scope !744
  %i.uy = zext i16 %.sroa.019.0.copyload.i.i.i227 to i64
  %i.uz = add nsw i64 %i.me, -2                   ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.uz
  %.sroa.021.0.copyload.i.i.i228 = load i16, ptr %i.va, align 1, !alias.scope !744
  %i.vb = zext i16 %.sroa.021.0.copyload.i.i.i228 to i64
  %i.vc = shl nuw nsw i64 %i.uz, 3
  %i.vd = shl nuw nsw i64 %i.vb, %i.vc
  %i.ve = or i64 %i.vd, %i.uy
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223

bb.gu:                                            ; preds = %bb.gs
  %i.vf = load i8, ptr %i.mc, align 1, !alias.scope !744, !noundef !9
  %i.vg = zext i8 %i.vf to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223

bb.gv:                                            ; preds = %bb.gp
  %i.vh = getelementptr i8, ptr %i.mc, i64 %i.me
  %i.vi = getelementptr i8, ptr %i.vh, i64 -8
  %.sroa.013.0.copyload.i.i.i232 = load i64, ptr %i.vi, align 1, !alias.scope !744
  %i.vj = shl nuw nsw i64 %i.me, 3
  %i.vk = sub nuw nsw i64 128, %i.vj
  %i.vl = lshr i64 %.sroa.013.0.copyload.i.i.i232, %i.vk
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223

bb.gw:                                            ; preds = %bb.gn
  %i.vm = getelementptr i8, ptr %i.mc, i64 %i.me
  %i.vn = getelementptr i8, ptr %i.vm, i64 -8
  %.sroa.09.0.copyload.i.i.i235 = load i64, ptr %i.vn, align 1, !alias.scope !744
  %.neg.i.i.i236 = mul nuw nsw i64 %i.me, 56
  %i.vo = and i64 %.neg.i.i.i236, 56
  %i.vp = lshr i64 %.sroa.09.0.copyload.i.i.i235, %i.vo
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gn
  %.sroa.0.1.i.i.i237 = phi i64 [ %i.vp, %bb.gw ], [ 0, %bb.gn ]
  %i.vq = icmp eq i64 %i.me, 24
  %i.vr = select i1 %i.vq, i64 0, i64 %i.ui
  %spec.select.i.i.i238 = or i64 %.sroa.0.1.i.i.i237, %i.vr
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223: ; preds = %bb.gx, %bb.gv, %bb.gu, %bb.gt, %bb.gs, %bb.gr, %bb.gp
  %.sroa.03.1.i.i.i224 = phi i64 [ %.sroa.07.0.copyload.i.i.i234, %bb.gx ], [ 0, %bb.gp ], [ 0, %bb.gs ], [ 0, %bb.gr ], [ 0, %bb.gt ], [ 0, %bb.gu ], [ %i.vl, %bb.gv ]
  %.sroa.02.0.i.i.i225 = phi i64 [ %.sroa.05.0.copyload.i.i.i233, %bb.gx ], [ %.sroa.011.0.copyload.i.i.i231, %bb.gp ], [ 0, %bb.gs ], [ %i.uw, %bb.gr ], [ %i.ve, %bb.gt ], [ %i.vg, %bb.gu ], [ %.sroa.011.0.copyload.i.i.i231, %bb.gv ]
  %.sroa.0.0.i.i.i226 = phi i64 [ %spec.select.i.i.i238, %bb.gx ], [ %i.ui, %bb.gp ], [ %i.ui, %bb.gs ], [ %i.ui, %bb.gr ], [ %i.ui, %bb.gt ], [ %i.ui, %bb.gu ], [ %i.ui, %bb.gv ]
  %16 = inttoptr i64 %.sroa.02.0.i.i.i225 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit241

.invoke:                                          ; preds = %.noexc140, %.noexc116, %.noexc92, %.noexc68, %.noexc45, %.noexc239, %.noexc215
  %i.vs = phi ptr [ @42, %.noexc215 ], [ @43, %.noexc239 ], [ @41, %.noexc116 ], [ @39, %.noexc92 ], [ @38, %.noexc68 ], [ @36, %.noexc45 ], [ @44, %.noexc140 ]
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vs) #32
          to label %.cont unwind label %bb.dr, !noalias !745

.cont:                                            ; preds = %.invoke
  unreachable

bb.gy:                                            ; preds = %.noexc239
  %i.vt = extractvalue { ptr, i64 } %i.ue, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit241

bb.gz:                                            ; preds = %bb.da, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit241
  %.sroa.026.sroa.5.0 = phi i56 [ undef, %bb.da ], [ %.sroa.5286.0.extract.trunc, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit241 ]
  %.sroa.026.sroa.4.0 = phi i64 [ undef, %bb.da ], [ %.sroa.3.0.i219, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit241 ]
  %.sroa.026.sroa.0.0 = phi ptr [ undef, %bb.da ], [ %.sroa.0.0.i220, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit241 ]
  %.sroa.427.0 = phi i8 [ -1, %bb.da ], [ %.sroa.5286.23.extract.trunc, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit241 ]
  %i.vu = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.vu, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.vv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.026.sroa.0.0, ptr %i.vv, align 8
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.026.sroa.4.0, ptr %.sroa.026.sroa.4.0..sroa_idx, align 8
  %.sroa.026.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i56 %.sroa.026.sroa.5.0, ptr %.sroa.026.sroa.5.0..sroa_idx, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 55
  store i8 %.sroa.427.0, ptr %.sroa.427.0..sroa_idx, align 1
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.et

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit241: ; preds = %bb.gy, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223
  %.sroa.4.0.i218 = phi i64 [ %.sroa.0.0.i.i.i226, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223 ], [ %i.vt, %bb.gy ] ; 2 uses
  %.sroa.3.0.i219 = phi i64 [ %.sroa.03.1.i.i.i224, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223 ], [ %i.me, %bb.gy ]
  %.sroa.0.0.i220 = phi ptr [ %16, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i223 ], [ %i.uf, %bb.gy ]
  %.sroa.5286.0.extract.trunc = trunc i64 %.sroa.4.0.i218 to i56
  %.sroa.5286.23.extract.shift = lshr i64 %.sroa.4.0.i218, 56
  %.sroa.5286.23.extract.trunc = trunc nuw i64 %.sroa.5286.23.extract.shift to i8
  br label %bb.gz

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit142: ; preds = %11, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a
  %.sroa.4.0.i119 = phi i64 [ %.sroa.0.0.i.i.i127, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a ], [ %12, %11 ] ; 3 uses
  %.sroa.3.0.i120 = phi i64 [ %.sroa.03.1.i.i.i125, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a ], [ %i.mj, %11 ]
  %.sroa.0.0.i121 = phi ptr [ %10, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i124.a ], [ %i.mq, %11 ] ; 3 uses
  %i.vw = icmp ult i64 %i.mn, 25
  br i1 %i.vw, label %bb.hb, label %bb.ha, !prof !23

bb.ha:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit142
  %i.vx = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ml, i64 noundef %i.mn)
          to label %.noexc263 unwind label %bb.hq, !noalias !746 ; 2 uses

.noexc263:                                        ; preds = %bb.ha
  %i.vy = extractvalue { ptr, i64 } %i.vx, 0      ; 2 uses
  %i.vz = icmp eq ptr %i.vy, null
  br i1 %i.vz, label %bb.ho, label %bb.hp, !prof !13

bb.hb:                                            ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit142
  %i.wa = shl nuw nsw i64 %i.mn, 56
  %i.wb = or disjoint i64 %i.wa, -4611686018427387904 ; 7 uses
  %i.wc = icmp samesign ugt i64 %i.mn, 15
  br i1 %i.wc, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.wd = icmp samesign ugt i64 %i.mn, 7
  br i1 %i.wd, label %bb.hf, label %bb.he

bb.hd:                                            ; preds = %bb.hb
  %.sroa.05.0.copyload.i.i.i257 = load i64, ptr %i.ml, align 1, !alias.scope !747
  %i.we = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %.sroa.07.0.copyload.i.i.i258 = load i64, ptr %i.we, align 1, !alias.scope !747
  %i.wf = icmp eq i64 %i.mn, 16
  br i1 %i.wf, label %bb.hn, label %bb.hm

bb.he:                                            ; preds = %bb.hc
  %i.wg = icmp samesign ugt i64 %i.mn, 3
  br i1 %i.wg, label %bb.hh, label %bb.hg

bb.hf:                                            ; preds = %bb.hc
  %.sroa.011.0.copyload.i.i.i255 = load i64, ptr %i.ml, align 1, !alias.scope !747 ; 2 uses
  %i.wh = icmp eq i64 %i.mn, 8
  br i1 %i.wh, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247, label %bb.hl

bb.hg:                                            ; preds = %bb.he
  %i.wi = icmp samesign ugt i64 %i.mn, 1
  br i1 %i.wi, label %bb.hj, label %bb.hi

bb.hh:                                            ; preds = %bb.he
  %.sroa.015.0.copyload.i.i.i253 = load i32, ptr %i.ml, align 1, !alias.scope !747
  %i.wj = zext i32 %.sroa.015.0.copyload.i.i.i253 to i64
  %i.wk = add nsw i64 %i.mn, -4                   ; 2 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %i.ml, i64 %i.wk
  %.sroa.017.0.copyload.i.i.i254 = load i32, ptr %i.wl, align 1, !alias.scope !747
  %i.wm = zext i32 %.sroa.017.0.copyload.i.i.i254 to i64
  %i.wn = shl nuw nsw i64 %i.wk, 3
  %i.wo = shl nuw nsw i64 %i.wm, %i.wn
  %i.wp = or i64 %i.wo, %i.wj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247

bb.hi:                                            ; preds = %bb.hg
  %i.wq = icmp eq i64 %i.mn, 1
  br i1 %i.wq, label %bb.hk, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247

bb.hj:                                            ; preds = %bb.hg
  %.sroa.019.0.copyload.i.i.i251 = load i16, ptr %i.ml, align 1, !alias.scope !747
  %i.wr = zext i16 %.sroa.019.0.copyload.i.i.i251 to i64
  %i.ws = add nsw i64 %i.mn, -2                   ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ml, i64 %i.ws
  %.sroa.021.0.copyload.i.i.i252 = load i16, ptr %i.wt, align 1, !alias.scope !747
  %i.wu = zext i16 %.sroa.021.0.copyload.i.i.i252 to i64
  %i.wv = shl nuw nsw i64 %i.ws, 3
  %i.ww = shl nuw nsw i64 %i.wu, %i.wv
  %i.wx = or i64 %i.ww, %i.wr
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247

bb.hk:                                            ; preds = %bb.hi
  %i.wy = load i8, ptr %i.ml, align 1, !alias.scope !747, !noundef !9
  %i.wz = zext i8 %i.wy to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247

bb.hl:                                            ; preds = %bb.hf
  %i.xa = getelementptr i8, ptr %i.ml, i64 %i.mn
  %i.xb = getelementptr i8, ptr %i.xa, i64 -8
  %.sroa.013.0.copyload.i.i.i256 = load i64, ptr %i.xb, align 1, !alias.scope !747
  %i.xc = shl nuw nsw i64 %i.mn, 3
  %i.xd = sub nuw nsw i64 128, %i.xc
  %i.xe = lshr i64 %.sroa.013.0.copyload.i.i.i256, %i.xd
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247

bb.hm:                                            ; preds = %bb.hd
  %i.xf = getelementptr i8, ptr %i.ml, i64 %i.mn
  %i.xg = getelementptr i8, ptr %i.xf, i64 -8
  %.sroa.09.0.copyload.i.i.i259 = load i64, ptr %i.xg, align 1, !alias.scope !747
  %.neg.i.i.i260 = mul nuw nsw i64 %i.mn, 56
  %i.xh = and i64 %.neg.i.i.i260, 56
  %i.xi = lshr i64 %.sroa.09.0.copyload.i.i.i259, %i.xh
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.hd
  %.sroa.0.1.i.i.i261 = phi i64 [ %i.xi, %bb.hm ], [ 0, %bb.hd ]
  %i.xj = icmp eq i64 %i.mn, 24
  %i.xk = select i1 %i.xj, i64 0, i64 %i.wb
  %spec.select.i.i.i262 = or i64 %.sroa.0.1.i.i.i261, %i.xk
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247: ; preds = %bb.hn, %bb.hl, %bb.hk, %bb.hj, %bb.hi, %bb.hh, %bb.hf
  %.sroa.03.1.i.i.i248 = phi i64 [ %.sroa.07.0.copyload.i.i.i258, %bb.hn ], [ 0, %bb.hf ], [ 0, %bb.hi ], [ 0, %bb.hh ], [ 0, %bb.hj ], [ 0, %bb.hk ], [ %i.xe, %bb.hl ]
  %.sroa.02.0.i.i.i249 = phi i64 [ %.sroa.05.0.copyload.i.i.i257, %bb.hn ], [ %.sroa.011.0.copyload.i.i.i255, %bb.hf ], [ 0, %bb.hi ], [ %i.wp, %bb.hh ], [ %i.wx, %bb.hj ], [ %i.wz, %bb.hk ], [ %.sroa.011.0.copyload.i.i.i255, %bb.hl ]
  %.sroa.0.0.i.i.i250 = phi i64 [ %spec.select.i.i.i262, %bb.hn ], [ %i.wb, %bb.hf ], [ %i.wb, %bb.hi ], [ %i.wb, %bb.hh ], [ %i.wb, %bb.hj ], [ %i.wb, %bb.hk ], [ %i.wb, %bb.hl ]
  %17 = inttoptr i64 %.sroa.02.0.i.i.i249 to ptr
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit265

bb.ho:                                            ; preds = %.noexc263
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #32
          to label %.noexc264 unwind label %bb.hq, !noalias !748

.noexc264:                                        ; preds = %bb.ho
  unreachable

bb.hp:                                            ; preds = %.noexc263
  %i.xl = extractvalue { ptr, i64 } %i.vx, 1
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit265

bb.hq:                                            ; preds = %bb.ho, %bb.ha
  %i.xm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.6280.23.extract.shift.mask = and i64 %.sroa.4.0.i119, -72057594037927936
  %i.xn = icmp eq i64 %.sroa.6280.23.extract.shift.mask, -2882303761517117440
  br i1 %i.xn, label %bb.hr, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit, !prof !13

bb.hr:                                            ; preds = %bb.hq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i121) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.0.0.i121, i64 noundef %.sroa.4.0.i119)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECskEUeM34gmJU_6ty_ide.exit unwind label %bb.ew, !noalias !749

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECskEUeM34gmJU_6ty_ide.exit265: ; preds = %bb.hp, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247
  %.sroa.4.0.i242 = phi i64 [ %.sroa.0.0.i.i.i250, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247 ], [ %i.xl, %bb.hp ]
  %.sroa.3.0.i243 = phi i64 [ %.sroa.03.1.i.i.i248, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247 ], [ %i.mn, %bb.hp ]
  %.sroa.0.0.i244 = phi ptr [ %17, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i247 ], [ %i.vy, %bb.hp ]
  %i.xo = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xo, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.xp = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.i121, ptr %i.xp, align 8
  %.sroa.5279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.3.0.i120, ptr %.sroa.5279.0..sroa_idx, align 8
  %.sroa.6280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.4.0.i119, ptr %.sroa.6280.0..sroa_idx, align 8
  %i.xq = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.0.0.i244, ptr %i.xq, align 8
  %.sroa.4282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.3.0.i243, ptr %.sroa.4282.0..sroa_idx, align 8
  %.sroa.5283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.4.0.i242, ptr %.sroa.5283.0..sroa_idx, align 8
  store i64 -9223372036854775801, ptr %0, align 8
  br label %bb.et
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RNvMs3_NtNtNtCskEUeM34gmJU_6ty_ide9docstring8document3rstNtB5_11FieldHeader11indentation(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !750 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = tail call { ptr, i64 } @_RNvNtCskVZVgnzM3Oh_18ruff_python_trivia10whitespace19leading_indentation(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  %i.c = extractvalue { ptr, i64 } %i.b, 1        ; 2 uses
  %i.d = icmp ugt i64 %i.c, 4294967295
  %i.e = shl nuw i64 %i.c, 32
  %.sroa.09.0.insert.insert.i = select i1 %i.d, i64 513, i64 %i.e ; 2 uses
  %i.f = trunc i64 %.sroa.09.0.insert.insert.i to i1
  br i1 %i.f, label %bb.b, label %_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 2, ptr %i.a, align 1
  call void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #32
  unreachable

_RNvXs_NtCs2MoD74u7shA_14ruff_text_size6traitsReNtB4_7TextLen8text_len.exit: ; preds = %bb.a
  %.sroa.6.0.extract.shift.i.i = lshr i64 %.sroa.09.0.insert.insert.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i to i32
  ret i32 %.sroa.6.0.extract.trunc.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtNtNtCskEUeM34gmJU_6ty_ide9docstring8document3rstNtB5_11FieldHeader17parse_list_member(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !790 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 9 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 5 uses
  %.sroa.937.i = alloca [16 x i8], align 8        ; 2 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = tail call { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !791 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !792
  store i32 58, ptr %i.h, align 4, !noalias !792
  %i.m = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 1), !noalias !791
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !792
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.n = add i64 %i.l, -1                         ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !792
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %i.p = phi i64 [ 0, %bb.c ], [ %i.ae, %bb.h ]   ; 4 uses
  %i.q = sub nuw i64 %i.n, %i.p                   ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p ; 2 uses
  %i.s = icmp samesign ult i64 %i.q, 16
  br i1 %i.s, label %.preheader.i.i.i.i, label %bb.e

.preheader.i.i.i.i:                               ; preds = %bb.d
  %.not.i.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.t = call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef range(i64 0, -9223372036854775808) %i.q), !noalias !793
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.f, %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.q, %bb.f ]
  %.sroa.0.1.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i ], [ 0, %bb.f ]
  %i.u = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i, 0
  %i.v = insertvalue { i64, i64 } %i.u, i64 %.sroa.01.0.lcssa.i.i.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.f
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.z, %bb.f ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.01.05.i.i.i.i
  %i.x = load i8, ptr %i.w, align 1, !alias.scope !794, !noalias !795, !noundef !9
  %i.y = icmp eq i8 %i.x, 58
  br i1 %i.y, label %._crit_edge.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.z = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.z, %i.q
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.merged.i.i.i.i = phi { i64, i64 } [ %i.v, %._crit_edge.i.i.i.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.aa = extractvalue { i64, i64 } %.merged.i.i.i.i, 0
  %i.ab = trunc nuw i64 %i.aa to i1
  br i1 %i.ab, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i
  %i.ac = extractvalue { i64, i64 } %.merged.i.i.i.i, 1 ; 2 uses
  %i.ad = add i64 %i.p, 1
  %i.ae = add i64 %i.ad, %i.ac                    ; 8 uses
  %.not13.i.i.i = icmp ugt i64 %i.ae, %i.n
  %i.af = add i64 %i.ac, %i.p                     ; 4 uses
  %or.cond.i.not.i.i = icmp ult i64 %i.af, %i.n
  br i1 %or.cond.i.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  br i1 %.not13.i.i.i, label %.loopexit, label %bb.d

bb.i:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.af
  %lhsc.i.i = load i8, ptr %i.ag, align 1, !alias.scope !796, !noalias !791
  %i.ah = icmp eq i8 %lhsc.i.i, 58
  br i1 %i.ah, label %bb.j, label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.ai = sub nuw i64 %i.n, %i.ae
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ae ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !792
  store i32 92, ptr %i.g, align 4, !noalias !792
  %i.ak = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.af, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 1), !noalias !791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !792
  br i1 %i.ak, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = add nuw nsw i64 %i.ae, 1
  %i.am = icmp eq i64 %i.al, %i.l
  br i1 %i.am, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskEUeM34gmJU_6ty_ide.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = load i8, ptr %i.aj, align 1, !noalias !797, !noundef !9 ; 5 uses
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %bb.m, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit12.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit12.i.i: ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.aq = and i8 %i.an, 31
  %i.ar = zext nneg i8 %i.aq to i32               ; 3 uses
  %i.as = add nuw nsw i64 %i.ae, 2
  %i.at = icmp ne i64 %i.as, %i.l
  call void @llvm.assume(i1 %i.at)
  %i.au = load i8, ptr %i.ap, align 1, !noalias !797, !noundef !9
  %i.av = shl nuw nsw i32 %i.ar, 6
  %i.aw = and i8 %i.au, 63
  %i.ax = zext nneg i8 %i.aw to i32               ; 2 uses
  %i.ay = or disjoint i32 %i.av, %i.ax
  %i.az = icmp samesign ugt i8 %i.an, -33
  br i1 %i.az, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit14.i.i, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ba = zext nneg i8 %i.an to i32
  br label %bb.n

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit12.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %i.bc = add nuw nsw i64 %i.ae, 3
  %i.bd = icmp ne i64 %i.bc, %i.l
  call void @llvm.assume(i1 %i.bd)
  %i.be = load i8, ptr %i.bb, align 1, !noalias !797, !noundef !9
  %i.bf = shl nuw nsw i32 %i.ax, 6
  %i.bg = and i8 %i.be, 63
  %i.bh = zext nneg i8 %i.bg to i32
  %i.bi = or disjoint i32 %i.bf, %i.bh            ; 2 uses
  %i.bj = shl nuw nsw i32 %i.ar, 12
  %i.bk = or disjoint i32 %i.bi, %i.bj
  %i.bl = icmp samesign ugt i8 %i.an, -17
  br i1 %i.bl, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit16.i.i, label %bb.n

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit14.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aj, i64 3
  %i.bn = add nuw nsw i64 %i.ae, 4
  %i.bo = icmp ne i64 %i.bn, %i.l
  call void @llvm.assume(i1 %i.bo)
  %i.bp = load i8, ptr %i.bm, align 1, !noalias !797, !noundef !9
  %i.bq = shl nuw nsw i32 %i.ar, 18
  %i.br = and i32 %i.bq, 1835008
  %i.bs = shl nuw nsw i32 %i.bi, 6
  %i.bt = and i8 %i.bp, 63
  %i.bu = zext nneg i8 %i.bt to i32
  %i.bv = or disjoint i32 %i.bs, %i.bu
  %i.bw = or disjoint i32 %i.bv, %i.br
  br label %bb.n

bb.n:                                             ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit16.i.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit14.i.i, %bb.m, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit12.i.i
  %.sroa.4.0.i.ph.i = phi i32 [ %i.bk, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit14.i.i ], [ %i.bw, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit16.i.i ], [ %i.ay, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit12.i.i ], [ %i.ba, %bb.m ] ; 4 uses
  %i.bx = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  call void @llvm.assume(i1 %i.bx)
  switch i32 %.sroa.4.0.i.ph.i, label %bb.o [
    i32 32, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskEUeM34gmJU_6ty_ide.exit.i
    i32 13, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskEUeM34gmJU_6ty_ide.exit.i
    i32 12, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskEUeM34gmJU_6ty_ide.exit.i
    i32 11, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskEUeM34gmJU_6ty_ide.exit.i
    i32 10, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskEUeM34gmJU_6ty_ide.exit.i
    i32 9, label %_RINvNtNtCs4NRVxsYgnAr_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECskEUeM34gmJU_6ty_ide.exit.i
end_hunk_1
