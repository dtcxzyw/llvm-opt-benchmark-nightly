Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/module?download=true
inline.NumInlined: 700
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@RM_LoadFloat:bb.a
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !874
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = phi ptr [ %i.w, %bb.g ], [ @.str.61, %bb.f ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 7564, ptr noundef nonnull @.str.60, ptr noundef %i.r, ptr noundef nonnull %i.y, i64 noundef %i.s, ptr noundef %i.x) #31
  call void @abort() #34
  unreachable

moduleRDBLoadError.exit:                          ; preds = %bb.e
  store i32 1, ptr %i.b, align 8, !tbaa !951
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %moduleRDBLoadError.exit, %bb.a
  %.1 = phi float [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %moduleRDBLoadError.exit ], [ %i.j, %bb.d ]
  ret float %.1
}

declare i32 @rdbLoadBinaryFloatValue(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @RM_SaveLongDouble(ptr nofree noundef captures(none) %0, x86_fp80 noundef %1) #0 !guid !1499 {
bb.a:
  %i.a = alloca [5120 x i8], align 16             ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !951
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.d = call i32 @ld2string(ptr noundef nonnull %i.a, i64 noundef 5120, x86_fp80 noundef %1, i32 noundef 2) #31
  %i.e = sext i32 %i.d to i64
  call void @RM_SaveStringBuffer(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local x86_fp80 @RM_LoadLongDouble(ptr nofree noundef captures(none) %0) #0 !guid !1500 {
bb.a:
  %i.a = alloca x86_fp80, align 16                ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !951
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.e = call ptr @RM_LoadStringBuffer(ptr noundef nonnull %0, ptr noundef nonnull %i.b) ; 3 uses
  %.not7 = icmp eq ptr %i.e, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.b, align 8, !tbaa !673
  %i.g = call i32 @string2ld(ptr noundef nonnull %i.e, i64 noundef %i.f, ptr noundef nonnull %i.a) #31 ; 0 uses
  call void @zfree(ptr noundef nonnull %i.e) #31
  %i.h = load x86_fp80, ptr %i.a, align 16, !tbaa !1502
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi x86_fp80 [ %i.h, %bb.c ], [ 0.000000e+00, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.1 = phi x86_fp80 [ %.0, %bb.d ], [ 0.000000e+00, %bb.a ]
  ret x86_fp80 %.1
}

; Function Attrs: nounwind uwtable
define dso_local i64 @rdbSaveModulesAux(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !1505 {
bb.a:
  %2 = alloca %struct.dictIterator, align 8       ; 7 uses
  %3 = alloca %struct.listIter, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.a = load ptr, ptr @modules, align 8, !tbaa !855
  call void @dictInitIterator(ptr noundef nonnull %2, ptr noundef %i.a) #31
  %i.b = call ptr @dictNext(ptr noundef nonnull %2) #31 ; 2 uses
  %.not41 = icmp eq ptr %i.b, null
  br i1 %.not41, label %._crit_edge45, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.a, %._crit_edge
  %i.c = phi ptr [ %i.v, %._crit_edge ], [ %i.b, %bb.a ]
  %.01642 = phi i64 [ %.117.lcssa, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %i.d = call ptr @dictGetVal(ptr noundef nonnull %i.c) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !861
  call void @listRewind(ptr noundef %i.f, ptr noundef nonnull %3) #31
  %i.g = call ptr @listNext(ptr noundef nonnull %3) #31 ; 2 uses
  %.not2739 = icmp eq ptr %i.g, null
  br i1 %.not2739, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph44, %bb.f
  %i.h = phi ptr [ %i.u, %bb.f ], [ %i.g, %.lr.ph44 ]
  %.11740 = phi i64 [ %.3, %bb.f ], [ %.01642, %.lr.ph44 ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !780  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1506
  %.not28 = icmp eq ptr %i.l, null
  br i1 %.not28, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !945
  %.not29 = icmp eq ptr %i.n, null
  br i1 %.not29, label %bb.f, label %bb.c, !llvm.loop !1503

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  %i.p = load i32, ptr %i.o, align 8, !tbaa !944
  %i.q = and i32 %i.p, %1
  %.not30 = icmp eq i32 %i.q, 0
  br i1 %.not30, label %bb.f, label %bb.d, !llvm.loop !1503

bb.d:                                             ; preds = %bb.c
  %i.r = call i64 @rdbSaveSingleModuleAux(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.j) #31 ; 2 uses
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %.thread33, label %bb.e

.thread33:                                        ; preds = %bb.d
  call void @dictResetIterator(ptr noundef nonnull %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.t = add i64 %i.r, %.11740
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %bb.c
  %.3 = phi i64 [ %.11740, %bb.b ], [ %.11740, %bb.c ], [ %i.t, %bb.e ] ; 2 uses
  %i.u = call ptr @listNext(ptr noundef nonnull %3) #31 ; 2 uses
  %.not27 = icmp eq ptr %i.u, null
  br i1 %.not27, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %.lr.ph44
  %.117.lcssa = phi i64 [ %.01642, %.lr.ph44 ], [ %.3, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.v = call ptr @dictNext(ptr noundef nonnull %2) #31 ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %._crit_edge45, label %.lr.ph44, !llvm.loop !1504

._crit_edge45:                                    ; preds = %._crit_edge, %bb.a
  %.016.lcssa = phi i64 [ 0, %bb.a ], [ %.117.lcssa, %._crit_edge ]
  call void @dictResetIterator(ptr noundef nonnull %2) #31
  br label %bb.g

bb.g:                                             ; preds = %.thread33, %._crit_edge45
  %.5 = phi i64 [ -1, %.thread33 ], [ %.016.lcssa, %._crit_edge45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret i64 %.5
}

declare i64 @rdbSaveSingleModuleAux(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @RM_DigestAddStringBuffer(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 !guid !1507 {
bb.a:
  tail call void @mixDigest(ptr noundef %0, ptr noundef %1, i64 noundef %2) #31
  ret void
}

declare void @mixDigest(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @RM_DigestAddLongLong(ptr noundef %0, i64 noundef %1) #0 !guid !1508 {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.b = call i32 @ll2string(ptr noundef nonnull %i.a, i64 noundef 21, i64 noundef %1) #31
  %i.c = sext i32 %i.b to i64
  call void @mixDigest(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.c) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @RM_DigestEndSequence(ptr noundef %0) #0 !guid !1509 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  tail call void @xorDigest(ptr noundef nonnull %i.a, ptr noundef %0, i64 noundef 20) #31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false)
  ret void
}

declare void @xorDigest(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @RM_LoadDataTypeFromStringEncver(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #0 !guid !1510 {
bb.a:
  %3 = alloca %struct._rio, align 8               ; 4 uses
  %4 = alloca %struct.RedisModuleIO, align 8      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !874
  call void @rioInitWithBuffer(ptr noundef nonnull %3, ptr noundef %i.b) #31
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.c, align 8, !tbaa !955
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %1, ptr %i.d, align 8, !tbaa !949
  store i64 0, ptr %4, align 8, !tbaa !952
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %5, align 8, !tbaa !951
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr null, ptr %i.e, align 8, !tbaa !953
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 -1, ptr %i.f, align 8, !tbaa !956
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !957
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr null, ptr %i.h, align 8, !tbaa !954
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !958
  %i.k = call ptr %i.j(ptr noundef nonnull %4, i32 noundef %2) #31
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !957  ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @moduleFreeContext(ptr noundef nonnull %i.l)
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !957
  call void @zfree(ptr noundef %i.m) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret ptr %i.k
}

declare void @rioInitWithBuffer(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @RM_LoadDataTypeFromString(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 !guid !1511 {
bb.a:
  %2 = alloca %struct._rio, align 8               ; 4 uses
  %3 = alloca %struct.RedisModuleIO, align 8      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !874
  call void @rioInitWithBuffer(ptr noundef nonnull %2, ptr noundef %i.b) #31
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.c, align 8, !tbaa !955
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %1, ptr %i.d, align 8, !tbaa !949
  store i64 0, ptr %3, align 8, !tbaa !952
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %4, align 8, !tbaa !951
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr null, ptr %i.e, align 8, !tbaa !953
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 -1, ptr %i.f, align 8, !tbaa !956
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !957
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr null, ptr %i.h, align 8, !tbaa !954
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !958
  %i.k = call ptr %i.j(ptr noundef nonnull %3, i32 noundef 0) #31, !inline_history !1512
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !957  ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %RM_LoadDataTypeFromStringEncver.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @moduleFreeContext(ptr noundef nonnull %i.l)
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !957
  call void @zfree(ptr noundef %i.m) #31
  br label %RM_LoadDataTypeFromStringEncver.exit

RM_LoadDataTypeFromStringEncver.exit:             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret ptr %i.k
}

; Function Attrs: nounwind uwtable
define dso_local ptr @RM_SaveDataTypeToString(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) #0 !guid !1513 {
bb.a:
  %3 = alloca %struct._rio, align 8               ; 5 uses
  %4 = alloca %struct.RedisModuleIO, align 8      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.a = tail call ptr @sdsempty() #31
  call void @rioInitWithBuffer(ptr noundef nonnull %3, ptr noundef %i.a) #31
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.b, align 8, !tbaa !955
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %2, ptr %i.c, align 8, !tbaa !949
  store i64 0, ptr %4, align 8, !tbaa !952
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store i32 0, ptr %5, align 8, !tbaa !951
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr null, ptr %i.d, align 8, !tbaa !953
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 -1, ptr %i.e, align 8, !tbaa !956
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr null, ptr %i.f, align 8, !tbaa !957
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr null, ptr %i.g, align 8, !tbaa !954
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1514
  call void %i.i(ptr noundef nonnull %4, ptr noundef %1) #31
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !957  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @moduleFreeContext(ptr noundef nonnull %i.j)
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !957
  call void @zfree(ptr noundef %i.k) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = load i32, ptr %5, align 8, !tbaa !951
  %.not11 = icmp eq i32 %i.l, 0
  br i1 %.not11, label %bb.d, label %autoMemoryAdd.exit

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !715
  %i.o = call ptr @createObject(i32 noundef 0, ptr noundef %i.n) #31 ; 4 uses
  %.not12 = icmp eq ptr %0, null
  br i1 %.not12, label %autoMemoryAdd.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load i32, ptr %i.p, align 8, !tbaa !743
  %i.r = and i32 %i.q, 1
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %autoMemoryAdd.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !752  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !870
  %i.w = icmp eq i32 %i.t, %i.v
  br i1 %i.w, label %bb.g, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !753
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = call i32 @llvm.smax.i32(i32 %i.t, i32 8)
  %spec.select.i = shl nuw i32 %i.x, 1            ; 2 uses
  store i32 %spec.select.i, ptr %i.u, align 8, !tbaa !870
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !753
  %i.aa = sext i32 %spec.select.i to i64
  %i.ab = shl nsw i64 %i.aa, 4
  %i.ac = call ptr @zrealloc(ptr noundef %i.z, i64 noundef %i.ab) #33 ; 2 uses
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !753
  %.pre15.i = load i32, ptr %i.s, align 4, !tbaa !752
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i
  %i.ad = phi i32 [ %i.t, %._crit_edge.i ], [ %.pre15.i, %bb.g ] ; 2 uses
  %i.ae = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ac, %bb.g ]
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr inbounds [16 x i8], ptr %i.ae, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 1, ptr %i.ah, align 8, !tbaa !756
  store ptr %i.o, ptr %i.ag, align 8, !tbaa !755
  %i.ai = add nsw i32 %i.ad, 1
  store i32 %i.ai, ptr %i.s, align 4, !tbaa !752
  br label %autoMemoryAdd.exit

autoMemoryAdd.exit:                               ; preds = %bb.h, %bb.e, %bb.d, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ %i.o, %bb.d ], [ %i.o, %bb.e ], [ %i.o, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @RM_GetKeyNameFromDigest(ptr nofree noundef readonly captures(none) %0) #7 !guid !1515 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1516
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @RM_GetDbIdFromDigest(ptr nofree noundef readonly captures(none) %0) #7 !guid !1517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1518
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local void @RM_EmitAOF(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ...) #0 !guid !1520 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !951
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i32 0, ptr %i.a, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store i32 0, ptr %i.b, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.e = tail call ptr @lookupCommandByCString(ptr noundef %1) #31
  %.not25 = icmp eq ptr %i.e, null
  br i1 %.not25, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !746
  %i.g = icmp sgt i32 %i.f, 3
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !949
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.62, ptr noundef nonnull %i.j, ptr noundef %1) #31
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  store i32 1, ptr %i.c, align 8, !tbaa !951
  %i.k = tail call ptr @__errno_location() #36
  store i32 22, ptr %i.k, align 4, !tbaa !29
  br label %bb.r

bb.f:                                             ; preds = %bb.b
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.l = call ptr @moduleCreateArgvFromUserFormat(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %3) ; 4 uses
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !746
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !949
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.63, ptr noundef nonnull %i.r, ptr noundef %2) #31
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  store i32 1, ptr %i.c, align 8, !tbaa !951
  %i.s = tail call ptr @__errno_location() #36
  store i32 22, ptr %i.s, align 4, !tbaa !29
  br label %bb.r

bb.j:                                             ; preds = %bb.f
  %i.t = load i32, ptr %i.c, align 8, !tbaa !951
  %.not26 = icmp eq i32 %i.t, 0
  %.pre = load i32, ptr %i.a, align 4, !tbaa !29  ; 3 uses
  br i1 %.not26, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !955
  %i.w = sext i32 %.pre to i64
  %i.x = call i64 @rioWriteBulkCount(ptr noundef %i.v, i8 noundef signext 42, i64 noundef %i.w) #31
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %i.c, align 8, !tbaa !951
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %i.z = icmp sgt i32 %.pre, 0
  br i1 %i.z, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext nneg i32 %.pre to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 3 uses
  %i.ab = load i32, ptr %i.c, align 8, !tbaa !951
  %.not27 = icmp eq i32 %i.ab, 0
  br i1 %.not27, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !955
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !712
  %i.af = call i32 @rioWriteBulkObject(ptr noundef %i.ac, ptr noundef %i.ae) #31
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 1, ptr %i.c, align 8, !tbaa !951
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !712
  call void @decrRefCount(ptr noundef %i.ai) #31
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !1519

._crit_edge:                                      ; preds = %bb.q, %bb.m
  call void @zfree(ptr noundef nonnull %i.l) #31
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %bb.r
  ret void
}

declare i64 @rioWriteBulkCount(ptr noundef, i8 noundef signext, i64 noundef) local_unnamed_addr #1

declare i32 @rioWriteBulkObject(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @RM_GetContextFromIO(ptr nofree noundef captures(none) %0) #0 !guid !1521 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !957  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(120) ptr @zmalloc(i64 noundef 120) #32 ; 5 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !957
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !949
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !950
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.g, i8 0, i64 104, i1 false)
  store ptr @RM_GetApi, ptr %i.c, align 8, !tbaa !766
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !747
  %i.i = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2476), align 4, !tbaa !767
  %.not13.i = icmp eq i32 %i.i, 0
  %i.j = load ptr, ptr @getMonotonicUs, align 8, !tbaa !703
  %i.k = tail call i64 %i.j() #31, !inline_history !768 ; 2 uses
  br i1 %.not13.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 52), align 4, !tbaa !769
  %i.m = sdiv i32 1000000, %i.l
  %i.n = sext i32 %i.m to i64
  %i.o = add i64 %i.k, %i.n
  br label %moduleCreateContext.exit

bb.d:                                             ; preds = %bb.b
  %i.p = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8336), align 8, !tbaa !770
  %i.q = mul nsw i64 %i.p, 1000
  %i.r = add i64 %i.q, %i.k
  br label %moduleCreateContext.exit

moduleCreateContext.exit:                         ; preds = %bb.c, %bb.d
  %.sink.i = phi i64 [ %i.r, %bb.d ], [ %i.o, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 %.sink.i, ptr %i.s, align 8, !tbaa !771
  tail call void @enterExecutionUnit(i32 noundef 1, i64 noundef 0) #31
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !957
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %moduleCreateContext.exit
  %.0 = phi ptr [ %i.t, %moduleCreateContext.exit ], [ %i.b, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @RM_GetKeyNameFromIO(ptr nofree noundef readonly captures(none) %0) #7 !guid !1522 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !953
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @RM_GetKeyNameFromModuleKey(ptr nofree noundef readonly captures(address_is_null) %0) #7 !guid !1523 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !714
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @RM_GetDbIdFromModuleKey(ptr nofree noundef readonly captures(address_is_null) %0) #12 !guid !1524 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !713
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load i32, ptr %i.c, align 8, !tbaa !775
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ -1, %bb.a ]
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @RM_GetDbIdFromIO(ptr nofree noundef readonly captures(none) %0) #7 !guid !1525 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !956
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local void @moduleLogRaw(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 !guid !1526 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.b = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.64) #35
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.65) #35
  %.not12 = icmp eq i32 %i.c, 0
  br i1 %.not12, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.66) #35
  %.not13 = icmp eq i32 %i.d, 0
  br i1 %.not13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.67) #35
  %.not14 = icmp eq i32 %i.e, 0
  %. = select i1 %.not14, i32 3, i32 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.c ], [ %., %bb.d ], [ 1, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !746
  %i.g = icmp slt i32 %.0, %i.f
  br i1 %i.g, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not15 = icmp eq ptr %0, null
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !750
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.j = phi ptr [ %i.i, %bb.g ], [ @.str.69, %bb.f ]
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.68, ptr noundef %i.j) #31
  %i.l = sext i32 %i.k to i64                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.l
  %i.n = sub nsw i64 1024, %i.l
  %i.o = call i32 @vsnprintf(ptr noundef nonnull %i.m, i64 noundef %i.n, ptr noundef %2, ptr noundef %3) #31 ; 0 uses
  call void @serverLogRaw(i32 noundef %.0, ptr noundef nonnull %i.a) #31
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #22

declare void @serverLogRaw(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @RM_Log(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ...) #0 !guid !1527 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.va_start.p0(ptr nonnull %3)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !747
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  call void @moduleLogRaw(ptr noundef %i.c, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @RM_LogIOError(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ...) #0 !guid !1528 {
bb.a:
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !949
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !950
  call void @moduleLogRaw(ptr noundef %i.c, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @RM__Assert(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 !guid !1529 {
bb.a:
  tail call void @_serverAssert(ptr noundef %0, ptr noundef %1, i32 noundef %2) #31
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @RM_LatencyAddSample(ptr noundef %0, i64 noundef %1) #0 !guid !1530 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8384), align 8, !tbaa !1531
  %.not = icmp slt i64 %1, %i.a
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @latencyAddSample(ptr noundef %0, i64 noundef %1) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @latencyAddSample(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @isModuleClientUnblocked(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 !guid !1532 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !960
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load i32, ptr %i.c, align 8, !tbaa !961
  %i.e = icmp eq i32 %i.d, 1
  %i.f = zext i1 %i.e to i32
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define dso_local void @unblockClientFromModule(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !1533 {
bb.a:
  %1 = alloca %struct.RedisModuleCtx, align 8     ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !960  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !962
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.e, label %bb.b
end_hunk_0
begin_hunk_1_@llvm.umin.i64
!757 = !{!"RedisModuleDict", !692, i64 0}
!758 = !{!757, !692, i64 0}
!759 = !{!"RedisModuleServerInfoData", !692, i64 0}
!760 = !{!759, !692, i64 0}
!761 = !{!"p1 _ZTS12dictIterator", !658, i64 0}
!762 = !{!"RedisModuleConfigIterator", !761, i64 0, !679, i64 8, !28, i64 16}
!763 = !{!762, !761, i64 0}
!764 = !{!762, !679, i64 8}
!765 = !{!706, !658, i64 24}
!766 = !{!668, !658, i64 0}
!767 = !{!738, !28, i64 2476}
!768 = !{ptr @moduleCreateContext}
!769 = !{!738, !28, i64 52}
!770 = !{!738, !666, i64 8336}
!771 = !{!668, !666, i64 104}
!772 = !{!696, !678, i64 32}
!773 = !{!"p1 _ZTS7_estore", !658, i64 0}
!774 = !{!"redisDb", !733, i64 0, !733, i64 8, !773, i64 16, !689, i64 24, !689, i64 32, !689, i64 40, !689, i64 48, !689, i64 56, !689, i64 64, !28, i64 72, !666, i64 80, !672, i64 88}
!775 = !{!774, !28, i64 72}
!776 = !{!696, !679, i64 976}
!777 = !{!"list", !691, i64 0, !691, i64 8, !658, i64 16, !658, i64 24, !658, i64 32, !672, i64 40}
!778 = !{!777, !672, i64 40}
!779 = !{!777, !691, i64 0}
!780 = !{!693, !658, i64 16}
!781 = !{!696, !685, i64 264}
!782 = !{!749, !28, i64 68}
!783 = !{!706, !658, i64 8}
!784 = !{!696, !684, i64 192}
!785 = !{!"p1 _ZTS15redisCommandArg", !658, i64 0}
!786 = !{!"p1 _ZTS13hdr_histogram", !658, i64 0}
!787 = !{!"", !679, i64 0, !672, i64 8, !28, i64 16, !27, i64 24, !28, i64 40, !27, i64 44}
!788 = !{!"p1 _ZTS18RedisModuleCommand", !658, i64 0}
!789 = !{!"redisCommand", !679, i64 0, !679, i64 8, !679, i64 16, !679, i64 24, !28, i64 32, !679, i64 40, !679, i64 48, !28, i64 56, !658, i64 64, !28, i64 72, !718, i64 80, !28, i64 88, !658, i64 96, !28, i64 104, !672, i64 112, !672, i64 120, !658, i64 128, !28, i64 136, !658, i64 144, !28, i64 152, !684, i64 160, !785, i64 168, !666, i64 176, !666, i64 184, !666, i64 192, !666, i64 200, !28, i64 208, !679, i64 216, !786, i64 224, !787, i64 232, !689, i64 288, !684, i64 296, !788, i64 304}
!790 = !{!789, !788, i64 304}
!791 = !{!"RedisModuleCommand", !659, i64 0, !658, i64 8, !684, i64 16}
!792 = !{!791, !659, i64 0}
!793 = !{!791, !658, i64 8}
!794 = !{!696, !680, i64 96}
!795 = !{!696, !28, i64 88}
!796 = !{!668, !658, i64 88}
!797 = !{!"", !28, i64 0, !28, i64 4, !27, i64 8, !658, i64 56}
!798 = !{!797, !28, i64 0}
!799 = !{!797, !28, i64 4}
!800 = !{!797, !658, i64 56}
!801 = !{!"", !28, i64 0, !28, i64 4}
!802 = !{!801, !28, i64 0}
!803 = !{!801, !28, i64 4}
!804 = !{!679, !679, i64 0}
!805 = !{!749, !28, i64 140}
!806 = !{!738, !666, i64 5176}
!807 = !{!791, !684, i64 16}
!808 = !{!789, !679, i64 0}
!809 = !{!789, !679, i64 216}
!810 = !{!789, !28, i64 56}
!811 = !{!789, !658, i64 96}
!812 = !{!789, !672, i64 112}
!813 = !{!789, !28, i64 136}
!814 = !{!789, !658, i64 128}
!815 = !{!787, !672, i64 8}
!816 = !{!787, !28, i64 16}
!817 = !{!787, !28, i64 40}
!818 = !{!666, !666, i64 0}
!819 = !{!789, !28, i64 104}
!820 = !{!738, !689, i64 72}
!821 = !{!738, !689, i64 80}
!822 = !{!789, !689, i64 288}
!823 = !{!"redisCommandArg", !679, i64 0, !28, i64 8, !28, i64 12, !679, i64 16, !679, i64 24, !679, i64 32, !28, i64 40, !679, i64 48, !28, i64 56, !785, i64 64, !679, i64 72}
!824 = !{!823, !679, i64 0}
!825 = !{!823, !785, i64 64}
!826 = !{!823, !28, i64 56}
!827 = !{!749, !672, i64 144}
!828 = !{!749, !28, i64 136}
!829 = !{!"p1 _ZTS21RedisModuleCommandArg", !658, i64 0}
!830 = !{!"", !28, i64 0, !672, i64 8, !672, i64 16, !672, i64 24}
!831 = !{!"", !679, i64 0, !679, i64 8}
!832 = !{!831, !679, i64 0}
!833 = !{!831, !679, i64 8}
!834 = !{!789, !679, i64 8}
!835 = !{!789, !679, i64 16}
!836 = !{!789, !679, i64 24}
!837 = !{!789, !658, i64 64}
!838 = !{!789, !718, i64 80}
!839 = !{!789, !785, i64 168}
!840 = !{!787, !679, i64 0}
!841 = !{!789, !28, i64 152}
!842 = !{!830, !672, i64 24}
!843 = !{!"RedisModuleCommandArg", !679, i64 0, !28, i64 8, !28, i64 12, !679, i64 16, !679, i64 24, !679, i64 32, !28, i64 40, !679, i64 48, !829, i64 56, !679, i64 64}
!844 = !{!843, !679, i64 0}
!845 = !{!843, !28, i64 8}
!846 = !{!843, !28, i64 12}
!847 = !{!843, !679, i64 16}
!848 = !{!823, !679, i64 16}
!849 = !{!823, !679, i64 24}
!850 = !{!823, !679, i64 32}
!851 = !{!823, !679, i64 48}
!852 = !{!823, !679, i64 72}
!853 = !{!843, !28, i64 40}
!854 = !{!843, !829, i64 56}
!855 = !{!689, !689, i64 0}
!856 = !{!"ModuleConfig", !679, i64 0, !679, i64 8, !28, i64 16, !658, i64 24, !27, i64 32, !27, i64 40, !658, i64 48, !659, i64 56}
!857 = !{!856, !679, i64 0}
!858 = !{!856, !679, i64 8}
!859 = !{!749, !28, i64 16}
!860 = !{!749, !28, i64 20}
!861 = !{!749, !685, i64 24}
!862 = !{!749, !685, i64 32}
!863 = !{!749, !685, i64 40}
!864 = !{!749, !685, i64 48}
!865 = !{!749, !685, i64 56}
!866 = !{!738, !666, i64 8072}
!867 = !{!"RedisModuleBlockedClient", !660, i64 0, !659, i64 8, !658, i64 16, !658, i64 24, !658, i64 32, !658, i64 40, !658, i64 48, !658, i64 56, !660, i64 64, !660, i64 72, !28, i64 80, !28, i64 84, !28, i64 88, !672, i64 96, !672, i64 104, !28, i64 112}
!868 = !{!867, !672, i64 104}
!869 = !{!749, !28, i64 76}
!870 = !{!668, !28, i64 40}
!871 = !{i64 0, i64 8, !703, i64 8, i64 4, !29}
!872 = !{!709, !705, i64 0}
!873 = !{!"redisObject", !28, i64 0, !28, i64 0, !28, i64 1, !28, i64 3, !28, i64 4, !28, i64 5, !658, i64 8}
!874 = !{!873, !658, i64 8}
!875 = !{!"short", !27, i64 0}
!876 = !{!875, !875, i64 0}
!877 = !{!668, !661, i64 24}
!878 = !{!867, !660, i64 72}
!879 = !{!"sharedObjectsStruct", !664, i64 0, !664, i64 8, !664, i64 16, !664, i64 24, !664, i64 32, !664, i64 40, !664, i64 48, !664, i64 56, !27, i64 64, !27, i64 96, !27, i64 128, !27, i64 160, !664, i64 192, !664, i64 200, !664, i64 208, !664, i64 216, !664, i64 224, !664, i64 232, !664, i64 240, !664, i64 248, !664, i64 256, !664, i64 264, !664, i64 272, !664, i64 280, !664, i64 288, !664, i64 296, !664, i64 304, !664, i64 312, !664, i64 320, !664, i64 328, !664, i64 336, !664, i64 344, !664, i64 352, !664, i64 360, !664, i64 368, !664, i64 376, !664, i64 384, !664, i64 392, !664, i64 400, !664, i64 408, !664, i64 416, !664, i64 424, !664, i64 432, !664, i64 440, !664, i64 448, !664, i64 456, !664, i64 464, !664, i64 472, !664, i64 480, !664, i64 488, !664, i64 496, !664, i64 504, !664, i64 512, !664, i64 520, !664, i64 528, !664, i64 536, !664, i64 544, !664, i64 552, !664, i64 560, !664, i64 568, !664, i64 576, !664, i64 584, !664, i64 592, !664, i64 600, !664, i64 608, !664, i64 616, !664, i64 624, !664, i64 632, !664, i64 640, !664, i64 648, !664, i64 656, !664, i64 664, !664, i64 672, !664, i64 680, !664, i64 688, !664, i64 696, !664, i64 704, !664, i64 712, !664, i64 720, !664, i64 728, !664, i64 736, !664, i64 744, !664, i64 752, !664, i64 760, !664, i64 768, !664, i64 776, !664, i64 784, !664, i64 792, !664, i64 800, !664, i64 808, !27, i64 816, !27, i64 896, !27, i64 80896, !27, i64 81152, !27, i64 81408, !27, i64 81664, !679, i64 81920, !679, i64 81928}
!880 = !{!879, !664, i64 192}
!881 = !{!696, !28, i64 28}
!882 = !{!738, !666, i64 6888}
!883 = !{!696, !672, i64 0}
!884 = !{!"", !679, i64 0, !27, i64 8, !685, i64 16, !685, i64 24, !664, i64 32}
!885 = !{!884, !679, i64 0}
!886 = !{!696, !677, i64 16}
!887 = !{!"connection", !720, i64 0, !28, i64 8, !28, i64 12, !28, i64 16, !875, i64 20, !875, i64 22, !875, i64 24, !658, i64 32, !719, i64 40, !658, i64 48, !658, i64 56, !658, i64 64}
!888 = !{!887, !720, i64 0}
!889 = !{!"ConnectionType", !658, i64 0, !658, i64 8, !658, i64 16, !658, i64 24, !658, i64 32, !658, i64 40, !658, i64 48, !658, i64 56, !658, i64 64, !658, i64 72, !658, i64 80, !658, i64 88, !658, i64 96, !658, i64 104, !658, i64 112, !658, i64 120, !658, i64 128, !658, i64 136, !658, i64 144, !658, i64 152, !658, i64 160, !658, i64 168, !658, i64 176, !658, i64 184, !658, i64 192, !658, i64 200, !658, i64 208, !658, i64 216, !658, i64 224, !658, i64 232, !658, i64 240}
!890 = !{!"RedisModuleReplicationInfo", !672, i64 0, !28, i64 8, !679, i64 16, !28, i64 24, !679, i64 32, !679, i64 40, !672, i64 48, !672, i64 56}
!891 = !{!890, !672, i64 0}
!892 = !{!738, !679, i64 7440}
!893 = !{!890, !28, i64 8}
!894 = !{!890, !679, i64 16}
!895 = !{!738, !28, i64 7448}
!896 = !{!890, !28, i64 24}
!897 = !{!738, !28, i64 220}
!898 = !{!738, !28, i64 8160}
!899 = !{!738, !28, i64 7768}
!900 = !{!738, !28, i64 6668}
!901 = !{!"float", !27, i64 0}
!902 = !{!901, !901, i64 0}
!903 = !{!738, !685, i64 296}
!904 = !{}
!905 = !{!738, !28, i64 6664}
!906 = !{!"RedisModuleKeyOptCtx", !664, i64 0, !664, i64 8, !28, i64 16, !28, i64 20}
!907 = !{!906, !664, i64 0}
!908 = !{!906, !664, i64 8}
!909 = !{!906, !28, i64 16}
!910 = !{!906, !28, i64 20}
!911 = !{!738, !28, i64 6644}
!912 = !{!"p1 _ZTS9zskiplist", !658, i64 0}
!913 = !{!"zset", !689, i64 0, !912, i64 8}
!914 = !{!913, !912, i64 8}
!915 = !{!723, !723, i64 0}
!916 = !{!"p1 _ZTS13zskiplistNode", !658, i64 0}
!917 = !{!680, !680, i64 0}
!918 = !{!"p1 int", !658, i64 0}
!919 = !{!918, !918, i64 0}
!920 = !{!"RedisModuleStreamID", !672, i64 0, !672, i64 8}
!921 = !{!920, !672, i64 0}
!922 = !{!920, !672, i64 8}
!923 = !{!668, !667, i64 112}
!924 = !{!696, !28, i64 104}
!925 = !{!696, !684, i64 200}
!926 = !{!685, !685, i64 0}
!927 = !{!"RedisModuleCommandFilterCtx", !680, i64 0, !28, i64 8, !28, i64 12, !660, i64 16}
!928 = !{!927, !680, i64 0}
!929 = !{!927, !28, i64 8}
!930 = !{!927, !28, i64 12}
!931 = !{!927, !660, i64 16}
!932 = !{!"RedisModuleCommandFilter", !659, i64 0, !658, i64 8, !28, i64 16}
!933 = !{!932, !28, i64 16}
!934 = !{!932, !659, i64 0}
!935 = !{!932, !658, i64 8}
!936 = !{!"p1 _ZTS15RedisModuleType", !658, i64 0}
!937 = !{!"ModuleEntityId", !659, i64 0, !27, i64 8, !672, i64 24}
!938 = !{!"RedisModuleType", !937, i64 0, !658, i64 32, !658, i64 40, !658, i64 48, !658, i64 56, !658, i64 64, !658, i64 72, !658, i64 80, !658, i64 88, !658, i64 96, !658, i64 104, !658, i64 112, !658, i64 120, !658, i64 128, !658, i64 136, !658, i64 144, !658, i64 152, !658, i64 160, !28, i64 168}
!939 = !{!938, !672, i64 24}
!940 = !{!938, !659, i64 0}
!941 = !{!"moduleValue", !936, i64 0, !658, i64 8}
!942 = !{!941, !936, i64 0}
!943 = !{!941, !658, i64 8}
!944 = !{!938, !28, i64 168}
!945 = !{!938, !658, i64 160}
!946 = !{!"p1 _ZTS4_rio", !658, i64 0}
!947 = !{!"p1 _ZTS14ModuleEntityId", !658, i64 0}
!948 = !{!"RedisModuleIO", !672, i64 0, !946, i64 8, !947, i64 16, !28, i64 24, !705, i64 32, !664, i64 40, !28, i64 48, !679, i64 56}
!949 = !{!948, !947, i64 16}
!950 = !{!937, !659, i64 0}
!951 = !{!948, !28, i64 24}
!952 = !{!948, !672, i64 0}
!953 = !{!948, !664, i64 40}
!954 = !{!948, !679, i64 56}
!955 = !{!948, !946, i64 8}
!956 = !{!948, !28, i64 48}
!957 = !{!948, !705, i64 32}
!958 = !{!938, !658, i64 32}
!959 = !{!"RedisModuleDigest", !27, i64 0, !27, i64 20, !664, i64 40, !28, i64 48}
!960 = !{!696, !658, i64 640}
!961 = !{!867, !28, i64 88}
!962 = !{!867, !658, i64 40}
!963 = !{!867, !659, i64 8}
!964 = !{!867, !658, i64 56}
!965 = !{!668, !658, i64 72}
!966 = !{!867, !660, i64 0}
!967 = !{!867, !28, i64 84}
!968 = !{!749, !28, i64 80}
!969 = !{!867, !658, i64 16}
!970 = !{!867, !658, i64 24}
!971 = !{!867, !658, i64 32}
!972 = !{!867, !658, i64 48}
!973 = !{!867, !660, i64 64}
!974 = !{!867, !28, i64 80}
!975 = !{!696, !658, i64 752}
!976 = !{!"RedisModuleAuthCtx", !659, i64 0, !658, i64 8}
!977 = !{!976, !659, i64 0}
!978 = !{!976, !658, i64 8}
!979 = !{!696, !658, i64 744}
!980 = !{!668, !664, i64 80}
!981 = !{ptr @moduleInvokeFreePrivDataCallback}
!982 = !{!696, !28, i64 352}
!983 = !{!867, !28, i64 112}
!984 = !{!738, !666, i64 3096}
!985 = !{!"RedisModuleKeyspaceSubscriber", !659, i64 0, !658, i64 8, !28, i64 16, !28, i64 20}
!986 = !{!985, !659, i64 0}
!987 = !{!985, !28, i64 16}
!988 = !{!985, !658, i64 8}
!989 = !{!985, !28, i64 20}
!990 = !{!"RedisModulePostExecUnitJob", !659, i64 0, !658, i64 8, !658, i64 16, !658, i64 24, !28, i64 32}
!991 = !{!990, !659, i64 0}
!992 = !{!990, !28, i64 32}
!993 = !{!990, !658, i64 8}
!994 = !{!990, !658, i64 16}
!995 = !{!990, !658, i64 24}
!996 = !{!"p1 _ZTS21moduleClusterReceiver", !658, i64 0}
!997 = !{!996, !996, i64 0}
!998 = !{!"moduleClusterReceiver", !672, i64 0, !658, i64 8, !659, i64 16, !996, i64 24}
!999 = !{!998, !672, i64 0}
!1000 = !{!998, !659, i64 16}
!1001 = !{!998, !658, i64 8}
!1002 = !{!738, !28, i64 8300}
!1003 = !{!692, !692, i64 0}
!1004 = !{!"p1 _ZTS7raxNode", !658, i64 0}
!1005 = !{!"raxStack", !663, i64 0, !672, i64 8, !672, i64 16, !27, i64 24, !28, i64 280}
!1006 = !{!"raxIterator", !28, i64 0, !692, i64 8, !679, i64 16, !658, i64 24, !672, i64 32, !672, i64 40, !27, i64 48, !1004, i64 176, !1005, i64 184, !658, i64 472, !658, i64 480}
!1007 = !{!1006, !679, i64 16}
!1008 = !{!1006, !658, i64 24}
!1009 = !{!"RedisModuleTimer", !659, i64 0, !658, i64 8, !658, i64 16, !28, i64 24}
!1010 = !{!1009, !659, i64 0}
!1011 = !{!1009, !28, i64 24}
!1012 = !{!1009, !658, i64 8}
!1013 = !{!1009, !658, i64 16}
!1014 = !{!1006, !672, i64 32}
!1015 = !{!738, !719, i64 88}
!1016 = !{!"EventLoopData", !658, i64 0, !658, i64 8, !658, i64 16}
!1017 = !{!1016, !658, i64 16}
!1018 = !{!1016, !658, i64 0}
!1019 = !{!1016, !658, i64 8}
!1020 = !{!"EventLoopOneShot", !658, i64 0, !658, i64 8}
!1021 = !{!1020, !658, i64 0}
!1022 = !{!1020, !658, i64 8}
!1023 = !{!696, !658, i64 760}
!1024 = !{!696, !658, i64 768}
!1025 = !{!"RedisModuleUser", !658, i64 0, !28, i64 8}
!1026 = !{!1025, !658, i64 0}
!1027 = !{!1025, !28, i64 8}
!1028 = !{i8 1, i8 5}
!1029 = !{!884, !27, i64 8}
!1030 = !{!696, !658, i64 776}
!1031 = !{!"p1 _ZTS15RedisModuleDict", !658, i64 0}
!1032 = !{!"RedisModuleDictIter", !1031, i64 0, !1006, i64 8}
!1033 = !{!1032, !1031, i64 0}
!1034 = !{!1032, !672, i64 40}
!1035 = !{!1032, !658, i64 32}
!1036 = !{!1032, !679, i64 24}
!1037 = !{!"RedisModuleInfoCtx", !659, i64 0, !689, i64 8, !679, i64 16, !28, i64 24, !28, i64 28, !28, i64 32}
!1038 = !{!1037, !659, i64 0}
!1039 = !{!1037, !28, i64 32}
!1040 = !{!1037, !679, i64 16}
!1041 = !{!1037, !689, i64 8}
!1042 = !{!1037, !28, i64 28}
!1043 = !{!1037, !28, i64 24}
!1044 = !{!749, !658, i64 88}
!1045 = !{!"RedisModuleSharedAPI", !658, i64 0, !659, i64 8}
!1046 = !{!1045, !659, i64 8}
!1047 = !{!1045, !658, i64 0}
!1048 = !{!738, !689, i64 280}
!1049 = !{!"llvm.loop.isvectorized", i32 1}
!1050 = !{!"llvm.loop.unroll.runtime.disable"}
!1051 = !{!"RedisModuleScanCursor", !666, i64 0, !28, i64 8}
!1052 = !{!1051, !666, i64 0}
!1053 = !{!1051, !28, i64 8}
!1054 = !{!"", !705, i64 0, !658, i64 8, !658, i64 16}
!1055 = !{!1054, !705, i64 0}
!1056 = !{!1054, !658, i64 8}
!1057 = !{!1054, !658, i64 16}
!1058 = !{!"p1 _ZTS14RedisModuleKey", !658, i64 0}
!1059 = !{!"", !1058, i64 0, !658, i64 8, !658, i64 16}
!1060 = !{!1059, !1058, i64 0}
!1061 = !{!1059, !658, i64 8}
!1062 = !{!1059, !658, i64 16}
!1063 = !{!"RedisModuleForkInfo", !658, i64 0, !658, i64 8}
!1064 = !{!1063, !658, i64 0}
!1065 = !{!1063, !658, i64 8}
!1066 = !{!738, !28, i64 316}
!1067 = !{!738, !28, i64 312}
!1068 = !{!"RedisModuleEvent", !672, i64 0, !672, i64 8}
!1069 = !{!"RedisModuleEventListener", !659, i64 0, !1068, i64 8, !658, i64 24}
!1070 = !{!1069, !659, i64 0}
!1071 = !{!1069, !672, i64 8}
!1072 = !{!1069, !658, i64 24}
!1073 = !{!"KeyInfo", !28, i64 0, !664, i64 8, !664, i64 16, !28, i64 24}
!1074 = !{!1073, !28, i64 0}
!1075 = !{!1073, !664, i64 8}
!1076 = !{!1073, !664, i64 16}
!1077 = !{!1073, !28, i64 24}
!1078 = !{!938, !658, i64 136}
!1079 = !{!938, !658, i64 80}
!1080 = !{!738, !689, i64 288}
!1081 = !{!"moduleLoadQueueEntry", !679, i64 0, !28, i64 8, !680, i64 16}
!1082 = !{!1081, !679, i64 0}
!1083 = !{!1081, !28, i64 8}
!1084 = !{!1081, !680, i64 16}
!1085 = !{!749, !658, i64 0}
!1086 = !{!749, !748, i64 128}
!1087 = !{!749, !28, i64 64}
!1088 = !{!738, !28, i64 6420}
!1089 = !{!856, !28, i64 16}
!1090 = !{!856, !658, i64 24}
!1091 = !{!856, !658, i64 48}
!1092 = !{!856, !659, i64 56}
!1093 = !{!"RedisModuleRdbStream", !28, i64 0, !27, i64 8}
!1094 = !{!1093, !28, i64 0}
!1095 = !{!762, !28, i64 16}
!1096 = !{!749, !658, i64 112}
!1097 = !{!749, !658, i64 120}
!1098 = !{!"p1 long", !658, i64 0}
!1099 = !{!"RedisModuleDefragCtx", !672, i64 0, !1098, i64 8, !664, i64 16, !28, i64 24, !666, i64 32, !666, i64 40, !28, i64 48}
!1100 = !{!1099, !28, i64 48}
!1101 = !{!1099, !672, i64 0}
!1102 = !{!738, !666, i64 2664}
!1103 = !{!1099, !666, i64 32}
!1104 = !{!738, !666, i64 2672}
!1105 = !{!1099, !666, i64 40}
!1106 = !{!1099, !1098, i64 8}
!1107 = !{!1004, !1004, i64 0}
!1108 = !{!1099, !664, i64 16}
!1109 = !{!1099, !28, i64 24}
!1110 = !{!938, !658, i64 104}
!1111 = !{i64 -8774157483249506825}
!1112 = !{i64 5637559433683458393}
!1113 = !{i64 -4074200260080384626}
!1114 = !{i64 -8466040547116805325}
!1115 = !{i64 3520184982666399364}
!1116 = !{i64 -4498986445687858607}
!1117 = !{i64 2973948683500924149}
!1118 = !{i64 -2065834927132987332}
!1119 = !{i64 -6307529114681668077}
!1120 = distinct !{!1120, !671}
!1121 = !{i64 3314603174901544556}
!1122 = !{i64 4245954638448340041}
!1123 = !{i64 5359448620362257540}
!1124 = !{!696, !666, i64 256}
!1125 = !{!696, !672, i64 288}
!1126 = !{!696, !672, i64 120}
!1127 = !{i64 3747001869350358121}
!1128 = !{i64 7589532544854729194}
!1129 = !{i64 -628383980452562189}
!1130 = !{i64 6549141684025964888}
!1131 = !{i64 1245950379637344941}
!1132 = !{i64 4700507878368962620}
!1133 = distinct !{!1133, !671}
!1134 = !{i64 -7789318893695792747}
!1135 = !{i64 4130345916156612337}
!1136 = !{!706, !659, i64 16}
!1137 = !{i64 219009344400167410}
!1138 = !{i64 -5703444868976997457}
!1139 = distinct !{!1139, !671}
!1140 = !{i64 -1263506202198937722}
!1141 = !{i64 8806992564521355382}
!1142 = !{i64 5575955709664357343}
!1143 = !{i64 6894119638961335758}
!1144 = !{i64 2225915680964663735}
!1145 = !{i64 -8168411514829901626}
!1146 = !{i64 -2761707199967121671}
!1147 = !{i64 65395930913362726}
!1148 = !{i64 2873698678048259446}
!1149 = !{i64 5743546771821664686}
!1150 = distinct !{!1150, !671}
!1151 = !{i64 -179320411946065470}
!1152 = !{i64 -5030351416424651067}
!1153 = !{!789, !28, i64 208}
!1154 = !{i64 7021063074210219245}
!1155 = !{i64 5121080905510164052}
!1156 = !{i64 4138639863041618994}
!1157 = !{!789, !684, i64 296}
!1158 = distinct !{!1158, !671}
end_hunk_1
