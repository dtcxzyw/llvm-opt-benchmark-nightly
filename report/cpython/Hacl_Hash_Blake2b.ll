Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/Hacl_Hash_Blake2b?download=true
inline.NumInlined: 123
inline.NumDeleted: 15
begin_hunk_0_@_Py_LibHacl_Hacl_Hash_Blake2b_digest:bb.a
  call fastcc void @update_block(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i1 noundef zeroext true, i1 noundef zeroext %i.o, i64 %.sroa.652.0.copyload, i64 %i.u, ptr noundef nonnull %i.b)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.b, i64 noundef 128) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.x = load <2 x i64>, ptr %i.d, align 16, !tbaa !12
  store <2 x i64> %i.x, ptr %i.a, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aa = load <2 x i64>, ptr %i.z, align 16, !tbaa !12
  store <2 x i64> %i.aa, ptr %i.y, align 16
  %i.ab = load <2 x i64>, ptr %i.w, align 16, !tbaa !12
  store <2 x i64> %i.ab, ptr %i.v, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ae = load <2 x i64>, ptr %i.ad, align 16, !tbaa !12
  store <2 x i64> %i.ae, ptr %i.ac, align 16
  %i.af = zext i8 %.sroa.460.0.copyload to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull align 16 %i.a, i64 %i.af, i1 false)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.a, i64 noundef 64) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %.sroa.4.0.copyload = load i8, ptr %.sroa.460.0..sroa_idx, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  ret i8 %.sroa.4.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i24 0, 131072) i24 @_Py_LibHacl_Hacl_Hash_Blake2b_info(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 !guid !39 {
bb.a:
  %.sroa.0.0.copyload = load i8, ptr %0, align 8, !tbaa !14
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 1, !tbaa !14
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !16
  %i.a = and i8 %.sroa.5.0.copyload, 1
  %.sroa.3.0.insert.ext = zext nneg i8 %i.a to i24
  %.sroa.3.0.insert.shift = shl nuw nsw i24 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.ext = zext i8 %.sroa.4.0.copyload to i24
  %.sroa.2.0.insert.shift = shl nuw nsw i24 %.sroa.2.0.insert.ext, 8
  %.sroa.2.0.insert.insert = or disjoint i24 %.sroa.3.0.insert.shift, %.sroa.2.0.insert.shift
  %.sroa.04.0.insert.ext = zext i8 %.sroa.0.0.copyload to i24
  %.sroa.04.0.insert.insert = or disjoint i24 %.sroa.2.0.insert.insert, %.sroa.04.0.insert.ext
  ret i24 %.sroa.04.0.insert.insert
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_Py_LibHacl_Hacl_Hash_Blake2b_free(ptr noundef captures(none) %0) local_unnamed_addr #7 !guid !40 {
bb.a:
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.44.0.copyload = load ptr, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !19
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !19
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !21
  tail call void @free(ptr noundef %.sroa.44.0.copyload) #16
  tail call void @free(ptr noundef %.sroa.5.0.copyload) #16
  tail call void @free(ptr noundef %.sroa.6.0.copyload) #16
  tail call void @free(ptr noundef %0) #16
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define hidden noalias noundef ptr @_Py_LibHacl_Hacl_Hash_Blake2b_copy(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 !guid !41 {
bb.a:
  %.sroa.068.0.copyload = load i8, ptr %0, align 8, !tbaa !14
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sroa.469.0.copyload = load i8, ptr %.sroa.469.0..sroa_idx, align 1, !tbaa !14
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.sroa.570.0.copyload = load i8, ptr %.sroa.570.0..sroa_idx, align 2, !tbaa !16
  %.sroa.772.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.772.0.copyload = load ptr, ptr %.sroa.772.0..sroa_idx, align 8, !tbaa !19
  %.sroa.873.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.873.0.copyload = load ptr, ptr %.sroa.873.0..sroa_idx, align 8, !tbaa !21
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !12
  %i.a = and i8 %.sroa.570.0.copyload, 1
  %i.b = tail call noalias dereferenceable_or_null(128) ptr @calloc(i64 noundef 128, i64 noundef 1) #17 ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %i.b, ptr noundef nonnull align 1 dereferenceable(128) %.sroa.873.0.copyload, i64 128, i1 false)
  %i.d = tail call noalias dereferenceable_or_null(128) ptr @calloc(i64 noundef 16, i64 noundef 8) #17 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noalias dereferenceable_or_null(128) ptr @calloc(i64 noundef 16, i64 noundef 8) #17 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #16
  br label %.critedge

.critedge:                                        ; preds = %.thread, %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #16
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.f, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.772.0.copyload, i64 128, i1 false)
  %i.h = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #18 ; 7 uses
  %cond = icmp eq ptr %i.h, null
  br i1 %cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = zext nneg i8 %i.a to i64
  %i.j = shl nuw nsw i64 %i.i, 16
  %i.k = zext i8 %.sroa.469.0.copyload to i64
  %i.l = shl nuw nsw i64 %i.k, 8
  %i.m = or disjoint i64 %i.j, %i.l
  %i.n = zext i8 %.sroa.068.0.copyload to i64
  %i.o = or disjoint i64 %i.m, %i.n
  store i64 %i.o, ptr %i.h, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.d, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !tbaa !19
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.f, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !tbaa !19
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.b, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !21
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 %.sroa.9.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !12
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #16
  tail call void @free(ptr noundef nonnull %i.f) #16
  tail call void @free(ptr noundef nonnull %i.b) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.critedge, %bb.f, %bb.a
  %.3 = phi ptr [ null, %bb.a ], [ null, %.critedge ], [ null, %bb.f ], [ %i.h, %bb.e ]
  ret ptr %.3
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define hidden void @_Py_LibHacl_Hacl_Hash_Blake2b_hash_with_key(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) local_unnamed_addr #5 !guid !42 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %i.b = alloca [64 x i8], align 16               ; 8 uses
  %i.c = alloca [128 x i8], align 16              ; 6 uses
  %i.d = alloca [16 x i64], align 16              ; 24 uses
  %i.e = alloca [16 x i64], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i64 7640891576956012808, ptr %i.g, align 16, !tbaa !12
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i64 -4942790177534073029, ptr %i.i, align 8, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 4354685564936845355, ptr %i.j, align 16, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i64 -6534734903238641935, ptr %i.k, align 8, !tbaa !12
  store i64 5840696475078001361, ptr %i.h, align 16, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store i64 -7276294671716946913, ptr %i.l, align 8, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store i64 2270897969802886507, ptr %i.m, align 16, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i64 6620516959819538809, ptr %i.n, align 8, !tbaa !12
  %i.o = and i32 %1, 255
  %i.p = shl i32 %5, 8
  %i.q = and i32 %i.p, 65280
  %i.r = or disjoint i32 %i.o, %i.q
  %i.s = or disjoint i32 %i.r, 16842752
  %i.t = zext nneg i32 %i.s to i64
  %i.u = xor i64 %i.t, 7640891576956012808
  store i64 %i.u, ptr %i.d, align 16, !tbaa !12
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 -4942790177534073029, ptr %i.v, align 8, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 4354685564936845355, ptr %i.w, align 16, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 -6534734903238641935, ptr %i.x, align 8, !tbaa !12
  store i64 5840696475078001361, ptr %i.f, align 16, !tbaa !12
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 -7276294671716946913, ptr %i.y, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  store i64 2270897969802886507, ptr %i.z, align 16, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 6620516959819538809, ptr %i.aa, align 8, !tbaa !12
  %.not.i = icmp eq i32 %5, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %6 = zext i32 %5 to i64                         ; 3 uses
  %7 = icmp ugt i32 %5, 127
  %8 = sub nsw i64 128, %6
  %9 = select i1 %7, i64 0, i64 %8
  %10 = getelementptr i8, ptr %i.c, i64 %6
  call void @llvm.memset.p0.i64(ptr align 1 %10, i8 0, i64 %9, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %4, i64 %6, i1 false)
  %i.ab = icmp eq i32 %3, 0                       ; 2 uses
  call fastcc void @update_block(ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i1 noundef zeroext %i.ab, i1 noundef zeroext false, i64 128, i64 0, ptr noundef nonnull %i.c)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.c, i64 noundef 128) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br i1 %i.ab, label %update.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call fastcc void @update_blocks(i32 noundef %3, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i64 128, ptr noundef readonly %2)
  br label %update.exit

bb.d:                                             ; preds = %bb.a
  %i.ac = lshr i32 %3, 7                          ; 2 uses
  %i.ad = and i32 %3, 127                         ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = icmp ne i32 %i.ac, 0
  %or.cond.i = and i1 %i.ae, %i.af                ; 2 uses
  %i.ag = sext i1 %or.cond.i to i32
  %.023.i = add nsw i32 %i.ac, %i.ag              ; 2 uses
  %.not.i.i = icmp eq i32 %.023.i, 0
  br i1 %.not.i.i, label %update_blocks.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %wide.trip.count.i.i = zext nneg i32 %.023.i to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.ah = shl nuw nsw i64 %indvars.iv.next.i.i, 7
  %i.ai = and i64 %i.ah, 4294967168
  %i.aj = shl nuw nsw i64 %indvars.iv.i.i, 7
  %i.ak = and i64 %i.aj, 4294967168
  %i.al = getelementptr i8, ptr %2, i64 %i.ak
  call fastcc void @update_block(ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i1 noundef zeroext false, i1 noundef zeroext false, i64 %i.ai, i64 0, ptr noundef readonly %i.al)
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %update_blocks.exit, label %.lr.ph.i.i, !llvm.loop !0

update_blocks.exit:                               ; preds = %.lr.ph.i.i, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  %i.am = zext i32 %3 to i64                      ; 2 uses
  %i.an = getelementptr i8, ptr %2, i64 %i.am
  %i.ao = zext nneg i32 %i.ad to i64
  %i.ap = select i1 %or.cond.i, i64 128, i64 %i.ao ; 2 uses
  %i.aq = sub nsw i64 0, %i.ap
  %i.ar = getelementptr i8, ptr %i.an, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %i.ar, i64 %i.ap, i1 false)
  call fastcc void @update_block(ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i1 noundef zeroext true, i1 noundef zeroext false, i64 %i.am, i64 0, ptr noundef nonnull %i.a)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.a, i64 noundef 128) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %update.exit

update.exit:                                      ; preds = %bb.b, %bb.c, %update_blocks.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.at = load <2 x i64>, ptr %i.d, align 16, !tbaa !12
  store <2 x i64> %i.at, ptr %i.b, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.av = load <2 x i64>, ptr %i.w, align 16, !tbaa !12
  store <2 x i64> %i.av, ptr %i.au, align 16
  %i.aw = load <2 x i64>, ptr %i.f, align 16, !tbaa !12
  store <2 x i64> %i.aw, ptr %i.as, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ay = load <2 x i64>, ptr %i.z, align 16, !tbaa !12
  store <2 x i64> %i.ay, ptr %i.ax, align 16
  %i.az = zext i32 %1 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr nonnull align 16 %i.b, i64 %i.az, i1 false)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.b, i64 noundef 64) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.e, i64 noundef 128) #16
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.d, i64 noundef 128) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_Py_LibHacl_Hacl_Hash_Blake2b_hash_with_key_and_params(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly byval(%struct.Hacl_Hash_Blake2b_blake2_params_s) align 8 captures(none) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #5 !guid !43 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %i.b = alloca [64 x i8], align 16               ; 8 uses
  %i.c = alloca [128 x i8], align 16              ; 6 uses
  %i.d = alloca [16 x i64], align 16              ; 20 uses
  %i.e = alloca [16 x i64], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store i64 7640891576956012808, ptr %i.f, align 16, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i64 -4942790177534073029, ptr %i.h, align 8, !tbaa !12
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 4354685564936845355, ptr %i.i, align 16, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store i64 -6534734903238641935, ptr %i.j, align 8, !tbaa !12
  store i64 5840696475078001361, ptr %i.g, align 16, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store i64 -7276294671716946913, ptr %i.k, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store i64 2270897969802886507, ptr %i.l, align 16, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i64 6620516959819538809, ptr %i.m, align 8, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.s = load i16, ptr %i.r, align 8
  %i.t = zext i16 %i.s to i64
  %i.u = load <2 x i64>, ptr %3, align 8
  %i.v = load i64, ptr %3, align 8                ; 2 uses
  %5 = lshr i64 %i.v, 8                           ; 2 uses
  %6 = trunc i64 %5 to i8                         ; 2 uses
  %i.w = xor <2 x i64> %i.u, <i64 7640891576956012808, i64 -4942790177534073029>
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.y = load <2 x i64>, ptr %i.o, align 1
  %i.z = shufflevector <2 x i64> %i.y, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aa = shufflevector <4 x i64> %i.z, <4 x i64> <i64 poison, i64 0, i64 poison, i64 poison>, <4 x i32> <i32 poison, i32 5, i32 0, i32 1>
  %i.ab = insertelement <4 x i64> %i.aa, i64 %i.t, i64 0
  %i.ac = xor <4 x i64> %i.ab, <i64 4354685564936845355, i64 -6534734903238641935, i64 5840696475078001361, i64 -7276294671716946913>
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.ae = load <2 x i64>, ptr %i.q, align 1
  %i.af = xor <2 x i64> %i.ae, <i64 2270897969802886507, i64 6620516959819538809>
  store <2 x i64> %i.w, ptr %i.d, align 16, !tbaa !12
  store <4 x i64> %i.ac, ptr %i.x, align 16, !tbaa !12
  store <2 x i64> %i.af, ptr %i.ad, align 16, !tbaa !12
  %.not.i = icmp eq i8 %6, 0
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %7 = and i64 %5, 255                            ; 3 uses
  %8 = icmp slt i8 %6, 0
  %9 = sub nsw i64 128, %7
  %10 = select i1 %8, i64 0, i64 %9
  %11 = getelementptr i8, ptr %i.c, i64 %7
  call void @llvm.memset.p0.i64(ptr align 1 %11, i8 0, i64 %10, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %4, i64 %7, i1 false)
  %i.ag = icmp eq i32 %2, 0                       ; 2 uses
  call fastcc void @update_block(ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i1 noundef zeroext %i.ag, i1 noundef zeroext false, i64 128, i64 0, ptr noundef nonnull %i.c)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.c, i64 noundef 128) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br i1 %i.ag, label %update.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call fastcc void @update_blocks(i32 noundef %2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i64 128, ptr noundef readonly %1)
  br label %update.exit

bb.d:                                             ; preds = %bb.a
  %i.ah = lshr i32 %2, 7                          ; 2 uses
  %i.ai = and i32 %2, 127                         ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  %i.ak = icmp ne i32 %i.ah, 0
  %or.cond.i = and i1 %i.aj, %i.ak                ; 2 uses
  %i.al = sext i1 %or.cond.i to i32
  %.023.i = add nsw i32 %i.ah, %i.al              ; 2 uses
  %.not.i.i = icmp eq i32 %.023.i, 0
  br i1 %.not.i.i, label %update_blocks.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %wide.trip.count.i.i = zext nneg i32 %.023.i to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.am = shl nuw nsw i64 %indvars.iv.next.i.i, 7
  %i.an = and i64 %i.am, 4294967168
  %i.ao = shl nuw nsw i64 %indvars.iv.i.i, 7
  %i.ap = and i64 %i.ao, 4294967168
  %i.aq = getelementptr i8, ptr %1, i64 %i.ap
  call fastcc void @update_block(ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i1 noundef zeroext false, i1 noundef zeroext false, i64 %i.an, i64 0, ptr noundef readonly %i.aq)
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %update_blocks.exit, label %.lr.ph.i.i, !llvm.loop !0

update_blocks.exit:                               ; preds = %.lr.ph.i.i, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  %i.ar = zext i32 %2 to i64                      ; 2 uses
  %i.as = getelementptr i8, ptr %1, i64 %i.ar
  %i.at = zext nneg i32 %i.ai to i64
  %i.au = select i1 %or.cond.i, i64 128, i64 %i.at ; 2 uses
  %i.av = sub nsw i64 0, %i.au
  %i.aw = getelementptr i8, ptr %i.as, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %i.aw, i64 %i.au, i1 false)
  call fastcc void @update_block(ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i1 noundef zeroext true, i1 noundef zeroext false, i64 %i.ar, i64 0, ptr noundef nonnull %i.a)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.a, i64 noundef 128) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %update.exit

update.exit:                                      ; preds = %bb.b, %bb.c, %update_blocks.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.az = load <2 x i64>, ptr %i.d, align 16, !tbaa !12
  store <2 x i64> %i.az, ptr %i.b, align 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bb = load <2 x i64>, ptr %i.x, align 16, !tbaa !12
  store <2 x i64> %i.bb, ptr %i.ba, align 16
  %i.bc = load <2 x i64>, ptr %i.ax, align 16, !tbaa !12
  store <2 x i64> %i.bc, ptr %i.ay, align 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.be = load <2 x i64>, ptr %i.ad, align 16, !tbaa !12
  store <2 x i64> %i.be, ptr %i.bd, align 16
  %i.bf = and i64 %i.v, 255
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr nonnull align 16 %i.b, i64 %i.bf, i1 false)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.b, i64 noundef 64) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.e, i64 noundef 128) #16
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.d, i64 noundef 128) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @update_blocks(i32 noundef %0, ptr nofree noundef nonnull captures(none) initializes((0, 128)) %1, ptr nofree noundef nonnull captures(none) %2, i64 %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #5 !guid !46 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %i.b = lshr i32 %0, 7                           ; 2 uses
  %i.c = and i32 %0, 127                          ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = icmp ne i32 %i.b, 0
  %or.cond = and i1 %i.d, %i.e                    ; 2 uses
  %i.f = sext i1 %or.cond to i32
  %.023 = add nsw i32 %i.b, %i.f                  ; 2 uses
  %.not.i = icmp eq i32 %.023, 0
  br i1 %.not.i, label %_Py_LibHacl_Hacl_Hash_Blake2b_update_multi.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %.023 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.g = shl nuw nsw i64 %indvars.iv.next.i, 7
  %i.h = and i64 %i.g, 4294967168
  %i.i = add i64 %i.h, %3                         ; 2 uses
  %i.j = xor i64 %i.i, -1
  %i.k = and i64 %3, %i.j
  %i.l = lshr i64 %i.k, 63
  %i.m = shl nuw nsw i64 %indvars.iv.i, 7
  %i.n = and i64 %i.m, 4294967168
  %i.o = getelementptr i8, ptr %4, i64 %i.n
  tail call fastcc void @update_block(ptr noundef nonnull %1, ptr noundef nonnull %2, i1 noundef zeroext false, i1 noundef zeroext false, i64 %i.i, i64 %i.l, ptr noundef readonly %i.o)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_Py_LibHacl_Hacl_Hash_Blake2b_update_multi.exit, label %.lr.ph.i, !llvm.loop !0

_Py_LibHacl_Hacl_Hash_Blake2b_update_multi.exit:  ; preds = %.lr.ph.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  %i.p = zext i32 %0 to i64                       ; 2 uses
  %i.q = getelementptr i8, ptr %4, i64 %i.p
  %i.r = zext nneg i32 %i.c to i64
  %i.s = select i1 %or.cond, i64 128, i64 %i.r    ; 2 uses
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr i8, ptr %i.q, i64 %i.t
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %i.u, i64 %i.s, i1 false)
  %i.v = add i64 %3, %i.p                         ; 2 uses
  %i.w = xor i64 %i.v, -1
  %i.x = and i64 %3, %i.w
  %i.y = lshr i64 %i.x, 63
  call fastcc void @update_block(ptr noundef nonnull %1, ptr noundef nonnull %2, i1 noundef zeroext true, i1 noundef zeroext false, i64 %i.v, i64 %i.y, ptr noundef nonnull %i.a)
  call void @_Py_LibHacl_Lib_Memzero0_memzero0(ptr noundef nonnull %i.a, i64 noundef 128) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nounwind }
attributes #17 = { nounwind allocsize(0,1) }
attributes #18 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !13}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"long", !8, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!8, !8, i64 0}
!15 = !{!"_Bool", !8, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"any pointer", !8, i64 0}
!18 = !{!"p1 long", !17, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"p1 omnipotent char", !17, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"Hacl_Hash_Blake2b_blake2_params_s", !8, i64 0, !8, i64 1, !8, i64 2, !8, i64 3, !9, i64 4, !11, i64 8, !8, i64 16, !8, i64 17, !20, i64 24, !20, i64 32}
!23 = !{i64 4469750476145509234}
!24 = !{i64 4393251243148493774}
!25 = !{i64 7671514794852769987}
!26 = !{i64 6118563039329361864}
!27 = !{i64 -635311452352338050}
!28 = !{i64 3265917858689352755}
!29 = !{i64 -6530837047394871794}
!30 = !{i64 4179599763232713202}
!31 = !{i64 6392840064580087318}
!32 = !{!22, !8, i64 1}
!33 = !{i64 -8735471312163432492}
!34 = !{i64 -4100431810094966025}
!35 = !{!17, !17, i64 0}
!36 = !{i64 2714005704166301702}
!37 = !{i64 0, i64 1, !14, i64 1, i64 1, !14, i64 2, i64 1, !16, i64 8, i64 8, !19, i64 16, i64 8, !19, i64 24, i64 8, !21, i64 32, i64 8, !12}
!38 = !{i64 -3761795650279628630}
!39 = !{i64 846519676489582372}
!40 = !{i64 -4814734115613656180}
end_hunk_0
