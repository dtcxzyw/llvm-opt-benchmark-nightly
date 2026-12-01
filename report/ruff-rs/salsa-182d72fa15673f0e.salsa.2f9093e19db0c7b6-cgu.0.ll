Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/salsa-182d72fa15673f0e.salsa.2f9093e19db0c7b6-cgu.0?download=true
inline.NumInlined: 4220
inline.NumDeleted: 1923
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_RNvXso_NtCs45bxiIjzMqg_5salsa8internedReINtB5_6LookupNtNtCscdodAO9FK5_5alloc6string6StringE10into_owned:bb.a
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.a ]
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %2) #60
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs45bxiIjzMqg_5salsa.exit.thread7: ; preds = %bb.b, %bb.d
  %i.d = phi ptr [ %i.b, %bb.d ], [ inttoptr (i64 1 to ptr), %bb.b ]
  store i64 %2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  ret void

bb.d:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs45bxiIjzMqg_5salsa.exit.thread7
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9577 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !116, !noundef !116 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !116 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEBI_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEEB1k_.exit
  %.sroa.0.0.i4 = phi i64 [ %i.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEEB1k_.exit ], [ 0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [88 x i8], ptr %i.b, i64 %.sroa.0.0.i4 ; 3 uses
  %i.g = add nuw i64 %.sroa.0.0.i4, 1             ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  invoke fastcc void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEBH_.exit unwind label %bb.b, !inline_history !11

bb.b:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i = load i64, ptr %i.h, align 8, !range !138, !alias.scope !9578, !noundef !116 ; 2 uses
  %i.j = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.j, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.f, i64 24
  %.val3.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !9578, !nonnull !116, !noundef !116
  %i.l = mul nuw i64 %.val2.i.i.i, 88
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #61
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEBH_.exit: ; preds = %.lr.ph
  %.val.i.i.i = load i64, ptr %i.h, align 8, !range !138, !alias.scope !9578, !noundef !116 ; 2 uses
  %i.m = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEEB1k_.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEBH_.exit
  %i.n = getelementptr i8, ptr %i.f, i64 24
  %.val1.i.i.i = load ptr, ptr %i.n, align 8, !alias.scope !9578, !nonnull !116, !noundef !116
  %i.o = mul nuw i64 %.val.i.i.i, 88
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 8) #61
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEEB1k_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEEB1k_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEBH_.exit, %bb.d
  %i.p = icmp eq i64 %i.g, %i.d
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEBI_.exit, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph22
  %i.q = add nuw i64 %.sroa.0.1.i21, 1            ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.d
  br i1 %i.r, label %._crit_edge, label %.lr.ph22

.body:                                            ; preds = %bb.b, %bb.c
  %i.s = icmp eq i64 %i.g, %i.d
  br i1 %i.s, label %._crit_edge, label %.lr.ph22

.lr.ph22:                                         ; preds = %.body, %bb.e
  %.sroa.0.1.i21 = phi i64 [ %i.q, %bb.e ], [ %i.g, %.body ] ; 2 uses
  %i.t = getelementptr inbounds nuw [88 x i8], ptr %i.b, i64 %.sroa.0.1.i21
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEBH_(ptr noalias noundef align 8 dereferenceable(88) %i.t) #63
          to label %bb.e unwind label %bb.f, !inline_history !4

._crit_edge:                                      ; preds = %bb.e, %.body
  resume { ptr, i32 } %i.i

bb.f:                                             ; preds = %.lr.ph22
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #62, !inline_history !4
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEBI_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage8MemoInfoEEB1k_.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsp_NtCs45bxiIjzMqg_5salsa8internedReINtB5_6LookupNtCsg7m2K3K1Fzf_11compact_str13CompactStringE10into_owned(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9588 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9590)
  %i.a = icmp ult i64 %2, 25
  br i1 %i.a, label %bb.c, label %bb.b, !prof !118

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !9591 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.p, label %bb.q, !prof !117

bb.c:                                             ; preds = %bb.a
  %i.e = shl nuw nsw i64 %2, 56
  %i.f = or disjoint i64 %i.e, -4611686018427387904 ; 7 uses
  %i.g = icmp samesign ugt i64 %2, 15
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp samesign ugt i64 %2, 7
  br i1 %i.h, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %1, align 1, !alias.scope !9592
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.i, align 1, !alias.scope !9592
  %i.j = icmp eq i64 %2, 16
  br i1 %i.j, label %bb.o, label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %2, 3
  br i1 %i.k, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %1, align 1, !alias.scope !9592 ; 2 uses
  %i.l = icmp eq i64 %2, 8
  br i1 %i.l, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.m = icmp samesign ugt i64 %2, 1
  br i1 %i.m, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %1, align 1, !alias.scope !9592
  %i.n = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.o = add nsw i64 %2, -4                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.p, align 1, !alias.scope !9592
  %i.q = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.r = shl nuw nsw i64 %i.o, 3
  %i.s = shl nuw nsw i64 %i.q, %i.r
  %i.t = or i64 %i.s, %i.n
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.u = icmp eq i64 %2, 1
  br i1 %i.u, label %bb.l, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.k:                                             ; preds = %bb.h
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %1, align 1, !alias.scope !9592
  %i.v = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.w = add nsw i64 %2, -2                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.x, align 1, !alias.scope !9592
  %i.y = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.z = shl nuw nsw i64 %i.w, 3
  %i.aa = shl nuw nsw i64 %i.y, %i.z
  %i.ab = or i64 %i.aa, %i.v
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = load i8, ptr %1, align 1, !alias.scope !9592, !noundef !116
  %i.ad = zext i8 %i.ac to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.m:                                             ; preds = %bb.g
  %i.ae = getelementptr i8, ptr %1, i64 %2
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.af, align 1, !alias.scope !9592
  %i.ag = shl nuw nsw i64 %2, 3
  %i.ah = sub nuw nsw i64 128, %i.ag
  %i.ai = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.ah
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.n:                                             ; preds = %bb.e
  %i.aj = getelementptr i8, ptr %1, i64 %2
  %i.ak = getelementptr i8, ptr %i.aj, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.ak, align 1, !alias.scope !9592
  %.neg.i.i.i = mul nuw nsw i64 %2, 56
  %i.al = and i64 %.neg.i.i.i, 56
  %i.am = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.al
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.sroa.0.1.i.i.i = phi i64 [ %i.am, %bb.n ], [ 0, %bb.e ]
  %i.an = icmp eq i64 %2, 24
  %i.ao = select i1 %i.an, i64 0, i64 %i.f
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.ao
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.o, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.o ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.k ], [ 0, %bb.l ], [ %i.ai, %bb.m ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.o ], [ %.sroa.011.0.copyload.i.i.i, %bb.g ], [ 0, %bb.j ], [ %i.t, %bb.i ], [ %i.ab, %bb.k ], [ %i.ad, %bb.l ], [ %.sroa.011.0.copyload.i.i.i, %bb.m ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.o ], [ %i.f, %bb.g ], [ %i.f, %bb.j ], [ %i.f, %bb.i ], [ %i.f, %bb.k ], [ %i.f, %bb.l ], [ %i.f, %bb.m ]
  %3 = bitcast i64 %.sroa.02.0.i.i.i to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs45bxiIjzMqg_5salsa.exit

bb.p:                                             ; preds = %bb.b
  tail call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @508) #60, !noalias !9593
  unreachable

bb.q:                                             ; preds = %bb.b
  %i.ap = extractvalue { ptr, i64 } %i.b, 1
  %4 = bitcast ptr %i.c to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs45bxiIjzMqg_5salsa.exit

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs45bxiIjzMqg_5salsa.exit: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.q
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.ap, %bb.q ]
  %.sroa.3.0.i = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %2, %bb.q ]
  %.sroa.0.0.i = phi b64 [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %4, %bb.q ]
  store b64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !9589
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.3.0.i, ptr %.sroa.3.0..sroa_idx2.i, align 8, !alias.scope !9589
  %.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx4.i, align 8, !alias.scope !9589
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvXsq_NtCs45bxiIjzMqg_5salsa8internedNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtB5_10HashEqLikeReE2eq(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #25 personality ptr @rust_eh_personality !guid !9598 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !116, !noundef !116
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !116 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.e = load i8, ptr %i.d, align 1, !range !161, !alias.scope !9599, !noundef !116 ; 2 uses
  %i.f = icmp ugt i8 %i.e, -41
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i8 %i.e, 64
  %i.h = tail call i8 @llvm.umin.i8(i8 %i.g, i8 24)
  %.sroa.0.0.i.i.i = zext nneg i8 %i.h to i64
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !alias.scope !9599, !noundef !116
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !9599, !noundef !116
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.01.0.i.i = phi i64 [ %i.k, %bb.c ], [ %.sroa.0.0.i.i.i, %bb.b ]
  %.sroa.0.0.i.i = phi ptr [ %i.i, %bb.c ], [ %0, %bb.b ]
  %i.l = icmp eq i64 %.sroa.01.0.i.i, %i.c
  br i1 %i.l, label %bb.d, label %_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqeE2eqCs45bxiIjzMqg_5salsa.exit

bb.d:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %bcmp.i = tail call i32 @bcmp(ptr %.sroa.0.0.i.i, ptr nonnull readonly %i.a, i64 %i.c)
  %i.m = icmp eq i32 %bcmp.i, 0
  br label %_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqeE2eqCs45bxiIjzMqg_5salsa.exit

_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqeE2eqCs45bxiIjzMqg_5salsa.exit: ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i, %bb.d
  %.sroa.0.0.i = phi i1 [ %i.m, %bb.d ], [ false, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs45bxiIjzMqg_5salsa12active_query11ActiveQueryENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtBI_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9605 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !116, !noundef !116 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !116 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9606
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !9607
  %.idx.i = mul nuw nsw i64 %i.f, 152
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtCs45bxiIjzMqg_5salsa12active_query11ActiveQueryNtB5_5Debug3fmtBz_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 152 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9608
  store ptr %.sroa.0.07.i.i, ptr %i.a, align 8, !noalias !9608
  %i.j = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9608
  %i.k = icmp eq ptr %i.i, %i.g
  br i1 %i.k, label %_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtCs45bxiIjzMqg_5salsa12active_query11ActiveQueryNtB5_5Debug3fmtBz_.exit, label %.lr.ph.i.i

_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtCs45bxiIjzMqg_5salsa12active_query11ActiveQueryNtB5_5Debug3fmtBz_.exit: ; preds = %.lr.ph.i.i, %bb.a
  %i.l = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9606
  ret i1 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_RNvXsr_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB5_10QueryEdgesNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #11 !guid !9612 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9613)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9614)
  %i.a = load i64, ptr %1, align 8, !range !129, !alias.scope !9614, !noundef !116 ; 2 uses
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !9614, !nonnull !116, !align !149, !noundef !116 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !9614, !noundef !116 ; 2 uses
  %i.g = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %i.f
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.f
  %.sroa.5.0.i = select i1 %i.b, ptr %i.g, ptr %i.h
  store i64 %i.a, ptr %0, align 8, !alias.scope !9613
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !9613
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !9613
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_RNvXsr_NtCs45bxiIjzMqg_5salsa8internedNtCsg7m2K3K1Fzf_11compact_str13CompactStringINtB5_10HashEqLikeINtNtCscdodAO9FK5_5alloc6borrow3CoweEE2eq(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #25 personality ptr @rust_eh_personality !guid !9617 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.b = load i8, ptr %i.a, align 1, !range !161, !alias.scope !9618, !noundef !116 ; 2 uses
  %i.c = icmp ugt i8 %i.b, -41
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i8 %i.b, 64
  %i.e = tail call i8 @llvm.umin.i8(i8 %i.d, i8 24)
  %.sroa.0.0.i.i = zext nneg i8 %i.e to i64
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !alias.scope !9618, !noundef !116
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !9618, !noundef !116
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.0.i.i, %bb.b ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.f, %bb.c ], [ %0, %bb.b ]
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0 = load i64, ptr %.sroa.3.0.in, align 8, !noundef !116
  %i.i = icmp eq i64 %.sroa.01.0.i, %.sroa.3.0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit
  %.sroa.01.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.01.0 = load ptr, ptr %.sroa.01.0.in, align 8, !nonnull !116, !noundef !116
  %bcmp = tail call i32 @bcmp(ptr %.sroa.0.0.i, ptr nonnull %.sroa.01.0, i64 %.sroa.01.0.i)
  %i.j = icmp eq i32 %bcmp, 0
  br label %bb.e

bb.e:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit, %bb.d
  %.sroa.0.0 = phi i1 [ %i.j, %bb.d ], [ false, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXss_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB5_10QueryEdgesNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9627 {
bb.a:
  %i.a = alloca [12 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.c = load i64, ptr %0, align 8, !range !129, !alias.scope !9628, !noundef !116
  %i.d = trunc nuw i64 %i.c to i1                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !9628, !nonnull !116, !align !149, !noundef !116 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !9628, !noundef !116 ; 2 uses
  %i.i = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h ; 2 uses
  %.sroa.5.0.i = select i1 %i.d, ptr %i.i, ptr %i.j
  %.sroa.11.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.k = icmp eq ptr %i.f, %.sroa.5.0.i           ; 2 uses
  br i1 %i.d, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.a
  br i1 %i.k, label %_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeNtB15_13QueryEdgeIterEB17_.exit, label %.lr.ph20.i

.lr.ph20.i:                                       ; preds = %.split.us.i, %.lr.ph20.i
  %.sroa.4.0.us19.i = phi ptr [ %i.l, %.lr.ph20.i ], [ %i.f, %.split.us.i ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.4.0.us19.i, i64 12 ; 2 uses
  %.sroa.11.4..sroa.4.8..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.us19.i, i64 8
  %.sroa.11.4.copyload8.us.i = load i32, ptr %.sroa.11.4..sroa.4.8..sroa_idx.us.i, align 4, !noalias !9629
  %i.m = load <2 x i32>, ptr %.sroa.4.0.us19.i, align 4, !noalias !9629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9630
  store <2 x i32> %i.m, ptr %i.a, align 8, !noalias !9630
  store i32 %.sroa.11.4.copyload8.us.i, ptr %.sroa.11.4..sroa_idx.i, align 8, !noalias !9630
  %i.n = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21), !noalias !9631 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9630
  %i.o = icmp eq ptr %i.l, %i.i
  br i1 %i.o, label %_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeNtB15_13QueryEdgeIterEB17_.exit, label %.lr.ph20.i

.split.i:                                         ; preds = %bb.a
  br i1 %i.k, label %_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeNtB15_13QueryEdgeIterEB17_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split.i, %.lr.ph.i
  %.sroa.4.018.i = phi ptr [ %i.p, %.lr.ph.i ], [ %i.f, %.split.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.4.018.i, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.4.018.i, i64 4
  %i.r = load i32, ptr %i.q, align 4, !noalias !9632, !noundef !116
  %i.s = load <2 x i32>, ptr %.sroa.4.018.i, align 4, !noalias !9629
  %i.t = lshr i32 %i.r, 20
  %i.u = and <2 x i32> %i.s, <i32 -1, i32 1048575>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9630
  store <2 x i32> %i.u, ptr %i.a, align 8, !noalias !9630
  store i32 %i.t, ptr %.sroa.11.4..sroa_idx.i, align 8, !noalias !9630
  %i.v = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21), !noalias !9631 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9630
  %i.w = icmp eq ptr %i.p, %i.j
  br i1 %i.w, label %_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeNtB15_13QueryEdgeIterEB17_.exit, label %.lr.ph.i

_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeNtB15_13QueryEdgeIterEB17_.exit: ; preds = %.lr.ph.i, %.lr.ph20.i, %.split.us.i, %.split.i
  %i.x = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.x
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXss_NtCs45bxiIjzMqg_5salsa8internedINtNtCscdodAO9FK5_5alloc6borrow3CoweEINtB5_6LookupNtCsg7m2K3K1Fzf_11compact_str13CompactStringE10into_owned(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9643 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !139, !noundef !116 ; 4 uses
  %.not = icmp eq i64 %i.a, -1
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8              ; 25 uses
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp slt i64 %i.e, 0
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !132

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newNtNtCscdodAO9FK5_5alloc6string6StringECs45bxiIjzMqg_5salsa.exit, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.c
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #61, !noalias !9644
  %i.g = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 1) #61, !noalias !9644 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %.thread18

bb.d:                                             ; preds = %bb.b, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.b ]
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.e) #60
  unreachable

.thread18:                                        ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull align 1 %i.c, i64 %i.e, i1 false)
  %i.i = icmp samesign ult i64 %i.e, 72057594037927936
  tail call void @llvm.assume(i1 %i.i)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9645)
  %i.j = icmp samesign ult i64 %i.a, 72057594037927936
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %i.a, 0
  br i1 %i.k, label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newNtNtCscdodAO9FK5_5alloc6string6StringECs45bxiIjzMqg_5salsa.exit, label %bb.g

bb.f:                                             ; preds = %bb.t, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.t ], [ 0, %bb.l ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.p ], [ 0, %bb.q ], [ %i.as, %bb.r ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.t ], [ %.sroa.011.0.copyload.i.i.i, %bb.l ], [ 0, %bb.o ], [ %i.ad, %bb.n ], [ %i.al, %bb.p ], [ %i.an, %bb.q ], [ %.sroa.011.0.copyload.i.i.i, %bb.r ]
  %.sroa.0.0.i.i.i = phi i64 [ %spec.select.i.i.i, %bb.t ], [ %i.p, %bb.l ], [ %i.p, %bb.o ], [ %i.p, %bb.n ], [ %i.p, %bb.p ], [ %i.p, %bb.q ], [ %i.p, %bb.r ] ; 2 uses
  %i.l = icmp ult i64 %.sroa.0.0.i.i.i, -2882303761517117440
  tail call void @llvm.assume(i1 %i.l)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.023, i64 noundef %.sroa.0.024, i64 noundef range(i64 1, -9223372036854775807) 1) #61, !noalias !9646
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr11from_string.exit.i

2:                                                ; preds = %bb.g
  %3 = or disjoint i64 %.sroa.0.024, -2882303761517117440
  %4 = ptrtoint ptr %.sroa.5.023 to i64
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr11from_string.exit.i

bb.g:                                             ; preds = %.thread18, %bb.e
  %.sroa.0.024 = phi i64 [ %i.e, %.thread18 ], [ %i.a, %bb.e ] ; 2 uses
  %.sroa.5.023 = phi ptr [ %i.g, %.thread18 ], [ %i.c, %bb.e ] ; 13 uses
  %i.m = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp samesign ult i64 %i.e, 25
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.023) ]
  br i1 %i.n, label %bb.h, label %2

bb.h:                                             ; preds = %bb.g
  %i.o = shl nuw nsw i64 %i.e, 56
  %i.p = or disjoint i64 %i.o, -4611686018427387904 ; 7 uses
  %i.q = icmp samesign ugt i64 %i.e, 15
  br i1 %i.q, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = icmp samesign ugt i64 %i.e, 7
  br i1 %i.r, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %.sroa.5.023, align 1, !alias.scope !9647, !noalias !9646
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.5.023, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.s, align 1, !alias.scope !9647, !noalias !9646
  %i.t = icmp eq i64 %i.e, 16
  br i1 %i.t, label %bb.t, label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.u = icmp samesign ugt i64 %i.e, 3
  br i1 %i.u, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.i
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %.sroa.5.023, align 1, !alias.scope !9647, !noalias !9646 ; 2 uses
  %i.v = icmp eq i64 %i.e, 8
  br i1 %i.v, label %bb.f, label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.w = icmp samesign ugt i64 %i.e, 1
  br i1 %i.w, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.k
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %.sroa.5.023, align 1, !alias.scope !9647, !noalias !9646
  %i.x = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.y = add nsw i64 %i.e, -4                     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.5.023, i64 %i.y
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.z, align 1, !alias.scope !9647, !noalias !9646
  %i.aa = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.ab = shl nuw nsw i64 %i.y, 3
  %i.ac = shl nuw nsw i64 %i.aa, %i.ab
  %i.ad = or i64 %i.ac, %i.x
  br label %bb.f

bb.o:                                             ; preds = %bb.m
  %i.ae = icmp eq i64 %i.e, 1
  br i1 %i.ae, label %bb.q, label %bb.f

bb.p:                                             ; preds = %bb.m
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %.sroa.5.023, align 1, !alias.scope !9647, !noalias !9646
  %i.af = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.ag = add nsw i64 %i.e, -2                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.5.023, i64 %i.ag
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.ah, align 1, !alias.scope !9647, !noalias !9646
  %i.ai = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.aj = shl nuw nsw i64 %i.ag, 3
  %i.ak = shl nuw nsw i64 %i.ai, %i.aj
  %i.al = or i64 %i.ak, %i.af
  br label %bb.f

bb.q:                                             ; preds = %bb.o
  %i.am = load i8, ptr %.sroa.5.023, align 1, !alias.scope !9647, !noalias !9646, !noundef !116
  %i.an = zext i8 %i.am to i64
  br label %bb.f

bb.r:                                             ; preds = %bb.l
  %i.ao = getelementptr i8, ptr %.sroa.5.023, i64 %i.e
  %i.ap = getelementptr i8, ptr %i.ao, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.ap, align 1, !alias.scope !9647, !noalias !9646
  %i.aq = shl nuw nsw i64 %i.e, 3
  %i.ar = sub nuw nsw i64 128, %i.aq
  %i.as = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.ar
  br label %bb.f

bb.s:                                             ; preds = %bb.j
  %i.at = getelementptr i8, ptr %.sroa.5.023, i64 %i.e
  %i.au = getelementptr i8, ptr %i.at, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.au, align 1, !alias.scope !9647, !noalias !9646
  %.neg.i.i.i = mul nuw nsw i64 %i.e, 56
  %i.av = and i64 %.neg.i.i.i, 56
  %i.aw = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.av
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.j
  %.sroa.0.1.i.i.i = phi i64 [ %i.aw, %bb.s ], [ 0, %bb.j ]
  %i.ax = icmp eq i64 %i.e, 24
  %i.ay = select i1 %i.ax, i64 0, i64 %i.p
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.ay
  br label %bb.f

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr11from_string.exit.i: ; preds = %2, %bb.f
  %.sroa.9.0.i = phi i64 [ %3, %2 ], [ %.sroa.0.0.i.i.i, %bb.f ]
  %.sroa.6.0.i = phi i64 [ %i.e, %2 ], [ %.sroa.03.1.i.i.i, %bb.f ]
  %.sroa.021.0.i = phi i64 [ %4, %2 ], [ %.sroa.02.0.i.i.i, %bb.f ]
  %5 = bitcast i64 %.sroa.021.0.i to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newNtNtCscdodAO9FK5_5alloc6string6StringECs45bxiIjzMqg_5salsa.exit

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newNtNtCscdodAO9FK5_5alloc6string6StringECs45bxiIjzMqg_5salsa.exit: ; preds = %bb.c, %bb.e, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr11from_string.exit.i
  %.sroa.021.047.i = phi b64 [ %5, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr11from_string.exit.i ], [ 0, %bb.e ], [ 0, %bb.c ]
  %.sroa.6.046.i = phi i64 [ %.sroa.6.0.i, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr11from_string.exit.i ], [ 0, %bb.e ], [ 0, %bb.c ]
  %.sroa.9.045.i = phi i64 [ %.sroa.9.0.i, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr11from_string.exit.i ], [ -4611686018427387904, %bb.e ], [ -4611686018427387904, %bb.c ]
  store b64 %.sroa.021.047.i, ptr %0, align 8, !alias.scope !9645
  %.sroa.3.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.046.i, ptr %.sroa.3.0..sroa_idx2.i, align 8, !alias.scope !9645
  %.sroa.4.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.045.i, ptr %.sroa.4.0..sroa_idx4.i, align 8, !alias.scope !9645
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_11IdentityMapNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !9648 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @510, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @511, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @509)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsv_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB5_16ActiveQueryGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !9675 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !116, !align !133, !noundef !116 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store i64 -1, ptr %i.b, align 8, !noalias !9676
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9677)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9678)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !9679, !noundef !116
  %i.e = add i64 %i.d, -1                         ; 4 uses
  store i64 %i.e, ptr %i.c, align 8, !alias.scope !9679
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !9679, !noundef !116 ; 2 uses
  %i.h = icmp ult i64 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !9679, !nonnull !116, !noundef !116
  %i.k = getelementptr inbounds nuw [152 x i8], ptr %i.j, i64 %i.e ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9680)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9681)
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9682)
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !9683, !noalias !9679, !noundef !116
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RNvMs_NtCs5e9M2GLoJMY_8indexmap5innerINtB4_4CoreNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeuE5clearBO_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !9683, !noalias !9679, !noundef !116 ; 5 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECs45bxiIjzMqg_5salsa.exit5.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.n, align 8, !alias.scope !9683, !noalias !9679, !nonnull !116, !noundef !116
  %i.v = add i64 %i.s, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.u, i8 -1, i64 %i.v, i1 false), !noalias !9684
  %i.w = icmp ult i64 %i.s, 8
  %i.x = add i64 %i.s, 1
  %i.y = lshr i64 %i.x, 3
  %i.z = mul nuw i64 %i.y, 7
  %spec.select.i.i.i4.i.i.i.i.i = select i1 %i.w, i64 %i.s, i64 %i.z
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECs45bxiIjzMqg_5salsa.exit5.i.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECs45bxiIjzMqg_5salsa.exit5.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.aa = phi i64 [ %spec.select.i.i.i4.i.i.i.i.i, %bb.d ], [ 0, %bb.c ]
  store i64 0, ptr %i.o, align 8, !alias.scope !9683, !noalias !9679
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 %i.aa, ptr %i.ab, align 8, !alias.scope !9683, !noalias !9679
  br label %_RNvMs_NtCs5e9M2GLoJMY_8indexmap5innerINtB4_4CoreNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeuE5clearBO_.exit.i.i.i

_RNvMs_NtCs5e9M2GLoJMY_8indexmap5innerINtB4_4CoreNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeuE5clearBO_.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTablejENCNvMs6_B1w_B1t_5clear0EECs45bxiIjzMqg_5salsa.exit5.i.i.i.i.i, %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %i.ac, align 8, !alias.scope !9685, !noalias !9679
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9686)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9687)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 88 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !9688, !noalias !9679, !noundef !116
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RNvMs2_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_16DisambiguatorMap5clear.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvMs_NtCs5e9M2GLoJMY_8indexmap5innerINtB4_4CoreNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeuE5clearBO_.exit.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !9688, !noalias !9679, !noundef !116 ; 5 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableTNtNtCs45bxiIjzMqg_5salsa14tracked_struct12IdentityHashNtB1R_13DisambiguatorEENCNvMs6_B1w_B1t_5clear0EEB1T_.exit5.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = load ptr, ptr %i.l, align 8, !alias.scope !9688, !noalias !9679, !nonnull !116, !noundef !116
  %i.ak = add i64 %i.ah, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.aj, i8 -1, i64 %i.ak, i1 false), !noalias !9689
  %i.al = icmp ult i64 %i.ah, 8
  %i.am = add i64 %i.ah, 1
  %i.an = lshr i64 %i.am, 3
  %i.ao = mul nuw i64 %i.an, 7
  %spec.select.i.i.i4.i.i6.i.i.i = select i1 %i.al, i64 %i.ah, i64 %i.ao
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableTNtNtCs45bxiIjzMqg_5salsa14tracked_struct12IdentityHashNtB1R_13DisambiguatorEENCNvMs6_B1w_B1t_5clear0EEB1T_.exit5.i.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableTNtNtCs45bxiIjzMqg_5salsa14tracked_struct12IdentityHashNtB1R_13DisambiguatorEENCNvMs6_B1w_B1t_5clear0EEB1T_.exit5.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %i.ap = phi i64 [ %spec.select.i.i.i4.i.i6.i.i.i, %bb.f ], [ 0, %bb.e ]
  store i64 0, ptr %i.ad, align 8, !alias.scope !9688, !noalias !9679
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store i64 %i.ap, ptr %i.aq, align 8, !alias.scope !9688, !noalias !9679
  br label %_RNvMs2_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_16DisambiguatorMap5clear.exit.i.i.i

_RNvMs2_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_16DisambiguatorMap5clear.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableTNtNtCs45bxiIjzMqg_5salsa14tracked_struct12IdentityHashNtB1R_13DisambiguatorEENCNvMs6_B1w_B1t_5clear0EEB1T_.exit5.i.i.i.i.i, %_RNvMs_NtCs5e9M2GLoJMY_8indexmap5innerINtB4_4CoreNtNtCs45bxiIjzMqg_5salsa11zalsa_local9QueryEdgeuE5clearBO_.exit.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9690)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9691)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 120 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !9692, !noalias !9679, !noundef !116
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_RNvMs1_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_11IdentityMap5clear.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RNvMs2_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_16DisambiguatorMap5clear.exit.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !9692, !noalias !9679, !noundef !116 ; 5 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableNtNtCs45bxiIjzMqg_5salsa14tracked_struct12TrackedEntryENCNvMs6_B1w_B1t_5clear0EEB1S_.exit5.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = load ptr, ptr %i.m, align 8, !alias.scope !9692, !noalias !9679, !nonnull !116, !noundef !116
  %i.ay = add i64 %i.av, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ax, i8 -1, i64 %i.ay, i1 false), !noalias !9693
  %i.az = icmp ult i64 %i.av, 8
  %i.ba = add i64 %i.av, 1
  %i.bb = lshr i64 %i.ba, 3
  %i.bc = mul nuw i64 %i.bb, 7
  %spec.select.i.i.i4.i.i7.i.i.i = select i1 %i.az, i64 %i.av, i64 %i.bc
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableNtNtCs45bxiIjzMqg_5salsa14tracked_struct12TrackedEntryENCNvMs6_B1w_B1t_5clear0EEB1S_.exit5.i.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableNtNtCs45bxiIjzMqg_5salsa14tracked_struct12TrackedEntryENCNvMs6_B1w_B1t_5clear0EEB1S_.exit5.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %i.bd = phi i64 [ %spec.select.i.i.i4.i.i7.i.i.i, %bb.h ], [ 0, %bb.g ]
  store i64 0, ptr %i.ar, align 8, !alias.scope !9692, !noalias !9679
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store i64 %i.bd, ptr %i.be, align 8, !alias.scope !9692, !noalias !9679
  br label %_RNvMs1_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_11IdentityMap5clear.exit.i.i.i

_RNvMs1_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_11IdentityMap5clear.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableNtNtCs45bxiIjzMqg_5salsa14tracked_struct12TrackedEntryENCNvMs6_B1w_B1t_5clear0EEB1S_.exit5.i.i.i.i.i, %_RNvMs2_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_16DisambiguatorMap5clear.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 128 ; 4 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !9694, !noalias !9679, !nonnull !116, !noundef !116
  %i.bh = icmp eq ptr %i.bg, @_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER
  br i1 %i.bh, label %_RINvMs_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB5_10ZalsaLocal30with_query_stack_unchecked_mutuNCNvXsv_B5_NtB5_16ActiveQueryGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0EB7_.exit, label %bb.i, !prof !118

bb.i:                                             ; preds = %_RNvMs1_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_11IdentityMap5clear.exit.i.i.i
  invoke void @_RINvCsaSrGj5dYoxL_8thin_vec18drop_non_singletonNtNtCs45bxiIjzMqg_5salsa5cycle9CycleHeadEBN_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bf)
          to label %_RINvMs_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB5_10ZalsaLocal30with_query_stack_unchecked_mutuNCNvXsv_B5_NtB5_16ActiveQueryGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0EB7_.exit unwind label %bb.j, !noalias !9679

bb.j:                                             ; preds = %bb.i
  %i.bi = landingpad { ptr, i32 }
          cleanup
  store i64 ptrtoint (ptr @_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER to i64), ptr %i.bf, align 8, !alias.scope !9680, !noalias !9679
  br label %bb.m

bb.k:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #60
          to label %.noexc unwind label %bb.l, !noalias !9679

.noexc:                                           ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.bj, %bb.l ], [ %i.bi, %bb.j ]
  %i.bk = load i64, ptr %i.b, align 8, !noundef !116
  %i.bl = add i64 %i.bk, 1
  store i64 %i.bl, ptr %i.b, align 8
  resume { ptr, i32 } %eh.lpad-body

_RINvMs_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB5_10ZalsaLocal30with_query_stack_unchecked_mutuNCNvXsv_B5_NtB5_16ActiveQueryGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0EB7_.exit: ; preds = %bb.i, %_RNvMs1_NtCs45bxiIjzMqg_5salsa14tracked_structNtB5_11IdentityMap5clear.exit.i.i.i
  store i64 ptrtoint (ptr @_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER to i64), ptr %i.bf, align 8, !alias.scope !9680, !noalias !9679
  %i.bm = load i64, ptr %i.b, align 8, !noundef !116
  %i.bn = add i64 %i.bm, 1
  store i64 %i.bn, ptr %i.b, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCs45bxiIjzMqg_5salsa5cycleNtB5_20AtomicIterationStampNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noundef nonnull align 2 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !9695 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @520, i64 noundef 20, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @519)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsy_NtCs45bxiIjzMqg_5salsa8internedNtNtCs2AWtUsOyxgP_3std4path7PathBufINtB5_10HashEqLikeRNtBC_4PathE2eq(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !guid !9696 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
