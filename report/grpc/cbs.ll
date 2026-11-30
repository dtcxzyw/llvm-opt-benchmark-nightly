Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/cbs?download=true
inline.NumInlined: 106
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@CBS_get_asn1_uint64:bb.a

CBS_get_asn1_uint64_with_tag.exit:                ; preds = %bb.f, %bb.g, %CBS_get_asn1.exit.thread.i, %bb.c, %bb.e, %CBS_is_valid_asn1_integer.exit.i.i, %CBS_is_unsigned_asn1_integer.exit.i
  %.2.i = phi i32 [ 0, %CBS_is_valid_asn1_integer.exit.i.i ], [ 0, %CBS_is_unsigned_asn1_integer.exit.i ], [ 0, %CBS_get_asn1.exit.thread.i ], [ 0, %bb.c ], [ 0, %bb.e ], [ 1, %bb.g ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.2.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_asn1_uint64_with_tag(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.cbs_st, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = call fastcc noundef range(i32 0, 2) i32 @_ZL24cbs_get_any_asn1_elementP6cbs_stS0_PjPmPiS3_i(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0)
  %.not.i.i = icmp ne i32 %i.c, 0
  %i.d = load i32, ptr %i.b, align 4
  %.not6.i.i = icmp eq i32 %i.d, %2
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not6.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %CBS_get_asn1.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !tbaa !20   ; 4 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i, align 8, !tbaa !17 ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %CBS_get_asn1.exit.thread, label %bb.c

CBS_get_asn1.exit.thread:                         ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %CBS_is_unsigned_asn1_integer.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %3, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e ; 3 uses
  %i.j = sub nuw i64 %i.f, %i.e                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.k = icmp eq i64 %i.f, %i.e
  br i1 %i.k, label %CBS_is_unsigned_asn1_integer.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i8, ptr %i.i, align 1, !tbaa !21    ; 4 uses
  %i.m = icmp eq i64 %i.j, 1
  br i1 %i.m, label %CBS_is_unsigned_asn1_integer.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !21
  %i.p = icmp eq i8 %i.l, 0
  %i.q = icmp sgt i8 %i.o, -1                     ; 2 uses
  %or.cond.i.i17 = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond.i.i17, label %CBS_is_unsigned_asn1_integer.exit.thread, label %CBS_is_valid_asn1_integer.exit.i

CBS_is_valid_asn1_integer.exit.i:                 ; preds = %bb.e
  %i.r = icmp ne i8 %i.l, -1
  %or.cond8.i.i = select i1 %i.r, i1 true, i1 %i.q
  %or.cond8.i.fr.i = freeze i1 %or.cond8.i.i
  %.shrunk.i = icmp sgt i8 %i.l, -1
  %or.cond.not = select i1 %or.cond8.i.fr.i, i1 %.shrunk.i, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %CBS_is_unsigned_asn1_integer.exit.thread

CBS_is_unsigned_asn1_integer.exit:                ; preds = %bb.d
  %.shrunk.i.old = icmp slt i8 %i.l, 0
  br i1 %.shrunk.i.old, label %CBS_is_unsigned_asn1_integer.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %CBS_is_unsigned_asn1_integer.exit, %CBS_is_valid_asn1_integer.exit.i
  store i64 0, ptr %1, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.g
  %i.s = phi i64 [ 0, %.lr.ph ], [ %i.x, %bb.g ]  ; 2 uses
  %.023 = phi i64 [ 0, %.lr.ph ], [ %i.y, %bb.g ] ; 2 uses
  %.not15 = icmp ult i64 %i.s, 72057594037927936
  br i1 %.not15, label %bb.g, label %CBS_is_unsigned_asn1_integer.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.t = shl nuw i64 %i.s, 8                      ; 2 uses
  store i64 %i.t, ptr %1, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 %.023
  %i.v = load i8, ptr %i.u, align 1, !tbaa !21
  %i.w = zext i8 %i.v to i64
  %i.x = or disjoint i64 %i.t, %i.w               ; 2 uses
  store i64 %i.x, ptr %1, align 8, !tbaa !20
  %i.y = add nuw i64 %.023, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.y, %i.j
  br i1 %exitcond.not, label %CBS_is_unsigned_asn1_integer.exit.thread, label %bb.f, !llvm.loop !1

CBS_is_unsigned_asn1_integer.exit.thread:         ; preds = %bb.f, %bb.g, %CBS_is_valid_asn1_integer.exit.i, %bb.e, %bb.c, %CBS_get_asn1.exit.thread, %CBS_is_unsigned_asn1_integer.exit
  %.2 = phi i32 [ 0, %CBS_is_valid_asn1_integer.exit.i ], [ 0, %CBS_is_unsigned_asn1_integer.exit ], [ 0, %CBS_get_asn1.exit.thread ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.f ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_is_unsigned_asn1_integer(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !20 ; 2 uses
  %i.a = icmp eq i64 %.sroa.7.0.copyload.i, 0
  br i1 %i.a, label %CBS_is_valid_asn1_integer.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !tbaa !19 ; 2 uses
  %i.b = load i8, ptr %.sroa.0.0.copyload.i, align 1, !tbaa !21 ; 4 uses
  %i.c = icmp eq i64 %.sroa.7.0.copyload.i, 1
  br i1 %i.c, label %CBS_is_valid_asn1_integer.exit.thread7, label %bb.c

CBS_is_valid_asn1_integer.exit.thread7:           ; preds = %bb.b
  %.not111 = icmp sgt i8 %i.b, -1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !21
  %i.f = icmp eq i8 %i.b, 0
  %i.g = icmp sgt i8 %i.e, -1                     ; 2 uses
  %or.cond.i = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond.i, label %CBS_is_valid_asn1_integer.exit.thread, label %CBS_is_valid_asn1_integer.exit

CBS_is_valid_asn1_integer.exit:                   ; preds = %bb.c
  %i.h = icmp ne i8 %i.b, -1
  %or.cond8.i = select i1 %i.h, i1 true, i1 %i.g
  %or.cond8.i.fr = freeze i1 %or.cond8.i
  %.not1 = icmp sgt i8 %i.b, -1
  br i1 %or.cond8.i.fr, label %bb.d, label %CBS_is_valid_asn1_integer.exit.thread

CBS_is_valid_asn1_integer.exit.thread:            ; preds = %bb.c, %bb.a, %CBS_is_valid_asn1_integer.exit
  br label %bb.d

bb.d:                                             ; preds = %CBS_is_valid_asn1_integer.exit.thread7, %CBS_is_valid_asn1_integer.exit, %CBS_is_valid_asn1_integer.exit.thread
  %.shrunk = phi i1 [ false, %CBS_is_valid_asn1_integer.exit.thread ], [ %.not1, %CBS_is_valid_asn1_integer.exit ], [ %.not111, %CBS_is_valid_asn1_integer.exit.thread7 ]
  %i.i = zext i1 %.shrunk to i32
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_asn1_int64(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.d = call fastcc noundef range(i32 0, 2) i32 @_ZL24cbs_get_any_asn1_elementP6cbs_stS0_PjPmPiS3_i(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0)
  %.not.i.i.i = icmp ne i32 %i.d, 0
  %i.e = load i32, ptr %i.b, align 4
  %.not6.i.i.i = icmp eq i32 %i.e, 2
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %.not6.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %bb.b, label %CBS_get_asn1.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !tbaa !20   ; 4 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i.i, align 8, !tbaa !17 ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %CBS_get_asn1.exit.thread.i, label %bb.c

CBS_get_asn1.exit.thread.i:                       ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %CBS_get_asn1_int64_with_tag.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %2, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f ; 3 uses
  %i.k = sub nuw i64 %i.g, %i.f                   ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.l = icmp eq i64 %i.g, %i.f
  br i1 %i.l, label %CBS_get_asn1_int64_with_tag.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.j, align 1, !tbaa !21    ; 3 uses
  %i.n = icmp eq i64 %i.k, 1
  br i1 %i.n, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !21
  %i.q = icmp eq i8 %i.m, 0
  %i.r = icmp sgt i8 %i.p, -1                     ; 2 uses
  %or.cond.i.i = select i1 %i.q, i1 %i.r, i1 false
  br i1 %or.cond.i.i, label %CBS_get_asn1_int64_with_tag.exit, label %CBS_is_valid_asn1_integer.exit.i

CBS_is_valid_asn1_integer.exit.i:                 ; preds = %bb.e
  %i.s = icmp ne i8 %i.m, -1
  %or.cond8.i.i = select i1 %i.s, i1 true, i1 %i.r
  %i.t = icmp ult i64 %i.k, 9
  %or.cond.not.i = and i1 %i.t, %or.cond8.i.i
  br i1 %or.cond.not.i, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, label %CBS_get_asn1_int64_with_tag.exit

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %CBS_is_valid_asn1_integer.exit.i, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %.lobit.i = ashr i8 %i.m, 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 %.lobit.i, i64 8, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.v = sub nsw i64 0, %i.k
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.j, i64 %i.k, i1 false)
  %.0.copyload.i.i = load i64, ptr %i.c, align 8
  %i.x = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i.i)
  store i64 %i.x, ptr %1, align 8, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %CBS_get_asn1_int64_with_tag.exit

CBS_get_asn1_int64_with_tag.exit:                 ; preds = %CBS_get_asn1.exit.thread.i, %bb.c, %bb.e, %CBS_is_valid_asn1_integer.exit.i, %_ZL14OPENSSL_memcpyPvPKvm.exit.i
  %.1.i = phi i32 [ 0, %CBS_get_asn1.exit.thread.i ], [ 0, %CBS_is_valid_asn1_integer.exit.i ], [ 1, %_ZL14OPENSSL_memcpyPvPKvm.exit.i ], [ 0, %bb.e ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_asn1_int64_with_tag(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.cbs_st, align 8             ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.d = call fastcc noundef range(i32 0, 2) i32 @_ZL24cbs_get_any_asn1_elementP6cbs_stS0_PjPmPiS3_i(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0)
  %.not.i.i = icmp ne i32 %i.d, 0
  %i.e = load i32, ptr %i.b, align 4
  %.not6.i.i = icmp eq i32 %i.e, %2
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not6.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %CBS_get_asn1.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !tbaa !20   ; 4 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i, align 8, !tbaa !17 ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %CBS_get_asn1.exit.thread, label %bb.c

CBS_get_asn1.exit.thread:                         ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %CBS_is_valid_asn1_integer.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %3, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f ; 3 uses
  %i.k = sub nuw i64 %i.g, %i.f                   ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.l = icmp eq i64 %i.g, %i.f
  br i1 %i.l, label %CBS_is_valid_asn1_integer.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.j, align 1, !tbaa !21    ; 3 uses
  %i.n = icmp eq i64 %i.k, 1
  br i1 %i.n, label %_ZL14OPENSSL_memcpyPvPKvm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !21
  %i.q = icmp eq i8 %i.m, 0
  %i.r = icmp sgt i8 %i.p, -1                     ; 2 uses
  %or.cond.i = select i1 %i.q, i1 %i.r, i1 false
  br i1 %or.cond.i, label %CBS_is_valid_asn1_integer.exit.thread, label %CBS_is_valid_asn1_integer.exit

CBS_is_valid_asn1_integer.exit:                   ; preds = %bb.e
  %i.s = icmp ne i8 %i.m, -1
  %or.cond8.i = select i1 %i.s, i1 true, i1 %i.r
  %i.t = icmp ult i64 %i.k, 9
  %or.cond.not = and i1 %i.t, %or.cond8.i
  br i1 %or.cond.not, label %_ZL14OPENSSL_memcpyPvPKvm.exit, label %CBS_is_valid_asn1_integer.exit.thread

_ZL14OPENSSL_memcpyPvPKvm.exit:                   ; preds = %bb.d, %CBS_is_valid_asn1_integer.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %.lobit = ashr i8 %i.m, 7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 %.lobit, i64 8, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.v = sub nsw i64 0, %i.k
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr nonnull readonly align 1 %i.j, i64 %i.k, i1 false)
  %.0.copyload.i = load i64, ptr %i.c, align 8
  %i.x = call noundef i64 @llvm.bswap.i64(i64 %.0.copyload.i)
  store i64 %i.x, ptr %1, align 8, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %CBS_is_valid_asn1_integer.exit.thread

CBS_is_valid_asn1_integer.exit.thread:            ; preds = %bb.e, %bb.c, %CBS_get_asn1.exit.thread, %_ZL14OPENSSL_memcpyPvPKvm.exit, %CBS_is_valid_asn1_integer.exit
  %.1 = phi i32 [ 0, %CBS_get_asn1.exit.thread ], [ 0, %CBS_is_valid_asn1_integer.exit ], [ 1, %_ZL14OPENSSL_memcpyPvPKvm.exit ], [ 0, %bb.e ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_is_valid_asn1_integer(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #5 {
bb.a:
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !20 ; 2 uses
  %i.a = icmp eq i64 %.sroa.7.0.copyload, 0
  br i1 %i.a, label %CBS_get_u8.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !19 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 1
  %i.c = load i8, ptr %.sroa.0.0.copyload, align 1, !tbaa !21 ; 3 uses
  %.not4 = icmp eq ptr %1, null
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.lobit = lshr i8 %i.c, 7
  %i.d = zext nneg i8 %.lobit to i32
  store i32 %i.d, ptr %1, align 4, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = icmp eq i64 %.sroa.7.0.copyload, 1
  br i1 %i.e, label %CBS_get_u8.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load i8, ptr %i.b, align 1, !tbaa !21
  %i.g = icmp eq i8 %i.c, 0
  %i.h = icmp sgt i8 %i.f, -1                     ; 2 uses
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond, label %CBS_get_u8.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = icmp ne i8 %i.c, -1
  %or.cond8 = select i1 %i.i, i1 true, i1 %i.h
  %spec.select = zext i1 %or.cond8 to i32
  br label %CBS_get_u8.exit.thread

CBS_get_u8.exit.thread:                           ; preds = %bb.d, %bb.a, %bb.f, %bb.e
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.e ], [ %spec.select, %bb.f ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_asn1_bool(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = call fastcc noundef range(i32 0, 2) i32 @_ZL24cbs_get_any_asn1_elementP6cbs_stS0_PjPmPiS3_i(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0)
  %.not.i.i = icmp ne i32 %i.c, 0
  %i.d = load i32, ptr %i.b, align 4
  %.not6.i.i = icmp eq i32 %i.d, 1
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not6.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.b, label %CBS_get_asn1.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !tbaa !20   ; 3 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.i, align 8, !tbaa !17 ; 2 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %CBS_get_asn1.exit.thread, label %bb.c

CBS_get_asn1.exit.thread:                         ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %2, align 8, !tbaa !18
  %i.i = sub nuw i64 %i.f, %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not7 = icmp eq i64 %i.i, 1
  br i1 %.not7, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e
  %i.k = load i8, ptr %i.j, align 1, !tbaa !21    ; 2 uses
  %i.l = add i8 %i.k, -1
  %or.cond = icmp ult i8 %i.l, -2
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = icmp ne i8 %i.k, 0
  %i.n = zext i1 %i.m to i32
  store i32 %i.n, ptr %1, align 4, !tbaa !24
  br label %bb.f

bb.f:                                             ; preds = %CBS_get_asn1.exit.thread, %bb.e, %bb.d, %bb.c
  %.1 = phi i32 [ 0, %CBS_get_asn1.exit.thread ], [ 0, %bb.c ], [ 1, %bb.e ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @CBS_get_optional_asn1(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.cbs_st, align 8             ; 5 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !20 ; 2 uses
  %i.c = icmp eq i64 %.sroa.6.0.copyload.i, 0
  br i1 %i.c, label %CBS_peek_asn1_tag.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !tbaa !19 ; 2 uses
  %i.d = load i8, ptr %.sroa.0.0.copyload.i, align 1, !tbaa !21
  %i.e = zext i8 %i.d to i32                      ; 2 uses
  %i.f = shl nuw i32 %i.e, 24
  %i.g = and i32 %i.f, -536870912
  %i.h = and i32 %i.e, 31                         ; 2 uses
  %i.i = icmp eq i32 %i.h, 31
  br i1 %i.i, label %.preheader.i.preheader, label %CBS_peek_asn1_tag.exit

.preheader.i.preheader:                           ; preds = %bb.b
  %i.j = add i64 %.sroa.6.0.copyload.i, -1        ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %CBS_peek_asn1_tag.exit.thread, label %CBS_get_u8.exit.i.i.i

.preheader.i:                                     ; preds = %bb.d
  %i.l = add i64 %i.n, -1                         ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %CBS_peek_asn1_tag.exit.thread, label %CBS_get_u8.exit.i.i.i, !llvm.loop !0

CBS_get_u8.exit.i.i.i:                            ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.copyload.i.pn = phi ptr [ %i.o, %.preheader.i ], [ %.sroa.0.0.copyload.i, %.preheader.i.preheader ]
  %i.n = phi i64 [ %i.l, %.preheader.i ], [ %i.j, %.preheader.i.preheader ]
  %.0.i20.i.i27 = phi i64 [ %i.v, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.pn, i64 1 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !21    ; 3 uses
  %.not9.i.i.i = icmp ult i64 %.0.i20.i.i27, 144115188075855872
  br i1 %.not9.i.i.i, label %bb.c, label %CBS_peek_asn1_tag.exit.thread

bb.c:                                             ; preds = %CBS_get_u8.exit.i.i.i
  %i.q = icmp eq i64 %.0.i20.i.i27, 0
  %i.r = icmp eq i8 %i.p, -128
  %or.cond.i.i.i = select i1 %i.q, i1 %i.r, i1 false
  br i1 %or.cond.i.i.i, label %CBS_peek_asn1_tag.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = shl nuw i64 %.0.i20.i.i27, 7
  %i.t = and i8 %i.p, 127
  %i.u = zext nneg i8 %i.t to i64
  %i.v = or disjoint i64 %i.s, %i.u               ; 3 uses
  %.not10.i.i.i = icmp sgt i8 %i.p, -1
  br i1 %.not10.i.i.i, label %_ZL21parse_base128_integerP6cbs_stPm.exit.i.i, label %.preheader.i, !llvm.loop !0

_ZL21parse_base128_integerP6cbs_stPm.exit.i.i:    ; preds = %bb.d
  %i.w = add i64 %i.v, -31
  %i.x = icmp ult i64 %i.w, 536870881
  %i.y = trunc nuw nsw i64 %i.v to i32
  br i1 %i.x, label %CBS_peek_asn1_tag.exit, label %CBS_peek_asn1_tag.exit.thread

CBS_peek_asn1_tag.exit:                           ; preds = %bb.b, %_ZL21parse_base128_integerP6cbs_stPm.exit.i.i
  %.1.i.i = phi i32 [ %i.y, %_ZL21parse_base128_integerP6cbs_stPm.exit.i.i ], [ %i.h, %bb.b ]
  %i.z = or i32 %.1.i.i, %i.g                     ; 2 uses
  %i.aa = and i32 %i.z, -536870913
  %i.ab = icmp eq i32 %i.aa, 0
  %i.ac = icmp ne i32 %3, %i.z
  %.not19 = or i1 %i.ac, %i.ab
  br i1 %.not19, label %CBS_peek_asn1_tag.exit.thread, label %bb.e

bb.e:                                             ; preds = %CBS_peek_asn1_tag.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.ad = icmp eq ptr %1, null                    ; 2 uses
  %spec.store.select.i.i = select i1 %i.ad, ptr %4, ptr %1 ; 3 uses
  %i.ae = call fastcc noundef range(i32 0, 2) i32 @_ZL24cbs_get_any_asn1_elementP6cbs_stS0_PjPmPiS3_i(ptr noundef nonnull %0, ptr noundef nonnull %spec.store.select.i.i, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 0)
  %.not.i.i = icmp ne i32 %i.ae, 0
  %i.af = load i32, ptr %i.b, align 4
  %.not6.i.i = icmp eq i32 %i.af, %3
  %or.cond.i.i = select i1 %.not.i.i, i1 %.not6.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.f, label %CBS_get_asn1.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !20  ; 3 uses
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ad, ptr %4, ptr %1
  %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8 ; 2 uses
end_hunk_0
