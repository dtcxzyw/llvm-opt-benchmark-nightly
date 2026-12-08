Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.11?download=true
inline.NumInlined: 637
inline.NumDeleted: 466
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs2_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4ItermENCNCNvMs0_NtNtCskuiImRAV2ip_9elfshaker4repo10repositoryNtB1y_10Repository11create_pack00ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1C_:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !967, !nonnull !5, !noundef !5
  %i.c = load ptr, ptr %0, align 8, !alias.scope !967, !nonnull !5, !noundef !5
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2
  ret i64 %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2a_NtCsaL1QbXo9JQH_3std4pathNtB6_16StripPrefixErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCskuiImRAV2ip_9elfshaker3logNtB5_6LOGGERNtCs4oabfA5r5hf_11lazy_static10LazyStatic10initialize(ptr noalias nofree noundef nonnull readonly captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @_RNvNvNvXs2_NtCskuiImRAV2ip_9elfshaker3logNtB9_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.c, align 8
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXs2_NtCskuiImRAV2ip_9elfshaker3logNtB9_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8) acquire, align 8, !noalias !970
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvXs2_NtCskuiImRAV2ip_9elfshaker3logNtB5_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref.exit, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !970
  store ptr %i.c, ptr %i.b, align 8, !noalias !970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !970
  store ptr %i.b, ptr %i.a, align 8, !noalias !970
  call void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvXs2_NtCskuiImRAV2ip_9elfshaker3logNtB9_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8), i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !970
  br label %_RNvXs2_NtCskuiImRAV2ip_9elfshaker3logNtB5_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref.exit

_RNvXs2_NtCskuiImRAV2ip_9elfshaker3logNtB5_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXs3_NtNtCs1xwejQucwHj_5alloc2io4utilINtNtNtCs3oUPovFnLWP_4core2io4util4TakeQINtNtNtCsfwHX9XeyMnn_4zstd6stream4read7DecoderINtNtNtB7_8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEENtNtB7_4read4Read8read_bufCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 9 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5 ; 3 uses
  %i.i = sub i64 %i.f, %i.h
  %i.j = icmp ult i64 %i.c, %i.i
  br i1 %i.j, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.d, %bb.h
  %.sroa.0.0 = phi ptr [ %i.k, %bb.d ], [ %.sroa.046.0, %bb.h ], [ null, %bb.a ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %.val38 = load ptr, ptr %0, align 8, !nonnull !5, !align !13, !noundef !5
  %i.k = tail call noundef ptr @_RNvYINtNtNtCsfwHX9XeyMnn_4zstd6stream4read7DecoderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtBT_4read4Read8read_bufCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val38, ptr noundef nonnull %1, ptr noundef nonnull %2)
  %i.l = load i64, ptr %i.g, align 8, !noundef !5
  %.neg = add i64 %i.h, %i.c
  %i.m = sub i64 %.neg, %i.l
  store i64 %i.m, ptr %i.b, align 8
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !range !4, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.h ; 3 uses
  %i.q = trunc nuw i8 %i.o to i1
  store ptr %i.p, ptr %i.a, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.c, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store i8 0, ptr %i.t, align 8
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val37 = load ptr, ptr %0, align 8, !nonnull !5, !align !13, !noundef !5
  %i.u = call noundef ptr @_RNvYINtNtNtCsfwHX9XeyMnn_4zstd6stream4read7DecoderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtBT_4read4Read8read_bufCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val37, ptr noundef nonnull %i.p, ptr noundef nonnull %i.a) ; 3 uses
  %i.v = load i8, ptr %i.t, align 8, !range !4, !noundef !5
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = load i64, ptr %i.s, align 8, !noundef !5 ; 2 uses
  br i1 %i.w, label %bb.j, label %bb.h

bb.g:                                             ; preds = %bb.e
  store i8 1, ptr %i.t, align 8
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !align !13, !noundef !5
  %i.y = call noundef ptr @_RNvYINtNtNtCsfwHX9XeyMnn_4zstd6stream4read7DecoderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtBT_4read4Read8read_bufCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val, ptr noundef nonnull %i.p, ptr noundef nonnull %i.a)
  %i.z = load i64, ptr %i.s, align 8, !noundef !5
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %bb.g, %bb.f
  %.sroa.046.0 = phi ptr [ %i.y, %bb.g ], [ %i.u, %bb.m ], [ %i.u, %bb.f ]
  %.sroa.07.0 = phi i64 [ %i.z, %bb.g ], [ %i.x, %bb.m ], [ %i.x, %bb.f ] ; 2 uses
  %i.aa = load i64, ptr %i.g, align 8, !noundef !5
  %i.ab = add i64 %i.aa, %.sroa.07.0
  store i64 %i.ab, ptr %i.g, align 8
  %i.ac = sub i64 %i.c, %.sroa.07.0
  store i64 %i.ac, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.i:                                             ; preds = %bb.l, %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker(ptr %i.u) #30
          to label %bb.p unwind label %bb.o

bb.j:                                             ; preds = %bb.f
  %i.ae = load i64, ptr %i.g, align 8, !noundef !5 ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !noundef !5
  %i.ag = sub nuw i64 %i.af, %i.ae                ; 4 uses
  %i.ah = icmp ugt i64 %i.c, %i.ag
  br i1 %i.ah, label %bb.l, label %bb.k, !prof !20

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  %i.aj = sub nuw i64 %i.ag, %i.c
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.c
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core3mem12maybe_uninitSINtB5_11MaybeUninithEINtB5_8SpecFillhE9spec_fillCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.ak, i64 noundef %i.aj, i8 noundef 0)
          to label %bb.m unwind label %bb.i

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.c, i64 noundef %i.ag, i64 noundef %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #32
          to label %bb.n unwind label %bb.i

bb.m:                                             ; preds = %bb.k
  store i8 1, ptr %i.n, align 8
  br label %bb.h

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.p:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.ad
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCsaL1QbXo9JQH_3std6thread2idNtB5_8ThreadIdNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCskuiImRAV2ip_9elfshaker3logNtB4_6LoggerNtCse7cAXHj51Pq_3log3Log3log(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 11 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [8 x i8], align 8                 ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load i64, ptr %i.k, align 8, !range !21, !noundef !5 ; 2 uses
  %i.m = load i64, ptr %0, align 8, !range !21, !noundef !5
  %.not = icmp samesign ugt i64 %i.l, %i.m
  br i1 %.not, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker.exit34, %bb.a
  ret void

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %switch.tableidx = add nsw i64 %i.l, -1         ; 2 uses
  %switch.gep = getelementptr inbounds [8 x i8], ptr @switch.table._RNvXs_NtCskuiImRAV2ip_9elfshaker3logNtB4_6LoggerNtCse7cAXHj51Pq_3log3Log3log, i64 %switch.tableidx
  %switch.load = load ptr, ptr %switch.gep, align 8
  %switch.gep39 = getelementptr inbounds i8, ptr @switch.table._RNvXs_NtCskuiImRAV2ip_9elfshaker3logNtB4_6LoggerNtCse7cAXHj51Pq_3log3Log3log.204, i64 %switch.tableidx
  %switch.load40 = load i8, ptr %switch.gep39, align 1, !range !987, !noundef !5
  %switch.ext = zext nneg i8 %switch.load40 to i64
  store ptr %switch.load, ptr %i.j, align 8, !captures !24
  store i64 %switch.ext, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.o = tail call { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.p = extractvalue { i64, i32 } %i.o, 0
  %i.q = extractvalue { i64, i32 } %i.o, 1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8, !range !18, !noundef !5
  %i.v = tail call { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef %i.p, i32 noundef %i.q, i64 noundef %i.s, i32 noundef %i.u) ; 2 uses
  %i.w = extractvalue { i64, i32 } %i.v, 0
  %i.x = extractvalue { i64, i32 } %i.v, 1
  store i64 %i.w, ptr %i.i, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.x, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.z = tail call noundef nonnull ptr @_RNvNtNtCsaL1QbXo9JQH_3std6thread7current7current() ; 2 uses
  store ptr %i.z, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.aa = invoke { ptr, i64 } @_RNvMs_NtNtCsaL1QbXo9JQH_3std6thread6threadNtB4_6Thread4name(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %bb.e unwind label %bb.d       ; 2 uses

.body:                                            ; preds = %bb.p, %bb.d, %bb.n
  %.pn = phi { ptr, i32 } [ %i.av, %bb.n ], [ %i.ae, %bb.d ], [ %i.aw, %bb.p ]
  call void @llvm.experimental.noalias.scope.decl(metadata !988)
  call void @llvm.experimental.noalias.scope.decl(metadata !989)
  call void @llvm.experimental.noalias.scope.decl(metadata !990)
  call void @llvm.experimental.noalias.scope.decl(metadata !991)
  %i.ab = load ptr, ptr %i.h, align 8, !alias.scope !992, !nonnull !5, !noundef !5
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !992
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker.exit

bb.c:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #29
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker.exit unwind label %bb.s

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i, %bb.g, %bb.j, %bb.f, %switch.lookup
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %switch.lookup
  %i.af = extractvalue { ptr, i64 } %i.aa, 0      ; 2 uses
  %i.ag = extractvalue { ptr, i64 } %i.aa, 1      ; 5 uses
  %.not28 = icmp eq ptr %i.af, null
  br i1 %.not28, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.ag, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.i unwind label %bb.d

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !993, !noundef !5
  store i64 %i.ai, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs6_NtNtCsaL1QbXo9JQH_3std6thread2idNtB5_8ThreadIdNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @40, ptr noundef nonnull %i.d)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit unwind label %bb.d

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

bb.h:                                             ; preds = %bb.l, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.aj, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.j, ptr %i.b, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker, ptr %.sroa.413.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.g, ptr %i.ak, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.i, ptr %i.al, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXsa_NtCs3oUPovFnLWP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.c, ptr %i.am, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtB6_9ArgumentsNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker, ptr %.sroa.425.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std2io5stdio7__eprint(ptr noundef nonnull @41, ptr noundef nonnull %i.b)
          to label %bb.o unwind label %bb.n

bb.i:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.a, align 8, !range !11, !noundef !5
  %i.ao = trunc nuw i64 %i.an to i1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !range !23, !noundef !5 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ao, label %bb.j, label %bb.k, !prof !20

bb.j:                                             ; preds = %bb.i
  %i.as = load i64, ptr %i.ar, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.aq, i64 %i.as) #32
          to label %bb.t unwind label %bb.d

bb.k:                                             ; preds = %bb.i
  %i.at = load ptr, ptr %i.ar, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.au = icmp ule i64 %i.ag, %i.aq
  call void @llvm.assume(i1 %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not29 = icmp eq i64 %i.ag, 0
  br i1 %.not29, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.k
  store i64 %i.aq, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.at, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.ag, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.h

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull align 1 %i.af, i64 %i.ag, i1 false)
  br label %bb.l

bb.n:                                             ; preds = %bb.h
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #30
          to label %.body unwind label %bb.s

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !994)
  call void @llvm.experimental.noalias.scope.decl(metadata !995)
  call void @llvm.experimental.noalias.scope.decl(metadata !996)
  call void @llvm.experimental.noalias.scope.decl(metadata !997)
  %i.ay = load ptr, ptr %i.h, align 8, !alias.scope !998, !nonnull !5, !noundef !5
  %i.az = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !998
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker.exit34

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #29
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker.exit34

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker.exit34: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.b

bb.s:                                             ; preds = %bb.c, %bb.n
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.t:                                             ; preds = %bb.j
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker.exit: ; preds = %.body, %bb.c
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvXs_NtCskuiImRAV2ip_9elfshaker3logNtB4_6LoggerNtCse7cAXHj51Pq_3log3Log5flush(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #12 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvXs_NtCskuiImRAV2ip_9elfshaker3logNtB4_6LoggerNtCse7cAXHj51Pq_3log3Log7enabled(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #11 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !21, !noundef !5
  %i.b = load i64, ptr %0, align 8, !range !21, !noundef !5
  %i.c = icmp samesign ule i64 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1q_4sync3ArcINtBY_5MutexINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB8_6thread11join_handle10JoinHandleuEEEEEEENtNtB2r_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1q_6result6ResultAhj14_NtNtNtB1q_2io5error5ErrorEEEEENtNtB1q_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1q_6result6ResultNtNtB8_4path7PathBufNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEEEENtNtB1q_3fmt5Debug3fmtB3h_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1q_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB2V_5error5ErrorEEEEENtNtB1q_3fmt5Debug3fmtB2X_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1q_6result6ResultTyIB1Y_hEENtNtNtB1q_2io5error5ErrorEEEEENtNtB1q_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1q_6result6ResultuNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEEEENtNtB1q_3fmt5Debug3fmtB2Y_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB8_6thread11join_handle10JoinHandleuEEEENtNtB1q_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtNtNtB8_11collections4hash3map7HashMapAhj14_INtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdEEEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtB2K_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock15RwLockReadGuardNtCse7cAXHj51Pq_3log5LevelEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCsaL1QbXo9JQH_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_6rwlock16RwLockWriteGuardNtCse7cAXHj51Pq_3log5LevelEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEENtNtNtB8_6traits8iterator8Iterator9size_hintB23_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  store i64 %.val, ptr %0, align 8, !alias.scope !1001
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8, !alias.scope !1001
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val, ptr %i.c, align 8, !alias.scope !1001
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsb_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core3fmt7Display3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXse_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CowShEINtNtCs3oUPovFnLWP_4core7convert5AsRefBI_E6as_refCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #11 {
bb.a:
  %.val1.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.pn = load i64, ptr %.val1.pn.in, align 8, !noundef !5
  %.val.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.pn = load ptr, ptr %.val.pn.in, align 8, !nonnull !5, !noundef !5
  %.pn = insertvalue { ptr, i64 } poison, ptr %.val.pn, 0
  %.merged = insertvalue { ptr, i64 } %.pn, i64 %.val1.pn, 1
  ret { ptr, i64 } %.merged
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #14

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecAhj14_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_INtNtCs3oUPovFnLWP_4core6result6ResultAhj14_NtNtNtBO_2io5error5ErrorEEENtNtNtBO_3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEENtNtNtBO_3ops4drop4Drop4dropB20_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_INtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB1p_5error5ErrorEEENtNtNtBO_3ops4drop4Drop4dropB1r_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_INtNtCs3oUPovFnLWP_4core6result6ResultTyIBw_hEENtNtNtBO_2io5error5ErrorEEENtNtNtBO_3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_INtNtCs3oUPovFnLWP_4core6result6ResultuNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEENtNtNtBO_3ops4drop4Drop4dropB1s_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote11RemoteIndexENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecAhj14_ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtCs3oUPovFnLWP_4core6result6ResultAhj14_NtNtNtB17_2io5error5ErrorEEENtNtNtB17_3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEENtNtNtB17_3ops4drop4Drop4dropB2j_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB1I_5error5ErrorEEENtNtNtB17_3ops4drop4Drop4dropB1K_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtCs3oUPovFnLWP_4core6result6ResultTyIBN_hEENtNtNtB17_2io5error5ErrorEEENtNtNtB17_3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEENtNtNtB17_3ops4drop4Drop4dropB1L_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote11RemoteIndexENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropB1F_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsh_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtCse7cAXHj51Pq_3log5LevelENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsi_NtNtNtCsaL1QbXo9JQH_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardNtCse7cAXHj51Pq_3log5LevelENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_CscCEFg35tJHG_9zstd_safeNtB5_4DCtxNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCse7cAXHj51Pq_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs3oUPovFnLWP_4core6result6ResultAhj14_NtNtNtB12_2io5error5ErrorEENtNtNtNtB12_4iter6traits8iterator8Iterator8try_folduNCINvXNtB2c_8adaptersINtB32_12GenericShuntBI_IBY_zB1F_EEB26_8try_folduNCINvNvB26_12try_for_each4callB1z_INtNtNtB12_3ops12control_flow11ControlFlowB1z_ENcNtB4C_5Break0E0B4C_E0IB4D_B4C_EECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([21 x i8]) align 1 captures(address) dereferenceable(21), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEENtNtNtNtB12_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropB1z_ENCINvXNtB31_8adaptersINtB4v_12GenericShuntBI_IBY_zB28_EEB2V_8try_foldB3K_NCINvNtB8_16in_place_collect24write_in_place_with_dropB1z_E0IBY_B3K_zEE0INtNtNtB12_3ops12control_flow11ControlFlowB6y_B3K_EEB2e_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB1D_5error5ErrorEENtNtNtNtB12_4iter6traits8iterator8Iterator8try_folduNCINvXNtB2T_8adaptersINtB3J_12GenericShuntBI_IBY_zB2r_EEB2N_8try_folduNCINvNvB2N_12try_for_each4callB1z_INtNtNtB12_3ops12control_flow11ControlFlowB1z_ENcNtB5j_5Break0E0B5j_E0IB5k_B5j_EEB1F_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull, ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEENtNtNtNtB12_4iter6traits8iterator8Iterator8try_folduNCINvXNtB2t_8adaptersINtB3j_12GenericShuntBI_IBY_zB1A_EEB2n_8try_folduNCINvMNtNtB12_3ops9try_traitINtB4r_17NeverShortCircuituE10wrap_mut_2uuNCINvNvB2n_8for_each4calluNCINvXNtB12_4unituINtNtB2r_7collect12FromIteratoruE9from_iterB3y_E0E0E0B4N_E0INtNtB4t_12control_flow11ControlFlowB4N_EEB1G_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull, ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBX_ENCINvNtNtB1P_8adapters10filter_map19filter_map_try_foldBX_INtNtB1R_6result6ResultBX_NtNtB11_5error5ErrorEB2N_INtNtNtB1R_3ops12control_flow11ControlFlowIB4o_B2N_zEB2N_ENCNvMs0_NtB11_10repositoryNtB6g_10Repository23find_pack_with_snapshot0NCINvXB3y_INtB3y_12GenericShuntINtB3w_9FilterMapBI_B68_EIB4o_zB4N_EEB1J_8try_foldB2N_NCINvNtB8_16in_place_collect24write_in_place_with_dropBX_E0B5S_E0E0B5c_EB13_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs1ftIqucrW6Z_15crossbeam_utils6thread16ScopedJoinHandleINtB8_3VecINtNtCs3oUPovFnLWP_4core6result6ResultAhj14_NtNtNtB2b_2io5error5ErrorEEEENtNtNtNtB2b_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropB1W_ENCINvNtNtB3n_8adapters3map12map_try_foldBX_IB27_B1W_INtNtBa_5boxed3BoxDNtNtB2b_3any3AnyNtNtB2b_6marker4SendEL_EEB46_INtNtNtB2b_3ops12control_flow11ControlFlowIB27_B46_zEB46_ENCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4algo15run_in_parallelRNtNtCsaL1QbXo9JQH_3std4path7PathBufB26_NCINvNtB7K_5batch17compute_checksumsB8A_E0INtNtNtB2b_5slice4iter4IterB8A_EE0s_0NCINvXB4S_INtB4S_12GenericShuntINtB4Q_3MapBI_B7z_EIB27_zB5B_EEB3h_8try_foldB46_NCINvNtB8_16in_place_collect24write_in_place_with_dropB1W_E0B7j_E0E0B6D_EB7K_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs1ftIqucrW6Z_15crossbeam_utils6thread16ScopedJoinHandleINtB8_3VecINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCsaL1QbXo9JQH_3std4path7PathBufNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEEENtNtNtNtB2b_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropB1W_ENCINvNtNtB4c_8adapters3map12map_try_foldBX_IB27_B1W_INtNtBa_5boxed3BoxDNtNtB2b_3any3AnyNtNtB2b_6marker4SendEL_EEB4V_INtNtNtB2b_3ops12control_flow11ControlFlowIB27_B4V_zEB4V_ENCNCINvNtB3l_4algo15run_in_parallelRNtNtB3n_7packidx9FileEntryB26_NCNvMs0_NtB3l_10repositoryNtB9A_10Repository18copy_loose_entries0INtNtNtB2b_5slice4iter4IterB8Y_EE0s_0NCINvXB5H_INtB5H_12GenericShuntINtB5F_3MapBI_B8o_EIB27_zB6q_EEB46_8try_foldB4V_NCINvNtB8_16in_place_collect24write_in_place_with_dropB1W_E0B88_E0E0B7s_EB3n_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs1ftIqucrW6Z_15crossbeam_utils6thread16ScopedJoinHandleINtB8_3VecINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB2M_5error5ErrorEEEENtNtNtNtB2b_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropB1W_ENCINvNtNtB44_8adapters3map12map_try_foldBX_IB27_B1W_INtNtBa_5boxed3BoxDNtNtB2b_3any3AnyNtNtB2b_6marker4SendEL_EEB4N_INtNtNtB2b_3ops12control_flow11ControlFlowIB27_B4N_zEB4N_ENCNCINvNtB2M_4algo15run_in_parallelTNtB2K_10PackReaderIB1X_NtNtB2O_7packidx9FileEntryEEB26_NCINvMsa_B2K_NtB2K_4Pack15extract_entriesRNtNtCsaL1QbXo9JQH_3std4path4PathEs0_0IBJ_B8P_EE0s_0NCINvXB5z_INtB5z_12GenericShuntINtB5x_3MapBI_B8g_EIB27_zB6i_EEB3Y_8try_foldB4N_NCINvNtB8_16in_place_collect24write_in_place_with_dropB1W_E0B80_E0E0B7k_EB2O_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs1ftIqucrW6Z_15crossbeam_utils6thread16ScopedJoinHandleINtB8_3VecINtNtCs3oUPovFnLWP_4core6result6ResultTyIB1X_hEENtNtNtB2b_2io5error5ErrorEEEENtNtNtNtB2b_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropB1W_ENCINvNtNtB3r_8adapters3map12map_try_foldBX_IB27_B1W_INtNtBa_5boxed3BoxDNtNtB2b_3any3AnyNtNtB2b_6marker4SendEL_EEB4a_INtNtNtB2b_3ops12control_flow11ControlFlowIB27_B4a_zEB4a_ENCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4algo15run_in_parallelRSmB26_NCNvMs0_NtB7M_10repositoryNtB8S_10Repository11create_pack0IBJ_B8D_EE0s_0NCINvXB4W_INtB4W_12GenericShuntINtB4U_3MapBI_B7D_EIB27_zB5F_EEB3l_8try_foldB4a_NCINvNtB8_16in_place_collect24write_in_place_with_dropB1W_E0B7n_E0E0B6H_EB7O_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterINtNtCs1ftIqucrW6Z_15crossbeam_utils6thread16ScopedJoinHandleINtB8_3VecINtNtCs3oUPovFnLWP_4core6result6ResultuNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEEENtNtNtNtB2b_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropB1W_ENCINvNtNtB3E_8adapters3map12map_try_foldBX_IB27_B1W_INtNtBa_5boxed3BoxDNtNtB2b_3any3AnyNtNtB2b_6marker4SendEL_EEB4n_INtNtNtB2b_3ops12control_flow11ControlFlowIB27_B4n_zEB4n_ENCNCINvNtB2N_4algo15run_in_parallelRNtNtB2N_4pack6PackIdB26_NCNvMs0_NtB2N_10repositoryNtB8W_10Repository24find_duplicate_snapshots0QINtNtNtB2b_5slice4iter4IterB8q_EE0s_0NCINvXB59_INtB59_12GenericShuntINtB57_3MapBI_B7Q_EIB27_zB5S_EEB3y_8try_foldB4n_NCINvNtB8_16in_place_collect24write_in_place_with_dropB1W_E0B7A_E0E0B6U_EB2P_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterRNtNtCsaL1QbXo9JQH_3std4path7PathBufENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1E_8adapters3map8map_foldBX_INtNtB1G_6result6ResultAhj14_NtNtNtB1G_2io5error5ErrorEuNCINvNtCskuiImRAV2ip_9elfshaker5batch17compute_checksumsBY_E0NCINvNvB1y_8for_each4callB3b_NCINvMsk_B8_INtB8_3VecB3b_E14extend_trustedINtB2E_3MapBI_B45_EE0E0E0EB4c_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
end_hunk_0
begin_hunk_1_@llvm.umin.i64
!787 = distinct !{!787, i1 true, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_9enumerate9EnumerateINtNtNtB9_5slice4iter6ChunkshEENCINvXs2_Cs7s9T68JqHVf_3hexINtNtCs1xwejQucwHj_5alloc3vec3VechENtB2m_7FromHex8from_hexReE0EINtNtB9_6result6ResultzNtNtB2m_5error12FromHexErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB4w_12try_for_each4callhINtNtNtB9_3ops12control_flow11ControlFlowhENcNtB5J_5Break0E0B5J_E0CskuiImRAV2ip_9elfshaker"}
!788 = distinct !{!788, !787, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtB5_9enumerate9EnumerateINtNtNtB9_5slice4iter6ChunkshEENCINvXs2_Cs7s9T68JqHVf_3hexINtNtCs1xwejQucwHj_5alloc3vec3VechENtB2m_7FromHex8from_hexReE0EINtNtB9_6result6ResultzNtNtB2m_5error12FromHexErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB4w_12try_for_each4callhINtNtNtB9_3ops12control_flow11ControlFlowhENcNtB5J_5Break0E0B5J_E0CskuiImRAV2ip_9elfshaker: argument 0"}
!789 = !{!769}
!790 = !{!771}
!791 = !{!772}
!792 = !{!774}
!793 = !{!776}
!794 = !{!778, !776, !774, !771, !769}
!795 = !{!780}
!796 = !{!774, !771, !769}
!797 = !{!780, !776}
!798 = !{!786, !785, !783, !776, !774, !781, !771, !772, !769}
!799 = !{!786, !785, !783, !780, !776, !774, !781, !771, !772, !769}
!800 = !{!783, !780, !776, !774, !781, !769}
!801 = !{!788, !783, !780, !776, !774, !781, !769}
!802 = distinct !{!802, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter6ChunkshEENCINvXs2_Cs7s9T68JqHVf_3hexINtNtCs1xwejQucwHj_5alloc3vec3VechENtB22_7FromHex8from_hexReE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCskuiImRAV2ip_9elfshaker"}
!803 = distinct !{!803, !802, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter6ChunkshEENCINvXs2_Cs7s9T68JqHVf_3hexINtNtCs1xwejQucwHj_5alloc3vec3VechENtB22_7FromHex8from_hexReE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCskuiImRAV2ip_9elfshaker: argument 0"}
!804 = distinct !{!804, i1 true, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter6ChunkshEENtNtNtB8_6traits8iterator8Iterator9size_hintCskuiImRAV2ip_9elfshaker"}
!805 = distinct !{!805, !804, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter6ChunkshEENtNtNtB8_6traits8iterator8Iterator9size_hintCskuiImRAV2ip_9elfshaker: argument 0"}
!806 = distinct !{!806, i1 true, !"_RNvXs17_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_6ChunkshENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCskuiImRAV2ip_9elfshaker"}
!807 = distinct !{!807, !806, !"_RNvXs17_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_6ChunkshENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCskuiImRAV2ip_9elfshaker: argument 0"}
!808 = !{!807, !805, !803}
!809 = distinct !{!809, i1 true, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1G_NtB1G_9PackIndex20entries_from_handlesB1e_E0EINtNtB7_6result6ResultzNtB1G_9PackErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4callNtB1G_9FileEntryINtNtNtB7_3ops12control_flow11ControlFlowB5e_ENcNtB5u_5Break0E0B5u_EB1I_"}
!810 = distinct !{!810, !809, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1G_NtB1G_9PackIndex20entries_from_handlesB1e_E0EINtNtB7_6result6ResultzNtB1G_9PackErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4callNtB1G_9FileEntryINtNtNtB7_3ops12control_flow11ControlFlowB5e_ENcNtB5u_5Break0E0B5u_EB1I_: argument 1"}
!811 = distinct !{!811, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1p_NtB1p_9PackIndex20entries_from_handlesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1p_9PackErrorEEB35_8try_folduNCINvNvB35_12try_for_each4callNtB1p_9FileEntryINtNtNtBc_3ops12control_flow11ControlFlowB5G_ENcNtB5W_5Break0E0B5W_E0IB5X_B5W_EEB1r_"}
!812 = distinct !{!812, !811, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1p_NtB1p_9PackIndex20entries_from_handlesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1p_9PackErrorEEB35_8try_folduNCINvNvB35_12try_for_each4callNtB1p_9FileEntryINtNtNtBc_3ops12control_flow11ControlFlowB5G_ENcNtB5W_5Break0E0B5W_E0IB5X_B5W_EEB1r_: argument 1"}
!813 = distinct !{!813, !811, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1p_NtB1p_9PackIndex20entries_from_handlesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1p_9PackErrorEEB35_8try_folduNCINvNvB35_12try_for_each4callNtB1p_9FileEntryINtNtNtBc_3ops12control_flow11ControlFlowB5G_ENcNtB5W_5Break0E0B5W_E0IB5X_B5W_EEB1r_: argument 2"}
!814 = distinct !{!814, i1 true, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1C_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtBL_9FileEntryNtBL_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3W_B3p_EENCINvMsd_BL_NtBL_9PackIndex20entries_from_handlesB3_E0NCINvXB2s_INtB2s_12GenericShuntINtB2q_3MapB3_B4L_EIB34_zB3E_EEB1w_8try_folduNCINvNvB1w_12try_for_each4callB3p_B4A_NcNtB4A_5Break0E0B4A_E0E0B3V_EBN_"}
!815 = distinct !{!815, !814, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1C_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtBL_9FileEntryNtBL_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3W_B3p_EENCINvMsd_BL_NtBL_9PackIndex20entries_from_handlesB3_E0NCINvXB2s_INtB2s_12GenericShuntINtB2q_3MapB3_B4L_EIB34_zB3E_EEB1w_8try_folduNCINvNvB1w_12try_for_each4callB3p_B4A_NcNtB4A_5Break0E0B4A_E0E0B3V_EBN_: argument 1"}
!816 = distinct !{!816, i1 true, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_"}
!817 = distinct !{!817, !816, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_: argument 0"}
!818 = distinct !{!818, !814, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1C_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtBL_9FileEntryNtBL_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3W_B3p_EENCINvMsd_BL_NtBL_9PackIndex20entries_from_handlesB3_E0NCINvXB2s_INtB2s_12GenericShuntINtB2q_3MapB3_B4L_EIB34_zB3E_EEB1w_8try_folduNCINvNvB1w_12try_for_each4callB3p_B4A_NcNtB4A_5Break0E0B4A_E0E0B3V_EBN_: argument 0"}
!819 = distinct !{!819, i1 true, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldRNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleINtNtBa_6result6ResultNtB12_9FileEntryNtB12_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2H_B28_EENCINvMsd_B12_NtB12_9PackIndex20entries_from_handlesINtNtNtBa_5slice4iter4IterB10_EE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapB4l_B3w_EIB1N_zB2o_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5Q_12try_for_each4callB28_B3l_NcNtB3l_5Break0E0B3l_E0E0B14_"}
!820 = distinct !{!820, !819, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldRNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleINtNtBa_6result6ResultNtB12_9FileEntryNtB12_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2H_B28_EENCINvMsd_B12_NtB12_9PackIndex20entries_from_handlesINtNtNtBa_5slice4iter4IterB10_EE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapB4l_B3w_EIB1N_zB2o_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5Q_12try_for_each4callB28_B3l_NcNtB3l_5Break0E0B3l_E0E0B14_: argument 1"}
!821 = distinct !{!821, !819, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldRNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleINtNtBa_6result6ResultNtB12_9FileEntryNtB12_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2H_B28_EENCINvMsd_B12_NtB12_9PackIndex20entries_from_handlesINtNtNtBa_5slice4iter4IterB10_EE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapB4l_B3w_EIB1N_zB2o_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5Q_12try_for_each4callB28_B3l_NcNtB3l_5Break0E0B3l_E0E0B14_: argument 0"}
!822 = distinct !{!822, !809, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1G_NtB1G_9PackIndex20entries_from_handlesB1e_E0EINtNtB7_6result6ResultzNtB1G_9PackErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4callNtB1G_9FileEntryINtNtNtB7_3ops12control_flow11ControlFlowB5e_ENcNtB5u_5Break0E0B5u_EB1I_: argument 0"}
!823 = distinct !{!823, !811, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1p_NtB1p_9PackIndex20entries_from_handlesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1p_9PackErrorEEB35_8try_folduNCINvNvB35_12try_for_each4callNtB1p_9FileEntryINtNtNtBc_3ops12control_flow11ControlFlowB5G_ENcNtB5W_5Break0E0B5W_E0IB5X_B5W_EEB1r_: argument 0"}
!824 = distinct !{!824, i1 true, !"_RNCINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB8_9PackIndex20entries_from_handlesINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtB8_10FileHandleEE0Ba_"}
!825 = distinct !{!825, !824, !"_RNCINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB8_9PackIndex20entries_from_handlesINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtB8_10FileHandleEE0Ba_: argument 1"}
!826 = distinct !{!826, !824, !"_RNCINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB8_9PackIndex20entries_from_handlesINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtB8_10FileHandleEE0Ba_: argument 0"}
!827 = distinct !{!827, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEEEB1o_"}
!828 = distinct !{!828, !827, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEEEB1o_: argument 0"}
!829 = distinct !{!829, i1 true, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1I_NtB1I_9PackIndex20entries_from_handlesB1g_E0EINtNtB9_6result6ResultzNtB1I_9PackErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB44_12try_for_each4callNtB1I_9FileEntryINtNtNtB9_3ops12control_flow11ControlFlowB5g_ENcNtB5w_5Break0E0B5w_E0B1K_"}
!830 = distinct !{!830, !829, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1I_NtB1I_9PackIndex20entries_from_handlesB1g_E0EINtNtB9_6result6ResultzNtB1I_9PackErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB44_12try_for_each4callNtB1I_9FileEntryINtNtNtB9_3ops12control_flow11ControlFlowB5g_ENcNtB5w_5Break0E0B5w_E0B1K_: argument 1"}
!831 = distinct !{!831, !829, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1I_NtB1I_9PackIndex20entries_from_handlesB1g_E0EINtNtB9_6result6ResultzNtB1I_9PackErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB44_12try_for_each4callNtB1I_9FileEntryINtNtNtB9_3ops12control_flow11ControlFlowB5g_ENcNtB5w_5Break0E0B5w_E0B1K_: argument 0"}
!832 = !{!810}
!833 = !{!812}
!834 = !{!813}
!835 = !{!815}
!836 = !{!817, !815, !812, !810}
!837 = !{!812, !810}
!838 = !{!821, !820, !818, !815}
!839 = !{!818, !815, !823, !812, !813, !822, !810}
!840 = !{!826, !825, !821, !820, !818, !815, !823, !812, !813, !822, !810}
!841 = !{!821, !818, !815, !823, !812, !813, !822, !810}
!842 = !{!821, !820, !818, !815, !823, !812, !813, !822, !810}
!843 = !{!828, !813}
!844 = !{!831, !830, !821, !820, !818, !815, !822, !810}
!845 = !{!831, !830, !821, !818, !815, !823, !812, !822, !810}
!846 = !{!821, !820, !818, !815, !823, !812, !822, !810}
!847 = !{!820, !818, !815, !823, !812, !813, !822, !810}
!848 = distinct !{!848, i1 true, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1G_NtB1G_9PackIndex23entry_refs_from_handlesB1e_E0EINtNtB7_6result6ResultzNtB1G_9PackErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB45_12try_for_each4callNtB1G_12FileEntryRefINtNtNtB7_3ops12control_flow11ControlFlowB5h_ENcNtB5B_5Break0E0B5B_EB1I_"}
!849 = distinct !{!849, !848, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1G_NtB1G_9PackIndex23entry_refs_from_handlesB1e_E0EINtNtB7_6result6ResultzNtB1G_9PackErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB45_12try_for_each4callNtB1G_12FileEntryRefINtNtNtB7_3ops12control_flow11ControlFlowB5h_ENcNtB5B_5Break0E0B5B_EB1I_: argument 1"}
!850 = distinct !{!850, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1p_NtB1p_9PackIndex23entry_refs_from_handlesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1p_9PackErrorEEB38_8try_folduNCINvNvB38_12try_for_each4callNtB1p_12FileEntryRefINtNtNtBc_3ops12control_flow11ControlFlowB5J_ENcNtB63_5Break0E0B63_E0IB64_B63_EEB1r_"}
!851 = distinct !{!851, !850, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1p_NtB1p_9PackIndex23entry_refs_from_handlesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1p_9PackErrorEEB38_8try_folduNCINvNvB38_12try_for_each4callNtB1p_12FileEntryRefINtNtNtBc_3ops12control_flow11ControlFlowB5J_ENcNtB63_5Break0E0B63_E0IB64_B63_EEB1r_: argument 1"}
!852 = distinct !{!852, !850, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1p_NtB1p_9PackIndex23entry_refs_from_handlesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1p_9PackErrorEEB38_8try_folduNCINvNvB38_12try_for_each4callNtB1p_12FileEntryRefINtNtNtBc_3ops12control_flow11ControlFlowB5J_ENcNtB63_5Break0E0B63_E0IB64_B63_EEB1r_: argument 2"}
!853 = distinct !{!853, i1 true, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1C_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtBL_12FileEntryRefNtBL_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB40_B3p_EENCINvMsd_BL_NtBL_9PackIndex23entry_refs_from_handlesB3_E0NCINvXB2s_INtB2s_12GenericShuntINtB2q_3MapB3_B4P_EIB34_zB3I_EEB1w_8try_folduNCINvNvB1w_12try_for_each4callB3p_B4E_NcNtB4E_5Break0E0B4E_E0E0B3Z_EBN_"}
!854 = distinct !{!854, !853, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1C_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtBL_12FileEntryRefNtBL_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB40_B3p_EENCINvMsd_BL_NtBL_9PackIndex23entry_refs_from_handlesB3_E0NCINvXB2s_INtB2s_12GenericShuntINtB2q_3MapB3_B4P_EIB34_zB3I_EEB1w_8try_folduNCINvNvB1w_12try_for_each4callB3p_B4E_NcNtB4E_5Break0E0B4E_E0E0B3Z_EBN_: argument 1"}
!855 = distinct !{!855, i1 true, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_"}
!856 = distinct !{!856, !855, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_: argument 0"}
!857 = distinct !{!857, !853, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1C_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtBL_12FileEntryRefNtBL_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB40_B3p_EENCINvMsd_BL_NtBL_9PackIndex23entry_refs_from_handlesB3_E0NCINvXB2s_INtB2s_12GenericShuntINtB2q_3MapB3_B4P_EIB34_zB3I_EEB1w_8try_folduNCINvNvB1w_12try_for_each4callB3p_B4E_NcNtB4E_5Break0E0B4E_E0E0B3Z_EBN_: argument 0"}
!858 = distinct !{!858, i1 true, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldRNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleINtNtBa_6result6ResultNtB12_12FileEntryRefNtB12_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2L_B28_EENCINvMsd_B12_NtB12_9PackIndex23entry_refs_from_handlesINtNtNtBa_5slice4iter4IterB10_EE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapB4s_B3A_EIB1N_zB2s_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB28_B3p_NcNtB3p_5Break0E0B3p_E0E0B14_"}
!859 = distinct !{!859, !858, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldRNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleINtNtBa_6result6ResultNtB12_12FileEntryRefNtB12_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2L_B28_EENCINvMsd_B12_NtB12_9PackIndex23entry_refs_from_handlesINtNtNtBa_5slice4iter4IterB10_EE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapB4s_B3A_EIB1N_zB2s_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB28_B3p_NcNtB3p_5Break0E0B3p_E0E0B14_: argument 1"}
!860 = distinct !{!860, !858, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldRNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleINtNtBa_6result6ResultNtB12_12FileEntryRefNtB12_9PackErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2L_B28_EENCINvMsd_B12_NtB12_9PackIndex23entry_refs_from_handlesINtNtNtBa_5slice4iter4IterB10_EE0NCINvXB6_INtB6_12GenericShuntINtB4_3MapB4s_B3A_EIB1N_zB2s_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB28_B3p_NcNtB3p_5Break0E0B3p_E0E0B14_: argument 0"}
!861 = distinct !{!861, !848, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1G_NtB1G_9PackIndex23entry_refs_from_handlesB1e_E0EINtNtB7_6result6ResultzNtB1G_9PackErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB45_12try_for_each4callNtB1G_12FileEntryRefINtNtNtB7_3ops12control_flow11ControlFlowB5h_ENcNtB5B_5Break0E0B5B_EB1I_: argument 0"}
!862 = distinct !{!862, !850, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1p_NtB1p_9PackIndex23entry_refs_from_handlesBX_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtB1p_9PackErrorEEB38_8try_folduNCINvNvB38_12try_for_each4callNtB1p_12FileEntryRefINtNtNtBc_3ops12control_flow11ControlFlowB5J_ENcNtB63_5Break0E0B63_E0IB64_B63_EEB1r_: argument 0"}
!863 = distinct !{!863, i1 true, !"_RNCINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB8_9PackIndex23entry_refs_from_handlesINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtB8_10FileHandleEE0Ba_"}
!864 = distinct !{!864, !863, !"_RNCINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB8_9PackIndex23entry_refs_from_handlesINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtB8_10FileHandleEE0Ba_: argument 1"}
!865 = distinct !{!865, !863, !"_RNCINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB8_9PackIndex23entry_refs_from_handlesINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtB8_10FileHandleEE0Ba_: argument 0"}
!866 = distinct !{!866, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEEEB1o_"}
!867 = distinct !{!867, !866, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEEEB1o_: argument 0"}
!868 = distinct !{!868, i1 true, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1I_NtB1I_9PackIndex23entry_refs_from_handlesB1g_E0EINtNtB9_6result6ResultzNtB1I_9PackErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB47_12try_for_each4callNtB1I_12FileEntryRefINtNtNtB9_3ops12control_flow11ControlFlowB5j_ENcNtB5D_5Break0E0B5D_E0B1K_"}
!869 = distinct !{!869, !868, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1I_NtB1I_9PackIndex23entry_refs_from_handlesB1g_E0EINtNtB9_6result6ResultzNtB1I_9PackErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB47_12try_for_each4callNtB1I_12FileEntryRefINtNtNtB9_3ops12control_flow11ControlFlowB5j_ENcNtB5D_5Break0E0B5D_E0B1K_: argument 1"}
!870 = distinct !{!870, !868, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1I_NtB1I_9PackIndex23entry_refs_from_handlesB1g_E0EINtNtB9_6result6ResultzNtB1I_9PackErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB47_12try_for_each4callNtB1I_12FileEntryRefINtNtNtB9_3ops12control_flow11ControlFlowB5j_ENcNtB5D_5Break0E0B5D_E0B1K_: argument 0"}
!871 = !{!849}
!872 = !{!851}
!873 = !{!852}
!874 = !{!854}
!875 = !{!856, !854, !851, !849}
!876 = !{!851, !849}
!877 = !{!860, !859, !857, !854}
!878 = !{!857, !854, !862, !851, !852, !861, !849}
!879 = !{!865, !864, !860, !859, !857, !854, !862, !851, !852, !861, !849}
!880 = !{!860, !857, !854, !862, !851, !852, !861, !849}
!881 = !{!860, !859, !857, !854, !862, !851, !852, !861, !849}
!882 = !{!867, !852}
!883 = !{!870, !869, !860, !859, !857, !854, !861, !849}
!884 = !{!870, !869, !860, !857, !854, !862, !851, !861, !849}
!885 = !{!860, !859, !857, !854, !862, !851, !861, !849}
!886 = !{!861, !849}
!887 = distinct !{!887, i1 true, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1O_4Pack9open_packs_0EINtNtB7_6result6ResultzNtNtB1Q_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB3y_12try_for_each4callNtB1O_10PackReaderINtNtNtB7_3ops12control_flow11ControlFlowB4K_ENcNtB52_5Break0E0B52_EB1S_"}
!888 = distinct !{!888, !887, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1O_4Pack9open_packs_0EINtNtB7_6result6ResultzNtNtB1Q_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB3y_12try_for_each4callNtB1O_10PackReaderINtNtNtB7_3ops12control_flow11ControlFlowB4K_ENcNtB52_5Break0E0B52_EB1S_: argument 1"}
!889 = distinct !{!889, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1x_4Pack9open_packs_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB1z_5error5ErrorEEB2y_8try_folduNCINvNvB2y_12try_for_each4callNtB1x_10PackReaderINtNtNtBc_3ops12control_flow11ControlFlowB5d_ENcNtB5v_5Break0E0B5v_E0IB5w_B5v_EEB1B_"}
!890 = distinct !{!890, !889, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1x_4Pack9open_packs_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB1z_5error5ErrorEEB2y_8try_folduNCINvNvB2y_12try_for_each4callNtB1x_10PackReaderINtNtNtBc_3ops12control_flow11ControlFlowB5d_ENcNtB5v_5Break0E0B5v_E0IB5w_B5v_EEB1B_: argument 1"}
!891 = distinct !{!891, !889, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1x_4Pack9open_packs_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB1z_5error5ErrorEEB2y_8try_folduNCINvNvB2y_12try_for_each4callNtB1x_10PackReaderINtNtNtBc_3ops12control_flow11ControlFlowB5d_ENcNtB5v_5Break0E0B5v_E0IB5w_B5v_EEB1B_: argument 2"}
!892 = distinct !{!892, i1 true, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters3map12map_try_foldRyINtNtBa_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderNtNtB2F_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3O_B2B_EENCNvMsa_B2D_NtB2D_4Pack9open_packs_0NCINvXB1H_INtB1H_12GenericShuntINtB1F_3MapB3_B4D_EIB2g_zB3r_EEBL_8try_folduNCINvNvBL_12try_for_each4callB2B_B4s_NcNtB4s_5Break0E0B4s_E0E0B3N_EB2H_"}
!893 = distinct !{!893, !892, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters3map12map_try_foldRyINtNtBa_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderNtNtB2F_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3O_B2B_EENCNvMsa_B2D_NtB2D_4Pack9open_packs_0NCINvXB1H_INtB1H_12GenericShuntINtB1F_3MapB3_B4D_EIB2g_zB3r_EEBL_8try_folduNCINvNvBL_12try_for_each4callB2B_B4s_NcNtB4s_5Break0E0B4s_E0E0B3N_EB2H_: argument 1"}
!894 = distinct !{!894, i1 true, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskuiImRAV2ip_9elfshaker"}
!895 = distinct !{!895, !894, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskuiImRAV2ip_9elfshaker: argument 0"}
!896 = distinct !{!896, !892, !"_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtBR_8adapters3map12map_try_foldRyINtNtBa_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderNtNtB2F_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3O_B2B_EENCNvMsa_B2D_NtB2D_4Pack9open_packs_0NCINvXB1H_INtB1H_12GenericShuntINtB1F_3MapB3_B4D_EIB2g_zB3r_EEBL_8try_folduNCINvNvBL_12try_for_each4callB2B_B4s_NcNtB4s_5Break0E0B4s_E0E0B3N_EB2H_: argument 0"}
!897 = distinct !{!897, i1 true, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldRyINtNtBa_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderNtNtB1r_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2A_B1n_EENCNvMsa_B1p_NtB1p_4Pack9open_packs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IteryEB3p_EIB12_zB2d_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5l_12try_for_each4callB1n_B3e_NcNtB3e_5Break0E0B3e_E0E0B1t_"}
!898 = distinct !{!898, !897, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map12map_try_foldRyINtNtBa_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderNtNtB1r_5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2A_B1n_EENCNvMsa_B1p_NtB1p_4Pack9open_packs_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IteryEB3p_EIB12_zB2d_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB5l_12try_for_each4callB1n_B3e_NcNtB3e_5Break0E0B3e_E0E0B1t_: argument 0"}
!899 = distinct !{!899, !887, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1O_4Pack9open_packs_0EINtNtB7_6result6ResultzNtNtB1Q_5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB3y_12try_for_each4callNtB1O_10PackReaderINtNtNtB7_3ops12control_flow11ControlFlowB4K_ENcNtB52_5Break0E0B52_EB1S_: argument 0"}
!900 = distinct !{!900, !889, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1x_4Pack9open_packs_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB1z_5error5ErrorEEB2y_8try_folduNCINvNvB2y_12try_for_each4callNtB1x_10PackReaderINtNtNtBc_3ops12control_flow11ControlFlowB5d_ENcNtB5v_5Break0E0B5v_E0IB5w_B5v_EEB1B_: argument 0"}
!901 = distinct !{!901, i1 true, !"_RNCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB7_4Pack9open_packs_0Bb_"}
!902 = distinct !{!902, !901, !"_RNCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB7_4Pack9open_packs_0Bb_: argument 0"}
!903 = distinct !{!903, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsfwHX9XeyMnn_4zstd6stream4read7DecoderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEECskuiImRAV2ip_9elfshaker"}
!904 = distinct !{!904, !903, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsfwHX9XeyMnn_4zstd6stream4read7DecoderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEECskuiImRAV2ip_9elfshaker: argument 0"}
!905 = distinct !{!905, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6reader6ReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtBI_3raw7DecoderEECskuiImRAV2ip_9elfshaker"}
!906 = distinct !{!906, !905, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6reader6ReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtBI_3raw7DecoderEECskuiImRAV2ip_9elfshaker: argument 0"}
!907 = distinct !{!907, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker"}
!908 = distinct !{!908, !907, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker: argument 0"}
!909 = distinct !{!909, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7DecoderECskuiImRAV2ip_9elfshaker"}
!910 = distinct !{!910, !909, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7DecoderECskuiImRAV2ip_9elfshaker: argument 0"}
!911 = distinct !{!911, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw14MaybeOwnedDCtxECskuiImRAV2ip_9elfshaker"}
!912 = distinct !{!912, !911, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw14MaybeOwnedDCtxECskuiImRAV2ip_9elfshaker: argument 0"}
!913 = distinct !{!913, i1 true, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1Q_4Pack9open_packs_0EINtNtB9_6result6ResultzNtNtB1S_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB3A_12try_for_each4callNtB1Q_10PackReaderINtNtNtB9_3ops12control_flow11ControlFlowB4M_ENcNtB54_5Break0E0B54_E0B1U_"}
!914 = distinct !{!914, !913, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1Q_4Pack9open_packs_0EINtNtB9_6result6ResultzNtNtB1S_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB3A_12try_for_each4callNtB1Q_10PackReaderINtNtNtB9_3ops12control_flow11ControlFlowB4M_ENcNtB54_5Break0E0B54_E0B1U_: argument 0"}
!915 = distinct !{!915, !913, !"_RNCINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IteryENCNvMsa_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB1Q_4Pack9open_packs_0EINtNtB9_6result6ResultzNtNtB1S_5error5ErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB3A_12try_for_each4callNtB1Q_10PackReaderINtNtNtB9_3ops12control_flow11ControlFlowB4M_ENcNtB54_5Break0E0B54_E0B1U_: argument 1"}
!916 = distinct !{!916, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEEB1q_"}
!917 = distinct !{!917, !916, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEEB1q_: argument 0"}
!918 = !{!888}
!919 = !{!890}
!920 = !{!891}
!921 = !{!893}
!922 = !{!895, !893, !890, !888}
!923 = !{!890, !888}
!924 = !{!898, !896, !893}
!925 = !{!896, !893, !900, !890, !891, !899, !888}
!926 = !{!902, !898, !896, !893, !900, !890, !891, !899, !888}
!927 = !{i32 0, i32 2}
!928 = !{!904}
!929 = !{!906}
!930 = !{!908}
!931 = !{!908, !906, !904}
!932 = !{!908, !906, !904, !902, !898, !896, !893, !900, !890, !891, !899, !888}
!933 = !{!912, !910, !906, !904}
!934 = !{!898, !896, !893, !900, !890, !891, !899, !888}
!935 = !{!914}
!936 = !{!915}
!937 = !{!917, !891}
!938 = !{!914, !915, !898, !896, !893, !899, !888}
!939 = !{!914, !915, !898, !896, !893, !900, !890, !899, !888}
!940 = !{!914, !898, !896, !893, !899, !888}
!941 = !{!914, !898, !896, !893, !900, !890, !899, !888}
!942 = !{!914, !915}
!943 = distinct !{!943, i1 true, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB7_6result6ResultAhj14_NtNtNtB7_2io5error5ErrorEEIB1N_zB2e_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB2Q_12try_for_each4callB28_INtNtNtB7_3ops12control_flow11ControlFlowB28_ENcNtB46_5Break0E0B46_ECskuiImRAV2ip_9elfshaker"}
!944 = distinct !{!944, !943, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB7_6result6ResultAhj14_NtNtNtB7_2io5error5ErrorEEIB1N_zB2e_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB2Q_12try_for_each4callB28_INtNtNtB7_3ops12control_flow11ControlFlowB28_ENcNtB46_5Break0E0B46_ECskuiImRAV2ip_9elfshaker: argument 1"}
!945 = distinct !{!945, !943, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB7_6result6ResultAhj14_NtNtNtB7_2io5error5ErrorEEIB1N_zB2e_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB2Q_12try_for_each4callB28_INtNtNtB7_3ops12control_flow11ControlFlowB28_ENcNtB46_5Break0E0B46_ECskuiImRAV2ip_9elfshaker: argument 0"}
!946 = !{!944}
!947 = !{!945, !944}
!948 = !{!945}
!949 = !{i8 0, i8 3}
!950 = distinct !{!950, i1 true, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB7_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB2c_5error5ErrorEEIB1N_zB30_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB3y_12try_for_each4callB28_INtNtNtB7_3ops12control_flow11ControlFlowB28_ENcNtB4O_5Break0E0B4O_EB2e_"}
!951 = distinct !{!951, !950, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB7_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB2c_5error5ErrorEEIB1N_zB30_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB3y_12try_for_each4callB28_INtNtNtB7_3ops12control_flow11ControlFlowB28_ENcNtB4O_5Break0E0B4O_EB2e_: argument 1"}
!952 = distinct !{!952, !950, !"_RINvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB3_12GenericShuntINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB7_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB2c_5error5ErrorEEIB1N_zB30_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB3y_12try_for_each4callB28_INtNtNtB7_3ops12control_flow11ControlFlowB28_ENcNtB4O_5Break0E0B4O_EB2e_: argument 0"}
!953 = !{!951}
!954 = !{!952, !951}
!955 = !{!952}
!956 = distinct !{!956, i1 true, !"_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once9call_onceNCINvMNtCs4oabfA5r5hf_11lazy_static4lazyINtB12_4LazyINtNtNtB8_6poison6rwlock6RwLockNtCse7cAXHj51Pq_3log5LevelEE3getNvNvXs0_NtCskuiImRAV2ip_9elfshaker3logNtB2V_14INIT_LOG_LEVELNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref23___static_ref_initializeE0EB2X_"}
!957 = distinct !{!957, !956, !"_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once9call_onceNCINvMNtCs4oabfA5r5hf_11lazy_static4lazyINtB12_4LazyINtNtNtB8_6poison6rwlock6RwLockNtCse7cAXHj51Pq_3log5LevelEE3getNvNvXs0_NtCskuiImRAV2ip_9elfshaker3logNtB2V_14INIT_LOG_LEVELNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref23___static_ref_initializeE0EB2X_: argument 0"}
!958 = !{!957}
!959 = distinct !{!959, i1 true, !"_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once9call_onceNCINvMNtCs4oabfA5r5hf_11lazy_static4lazyINtB12_4LazyINtNtNtB8_6poison6rwlock6RwLockNtCse7cAXHj51Pq_3log5LevelEE3getNvNvXs0_NtCskuiImRAV2ip_9elfshaker3logNtB2V_14INIT_LOG_LEVELNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref23___static_ref_initializeE0EB2X_"}
!960 = distinct !{!960, !959, !"_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once9call_onceNCINvMNtCs4oabfA5r5hf_11lazy_static4lazyINtB12_4LazyINtNtNtB8_6poison6rwlock6RwLockNtCse7cAXHj51Pq_3log5LevelEE3getNvNvXs0_NtCskuiImRAV2ip_9elfshaker3logNtB2V_14INIT_LOG_LEVELNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref23___static_ref_initializeE0EB2X_: argument 0"}
!961 = !{!960}
!962 = distinct !{!962, i1 true, !"_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once9call_onceNCINvMNtCs4oabfA5r5hf_11lazy_static4lazyINtB12_4LazyINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCskuiImRAV2ip_9elfshaker3log6LoggerEE3getNvNvXs2_B2n_NtB2n_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref23___static_ref_initializeE0EB2p_"}
!963 = distinct !{!963, !962, !"_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once9call_onceNCINvMNtCs4oabfA5r5hf_11lazy_static4lazyINtB12_4LazyINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCskuiImRAV2ip_9elfshaker3log6LoggerEE3getNvNvXs2_B2n_NtB2n_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref23___static_ref_initializeE0EB2p_: argument 0"}
!964 = !{!963}
!965 = distinct !{!965, i1 true, !"_RNvXs2I_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits10exact_size17ExactSizeIterator3lenCskuiImRAV2ip_9elfshaker"}
!966 = distinct !{!966, !965, !"_RNvXs2I_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits10exact_size17ExactSizeIterator3lenCskuiImRAV2ip_9elfshaker: argument 0"}
!967 = !{!966}
!968 = distinct !{!968, i1 true, !"_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once9call_onceNCINvMNtCs4oabfA5r5hf_11lazy_static4lazyINtB12_4LazyINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCskuiImRAV2ip_9elfshaker3log6LoggerEE3getNvNvXs2_B2n_NtB2n_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref23___static_ref_initializeE0EB2p_"}
!969 = distinct !{!969, !968, !"_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once9call_onceNCINvMNtCs4oabfA5r5hf_11lazy_static4lazyINtB12_4LazyINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCskuiImRAV2ip_9elfshaker3log6LoggerEE3getNvNvXs2_B2n_NtB2n_6LOGGERNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5deref23___static_ref_initializeE0EB2p_: argument 0"}
!970 = !{!969}
!971 = distinct !{!971, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker"}
!972 = distinct !{!972, !971, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker: argument 0"}
!973 = distinct !{!973, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECskuiImRAV2ip_9elfshaker"}
!974 = distinct !{!974, !973, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECskuiImRAV2ip_9elfshaker: argument 0"}
!975 = distinct !{!975, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECskuiImRAV2ip_9elfshaker"}
!976 = distinct !{!976, !975, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECskuiImRAV2ip_9elfshaker: argument 0"}
!977 = distinct !{!977, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker"}
!978 = distinct !{!978, !977, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker: argument 0"}
!979 = distinct !{!979, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker"}
!980 = distinct !{!980, !979, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECskuiImRAV2ip_9elfshaker: argument 0"}
!981 = distinct !{!981, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECskuiImRAV2ip_9elfshaker"}
!982 = distinct !{!982, !981, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1v_5alloc6SystemEEECskuiImRAV2ip_9elfshaker: argument 0"}
!983 = distinct !{!983, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECskuiImRAV2ip_9elfshaker"}
!984 = distinct !{!984, !983, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtB1f_5alloc6SystemEECskuiImRAV2ip_9elfshaker: argument 0"}
!985 = distinct !{!985, i1 true, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker"}
!986 = distinct !{!986, !985, !"_RNvXsE_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker: argument 0"}
!987 = !{i8 4, i8 6}
!988 = !{!972}
!989 = !{!974}
!990 = !{!976}
!991 = !{!978}
!992 = !{!978, !976, !974, !972}
!993 = !{i64 1, i64 0}
!994 = !{!980}
!995 = !{!982}
!996 = !{!984}
!997 = !{!986}
!998 = !{!986, !984, !982, !980}
!999 = distinct !{!999, i1 true, !"_RNvXsM_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator9size_hintB1a_"}
!1000 = distinct !{!1000, !999, !"_RNvXsM_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB5_6ValuesmNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator9size_hintB1a_: argument 0"}
!1001 = !{!1000}
end_hunk_1
