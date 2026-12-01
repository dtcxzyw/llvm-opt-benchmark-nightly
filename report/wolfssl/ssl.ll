Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/ssl?download=true
inline.NumInlined: 160
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@wolfSSL_SESSION_dup:bb.a
  tail call void @wolfSSL_Atomic_Int_Init(ptr noundef nonnull %i.f, i32 noundef 1) #23
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 -1, ptr %i.g, align 4, !tbaa !89
  store i32 3, ptr %i.e, align 8, !tbaa !88
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr %i.d, ptr %i.h, align 8, !tbaa !90
  %i.i = tail call ptr @ClientSessionToSession(ptr noundef nonnull readonly %i.a) ; 3 uses
  %i.j = tail call ptr @ClientSessionToSession(ptr noundef nonnull %i.e) ; 5 uses
  %i.k = icmp eq ptr %i.i, null
  %i.l = icmp eq ptr %i.j, null
  %or.cond.i.i = select i1 %i.k, i1 true, i1 %i.l
  %i.m = icmp eq ptr %i.i, %i.j
  %or.cond14.i.i = select i1 %or.cond.i.i, i1 true, i1 %i.m
  br i1 %or.cond14.i.i, label %wolfSSL_DupSession.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %i.n, ptr noundef nonnull align 1 dereferenceable(128) %i.o, i64 128, i1 false)
  %i.p = load i32, ptr %i.j, align 8, !tbaa !88
  %.not.i.i = icmp eq i32 %i.p, 2
  br i1 %.not.i.i, label %wolfSSL_NewSession.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 -1, ptr %i.q, align 4, !tbaa !89
  br label %wolfSSL_NewSession.exit.thread

wolfSSL_DupSession.exit:                          ; preds = %bb.c
  tail call void @wolfSSL_FreeSession(ptr poison, ptr noundef nonnull %i.e)
  br label %wolfSSL_NewSession.exit.thread

wolfSSL_NewSession.exit.thread:                   ; preds = %bb.d, %bb.e, %bb.b, %wolfSSL_DupSession.exit, %bb.a
  %.09 = phi ptr [ null, %bb.a ], [ null, %wolfSSL_DupSession.exit ], [ null, %bb.b ], [ %i.e, %bb.e ], [ %i.e, %bb.d ]
  ret ptr %.09
}

; Function Attrs: nounwind uwtable
define void @wolfSSL_SESSION_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ClientSessionToSession(ptr noundef %0)
  tail call void @wolfSSL_FreeSession(ptr poison, ptr noundef %i.a)
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @wolfSSL_SESSION_CIPHER_get_name(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ClientSessionToSession(ptr noundef %0) ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 154
  %i.d = load i8, ptr %i.c, align 2, !tbaa !95
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 155
  %i.f = load i8, ptr %i.e, align 1, !tbaa !97
  %i.g = tail call ptr @GetCipherNameIana(i8 noundef zeroext %i.d, i8 noundef zeroext %i.f) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @GetCipherNameIana(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -344, 1) i32 @wolfSSL_CTX_mutual_auth(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !111
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !113
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = trunc i32 %1 to i8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 173 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1
  %i.h = shl i8 %i.e, 3
  %i.i = and i8 %i.h, 8
  %i.j = and i8 %i.g, -9
  %i.k = or disjoint i8 %i.j, %i.i
  store i8 %i.k, ptr %i.f, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -173, %bb.a ], [ -344, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 -344, 1) i32 @wolfSSL_mutual_auth(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = and i64 %i.c, 48
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %1, 1
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 48
  %i.h = and i64 %i.c, -281474976710705
  %i.i = or disjoint i64 %i.h, %i.g
  store i64 %i.i, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -173, %bb.a ], [ -344, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @wolfSSL_CTX_GetCertManager(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @wolfSSL_CTX_set_verify_depth(ptr nofree noundef writeonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp ugt i32 %1, 9
  %or.cond3 = or i1 %i.a, %i.b
  br i1 %or.cond3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = trunc nuw nsw i32 %1 to i8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 %i.c, ptr %i.d, align 8, !tbaa !199
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i64 -173, 10) i64 @wolfSSL_CTX_get_verify_depth(ptr nofree noundef readnone captures(address_is_null) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %. = select i1 %i.a, i64 -173, i64 9
  ret i64 %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i64 -173, 10) i64 @wolfSSL_get_verify_depth(ptr nofree noundef readnone captures(address_is_null) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %. = select i1 %i.a, i64 -173, i64 9
  ret i64 %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @wolfSSL_set_verify(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.c [
    i32 512, label %ModeToVerifyOptions.exit
    i32 0, label %.fold.split.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.a = trunc i32 %1 to i8                       ; 3 uses
  %i.b = and i8 %i.a, 1
  %i.c = lshr i8 %i.a, 1
  %i.d = and i8 %i.c, 8
  %i.e = or disjoint i8 %i.d, %i.b
  %i.f = shl i8 %i.a, 1
  %i.g = and i8 %i.f, 4
  %i.h = or disjoint i8 %i.e, %i.g
  br label %ModeToVerifyOptions.exit

.fold.split.i:                                    ; preds = %bb.b
  br label %ModeToVerifyOptions.exit

ModeToVerifyOptions.exit:                         ; preds = %bb.b, %bb.c, %.fold.split.i
  %.sroa.0.0.i = phi i8 [ 0, %bb.b ], [ %i.h, %bb.c ], [ 2, %.fold.split.i ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = shl i8 %.sroa.0.0.i, 6                   ; 2 uses
  %i.l = and i64 %i.j, -961
  %i.m = and i8 %i.k, 64
  %i.n = zext nneg i8 %i.m to i64
  %i.o = and i8 %i.k, -128
  %.masked = zext i8 %i.o to i64
  %3 = lshr i8 %.sroa.0.0.i, 2
  %.masked.a = zext nneg i8 %3 to i64
  %4 = shl nuw nsw i64 %.masked.a, 8
  %5 = lshr i8 %.sroa.0.0.i, 3
  %.zext = zext nneg i8 %5 to i64
  %i.p = shl nuw nsw i64 %.zext, 9
  %.masked10 = and i64 %4, 256
  %i.q = or disjoint i64 %i.l, %.masked
  %i.r = or disjoint i64 %i.q, %i.n
  %6 = add nuw nsw i64 %i.r, %i.p
  %i.s = or disjoint i64 %6, %.masked10
  store i64 %i.s, ptr %i.i, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %2, ptr %i.t, align 8, !tbaa !200
  br label %bb.d

bb.d:                                             ; preds = %ModeToVerifyOptions.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @wolfSSL_set_verify_result(ptr nofree noundef readnone captures(none) %0, i64 noundef %1) local_unnamed_addr #7 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @wolfSSL_CTX_SetCertCbCtx(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %1, ptr %i.a, align 8, !tbaa !201
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @wolfSSL_SetCertCbCtx(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %1, ptr %i.a, align 16, !tbaa !202
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @wolfSSL_CTX_SetCACb(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #12 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %.not5 = icmp eq ptr %i.b, null
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr %1, ptr %i.c, align 8, !tbaa !51
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -173, 2) i32 @wolfSSL_UnloadCertsKeys(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !114
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.e = load i8, ptr %i.d, align 16, !tbaa !203
  %.not18 = icmp eq i8 %i.e, 0
  br i1 %.not18, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 584
  tail call void @FreeDer(ptr noundef nonnull %i.f) #23
  store i8 0, ptr %i.b, align 8, !tbaa !114
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 505 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !115
  %.not19 = icmp eq i8 %i.h, 0
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 616
  tail call void @FreeDer(ptr noundef nonnull %i.i) #23
  store i8 0, ptr %i.g, align 1, !tbaa !115
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 506 ; 2 uses
  %i.k = load i8, ptr %i.j, align 2, !tbaa !116
  %.not20 = icmp eq i8 %i.k, 0
  br i1 %.not20, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !117 ; 3 uses
  %.not21 = icmp eq ptr %i.m, null
  br i1 %.not21, label %ForceZero.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34   ; 4 uses
  %.not22 = icmp eq ptr %i.n, null
  br i1 %.not22, label %ForceZero.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !35   ; 2 uses
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  fence seq_cst
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = and i64 %i.r, 7
  %.not19.i = icmp eq i64 %i.s, 0
  br i1 %.not19.i, label %.preheader16.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.j
  %i.t = icmp eq i32 %i.p, 0
  br i1 %i.t, label %ForceZero.exit, label %.lr.ph

.preheader16.i:                                   ; preds = %.lr.ph, %bb.j
  %.013.lcssa.i = phi i64 [ %i.q, %bb.j ], [ %i.z, %.lr.ph ] ; 4 uses
  %.012.lcssa.i = phi ptr [ %i.n, %bb.j ], [ %i.y, %.lr.ph ] ; 3 uses
  %i.u = icmp ugt i64 %.013.lcssa.i, 7
  br i1 %i.u, label %.lr.ph25.preheader.i, label %.preheader.i

.lr.ph25.preheader.i:                             ; preds = %.preheader16.i
  %i.v = and i64 %.013.lcssa.i, -8                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i, i8 0, i64 %i.v, i1 false), !tbaa !42
  %scevgep.i = getelementptr i8, ptr %.012.lcssa.i, i64 %i.v
  %i.w = and i64 %.013.lcssa.i, 7
  br label %.preheader.i

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.x = icmp eq i64 %i.z, 0
  br i1 %i.x, label %ForceZero.exit, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.01320.i31 = phi i64 [ %i.z, %.lr.ph.i ], [ %i.q, %.lr.ph.i.preheader ]
  %.01221.i30 = phi ptr [ %i.y, %.lr.ph.i ], [ %i.n, %.lr.ph.i.preheader ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.01221.i30, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i30, align 1, !tbaa !52
  %i.z = add nsw i64 %.01320.i31, -1              ; 3 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = and i64 %i.aa, 7
  %.not.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i, label %.preheader16.i, label %.lr.ph.i, !llvm.loop !1

.preheader.i:                                     ; preds = %.lr.ph25.preheader.i, %.preheader16.i
  %.114.lcssa.i = phi i64 [ %.013.lcssa.i, %.preheader16.i ], [ %i.w, %.lr.ph25.preheader.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %.012.lcssa.i, %.preheader16.i ], [ %scevgep.i, %.lr.ph25.preheader.i ]
  %.not1528.i = icmp eq i64 %.114.lcssa.i, 0
  br i1 %.not1528.i, label %._crit_edge.i, label %.lr.ph31.preheader.i

.lr.ph31.preheader.i:                             ; preds = %.preheader.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i, i8 0, i64 %.114.lcssa.i, i1 false), !tbaa !52
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph31.preheader.i, %.preheader.i
  fence seq_cst
  br label %ForceZero.exit

ForceZero.exit:                                   ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %._crit_edge.i, %bb.i, %bb.h
  tail call void @FreeDer(ptr noundef nonnull %i.l) #23
  store i8 0, ptr %i.j, align 2, !tbaa !116
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.g, %ForceZero.exit
  %.0 = phi i32 [ 1, %bb.g ], [ 1, %ForceZero.exit ], [ -173, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -173, 2) i32 @wolfSSL_CTX_UnloadCAs(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %wolfSSL_CertManagerUnloadCAs.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32   ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %wolfSSL_CertManagerUnloadCAs.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 184 ; 2 uses
  %i.e = tail call i32 @wc_LockMutex(ptr noundef nonnull %i.d) #23
end_hunk_0
