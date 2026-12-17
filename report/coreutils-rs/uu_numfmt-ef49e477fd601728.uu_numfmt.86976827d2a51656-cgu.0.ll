Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_numfmt-ef49e477fd601728.uu_numfmt.86976827d2a51656-cgu.0?download=true
inline.NumInlined: 1038
inline.NumDeleted: 517
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl:bb.a
  %cond = icmp eq i8 %i.d, 43                     ; 2 uses
  %i.e = sext i1 %cond to i64
  %.sroa.15.0 = add nsw i64 %2, %i.e              ; 4 uses
  %.sroa.0.0.idx = zext i1 %cond to i64
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx ; 2 uses
  %i.f = icmp samesign ult i64 %.sroa.15.0, 17
  br i1 %i.f, label %.preheader, label %.preheader56.preheader

.preheader:                                       ; preds = %bb.f
  %.not5366 = icmp eq i64 %.sroa.15.0, 0
  br i1 %.not5366, label %.loopexit, label %.lr.ph

.preheader56:                                     ; preds = %bb.i
  %.not52 = icmp eq i64 %i.i, 0
  br i1 %.not52, label %.loopexit, label %.preheader56.preheader

.loopexit:                                        ; preds = %.preheader56, %bb.l, %.preheader
  %.sroa.042.1 = phi i64 [ %i.ag, %bb.l ], [ 0, %.preheader ], [ %i.t, %.preheader56 ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.042.1, ptr %i.g, align 8
  br label %bb.c

.preheader56.preheader:                           ; preds = %bb.f, %.preheader56
  %.sroa.0.110 = phi ptr [ %i.h, %.preheader56 ], [ %.sroa.0.0, %bb.f ] ; 2 uses
  %.sroa.15.19 = phi i64 [ %i.i, %.preheader56 ], [ %.sroa.15.0, %bb.f ]
  %.sroa.042.08 = phi i64 [ %i.t, %.preheader56 ], [ 0, %bb.f ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.110, i64 1
  %i.i = add nsw i64 %.sroa.15.19, -1             ; 2 uses
  %i.j = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.08, i64 10) ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 0         ; 2 uses
  %i.l = extractvalue { i64, i1 } %i.j, 1
  %i.m = load i8, ptr %.sroa.0.110, align 1, !noundef !4 ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g, !prof !15

bb.g:                                             ; preds = %.preheader56.preheader
  %i.n = zext i8 %i.m to i32
  %i.o = add nsw i32 %i.n, -48                    ; 2 uses
  %i.p = icmp ult i32 %i.o, 10
  br i1 %i.p, label %bb.i, label %.loopexit58

bb.h:                                             ; preds = %.preheader56.preheader
  %i.q = add i8 %i.m, -48
  %i.r = icmp ult i8 %i.q, 10
  br i1 %i.r, label %bb.k, label %.loopexit58

bb.i:                                             ; preds = %bb.g
  %i.s = zext nneg i32 %i.o to i64
  %i.t = add i64 %i.k, %i.s                       ; 3 uses
  %i.u = icmp ult i64 %i.t, %i.k
  br i1 %i.u, label %bb.j, label %.preheader56, !prof !15

.loopexit58:                                      ; preds = %bb.g, %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.v, align 1
  br label %bb.c

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.w, align 1
  br label %bb.c

bb.k:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.x, align 1
  br label %bb.c

.lr.ph:                                           ; preds = %.preheader, %bb.l
  %.sroa.0.269 = phi ptr [ %i.ae, %bb.l ], [ %.sroa.0.0, %.preheader ] ; 2 uses
  %.sroa.15.268 = phi i64 [ %i.ad, %bb.l ], [ %.sroa.15.0, %.preheader ]
  %.sroa.042.267 = phi i64 [ %i.ag, %bb.l ], [ 0, %.preheader ]
  %i.y = load i8, ptr %.sroa.0.269, align 1, !noundef !4
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -48                   ; 2 uses
  %i.ab = icmp ult i32 %i.aa, 10
  br i1 %i.ab, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph
  %i.ac = mul i64 %.sroa.042.267, 10
  %i.ad = add nsw i64 %.sroa.15.268, -1           ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.269, i64 1
  %i.af = zext nneg i32 %i.aa to i64
  %i.ag = add i64 %i.ac, %i.af                    ; 2 uses
  %.not53 = icmp eq i64 %i.ad, 0
  br i1 %.not53, label %.loopexit, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.ah, align 1
  br label %bb.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit(i64 noundef range(i64 16, 41) %0) unnamed_addr #2 {
bb.a:
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.a = tail call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %0, i64 noundef 8) #26 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %0) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtCsbyqtxyC5WYI_9uu_numfmt6format10pad_string(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef range(i64 0, -9223372036854775807) %3, i32 noundef range(i32 32, 49) %4, i1 noundef zeroext %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 16 uses
  %i.b = icmp ult i64 %2, 32
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #26
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @_RNvNtNtCs6JMX4GRUq9U_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #26
  br label %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit

_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i = phi i64 [ %i.d, %bb.c ], [ %i.c, %bb.b ] ; 2 uses
  %.not = icmp ult i64 %.sroa.0.0.i, %3
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit
  %i.e = sub nuw i64 %3, %.sroa.0.0.i             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not.i = icmp slt i64 %3, 0
  br i1 %.not.i, label %bb.g, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i, !prof !10

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.d
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1809
  %i.f = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %3, i64 noundef range(i64 1, 9) 1) #26, !noalias !1809 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.g, label %bb.h

bb.e:                                             ; preds = %_RNvXNtNtCs6JMX4GRUq9U_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator5count.exit
  %.not.i18 = icmp slt i64 %2, 0
  br i1 %.not.i18, label %bb.q, label %bb.f, !prof !10

bb.f:                                             ; preds = %bb.e
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbyqtxyC5WYI_9uu_numfmt.exit21.thread52, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i19

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i19: ; preds = %bb.f
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1810
  %i.i = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 1, 9) 1) #26, !noalias !1810 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.q, label %bb.r

bb.g:                                             ; preds = %bb.d, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %.sroa.439.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.d ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.439.0.ph, i64 %3) #29
  unreachable

bb.h:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  store i64 %3, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store ptr %i.f, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 8 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br i1 %5, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i24, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  %i.k = icmp ugt i64 %2, %3
  br i1 %i.k, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i, !prof !15

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i: ; preds = %bb.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbyqtxyC5WYI_9uu_numfmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %2, i64 noundef 1, i64 noundef 1) #26
  %i.l = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1811, !noundef !4 ; 2 uses
  %i.m = icmp sgt i64 %i.l, -1
  tail call void @llvm.assume(i1 %i.m)
  %.pre = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !1811
  %.pre58.pre = load i64, ptr %i.a, align 8, !range !5, !alias.scope !1812
  br label %bb.j

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i: ; preds = %bb.i
  %.not.i22 = icmp eq i64 %2, 0
  br i1 %.not.i22, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit, label %bb.j

bb.j:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i
  %.pre58 = phi i64 [ %.pre58.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i ], [ %3, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i ]
  %i.n = phi ptr [ %.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i ], [ %i.f, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i ]
  %i.o = phi i64 [ %i.l, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !1811
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i, %bb.j
  %i.q = phi i64 [ %.pre58, %bb.j ], [ %3, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i ] ; 2 uses
  %i.r = phi i64 [ %i.o, %bb.j ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i ]
  %i.s = add i64 %i.r, %2                         ; 4 uses
  store i64 %i.s, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1811
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  %i.t = sub i64 %i.q, %i.s
  %i.u = icmp ugt i64 %i.e, %i.t
  br i1 %i.u, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23.thread, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23, !prof !15

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23.thread: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbyqtxyC5WYI_9uu_numfmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.s, i64 noundef %i.e, i64 noundef 1, i64 noundef 1) #26
  %.pre.i.i.i.pre = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1814
  %.pre1.i.i.pre = load i64, ptr %i.a, align 8, !range !5, !alias.scope !1815
  br label %.lr.ph.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1817)
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23.thread
  %.pre1.i.i = phi i64 [ %i.q, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23 ], [ %.pre1.i.i.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23.thread ]
  %.pre.i.i.i = phi i64 [ %i.s, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23 ], [ %.pre.i.i.i.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i23.thread ]
  %i.v = trunc nuw nsw i32 %4 to i8
  br label %bb.k

bb.k:                                             ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i, %.lr.ph.i.i.i
  %i.w = phi i64 [ %.pre1.i.i, %.lr.ph.i.i.i ], [ %i.ab, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i ] ; 3 uses
  %i.x = phi i64 [ %.pre.i.i.i, %.lr.ph.i.i.i ], [ %i.ae, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i ] ; 4 uses
  %.sroa.0.011.i.i.i = phi i64 [ %i.e, %.lr.ph.i.i.i ], [ %i.y, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i ]
  %i.y = add i64 %.sroa.0.011.i.i.i, -1           ; 2 uses
  %.not8.i.i.i.i = icmp eq i64 %i.y, 0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1818)
  %i.z = icmp sgt i64 %i.x, -1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %i.w, %i.x
  br i1 %i.aa, label %bb.l, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i, !prof !15

bb.l:                                             ; preds = %bb.k
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbyqtxyC5WYI_9uu_numfmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.w, i64 noundef 1, i64 noundef 1, i64 noundef 1) #26
  %.pre.i.i = load i64, ptr %i.a, align 8, !range !5, !alias.scope !1815
  br label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i: ; preds = %bb.l, %bb.k
  %i.ab = phi i64 [ %.pre.i.i, %bb.l ], [ %i.w, %bb.k ]
  %i.ac = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !1814, !nonnull !4, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.x
  store i8 %i.v, ptr %i.ad, align 1, !noalias !1814
  %i.ae = add nuw i64 %i.x, 1                     ; 2 uses
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1814
  br i1 %.not8.i.i.i.i, label %_RINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_7sources8repeat_n7RepeatNcEECsbyqtxyC5WYI_9uu_numfmt.exit, label %bb.k

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i24: ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %i.af = trunc nuw nsw i32 %4 to i8
  br label %bb.m

bb.m:                                             ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i24
  %i.ag = phi ptr [ %i.f, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i24 ], [ %i.am, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30 ]
  %i.ah = phi i64 [ %3, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i24 ], [ %i.an, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30 ] ; 3 uses
  %i.ai = phi i64 [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i24 ], [ %i.ap, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30 ] ; 4 uses
  %.sroa.0.011.i.i.i28 = phi i64 [ %i.e, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i24 ], [ %i.aj, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30 ]
  %i.aj = add i64 %.sroa.0.011.i.i.i28, -1        ; 2 uses
  %.not8.i.i.i.i29 = icmp eq i64 %i.aj, 0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1822)
  %i.ak = icmp sgt i64 %i.ai, -1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = icmp eq i64 %i.ah, %i.ai
  br i1 %i.al, label %bb.n, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30, !prof !15

bb.n:                                             ; preds = %bb.m
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbyqtxyC5WYI_9uu_numfmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.ah, i64 noundef 1, i64 noundef 1, i64 noundef 1) #26
  %.pre.i.i31 = load i64, ptr %i.a, align 8, !range !5, !alias.scope !1823
  %.pre61 = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !1824
  br label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30: ; preds = %bb.n, %bb.m
  %i.am = phi ptr [ %.pre61, %bb.n ], [ %i.ag, %bb.m ] ; 2 uses
  %i.an = phi i64 [ %.pre.i.i31, %bb.n ], [ %i.ah, %bb.m ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ai
  store i8 %i.af, ptr %i.ao, align 1, !noalias !1824
  %i.ap = add nuw i64 %i.ai, 1                    ; 7 uses
  store i64 %i.ap, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1824
  br i1 %.not8.i.i.i.i29, label %_RINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_7sources8repeat_n7RepeatNcEECsbyqtxyC5WYI_9uu_numfmt.exit32, label %bb.m

_RINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_7sources8repeat_n7RepeatNcEECsbyqtxyC5WYI_9uu_numfmt.exit32: ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1825)
  %i.aq = load i64, ptr %i.a, align 8, !range !5, !alias.scope !1826, !noundef !4
  %i.ar = sub i64 %i.aq, %i.ap
  %i.as = icmp ugt i64 %2, %i.ar
  br i1 %i.as, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i35, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i33, !prof !15

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i35: ; preds = %_RINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_7sources8repeat_n7RepeatNcEECsbyqtxyC5WYI_9uu_numfmt.exit32
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbyqtxyC5WYI_9uu_numfmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.ap, i64 noundef %2, i64 noundef 1, i64 noundef 1) #26
  %i.at = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1825, !noundef !4 ; 2 uses
  %i.au = icmp sgt i64 %i.at, -1
  tail call void @llvm.assume(i1 %i.au)
  br label %bb.o

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i33: ; preds = %_RINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_7sources8repeat_n7RepeatNcEECsbyqtxyC5WYI_9uu_numfmt.exit32
  %i.av = icmp sgt i64 %i.ap, -1
  tail call void @llvm.assume(i1 %i.av)
  %.not.i34 = icmp eq i64 %2, 0
  br i1 %.not.i34, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit36, label %bb.o

bb.o:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i33, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i35
  %i.aw = phi i64 [ %i.at, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.thread.i35 ], [ %i.ap, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i33 ] ; 2 uses
  %i.ax = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !1825, !nonnull !4, !noundef !4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !1825
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit36

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit36: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i33, %bb.o
  %i.az = phi i64 [ %i.aw, %bb.o ], [ %i.ap, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsbyqtxyC5WYI_9uu_numfmt.exit.i33 ]
  %i.ba = add i64 %i.az, %2
  store i64 %i.ba, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1825
  br label %_RINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_7sources8repeat_n7RepeatNcEECsbyqtxyC5WYI_9uu_numfmt.exit

_RINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_7sources8repeat_n7RepeatNcEECsbyqtxyC5WYI_9uu_numfmt.exit: ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtBc_7sources8repeat_n7RepeatNcEE0E0CsbyqtxyC5WYI_9uu_numfmt.exit.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsbyqtxyC5WYI_9uu_numfmt.exit36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

bb.p:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbyqtxyC5WYI_9uu_numfmt.exit21.thread52, %_RINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_7sources8repeat_n7RepeatNcEECsbyqtxyC5WYI_9uu_numfmt.exit
  ret void

bb.q:                                             ; preds = %bb.e, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i19
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i19 ], [ 0, %bb.e ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %2) #29
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbyqtxyC5WYI_9uu_numfmt.exit21.thread52: ; preds = %bb.f, %bb.r
  %i.bb = phi ptr [ %i.i, %bb.r ], [ inttoptr (i64 1 to ptr), %bb.f ]
  store i64 %2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.p

bb.r:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i19
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbyqtxyC5WYI_9uu_numfmt.exit21.thread52
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNtCsbyqtxyC5WYI_9uu_numfmt6format11escape_line(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 11 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 6 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %1, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %2, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3str5lossyNtB5_10Utf8ChunksNtNtNtNtB9_4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h) #26
  %i.k = load ptr, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %.not70 = icmp eq ptr %i.k, null
  br i1 %.not70, label %._crit_edge73, label %.lr.ph72

.lr.ph72:                                         ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph72, %._crit_edge69
  %i.o = phi ptr [ inttoptr (i64 1 to ptr), %.lr.ph72 ], [ %i.ce, %._crit_edge69 ] ; 2 uses
  %i.p = phi i64 [ 0, %.lr.ph72 ], [ %i.cf, %._crit_edge69 ] ; 2 uses
  %i.q = phi ptr [ %i.k, %.lr.ph72 ], [ %i.cg, %._crit_edge69 ] ; 2 uses
  %i.r = load i64, ptr %i.l, align 8, !noundef !4 ; 2 uses
  %i.s = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.t = load i64, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r ; 4 uses
  %i.v = icmp samesign eq i64 %i.r, 0
  br i1 %i.v, label %._crit_edge, label %.lr.ph

._crit_edge73:                                    ; preds = %._crit_edge69, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

.lr.ph:                                           ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsbyqtxyC5WYI_9uu_numfmt.exit36
  %i.w = phi ptr [ %i.eh, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsbyqtxyC5WYI_9uu_numfmt.exit36 ], [ %i.o, %bb.b ] ; 2 uses
  %i.x = phi i64 [ %i.ei, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsbyqtxyC5WYI_9uu_numfmt.exit36 ], [ %i.p, %bb.b ] ; 11 uses
  %.sroa.0.067 = phi ptr [ %.sroa.0.1.ph52, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsbyqtxyC5WYI_9uu_numfmt.exit36 ], [ %i.q, %bb.b ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.067, i64 1 ; 3 uses
  %i.z = load i8, ptr %.sroa.0.067, align 1, !noalias !1845, !noundef !4 ; 5 uses
  %i.aa = icmp sgt i8 %i.z, -1
  br i1 %i.aa, label %.thread, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbyqtxyC5WYI_9uu_numfmt.exit12.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbyqtxyC5WYI_9uu_numfmt.exit12.i: ; preds = %.lr.ph
  %i.ab = and i8 %i.z, 31
  %i.ac = zext nneg i8 %i.ab to i32               ; 3 uses
  %i.ad = icmp ne ptr %i.y, %i.u
  call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.067, i64 2 ; 3 uses
  %i.af = load i8, ptr %i.y, align 1, !noalias !1845, !noundef !4
  %i.ag = shl nuw nsw i32 %i.ac, 6
  %i.ah = and i8 %i.af, 63
end_hunk_0
