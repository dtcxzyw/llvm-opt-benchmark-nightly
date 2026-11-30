Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.08?download=true
inline.NumInlined: 450
inline.NumDeleted: 193
begin_hunk_0_@_RNvMNtNtCs1xwejQucwHj_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10SnapshotIdE3lenB18_:bb.a
  %i.g = udiv exact i64 %i.f, 48
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvMNtNtCs1xwejQucwHj_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdE3lenB18_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !5
  %i.c = load ptr, ptr %0, align 8, !noundef !5
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  ret i64 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB5_11RemoteIndex4name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load i64, ptr %i.c, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = tail call { ptr, i64 } @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path9file_stem(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h) ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 2 uses
  %.not5 = icmp eq ptr %i.j, null
  br i1 %.not5, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  store i64 -1, ptr %0, align 8
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %i.k = extractvalue { ptr, i64 } %i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !511
  call void @_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.k), !noalias !512
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !noalias !511, !nonnull !5
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !511 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !511
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.o, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.f unwind label %bb.e, !noalias !512

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #19
          to label %common.resume.i unwind label %bb.o, !noalias !512

bb.f:                                             ; preds = %bb.d
  %i.q = load i64, ptr %i.a, align 8, !range !7, !noalias !511, !noundef !5
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !8, !noalias !511, !noundef !5 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.r, label %bb.g, label %bb.h, !prof !9

bb.g:                                             ; preds = %bb.f
  %i.v = load i64, ptr %i.u, align 8, !noalias !511
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.t, i64 %i.v) #20
          to label %bb.n unwind label %bb.e, !noalias !512

bb.h:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.u, align 8, !noalias !511, !nonnull !5, !noundef !5 ; 2 uses
  %i.x = icmp ule i64 %i.o, %i.t
  tail call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !511
  %.not5.i = icmp eq i64 %i.o, 0
  br i1 %.not5.i, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.m, %bb.h
  %i.y = load i64, ptr %i.b, align 8, !range !4, !alias.scope !513, !noalias !511, !noundef !5
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex4names_0Bb_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %bb.k, !noalias !512

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i unwind label %bb.l, !noalias !512

bb.l:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !512
  unreachable

common.resume.i:                                  ; preds = %bb.k, %bb.e
  %common.resume.op.i = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %i.p, %bb.e ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.j
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !512
  br label %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex4names_0Bb_.exit

bb.m:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull align 1 %i.m, i64 %i.o, i1 false), !noalias !512
  br label %bb.i

bb.n:                                             ; preds = %bb.g
  unreachable

bb.o:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !512
  unreachable

_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex4names_0Bb_.exit: ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !511
  store i64 %i.t, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.p

bb.p:                                             ; preds = %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex4names_0Bb_.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB5_11RemoteIndex9find_pack(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.e = load i64, ptr %i.a, align 8, !range !7, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !8, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.i, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = icmp ule i64 %2, %i.h
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.n, %bb.c
  store i64 %i.h, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !535)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit unwind label %bb.e, !noalias !536

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #19
          to label %common.resume unwind label %bb.f, !noalias !536

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !536
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o, %bb.g, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.be, %bb.o ], [ %i.m, %bb.e ], [ %i.t, %bb.g ], [ %lpad.loopexit.split-lp11, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit: ; preds = %bb.d
  %i.o = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !537, !noundef !5 ; 2 uses
  %i.p = icmp sgt i64 %i.o, -1
  call void @llvm.assume(i1 %i.p)
  %i.q = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !537, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 46, ptr %i.r, align 1, !noalias !535
  %.pre.i.i = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !537
  %i.s = add i64 %.pre.i.i, 1
  store i64 %i.s, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !537
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !alias.scope !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !539)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 4)
          to label %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit5 unwind label %bb.g, !noalias !540

bb.g:                                             ; preds = %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #19
          to label %common.resume unwind label %bb.h, !noalias !540

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !540
  unreachable

_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit5: ; preds = %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !541, !noundef !5 ; 2 uses
  %i.x = icmp sgt i64 %i.w, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !541, !nonnull !5, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.w
  store i32 1801675120, ptr %i.aa, align 1, !noalias !539
  %.pre.i.i4 = load i64, ptr %i.v, align 8, !alias.scope !541
  %i.ab = add i64 %.pre.i.i4, 4
  store i64 %i.ab, ptr %i.v, align 8, !alias.scope !541
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !alias.scope !542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !noundef !5 ; 2 uses
  %.idx = shl nuw nsw i64 %i.af, 6
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.idx
  call void @llvm.experimental.noalias.scope.decl(metadata !543)
  %i.ah = icmp eq i64 %i.af, 0
  br i1 %i.ah, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs3_BS_NtBS_11RemoteIndex9find_pack0EBW_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !543 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !543, !nonnull !5
  br label %bb.i

bb.i:                                             ; preds = %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.thread.i, %.lr.ph.i
  %i.am = phi ptr [ %i.ad, %.lr.ph.i ], [ %i.an, %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.thread.i ] ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 64 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.am, i64 8
  %.val.i.i = load ptr, ptr %i.ao, align 8, !noalias !544, !nonnull !5, !noundef !5 ; 3 uses
  %i.ap = getelementptr i8, ptr %i.am, i64 16
  %.val1.i.i = load i64, ptr %i.ap, align 8, !noalias !544, !noundef !5 ; 3 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.l
  %.not.i.i.i.i.i = icmp ugt i64 %i.au, %.val1.i.i
  br i1 %.not.i.i.i.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aq = phi i64 [ %.val1.i.i, %bb.i ], [ %i.au, %bb.j ] ; 2 uses
  %i.ar = invoke { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr15memrchr_aligned(i8 noundef 47, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %i.aq)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !545 ; 2 uses

.noexc:                                           ; preds = %bb.k
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc
  %i.au = extractvalue { i64, i64 } %i.ar, 1      ; 5 uses
  %i.av = icmp ult i64 %i.au, %i.aq
  call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.au
  %lhsc.i.i.i.i = load i8, ptr %i.aw, align 1, !alias.scope !546, !noalias !544
  %i.ax = icmp eq i8 %lhsc.i.i.i.i, 47
  br i1 %i.ax, label %_RNvMs2_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB5_10RemotePack9file_name.exit.i.i, label %bb.j

bb.m:                                             ; preds = %.noexc, %bb.j
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #23
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !544

.noexc6:                                          ; preds = %bb.m
  unreachable

_RNvMs2_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB5_10RemotePack9file_name.exit.i.i: ; preds = %bb.l
  %i.ay = add nuw i64 %i.au, 1                    ; 2 uses
  %i.az = sub nuw i64 %.val1.i.i, %i.ay
  %i.ba = icmp eq i64 %i.az, %i.aj
  br i1 %i.ba, label %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.i, label %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.thread.i

_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.i: ; preds = %_RNvMs2_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB5_10RemotePack9file_name.exit.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ay
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.bb, ptr nonnull %i.al, i64 %i.aj), !noalias !544
  %i.bc = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.bc, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs3_BS_NtBS_11RemoteIndex9find_pack0EBW_.exit, label %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.thread.i

_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.thread.i: ; preds = %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.i, %_RNvMs2_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB5_10RemotePack9file_name.exit.i.i
  %i.bd = icmp eq ptr %i.an, %i.ag
  br i1 %i.bd, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs3_BS_NtBS_11RemoteIndex9find_pack0EBW_.exit, label %bb.i

bb.n:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.d

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.m
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #19
          to label %common.resume unwind label %bb.q

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs3_BS_NtBS_11RemoteIndex9find_pack0EBW_.exit: ; preds = %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.thread.i, %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.i, %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit5
  %.sroa.0.0.i = phi ptr [ null, %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit5 ], [ null, %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.thread.i ], [ %i.am, %_RNCNvMs3_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB7_11RemoteIndex9find_pack0Bb_.exit.i ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.o

bb.o:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs3_BS_NtBS_11RemoteIndex9find_pack0EBW_.exit
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs3_BS_NtBS_11RemoteIndex9find_pack0EBW_.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %.sroa.0.0.i

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE9next_backCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !range !13, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !13, !noundef !5
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.d, align 8
  %i.g = tail call fastcc { ptr, i64 } @_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE9next_backCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(72) %0) #24 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not = icmp eq ptr %i.h, null
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  %or.cond = select i1 %.not, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.l, label %bb.m

bb.d:                                             ; preds = %bb.l, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val6 = load i64, ptr %i.l, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !550)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !550, !noundef !5 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.promoted.i = load i64, ptr %i.o, align 8, !alias.scope !550 ; 2 uses
  %i.p = icmp ult i64 %.promoted.i, %i.n
  br i1 %i.p, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load i8, ptr %i.s, align 8, !alias.scope !550 ; 2 uses
  %i.u = zext nneg i8 %i.t to i64                 ; 3 uses
  %i.v = add nsw i64 %i.u, -1                     ; 3 uses
  %i.w = icmp ult i8 %i.t, 5
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.lr.ph.i
  %i.y = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.ag, %bb.i ] ; 2 uses
  %i.z = sub nuw i64 %i.y, %i.n                   ; 2 uses
  %.not.i = icmp ugt i64 %i.y, %.val6
  br i1 %.not.i, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %i.w)
  %i.aa = load i8, ptr %i.x, align 1, !alias.scope !550, !noundef !5
  %i.ab = tail call { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr15memrchr_aligned(i8 noundef %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.z), !noalias !551 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = extractvalue { i64, i64 } %i.ab, 1      ; 2 uses
  %i.af = icmp ult i64 %i.ae, %i.z
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = add i64 %i.ae, %i.n                     ; 5 uses
  %.not15.i = icmp ult i64 %i.ag, %i.v
  br i1 %.not15.i, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  store i64 %i.n, ptr %i.o, align 8, !alias.scope !550
  br label %.loopexit

bb.i:                                             ; preds = %bb.k, %bb.j, %bb.g
  store i64 %i.ag, ptr %i.o, align 8, !alias.scope !550
  %i.ah = icmp ult i64 %i.ag, %i.n
  br i1 %i.ah, label %.loopexit, label %bb.e

bb.j:                                             ; preds = %bb.g
  %i.ai = sub nuw i64 %i.ag, %i.v                 ; 5 uses
  %i.aj = add i64 %i.ai, %i.u                     ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ai
  %.not16.i = icmp ugt i64 %i.aj, %.val6
  %or.cond.i = or i1 %i.ak, %.not16.i
end_hunk_0
begin_hunk_1_@_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20open_remote_resource:bb.a
_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.n
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.q

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread138

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.j

bb.r:                                             ; preds = %.thread138, %.body114.thread, %bb.m, %.body119
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.s:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.i, ptr noundef nonnull align 8 dereferenceable(272) %i.s, i64 272, i1 false)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !669
  %i.bc = call noundef align 8 dereferenceable_or_null(272) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 273) 272, i64 noundef 8) #21, !noalias !669 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.t, label %bb.ao, !prof !9

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 272) #20
          to label %.noexc126 unwind label %bb.u, !noalias !669

.noexc126:                                        ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %i.i) #19
          to label %.thread135 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.w:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.451.sroa.4.0..sroa.451.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.451.sroa.6.0..sroa.451.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.427.sroa.6.0..sroa.427.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.427.sroa.6.0..sroa.427.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.451.sroa.6.0..sroa.451.0..sroa_idx.sroa_idx, i64 32, i1 false)
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(200) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.552.0..sroa_idx, i64 200, i1 false)
  %i.bh = load <2 x i64>, ptr %i.bg, align 8
  %.sroa.427.sroa.4.0..sroa.427.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bi = load <2 x ptr>, ptr %.sroa.451.sroa.4.0..sroa.451.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store <2 x i64> %i.bh, ptr %i.t, align 16
  store <2 x ptr> %i.bi, ptr %.sroa.427.sroa.4.0..sroa.427.0..sroa_idx.sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 256 ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 16, !noundef !5 ; 2 uses
  store i16 %i.bk, ptr %i.q, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bl = invoke { ptr, i64 } @_RNvMs_NtCsk6GKf1Xiy0l_4ureq8responseNtB4_8Response6header(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 14)
          to label %bb.x unwind label %.body114.thread151 ; 2 uses

.body114.thread151:                               ; preds = %bb.w, %bb.af, %bb.ac
  %lpad.thr_comm149 = landingpad { ptr, i32 }
          cleanup
  br label %.body114.thread

bb.x:                                             ; preds = %bb.w
  %i.bm = extractvalue { ptr, i64 } %i.bl, 0      ; 2 uses
  %.not112 = icmp eq ptr %i.bm, null              ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bl, 1
  %.sroa.329.0 = select i1 %.not112, i64 1, i64 %i.bn ; 3 uses
  %.sroa.028.0 = select i1 %.not112, ptr @48, ptr %i.bm ; 3 uses
  switch i64 %.sroa.329.0, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.bo = load i8, ptr %.sroa.028.0, align 1, !alias.scope !670, !noundef !5 ; 2 uses
  switch i8 %i.bo, label %bb.z [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %bb.x
  %.pr.i = load i8, ptr %.sroa.028.0, align 1, !alias.scope !670
  br label %bb.z

bb.z:                                             ; preds = %thread-pre-split.i, %bb.y
  %i.bp = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.bo, %bb.y ]
  %cond.i = icmp eq i8 %i.bp, 43                  ; 2 uses
  %i.bq = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %.sroa.329.0, %i.bq ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.028.0, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.br = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.br, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.z
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %.loopexit, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i5, i64 1
  %i.bt = add nsw i64 %.sroa.15.1.i4, -1          ; 2 uses
  %.not52.i = icmp eq i64 %i.bt, 0
  br i1 %.not52.i, label %.loopexit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.z, %.preheader56.i
  %.sroa.0.1.i5 = phi ptr [ %i.bs, %.preheader56.i ], [ %.sroa.0.0.i, %bb.z ] ; 2 uses
  %.sroa.15.1.i4 = phi i64 [ %i.bt, %.preheader56.i ], [ %.sroa.15.0.i, %bb.z ]
  %.sroa.042.0.i3 = phi i64 [ %i.cc, %.preheader56.i ], [ 0, %bb.z ]
  %i.bu = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i3, i64 10) ; 2 uses
  %i.bv = extractvalue { i64, i1 } %i.bu, 1
  br i1 %i.bv, label %.loopexit, label %bb.aa, !prof !9

bb.aa:                                            ; preds = %.preheader56.i.preheader
  %i.bw = extractvalue { i64, i1 } %i.bu, 0       ; 2 uses
  %i.bx = load i8, ptr %.sroa.0.1.i5, align 1, !alias.scope !670, !noundef !5
  %i.by = zext i8 %i.bx to i32
  %i.bz = add nsw i32 %i.by, -48                  ; 2 uses
  %i.ca = icmp ugt i32 %i.bz, 9
  %i.cb = zext nneg i32 %i.bz to i64
  %i.cc = add i64 %i.bw, %i.cb                    ; 3 uses
  %i.cd = icmp ult i64 %i.cc, %i.bw
  %or.cond = select i1 %i.ca, i1 true, i1 %i.cd, !prof !671
  br i1 %or.cond, label %.loopexit, label %.preheader56.i, !prof !671

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.ab
  %.sroa.0.269.i = phi ptr [ %i.ck, %bb.ab ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.cj, %bb.ab ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.cm, %bb.ab ], [ 0, %.preheader.i ]
  %i.ce = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !670, !noundef !5
  %i.cf = zext i8 %i.ce to i32
  %i.cg = add nsw i32 %i.cf, -48                  ; 2 uses
  %i.ch = icmp ult i32 %i.cg, 10
  br i1 %i.ch, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %.lr.ph.i
  %i.ci = mul i64 %.sroa.042.267.i, 10
  %i.cj = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.cl = zext nneg i32 %i.cg to i64
  %i.cm = add i64 %i.ci, %i.cl                    ; 2 uses
  %.not53.i = icmp eq i64 %i.cj, 0
  br i1 %.not53.i, label %.loopexit, label %.lr.ph.i

.loopexit:                                        ; preds = %.preheader56.i.preheader, %bb.aa, %.preheader56.i, %.lr.ph.i, %bb.ab, %.preheader.i, %bb.y, %bb.y, %bb.x
  %.sink.i = phi i64 [ 0, %bb.y ], [ 0, %.preheader.i ], [ %.sroa.329.0, %bb.x ], [ 0, %bb.y ], [ 0, %.lr.ph.i ], [ %i.cm, %bb.ab ], [ 0, %bb.aa ], [ %i.cc, %.preheader56.i ], [ 0, %.preheader56.i.preheader ]
  store i64 %.sink.i, ptr %i.p, align 8
  %i.cn = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.co = icmp ult i64 %i.cn, 6
  call void @llvm.assume(i1 %i.co)
  %i.cp = icmp samesign ugt i64 %i.cn, 2
  br i1 %i.cp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.y, ptr %i.o, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtCs96EQFXyf2I9_3url3UrlNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker, ptr %.sroa.494.0..sroa_idx, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.q, ptr %i.cq, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.498.0..sroa_idx, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %i.p, ptr %i.cr, align 8
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4102.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr @40, ptr %i.n, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 23, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr @40, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 23, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr @50, ptr %i.cv, align 8
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @49, ptr noundef nonnull %i.o, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.n)
          to label %bb.ae unwind label %.body114.thread151

bb.ad:                                            ; preds = %.loopexit, %bb.ae
  %i.cw = phi i16 [ %i.bk, %.loopexit ], [ %.pre, %bb.ae ]
  switch i16 %i.cw, label %bb.af [
    i16 200, label %bb.ag
    i16 304, label %bb.ah
  ]

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.pre = load i16, ptr %i.q, align 2
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.cx = load i16, ptr %i.bj, align 16, !noundef !5
  store i16 %i.cx, ptr %i.k, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4106.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @51, ptr noundef nonnull %i.j)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit unwind label %.body114.thread151

bb.ag:                                            ; preds = %bb.ad
  %i.cy = load i64, ptr %i.p, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.m, ptr noundef nonnull align 16 dereferenceable(264) %i.t, i64 264, i1 false)
  %i.cz = call { ptr, ptr } @_RNvMs_NtCsk6GKf1Xiy0l_4ureq8responseNtB4_8Response11into_reader(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(264) %i.m) ; 2 uses
  %i.da = extractvalue { ptr, ptr } %i.cz, 0
  %i.db = extractvalue { ptr, ptr } %i.cz, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cy, ptr %i.dc, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.da, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.db, ptr %.sroa.539.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.an

bb.ah:                                            ; preds = %bb.ad
  %.sroa.341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %.sroa.341.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.am, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq8response8ResponseECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(264) %i.t)
  br label %bb.an

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !672
  %i.dd = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 273) 24, i64 noundef 8) #21, !noalias !672 ; 3 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.aj, label %bb.am, !prof !9

bb.aj:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #20
          to label %.noexc128 unwind label %bb.ak, !noalias !672

.noexc128:                                        ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXsf_NtNtCs1xwejQucwHj_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #19
          to label %.body114.thread unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.am:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 -9223372036854775793, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @53, ptr %.sroa.545.0..sroa_idx, align 8
  br label %bb.ai

bb.an:                                            ; preds = %bb.ag, %bb.ai, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

.body114.thread:                                  ; preds = %bb.ak, %.body114.thread151
  %eh.lpad-body115148 = phi { ptr, i32 } [ %lpad.thr_comm149, %.body114.thread151 ], [ %i.df, %bb.ak ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq8response8ResponseECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(264) %i.t) #19
          to label %.thread135 unwind label %bb.r

bb.ao:                                            ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.bc, ptr noundef nonnull align 8 dereferenceable(272) %i.s, i64 272, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i64 -9223372036854775793, ptr %0, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %.sroa.488.0..sroa_idx, align 8
  %.sroa.589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @55, ptr %.sroa.589.0..sroa_idx, align 8
  br label %bb.an

.thread135:                                       ; preds = %.body119, %bb.m, %.body114.thread, %bb.u, %.thread138
  %.pn134 = phi { ptr, i32 } [ %i.be, %bb.u ], [ %eh.lpad-body124141, %.thread138 ], [ %eh.lpad-body115148, %.body114.thread ], [ %eh.lpad-body120, %.body119 ], [ %i.ay, %bb.m ]
  resume { ptr, i32 } %.pn134

.thread138:                                       ; preds = %bb.o, %bb.q
  %eh.lpad-body124141 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.q ], [ %i.az, %bb.o ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq7request7RequestECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(104) %i.x) #19
          to label %.thread135 unwind label %bb.r
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, i64 %3, i32 noundef range(i32 -1, 1000000000) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 16               ; 9 uses
  %i.d = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20open_remote_resource(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, i32 noundef 0, i64 %3, i32 noundef %4)
  %i.e = load i64, ptr %i.d, align 8, !range !12, !noundef !5
  %.not = icmp eq i64 %i.e, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtB5_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEE6map_orIBJ_IBw_B14_EB1D_ENCNCNvNtB1H_6remote20read_remote_resource0s_0EB1J_.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 6 uses
  %.not11 = icmp eq ptr %.sroa.4.0.copyload, null
  br i1 %.not11, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  store i64 -2, ptr %0, align 8, !alias.scope !682
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !682
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtB5_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEE6map_orIBJ_IBw_B14_EB1D_ENCNCNvNtB1H_6remote20read_remote_resource0s_0EB1J_.exit

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %i.f = inttoptr i64 %.sroa.5.0.copyload to ptr  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !683
  store i64 0, ptr %i.c, align 16, !noalias !683
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.g, align 8, !noalias !683
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.h, align 16, !noalias !683
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !5, !noalias !683, !nonnull !5
  %i.k = invoke { i64, ptr } %i.j(ptr noundef nonnull %.sroa.4.0.copyload, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.e unwind label %.body.thread8.i, !noalias !683 ; 2 uses

.body.thread8.i:                                  ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

.body.i:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread5.i

bb.e:                                             ; preds = %bb.d
  %i.n = extractvalue { i64, ptr } %i.k, 0
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.p = extractvalue { i64, ptr } %i.k, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.p) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !683
  store ptr %i.p, ptr %i.a, align 8, !noalias !683
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !683
  %i.q = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 273) 8, i64 noundef 8) #21, !noalias !683 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %bb.p, !prof !9

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #20
          to label %.noexc.i unwind label %bb.h, !noalias !683

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #19
          to label %.body.thread.i unwind label %bb.i, !noalias !683

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !683
  unreachable

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !683
  %i.u = load <2 x ptr>, ptr %i.c, align 16
  %.sroa.9.sroa.0.0.copyload = load i64, ptr %i.h, align 16
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i, %bb.j
  %.sroa.9.sroa.0.0 = phi i64 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %.sroa.9.sroa.0.0.copyload, %bb.j ]
  %.sroa.015.0 = phi i64 [ -9223372036854775793, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i ], [ -2, %bb.j ]
  %i.v = phi <2 x ptr> [ %i.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.u, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !683
  %i.w = load ptr, ptr %i.f, align 8, !invariant.load !5, !noalias !683 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i
  invoke void %i.w(ptr noundef nonnull %.sroa.4.0.copyload)
          to label %bb.l unwind label %bb.n, !noalias !683

bb.l:                                             ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !14, !invariant.load !5, !noalias !683 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !range !15, !invariant.load !5, !noalias !683
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef range(i64 1, 0) %i.y, i64 noundef range(i64 1, 536870913) %i.ab) #21, !noalias !683
  br label %bb.t

bb.n:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !14, !invariant.load !5, !noalias !683 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %common.resume.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !15, !invariant.load !5, !noalias !683
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #21, !noalias !683
  br label %common.resume.i

common.resume.i:                                  ; preds = %.body.thread5.i, %bb.o, %bb.n
  %common.resume.op.i = phi { ptr, i32 } [ %i.ac, %bb.n ], [ %i.ac, %bb.o ], [ %eh.lpad-body3.i, %.body.thread5.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.p:                                             ; preds = %bb.f
  store ptr %i.p, ptr %i.q, align 8, !noalias !683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !683
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !683
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !683
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %bb.q, !noalias !683

bb.q:                                             ; preds = %bb.p
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.thread5.i unwind label %bb.r, !noalias !683

bb.r:                                             ; preds = %bb.q
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !683
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.p
  %i.ak = insertelement <2 x ptr> <ptr poison, ptr @24>, ptr %i.q, i64 0
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNCNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource00s_0EBN_.exit.i unwind label %.body.i, !noalias !683

.body.thread5.i:                                  ; preds = %.body.thread.i, %bb.q, %.body.i
  %eh.lpad-body3.i = phi { ptr, i32 } [ %eh.lpad-body4.i, %.body.thread.i ], [ %i.m, %.body.i ], [ %i.ai, %bb.q ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTjINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBI_2io4read4ReadNtNtB4_6marker4SendNtB1B_4SyncEL_EEECskuiImRAV2ip_9elfshaker(ptr nonnull %.sroa.4.0.copyload, ptr nonnull readonly %i.f) #19
          to label %common.resume.i unwind label %bb.s, !noalias !683

.body.thread.i:                                   ; preds = %bb.h, %.body.thread8.i
  %eh.lpad-body4.i = phi { ptr, i32 } [ %i.l, %.body.thread8.i ], [ %i.s, %bb.h ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #19
          to label %.body.thread5.i unwind label %bb.s, !noalias !683

bb.s:                                             ; preds = %.body.thread.i, %.body.thread5.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !683
  unreachable

bb.t:                                             ; preds = %bb.m, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !684)
  call void @llvm.experimental.noalias.scope.decl(metadata !685)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.v, ptr %i.am, align 8, !alias.scope !686
  %.sroa.5.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.sroa.0.0, ptr %.sroa.5.sroa.5.0..sroa_idx, align 8, !alias.scope !686
  store i64 %.sroa.015.0, ptr %0, align 8, !alias.scope !687
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtB5_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEE6map_orIBJ_IBw_B14_EB1D_ENCNCNvNtB1H_6remote20read_remote_resource0s_0EB1J_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionINtNtB5_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEE6map_orIBJ_IBw_B14_EB1D_ENCNCNvNtB1H_6remote20read_remote_resource0s_0EB1J_.exit: ; preds = %.thread, %bb.t, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote26update_remote_pack_indexes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [176 x i8], align 8               ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = alloca [264 x i8], align 8               ; 12 uses
  %i.m = alloca [24 x i8], align 8                ; 13 uses
  %.sroa.312.i = alloca [16 x i8], align 8        ; 5 uses
  %i.n = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.66.sroa.7.i = alloca [16 x i8], align 8  ; 6 uses
  %i.o = alloca [176 x i8], align 8               ; 6 uses
  %i.p = alloca [8 x i8], align 8                 ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [104 x i8], align 8               ; 4 uses
  %i.t = alloca [20 x i8], align 1                ; 4 uses
  %i.u = alloca [104 x i8], align 8               ; 13 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [48 x i8], align 8                ; 13 uses
  %i.x = alloca [20 x i8], align 1                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [1 x i8], align 1                 ; 3 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.1068 = alloca [16 x i8], align 8         ; 2 uses
  %.sroa.11 = alloca [24 x i8], align 8           ; 2 uses
  %i.ab = alloca [40 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [40 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 13 uses
  %i.ai = alloca [72 x i8], align 8               ; 5 uses
  %i.aj = alloca [72 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 9 uses
  %i.am = alloca [88 x i8], align 8               ; 6 uses
  %i.an = alloca [88 x i8], align 8               ; 14 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !5 ; 4 uses
  %i.aq = icmp ult i64 %i.ap, 144115188075855872
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ap, 6
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx
  %i.au = icmp eq i64 %i.ap, 0
  br i1 %i.au, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ai, i64 52
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 96 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %6 = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.cn = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit
  %.sroa.0.0138 = phi i64 [ 0, %.lr.ph ], [ %i.ip, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit ]
  %.sroa.02.0137 = phi i64 [ %i.ap, %.lr.ph ], [ %i.iq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit ]
  %.sroa.05.0136 = phi ptr [ %i.as, %.lr.ph ], [ %i.cq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit ] ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.05.0136, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.05.0136, i64 8 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.05.0136, i64 16 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, i64 noundef %i.cu, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cv = load i64, ptr %i.ac, align 8, !range !7, !noundef !5
  %i.cw = trunc nuw i64 %i.cv to i1
  %i.cx = load i64, ptr %i.av, align 8, !range !8, !noundef !5 ; 3 uses
  br i1 %i.cw, label %bb.c, label %bb.d, !prof !9

._crit_edge:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit, %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.de

bb.c:                                             ; preds = %bb.b
  %i.cy = load i64, ptr %i.aw, align 8
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.cx, i64 %i.cy) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.cz = load ptr, ptr %i.aw, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.da = icmp ule i64 %i.cu, %i.cx
  call void @llvm.assume(i1 %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %.not = icmp eq i64 %i.cu, 0
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.h, %bb.d
  store i64 %i.cx, ptr %i.ak, align 8
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %i.cu, ptr %.sroa.613.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !756)
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak, i64 noundef 4)
          to label %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit unwind label %bb.f, !noalias !757

bb.f:                                             ; preds = %bb.e
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #19
          to label %common.resume unwind label %bb.g, !noalias !757

bb.g:                                             ; preds = %bb.f
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !757
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body, %bb.dc, %bb.cz, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.ju, %bb.dc ], [ %i.db, %bb.f ], [ %i.jr, %bb.cz ], [ %.pn, %.body ], [ %lpad.loopexit.split-lp247, %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit: ; preds = %bb.e
  %i.dd = load i64, ptr %.sroa.613.0..sroa_idx, align 8, !alias.scope !758, !noundef !5 ; 2 uses
  %i.de = icmp sgt i64 %i.dd, -1
  call void @llvm.assume(i1 %i.de)
  %i.df = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !758, !nonnull !5, !noundef !5
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dd
  store i32 2019846446, ptr %i.dg, align 1, !noalias !756
  %.pre.i.i = load i64, ptr %.sroa.613.0..sroa_idx, align 8, !alias.scope !758
  %i.dh = add i64 %.pre.i.i, 4
  store i64 %i.dh, ptr %.sroa.613.0..sroa_idx, align 8, !alias.scope !758
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !alias.scope !759
  %i.di = load ptr, ptr %i.ax, align 8, !nonnull !5, !noundef !5
  %i.dj = load i64, ptr %i.ay, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr null, ptr %i.az, align 8
  store ptr null, ptr %i.ab, align 8
  store ptr null, ptr %i.ba, align 8
  invoke void @_RNvMCs96EQFXyf2I9_3urlNtB2_12ParseOptions5parse(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.di, i64 noundef %i.dj)
          to label %bb.i unwind label %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr nonnull align 1 %i.cs, i64 %i.cu, i1 false)
  br label %bb.e

.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit, %bb.j
  %lpad.loopexit.split-lp247 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #19
          to label %common.resume unwind label %bb.df

bb.i:                                             ; preds = %_RNvXst_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddReE3add.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !760)
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  %i.dk = load i64, ptr %i.am, align 8, !range !4, !alias.scope !761, !noundef !5
  %i.dl = icmp eq i64 %i.dk, -1
  br i1 %i.dl, label %bb.j, label %bb.k, !prof !9

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !762
  %i.dm = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.dn = load i8, ptr %i.dm, align 8, !range !18, !alias.scope !761, !noundef !5
  store i8 %i.dn, ptr %i.z, align 1, !noalias !762
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 43, ptr noundef nonnull %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #23
          to label %.noexc unwind label %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !763

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.am, i64 88, i1 false), !alias.scope !763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.k
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cx, %bb.cl, %bb.l, %.body35
  %.pn = phi { ptr, i32 } [ %eh.lpad-body36, %.body35 ], [ %i.do, %bb.l ], [ %i.iz, %bb.cl ], [ %i.jp, %bb.cx ], [ %lpad.loopexit.split-lp250, %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(88) %i.an) #19
          to label %common.resume unwind label %bb.df

.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i59, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i, %bb.r, %bb.o, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit, %.invoke, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i
  %lpad.loopexit.split-lp250 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  invoke void @_RNvMs_Cs96EQFXyf2I9_3urlNtB4_3Url13path_segments(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.an)
          to label %bb.n unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  %i.dq = load i32, ptr %i.bb, align 4, !range !764, !noundef !5
  %.not24 = icmp eq i32 %i.dq, -1
  br i1 %.not24, label %.invoke, label %bb.o, !prof !9

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %i.ai, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.dr = invoke fastcc { ptr, i64 } @_RNvMsf_NtNtCs3oUPovFnLWP_4core3str4iterINtB5_13SplitInternalcE9next_backCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(72) %i.aj)
          to label %bb.q unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.p:                                             ; preds = %bb.cs
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ds = extractvalue { ptr, i64 } %i.dr, 0      ; 2 uses
  %.not25 = icmp eq ptr %i.ds, null
  br i1 %.not25, label %.invoke, label %bb.r, !prof !9

bb.r:                                             ; preds = %bb.q
  %i.dt = extractvalue { ptr, i64 } %i.dr, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ds, i64 noundef %i.dt)
          to label %bb.s unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.q, %bb.n
  %i.du = phi ptr [ @57, %bb.n ], [ @58, %bb.q ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #20
          to label %.cont unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.dv = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5
  %i.dw = load i64, ptr %i.bd, align 8, !noundef !5
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.05.0136, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !765
  call void @llvm.experimental.noalias.scope.decl(metadata !766)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !767
  invoke void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File4openRNtNtB8_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dv, i64 noundef %i.dw)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !768

.noexc33:                                         ; preds = %bb.s
  %i.dy = load i32, ptr %i.v, align 8, !range !10, !noalias !767, !noundef !5
  %i.dz = trunc nuw i32 %i.dy to i1
  br i1 %i.dz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.noexc33
  %i.ea = load ptr, ptr %i.bv, align 8, !noalias !767, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !767
  store ptr %i.ea, ptr %6, align 8, !alias.scope !766, !noalias !765
  store i8 1, ptr %i.y, align 8, !alias.scope !766, !noalias !765
  br label %bb.ag

bb.u:                                             ; preds = %.noexc33
  %i.eb = load i32, ptr %i.be, align 4, !range !11, !noalias !767, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !767
  invoke void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileE13with_capacityCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.w, i64 noundef 8192, i32 noundef %i.eb)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !768

.noexc34:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !767
  invoke void @_RNvXs1_Cs6kU8M6Zwtah_12block_bufferINtB5_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([65 x i8]) align 1 captures(none) dereferenceable(65) %i.bf)
          to label %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !768

_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %.noexc34
  store i64 0, ptr %i.u, align 8, !alias.scope !769, !noalias !767
  store <4 x i32> <i32 1732584193, i32 -271733879, i32 -1732584194, i32 271733878>, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !769, !noalias !767
  store i32 -1009589776, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !769, !noalias !767
  %.pre.i.i32 = load i64, ptr %i.bh, align 8, !alias.scope !770, !noalias !767
  %.pre26.i.i = load i64, ptr %i.bi, align 8, !alias.scope !770, !noalias !767
  br label %bb.v

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %.noexc6.i.i, %bb.ab, %.noexc4.i.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i, %bb.w, %bb.y, %.noexc34
  %lpad.loopexit.split-lp244 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w) #19, !noalias !768
  br label %.body35

bb.v:                                             ; preds = %bb.af, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i
  %i.ec = phi i64 [ %.pre26.i.i, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.fk, %bb.af ] ; 2 uses
  %i.ed = phi i64 [ %.pre.i.i32, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i ], [ %..i.i.i, %bb.af ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  %.not.i.i.i = icmp ult i64 %i.ed, %i.ec
  %.pre.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !770, !noalias !767 ; 5 uses
  br i1 %.not.i.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !771
  %i.ee = load i64, ptr %i.bj, align 8, !alias.scope !770, !noalias !767, !noundef !5
  store ptr %.pre.i.i.i, ptr %i.r, align 8, !noalias !771
  store i64 %i.ee, ptr %i.bk, align 8, !noalias !771
  store i64 0, ptr %i.bl, align 8, !noalias !771
  %i.ef = load i8, ptr %i.bn, align 8, !range !13, !alias.scope !770, !noalias !767, !noundef !5
  store i8 %i.ef, ptr %i.bm, align 8, !noalias !771
  %i.eg = invoke noundef ptr @_RNvXsa_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.bg, ptr noundef nonnull %.pre.i.i.i, ptr noundef nonnull %i.r)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !772 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.w
  store i64 0, ptr %i.bh, align 8, !alias.scope !770, !noalias !767
  %i.eh = load i64, ptr %i.bl, align 8, !noalias !771, !noundef !5 ; 2 uses
  store i64 %i.eh, ptr %i.bi, align 8, !alias.scope !770, !noalias !767
  %i.ei = load i8, ptr %i.bm, align 8, !range !13, !noalias !771, !noundef !5
  store i8 %i.ei, ptr %i.bn, align 8, !alias.scope !770, !noalias !767
  %.not3.i.i.i = icmp eq ptr %i.eg, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !771
  br i1 %.not3.i.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i, label %.loopexit16.i.i

_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.v
  %7 = sub nuw i64 %i.ec, %i.ed                   ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %i.ed
  %9 = icmp eq ptr %.pre.i.i.i, null
  br i1 %9, label %.loopexit16.loopexit.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i

.loopexit16.loopexit.i.i:                         ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i
  %10 = inttoptr i64 %7 to ptr
  br label %.loopexit16.i.i

.loopexit16.i.i:                                  ; preds = %.noexc.i.i, %.loopexit16.loopexit.i.i
  %.sroa.6.015.i.i = phi ptr [ %10, %.loopexit16.loopexit.i.i ], [ %i.eg, %.noexc.i.i ] ; 2 uses
  store ptr %.sroa.6.015.i.i, ptr %6, align 8, !alias.scope !766, !noalias !765
  store i8 1, ptr %i.y, align 8, !alias.scope !766, !noalias !765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !767
  call void @llvm.experimental.noalias.scope.decl(metadata !773)
  %.val1.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !773, !noalias !767, !noundef !5 ; 2 uses
  %i.ej = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ej, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i, label %bb.x

bb.x:                                             ; preds = %.loopexit16.i.i
  %.val.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !773, !noalias !767, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #21, !noalias !774
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.x, %.loopexit16.i.i
  %.val2.i.i.i = load i32, ptr %i.bg, align 8, !range !11, !alias.scope !773, !noalias !767, !noundef !5
  %i.ek = call noundef i32 @close(i32 noundef %.val2.i.i.i) #21, !noalias !774 ; 0 uses
  br label %bb.ag

_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i: ; preds = %.noexc.i.i, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i
  %11 = phi ptr [ %8, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %.pre.i.i.i, %.noexc.i.i ] ; 4 uses
  %i.el = phi i64 [ %7, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.eh, %.noexc.i.i ] ; 8 uses
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.s, ptr noundef nonnull align 8 dereferenceable(104) %i.u, i64 104, i1 false), !noalias !767
  invoke fastcc void @_RNvYINtNtNtCsl2BbkTbfUYR_6digest8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput14finalize_fixedCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 1 captures(none) dereferenceable(20) %i.t, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %i.s)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !768

bb.z:                                             ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i
  %i.en = load i8, ptr %i.bo, align 8, !alias.scope !775, !noalias !767, !noundef !5 ; 3 uses
  %i.eo = zext nneg i8 %i.en to i64               ; 4 uses
  %i.ep = icmp ult i8 %i.en, 64
  call void @llvm.assume(i1 %i.ep)
  %i.eq = sub nuw nsw i64 64, %i.eo               ; 5 uses
  %i.er = icmp samesign ult i64 %i.el, %i.eq
  br i1 %i.er, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.es = icmp eq i8 %i.en, 0
  br i1 %i.es, label %.noexc5.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i

.noexc5.i.i:                                      ; preds = %.noexc4.i.i, %bb.aa
  %.sroa.6.0.i.i.i.i.i = phi i64 [ %i.el, %bb.aa ], [ %i.fa, %.noexc4.i.i ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %11, %bb.aa ], [ %i.ez, %.noexc4.i.i ] ; 2 uses
  %i.et = lshr i64 %.sroa.6.0.i.i.i.i.i, 6        ; 3 uses
  %i.eu = and i64 %.sroa.6.0.i.i.i.i.i, 9223372036854775744
  %i.ev = and i64 %.sroa.6.0.i.i.i.i.i, 63        ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 %i.eu
  %i.ex = icmp eq i64 %i.et, 0
  br i1 %i.ex, label %.noexc6.i.i, label %bb.ab

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i: ; preds = %bb.aa
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.eo
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.ey, i64 noundef %i.eq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %11, i64 noundef %i.eq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

.noexc4.i.i:                                      ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i
  %i.ez = getelementptr inbounds nuw i8, ptr %11, i64 %i.eq
  %i.fa = sub nuw nsw i64 %i.el, %i.eq
  %i.fb = load i64, ptr %i.u, align 8, !alias.scope !777, !noalias !778, !noundef !5
  %i.fc = add i64 %i.fb, 1
  store i64 %i.fc, ptr %i.u, align 8, !alias.scope !777, !noalias !778
  invoke void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.bf, i64 noundef range(i64 1, 144115188075855872) 1)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

bb.ab:                                            ; preds = %.noexc5.i.i
  %i.fd = load i64, ptr %i.u, align 8, !alias.scope !779, !noalias !780, !noundef !5
  %i.fe = add i64 %i.fd, %i.et
  store i64 %i.fe, ptr %i.u, align 8, !alias.scope !779, !noalias !780
  invoke void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i.i, i64 noundef range(i64 1, 144115188075855872) %i.et)
          to label %.noexc6.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

.noexc6.i.i:                                      ; preds = %bb.ab, %.noexc5.i.i
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull dereferenceable(65) %i.bf, i64 noundef %i.ev, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ew, i64 noundef %i.ev, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

bb.ac:                                            ; preds = %bb.z
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.eo
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.ff, i64 noundef range(i64 1, -9223372036854775808) %i.el, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %11, i64 noundef range(i64 1, -9223372036854775808) %i.el, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %.noexc8.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

.noexc8.i.i:                                      ; preds = %bb.ac
  %i.fg = add nuw nsw i64 %i.el, %i.eo
  br label %bb.af

bb.ad:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.bp, ptr noundef nonnull align 1 dereferenceable(20) %i.t, i64 20, i1 false), !noalias !781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !767
  call void @llvm.experimental.noalias.scope.decl(metadata !782)
  %.val1.i9.i.i = load i64, ptr %i.bj, align 8, !alias.scope !782, !noalias !767, !noundef !5 ; 2 uses
  %i.fh = icmp eq i64 %.val1.i9.i.i, 0
  br i1 %i.fh, label %bb.aq, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.val.i10.i.i = load ptr, ptr %i.w, align 8, !alias.scope !782, !noalias !767, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i10.i.i, i64 noundef range(i64 1, 0) %.val1.i9.i.i, i64 noundef 1) #21, !noalias !783
  br label %bb.aq

bb.af:                                            ; preds = %.noexc8.i.i, %.noexc6.i.i
  %storemerge.in.i.i.i.i.i = phi i64 [ %i.fg, %.noexc8.i.i ], [ %i.ev, %.noexc6.i.i ]
  %storemerge.i.i.i.i.i = trunc nuw nsw i64 %storemerge.in.i.i.i.i.i to i8
  store i8 %storemerge.i.i.i.i.i, ptr %i.bo, align 8, !alias.scope !775, !noalias !767
  %i.fi = load i64, ptr %i.bh, align 8, !noalias !767, !noundef !5
  %i.fj = add i64 %i.fi, %i.el
  %i.fk = load i64, ptr %i.bi, align 8, !noalias !767, !noundef !5 ; 2 uses
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.fk, i64 %i.fj) ; 2 uses
  store i64 %..i.i.i, ptr %i.bh, align 8, !noalias !767
  br label %bb.v

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i, %bb.t
  %.val.i = phi ptr [ %i.ea, %bb.t ], [ %.sroa.6.015.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !767
  %i.fl = ptrtoint ptr %.val.i to i64             ; 4 uses
  %i.fm = and i64 %i.fl, 3                        ; 2 uses
  switch i64 %i.fm, label %default.unreachable [
    i64 2, label %bb.ah
    i64 3, label %bb.ai
    i64 0, label %bb.aj
    i64 1, label %bb.ak
  ], !prof !17

default.unreachable:                              ; preds = %bb.aw, %bb.as, %bb.al, %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.fn = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.ao, !noalias !784

.noexc.i:                                         ; preds = %bb.ah
  %i.fo = lshr i64 %i.fl, 32
  %i.fp = trunc nuw i64 %i.fo to i32
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !noalias !784, !nonnull !5, !noundef !5
  %i.fs = invoke noundef i8 %i.fr(i32 noundef %i.fp)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.ao, !noalias !784, !inline_history !730

bb.ai:                                            ; preds = %bb.ag
  %i.ft = lshr i64 %i.fl, 32
  %i.fu = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.ft to i8 ; 2 uses
  %i.fv = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.fu)
  call void @llvm.assume(i1 %i.fv)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.aj:                                            ; preds = %bb.ag
  %i.fw = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.fx = load i8, ptr %i.fw, align 8, !range !785, !noalias !784, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.ak:                                            ; preds = %bb.ag
  %i.fy = getelementptr i8, ptr %.val.i, i64 31
  %i.fz = load i8, ptr %i.fy, align 8, !range !785, !noalias !784, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.ak, %bb.aj, %bb.ai, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.fz, %bb.ak ], [ %switch.idx.cast.i.i.i.i, %bb.ai ], [ %i.fx, %bb.aj ], [ %i.fs, %.noexc.i ]
  %i.ga = icmp eq i8 %.sroa.0.0.i.i, 0
  br i1 %i.ga, label %bb.al, label %bb.db

bb.al:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !786
  switch i64 %i.fm, label %default.unreachable [
    i64 2, label %.thread95
    i64 3, label %bb.am
    i64 0, label %.thread95
    i64 1, label %bb.an
  ], !prof !17

bb.am:                                            ; preds = %bb.al
  %i.gb = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.gc = and i64 %i.fl, 1095216660480
  %i.gd = icmp ne i64 %i.gc, 1095216660480
  call void @llvm.assume(i1 %i.gb)
  call void @llvm.assume(i1 %i.gd)
  br label %.thread95

bb.an:                                            ; preds = %bb.al
  %i.ge = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ge) ]
  store ptr %i.ge, ptr %i.bw, align 8, !alias.scope !787, !noalias !786
  store i8 3, ptr %i.q, align 8, !alias.scope !787, !noalias !786
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bw)
          to label %.thread95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !788

.thread95:                                        ; preds = %bb.al, %bb.al, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !765
  br label %bb.ar

bb.ao:                                            ; preds = %.noexc.i, %bb.ah
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %6) #19
          to label %.body35 unwind label %bb.ap, !noalias !784

bb.ap:                                            ; preds = %bb.ao
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !784
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ch, %bb.az, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i41, %bb.ay, %bb.av, %bb.au, %bb.ar, %bb.an, %bb.u, %bb.s, %bb.cu, %bb.cq, %bb.co, %bb.cj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit84.i, %bb.cs
  %lpad.loopexit.split-lp253 = landingpad { ptr, i32 }
          cleanup
  br label %.body35

.body35:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp119, %bb.bv, %bb.bz, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao
  %eh.lpad-body36 = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.ao ], [ %lpad.loopexit.split-lp244, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn79.i, %.loopexit.split-lp119 ], [ %i.in, %bb.bz ], [ %i.il, %bb.bv ], [ %lpad.loopexit.split-lp253, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #19
          to label %.body unwind label %bb.df

bb.aq:                                            ; preds = %bb.ad, %bb.ae
  %.val2.i11.i.i = load i32, ptr %i.bg, align 8, !range !11, !alias.scope !782, !noalias !767, !noundef !5
  %i.gg = call noundef i32 @close(i32 noundef %.val2.i11.i.i) #21, !noalias !783 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.x, ptr noundef nonnull align 1 dereferenceable(20) %i.bp, i64 20, i1 false), !noalias !765
  %i.gh = load i128, ptr %i.x, align 1
  %i.gi = load i128, ptr %i.dx, align 1
  %i.gj = xor i128 %i.gh, %i.gi
  %i.gk = getelementptr i8, ptr %i.x, i64 16
  %i.gl = getelementptr i8, ptr %i.dx, i64 16
  %i.gm = load i32, ptr %i.gk, align 1
  %i.gn = load i32, ptr %i.gl, align 1
  %i.go = zext i32 %i.gm to i128
  %i.gp = zext i32 %i.gn to i128
  %i.gq = xor i128 %i.go, %i.gp
  %i.gr = or i128 %i.gj, %i.gq
  %i.gs = icmp ne i128 %i.gr, 0
  %i.gt = zext i1 %i.gs to i32
  %i.gu = icmp eq i32 %i.gt, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !765
  br i1 %i.gu, label %bb.cn, label %bb.ar

bb.ar:                                            ; preds = %.thread95, %bb.aq
  %i.gv = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.gw = load i64, ptr %i.bd, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.312.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.an, ptr %i.p, align 8, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !789
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs8metadataRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gv, i64 noundef %i.gw)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !790

.noexc43:                                         ; preds = %bb.ar
  %i.gx = load i64, ptr %i.o, align 8, !range !19, !noalias !789, !noundef !5 ; 2 uses
  %i.gy = icmp eq i64 %i.gx, 2
  br i1 %i.gy, label %bb.as, label %bb.av

bb.as:                                            ; preds = %.noexc43
  %.val81.i = load ptr, ptr %.sroa.4.0..sroa_idx18.i, align 8, !noalias !789, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !791
  %i.gz = ptrtoint ptr %.val81.i to i64           ; 2 uses
  %i.ha = and i64 %i.gz, 3
  switch i64 %i.ha, label %default.unreachable [
    i64 2, label %.thread88.i
    i64 3, label %bb.at
    i64 0, label %.thread88.i
    i64 1, label %bb.au
  ], !prof !17

bb.at:                                            ; preds = %bb.as
  %i.hb = icmp ult ptr %.val81.i, inttoptr (i64 188978561024 to ptr)
  %i.hc = and i64 %i.gz, 1095216660480
  %i.hd = icmp ne i64 %i.hc, 1095216660480
  call void @llvm.assume(i1 %i.hb)
  call void @llvm.assume(i1 %i.hd)
  br label %.thread88.i

bb.au:                                            ; preds = %bb.as
  %i.he = getelementptr i8, ptr %.val81.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.he) ]
  store ptr %i.he, ptr %i.bz, align 8, !alias.scope !792, !noalias !791
  store i8 3, ptr %i.c, align 8, !alias.scope !792, !noalias !791
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz)
          to label %.thread88.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !793

.thread88.i:                                      ; preds = %bb.au, %bb.at, %bb.as, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !789
  br label %bb.az

bb.av:                                            ; preds = %.noexc43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.420.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4.0..sroa_idx18.i, i64 168, i1 false), !noalias !789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !789
  store i64 %i.gx, ptr %i.d, align 8, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !794
  invoke void @_RNvMsm_NtCsaL1QbXo9JQH_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.d)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !795

.noexc45:                                         ; preds = %bb.av
  %i.hf = load i32, ptr %i.bx, align 8, !range !20, !noalias !794, !noundef !5 ; 2 uses
  %i.hg = icmp eq i32 %i.hf, -1
  %i.hh = load i64, ptr %i.b, align 8, !noalias !794 ; 4 uses
  %i.hi = inttoptr i64 %i.hh to ptr
  br i1 %i.hg, label %bb.aw, label %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i

bb.aw:                                            ; preds = %.noexc45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !796
  %i.hj = and i64 %i.hh, 3
  switch i64 %i.hj, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i
    i64 3, label %bb.ax
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i
    i64 1, label %bb.ay
  ], !prof !17

bb.ax:                                            ; preds = %bb.aw
end_hunk_1
begin_hunk_2_@_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote26update_remote_pack_indexes:bb.a
bb.cb:                                            ; preds = %bb.bt
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskuiImRAV2ip_9elfshaker7packidx9PackIndexNtBZ_9PackErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.l)
          to label %bb.by unwind label %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !795

bb.cc:                                            ; preds = %bb.bj
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskuiImRAV2ip_9elfshaker7packidx9PackIndexNtBZ_9PackErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.l) #19
          to label %.loopexit.split-lp119 unwind label %bb.bn, !noalias !795

bb.cd:                                            ; preds = %bb.ba, %.noexc51
  %.sroa.8.0 = phi i64 [ %.sroa.021.0.copyload.i, %bb.ba ], [ %i.ii, %.noexc51 ]
  %.sroa.067.0 = phi i64 [ %i.hm, %bb.ba ], [ -9223372036854775808, %.noexc51 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.312.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 %.sroa.067.0, ptr %0, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8.0, ptr %.sroa.487.0..sroa_idx, align 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.588.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1068, i64 16, i1 false)
  %.sroa.689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.689.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, i64 24, i1 false)
  br label %bb.ck

bb.ce:                                            ; preds = %.noexc50, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.312.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cp, %bb.cn, %bb.ce
  %i.ip = add nuw nsw i64 %.sroa.0.0138, 1        ; 2 uses
  %i.iq = add nsw i64 %.sroa.02.0137, -1          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %.sroa.05.0.val = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.05.0.val30 = load i64, ptr %i.ct, align 8, !noundef !5 ; 4 uses
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ci
  %.not.i.i.i52 = icmp ugt i64 %i.iv, %.sroa.05.0.val30
  br i1 %.not.i.i.i52, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.ir = phi i64 [ %.sroa.05.0.val30, %bb.cf ], [ %i.iv, %bb.cg ] ; 2 uses
  %i.is = invoke { i64, i64 } @_RNvNtNtCs3oUPovFnLWP_4core5slice6memchr15memrchr_aligned(i8 noundef 47, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0.val, i64 noundef %i.ir)
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !799 ; 2 uses

.noexc53:                                         ; preds = %bb.ch
  %i.it = extractvalue { i64, i64 } %i.is, 0
  %i.iu = trunc nuw i64 %i.it to i1
  br i1 %i.iu, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.noexc53
  %i.iv = extractvalue { i64, i64 } %i.is, 1      ; 5 uses
  %i.iw = icmp ult i64 %i.iv, %i.ir
  call void @llvm.assume(i1 %i.iw)
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.05.0.val, i64 %i.iv
  %lhsc.i.i = load i8, ptr %i.ix, align 1, !alias.scope !800
  %i.iy = icmp eq i8 %lhsc.i.i, 47
  br i1 %i.iy, label %bb.cq, label %bb.cg

bb.cj:                                            ; preds = %.noexc53, %bb.cg
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #23
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc54:                                         ; preds = %bb.cj
  unreachable

bb.ck:                                            ; preds = %bb.db, %bb.cd
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.iz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ja = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.ck
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %bb.aq
  %i.jb = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.jc = icmp ult i64 %i.jb, 6
  call void @llvm.assume(i1 %i.jc)
  %i.jd = icmp samesign ugt i64 %i.jb, 2
  br i1 %i.jd, label %bb.co, label %bb.cf

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.je = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5
  %i.jf = load i64, ptr %i.bd, align 8, !noundef !5
  store ptr %i.je, ptr %i.ag, align 8
  store i64 %i.jf, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.ag, ptr %i.af, align 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr @40, ptr %i.ae, align 8
  store i64 23, ptr %i.br, align 8
  store ptr @40, ptr %i.bs, align 8
  store i64 23, ptr %i.bt, align 8
  store ptr @60, ptr %i.bu, align 8
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @59, ptr noundef nonnull %i.af, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae)
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.cf

bb.cq:                                            ; preds = %bb.ci
  %i.jg = add nuw i64 %i.iv, 1                    ; 3 uses
  %i.jh = sub nuw i64 %.sroa.05.0.val30, %i.jg    ; 4 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.05.0.val, i64 %i.jg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, i64 noundef %i.jh, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cr:                                            ; preds = %bb.cq
  %i.jj = load i64, ptr %i.aa, align 8, !range !7, !noundef !5
  %i.jk = trunc nuw i64 %i.jj to i1
  %i.jl = load i64, ptr %i.co, align 8, !range !8, !noundef !5 ; 3 uses
  br i1 %i.jk, label %bb.cs, label %bb.ct, !prof !9

bb.cs:                                            ; preds = %bb.cr
  %i.jm = load i64, ptr %i.cp, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.jl, i64 %i.jm) #20
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cr
  %i.jn = load ptr, ptr %i.cp, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.jo = icmp ule i64 %i.jh, %i.jl
  call void @llvm.assume(i1 %i.jo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %.not27 = icmp eq i64 %.sroa.05.0.val30, %i.jg
  br i1 %.not27, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.cv, %bb.ct
  store i64 %i.jl, ptr %i.ad, align 8
  store ptr %i.jn, ptr %.sroa.419.0..sroa_idx, align 8
  store i64 %i.jh, ptr %.sroa.620.0..sroa_idx, align 8
  invoke void @_RNvMs_NtCskuiImRAV2ip_9elfshaker8progressNtB4_16ProgressReporter22checkpoint_with_detail(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %5, i64 noundef %i.ip, i64 noundef 1, i64 %i.iq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ad)
          to label %bb.cw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cv:                                            ; preds = %bb.ct
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jn, ptr nonnull align 1 %i.ji, i64 %i.jh, i1 false)
  br label %bb.cu

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i59 unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.jp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body unwind label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.jq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i59: ; preds = %bb.cw
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit63 unwind label %.loopexit.split-lp111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit63: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.an)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit unwind label %bb.cz

bb.cz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit63
  %i.jr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.an)
          to label %common.resume unwind label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.js = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit63
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  %i.jt = icmp eq ptr %i.cq, %i.at
  br i1 %i.jt, label %._crit_edge, label %bb.b

bb.db:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !765
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val.i, ptr %.sroa.4.0..sroa_idx70, align 8
  br label %bb.ck

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.an)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit65 unwind label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit
  %i.ju = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.an)
          to label %common.resume unwind label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.jv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit65: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.de

bb.de:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit65, %._crit_edge
  ret void

bb.df:                                            ; preds = %.body35, %.body, %.loopexit.split-lp106.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.jw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCskuiImRAV2ip_9elfshaker4repo6remoteNtB5_22RemoteIndexFormatErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.d, -1                    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8
  %.sink21 = select i1 %.not, ptr @61, ptr %i.f
  %.sink = select i1 %.not, i64 13, i64 %i.h
  store ptr %.sink21, ptr %i.b, align 8, !captures !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.j, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker, ptr %.sroa.49.0..sroa_idx, align 8
  %i.k = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !align !16, !noundef !5
  %i.n = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @62, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRAhj14_NtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsa_NtCs3oUPovFnLWP_4core5arrayAhj14_NtNtB7_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(20) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRAhj4_NtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXsa_NtCs3oUPovFnLWP_4core5arrayAhj4_NtNtB7_3fmt5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !801, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker.69, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote22RemoteIndexFormatErrorNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !16, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !805
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !805
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 22, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 7, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !805
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRReNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !16, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !808)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !808, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !808, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !808
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRaNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !811, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsf_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsO_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impaNtB8_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsO_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsh_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsO_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_5Debug3fmt.exit

_RNvXsO_NtNtCs3oUPovFnLWP_4core3fmt3numaNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtReNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRhNtB6_5Debug3fmtCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !814, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCs3oUPovFnLWP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCs3oUPovFnLWP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
end_hunk_2
