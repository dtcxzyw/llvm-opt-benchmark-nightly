Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/stream?download=true
inline.NumInlined: 374
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@STREAM_refStreamSliceWithoutRefCount:bb.a
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !37
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.aq, ptr %i.as, align 8, !tbaa !45
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %STREAM_eltWidth.exit, %bb.f, %bb.b
  %.sroa.029.0 = phi i32 [ %i.h, %bb.b ], [ 0, %STREAM_eltWidth.exit ], [ 0, %bb.f ], [ 0, %bb.c ]
  %.sroa.10.0 = phi i64 [ %i.j, %bb.b ], [ 0, %STREAM_eltWidth.exit ], [ 0, %bb.f ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.029.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.10.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define i64 @STREAM_eltCount(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @ZL_Refcount_mutable(ptr noundef %0) #17 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @STREAM_eltWidth(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !34
  %i.c = icmp eq i32 %i.b, 8
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !36
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @STREAM_refEndStreamWithoutRefCount(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @ZL_Refcount_mutable(ptr noundef %1) #17 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load i64, ptr %i.b, align 8, !tbaa !44
  %i.d = sub i64 %i.c, %2
  %i.e = tail call { i32, i64 } @STREAM_refStreamSliceWithoutRefCount(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %i.d)
  ret { i32, i64 } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @STREAM_id(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload = load i32, ptr %i.a, align 8, !tbaa !14
  ret i32 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @STREAM_eltCapacity(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !44
  %i.e = sub i64 %i.b, %i.d
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @STREAM_byteCapacity(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i64, ptr %i.a, align 8, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !45
  %i.e = sub i64 %i.b, %i.d
  ret i64 %i.e
}

declare zeroext i1 @ZL_Refcount_mutable(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @STREAM_isCommitted(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i32, ptr %i.a, align 8, !tbaa !41
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define ptr @STREAM_rPtr(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @ZL_Refcount_null(ptr noundef nonnull %0) #17
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val = load ptr, ptr %0, align 8, !tbaa !42
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %.val, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @STREAM_wPtr(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @ZL_Refcount_null(ptr noundef nonnull %0) #17
  br i1 %i.b, label %bb.c, label %STREAM_invalidateCodecCacheKeyHash.exit

STREAM_invalidateCodecCacheKeyHash.exit:          ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.c, align 8, !tbaa !47
  %.val = load ptr, ptr %0, align 8, !tbaa !42
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b, %STREAM_invalidateCodecCacheKeyHash.exit
  %.0 = phi ptr [ %i.f, %STREAM_invalidateCodecCacheKeyHash.exit ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define { ptr, i64 } @STREAM_getRBuffer(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i32, ptr %i.a, align 8, !tbaa !41
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %STREAM_byteSize.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !45
  br label %STREAM_byteSize.exit

STREAM_byteSize.exit:                             ; preds = %bb.b, %bb.a
  %.0.i = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %i.e = tail call zeroext i1 @ZL_Refcount_null(ptr noundef nonnull %0) #17
  br i1 %i.e, label %STREAM_rPtr.exit, label %bb.c

bb.c:                                             ; preds = %STREAM_byteSize.exit
  %.val.i = load ptr, ptr %0, align 8, !tbaa !42
  br label %STREAM_rPtr.exit

STREAM_rPtr.exit:                                 ; preds = %STREAM_byteSize.exit, %bb.c
  %.0.i2 = phi ptr [ %.val.i, %bb.c ], [ null, %STREAM_byteSize.exit ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.0.i2, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.0.i, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { ptr, i64 } @STREAM_getWBuffer(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %STREAM_wPtr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @ZL_Refcount_null(ptr noundef nonnull %0) #17
  br i1 %i.b, label %STREAM_wPtr.exit, label %STREAM_invalidateCodecCacheKeyHash.exit.i

STREAM_invalidateCodecCacheKeyHash.exit.i:        ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.c, align 8, !tbaa !47
  %.val.i = load ptr, ptr %0, align 8, !tbaa !42
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.e
  br label %STREAM_wPtr.exit

STREAM_wPtr.exit:                                 ; preds = %bb.a, %bb.b, %STREAM_invalidateCodecCacheKeyHash.exit.i
  %.0.i = phi ptr [ %i.f, %STREAM_invalidateCodecCacheKeyHash.exit.i ], [ null, %bb.b ], [ null, %bb.a ]
  %i.g = getelementptr i8, ptr %0, i64 56
  %.val = load i64, ptr %i.g, align 8, !tbaa !37
  %i.h = getelementptr i8, ptr %0, i64 64
  %.val2 = load i64, ptr %i.h, align 8, !tbaa !45
  %i.i = sub i64 %.val, %.val2
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.0.i, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %i.i, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @STREAM_hashLastCommit_xxh3low32(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  %4 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 68 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #18
  store ptr %i.c, ptr %3, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 512 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %4, align 64, !tbaa !48
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 -7046029288634856825, ptr %5, align 8, !tbaa !48
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 -4417276706812531889, ptr %6, align 16, !tbaa !48
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1609587929392839161, ptr %7, align 8, !tbaa !48
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i64 -8796714831421723037, ptr %8, align 32, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 2246822519, ptr %i.e, align 8, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store i64 2870177450012600261, ptr %i.f, align 16, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 2654435761, ptr %i.g, align 8, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 552 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 568 ; 2 uses
  store ptr @XXH3_kSecret, ptr %i.i, align 8, !tbaa !58
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 544 ; 3 uses
  store i64 128, ptr %i.j, align 32, !tbaa !59
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 536 ; 2 uses
  store i64 16, ptr %i.k, align 8, !tbaa !60
  %.not53166.not = icmp eq i64 %1, 0
  br i1 %.not53166.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = icmp ugt i32 %2, 14
  br i1 %i.l, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %STREAM_lastCommittedBufferContent.exit.us
  %.049167.us = phi i64 [ %i.ar, %STREAM_lastCommittedBufferContent.exit.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.049167.us
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !90   ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  %i.p = load i32, ptr %i.o, align 8, !tbaa !41
  %.not.us = icmp eq i32 %i.p, 0
  br i1 %.not.us, label %.thread, label %bb.b, !prof !38

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.r = load i64, ptr %i.q, align 8, !tbaa !46   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.t = load i64, ptr %i.s, align 8, !tbaa !44   ; 2 uses
  %i.u = icmp eq i64 %i.r, %i.t
  br i1 %i.u, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %i.w = load i32, ptr %i.v, align 4, !tbaa !34
  %i.x = icmp eq i32 %i.w, 8
  %i.y = sub i64 %i.t, %i.r                       ; 2 uses
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !55
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !36 ; 2 uses
  %i.ac = mul i64 %i.ab, %i.y
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  %i.ae = mul i64 %i.ab, %i.r
  br label %STREAM_lastCommittedBufferContent.exit.us

bb.e:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %.val.i.i.us = load ptr, ptr %i.af, align 8, !tbaa !42
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.us, i64 %i.y
  %i.ah = tail call i64 @NUMOP_sumArray32(ptr noundef nonnull %i.ag, i64 noundef %i.r) #17 ; 2 uses
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !55
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !45
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ak
  %i.am = sub i64 0, %i.ah
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 %i.am
  br label %STREAM_lastCommittedBufferContent.exit.us

bb.f:                                             ; preds = %bb.b
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !55
  %i.ap = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !45
  br label %STREAM_lastCommittedBufferContent.exit.us

STREAM_lastCommittedBufferContent.exit.us:        ; preds = %bb.f, %bb.e, %bb.d
  %.pn16.i.us = phi ptr [ %i.ao, %bb.f ], [ %i.an, %bb.e ], [ %i.ad, %bb.d ]
  %.pn14.i.us = phi i64 [ %i.aq, %bb.f ], [ %i.ah, %bb.e ], [ %i.ae, %bb.d ]
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %4, ptr noundef captures(address) %.pn16.i.us, i64 noundef %.pn14.i.us)
  %i.ar = add nuw i64 %.049167.us, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ar, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !73

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.n
  %.049167 = phi i64 [ %i.cp, %bb.n ], [ 0, %.lr.ph ] ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.049167 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !90 ; 11 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  %i.av = load i32, ptr %i.au, align 8, !tbaa !41
  %.not = icmp eq i32 %i.av, 0
  br i1 %.not, label %.thread, label %bb.g, !prof !38

.thread:                                          ; preds = %.lr.ph.split.us, %.lr.ph.split
  %i.aw = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_hashLastCommit_xxh3low32.__zl_static_error_info.81, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.78, i32 noundef 769, i32 noundef 1, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.83) #17 ; 2 uses
  %i.ax = extractvalue { i32, ptr } %i.aw, 0      ; 2 uses
  %i.ay = extractvalue { i32, ptr } %i.aw, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ax, ptr %i.ay, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #17
  %i.az = ptrtoint ptr %i.ay to i64
  br label %bb.az

bb.g:                                             ; preds = %.lr.ph.split
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !46 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !44 ; 2 uses
  %i.be = icmp eq i64 %i.bb, %i.bd
  br i1 %i.be, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bf = load ptr, ptr %i.at, align 8, !tbaa !55
  %i.bg = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !45
  br label %STREAM_lastCommittedBufferContent.exit

bb.i:                                             ; preds = %bb.g
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 28
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !34
  %i.bk = icmp eq i32 %i.bj, 8
  %i.bl = sub i64 %i.bd, %i.bb                    ; 2 uses
  br i1 %i.bk, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %.val.i.i = load ptr, ptr %i.bm, align 8, !tbaa !42
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.bl
  %i.bo = tail call i64 @NUMOP_sumArray32(ptr noundef nonnull %i.bn, i64 noundef %i.bb) #17 ; 2 uses
  %i.bp = load ptr, ptr %i.at, align 8, !tbaa !55
  %i.bq = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !45
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.br
  %i.bt = sub i64 0, %i.bo
  %i.bu = getelementptr inbounds i8, ptr %i.bs, i64 %i.bt
  br label %STREAM_lastCommittedBufferContent.exit

bb.k:                                             ; preds = %bb.i
  %i.bv = load ptr, ptr %i.at, align 8, !tbaa !55
  %i.bw = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !36 ; 2 uses
  %i.by = mul i64 %i.bx, %i.bl
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.by
  %i.ca = mul i64 %i.bx, %i.bb
  br label %STREAM_lastCommittedBufferContent.exit

STREAM_lastCommittedBufferContent.exit:           ; preds = %bb.h, %bb.j, %bb.k
  %.pn16.i = phi ptr [ %i.bf, %bb.h ], [ %i.bu, %bb.j ], [ %i.bz, %bb.k ]
  %.pn14.i = phi i64 [ %i.bh, %bb.h ], [ %i.bo, %bb.j ], [ %i.ca, %bb.k ]
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %4, ptr noundef captures(address) %.pn16.i, i64 noundef %.pn14.i)
  %i.cb = load ptr, ptr %i.as, align 8, !tbaa !90 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 28
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !34
  %i.ce = icmp eq i32 %i.cd, 8
  br i1 %i.ce, label %bb.l, label %bb.n

bb.l:                                             ; preds = %STREAM_lastCommittedBufferContent.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 72
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !56 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %STREAM_lastCommittedStringLens.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !44
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !46 ; 2 uses
  %i.cm = sub i64 %i.cj, %i.cl
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.cm
  %i.co = shl i64 %i.cl, 2
  br label %STREAM_lastCommittedStringLens.exit

STREAM_lastCommittedStringLens.exit:              ; preds = %bb.l, %bb.m
  %.sroa.0.0.i = phi ptr [ %i.cn, %bb.m ], [ null, %bb.l ]
  %.sroa.3.0.i = phi i64 [ %i.co, %bb.m ], [ 0, %bb.l ]
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %4, ptr noundef captures(address) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i)
  br label %bb.n

bb.n:                                             ; preds = %STREAM_lastCommittedStringLens.exit, %STREAM_lastCommittedBufferContent.exit
  %i.cp = add nuw i64 %.049167, 1                 ; 2 uses
  %exitcond183.not = icmp eq i64 %i.cp, %1
  br i1 %exitcond183.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !73

._crit_edge:                                      ; preds = %STREAM_lastCommittedBufferContent.exit.us, %bb.n, %bb.a
  %i.cq = load ptr, ptr %i.i, align 8, !tbaa !58  ; 34 uses
  %i.cr = icmp eq ptr %i.cq, null                 ; 33 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ct = select i1 %i.cr, ptr %i.cs, ptr %i.cq   ; 8 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 528
  %i.cv = load i64, ptr %i.cu, align 16, !tbaa !61 ; 44 uses
  %i.cw = icmp ugt i64 %i.cv, 240
  br i1 %i.cw, label %bb.o, label %bb.s

bb.o:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %.sroa.0.0.copyload.i = load <2 x i64>, ptr %4, align 64 ; 3 uses
  %.sroa.13.0.copyload.i = load <2 x i64>, ptr %6, align 16 ; 3 uses
  %.sroa.23.0.copyload.i = load <2 x i64>, ptr %8, align 32 ; 3 uses
  %.sroa.33.0.copyload.i = load <2 x i64>, ptr %i.f, align 16 ; 3 uses
  %i.cx = load i32, ptr %i.d, align 64, !tbaa !62 ; 6 uses
  %i.cy = icmp ugt i32 %i.cx, 63
  br i1 %i.cy, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.cz = add i32 %i.cx, -1
  %i.da = lshr i32 %i.cz, 6
  %i.db = zext nneg i32 %i.da to i64              ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 520
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !91 ; 2 uses
  %i.de = load i64, ptr %i.k, align 8, !tbaa !60  ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 256 ; 3 uses
  %i.dg = shl i64 %i.dd, 3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dg ; 2 uses
  %i.di = sub i64 %i.de, %i.dd                    ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.di, %i.db
  br i1 %.not.i.i.i, label %.loopexit.i, label %.preheader48.i

.preheader48.i:                                   ; preds = %bb.p
  %i.dj = load i64, ptr %i.j, align 32, !tbaa !59
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dj ; 4 uses
  %i.dl = load <2 x i64>, ptr %i.dk, align 1, !tbaa !51, !noalias !92
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dn = load <2 x i64>, ptr %i.dm, align 1, !tbaa !51, !noalias !92
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.dp = load <2 x i64>, ptr %i.do, align 1, !tbaa !51, !noalias !92
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %i.dr = load <2 x i64>, ptr %i.dq, align 1, !tbaa !51, !noalias !92
  br label %bb.q

bb.q:                                             ; preds = %XXH3_accumulate_sse2.exit47.i.i.i, %.preheader48.i
  %.sroa.33.0.i = phi <2 x i64> [ %.sroa.33.0.copyload.i, %.preheader48.i ], [ %i.hj, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.sroa.23.0.i = phi <2 x i64> [ %.sroa.23.0.copyload.i, %.preheader48.i ], [ %i.gz, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.sroa.13.0.i = phi <2 x i64> [ %.sroa.13.0.copyload.i, %.preheader48.i ], [ %i.gp, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.sroa.0.0.i55 = phi <2 x i64> [ %.sroa.0.0.copyload.i, %.preheader48.i ], [ %i.gf, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.038.i.i.i = phi i64 [ %i.db, %.preheader48.i ], [ %i.hm, %XXH3_accumulate_sse2.exit47.i.i.i ]
  %.036.i.i.i = phi ptr [ %i.df, %.preheader48.i ], [ %i.hl, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.035.i.i.i = phi ptr [ %i.dh, %.preheader48.i ], [ %i.ct, %XXH3_accumulate_sse2.exit47.i.i.i ]
  %.0.i.i.i = phi i64 [ %i.di, %.preheader48.i ], [ %i.de, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 4 uses
  %.not56.i = icmp eq i64 %.0.i.i.i, 0
  br i1 %.not56.i, label %XXH3_accumulate_sse2.exit47.i.i.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.i
  %.sroa.33.1.i = phi <2 x i64> [ %i.fu, %.lr.ph.i ], [ %.sroa.33.0.i, %bb.q ]
  %.sroa.23.1.i = phi <2 x i64> [ %i.fh, %.lr.ph.i ], [ %.sroa.23.0.i, %bb.q ]
  %.sroa.13.1.i = phi <2 x i64> [ %i.eu, %.lr.ph.i ], [ %.sroa.13.0.i, %bb.q ]
  %.sroa.0.1.i = phi <2 x i64> [ %i.eh, %.lr.ph.i ], [ %.sroa.0.0.i55, %bb.q ]
  %.0.i46.i.i51.i = phi i64 [ %i.fv, %.lr.ph.i ], [ 0, %bb.q ] ; 3 uses
  %i.ds = shl i64 %.0.i46.i.i51.i, 6
  %i.dt = getelementptr inbounds nuw i8, ptr %.036.i.i.i, i64 %i.ds ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 320
  call void @llvm.prefetch.p0(ptr nonnull %i.du, i32 0, i32 3, i32 1), !noalias !93
  %i.dv = shl i64 %.0.i46.i.i51.i, 3
  %i.dw = getelementptr inbounds nuw i8, ptr %.035.i.i.i, i64 %i.dv ; 4 uses
  %i.dx = load <2 x i64>, ptr %i.dt, align 1, !tbaa !51, !noalias !94 ; 2 uses
  %i.dy = load <2 x i64>, ptr %i.dw, align 1, !tbaa !51, !noalias !94
  %i.dz = xor <2 x i64> %i.dy, %i.dx              ; 2 uses
  %i.ea = bitcast <2 x i64> %i.dz to <4 x i32>
  %i.eb = and <2 x i64> %i.dz, splat (i64 4294967295)
  %i.ec = and <4 x i32> %i.ea, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner = shufflevector <4 x i32> %i.ec, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.ed = bitcast <4 x i32> %.inner to <2 x i64>
  %i.ee = mul nuw <2 x i64> %i.eb, %i.ed
  %i.ef = shufflevector <2 x i64> %i.dx, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.eg = add <2 x i64> %.sroa.0.1.i, %i.ef
  %i.eh = add <2 x i64> %i.eg, %i.ee              ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.ej = load <2 x i64>, ptr %i.ei, align 1, !tbaa !51, !noalias !94 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.el = load <2 x i64>, ptr %i.ek, align 1, !tbaa !51, !noalias !94
  %i.em = xor <2 x i64> %i.el, %i.ej              ; 2 uses
  %i.en = bitcast <2 x i64> %i.em to <4 x i32>
  %i.eo = and <2 x i64> %i.em, splat (i64 4294967295)
  %i.ep = and <4 x i32> %i.en, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner230 = shufflevector <4 x i32> %i.ep, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.eq = bitcast <4 x i32> %.inner230 to <2 x i64>
  %i.er = mul nuw <2 x i64> %i.eo, %i.eq
  %i.es = shufflevector <2 x i64> %i.ej, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.et = add <2 x i64> %.sroa.13.1.i, %i.es
  %i.eu = add <2 x i64> %i.et, %i.er              ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.ew = load <2 x i64>, ptr %i.ev, align 1, !tbaa !51, !noalias !94 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  %i.ey = load <2 x i64>, ptr %i.ex, align 1, !tbaa !51, !noalias !94
  %i.ez = xor <2 x i64> %i.ey, %i.ew              ; 2 uses
  %i.fa = bitcast <2 x i64> %i.ez to <4 x i32>
  %i.fb = and <2 x i64> %i.ez, splat (i64 4294967295)
  %i.fc = and <4 x i32> %i.fa, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner231 = shufflevector <4 x i32> %i.fc, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.fd = bitcast <4 x i32> %.inner231 to <2 x i64>
  %i.fe = mul nuw <2 x i64> %i.fb, %i.fd
  %i.ff = shufflevector <2 x i64> %i.ew, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.fg = add <2 x i64> %.sroa.23.1.i, %i.ff
  %i.fh = add <2 x i64> %i.fg, %i.fe              ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dt, i64 48
  %i.fj = load <2 x i64>, ptr %i.fi, align 1, !tbaa !51, !noalias !94 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dw, i64 48
  %i.fl = load <2 x i64>, ptr %i.fk, align 1, !tbaa !51, !noalias !94
  %i.fm = xor <2 x i64> %i.fl, %i.fj              ; 2 uses
  %i.fn = bitcast <2 x i64> %i.fm to <4 x i32>
  %i.fo = and <2 x i64> %i.fm, splat (i64 4294967295)
  %i.fp = and <4 x i32> %i.fn, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner232 = shufflevector <4 x i32> %i.fp, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.fq = bitcast <4 x i32> %.inner232 to <2 x i64>
  %i.fr = mul nuw <2 x i64> %i.fo, %i.fq
  %i.fs = shufflevector <2 x i64> %i.fj, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ft = add <2 x i64> %.sroa.33.1.i, %i.fs
  %i.fu = add <2 x i64> %i.ft, %i.fr              ; 2 uses
  %i.fv = add nuw i64 %.0.i46.i.i51.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fv, %.0.i.i.i
  br i1 %exitcond.not.i, label %XXH3_accumulate_sse2.exit47.i.i.i, label %.lr.ph.i, !llvm.loop !0

XXH3_accumulate_sse2.exit47.i.i.i:                ; preds = %.lr.ph.i, %bb.q
  %.sroa.33.2.i = phi <2 x i64> [ %.sroa.33.0.i, %bb.q ], [ %i.fu, %.lr.ph.i ] ; 2 uses
  %.sroa.23.2.i = phi <2 x i64> [ %.sroa.23.0.i, %bb.q ], [ %i.fh, %.lr.ph.i ] ; 2 uses
  %.sroa.13.2.i = phi <2 x i64> [ %.sroa.13.0.i, %bb.q ], [ %i.eu, %.lr.ph.i ] ; 2 uses
  %.sroa.0.2.i = phi <2 x i64> [ %.sroa.0.0.i55, %bb.q ], [ %i.eh, %.lr.ph.i ] ; 2 uses
  %i.fw = lshr <2 x i64> %.sroa.0.2.i, splat (i64 47)
  %i.fx = xor <2 x i64> %i.dl, %i.fw
  %i.fy = xor <2 x i64> %i.fx, %.sroa.0.2.i       ; 2 uses
  %i.fz = bitcast <2 x i64> %i.fy to <4 x i32>
  %i.ga = shufflevector <4 x i32> %i.fz, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.gb = bitcast <4 x i32> %i.ga to <2 x i64>
  %i.gc = and <2 x i64> %i.fy, splat (i64 4294967295)
  %i.gd = mul nuw <2 x i64> %i.gc, splat (i64 2654435761)
  %i.ge = mul <2 x i64> %i.gb, splat (i64 -7046029290881679360)
  %i.gf = add <2 x i64> %i.ge, %i.gd              ; 2 uses
  %i.gg = lshr <2 x i64> %.sroa.13.2.i, splat (i64 47)
  %i.gh = xor <2 x i64> %i.dn, %i.gg
  %i.gi = xor <2 x i64> %i.gh, %.sroa.13.2.i      ; 2 uses
  %i.gj = bitcast <2 x i64> %i.gi to <4 x i32>
  %i.gk = shufflevector <4 x i32> %i.gj, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.gl = bitcast <4 x i32> %i.gk to <2 x i64>
  %i.gm = and <2 x i64> %i.gi, splat (i64 4294967295)
  %i.gn = mul nuw <2 x i64> %i.gm, splat (i64 2654435761)
  %i.go = mul <2 x i64> %i.gl, splat (i64 -7046029290881679360)
  %i.gp = add <2 x i64> %i.go, %i.gn              ; 2 uses
  %i.gq = lshr <2 x i64> %.sroa.23.2.i, splat (i64 47)
  %i.gr = xor <2 x i64> %i.dp, %i.gq
  %i.gs = xor <2 x i64> %i.gr, %.sroa.23.2.i      ; 2 uses
  %i.gt = bitcast <2 x i64> %i.gs to <4 x i32>
  %i.gu = shufflevector <4 x i32> %i.gt, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.gv = bitcast <4 x i32> %i.gu to <2 x i64>
  %i.gw = and <2 x i64> %i.gs, splat (i64 4294967295)
  %i.gx = mul nuw <2 x i64> %i.gw, splat (i64 2654435761)
  %i.gy = mul <2 x i64> %i.gv, splat (i64 -7046029290881679360)
  %i.gz = add <2 x i64> %i.gy, %i.gx              ; 2 uses
  %i.ha = lshr <2 x i64> %.sroa.33.2.i, splat (i64 47)
  %i.hb = xor <2 x i64> %i.dr, %i.ha
  %i.hc = xor <2 x i64> %i.hb, %.sroa.33.2.i      ; 2 uses
  %i.hd = bitcast <2 x i64> %i.hc to <4 x i32>
  %i.he = shufflevector <4 x i32> %i.hd, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.hf = bitcast <4 x i32> %i.he to <2 x i64>
  %i.hg = and <2 x i64> %i.hc, splat (i64 4294967295)
  %i.hh = mul nuw <2 x i64> %i.hg, splat (i64 2654435761)
  %i.hi = mul <2 x i64> %i.hf, splat (i64 -7046029290881679360)
  %i.hj = add <2 x i64> %i.hi, %i.hh              ; 2 uses
  %i.hk = shl i64 %.0.i.i.i, 6
  %i.hl = getelementptr inbounds nuw i8, ptr %.036.i.i.i, i64 %i.hk ; 2 uses
  %i.hm = sub i64 %.038.i.i.i, %.0.i.i.i          ; 3 uses
  %.not44.i.i.i = icmp ult i64 %i.hm, %i.de
  br i1 %.not44.i.i.i, label %.loopexit.i, label %bb.q, !llvm.loop !1

.loopexit.i:                                      ; preds = %XXH3_accumulate_sse2.exit47.i.i.i, %bb.p
  %.sroa.33.3.i = phi <2 x i64> [ %.sroa.33.0.copyload.i, %bb.p ], [ %i.hj, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.sroa.23.3.i = phi <2 x i64> [ %.sroa.23.0.copyload.i, %bb.p ], [ %i.gz, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.sroa.13.3.i = phi <2 x i64> [ %.sroa.13.0.copyload.i, %bb.p ], [ %i.gp, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.sroa.0.3.i = phi <2 x i64> [ %.sroa.0.0.copyload.i, %bb.p ], [ %i.gf, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.139.i.i.i = phi i64 [ %i.db, %bb.p ], [ %i.hm, %XXH3_accumulate_sse2.exit47.i.i.i ] ; 2 uses
  %.137.i.i.i = phi ptr [ %i.df, %bb.p ], [ %i.hl, %XXH3_accumulate_sse2.exit47.i.i.i ]
  %.1.i.i.i = phi ptr [ %i.dh, %bb.p ], [ %i.ct, %XXH3_accumulate_sse2.exit47.i.i.i ]
  %.not45.i.i.i = icmp eq i64 %.139.i.i.i, 0
  br i1 %.not45.i.i.i, label %XXH3_consumeStripes.exit.i.i, label %.preheader.i

.preheader.i:                                     ; preds = %.loopexit.i, %.preheader.i
  %.sroa.33.4.i = phi <2 x i64> [ %i.jp, %.preheader.i ], [ %.sroa.33.3.i, %.loopexit.i ]
  %.sroa.23.4.i = phi <2 x i64> [ %i.jc, %.preheader.i ], [ %.sroa.23.3.i, %.loopexit.i ]
  %.sroa.13.4.i = phi <2 x i64> [ %i.ip, %.preheader.i ], [ %.sroa.13.3.i, %.loopexit.i ]
  %.sroa.0.4.i = phi <2 x i64> [ %i.ic, %.preheader.i ], [ %.sroa.0.3.i, %.loopexit.i ]
  %.0.i.i.i54.i = phi i64 [ %i.jq, %.preheader.i ], [ 0, %.loopexit.i ] ; 3 uses
  %i.hn = shl i64 %.0.i.i.i54.i, 6
  %i.ho = getelementptr inbounds nuw i8, ptr %.137.i.i.i, i64 %i.hn ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 320
  call void @llvm.prefetch.p0(ptr nonnull %i.hp, i32 0, i32 3, i32 1), !noalias !93
  %i.hq = shl i64 %.0.i.i.i54.i, 3
  %i.hr = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 %i.hq ; 4 uses
  %i.hs = load <2 x i64>, ptr %i.ho, align 1, !tbaa !51, !noalias !95 ; 2 uses
  %i.ht = load <2 x i64>, ptr %i.hr, align 1, !tbaa !51, !noalias !95
  %i.hu = xor <2 x i64> %i.ht, %i.hs              ; 2 uses
  %i.hv = bitcast <2 x i64> %i.hu to <4 x i32>
  %i.hw = and <2 x i64> %i.hu, splat (i64 4294967295)
  %i.hx = and <4 x i32> %i.hv, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner233 = shufflevector <4 x i32> %i.hx, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.hy = bitcast <4 x i32> %.inner233 to <2 x i64>
  %i.hz = mul nuw <2 x i64> %i.hw, %i.hy
  %i.ia = shufflevector <2 x i64> %i.hs, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ib = add <2 x i64> %.sroa.0.4.i, %i.ia
  %i.ic = add <2 x i64> %i.ib, %i.hz              ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.ie = load <2 x i64>, ptr %i.id, align 1, !tbaa !51, !noalias !95 ; 2 uses
end_hunk_0
