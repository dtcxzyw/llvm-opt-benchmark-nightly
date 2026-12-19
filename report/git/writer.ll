Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/writer?download=true
inline.NumInlined: 40
inline.NumDeleted: 14
begin_hunk_0_@reftable_writer_new:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.0..sroa_idx35, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13, i64 32, i1 false), !tbaa.struct !69
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.n, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.p = load i64, ptr %i.o, align 8, !tbaa !35
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = icmp eq i32 %.val.i, 89
  %i.s = select i1 %i.r, i32 1, i32 2
  %i.t = tail call i64 @header_size(i32 noundef %i.s) #11
  %i.u = trunc i64 %i.t to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi i32 [ %i.u, %bb.f ], [ 0, %bb.e ]
  tail call void @reftable_buf_reset(ptr noundef nonnull %i.g) #11
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 168 ; 2 uses
  %i.w = load ptr, ptr %i.k, align 8, !tbaa !31
  %i.x = load i32, ptr %.sroa.5.0..sroa_idx24, align 4, !tbaa !36
  %i.y = load i32, ptr %.sroa.11.0..sroa_idx33, align 4, !tbaa !37
  %i.z = tail call i32 @hash_size(i32 noundef %i.y) #11
  %i.aa = tail call i32 @block_writer_init(ptr noundef nonnull %i.v, i8 noundef zeroext 114, ptr noundef %i.w, i32 noundef %i.x, i32 noundef %.0.i, i32 noundef %i.z) #11
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %writer_reinit_block_writer.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store ptr %i.v, ptr %i.ac, align 8, !tbaa !38
  %i.ad = load i16, ptr %.sroa.930.0..sroa_idx31, align 2, !tbaa !39
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i16 %i.ad, ptr %i.ae, align 8, !tbaa !40
  br label %writer_reinit_block_writer.exit

writer_reinit_block_writer.exit:                  ; preds = %bb.g, %bb.h
  store ptr %i.a, ptr %0, align 8, !tbaa !70
  br label %bb.i

bb.i:                                             ; preds = %options_set_defaults.exit, %bb.a, %writer_reinit_block_writer.exit, %bb.d
  %.0 = phi i32 [ -13, %bb.a ], [ 0, %writer_reinit_block_writer.exit ], [ -13, %bb.d ], [ -6, %options_set_defaults.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare ptr @reftable_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @reftable_buf_init(ptr noundef) local_unnamed_addr #3

declare void @reftable_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @writer_reinit_block_writer(ptr noundef %0, i8 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i64, ptr %i.a, align 8, !tbaa !35
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 116
  %.val = load i32, ptr %i.d, align 4, !tbaa !37  ; 2 uses
  %i.e = icmp eq i32 %.val, 0
  %i.f = icmp eq i32 %.val, 89
  %i.g = or i1 %i.e, %i.f
  %i.h = select i1 %i.g, i32 1, i32 2
  %i.i = tail call i64 @header_size(i32 noundef %i.h) #11
  %i.j = trunc i64 %i.i to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.j, %bb.b ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @reftable_buf_reset(ptr noundef nonnull %i.k) #11
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.p = load i32, ptr %i.o, align 4, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.r = load i32, ptr %i.q, align 4, !tbaa !37
  %i.s = tail call i32 @hash_size(i32 noundef %i.r) #11
  %i.t = tail call i32 @block_writer_init(ptr noundef nonnull %i.l, i8 noundef zeroext %1, ptr noundef %i.n, i32 noundef %i.p, i32 noundef %.0, i32 noundef %i.s) #11 ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.l, ptr %i.v, align 8, !tbaa !38
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 114
  %i.x = load i16, ptr %i.w, align 2, !tbaa !39
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i16 %i.x, ptr %i.y, align 8, !tbaa !40
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.015 = phi i32 [ 0, %bb.d ], [ %i.t, %bb.c ]
  ret i32 %.015
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -6, 1) i32 @reftable_writer_set_limits(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i64, ptr %i.a, align 8, !tbaa !35
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !71
  %.not6 = icmp eq i64 %i.d, 0
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %1, ptr %i.e, align 8, !tbaa !42
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %2, ptr %i.f, align 8, !tbaa !43
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -6, %bb.b ], [ -6, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @reftable_writer_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @writer_release(ptr noundef %0)
  tail call void @reftable_free(ptr noundef %0) #11
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @writer_release(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  tail call void @reftable_free(ptr noundef %i.b) #11
  store ptr null, ptr %i.a, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @block_writer_release(ptr noundef nonnull %i.c) #11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr null, ptr %i.d, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44   ; 2 uses
  %.not11.i = icmp eq ptr %i.g, null
  br i1 %.not11.i, label %writer_clear_index.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ %i.n, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %.012.i = phi i64 [ %i.m, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.i = load i64, ptr %i.e, align 8, !tbaa !45
  %i.j = icmp ult i64 %.012.i, %i.i
  br i1 %i.j, label %bb.c, label %writer_clear_index.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %.012.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  tail call void @reftable_buf_release(ptr noundef nonnull %i.l) #11
  %i.m = add nuw i64 %.012.i, 1
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !44   ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %writer_clear_index.exit, label %.lr.ph.i, !llvm.loop !0

writer_clear_index.exit:                          ; preds = %.lr.ph.i, %bb.c, %bb.b
  %.lcssa.i = phi ptr [ null, %bb.b ], [ %i.h, %.lr.ph.i ], [ null, %bb.c ]
  tail call void @reftable_free(ptr noundef %.lcssa.i) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !15
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @reftable_buf_release(ptr noundef nonnull %i.o) #11
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @reftable_buf_release(ptr noundef nonnull %i.p) #11
  br label %bb.d

bb.d:                                             ; preds = %writer_clear_index.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483648, 1) i32 @reftable_writer_add_ref(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.reftable_record, align 8    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i8 114, ptr %2, align 8, !tbaa !48
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %3, i8 0, i64 7, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 96, i1 false), !tbaa.struct !72
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  %i.c = load ptr, ptr %1, align 8, !tbaa !74
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !75   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load i64, ptr %i.f, align 8, !tbaa !42   ; 2 uses
  %i.h = icmp ult i64 %i.e, %i.g
  br i1 %i.h, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load i64, ptr %i.i, align 8, !tbaa !43
  %i.k = icmp ugt i64 %i.e, %i.j
  br i1 %i.k, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !15
  %i.n = sub i64 %i.m, %i.g
  store i64 %i.n, ptr %i.l, align 8, !tbaa !15
  %i.o = call fastcc i32 @writer_add_record(ptr noundef nonnull %0, ptr noundef %2) ; 2 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8
  %i.s = and i8 %i.r, 1
  %.not38 = icmp eq i8 %i.s, 0
  br i1 %.not38, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.t = call ptr @reftable_ref_record_val1(ptr noundef nonnull %1) #11
  %.not39 = icmp eq ptr %i.t, null
  br i1 %.not39, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  call void @reftable_buf_reset(ptr noundef nonnull %i.u) #11
  %i.v = call ptr @reftable_ref_record_val1(ptr noundef nonnull %1) #11
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.x = load i32, ptr %i.w, align 4, !tbaa !37
  %i.y = call i32 @hash_size(i32 noundef %i.x) #11
  %i.z = zext i32 %i.y to i64
  %i.aa = call i32 @reftable_buf_add(ptr noundef nonnull %i.u, ptr noundef %i.v, i64 noundef %i.z) #11 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = call fastcc i32 @writer_index_hash(ptr noundef nonnull %0, ptr noundef nonnull %i.u) ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.e
  %i.ae = load i8, ptr %i.q, align 8
  %i.af = and i8 %i.ae, 1
  %.not40 = icmp eq i8 %i.af, 0
  br i1 %.not40, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ag = call ptr @reftable_ref_record_val2(ptr noundef nonnull %1) #11
  %.not41 = icmp eq ptr %i.ag, null
  br i1 %.not41, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  call void @reftable_buf_reset(ptr noundef nonnull %i.ah) #11
  %i.ai = call ptr @reftable_ref_record_val2(ptr noundef nonnull %1) #11
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !37
  %i.al = call i32 @hash_size(i32 noundef %i.ak) #11
  %i.am = zext i32 %i.al to i64
  %i.an = call i32 @reftable_buf_add(ptr noundef nonnull %i.ah, ptr noundef %i.ai, i64 noundef %i.am) #11 ; 2 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = call fastcc i32 @writer_index_hash(ptr noundef nonnull %0, ptr noundef nonnull %i.ah) ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j, %bb.i
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.d, %bb.g, %bb.h, %bb.k, %bb.l, %bb.a, %bb.b, %bb.c
  %.030 = phi i32 [ -6, %bb.a ], [ -6, %bb.c ], [ -6, %bb.b ], [ %i.o, %bb.d ], [ 0, %bb.m ], [ %i.an, %bb.k ], [ %i.ap, %bb.l ], [ %i.aa, %bb.g ], [ %i.ac, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i32 %.030
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @writer_add_record(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = tail call i32 @reftable_record_key(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #11 ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %writer_reinit_block_writer.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = tail call i32 @reftable_buf_cmp(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a) #11
  %i.f = icmp sgt i32 %i.e, -1
  br i1 %i.f, label %writer_reinit_block_writer.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @reftable_buf_reset(ptr noundef nonnull %i.d) #11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !76
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load i64, ptr %i.i, align 8, !tbaa !77
  %i.k = tail call i32 @reftable_buf_add(ptr noundef nonnull %i.d, ptr noundef %i.h, i64 noundef %i.j) #11 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %writer_reinit_block_writer.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !38   ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.val39 = load i8, ptr %1, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load i64, ptr %i.o, align 8, !tbaa !35
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr i8, ptr %0, i64 116
  %.val.i = load i32, ptr %i.r, align 4, !tbaa !37 ; 2 uses
  %i.s = icmp eq i32 %.val.i, 0
  %i.t = icmp eq i32 %.val.i, 89
  %i.u = or i1 %i.s, %i.t
  %i.v = select i1 %i.u, i32 1, i32 2
  %i.w = tail call i64 @header_size(i32 noundef %i.v) #11
  %i.x = trunc i64 %i.w to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi i32 [ %i.x, %bb.f ], [ 0, %bb.e ]
  tail call void @reftable_buf_reset(ptr noundef nonnull %i.d) #11
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !31
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !37
  %i.af = tail call i32 @hash_size(i32 noundef %i.ae) #11
  %i.ag = tail call i32 @block_writer_init(ptr noundef nonnull %i.y, i8 noundef zeroext %.val39, ptr noundef %i.aa, i32 noundef %i.ac, i32 noundef %.0.i, i32 noundef %i.af) #11 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %writer_reinit_block_writer.exit.thread, label %writer_reinit_block_writer.exit

writer_reinit_block_writer.exit:                  ; preds = %bb.g
  store ptr %i.y, ptr %i.m, align 8, !tbaa !38
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 114
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !39
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i16 %i.aj, ptr %i.ak, align 8, !tbaa !40
  br label %bb.h

bb.h:                                             ; preds = %writer_reinit_block_writer.exit, %bb.d
  %i.al = phi ptr [ %i.y, %writer_reinit_block_writer.exit ], [ %i.n, %bb.d ]
  %i.am = tail call zeroext i8 @block_writer_type(ptr noundef nonnull %i.al) #11
  %.val38 = load i8, ptr %1, align 8, !tbaa !48
  %.not36 = icmp eq i8 %i.am, %.val38
  br i1 %.not36, label %bb.i, label %writer_reinit_block_writer.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.ao = tail call i32 @block_writer_add(ptr noundef %i.an, ptr noundef nonnull %1) #11 ; 2 uses
  %.not37 = icmp eq i32 %i.ao, -11
  br i1 %.not37, label %bb.j, label %writer_reinit_block_writer.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ap = tail call fastcc i32 @writer_flush_block(ptr noundef nonnull %0) ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %writer_reinit_block_writer.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val = load i8, ptr %1, align 8, !tbaa !48
  %i.ar = tail call fastcc i32 @writer_reinit_block_writer(ptr noundef nonnull %0, i8 noundef zeroext %.val) ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %writer_reinit_block_writer.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %i.m, align 8, !tbaa !38
  %i.au = tail call i32 @block_writer_add(ptr noundef %i.at, ptr noundef nonnull %1) #11
  br label %writer_reinit_block_writer.exit.thread

writer_reinit_block_writer.exit.thread:           ; preds = %bb.g, %bb.a, %bb.c, %bb.i, %bb.j, %bb.k, %bb.l, %bb.b, %bb.h
  %.029 = phi i32 [ -6, %bb.h ], [ %i.b, %bb.a ], [ -6, %bb.b ], [ %i.k, %bb.c ], [ %i.ao, %bb.i ], [ %i.ap, %bb.j ], [ %i.ar, %bb.k ], [ %i.au, %bb.l ], [ %i.ag, %bb.g ]
  ret i32 %.029
}

declare ptr @reftable_ref_record_val1(ptr noundef) local_unnamed_addr #3

declare void @reftable_buf_reset(ptr noundef) local_unnamed_addr #3

declare i32 @reftable_buf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @hash_size(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @writer_index_hash(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.obj_index_tree_node, align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i64, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !78
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !15
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.f = call ptr @tree_search(ptr noundef %i.e, ptr noundef nonnull %2, ptr noundef nonnull @obj_index_tree_node_compare) #11 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = call ptr @reftable_malloc(i64 noundef 48) #11 ; 7 uses
  %.not43 = icmp eq ptr %i.g, null
  br i1 %.not43, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false), !tbaa.struct !80
  call void @reftable_buf_reset(ptr noundef nonnull %i.g) #11
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !52
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !53
  %i.l = call i32 @reftable_buf_add(ptr noundef nonnull %i.g, ptr noundef %i.i, i64 noundef %i.k) #11 ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @reftable_free(ptr noundef nonnull %i.g) #11
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.n = call ptr @tree_insert(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull @obj_index_tree_node_compare) #11 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !82
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.035 = phi ptr [ %i.o, %bb.f ], [ %i.g, %bb.e ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.035, i64 32 ; 4 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !55   ; 3 uses
  %.not44 = icmp eq i64 %i.q, 0
  br i1 %.not44, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.035, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !56
  %i.t = getelementptr [8 x i8], ptr %i.s, i64 %i.q
  %i.u = getelementptr i8, ptr %i.t, i64 -8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !17
  %i.w = icmp eq i64 %i.v, %i.b
  br i1 %i.w, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %.035, i64 40 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !83   ; 5 uses
  %i.z = add i64 %i.q, 1                          ; 3 uses
  %i.aa = icmp ugt i64 %i.z, %i.y
  %i.ab = getelementptr inbounds nuw i8, ptr %.035, i64 24 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !56 ; 4 uses
  br i1 %i.aa, label %bb.j, label %._crit_edge

bb.j:                                             ; preds = %bb.i
  %i.ad = shl i64 %i.y, 1
  %i.ae = or disjoint i64 %i.ad, 1
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 %i.z) ; 3 uses
  %mul.ov.i.i = icmp ugt i64 %spec.select.i, 2305843009213693951
  br i1 %mul.ov.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.af = tail call ptr @__errno_location() #12
  store i32 12, ptr %i.af, align 4, !tbaa !13
  br label %reftable_alloc_grow.exit

bb.l:                                             ; preds = %bb.j
  %i.ag = shl nuw i64 %spec.select.i, 3
  %i.ah = call ptr @reftable_realloc(ptr noundef %i.ac, i64 noundef %i.ag) #11 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null               ; 2 uses
  %spec.select = select i1 %.not.i, i64 %i.y, i64 %spec.select.i
  %spec.select51 = select i1 %.not.i, ptr %i.ac, ptr %i.ah
  %.pre = load i64, ptr %i.p, align 8, !tbaa !55
  %.pre53 = add i64 %.pre, 1
  br label %reftable_alloc_grow.exit

reftable_alloc_grow.exit:                         ; preds = %bb.l, %bb.k
  %.pre-phi = phi i64 [ %.pre53, %bb.l ], [ %i.z, %bb.k ]
  %.148 = phi i64 [ %spec.select, %bb.l ], [ %i.y, %bb.k ] ; 2 uses
  %.013.i = phi ptr [ %spec.select51, %bb.l ], [ %i.ac, %bb.k ] ; 3 uses
  store ptr %.013.i, ptr %i.ab, align 8, !tbaa !56
  %i.ai = icmp ugt i64 %.pre-phi, %.148
  br i1 %i.ai, label %.thread61, label %._crit_edge

.thread61:                                        ; preds = %reftable_alloc_grow.exit
  call void @reftable_free(ptr noundef %.013.i) #11
  store ptr null, ptr %i.ab, align 8, !tbaa !56
  store i64 0, ptr %i.x, align 8, !tbaa !83
  br label %.thread

._crit_edge:                                      ; preds = %bb.i, %reftable_alloc_grow.exit
  %i.aj = phi ptr [ %.013.i, %reftable_alloc_grow.exit ], [ %i.ac, %bb.i ] ; 2 uses
  %storemerge = phi i64 [ %.148, %reftable_alloc_grow.exit ], [ %i.y, %bb.i ]
  store i64 %storemerge, ptr %i.x, align 8, !tbaa !83
  %.not45 = icmp eq ptr %i.aj, null
  br i1 %.not45, label %.thread, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.ak = load i64, ptr %i.p, align 8, !tbaa !55  ; 2 uses
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.p, align 8, !tbaa !55
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ak
  store i64 %i.b, ptr %i.am, align 8, !tbaa !17
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.d, %.thread61, %._crit_edge, %bb.h, %bb.m
  %.1 = phi i32 [ -13, %.thread61 ], [ 0, %bb.m ], [ 0, %bb.h ], [ -13, %._crit_edge ], [ -13, %bb.b ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i32 %.1
}

declare ptr @reftable_ref_record_val2(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483648, 1) i32 @reftable_writer_add_refs(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  tail call void @qsort(ptr noundef %1, i64 noundef %2, i64 noundef 96, ptr noundef nonnull @reftable_ref_record_compare_name) #11
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.010.lcssa = phi i32 [ 0, %bb.a ], [ %i.b, %.lr.ph ]
  ret i32 %.010.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.012 = phi i64 [ %i.c, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.a = getelementptr inbounds nuw [96 x i8], ptr %1, i64 %.012
  %i.b = tail call i32 @reftable_writer_add_ref(ptr noundef %0, ptr noundef %i.a) ; 2 uses
  %i.c = add nuw i64 %.012, 1                     ; 2 uses
  %i.d = icmp eq i32 %i.b, 0
  %i.e = icmp ult i64 %i.c, %2
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  br i1 %i.f, label %.lr.ph, label %._crit_edge, !llvm.loop !84
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @reftable_ref_record_compare_name(ptr noundef, ptr noundef) #3

; Function Attrs: nounwind uwtable
define dso_local i32 @reftable_writer_add_log(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.reftable_record, align 8    ; 6 uses
  %3 = alloca %struct.reftable_record, align 8    ; 6 uses
  %4 = alloca %struct.reftable_buf, align 8       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !87
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store i8 103, ptr %3, align 8, !tbaa !48
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %5, i8 0, i64 7, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(144) %1, i64 144, i1 false), !tbaa.struct !88
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call zeroext i8 @block_writer_type(ptr noundef nonnull %i.f) #11
  %i.h = icmp eq i8 %i.g, 114
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call fastcc i32 @writer_finish_public_section(ptr noundef nonnull %0) ; 2 uses
  %i.j = icmp sgt i32 %i.i, -1
  br i1 %i.j, label %bb.e, label %reftable_writer_add_log_verbatim.exit

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !57
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !35
  %i.p = sub i64 %i.o, %i.m
  store i64 %i.p, ptr %i.n, align 8, !tbaa !35
  store i32 0, ptr %i.k, align 8, !tbaa !57
  %i.q = call fastcc i32 @writer_add_record(ptr noundef nonnull %0, ptr noundef %3)
  br label %reftable_writer_add_log_verbatim.exit

reftable_writer_add_log_verbatim.exit:            ; preds = %bb.d, %bb.e
  %.1.i = phi i32 [ %i.q, %bb.e ], [ %i.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.s

bb.f:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !89
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.u = load i64, ptr %i.t, align 8, !tbaa !43
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %bb.s, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %1, align 8, !tbaa !90
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.s, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !15   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aa = load i8, ptr %i.z, align 4
  %.not25 = trunc i8 %i.aa to i1
  %.not26 = icmp eq ptr %i.y, null
  %or.cond = select i1 %.not25, i1 true, i1 %.not26
  br i1 %or.cond, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = call i32 @reftable_buf_addstr(ptr noundef nonnull %4, ptr noundef nonnull %i.y) #11 ; 2 uses
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.preheader, %bb.l
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !53 ; 2 uses
  %.not27 = icmp eq i64 %i.af, 0
  %.pre = load ptr, ptr %i.ae, align 8, !tbaa !52 ; 2 uses
  br i1 %.not27, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = add i64 %i.af, -1                       ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !15
  %i.aj = icmp eq i8 %i.ai, 10
  br i1 %i.aj, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.ak = call i32 @reftable_buf_setlen(ptr noundef nonnull %4, i64 noundef %i.ag) #11 ; 2 uses
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %.loopexit, label %bb.j, !llvm.loop !85

.critedge:                                        ; preds = %bb.j, %bb.k
  %i.am = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.pre, i32 noundef 10) #13
  %.not28 = icmp eq ptr %i.am, null
  br i1 %.not28, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.critedge
  %i.an = call i32 @reftable_buf_addstr(ptr noundef nonnull %4, ptr noundef nonnull @.str) #11 ; 2 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load ptr, ptr %i.ae, align 8, !tbaa !52
  store ptr %i.ap, ptr %i.x, align 8, !tbaa !15
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i8 103, ptr %2, align 8, !tbaa !48
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %6, i8 0, i64 7, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.aq, ptr noundef nonnull readonly align 8 dereferenceable(144) %1, i64 144, i1 false), !tbaa.struct !88
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !38 ; 2 uses
  %.not.i29 = icmp eq ptr %i.as, null
  br i1 %.not.i29, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = call zeroext i8 @block_writer_type(ptr noundef nonnull %i.as) #11
  %i.au = icmp eq i8 %i.at, 114
  br i1 %i.au, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.av = call fastcc i32 @writer_finish_public_section(ptr noundef nonnull %0) ; 2 uses
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %bb.r, label %reftable_writer_add_log_verbatim.exit31

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !57
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !35
  %i.bc = sub i64 %i.bb, %i.az
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !35
  store i32 0, ptr %i.ax, align 8, !tbaa !57
  %i.bd = call fastcc i32 @writer_add_record(ptr noundef nonnull %0, ptr noundef %2)
  br label %reftable_writer_add_log_verbatim.exit31

reftable_writer_add_log_verbatim.exit31:          ; preds = %bb.q, %bb.r
  %.1.i30 = phi i32 [ %i.bd, %bb.r ], [ %i.av, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  store ptr %i.y, ptr %i.x, align 8, !tbaa !15
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %.critedge, %bb.m, %bb.i, %reftable_writer_add_log_verbatim.exit31
  %.0 = phi i32 [ %.1.i30, %reftable_writer_add_log_verbatim.exit31 ], [ %i.ab, %bb.i ], [ -6, %.critedge ], [ %i.an, %bb.m ], [ %i.ak, %bb.l ]
  call void @reftable_buf_release(ptr noundef nonnull %4) #11
  br label %bb.s

bb.s:                                             ; preds = %bb.g, %bb.f, %.loopexit, %reftable_writer_add_log_verbatim.exit
  %.019 = phi i32 [ %.1.i, %reftable_writer_add_log_verbatim.exit ], [ -6, %bb.f ], [ %.0, %.loopexit ], [ -6, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret i32 %.019
}

declare i32 @reftable_buf_addstr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @reftable_buf_setlen(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @reftable_buf_release(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @reftable_writer_add_logs(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  tail call void @qsort(ptr noundef %1, i64 noundef %2, i64 noundef 144, ptr noundef nonnull @reftable_log_record_compare_key) #11
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.010.lcssa = phi i32 [ 0, %bb.a ], [ %i.b, %.lr.ph ]
  ret i32 %.010.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.012 = phi i64 [ %i.c, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.a = getelementptr inbounds nuw [144 x i8], ptr %1, i64 %.012
  %i.b = tail call i32 @reftable_writer_add_log(ptr noundef %0, ptr noundef %i.a) ; 2 uses
  %i.c = add nuw i64 %.012, 1                     ; 2 uses
  %i.d = icmp eq i32 %i.b, 0
  %i.e = icmp ult i64 %i.c, %2
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  br i1 %i.f, label %.lr.ph, label %._crit_edge, !llvm.loop !91
}

declare i32 @reftable_log_record_compare_key(ptr noundef, ptr noundef) #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483648, 1) i32 @reftable_writer_close(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 13 uses
  %i.b = alloca [28 x i8], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.c = tail call fastcc i32 @writer_finish_public_section(ptr noundef %0) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load i64, ptr %i.d, align 8, !tbaa !35
  %i.f = icmp eq i64 %i.e, 0                      ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  store i32 0, ptr %i.g, align 8, !tbaa !57
  br i1 %i.f, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i32 1413891410, ptr %i.b, align 16
  %i.h = getelementptr i8, ptr %0, i64 116
  %.val18.i = load i32, ptr %i.h, align 4, !tbaa !37 ; 5 uses
  %i.i = icmp eq i32 %.val18.i, 0
  %i.j = icmp eq i32 %.val18.i, 89
  %i.k = or i1 %i.i, %i.j
  %i.l = select i1 %i.k, i8 1, i8 2
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i8 %i.l, ptr %i.m, align 4, !tbaa !15
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.p = load i32, ptr %i.o, align 4, !tbaa !36   ; 3 uses
  %i.q = lshr i32 %i.p, 16
  %i.r = trunc i32 %i.q to i8
  store i8 %i.r, ptr %i.n, align 1, !tbaa !15
  %i.s = lshr i32 %i.p, 8
  %i.t = trunc i32 %i.s to i8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i8 %i.t, ptr %i.u, align 2, !tbaa !15
  %i.v = trunc i32 %i.p to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  store i8 %i.v, ptr %i.w, align 1, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.z = load i64, ptr %i.y, align 8, !tbaa !42
  %i.aa = tail call i64 @llvm.bswap.i64(i64 %i.z)
  store i64 %i.aa, ptr %i.x, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !43
  %i.ae = tail call i64 @llvm.bswap.i64(i64 %i.ad)
  store i64 %i.ae, ptr %i.ab, align 16, !tbaa !15
  switch i32 %.val18.i, label %padded_write.exit [
    i32 89, label %writer_write_header.exit
    i32 0, label %writer_write_header.exit
    i32 247, label %.thread.i
  ]

.thread.i:                                        ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 909455987, ptr %i.af, align 8
  br label %writer_write_header.exit

writer_write_header.exit:                         ; preds = %bb.c, %bb.c, %.thread.i
  %i.ag = icmp eq i32 %.val18.i, 0
  %i.ah = icmp eq i32 %.val18.i, 89
  %i.ai = or i1 %i.ag, %i.ah
  %i.aj = select i1 %i.ai, i32 1, i32 2
  %i.ak = tail call i64 @header_size(i32 noundef %i.aj) #11
  %i.al = shl i64 %i.ak, 32
  %i.am = ashr exact i64 %i.al, 32                ; 2 uses
  %.pre = load i32, ptr %i.g, align 8, !tbaa !57  ; 2 uses
  %i.an = icmp sgt i32 %.pre, 0
  br i1 %i.an, label %bb.d, label %padded_write.exit

bb.d:                                             ; preds = %writer_write_header.exit
  %i.ao = zext nneg i32 %.pre to i64
  %i.ap = tail call ptr @reftable_calloc(i64 noundef %i.ao, i64 noundef 1) #11 ; 4 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %padded_write.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = load ptr, ptr %0, align 8, !tbaa !32
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !33
  %i.at = load i32, ptr %i.g, align 8, !tbaa !57
  %i.au = sext i32 %i.at to i64
  %i.av = tail call i64 %i.aq(ptr noundef %i.as, ptr noundef nonnull %i.ap, i64 noundef %i.au) #11, !inline_history !92
  %i.aw = trunc i64 %i.av to i32                  ; 2 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @reftable_free(ptr noundef nonnull %i.ap) #11
  br label %padded_write.exit.thread

bb.g:                                             ; preds = %bb.e
  store i32 0, ptr %i.g, align 8, !tbaa !57
  tail call void @reftable_free(ptr noundef nonnull %i.ap) #11
  br label %padded_write.exit

padded_write.exit.thread:                         ; preds = %bb.d, %bb.f
  %.1.i45.ph = phi i32 [ %i.aw, %bb.f ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %bb.p

padded_write.exit:                                ; preds = %bb.c, %writer_write_header.exit, %bb.g
  %.1.i66 = phi i64 [ %i.am, %bb.g ], [ %i.am, %writer_write_header.exit ], [ -1, %bb.c ]
  store i32 0, ptr %i.g, align 8, !tbaa !57
  %i.ay = load ptr, ptr %0, align 8, !tbaa !32
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !33
  %i.bb = call i64 %i.ay(ptr noundef %i.ba, ptr noundef nonnull %i.b, i64 noundef %.1.i66) #11, !inline_history !92
  %i.bc = trunc i64 %i.bb to i32                  ; 2 uses
  %i.bd = icmp slt i32 %i.bc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br i1 %i.bd, label %bb.p, label %bb.h

end_hunk_0
begin_hunk_1_@writer_flush_block:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !107 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 5 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !45
  %i.bq = add i64 %i.bp, 1                        ; 3 uses
  %i.br = icmp ugt i64 %i.bq, %i.bn
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !44 ; 4 uses
  br i1 %i.br, label %bb.p, label %._crit_edge.i

bb.p:                                             ; preds = %bb.o
  %i.bu = shl i64 %i.bn, 1
  %i.bv = or disjoint i64 %i.bu, 1
  %spec.select.i.i = tail call i64 @llvm.umax.i64(i64 %i.bv, i64 %i.bq) ; 3 uses
  %mul.ov.i.i.i = icmp ugt i64 %spec.select.i.i, 576460752303423487
  br i1 %mul.ov.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bw = tail call ptr @__errno_location() #12
  store i32 12, ptr %i.bw, align 4, !tbaa !13
  br label %reftable_alloc_grow.exit.i

bb.r:                                             ; preds = %bb.p
  %i.bx = shl nuw i64 %spec.select.i.i, 5
  %i.by = tail call ptr @reftable_realloc(ptr noundef %i.bt, i64 noundef %i.bx) #11 ; 2 uses
  %.not.i63.i = icmp eq ptr %i.by, null           ; 2 uses
  %spec.select.i = select i1 %.not.i63.i, i64 %i.bn, i64 %spec.select.i.i
  %spec.select69.i = select i1 %.not.i63.i, ptr %i.bt, ptr %i.by
  %.pre70.i = load i64, ptr %i.bo, align 8, !tbaa !45
  %.pre73.i = add i64 %.pre70.i, 1
  br label %reftable_alloc_grow.exit.i

reftable_alloc_grow.exit.i:                       ; preds = %bb.r, %bb.q
  %.pre-phi.i = phi i64 [ %.pre73.i, %bb.r ], [ %i.bq, %bb.q ]
  %.1.i = phi i64 [ %spec.select.i, %bb.r ], [ %i.bn, %bb.q ] ; 2 uses
  %.013.i.i = phi ptr [ %spec.select69.i, %bb.r ], [ %i.bt, %bb.q ] ; 3 uses
  store ptr %.013.i.i, ptr %i.bs, align 8, !tbaa !44
  %i.bz = icmp ugt i64 %.pre-phi.i, %.1.i
  br i1 %i.bz, label %.thread84.i, label %._crit_edge.i

.thread84.i:                                      ; preds = %reftable_alloc_grow.exit.i
  tail call void @reftable_free(ptr noundef %.013.i.i) #11
  store ptr null, ptr %i.bs, align 8, !tbaa !44
  store i64 0, ptr %i.bm, align 8, !tbaa !107
  br label %writer_flush_nonempty_block.exit

._crit_edge.i:                                    ; preds = %reftable_alloc_grow.exit.i, %bb.o
  %i.ca = phi ptr [ %.013.i.i, %reftable_alloc_grow.exit.i ], [ %i.bt, %bb.o ]
  %storemerge.i = phi i64 [ %.1.i, %reftable_alloc_grow.exit.i ], [ %i.bn, %bb.o ]
  store i64 %storemerge.i, ptr %i.bm, align 8, !tbaa !107
  %.not62.i = icmp eq ptr %i.ca, null
  br i1 %.not62.i, label %writer_flush_nonempty_block.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i
  %i.cb = load i64, ptr %i.x, align 8, !tbaa !35
  store i64 %i.cb, ptr %1, align 8, !tbaa !109
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @reftable_buf_reset(ptr noundef nonnull %i.cc) #11
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !38  ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 88
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !110
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 80
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !111
  %i.ci = call i32 @reftable_buf_add(ptr noundef nonnull %i.cc, ptr noundef %i.cf, i64 noundef %i.ch) #11 ; 2 uses
  %i.cj = icmp slt i32 %i.ci, 0
  br i1 %i.cj, label %writer_flush_nonempty_block.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ck = load ptr, ptr %i.bs, align 8, !tbaa !44
  %i.cl = load i64, ptr %i.bo, align 8, !tbaa !45
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.ck, i64 %i.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !66
  %i.cn = load i64, ptr %i.bo, align 8, !tbaa !45
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr %i.bo, align 8, !tbaa !45
  %i.cp = add nsw i32 %.0.i, %i.h
  %i.cq = sext i32 %i.cp to i64
  %i.cr = load i64, ptr %i.x, align 8, !tbaa !35
  %i.cs = add i64 %i.cr, %i.cq
  store i64 %i.cs, ptr %i.x, align 8, !tbaa !35
  store ptr null, ptr %i.a, align 8, !tbaa !38
  br label %writer_flush_nonempty_block.exit

writer_flush_nonempty_block.exit:                 ; preds = %bb.c, %bb.k, %bb.m, %padded_write.exit.i, %.thread84.i, %._crit_edge.i, %bb.s, %bb.t
  %.055.i = phi i32 [ %i.bk, %padded_write.exit.i ], [ %i.h, %bb.c ], [ -13, %._crit_edge.i ], [ 0, %bb.t ], [ %i.ci, %bb.s ], [ %i.be, %bb.m ], [ -1, %bb.k ], [ -13, %.thread84.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %bb.u

bb.u:                                             ; preds = %bb.b, %bb.a, %writer_flush_nonempty_block.exit
  %.0 = phi i32 [ 0, %bb.a ], [ %.055.i, %writer_flush_nonempty_block.exit ], [ 0, %bb.b ]
  ret i32 %.0
}

declare i32 @block_writer_finish(ptr noundef) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #8

declare ptr @reftable_realloc(ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @tree_search(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal i32 @obj_index_tree_node_compare(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @reftable_buf_cmp(ptr noundef %0, ptr noundef %1) #11
  ret i32 %i.a
}

declare ptr @reftable_malloc(i64 noundef) local_unnamed_addr #3

declare ptr @tree_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @writer_finish_section(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.reftable_record, align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.c = tail call zeroext i8 @block_writer_type(ptr noundef %i.b) #11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load i8, ptr %i.d, align 8
  %i.f = and i8 %i.e, 1
  %.not = icmp eq i8 %i.f, 0
  %i.g = select i1 %.not, i64 3, i64 1            ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !115
  %i.j = tail call fastcc i32 @writer_flush_block(ptr noundef %0) ; 2 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.thread, label %.preheader63

.preheader63:                                     ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !45
  %i.n = icmp ugt i64 %i.m, %i.g
  br i1 %i.n, label %.lr.ph77, label %._crit_edge78

.lr.ph77:                                         ; preds = %.preheader63
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = getelementptr i8, ptr %0, i64 116        ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 114
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph77, %._crit_edge75
  %.05176 = phi i32 [ 0, %.lr.ph77 ], [ %i.y, %._crit_edge75 ]
  %i.y = add nuw nsw i32 %.05176, 1               ; 2 uses
  %i.z = load i64, ptr %i.o, align 8, !tbaa !35   ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.val.i = load i32, ptr %i.p, align 4, !tbaa !37 ; 2 uses
  %i.ab = icmp eq i32 %.val.i, 0
  %i.ac = icmp eq i32 %.val.i, 89
  %i.ad = or i1 %i.ab, %i.ac
  %i.ae = select i1 %i.ad, i32 1, i32 2
  %i.af = call i64 @header_size(i32 noundef %i.ae) #11
  %i.ag = trunc i64 %i.af to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i32 [ %i.ag, %bb.c ], [ 0, %bb.b ]
  call void @reftable_buf_reset(ptr noundef nonnull %i.q) #11
  %i.ah = load ptr, ptr %i.s, align 8, !tbaa !31
  %i.ai = load i32, ptr %i.t, align 4, !tbaa !36
  %i.aj = load i32, ptr %i.p, align 4, !tbaa !37
  %i.ak = call i32 @hash_size(i32 noundef %i.aj) #11
  %i.al = call i32 @block_writer_init(ptr noundef nonnull %i.r, i8 noundef zeroext 105, ptr noundef %i.ah, i32 noundef %i.ai, i32 noundef %.0.i, i32 noundef %i.ak) #11 ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.r, ptr %i.a, align 8, !tbaa !38
  %i.an = load i16, ptr %i.u, align 2, !tbaa !39
  store i16 %i.an, ptr %i.v, align 8, !tbaa !40
  %i.ao = load ptr, ptr %i.w, align 8, !tbaa !44  ; 3 uses
  %i.ap = load i64, ptr %i.l, align 8, !tbaa !45  ; 3 uses
  %.not81 = icmp eq i64 %i.ap, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !15
  br i1 %.not81, label %._crit_edge.thread, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.aq = add nuw i64 %.072, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.ap
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !112

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %.072 = phi i64 [ %i.aq, %bb.f ], [ 0, %bb.e ]  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %1, i8 0, i64 152, i1 false)
  store i8 105, ptr %1, align 8, !tbaa !48
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %.072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 32, i1 false), !tbaa.struct !66
  %i.as = call fastcc i32 @writer_add_record(ptr noundef %0, ptr noundef %1) ; 2 uses
  %i.at = icmp sgt i32 %i.as, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br i1 %i.at, label %bb.f, label %.thread

._crit_edge:                                      ; preds = %bb.f
  %i.au = call fastcc i32 @writer_flush_block(ptr noundef %0) ; 2 uses
  %i.av = icmp slt i32 %i.au, 0
  br i1 %i.av, label %.thread, label %.lr.ph74

._crit_edge.thread:                               ; preds = %bb.e
  %i.aw = call fastcc i32 @writer_flush_block(ptr noundef nonnull %0) ; 2 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %.thread, label %._crit_edge75

.lr.ph74:                                         ; preds = %._crit_edge, %.lr.ph74
  %.173 = phi i64 [ %i.ba, %.lr.ph74 ], [ 0, %._crit_edge ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %.173
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  call void @reftable_buf_release(ptr noundef nonnull %i.az) #11
  %i.ba = add nuw i64 %.173, 1                    ; 2 uses
  %exitcond91.not = icmp eq i64 %i.ba, %i.ap
  br i1 %exitcond91.not, label %._crit_edge75, label %.lr.ph74, !llvm.loop !113

._crit_edge75:                                    ; preds = %.lr.ph74, %._crit_edge.thread
  call void @reftable_free(ptr noundef %i.ao) #11
  %i.bb = load i64, ptr %i.l, align 8, !tbaa !45
  %i.bc = icmp ugt i64 %i.bb, %i.g
  br i1 %i.bc, label %bb.b, label %._crit_edge78, !llvm.loop !114

._crit_edge78:                                    ; preds = %._crit_edge75, %.preheader63
  %.052.lcssa = phi i64 [ 0, %.preheader63 ], [ %i.z, %._crit_edge75 ]
  %.051.lcssa = phi i32 [ 0, %.preheader63 ], [ %i.y, %._crit_edge75 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !44 ; 2 uses
  %.not11.i = icmp eq ptr %i.be, null
  br i1 %.not11.i, label %writer_clear_index.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge78, %bb.g
  %i.bf = phi ptr [ %i.bl, %bb.g ], [ %i.be, %._crit_edge78 ] ; 2 uses
  %.012.i = phi i64 [ %i.bk, %bb.g ], [ 0, %._crit_edge78 ] ; 3 uses
  %i.bg = load i64, ptr %i.l, align 8, !tbaa !45
  %i.bh = icmp ult i64 %.012.i, %i.bg
  br i1 %i.bh, label %bb.g, label %writer_clear_index.exit

bb.g:                                             ; preds = %.lr.ph.i
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.bf, i64 %.012.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  call void @reftable_buf_release(ptr noundef nonnull %i.bj) #11
  %i.bk = add nuw i64 %.012.i, 1
  %i.bl = load ptr, ptr %i.bd, align 8, !tbaa !44 ; 2 uses
  %.not.i = icmp eq ptr %i.bl, null
  br i1 %.not.i, label %writer_clear_index.exit, label %.lr.ph.i, !llvm.loop !0

writer_clear_index.exit:                          ; preds = %.lr.ph.i, %bb.g, %._crit_edge78
  %.lcssa.i = phi ptr [ null, %._crit_edge78 ], [ %i.bf, %.lr.ph.i ], [ null, %bb.g ]
  call void @reftable_free(ptr noundef %.lcssa.i) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i8 0, i64 24, i1 false), !tbaa !15
  %switch.tableidx = add i8 %i.c, -103            ; 3 uses
  %i.bm = icmp ult i8 %switch.tableidx, 12
  br i1 %i.bm, label %switch.hole_check, label %bb.h

bb.h:                                             ; preds = %switch.hole_check, %writer_clear_index.exit
  call void @abort() #14
  unreachable

switch.hole_check:                                ; preds = %writer_clear_index.exit
  %switch.maskindex = zext nneg i8 %switch.tableidx to i16
  %switch.shifted = lshr i16 2309, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %switch.hole_check
  %i.bn = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.writer_finish_section, i64 %i.bn
  %switch.load = load i16, ptr %switch.gep, align 2, !range !65
  %switch.ext = zext nneg i16 %switch.load to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext ; 3 uses
  %i.bp = load i32, ptr %i.h, align 8, !tbaa !115
  %i.bq = sub nsw i32 %i.bp, %i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !116
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  store i64 %.052.lcssa, ptr %i.bs, align 8, !tbaa !117
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i32 %.051.lcssa, ptr %i.bt, align 8, !tbaa !118
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @reftable_buf_reset(ptr noundef nonnull %i.bu) #11
  br label %.thread

.thread:                                          ; preds = %bb.d, %._crit_edge, %._crit_edge.thread, %.lr.ph, %bb.a, %switch.lookup
  %.4 = phi i32 [ 0, %switch.lookup ], [ %i.j, %bb.a ], [ %i.as, %.lr.ph ], [ %i.au, %._crit_edge ], [ %i.al, %bb.d ], [ %i.aw, %._crit_edge.thread ]
  ret i32 %.4
}

declare void @infix_walk(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @object_record_free(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56
  tail call void @reftable_free(ptr noundef %i.b) #11
  store ptr null, ptr %i.a, align 8, !tbaa !56
  tail call void @reftable_buf_release(ptr noundef %1) #11
  tail call void @reftable_free(ptr noundef %1) #11
  ret void
}

declare void @tree_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @update_common(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !119    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @common_prefix_size(ptr noundef %1, ptr noundef nonnull %i.a) #11 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !63
  %i.e = icmp ugt i64 %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 %i.b, ptr %i.c, align 8, !tbaa !63
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !119
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @write_object_record(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.reftable_record, align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %2, i8 0, i64 152, i1 false)
  store i8 111, ptr %2, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !120
  store ptr %i.c, ptr %i.a, align 8, !tbaa !122
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load ptr, ptr %0, align 8, !tbaa !60     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  %i.g = load i32, ptr %i.f, align 8, !tbaa !58
  store i32 %i.g, ptr %i.d, align 8, !tbaa !123
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !56
  store ptr %i.j, ptr %i.h, align 8, !tbaa !124
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !55
  %i.n = trunc i64 %i.m to i32
  store i32 %i.n, ptr %i.k, align 8, !tbaa !125
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !64
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !38
  %i.t = call i32 @block_writer_add(ptr noundef %i.s, ptr noundef nonnull %2) #11 ; 2 uses
  store i32 %i.t, ptr %i.o, align 8, !tbaa !64
  %cond = icmp eq i32 %i.t, -11
  br i1 %cond, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %0, align 8, !tbaa !60
  %i.v = call fastcc i32 @writer_flush_block(ptr noundef %i.u) ; 2 uses
  store i32 %i.v, ptr %i.o, align 8, !tbaa !64
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %0, align 8, !tbaa !60     ; 10 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %i.z = load i64, ptr %i.y, align 8, !tbaa !35
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr i8, ptr %i.x, i64 116
  %.val.i = load i32, ptr %i.ab, align 4, !tbaa !37 ; 2 uses
  %i.ac = icmp eq i32 %.val.i, 0
  %i.ad = icmp eq i32 %.val.i, 89
  %i.ae = or i1 %i.ac, %i.ad
  %i.af = select i1 %i.ae, i32 1, i32 2
  %i.ag = call i64 @header_size(i32 noundef %i.af) #11
  %i.ah = trunc i64 %i.ag to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %i.ah, %bb.e ], [ 0, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @reftable_buf_reset(ptr noundef nonnull %i.ai) #11
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 168 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 152
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !31
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 108
  %i.an = load i32, ptr %i.am, align 4, !tbaa !36
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 116
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !37
  %i.aq = call i32 @hash_size(i32 noundef %i.ap) #11
  %i.ar = call i32 @block_writer_init(ptr noundef nonnull %i.aj, i8 noundef zeroext 111, ptr noundef %i.al, i32 noundef %i.an, i32 noundef %.0.i, i32 noundef %i.aq) #11 ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %writer_reinit_block_writer.exit.thread, label %bb.g

writer_reinit_block_writer.exit.thread:           ; preds = %bb.f
  store i32 %i.ar, ptr %i.o, align 8, !tbaa !64
  br label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 160
  store ptr %i.aj, ptr %i.at, align 8, !tbaa !38
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 114
  %i.av = load i16, ptr %i.au, align 2, !tbaa !39
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 208
  store i16 %i.av, ptr %i.aw, align 8, !tbaa !40
  store i32 0, ptr %i.o, align 8, !tbaa !64
  %i.ax = load ptr, ptr %0, align 8, !tbaa !60
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 160
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !38
  %i.ba = call i32 @block_writer_add(ptr noundef %i.az, ptr noundef nonnull %2) #11 ; 2 uses
  store i32 %i.ba, ptr %i.o, align 8, !tbaa !64
  %cond26 = icmp eq i32 %i.ba, -11
  br i1 %cond26, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.k, align 8, !tbaa !15
  %i.bb = load ptr, ptr %0, align 8, !tbaa !60
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 160
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !38
  %i.be = call i32 @block_writer_add(ptr noundef %i.bd, ptr noundef nonnull %2) #11 ; 2 uses
  store i32 %i.be, ptr %i.o, align 8, !tbaa !64
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @__assert_fail(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 668, ptr noundef nonnull @__PRETTY_FUNCTION__.write_object_record) #14
  unreachable

bb.j:                                             ; preds = %writer_reinit_block_writer.exit.thread, %bb.g, %bb.b, %bb.h, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret void
}

declare i64 @common_prefix_size(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(none) }
attributes #13 = { nounwind willreturn memory(read) }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !46}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!10, !10, i64 0}
!14 = !{!"short", !9, i64 0}
!15 = !{!9, !9, i64 0}
!16 = !{!"long", !9, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"any pointer", !9, i64 0}
!19 = !{!"p1 omnipotent char", !18, i64 0}
!20 = !{!"reftable_buf", !16, i64 0, !16, i64 8, !19, i64 16}
!21 = !{!"reftable_write_options", !10, i64 0, !10, i64 4, !10, i64 8, !14, i64 10, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 20, !9, i64 21, !16, i64 24, !18, i64 32, !18, i64 40}
!22 = !{!"p1 _ZTS12block_writer", !18, i64 0}
!23 = !{!"p1 _ZTS10z_stream_s", !18, i64 0}
!24 = !{!"p1 int", !18, i64 0}
!25 = !{!"block_writer", !23, i64 0, !19, i64 8, !16, i64 16, !19, i64 24, !10, i64 32, !10, i64 36, !14, i64 40, !10, i64 44, !10, i64 48, !24, i64 56, !10, i64 64, !10, i64 68, !20, i64 72, !20, i64 96, !10, i64 120}
!26 = !{!"p1 _ZTS21reftable_index_record", !18, i64 0}
!27 = !{!"p1 _ZTS9tree_node", !18, i64 0}
!28 = !{!"reftable_block_stats", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !16, i64 24, !16, i64 32}
!29 = !{!"reftable_stats", !10, i64 0, !28, i64 8, !28, i64 48, !28, i64 88, !28, i64 128, !10, i64 168}
!30 = !{!"reftable_writer", !18, i64 0, !18, i64 8, !18, i64 16, !10, i64 24, !20, i64 32, !20, i64 56, !16, i64 80, !16, i64 88, !16, i64 96, !21, i64 104, !19, i64 152, !22, i64 160, !25, i64 168, !26, i64 296, !16, i64 304, !16, i64 312, !27, i64 320, !29, i64 328}
!31 = !{!30, !19, i64 152}
!32 = !{!30, !18, i64 0}
!33 = !{!30, !18, i64 16}
!34 = !{!30, !18, i64 8}
!35 = !{!30, !16, i64 80}
!36 = !{!30, !10, i64 108}
!37 = !{!30, !10, i64 116}
!38 = !{!30, !22, i64 160}
!39 = !{!30, !14, i64 114}
!40 = !{!25, !14, i64 40}
!41 = !{!"p1 _ZTS15reftable_writer", !18, i64 0}
!42 = !{!30, !16, i64 88}
!43 = !{!30, !16, i64 96}
!44 = !{!30, !26, i64 296}
!45 = !{!30, !16, i64 304}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!"reftable_record", !9, i64 0, !9, i64 8}
!48 = !{!47, !9, i64 0}
!49 = !{!19, !19, i64 0}
!50 = !{!30, !27, i64 320}
!51 = !{!"p1 long", !18, i64 0}
!52 = !{!20, !19, i64 16}
!53 = !{!20, !16, i64 8}
!54 = !{!"obj_index_tree_node", !20, i64 0, !51, i64 24, !16, i64 32, !16, i64 40}
!55 = !{!54, !16, i64 32}
!56 = !{!54, !51, i64 24}
!57 = !{!30, !10, i64 24}
!58 = !{!30, !10, i64 496}
!59 = !{!"write_record_arg", !41, i64 0, !10, i64 8}
!60 = !{!59, !41, i64 0}
!61 = !{!"p1 _ZTS12reftable_buf", !18, i64 0}
!62 = !{!"common_prefix_arg", !61, i64 0, !16, i64 8}
!63 = !{!62, !16, i64 8}
!64 = !{!59, !10, i64 8}
!65 = !{i16 336, i16 457}
!66 = !{i64 0, i64 8, !17, i64 8, i64 8, !17, i64 16, i64 8, !17, i64 24, i64 8, !49}
!67 = !{!14, !14, i64 0}
!68 = !{!18, !18, i64 0}
!69 = !{i64 0, i64 4, !13, i64 4, i64 1, !15, i64 5, i64 1, !15, i64 8, i64 8, !17, i64 16, i64 8, !68, i64 24, i64 8, !68}
!70 = !{!41, !41, i64 0}
!71 = !{!30, !16, i64 40}
!72 = !{i64 0, i64 8, !49, i64 8, i64 8, !17, i64 16, i64 8, !17, i64 24, i64 4, !13, i64 32, i64 64, !15}
!73 = !{!"reftable_ref_record", !19, i64 0, !16, i64 8, !16, i64 16, !10, i64 24, !9, i64 32}
!74 = !{!73, !19, i64 0}
!75 = !{!73, !16, i64 16}
!76 = !{!30, !19, i64 72}
!77 = !{!30, !16, i64 64}
!78 = !{i64 0, i64 8, !17, i64 8, i64 8, !17, i64 16, i64 8, !49}
!79 = !{!51, !51, i64 0}
!80 = !{i64 0, i64 8, !17, i64 8, i64 8, !17, i64 16, i64 8, !49, i64 24, i64 8, !79, i64 32, i64 8, !17, i64 40, i64 8, !17}
!81 = !{!"tree_node", !18, i64 0, !27, i64 8, !27, i64 16}
!82 = !{!81, !18, i64 0}
!83 = !{!54, !16, i64 40}
!84 = distinct !{!84, !46}
!85 = distinct !{!85, !46}
!86 = !{!"reftable_log_record", !19, i64 0, !16, i64 8, !16, i64 16, !10, i64 24, !9, i64 32}
!87 = !{!86, !10, i64 24}
!88 = !{i64 0, i64 8, !49, i64 8, i64 8, !17, i64 16, i64 8, !17, i64 24, i64 4, !13, i64 32, i64 112, !15}
!89 = !{!86, !16, i64 16}
!90 = !{!86, !19, i64 0}
!91 = distinct !{!91, !46}
!92 = distinct !{null}
!93 = !{!30, !16, i64 368}
!94 = !{!30, !16, i64 400}
!95 = !{!30, !16, i64 408}
!96 = !{!30, !16, i64 480}
!97 = !{!30, !16, i64 488}
!98 = !{!30, !10, i64 348}
!99 = distinct !{null, null}
!100 = !{!25, !10, i64 120}
!101 = !{!28, !10, i64 8}
!102 = !{!28, !16, i64 24}
!103 = !{!28, !10, i64 0}
!104 = !{!25, !10, i64 64}
!105 = !{!28, !10, i64 4}
!106 = !{!30, !10, i64 328}
!107 = !{!30, !16, i64 312}
!108 = !{!"reftable_index_record", !16, i64 0, !20, i64 8}
!109 = !{!108, !16, i64 0}
!110 = !{!25, !19, i64 88}
!111 = !{!25, !16, i64 80}
!112 = distinct !{!112, !46}
!113 = distinct !{!113, !46}
!114 = distinct !{!114, !46}
!115 = !{!30, !10, i64 424}
!116 = !{!28, !10, i64 12}
!117 = !{!28, !16, i64 32}
!118 = !{!28, !10, i64 16}
!119 = !{!62, !61, i64 0}
!120 = !{!54, !19, i64 16}
!121 = !{!"reftable_obj_record", !19, i64 0, !10, i64 8, !51, i64 16, !10, i64 24}
!122 = !{!121, !19, i64 0}
!123 = !{!121, !10, i64 8}
!124 = !{!121, !51, i64 16}
!125 = !{!121, !10, i64 24}
end_hunk_1
