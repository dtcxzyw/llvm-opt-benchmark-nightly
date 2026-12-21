Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.201?download=true
inline.NumInlined: 440
inline.NumDeleted: 205
begin_hunk_0_@_RNvXNtNtCsl8OoimOLbh_6qdrant5actix3apiNtB2_20StrictCollectionPathNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !503
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @19, ptr %i.q, align 8, !noalias !503
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 5, ptr %i.r, align 8, !noalias !503
  store i64 -1, ptr %i.g, align 8, !noalias !503
  invoke void @_RINvMNtCs1cB7FFWPEsq_9validator5typesNtB3_15ValidationError9add_paramNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.h unwind label %bb.k, !noalias !501

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.j, i64 96, i1 false), !noalias !503
  invoke void @_RNvMs0_NtCs1cB7FFWPEsq_9validator5typesNtB5_16ValidationErrors3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 15, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.f)
          to label %bb.i unwind label %bb.p, !noalias !501

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !503
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !503
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !502, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !502, !noundef !6
  invoke void @_RNvNtCslmvYCXbQjWR_6common10validation24validate_collection_name(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.v)
          to label %bb.m unwind label %bb.p, !noalias !501

bb.k:                                             ; preds = %bb.g, %bb.f, %bb.e
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types15ValidationErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.j) #16
          to label %bb.b unwind label %bb.l, !noalias !501

bb.l:                                             ; preds = %bb.u, %bb.k, %bb.b
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !501
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.x = load i64, ptr %i.e, align 8, !range !22, !noalias !503, !noundef !6
  %.not.i = icmp eq i64 %i.x, -2
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false), !noalias !503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !503
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @19, ptr %i.y, align 8, !noalias !503
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 5, ptr %i.z, align 8, !noalias !503
  store i64 -1, ptr %i.c, align 8, !noalias !503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !503
  store ptr %1, ptr %i.b, align 8, !noalias !503
  invoke void @_RINvMNtCs1cB7FFWPEsq_9validator5typesNtB3_15ValidationError9add_paramRNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.q unwind label %bb.u, !noalias !501

bb.o:                                             ; preds = %bb.r, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !503
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !503, !noundef !6
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.t, label %bb.s

bb.p:                                             ; preds = %bb.q, %bb.j, %bb.h, %bb.d, %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !noalias !503
  invoke void @_RNvMs0_NtCs1cB7FFWPEsq_9validator5typesNtB5_16ValidationErrors3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 15, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.a)
          to label %bb.r unwind label %bb.p, !noalias !501

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !503
  br label %bb.o

bb.s:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !502
  br label %_RNvXs_NtNtCsl8OoimOLbh_6qdrant5actix3apiNtB4_20StrictCollectionPathNtNtCs1cB7FFWPEsq_9validator6traits12ValidateArgs18validate_with_args.exit

bb.t:                                             ; preds = %bb.o
  store ptr null, ptr %0, align 8, !alias.scope !501
  call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k), !noalias !501
  br label %_RNvXs_NtNtCsl8OoimOLbh_6qdrant5actix3apiNtB4_20StrictCollectionPathNtNtCs1cB7FFWPEsq_9validator6traits12ValidateArgs18validate_with_args.exit

bb.u:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types15ValidationErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.d) #16
          to label %bb.b unwind label %bb.l, !noalias !501

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %.pn.i

_RNvXs_NtNtCsl8OoimOLbh_6qdrant5actix3apiNtB4_20StrictCollectionPathNtNtCs1cB7FFWPEsq_9validator6traits12ValidateArgs18validate_with_args.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !503
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 1, 3) i8 @_RNvXNtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCNvMs0_NtCs3r24GR8eSjc_4raft7trackerNtBT_15ProgressTracker10has_quorum0INtB4_2FnTyEE4callCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !17, !noundef !6
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !align !17, !noundef !6 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !515, !noundef !6
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNCNvMs0_NtCs3r24GR8eSjc_4raft7trackerNtB7_15ProgressTracker10has_quorum0Csl8OoimOLbh_6qdrant.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.g = call noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCs8KboJy7ZneP_6fxhash8FxHasherENtB6_11BuildHasher8hash_oneRyECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !516)
  call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.h = lshr i64 %i.g, 57
  %i.i = trunc nuw nsw i64 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !518, !noundef !6 ; 2 uses
  %i.l = load ptr, ptr %.val, align 8, !alias.scope !518, !nonnull !6, !noundef !6 ; 2 uses
  %i.m = insertelement <16 x i8> poison, i8 %i.i, i64 0
  %i.n = shufflevector <16 x i8> %i.m, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ae, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.g, %bb.b ], [ %i.af, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.k  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.o, align 1, !noalias !519 ; 2 uses
  %i.p = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.n
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.q, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ad, %bb.d ], [ %i.q, %bb.c ] ; 3 uses
  %i.r = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = add i64 %.sroa.01.0.i.i.i.i, %i.s
  %i.u = and i64 %i.t, %i.k
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8
  %i.y = call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownyINtB2_10EquivalentyE10equivalentCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x), !noalias !520
  br i1 %i.y, label %_RNCNvMs0_NtCs3r24GR8eSjc_4raft7trackerNtB7_15ProgressTracker10has_quorum0Csl8OoimOLbh_6qdrant.exit, label %bb.d, !prof !12

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.z = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.aa = bitcast <16 x i1> %i.z to i16
  %i.ab = icmp eq i16 %i.aa, 0
  br i1 %i.ab, label %bb.e, label %_RNCNvMs0_NtCs3r24GR8eSjc_4raft7trackerNtB7_15ProgressTracker10has_quorum0Csl8OoimOLbh_6qdrant.exit, !prof !8

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ad = and i16 %i.ac, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ae = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.af = add i64 %.sroa.01.0.i.i.i.i, %i.ae
  br label %bb.c

_RNCNvMs0_NtCs3r24GR8eSjc_4raft7trackerNtB7_15ProgressTracker10has_quorum0Csl8OoimOLbh_6qdrant.exit: ; preds = %._crit_edge.i.i.i, %.lr.ph.i.i.i, %bb.a
  %.sroa.0.1.i.i = phi i8 [ 2, %bb.a ], [ 1, %.lr.ph.i.i.i ], [ 2, %._crit_edge.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 %.sroa.0.1.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCs3r24GR8eSjc_4raft6quorum5jointNtB5_13ConfigurationNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 8, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs5TwP8AC98I6_5tower4util5readyINtB5_12ReadyOneshotNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connection10ConnectionINtNtCs577yCKf7gy3_4http7request7RequestNtNtB18_4body4BodyEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %1, align 8, !noundef !6
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs_NtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service10connectionNtB4_10ConnectionINtCs372LqxyVCI8_13tower_service7ServiceINtNtCs577yCKf7gy3_4http7request7RequestNtNtBc_4body4BodyEE10poll_ready(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.c = load i64, ptr %i.a, align 8, !range !5, !noundef !6
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 2, ptr %0, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !noundef !6
  %.not16 = icmp eq ptr %i.f, null
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 1, ptr %0, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load <2 x ptr>, ptr %i.e, align 8
  store <2 x ptr> %i.g, ptr %.sroa.414.0..sroa_idx, align 8
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %4 = load ptr, ptr %1, align 8, !noundef !6     ; 2 uses
  %i.h = load ptr, ptr %3, align 8                ; 2 uses
  store ptr null, ptr %1, align 8
  %.not17 = icmp eq ptr %4, null
  br i1 %.not17, label %bb.i, label %bb.h, !prof !8

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %4, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %.sroa.58.0..sroa_idx, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #19
  unreachable

bb.j:                                             ; preds = %bb.k, %bb.h
  ret void

bb.k:                                             ; preds = %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCsl8OoimOLbh_6qdrant5actix3apiNtB5_14CollectionPathNtNtCs1cB7FFWPEsq_9validator6traits8Validate8validate(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [96 x i8], align 8                ; 6 uses
  %i.e = alloca [96 x i8], align 8                ; 5 uses
  %i.f = alloca [96 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [96 x i8], align 8                ; 8 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !524)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !525)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !526
  call void @_RNvMs0_NtCs1cB7FFWPEsq_9validator5typesNtB5_16ValidationErrors3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.k), !noalias !526
  %i.l = invoke noundef zeroext i1 @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtCs1cB7FFWPEsq_9validator10validation6length14ValidateLengthyE15validate_lengthCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef 1, i64 1, i64 noundef 1, i64 255, i64 noundef 0, i64 undef)
          to label %bb.c unwind label %bb.p, !noalias !524

bb.b:                                             ; preds = %bb.u, %bb.p, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.ae, %bb.u ], [ %i.ad, %bb.p ], [ %lpad.thr_comm.i, %bb.k ]
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.l, !noalias !524

bb.c:                                             ; preds = %bb.a
  br i1 %i.l, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !526
  invoke void @_RNvMNtCs1cB7FFWPEsq_9validator5typesNtB2_15ValidationError3new(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 6)
          to label %bb.e unwind label %bb.p, !noalias !524

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !526
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @50, ptr %i.m, align 8, !noalias !526
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 3, ptr %i.n, align 8, !noalias !526
  store i64 -1, ptr %i.i, align 8, !noalias !526
  invoke void @_RINvMNtCs1cB7FFWPEsq_9validator5typesNtB3_15ValidationError9add_paramlECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @51)
          to label %bb.f unwind label %bb.k, !noalias !524

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !526
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @52, ptr %i.o, align 8, !noalias !526
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 3, ptr %i.p, align 8, !noalias !526
  store i64 -1, ptr %i.h, align 8, !noalias !526
  invoke void @_RINvMNtCs1cB7FFWPEsq_9validator5typesNtB3_15ValidationError9add_paramlECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @53)
          to label %bb.g unwind label %bb.k, !noalias !524

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !526
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @19, ptr %i.q, align 8, !noalias !526
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 5, ptr %i.r, align 8, !noalias !526
  store i64 -1, ptr %i.g, align 8, !noalias !526
  invoke void @_RINvMNtCs1cB7FFWPEsq_9validator5typesNtB3_15ValidationError9add_paramNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.h unwind label %bb.k, !noalias !524

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.j, i64 96, i1 false), !noalias !526
  invoke void @_RNvMs0_NtCs1cB7FFWPEsq_9validator5typesNtB5_16ValidationErrors3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 15, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.f)
          to label %bb.i unwind label %bb.p, !noalias !524

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !526
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !526
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !525, !nonnull !6, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !525, !noundef !6
  invoke void @_RNvNtCslmvYCXbQjWR_6common10validation31validate_collection_name_legacy(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.v)
          to label %bb.m unwind label %bb.p, !noalias !524

bb.k:                                             ; preds = %bb.g, %bb.f, %bb.e
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types15ValidationErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.j) #16
          to label %bb.b unwind label %bb.l, !noalias !524

bb.l:                                             ; preds = %bb.u, %bb.k, %bb.b
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !524
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.x = load i64, ptr %i.e, align 8, !range !22, !noalias !526, !noundef !6
  %.not.i = icmp eq i64 %i.x, -2
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false), !noalias !526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !526
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @19, ptr %i.y, align 8, !noalias !526
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 5, ptr %i.z, align 8, !noalias !526
  store i64 -1, ptr %i.c, align 8, !noalias !526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !526
  store ptr %1, ptr %i.b, align 8, !noalias !526
  invoke void @_RINvMNtCs1cB7FFWPEsq_9validator5typesNtB3_15ValidationError9add_paramRNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.q unwind label %bb.u, !noalias !524

bb.o:                                             ; preds = %bb.r, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !526
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !526, !noundef !6
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.t, label %bb.s

bb.p:                                             ; preds = %bb.q, %bb.j, %bb.h, %bb.d, %bb.a
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !noalias !526
  invoke void @_RNvMs0_NtCs1cB7FFWPEsq_9validator5typesNtB5_16ValidationErrors3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 15, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.a)
          to label %bb.r unwind label %bb.p, !noalias !524

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !526
  br label %bb.o

bb.s:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !525
  br label %_RNvXs1_NtNtCsl8OoimOLbh_6qdrant5actix3apiNtB5_14CollectionPathNtNtCs1cB7FFWPEsq_9validator6traits12ValidateArgs18validate_with_args.exit

bb.t:                                             ; preds = %bb.o
  store ptr null, ptr %0, align 8, !alias.scope !524
  call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k), !noalias !524
  br label %_RNvXs1_NtNtCsl8OoimOLbh_6qdrant5actix3apiNtB5_14CollectionPathNtNtCs1cB7FFWPEsq_9validator6traits12ValidateArgs18validate_with_args.exit

bb.u:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types15ValidationErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.d) #16
          to label %bb.b unwind label %bb.l, !noalias !524

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %.pn.i

_RNvXs1_NtNtCsl8OoimOLbh_6qdrant5actix3apiNtB5_14CollectionPathNtNtCs1cB7FFWPEsq_9validator6traits12ValidateArgs18validate_with_args.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !526
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1K_6filter6FilterIB2u_INtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs3TE53SMfxyL_6fs_err3dir8DirEntryENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4t_10LocalShard4load0s1_0ENCB4o_s2_0ENCB4o_s3_0EENCB4o_s4_0EENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !14, !noundef !6
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, ptr } @_RNvXs1_NtNtNtCsiHzErX7aQFk_12futures_util6stream6stream3mapINtB5_3MapINtNtB9_4iter4IterINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1s_6filter6FilterIB2c_INtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs3TE53SMfxyL_6fs_err3dir8DirEntryENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4b_10LocalShard4load0s1_0ENCB46_s2_0ENCB46_s3_0EENCB46_s4_0ENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 3 uses
  %i.g = trunc nuw i64 %i.e to i1
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
end_hunk_0
