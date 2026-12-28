Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.04?download=true
inline.NumInlined: 415
inline.NumDeleted: 207
begin_hunk_0_@_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_u32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker:bb.a
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  switch i32 %1, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
  ], !prof !19

bb.b:                                             ; preds = %bb.a
  %i.c = zext i32 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !707
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !707
  store i8 1, ptr %i.b, align 8, !noalias !707
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error13invalid_valueCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !707
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.e, align 1, !alias.scope !707
  store i8 -1, ptr %0, align 8, !alias.scope !707
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.f, align 1, !alias.scope !707
  store i8 -1, ptr %0, align 8, !alias.scope !707
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE15with_dictionaryCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i32 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs2_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB5_7Encoder15with_dictionary(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, i32 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  %i.d = load i64, ptr %i.c, align 8, !range !711, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 2
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.h, align 8
  store i64 2, ptr %0, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.d, ptr %i.b, align 8, !noalias !712
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.i, align 8, !noalias !712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !712
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 32768, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.f unwind label %bb.d, !noalias !712

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = icmp eq i64 %i.d, 0
  br i1 %i.k, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs1_CscCEFg35tJHG_9zstd_safeNtB5_4CCtxNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.i, !noalias !712

bb.f:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !range !10, !noalias !712, !noundef !5
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !16, !noalias !712, !noundef !5 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.m, label %bb.g, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17new_with_capacityCskuiImRAV2ip_9elfshaker.exit, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.q = load i64, ptr %i.p, align 8, !noalias !712
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #22
          to label %bb.h unwind label %bb.d, !noalias !712

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !712
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.j

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17new_with_capacityCskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.f
  %i.s = load ptr, ptr %i.p, align 8, !noalias !712, !nonnull !5, !noundef !5
  %i.t = icmp samesign ugt i64 %i.o, 32767
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.d, ptr %0, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.s, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.77.0..sroa_idx, align 8
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %.sroa.88.0..sroa_idx, align 8
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.99.0..sroa_idx, align 8
  %.sroa.1010.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %.sroa.1010.0..sroa_idx, align 8
  %.sroa.1111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %.sroa.1111.0..sroa_idx, align 1
  br label %bb.j

bb.j:                                             ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17new_with_capacityCskuiImRAV2ip_9elfshaker.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !732)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.promoted.i.pre.i.i = load i64, ptr %i.e, align 8, !alias.scope !733 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !734)
  %i.m = load i64, ptr %i.f, align 8, !alias.scope !735, !noundef !5 ; 4 uses
  %i.n = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp ult i64 %.promoted.i.pre.i.i, %i.m
  br i1 %i.o, label %.lr.ph.split.i.i.peel.i, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i

.lr.ph.split.i.i.peel.i:                          ; preds = %bb.a
  %.val6.i.i.peel.i = load ptr, ptr %i.g, align 8, !alias.scope !735, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.p = load ptr, ptr %i.h, align 8, !alias.scope !735, !nonnull !5, !noundef !5
  %i.q = sub nuw nsw i64 %i.m, %.promoted.i.pre.i.i ; 3 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val6.i.i.peel.i, i64 noundef range(i64 0, -9223372036854775808) %i.q)
          to label %.noexc.peel.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !736

.noexc.peel.i:                                    ; preds = %.lr.ph.split.i.i.peel.i
  %i.r = getelementptr inbounds nuw i8, ptr %.val6.i.i.peel.i, i64 16 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val6.i.i.peel.i, i64 8
  %i.t = load i64, ptr %i.r, align 8, !alias.scope !737, !noalias !738, !noundef !5 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %.promoted.i.pre.i.i
  %i.w = load ptr, ptr %i.s, align 8, !alias.scope !737, !noalias !738, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.v, i64 range(i64 0, -9223372036854775808) %i.q, i1 false), !noalias !739
  %.pre.i.i.i.i.i.peel.i = load i64, ptr %i.r, align 8, !alias.scope !737, !noalias !738
  %i.y = add i64 %.pre.i.i.i.i.i.peel.i, %i.q
  store i64 %i.y, ptr %i.r, align 8, !alias.scope !737, !noalias !738
  store i64 %i.m, ptr %i.e, align 8, !alias.scope !735
  br label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i: ; preds = %.noexc.peel.i, %bb.a
  %i.z = load i8, ptr %i.i, align 8, !range !14, !alias.scope !740, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i
  %i.ab = load i8, ptr %i.j, align 1, !range !14, !alias.scope !740, !noundef !5
  %i.ac = trunc nuw i8 %i.ab to i1
  store i64 0, ptr %i.f, align 8, !alias.scope !740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !741
  store ptr %i.k, ptr %i.a, align 8, !noalias !741
  store i64 0, ptr %i.l, align 8, !noalias !741
  %i.ad = invoke { i64, ptr } @_RINvXs4_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB6_7EncoderNtB6_9Operation6finishINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i1 noundef zeroext %i.ac)
          to label %.noexc6.peel.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !730 ; 2 uses

.noexc6.peel.i:                                   ; preds = %bb.b
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  %i.af = extractvalue { i64, ptr } %i.ad, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !741
  store i64 0, ptr %i.e, align 8, !alias.scope !740
  %i.ag = trunc nuw i64 %i.ae to i1
  br i1 %i.ag, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i, label %bb.c

bb.c:                                             ; preds = %.noexc6.peel.i
  %i.ah = icmp eq ptr %i.af, null
  br i1 %i.ah, label %.peel.next.i.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = load i64, ptr %i.f, align 8, !alias.scope !740, !noundef !5 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, -1
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %.loopexit.i, label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %bb.d, %bb.c
  %storemerge.i.ph = phi i8 [ 0, %bb.d ], [ 1, %bb.c ]
  br label %.peel.next.i

.peel.next.i:                                     ; preds = %.peel.next.i.backedge, %.peel.next.i.preheader
  %storemerge.i = phi i8 [ %storemerge.i.ph, %.peel.next.i.preheader ], [ %storemerge.i.be, %.peel.next.i.backedge ] ; 2 uses
  store i8 %storemerge.i, ptr %i.i, align 8, !alias.scope !740
  call void @llvm.experimental.noalias.scope.decl(metadata !742)
  %i.al = load i64, ptr %i.f, align 8, !alias.scope !733, !noundef !5 ; 6 uses
  %i.am = icmp sgt i64 %i.al, -1
  call void @llvm.assume(i1 %i.am)
  %.not30.i = icmp eq i64 %i.al, 0
  br i1 %.not30.i, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.peel.next.i
  %.val6.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !733, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.an = load ptr, ptr %i.h, align 8, !alias.scope !733, !nonnull !5, !noundef !5
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val6.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %i.al)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !743

.noexc.i:                                         ; preds = %.lr.ph.split.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.val6.i.i.i, i64 16 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val6.i.i.i, i64 8
  %i.aq = load i64, ptr %i.ao, align 8, !alias.scope !737, !noalias !744, !noundef !5 ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, -1
  call void @llvm.assume(i1 %i.ar)
  %i.as = load ptr, ptr %i.ap, align 8, !alias.scope !737, !noalias !744, !nonnull !5, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull readonly align 1 %i.an, i64 range(i64 0, -9223372036854775808) %i.al, i1 false), !noalias !745
  %.pre.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !737, !noalias !744
  %i.au = add i64 %.pre.i.i.i.i.i.i, %i.al
  store i64 %i.au, ptr %i.ao, align 8, !alias.scope !737, !noalias !744
  store i64 %i.al, ptr %i.e, align 8, !alias.scope !733
  %.pre.i = load i8, ptr %i.i, align 8, !range !14, !alias.scope !740
  br label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %.noexc.i, %.peel.next.i
  %1 = phi i8 [ %.pre.i, %.noexc.i ], [ %storemerge.i, %.peel.next.i ]
  %2 = trunc nuw i8 %1 to i1
  br i1 %2, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i
  %i.av = load i8, ptr %i.j, align 1, !range !14, !alias.scope !740, !noundef !5
  %i.aw = trunc nuw i8 %i.av to i1
  store i64 0, ptr %i.f, align 8, !alias.scope !740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !741
  store ptr %i.k, ptr %i.a, align 8, !noalias !741
  store i64 0, ptr %i.l, align 8, !noalias !741
  %i.ax = invoke { i64, ptr } @_RINvXs4_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB6_7EncoderNtB6_9Operation6finishINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i1 noundef zeroext %i.aw)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !730 ; 2 uses

.noexc6.i:                                        ; preds = %bb.e
  %i.ay = extractvalue { i64, ptr } %i.ax, 0
  %i.az = extractvalue { i64, ptr } %i.ax, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !741
  store i64 0, ptr %i.e, align 8, !alias.scope !740
  %i.ba = trunc nuw i64 %i.ay to i1
  br i1 %i.ba, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i, label %bb.f

bb.f:                                             ; preds = %.noexc6.i
  %i.bb = icmp eq ptr %i.az, null
  br i1 %i.bb, label %.peel.next.i.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = load i64, ptr %i.f, align 8, !alias.scope !740, !noundef !5 ; 2 uses
  %i.bd = icmp sgt i64 %i.bc, -1
  call void @llvm.assume(i1 %i.bd)
  %i.be = icmp eq i64 %i.bc, 0
  br i1 %i.be, label %.loopexit.i, label %.peel.next.i.backedge

.peel.next.i.backedge:                            ; preds = %bb.g, %bb.f
  %storemerge.i.be = phi i8 [ 0, %bb.g ], [ 1, %bb.f ]
  br label %.peel.next.i, !llvm.loop !729

.loopexit.i:                                      ; preds = %bb.g, %bb.d
  %i.bf = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 16) #18
          to label %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !730

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i: ; preds = %.noexc6.i, %.noexc6.peel.i
  %.lcssa.i = phi ptr [ %i.af, %.noexc6.peel.i ], [ %i.az, %.noexc6.i ] ; 2 uses
  %.not.i = icmp eq ptr %.lcssa.i, null
  br i1 %.not.i, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i, label %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i: ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i, %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i, %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !746
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !730
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !746, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.bi = load i64, ptr %i.b, align 8, !range !10, !noalias !746, !noundef !5 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !746, !noundef !5
  store ptr %i.bh, ptr %i.c, align 8, !noalias !746
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.bi, ptr %i.bl, align 8, !noalias !746
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store ptr %i.bk, ptr %i.bm, align 8, !noalias !746
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.h, !noalias !730

bb.h:                                             ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %common.resume unwind label %bb.i, !noalias !730

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn), !noalias !730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !746
  %i.bp = icmp eq i64 %i.bi, 0
  br i1 %i.bp, label %bb.j, label %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !730
  unreachable

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  call void @_RNvXs1_CscCEFg35tJHG_9zstd_safeNtB5_4CCtxNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bm), !noalias !730
  br label %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit.thread

_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit.thread: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !746
  br label %bb.r

common.resume:                                    ; preds = %bb.n, %bb.o, %bb.h, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp20, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bo, %bb.h ], [ %i.bu, %bb.o ], [ %i.bt, %bb.n ]
  resume { ptr, i32 } %common.resume.op

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %.lr.ph.split.i.i.i, %.loopexit.i, %bb.b, %.lr.ph.split.i.i.peel.i
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writer6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtBI_3raw7EncoderEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) #19
          to label %common.resume unwind label %bb.k, !noalias !730

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !730
  unreachable

_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit: ; preds = %.loopexit.i, %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i
  %.sroa.0.1.i22.i = phi ptr [ %.lcssa.i, %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i ], [ %i.bf, %.loopexit.i ] ; 2 uses
  %.sroa.0.0.copyload1 = load i64, ptr %0, align 8, !alias.scope !746 ; 3 uses
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.6.0.copyload3 = load ptr, ptr %.sroa.6.0..sroa_idx2, align 8, !alias.scope !746 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload1, 2
  br i1 %.not, label %bb.r, label %bb.l

bb.l:                                             ; preds = %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false)
  store i64 %.sroa.0.0.copyload1, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %.sroa.6.0.copyload3, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr %.sroa.0.1.i22.i, ptr %.sroa.67.0..sroa_idx, align 8
  %i.bs = icmp eq i64 %.sroa.0.0.copyload1, 0
  br i1 %i.bs, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXs1_CscCEFg35tJHG_9zstd_safeNtB5_4CCtxNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.5.0..sroa_idx) #19
          to label %common.resume unwind label %bb.q

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.m, %bb.l
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsfwHX9XeyMnn_4zstd6stream5write7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsfwHX9XeyMnn_4zstd6stream5write7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.r

bb.r:                                             ; preds = %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit, %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsfwHX9XeyMnn_4zstd6stream5write7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECskuiImRAV2ip_9elfshaker.exit
  %.sroa.3.0 = phi ptr [ %.sroa.0.1.i22.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsfwHX9XeyMnn_4zstd6stream5write7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECskuiImRAV2ip_9elfshaker.exit ], [ %i.bh, %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit.thread ], [ %.sroa.6.0.copyload3, %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit ]
  %.sroa.0.0 = phi i64 [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsfwHX9XeyMnn_4zstd6stream5write7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEEECskuiImRAV2ip_9elfshaker.exit ], [ 0, %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit.thread ], [ 0, %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit ]
  %i.bx = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.by = insertvalue { i64, ptr } %i.bx, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.by
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCskuiImRAV2ip_9elfshaker8progressNtB4_16ProgressReporter10checkpoint(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef range(i64 0, 2) %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !5   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %1, ptr %i.d, align 8
  store i64 %2, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 -1, ptr %i.f, align 8
  %i.g = load ptr, ptr %i.c, align 8, !nonnull !5, !align !12, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !5, !nonnull !5
  invoke void %i.i(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker8progress10CheckpointEBF_.exit unwind label %bb.d

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker8progress10CheckpointEBF_.exit, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker8progress10CheckpointEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #19
          to label %common.resume unwind label %bb.e

common.resume:                                    ; preds = %bb.d
  resume { ptr, i32 } %i.j

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker8progress10CheckpointEBF_.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCskuiImRAV2ip_9elfshaker8progressNtB4_16ProgressReporter22checkpoint_with_detail(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef range(i64 0, 2) %2, i64 %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !5   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %1, ptr %i.e, align 8
  store i64 %2, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.f, align 8
  %i.g = load ptr, ptr %i.c, align 8, !nonnull !5, !align !12, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !5, !nonnull !5
  invoke void %i.i(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.g unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
