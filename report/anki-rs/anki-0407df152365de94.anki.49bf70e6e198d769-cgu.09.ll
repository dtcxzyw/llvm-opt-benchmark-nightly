Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.09?download=true
inline.NumInlined: 5377
inline.NumDeleted: 2914
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 25
begin_hunk_0_@"_ZN4anki8notetype7service113_$LT$impl$u20$core..convert..From$LT$anki_proto..notetypes..Notetype$GT$$u20$for$u20$anki..notetype..Notetype$GT$4from17h45eccd36e3274886E":bb.a
bb.l:                                             ; preds = %bb.m, %"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$anki_proto..notetypes..notetype..Config$GT$$GT$17ha82668b7f26c820bE.exit"
  resume { ptr, i32 } %.pn

bb.m:                                             ; preds = %"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$anki_proto..notetypes..notetype..Config$GT$$GT$17ha82668b7f26c820bE.exit"
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @"_ZN4core3ptr85drop_in_place$LT$alloc..vec..Vec$LT$anki_proto..notetypes..notetype..Template$GT$$GT$17h4333519fa8cfa7d9E"(ptr noalias noundef align 8 dereferenceable(24) %i.aq) #41
          to label %bb.l unwind label %bb.i
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN4anki8notetype7service153_$LT$impl$u20$core..convert..From$LT$anki_proto..notetypes..ChangeNotetypeRequest$GT$$u20$for$u20$anki..notetype..notetypechange..ChangeNotetypeInput$GT$4from17he27f52ac79416a49E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5820 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.53 = alloca [16 x i8], align 8           ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.i = load i64, ptr %i.h, align 8, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  invoke void @"_ZN74_$LT$alloc..vec..Vec$LT$i64$GT$$u20$as$u20$anki..types..IntoNewtypeVec$GT$12into_newtype17h3d83c4cea9afb89aE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.b unwind label %bb.p

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.l = load <2 x i64>, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.p = load i64, ptr %i.m, align 8, !range !23, !noundef !12
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i64, ptr %i.q, align 8, !noundef !12 ; 2 uses
  %i.s = icmp ult i64 %i.r, 2305843009213693952
  call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.r
  store ptr %i.o, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.p, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.t, ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h3557a46b2bc8a23fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %.body, %bb.d
  %.sroa.011.1 = phi i1 [ false, %.body ], [ true, %bb.d ]
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.u, %bb.d ] ; 2 uses
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #41
          to label %bb.n unwind label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !12, !noundef !12 ; 3 uses
  %i.y = load i64, ptr %i.v, align 8, !range !23, !noundef !12
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aa = load i64, ptr %i.z, align 8, !noundef !12 ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 2305843009213693952
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.aa
  store ptr %i.x, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.x, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.y, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ac, ptr %.sroa.68.0..sroa_idx, align 8
  invoke void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h9188a2af92c7ec47E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.f ], [ %i.ai, %bb.i ]
  invoke fastcc void @"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #41
          to label %bb.c unwind label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !12 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 576460752303423488
  call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i64 %i.af, 0
  br i1 %i.ah, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0483871e8d53029cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfd3d67c2bb86336eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfd3d67c2bb86336eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E.exit" unwind label %bb.f

bb.k:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

bb.l:                                             ; preds = %bb.g
  %.sroa.09.0.copyload = load i64, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.410.0..sroa_idx, i64 16, i1 false)
  br label %"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E.exit"

"_ZN4core3ptr77drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$usize$GT$$GT$$GT$17hd8e8edce63937813E.exit": ; preds = %bb.j, %bb.l
  %.sroa.01.0 = phi i64 [ %.sroa.09.0.copyload, %bb.l ], [ -9223372036854775808, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.i, ptr %i.ak, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 104
  store <2 x i64> %i.l, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.01.0, ptr %i.ao, align 8
  %.sroa.53.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.m:                                             ; preds = %bb.r, %.thread26, %bb.p, %bb.n, %.body, %bb.c
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

bb.n:                                             ; preds = %bb.c
  invoke fastcc void @"_ZN4core3ptr63drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..NoteId$GT$$GT$17h75c4f60f9688d415E"(ptr noalias noundef align 8 dereferenceable(24) %i.g) #41
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %bb.n
  br i1 %.sroa.011.1, label %.thread26, label %.thread34

bb.p:                                             ; preds = %bb.a
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17he95cd88de1620536E"(ptr noalias noundef align 8 dereferenceable(24) %i.ar) #41
          to label %.thread26 unwind label %bb.m

bb.q:                                             ; preds = %.thread26
  br i1 %.sroa.013.02233, label %bb.r, label %.thread34

.thread26:                                        ; preds = %bb.p, %bb.o
  %.sroa.013.02233 = phi i1 [ false, %bb.o ], [ true, %bb.p ]
  %.pn.pn2431 = phi { ptr, i32 } [ %.pn, %bb.o ], [ %i.aq, %bb.p ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17he95cd88de1620536E"(ptr noalias noundef align 8 dereferenceable(24) %i.as) #41
          to label %bb.q unwind label %bb.m

.thread34:                                        ; preds = %bb.o, %bb.r, %bb.q
  %.pn.pn243037 = phi { ptr, i32 } [ %.pn.pn2431, %bb.q ], [ %.pn.pn2431, %bb.r ], [ %.pn, %bb.o ]
  resume { ptr, i32 } %.pn.pn243037

bb.r:                                             ; preds = %bb.q
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.at) #41
          to label %.thread34 unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki8notetype8Notetype10new_config17he2cf8179ab23e9e9E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5830 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [160 x i8], align 8               ; 23 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5831
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i64 noundef 148, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !5831
  %i.g = load i64, ptr %i.c, align 8, !range !21, !noalias !5831, !noundef !12
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !20, !noalias !5831, !noundef !12 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.h, label %bb.b, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit", !prof !22

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.k, align 8, !noalias !5831
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.j, i64 %i.l) #43, !noalias !5831
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit": ; preds = %bb.a
  %i.m = load ptr, ptr %i.k, align 8, !noalias !5831, !nonnull !12, !noundef !12 ; 2 uses
  %i.n = icmp ugt i64 %i.j, 147
  call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5831
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(148) %i.m, ptr noundef nonnull align 1 dereferenceable(148) @200, i64 148, i1 false), !noalias !5832
  store i64 %i.j, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx38, align 8
  %.sroa.5.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 148, ptr %.sroa.5.0..sroa_idx39, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5833
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 178, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.e, !noalias !5833

.noexc:                                           ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit"
  %i.o = load i64, ptr %i.b, align 8, !range !21, !noalias !5833, !noundef !12
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !20, !noalias !5833, !noundef !12 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.p, label %bb.c, label %bb.f, !prof !22

bb.c:                                             ; preds = %.noexc
  %i.t = load i64, ptr %i.s, align 8, !noalias !5833
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.r, i64 %i.t) #43
          to label %.noexc23 unwind label %bb.e, !noalias !5833

.noexc23:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.h ], [ %i.u, %bb.e ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #41
          to label %common.resume unwind label %bb.r

bb.e:                                             ; preds = %bb.c, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h4d11a3cc5f708623E.exit"
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %.noexc
  %i.v = load ptr, ptr %i.s, align 8, !noalias !5833, !nonnull !12, !noundef !12 ; 2 uses
  %i.w = icmp ugt i64 %i.r, 177
  call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5833
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(178) %i.v, ptr noundef nonnull align 1 dereferenceable(178) @201, i64 178, i1 false), !noalias !5834
  store i64 %i.r, ptr %i.e, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.v, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 178, ptr %.sroa.542.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5835
  invoke void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef 14, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc25 unwind label %bb.h, !noalias !5835

.noexc25:                                         ; preds = %bb.f
  %i.x = load i64, ptr %i.a, align 8, !range !21, !noalias !5835, !noundef !12
  %i.y = trunc nuw i64 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !range !20, !noalias !5835, !noundef !12 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.y, label %bb.g, label %bb.i, !prof !22

bb.g:                                             ; preds = %.noexc25
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !5835
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.aa, i64 %i.ac) #43
          to label %.noexc26 unwind label %bb.h, !noalias !5835

.noexc26:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #41
          to label %bb.d unwind label %bb.r

bb.i:                                             ; preds = %.noexc25
  %i.ae = load ptr, ptr %i.ab, align 8, !noalias !5835, !nonnull !12, !noundef !12 ; 2 uses
  %i.af = icmp ugt i64 %i.aa, 13
  call void @llvm.assume(i1 %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5835
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.ae, ptr noundef nonnull align 1 dereferenceable(14) @202, i64 14, i1 false), !noalias !5836
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %1 = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  store i32 0, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.d, i64 148
  store i32 0, ptr %2, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  store i64 0, ptr %i.ag, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  store i64 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 4 uses
  %.sroa.6.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx10, align 8
  %.sroa.7.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 4 uses
  %.sroa.6.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx14, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx12, align 8
  %.sroa.7.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 156
  store i8 0, ptr %i.ak, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx16, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  store i32 0, ptr %i.am, align 8
  store i64 0, ptr %i.d, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 0, ptr %4, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.aa, ptr %i.ar, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ae, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 14, ptr %.sroa.548.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i8 0, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %i.au, align 8
  store i64 0, ptr %0, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i" unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.i
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit" unwind label %bb.l

bb.l:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.ay, %bb.l ], [ %i.aw, %bb.j ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai) #41
          to label %.body31 unwind label %bb.r

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i30" unwind label %bb.m

bb.m:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body31 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i30": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit34" unwind label %bb.o

.body31:                                          ; preds = %bb.o, %bb.m, %.body
  %.pn20 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bb, %bb.o ], [ %i.az, %bb.m ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj) #41
          to label %common.resume unwind label %bb.r

bb.o:                                             ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i30"
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body31

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit34": ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i30"
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit37" unwind label %bb.p

bb.p:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit34"
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable

common.resume:                                    ; preds = %bb.d, %.body31, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.bc, %bb.p ], [ %.pn20, %.body31 ], [ %.pn, %bb.d ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit37": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit34"
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd53fd36962195c26E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.r:                                             ; preds = %.body31, %.body, %bb.h, %bb.d
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4anki8notetype8Notetype12cloze_fields17ha9cc9540bbedcb4eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5850 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.0 = alloca [40 x i8], align 8            ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.h = load i32, ptr %i.g, align 8, !noundef !12
  %cond = icmp eq i32 %i.h, 1
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.val = load ptr, ptr %i.i, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.val5 = load i64, ptr %i.j, align 8, !noundef !12
  %i.k = getelementptr inbounds nuw [224 x i8], ptr %.val, i64 %.val5
  call void @"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17had189ec407d0c80dE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull %.val, ptr noundef nonnull %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !12
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17h6d5ad0b7c4dd3306E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0)
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.m, align 8, !range !20, !noundef !12
  %.not3 = icmp eq i64 %i.p, -9223372036854775808
  br i1 %.not3, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17h6d5ad0b7c4dd3306E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c)
          to label %bb.s unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_ZN4anki8template14ParsedTemplate32all_referenced_cloze_field_names17hb9babbdbc6cf1380E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m)
          to label %bb.h unwind label %bb.g

"_ZN4core3ptr72drop_in_place$LT$std..collections..hash..set..HashSet$LT$$RF$str$GT$$GT$17h22840148ad69290aE.exit": ; preds = %.body, %bb.g
  %.pn = phi { ptr, i32 } [ %i.q, %bb.g ], [ %eh.lpad-body, %.body ]
  invoke fastcc void @"_ZN4core3ptr171drop_in_place$LT$alloc..vec..Vec$LT$$LP$core..option..Option$LT$anki..template..ParsedTemplate$GT$$C$core..option..Option$LT$anki..template..ParsedTemplate$GT$$RP$$GT$$GT$17h39288f88308350d0E"(ptr noalias noundef align 8 dereferenceable(24) %i.f) #41
          to label %common.resume unwind label %bb.r

bb.g:                                             ; preds = %bb.n, %bb.f, %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr72drop_in_place$LT$std..collections..hash..set..HashSet$LT$$RF$str$GT$$GT$17h22840148ad69290aE.exit"

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$4iter17h263dda44740fc709E"(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.k, %_ZN4core3ops8function6FnOnce9call_once17h29a054a5771fb065E.exit.i.i, %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.l, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.i ], [ %i.ab, %bb.l ]
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80711a838e082b9dE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %"_ZN4core3ptr72drop_in_place$LT$std..collections..hash..set..HashSet$LT$$RF$str$GT$$GT$17h22840148ad69290aE.exit" unwind label %bb.r

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5851
  %i.s = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$23__RUST_STD_INTERNAL_VAL17h52bbdbbe49363830E") ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !25, !noalias !5852, !noundef !12
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %"_ZN73_$LT$std..hash..random..RandomState$u20$as$u20$core..default..Default$GT$7default17hf0429da1bef31dd0E.exit.i", label %_ZN4core3ops8function6FnOnce9call_once17h29a054a5771fb065E.exit.i.i, !prof !30

_ZN4core3ops8function6FnOnce9call_once17h29a054a5771fb065E.exit.i.i: ; preds = %bb.j
  %i.w = invoke noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h58eec1f8190c6d30E"(ptr noundef nonnull align 8 %i.s, ptr noalias noundef align 8 dereferenceable_or_null(24) null)
          to label %.noexc unwind label %bb.i, !noalias !5853 ; 2 uses

.noexc:                                           ; preds = %_ZN4core3ops8function6FnOnce9call_once17h29a054a5771fb065E.exit.i.i
end_hunk_0
