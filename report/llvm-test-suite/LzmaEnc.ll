Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/LzmaEnc?download=true
inline.NumInlined: 106
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 67
begin_hunk_0_@LzmaEncProps_Init:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.d, i8 -1, i64 28, i1 false), !tbaa !14
  store i32 0, ptr %i.e, align 4, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @LzmaEncProps_Normalize(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 !guid !116 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !20     ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  %spec.store.select = select i1 %i.b, i32 5, i32 %i.a ; 6 uses
  store i32 %spec.store.select, ptr %0, align 4, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !22
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %spec.store.select, 6
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = shl nsw i32 %spec.store.select, 1
  %i.h = add nsw i32 %i.g, 14
  %i.i = shl nuw nsw i32 1, %i.h
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq i32 %spec.store.select, 6
  %i.k = select i1 %i.j, i32 33554432, i32 67108864
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi i32 [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  store i32 %i.l, ptr %i.c, align 4, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !117
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 3, ptr %i.m, align 4, !tbaa !117
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !118
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 4, !tbaa !118
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !119
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 2, ptr %i.s, align 4, !tbaa !119
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !120  ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.y = icmp sgt i32 %spec.store.select, 4
  %i.z = zext i1 %i.y to i32                      ; 2 uses
  store i32 %i.z, ptr %i.v, align 4, !tbaa !120
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aa = phi i32 [ %i.z, %bb.m ], [ %i.w, %bb.l ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !121 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ae = icmp slt i32 %spec.store.select, 7
  %i.af = select i1 %i.ae, i32 32, i32 64         ; 2 uses
  store i32 %i.af, ptr %i.ab, align 4, !tbaa !121
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ag = phi i32 [ %i.af, %bb.o ], [ %i.ac, %bb.n ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !122 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ak = icmp ne i32 %i.aa, 0
  %i.al = zext i1 %i.ak to i32                    ; 2 uses
  store i32 %i.al, ptr %i.ah, align 4, !tbaa !122
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.am = phi i32 [ %i.al, %bb.q ], [ %i.ai, %bb.p ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !123
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 4, ptr %i.an, align 4, !tbaa !123
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !21
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.at = lshr i32 %i.ag, 1
  %i.au = add nuw nsw i32 %i.at, 16
  %.not = icmp eq i32 %i.am, 0
  %i.av = zext i1 %.not to i32
  %i.aw = lshr i32 %i.au, %i.av
  store i32 %i.aw, ptr %i.aq, align 4, !tbaa !21
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !23
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %.not33 = icmp eq i32 %i.am, 0
  %.not34 = icmp eq i32 %i.aa, 0
  %i.ba = select i1 %.not33, i1 true, i1 %.not34
  %i.bb = select i1 %i.ba, i32 1, i32 2
  store i32 %i.bb, ptr %i.ax, align 4, !tbaa !23
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 1, 0) i32 @LzmaEncProps_GetDictSize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 !guid !124 {
bb.a:
  %.sroa.0.0.copyload = load i32, ptr %0, align 4, !tbaa !14 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !14 ; 2 uses
  %i.a = icmp slt i32 %.sroa.0.0.copyload, 0
  %spec.store.select.i = select i1 %i.a, i32 5, i32 %.sroa.0.0.copyload ; 3 uses
  %i.b = icmp eq i32 %.sroa.5.0.copyload, 0
  br i1 %i.b, label %bb.b, label %LzmaEncProps_Normalize.exit

bb.b:                                             ; preds = %bb.a
  %i.c = icmp slt i32 %spec.store.select.i, 6
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = shl nsw i32 %spec.store.select.i, 1
  %i.e = add nsw i32 %i.d, 14
  %i.f = shl nuw nsw i32 1, %i.e
  br label %LzmaEncProps_Normalize.exit

bb.d:                                             ; preds = %bb.b
  %i.g = icmp eq i32 %spec.store.select.i, 6
  %i.h = select i1 %i.g, i32 33554432, i32 67108864
  br label %LzmaEncProps_Normalize.exit

LzmaEncProps_Normalize.exit:                      ; preds = %bb.a, %bb.d, %bb.c
  %.sroa.5.0 = phi i32 [ %.sroa.5.0.copyload, %bb.a ], [ %i.f, %bb.c ], [ %i.h, %bb.d ]
  ret i32 %.sroa.5.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @LzmaEnc_FastPosInit(ptr nofree noundef writeonly captures(none) initializes((0, 8192)) %0) local_unnamed_addr #0 !guid !125 {
bb.a:
  store <4 x i8> <i8 0, i8 1, i8 2, i8 3>, ptr %0, align 1, !tbaa !25
  %scevgep38 = getelementptr i8, ptr %0, i64 4
  store i16 1028, ptr %scevgep38, align 1
  %scevgep37 = getelementptr i8, ptr %0, i64 6
  store i16 1285, ptr %scevgep37, align 1
  %scevgep36 = getelementptr i8, ptr %0, i64 8
  store i32 101058054, ptr %scevgep36, align 1
  %scevgep35 = getelementptr i8, ptr %0, i64 12
  store i32 117901063, ptr %scevgep35, align 1
  %scevgep34 = getelementptr i8, ptr %0, i64 16
  store i64 578721382704613384, ptr %scevgep34, align 1
  %scevgep33 = getelementptr i8, ptr %0, i64 24
  store i64 651061555542690057, ptr %scevgep33, align 1
  %scevgep32 = getelementptr i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %scevgep32, i8 10, i64 16, i1 false), !tbaa !25
  %scevgep31 = getelementptr i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %scevgep31, i8 11, i64 16, i1 false), !tbaa !25
  %scevgep30 = getelementptr i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %scevgep30, i8 12, i64 32, i1 false), !tbaa !25
  %scevgep29 = getelementptr i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %scevgep29, i8 13, i64 32, i1 false), !tbaa !25
  %scevgep28 = getelementptr i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %scevgep28, i8 14, i64 64, i1 false), !tbaa !25
  %scevgep27 = getelementptr i8, ptr %0, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %scevgep27, i8 15, i64 64, i1 false), !tbaa !25
  %scevgep26 = getelementptr i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %scevgep26, i8 16, i64 128, i1 false), !tbaa !25
  %scevgep25 = getelementptr i8, ptr %0, i64 384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %scevgep25, i8 17, i64 128, i1 false), !tbaa !25
  %scevgep24 = getelementptr i8, ptr %0, i64 512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %scevgep24, i8 18, i64 256, i1 false), !tbaa !25
  %scevgep23 = getelementptr i8, ptr %0, i64 768
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %scevgep23, i8 19, i64 256, i1 false), !tbaa !25
  %scevgep22 = getelementptr i8, ptr %0, i64 1024
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %scevgep22, i8 20, i64 512, i1 false), !tbaa !25
  %scevgep21 = getelementptr i8, ptr %0, i64 1536
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %scevgep21, i8 21, i64 512, i1 false), !tbaa !25
  %scevgep20 = getelementptr i8, ptr %0, i64 2048
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %scevgep20, i8 22, i64 1024, i1 false), !tbaa !25
  %scevgep19 = getelementptr i8, ptr %0, i64 3072
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %scevgep19, i8 23, i64 1024, i1 false), !tbaa !25
  %scevgep18 = getelementptr i8, ptr %0, i64 4096
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2048) %scevgep18, i8 24, i64 2048, i1 false), !tbaa !25
  %scevgep = getelementptr i8, ptr %0, i64 6144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(2048) %scevgep, i8 25, i64 2048, i1 false), !tbaa !25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @LzmaEnc_SaveState(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 !guid !126 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 254004
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 215220
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(18504) %i.a, ptr noundef nonnull align 4 dereferenceable(18504) %i.b, i64 18504, i1 false), !tbaa.struct !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272508
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 233724
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(18504) %i.c, ptr noundef nonnull align 4 dereferenceable(18504) %i.d, i64 18504, i1 false), !tbaa.struct !28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 210408
  %i.f = load i32, ptr %i.e, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 291028
  store i32 %i.f, ptr %i.g, align 4, !tbaa !50
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 252368
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 213584
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 252848
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 214064
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 252400
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 213616
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 252880
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 214096
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 252432
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 213648
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 252912
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 214128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 252464
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 213680
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 252944
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 214160
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 252496
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 213712
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 252976
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 214192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 252528
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 213744
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 32, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 253008
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 214224
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 252560
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 213776
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 253040
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 214256
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, i64 32, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 252592
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 213808
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 32, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 253072
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 214288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i64 32, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 252624
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 213840
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 253104
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 214320
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i64 32, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 252656
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 213872
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 253136
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 214352
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i64 32, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 252688
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 213904
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 32, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 253168
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 214384
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 252720
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 213936
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 32, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 253200
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 214416
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 253232
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 214448
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bd, ptr noundef nonnull align 8 dereferenceable(128) %i.be, i64 128, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 253360
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 214576
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bf, ptr noundef nonnull align 8 dereferenceable(128) %i.bg, i64 128, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 253488
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 214704
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bh, ptr noundef nonnull align 8 dereferenceable(128) %i.bi, i64 128, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 253616
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 214832
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bj, ptr noundef nonnull align 8 dereferenceable(128) %i.bk, i64 128, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 252360
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 252752
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 213968
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 252776
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 213992
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 252800
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 214016
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 252824
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 214040
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i64 24, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 253744
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 214960
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(228) %i.bu, ptr noundef nonnull align 8 dereferenceable(228) %i.bv, i64 228, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 253972
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 215188
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.bw, ptr noundef nonnull align 4 dereferenceable(32) %i.bx, i64 32, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 291012
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 210392
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i64 16, i1 false)
  %i.ca = load ptr, ptr %i.bl, align 8, !tbaa !51
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 213576
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !52
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 252228
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !53
  %i.cf = shl i32 768, %i.ce
  %i.cg = sext i32 %i.cf to i64
  %i.ch = shl nsw i64 %i.cg, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.ca, ptr align 2 %i.cc, i64 %i.ch, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @LzmaEnc_RestoreState(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 !guid !127 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 215220
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 254004
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(18504) %i.a, ptr noundef nonnull align 4 dereferenceable(18504) %i.b, i64 18504, i1 false), !tbaa.struct !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 233724
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 272508
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(18504) %i.c, ptr noundef nonnull align 4 dereferenceable(18504) %i.d, i64 18504, i1 false), !tbaa.struct !28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 291028
  %i.f = load i32, ptr %i.e, align 4, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 210408
  store i32 %i.f, ptr %i.g, align 8, !tbaa !49
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 213584
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 252368
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 214064
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 252848
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 213616
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 252400
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 214096
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 252880
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 213648
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 252432
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 214128
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 252912
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 213680
end_hunk_0
begin_hunk_1_@LzmaEnc_SetProps:bb.a
  %.sroa.26.0 = select i1 %i.p, i32 %i.s, i32 %.sroa.26.0.copyload ; 3 uses
  %i.t = icmp slt i32 %.sroa.29.0.copyload, 0
  %.sroa.29.0 = select i1 %i.t, i32 4, i32 %.sroa.29.0.copyload ; 2 uses
  %i.u = icmp eq i32 %.sroa.32.0.copyload, 0
  br i1 %i.u, label %bb.f, label %LzmaEncProps_Normalize.exit

bb.f:                                             ; preds = %bb.e
  %i.v = lshr i32 %.sroa.23.0, 1
  %i.w = add nuw nsw i32 %i.v, 16
  %.not.i = icmp eq i32 %.sroa.26.0, 0
  %i.x = zext i1 %.not.i to i32
  %i.y = lshr i32 %i.w, %i.x
  br label %LzmaEncProps_Normalize.exit

LzmaEncProps_Normalize.exit:                      ; preds = %bb.f, %bb.e
  %.sroa.32.0 = phi i32 [ %i.y, %bb.f ], [ %.sroa.32.0.copyload, %bb.e ] ; 2 uses
  %i.z = icmp slt i32 %.sroa.37.0.copyload, 0
  %.not33.i = icmp ne i32 %.sroa.26.0, 0          ; 2 uses
  %.not = select i1 %.not33.i, i1 %i.r, i1 false
  %i.aa = icmp samesign ugt i32 %spec.select47, 8
  %i.ab = icmp sgt i32 %.sroa.12.0.copyload, 4
  %or.cond = select i1 %i.aa, i1 true, i1 %i.ab
  %i.ac = icmp samesign ugt i32 %.sroa.16.0, 4
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.ac
  %i.ad = icmp ugt i32 %.sroa.5.0, 1073741824
  %or.cond11 = select i1 %or.cond5, i1 true, i1 %i.ad
  br i1 %or.cond11, label %bb.k, label %bb.g

bb.g:                                             ; preds = %LzmaEncProps_Normalize.exit
  %.not48 = xor i1 %i.r, true
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 252344
  store i32 %.sroa.5.0, ptr %i.ae, align 8, !tbaa !54
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 252348
  store i32 %.sroa.32.0, ptr %i.af, align 4, !tbaa !129
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %.sroa.23.0, i32 5)
  %spec.store.select12 = tail call i32 @llvm.umin.i32(i32 %spec.store.select, i32 273)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 210384
  store i32 %spec.store.select12, ptr %i.ag, align 8, !tbaa !55
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 213556
  store i32 %spec.select47, ptr %i.ah, align 4, !tbaa !56
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 213560
  store i32 %.sroa.12.0, ptr %i.ai, align 8, !tbaa !57
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 213564
  store i32 %.sroa.16.0, ptr %i.aj, align 4, !tbaa !58
  %i.ak = zext i1 %.not48 to i32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 252232
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !59
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1672
  store i32 %.sroa.26.0, ptr %i.am, align 8, !tbaa !60
  br i1 %.not33.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.an = icmp samesign ult i32 %.sroa.29.0, 2
  br i1 %i.an, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %spec.select = tail call i32 @llvm.umin.i32(i32 %.sroa.29.0, i32 4)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.0 = phi i32 [ 4, %bb.g ], [ 2, %bb.h ], [ %spec.select, %bb.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1656
  store i32 %.0, ptr %i.ao, align 8, !tbaa !130
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1620
  store i32 %.sroa.32.0, ptr %i.ap, align 4, !tbaa !131
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 252312
  store i32 %.sroa.36.0.copyload, ptr %i.aq, align 8, !tbaa !61
  %i.ar = icmp ugt i32 %.sroa.37.0.copyload, 1
  %i.as = select i1 %i.z, i1 %.not, i1 %i.ar
  %i.at = zext i1 %i.as to i32
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 252336
  store i32 %i.at, ptr %i.au, align 8, !tbaa !62
  br label %bb.k

bb.k:                                             ; preds = %LzmaEncProps_Normalize.exit, %bb.j
  %.030 = phi i32 [ 0, %bb.j ], [ 5, %LzmaEncProps_Normalize.exit ]
  ret i32 %.030
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define dso_local void @LzmaEnc_InitPriceTables(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #5 !guid !132 {
bb.a:
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %._crit_edge.3
  %indvars.iv = phi i64 [ 8, %bb.a ], [ %indvars.iv.next, %._crit_edge.3 ] ; 6 uses
  %i.a = mul nuw nsw i64 %indvars.iv, %indvars.iv
  %i.b = icmp samesign ugt i64 %indvars.iv, 255
  %i.c = trunc nuw nsw i64 %i.a to i32            ; 2 uses
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.118 = phi i32 [ %i.e, %.lr.ph ], [ 0, %.preheader ]
  %.11517 = phi i32 [ %i.d, %.lr.ph ], [ %i.c, %.preheader ] ; 2 uses
  %i.d = lshr i32 %.11517, 1                      ; 2 uses
  %i.e = add nuw nsw i32 %.118, 1                 ; 2 uses
  %i.f = icmp ugt i32 %.11517, 131071
  br i1 %i.f, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !0

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.g = shl nuw i32 %i.e, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.115.lcssa = phi i32 [ %i.c, %.preheader ], [ %i.d, %._crit_edge.loopexit ] ; 3 uses
  %.1.lcssa = phi i32 [ 0, %.preheader ], [ %i.g, %._crit_edge.loopexit ] ; 2 uses
  %i.h = mul nuw i32 %.115.lcssa, %.115.lcssa     ; 2 uses
  %i.i = icmp samesign ugt i32 %.115.lcssa, 255
  br i1 %i.i, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %._crit_edge, %.lr.ph.1
  %.118.1 = phi i32 [ %i.k, %.lr.ph.1 ], [ %.1.lcssa, %._crit_edge ]
  %.11517.1 = phi i32 [ %i.j, %.lr.ph.1 ], [ %i.h, %._crit_edge ] ; 2 uses
  %i.j = lshr i32 %.11517.1, 1                    ; 2 uses
  %i.k = add nuw nsw i32 %.118.1, 1               ; 2 uses
  %i.l = icmp ugt i32 %.11517.1, 131071
  br i1 %i.l, label %.lr.ph.1, label %._crit_edge.1, !llvm.loop !0

._crit_edge.1:                                    ; preds = %.lr.ph.1, %._crit_edge
  %.115.lcssa.1 = phi i32 [ %i.h, %._crit_edge ], [ %i.j, %.lr.ph.1 ] ; 3 uses
  %.1.lcssa.1 = phi i32 [ %.1.lcssa, %._crit_edge ], [ %i.k, %.lr.ph.1 ]
  %i.m = mul nuw i32 %.115.lcssa.1, %.115.lcssa.1 ; 2 uses
  %i.n = shl i32 %.1.lcssa.1, 1                   ; 2 uses
  %i.o = icmp ugt i32 %.115.lcssa.1, 255
  br i1 %i.o, label %.lr.ph.2, label %._crit_edge.2

.lr.ph.2:                                         ; preds = %._crit_edge.1, %.lr.ph.2
  %.118.2 = phi i32 [ %i.q, %.lr.ph.2 ], [ %i.n, %._crit_edge.1 ]
  %.11517.2 = phi i32 [ %i.p, %.lr.ph.2 ], [ %i.m, %._crit_edge.1 ] ; 2 uses
  %i.p = lshr i32 %.11517.2, 1                    ; 2 uses
  %i.q = add nuw nsw i32 %.118.2, 1               ; 2 uses
  %i.r = icmp ugt i32 %.11517.2, 131071
  br i1 %i.r, label %.lr.ph.2, label %._crit_edge.2, !llvm.loop !0

._crit_edge.2:                                    ; preds = %.lr.ph.2, %._crit_edge.1
  %.115.lcssa.2 = phi i32 [ %i.m, %._crit_edge.1 ], [ %i.p, %.lr.ph.2 ] ; 3 uses
  %.1.lcssa.2 = phi i32 [ %i.n, %._crit_edge.1 ], [ %i.q, %.lr.ph.2 ]
  %i.s = shl i32 %.1.lcssa.2, 1                   ; 2 uses
  %i.t = icmp ugt i32 %.115.lcssa.2, 255
  br i1 %i.t, label %.lr.ph.preheader.3, label %._crit_edge.3

.lr.ph.preheader.3:                               ; preds = %._crit_edge.2
  %i.u = mul nuw i32 %.115.lcssa.2, %.115.lcssa.2
  br label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.3, %.lr.ph.preheader.3
  %.118.3 = phi i32 [ %i.w, %.lr.ph.3 ], [ %i.s, %.lr.ph.preheader.3 ]
  %.11517.3 = phi i32 [ %i.v, %.lr.ph.3 ], [ %i.u, %.lr.ph.preheader.3 ] ; 2 uses
  %i.v = lshr i32 %.11517.3, 1
  %i.w = add nuw nsw i32 %.118.3, 1               ; 2 uses
  %i.x = icmp ugt i32 %.11517.3, 131071
  br i1 %i.x, label %.lr.ph.3, label %._crit_edge.3, !llvm.loop !0

._crit_edge.3:                                    ; preds = %.lr.ph.3, %._crit_edge.2
  %.1.lcssa.3 = phi i32 [ %i.s, %._crit_edge.2 ], [ %i.w, %.lr.ph.3 ]
  %i.y = sub i32 161, %.1.lcssa.3
  %i.z = lshr i64 %indvars.iv, 4
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.z
  store i32 %i.y, ptr %i.aa, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16
  %i.ab = icmp samesign ult i64 %indvars.iv, 2032
  br i1 %i.ab, label %.preheader, label %bb.b, !llvm.loop !1

bb.b:                                             ; preds = %._crit_edge.3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @LzmaEnc_Construct(ptr noundef initializes((252280, 252296)) %0) local_unnamed_addr #6 !guid !133 {
bb.a:
  %1 = alloca %struct._CLzmaEncProps, align 4     ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 252280
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !134
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1560 ; 2 uses
  tail call void @MatchFinder_Construct(ptr noundef nonnull %i.b) #14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @MatchFinderMt_Construct(ptr noundef nonnull %i.c) #14
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1552
  store ptr %i.b, ptr %i.d, align 8, !tbaa !135
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store i32 5, ptr %1, align 4, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 0, ptr %i.e, align 4, !tbaa !21
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.f, align 4, !tbaa !22
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 -1, ptr %i.g, align 4, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.h, i8 -1, i64 28, i1 false), !tbaa !14
  store i32 0, ptr %i.i, align 4, !tbaa !24
  %i.j = call i32 @LzmaEnc_SetProps(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 199484
  store <4 x i8> <i8 0, i8 1, i8 2, i8 3>, ptr %i.k, align 4, !tbaa !25
  %scevgep38.i = getelementptr i8, ptr %0, i64 199488
  store i16 1028, ptr %scevgep38.i, align 8
  %scevgep37.i = getelementptr i8, ptr %0, i64 199490
  store i16 1285, ptr %scevgep37.i, align 2
  %scevgep36.i = getelementptr i8, ptr %0, i64 199492
  store i32 101058054, ptr %scevgep36.i, align 4
  %scevgep35.i = getelementptr i8, ptr %0, i64 199496
  store i32 117901063, ptr %scevgep35.i, align 8
  %scevgep34.i = getelementptr i8, ptr %0, i64 199500
  store i64 578721382704613384, ptr %scevgep34.i, align 4
  %scevgep33.i = getelementptr i8, ptr %0, i64 199508
  store i64 651061555542690057, ptr %scevgep33.i, align 4
  %scevgep32.i = getelementptr i8, ptr %0, i64 199516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %scevgep32.i, i8 10, i64 16, i1 false), !tbaa !25
  %scevgep31.i = getelementptr i8, ptr %0, i64 199532
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %scevgep31.i, i8 11, i64 16, i1 false), !tbaa !25
  %scevgep30.i = getelementptr i8, ptr %0, i64 199548
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %scevgep30.i, i8 12, i64 32, i1 false), !tbaa !25
  %scevgep29.i = getelementptr i8, ptr %0, i64 199580
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %scevgep29.i, i8 13, i64 32, i1 false), !tbaa !25
  %scevgep28.i = getelementptr i8, ptr %0, i64 199612
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %scevgep28.i, i8 14, i64 64, i1 false), !tbaa !25
  %scevgep27.i = getelementptr i8, ptr %0, i64 199676
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %scevgep27.i, i8 15, i64 64, i1 false), !tbaa !25
  %scevgep26.i = getelementptr i8, ptr %0, i64 199740
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %scevgep26.i, i8 16, i64 128, i1 false), !tbaa !25
  %scevgep25.i = getelementptr i8, ptr %0, i64 199868
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %scevgep25.i, i8 17, i64 128, i1 false), !tbaa !25
  %scevgep24.i = getelementptr i8, ptr %0, i64 199996
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %scevgep24.i, i8 18, i64 256, i1 false), !tbaa !25
  %scevgep23.i = getelementptr i8, ptr %0, i64 200252
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %scevgep23.i, i8 19, i64 256, i1 false), !tbaa !25
  %scevgep22.i = getelementptr i8, ptr %0, i64 200508
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %scevgep22.i, i8 20, i64 512, i1 false), !tbaa !25
  %scevgep21.i = getelementptr i8, ptr %0, i64 201020
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %scevgep21.i, i8 21, i64 512, i1 false), !tbaa !25
  %scevgep20.i = getelementptr i8, ptr %0, i64 201532
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %scevgep20.i, i8 22, i64 1024, i1 false), !tbaa !25
  %scevgep19.i = getelementptr i8, ptr %0, i64 202556
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %scevgep19.i, i8 23, i64 1024, i1 false), !tbaa !25
  %scevgep18.i = getelementptr i8, ptr %0, i64 203580
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2048) %scevgep18.i, i8 24, i64 2048, i1 false), !tbaa !25
  %scevgep.i = getelementptr i8, ptr %0, i64 205628
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2048) %scevgep.i, i8 25, i64 2048, i1 false), !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 207676
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.3.i, %bb.a
  %indvars.iv.i = phi i64 [ 8, %bb.a ], [ %indvars.iv.next.i, %._crit_edge.3.i ] ; 6 uses
  %i.m = mul nuw nsw i64 %indvars.iv.i, %indvars.iv.i
  %i.n = icmp samesign ugt i64 %indvars.iv.i, 255
  %i.o = trunc nuw nsw i64 %i.m to i32            ; 2 uses
  br i1 %i.n, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.118.i = phi i32 [ %i.q, %.lr.ph.i ], [ 0, %.preheader.i ]
  %.11517.i = phi i32 [ %i.p, %.lr.ph.i ], [ %i.o, %.preheader.i ] ; 2 uses
  %i.p = lshr i32 %.11517.i, 1                    ; 2 uses
  %i.q = add nuw nsw i32 %.118.i, 1               ; 2 uses
  %i.r = icmp ugt i32 %.11517.i, 131071
  br i1 %i.r, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !0

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.s = shl nuw i32 %i.q, 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %.115.lcssa.i = phi i32 [ %i.o, %.preheader.i ], [ %i.p, %._crit_edge.loopexit.i ] ; 3 uses
  %.1.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %i.s, %._crit_edge.loopexit.i ] ; 2 uses
  %i.t = mul nuw i32 %.115.lcssa.i, %.115.lcssa.i ; 2 uses
  %i.u = icmp samesign ugt i32 %.115.lcssa.i, 255
  br i1 %i.u, label %.lr.ph.1.i, label %._crit_edge.1.i

.lr.ph.1.i:                                       ; preds = %._crit_edge.i, %.lr.ph.1.i
  %.118.1.i = phi i32 [ %i.w, %.lr.ph.1.i ], [ %.1.lcssa.i, %._crit_edge.i ]
  %.11517.1.i = phi i32 [ %i.v, %.lr.ph.1.i ], [ %i.t, %._crit_edge.i ] ; 2 uses
  %i.v = lshr i32 %.11517.1.i, 1                  ; 2 uses
  %i.w = add nuw nsw i32 %.118.1.i, 1             ; 2 uses
  %i.x = icmp ugt i32 %.11517.1.i, 131071
  br i1 %i.x, label %.lr.ph.1.i, label %._crit_edge.1.i, !llvm.loop !0

._crit_edge.1.i:                                  ; preds = %.lr.ph.1.i, %._crit_edge.i
  %.115.lcssa.1.i = phi i32 [ %i.t, %._crit_edge.i ], [ %i.v, %.lr.ph.1.i ] ; 3 uses
  %.1.lcssa.1.i = phi i32 [ %.1.lcssa.i, %._crit_edge.i ], [ %i.w, %.lr.ph.1.i ]
  %i.y = mul nuw i32 %.115.lcssa.1.i, %.115.lcssa.1.i ; 2 uses
  %i.z = shl i32 %.1.lcssa.1.i, 1                 ; 2 uses
  %i.aa = icmp ugt i32 %.115.lcssa.1.i, 255
  br i1 %i.aa, label %.lr.ph.2.i, label %._crit_edge.2.i

.lr.ph.2.i:                                       ; preds = %._crit_edge.1.i, %.lr.ph.2.i
  %.118.2.i = phi i32 [ %i.ac, %.lr.ph.2.i ], [ %i.z, %._crit_edge.1.i ]
  %.11517.2.i = phi i32 [ %i.ab, %.lr.ph.2.i ], [ %i.y, %._crit_edge.1.i ] ; 2 uses
  %i.ab = lshr i32 %.11517.2.i, 1                 ; 2 uses
  %i.ac = add nuw nsw i32 %.118.2.i, 1            ; 2 uses
  %i.ad = icmp ugt i32 %.11517.2.i, 131071
  br i1 %i.ad, label %.lr.ph.2.i, label %._crit_edge.2.i, !llvm.loop !0

._crit_edge.2.i:                                  ; preds = %.lr.ph.2.i, %._crit_edge.1.i
  %.115.lcssa.2.i = phi i32 [ %i.y, %._crit_edge.1.i ], [ %i.ab, %.lr.ph.2.i ] ; 3 uses
  %.1.lcssa.2.i = phi i32 [ %i.z, %._crit_edge.1.i ], [ %i.ac, %.lr.ph.2.i ]
  %i.ae = shl i32 %.1.lcssa.2.i, 1                ; 2 uses
  %i.af = icmp ugt i32 %.115.lcssa.2.i, 255
  br i1 %i.af, label %.lr.ph.preheader.3.i, label %._crit_edge.3.i

.lr.ph.preheader.3.i:                             ; preds = %._crit_edge.2.i
  %i.ag = mul nuw i32 %.115.lcssa.2.i, %.115.lcssa.2.i
  br label %.lr.ph.3.i

.lr.ph.3.i:                                       ; preds = %.lr.ph.3.i, %.lr.ph.preheader.3.i
  %.118.3.i = phi i32 [ %i.ai, %.lr.ph.3.i ], [ %i.ae, %.lr.ph.preheader.3.i ]
  %.11517.3.i = phi i32 [ %i.ah, %.lr.ph.3.i ], [ %i.ag, %.lr.ph.preheader.3.i ] ; 2 uses
  %i.ah = lshr i32 %.11517.3.i, 1
  %i.ai = add nuw nsw i32 %.118.3.i, 1            ; 2 uses
  %i.aj = icmp ugt i32 %.11517.3.i, 131071
  br i1 %i.aj, label %.lr.ph.3.i, label %._crit_edge.3.i, !llvm.loop !0

._crit_edge.3.i:                                  ; preds = %.lr.ph.3.i, %._crit_edge.2.i
  %.1.lcssa.3.i = phi i32 [ %i.ae, %._crit_edge.2.i ], [ %i.ai, %.lr.ph.3.i ]
  %i.ak = sub i32 161, %.1.lcssa.3.i
  %i.al = lshr i64 %indvars.iv.i, 4
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.al
  store i32 %i.ak, ptr %i.am, align 4, !tbaa !14
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 16
  %i.an = icmp samesign ult i64 %indvars.iv.i, 2032
  br i1 %i.an, label %.preheader.i, label %LzmaEnc_InitPriceTables.exit, !llvm.loop !1

LzmaEnc_InitPriceTables.exit:                     ; preds = %._crit_edge.3.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 213576
  store ptr null, ptr %i.ao, align 8, !tbaa !52
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 252360
  store ptr null, ptr %i.ap, align 8, !tbaa !64
  ret void
}

declare void @MatchFinder_Construct(ptr noundef) local_unnamed_addr #7

declare void @MatchFinderMt_Construct(ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local ptr @LzmaEnc_Create(ptr noundef %0) local_unnamed_addr #6 !guid !136 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !66
  %i.b = tail call ptr %i.a(ptr noundef nonnull %0, i64 noundef 291032) #14 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @LzmaEnc_Construct(ptr noundef nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local void @LzmaEnc_FreeLits(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #6 !guid !137 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 213576 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !52
  tail call void %i.b(ptr noundef %1, ptr noundef %i.d) #14
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 252360 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !64
  tail call void %i.e(ptr noundef %1, ptr noundef %i.g) #14
  store ptr null, ptr %i.c, align 8, !tbaa !52
  store ptr null, ptr %i.f, align 8, !tbaa !64
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @LzmaEnc_Destruct(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #6 !guid !139 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @MatchFinderMt_Destruct(ptr noundef nonnull %i.a, ptr noundef %2) #14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1560
  tail call void @MatchFinder_Free(ptr noundef nonnull %i.b, ptr noundef %2) #14
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 213576 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52
  tail call void %i.d(ptr noundef %1, ptr noundef %i.f) #14, !inline_history !140
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !67
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 252360 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !64
  tail call void %i.g(ptr noundef %1, ptr noundef %i.i) #14, !inline_history !140
  store ptr null, ptr %i.e, align 8, !tbaa !52
  store ptr null, ptr %i.h, align 8, !tbaa !64
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !67
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 252280 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  tail call void %i.j(ptr noundef %1, ptr noundef %i.l) #14, !inline_history !138
  store ptr null, ptr %i.k, align 8, !tbaa !68
  ret void
}

declare void @MatchFinderMt_Destruct(ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @MatchFinder_Free(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local void @LzmaEnc_Destroy(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #6 !guid !142 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @MatchFinderMt_Destruct(ptr noundef nonnull %i.a, ptr noundef %2) #14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1560
  tail call void @MatchFinder_Free(ptr noundef nonnull %i.b, ptr noundef %2) #14
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67
end_hunk_1
