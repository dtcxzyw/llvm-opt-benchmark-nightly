Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/recording?download=true
inline.NumInlined: 853
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@b3RecQueryCommit:bb.a
  %i.v = mul i64 %i.u, 1099511628211
  %i.w = lshr i64 %i.d, 32
  %i.x = and i64 %i.w, 255
  %i.y = xor i64 %i.v, %i.x
  %i.z = mul i64 %i.y, 1099511628211
  %i.aa = lshr i64 %i.d, 40
  %i.ab = and i64 %i.aa, 255
  %i.ac = xor i64 %i.z, %i.ab
  %i.ad = mul i64 %i.ac, 1099511628211
  %i.ae = lshr i64 %i.d, 48
  %i.af = and i64 %i.ae, 255
  %i.ag = xor i64 %i.ad, %i.af
  %i.ah = mul i64 %i.ag, 1099511628211
  %i.ai = lshr i64 %i.d, 56
  %i.aj = xor i64 %i.ah, %i.ai
  %i.ak = mul i64 %i.aj, 1099511628211            ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %b3RecBufFree.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.critedge
  %i.al = load i8, ptr %i.f, align 1, !tbaa !19   ; 2 uses
  %.not1620.i = icmp eq i8 %i.al, 0
  br i1 %.not1620.i, label %b3RecBufFree.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.preheader.i ]
  %i.am = phi i8 [ %i.ar, %.lr.ph.i ], [ %i.al, %.preheader.i ]
  %.121.i = phi i64 [ %i.ap, %.lr.ph.i ], [ %i.ak, %.preheader.i ]
  %i.an = zext i8 %i.am to i64
  %i.ao = xor i64 %.121.i, %i.an
  %i.ap = mul i64 %i.ao, 1099511628211            ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 %indvars.iv.next.i
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !19  ; 2 uses
  %.not16.i = icmp eq i8 %i.ar, 0
  br i1 %.not16.i, label %b3RecBufFree.exit, label %.lr.ph.i, !llvm.loop !0

b3RecBufFree.exit:                                ; preds = %.lr.ph.i, %.critedge, %.preheader.i
  %.2.i = phi i64 [ %i.ak, %.critedge ], [ %i.ak, %.preheader.i ], [ %i.ap, %.lr.ph.i ]
  %i.as = tail call range(i64 1, 0) i64 @llvm.umax.i64(i64 %.2.i, i64 1) ; 2 uses
  tail call void @b3RecInternTag(ptr noundef nonnull %0, i64 noundef %i.as, i64 noundef %i.d, ptr noundef %i.f)
  %i.at = tail call ptr @b3Alloc(i64 noundef 72) #17 ; 3 uses
  store i64 %i.as, ptr %i.at, align 1
  tail call fastcc void @b3RecCommitRecordLocked(ptr noundef nonnull %0, i8 noundef zeroext -17, ptr noundef nonnull %i.at, i32 noundef 8)
  tail call void @b3Free(ptr noundef nonnull %i.at, i64 noundef 72) #17
  br label %.critedge20

.critedge20:                                      ; preds = %bb.b, %b3RecBufFree.exit, %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !334
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !335
  tail call fastcc void @b3RecCommitRecordLocked(ptr noundef nonnull %0, i8 noundef zeroext %1, ptr noundef %i.av, i32 noundef %i.ax)
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !43
  tail call void @b3UnlockMutex(ptr noundef %i.ay) #17
  %i.az = load ptr, ptr %i.au, align 8, !tbaa !18 ; 2 uses
  %.not.i22 = icmp eq ptr %i.az, null
  br i1 %.not.i22, label %b3RecBufFree.exit23, label %bb.d

bb.d:                                             ; preds = %.critedge20
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !17
  %i.bc = sext i32 %i.bb to i64
  tail call void @b3Free(ptr noundef nonnull %i.az, i64 noundef %i.bc) #17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !19
  br label %b3RecBufFree.exit23

b3RecBufFree.exit23:                              ; preds = %.critedge20, %bb.d
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define hidden range(i64 1, 0) i64 @b3HashQueryTag(i64 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = and i64 %0, 255
  %i.b = xor i64 %i.a, -3750763034362895579
  %i.c = mul i64 %i.b, 1099511628211
  %i.d = lshr i64 %0, 8
  %i.e = and i64 %i.d, 255
  %i.f = xor i64 %i.e, %i.c
  %i.g = mul i64 %i.f, 1099511628211
  %i.h = lshr i64 %0, 16
  %i.i = and i64 %i.h, 255
  %i.j = xor i64 %i.i, %i.g
  %i.k = mul i64 %i.j, 1099511628211
  %i.l = lshr i64 %0, 24
  %i.m = and i64 %i.l, 255
  %i.n = xor i64 %i.m, %i.k
  %i.o = mul i64 %i.n, 1099511628211
  %i.p = lshr i64 %0, 32
  %i.q = and i64 %i.p, 255
  %i.r = xor i64 %i.q, %i.o
  %i.s = mul i64 %i.r, 1099511628211
  %i.t = lshr i64 %0, 40
  %i.u = and i64 %i.t, 255
  %i.v = xor i64 %i.u, %i.s
  %i.w = mul i64 %i.v, 1099511628211
  %i.x = lshr i64 %0, 48
  %i.y = and i64 %i.x, 255
  %i.z = xor i64 %i.y, %i.w
  %i.aa = mul i64 %i.z, 1099511628211
  %i.ab = lshr i64 %0, 56
  %i.ac = xor i64 %i.ab, %i.aa
  %i.ad = mul i64 %i.ac, 1099511628211            ; 3 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.ae = load i8, ptr %1, align 1, !tbaa !19     ; 2 uses
  %.not1620 = icmp eq i8 %i.ae, 0
  br i1 %.not1620, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader ]
  %i.af = phi i8 [ %i.ak, %.lr.ph ], [ %i.ae, %.preheader ]
  %.121 = phi i64 [ %i.ai, %.lr.ph ], [ %i.ad, %.preheader ]
  %i.ag = zext i8 %i.af to i64
  %i.ah = xor i64 %.121, %i.ag
  %i.ai = mul i64 %i.ah, 1099511628211            ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !19  ; 2 uses
  %.not16 = icmp eq i8 %i.ak, 0
  br i1 %.not16, label %.loopexit, label %.lr.ph, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %.2 = phi i64 [ %i.ad, %bb.a ], [ %i.ad, %.preheader ], [ %i.ai, %.lr.ph ]
  %i.al = tail call i64 @llvm.umax.i64(i64 %.2, i64 1)
  ret i64 %i.al
}

; Function Attrs: nounwind uwtable
define hidden void @b3RecInternTag(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.b3RecTagMap_itr, align 8    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49   ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %.b3RecTags.exit_crit_edge

.b3RecTags.exit_crit_edge:                        ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !52, !noalias !340
  br label %b3RecTags.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @b3Alloc(i64 noundef 32) #17 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !19
  store ptr @vt_empty_placeholder_metadatum, ptr %i.f, align 8, !tbaa !52
  store ptr %i.e, ptr %i.b, align 8, !tbaa !49
  br label %b3RecTags.exit

b3RecTags.exit:                                   ; preds = %.b3RecTags.exit_crit_edge, %bb.b
  %i.g = phi ptr [ @vt_empty_placeholder_metadatum, %bb.b ], [ %.pre, %.b3RecTags.exit_crit_edge ] ; 2 uses
  %i.h = phi ptr [ %i.e, %bb.b ], [ %i.c, %.b3RecTags.exit_crit_edge ] ; 4 uses
  %i.i = lshr i64 %1, 23
  %i.j = xor i64 %i.i, %1
  %i.k = mul i64 %i.j, 2388976653695081527        ; 3 uses
  %i.l = lshr i64 %i.k, 47
  %i.m = xor i64 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !53, !noalias !340 ; 3 uses
  %i.p = and i64 %i.o, %i.m                       ; 3 uses
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2, !tbaa !54, !noalias !340 ; 2 uses
  %i.s = and i16 %i.r, 2048
  %.not.i = icmp eq i16 %i.s, 0
  br i1 %.not.i, label %b3RecTagMap_get.exit.thread, label %bb.c

bb.c:                                             ; preds = %b3RecTags.exit
  %i.t = lshr i64 %i.k, 48
  %i.u = trunc nuw i64 %i.t to i16
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.w = phi i16 [ %i.r, %bb.c ], [ %.pre.i, %bb.g ] ; 2 uses
  %.0.i = phi i64 [ %i.p, %bb.c ], [ %i.aj, %bb.g ] ; 2 uses
  %i.x = xor i16 %i.w, %i.u
  %i.y = icmp ult i16 %i.x, 4096
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !55, !noalias !340
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %.0.i
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !57, !noalias !340
  %i.ac = icmp eq i64 %i.ab, %1
  br i1 %i.ac, label %b3RecTagMap_get.exit, label %bb.f, !prof !58

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = and i16 %i.w, 2047                      ; 2 uses
  %.not27.i = icmp eq i16 %i.ad, 2047
  br i1 %.not27.i, label %b3RecTagMap_get.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = zext nneg i16 %i.ad to i64              ; 2 uses
  %i.af = add nuw nsw i64 %i.ae, 1
  %i.ag = mul nuw nsw i64 %i.af, %i.ae
  %i.ah = lshr exact i64 %i.ag, 1
  %i.ai = add i64 %i.ah, %i.p
  %i.aj = and i64 %i.ai, %i.o                     ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.aj
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !54, !noalias !340
  br label %bb.d

b3RecTagMap_get.exit:                             ; preds = %bb.e
  %i.ak = add nuw nsw i64 %i.o, 1
  %i.al = icmp eq i64 %.0.i, %i.ak
  br i1 %i.al, label %b3RecTagMap_get.exit.thread, label %bb.l

b3RecTagMap_get.exit.thread:                      ; preds = %bb.f, %b3RecTags.exit, %b3RecTagMap_get.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !59 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !60
  %i.aq = icmp eq i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.h, label %b3RecTagMap_get.exit.thread._crit_edge

b3RecTagMap_get.exit.thread._crit_edge:           ; preds = %b3RecTagMap_get.exit.thread
  %.phi.trans.insert52 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.pre53 = load ptr, ptr %.phi.trans.insert52, align 8, !tbaa !61
  br label %bb.i

bb.h:                                             ; preds = %b3RecTagMap_get.exit.thread
  %i.ar = icmp eq i32 %i.an, 0
  %i.as = shl nsw i32 %i.an, 1
  %spec.select = select i1 %i.ar, i32 8, i32 %i.as ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !61
  %i.av = mul nsw i32 %i.an, 88
  %i.aw = mul nsw i32 %spec.select, 88
  %i.ax = tail call ptr @b3GrowAlloc(ptr noundef %i.au, i32 noundef %i.av, i32 noundef %i.aw) #17 ; 2 uses
  store ptr %i.ax, ptr %i.at, align 8, !tbaa !61
  store i32 %spec.select, ptr %i.ao, align 4, !tbaa !60
  %.pre51 = load i32, ptr %i.am, align 8, !tbaa !59
  br label %bb.i

bb.i:                                             ; preds = %b3RecTagMap_get.exit.thread._crit_edge, %bb.h
  %i.ay = phi ptr [ %i.ax, %bb.h ], [ %.pre53, %b3RecTagMap_get.exit.thread._crit_edge ]
  %i.az = phi i32 [ %.pre51, %bb.h ], [ %i.an, %b3RecTagMap_get.exit.thread._crit_edge ] ; 3 uses
  %i.ba = add nsw i32 %i.az, 1
  store i32 %i.ba, ptr %i.am, align 8, !tbaa !59
  %i.bb = sext i32 %i.az to i64
  %i.bc = getelementptr inbounds [88 x i8], ptr %i.ay, i64 %i.bb ; 4 uses
  store i64 %1, ptr %i.bc, align 8, !tbaa !63
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 %2, ptr %i.bd, align 8, !tbaa !64
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bf = load i8, ptr %3, align 1, !tbaa !19     ; 2 uses
  %.not49 = icmp eq i8 %i.bf, 0
  br i1 %.not49, label %.critedge, label %.lr.ph47

.lr.ph47:                                         ; preds = %.lr.ph, %.lr.ph47
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph47 ], [ 0, %.lr.ph ] ; 3 uses
  %i.bg = phi i8 [ %i.bj, %.lr.ph47 ], [ %i.bf, %.lr.ph ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !19  ; 2 uses
  %i.bk = icmp ne i8 %i.bj, 0
  %i.bl = icmp samesign ult i64 %indvars.iv, 63
  %or.cond = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %or.cond, label %.lr.ph47, label %.critedge

.critedge:                                        ; preds = %.lr.ph47, %.lr.ph, %bb.i
  %.0.lcssa = phi i64 [ 0, %bb.i ], [ 0, %.lr.ph ], [ %indvars.iv.next, %.lr.ph47 ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.0.lcssa
  store i8 0, ptr %i.bn, align 1, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !341)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.az, ptr %i.a, align 4, !tbaa !65, !noalias !341
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.critedge
  call fastcc void @b3RecTagMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef nonnull %i.h, i64 noundef %1, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val.i = load ptr, ptr %i.bo, align 8, !tbaa !67, !alias.scope !341
  %.val4.i = load ptr, ptr %i.bp, align 8, !tbaa !68, !alias.scope !341
  %i.bq = icmp eq ptr %.val.i, %.val4.i
  br i1 %i.bq, label %bb.k, label %b3RecTagMap_insert.exit, !prof !69

bb.k:                                             ; preds = %bb.j
  %i.br = load i64, ptr %i.n, align 8, !tbaa !53, !noalias !341 ; 2 uses
  %.not.i37 = icmp eq i64 %i.br, 0
  %i.bs = shl i64 %i.br, 1
  %i.bt = add i64 %i.bs, 2
  %i.bu = select i1 %.not.i37, i64 8, i64 %i.bt
  %i.bv = tail call fastcc zeroext i1 @b3RecTagMap_rehash(ptr noundef nonnull %i.h, i64 noundef %i.bu), !noalias !341
  br i1 %i.bv, label %bb.j, label %b3RecTagMap_insert.exit, !prof !58

b3RecTagMap_insert.exit:                          ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.l

bb.l:                                             ; preds = %b3RecTagMap_get.exit, %b3RecTagMap_insert.exit
  ret void
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @b3RecOverlapTrampoline(i64 %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.d = tail call zeroext i1 %i.a(i64 %0, ptr noundef %i.c) #17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i1 [ %i.d, %bb.b ], [ true, %bb.a ]  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %0, 48
  %i.g = shl i64 %0, 32
  %i.h = lshr i64 %0, 16
  %i.i = and i64 %i.h, 4294901760
  %i.j = or disjoint i64 %i.i, %i.g
  %i.k = or disjoint i64 %i.j, %.sroa.3.0.extract.shift.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !13, !range !14, !noundef !15
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 7 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 3 uses
  %i.q = add nsw i32 %i.p, 8                      ; 2 uses
  br i1 %i.n, label %b3RecW_BOOL.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !17   ; 3 uses
  %i.t = icmp sgt i32 %i.q, %i.s
  %.pre.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !18 ; 3 uses
  br i1 %i.t, label %bb.e, label %b3RecW_SHAPEID.exit

bb.e:                                             ; preds = %bb.d
  %i.u = shl nsw i32 %i.s, 1
  %i.v = add nsw i32 %i.p, 72
  %spec.select.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.u, i32 %i.v) ; 3 uses
  %i.w = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = sext i32 %spec.select.i.i.i to i64
  %i.y = tail call ptr @b3Alloc(i64 noundef %i.x) #17
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.z = tail call ptr @b3GrowAlloc(ptr noundef nonnull %.pre.i.i.i, i32 noundef %i.s, i32 noundef %spec.select.i.i.i) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %storemerge.i.i.i = phi ptr [ %i.z, %bb.g ], [ %i.y, %bb.f ] ; 2 uses
  store ptr %storemerge.i.i.i, ptr %i.f, align 8, !tbaa !18
  store i32 %spec.select.i.i.i, ptr %i.r, align 8, !tbaa !17
  %.pre33.i.i.i = load i32, ptr %i.o, align 4, !tbaa !16
  br label %b3RecW_SHAPEID.exit

b3RecW_SHAPEID.exit:                              ; preds = %bb.d, %bb.h
  %i.aa = phi i32 [ %.pre33.i.i.i, %bb.h ], [ %i.p, %bb.d ]
  %i.ab = phi ptr [ %storemerge.i.i.i, %bb.h ], [ %.pre.i.i.i, %bb.d ]
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 %i.ac
  store i64 %i.k, ptr %i.ad, align 1
  %i.ae = load i32, ptr %i.o, align 4, !tbaa !16  ; 2 uses
  %i.af = add nsw i32 %i.ae, 8                    ; 4 uses
  %.pre = load i8, ptr %i.l, align 8, !tbaa !13, !range !14
  %i.ag = trunc nuw i8 %.pre to i1
  store i32 %i.af, ptr %i.o, align 4, !tbaa !16
  %i.ah = zext i1 %i.e to i8
  br i1 %i.ag, label %b3RecW_BOOL.exit, label %bb.i

bb.i:                                             ; preds = %b3RecW_SHAPEID.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !17 ; 3 uses
  %.not.i.i = icmp slt i32 %i.af, %i.aj
  %.pre.i.i.i9 = load ptr, ptr %i.f, align 8, !tbaa !18 ; 3 uses
  br i1 %.not.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = shl nsw i32 %i.aj, 1
  %i.al = add nsw i32 %i.ae, 73
  %spec.select.i.i.i10 = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 %i.al) ; 3 uses
  %i.am = icmp eq ptr %.pre.i.i.i9, null
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = sext i32 %spec.select.i.i.i10 to i64
  %i.ao = tail call ptr @b3Alloc(i64 noundef %i.an) #17
  br label %bb.m
end_hunk_0
begin_hunk_1_@b3RecWriteRet_CreateWheelJoint:bb.a
  tail call void @b3RecBeginRecord(ptr noundef %0, i8 noundef zeroext -104)
  %i.c = load i32, ptr %1, align 8                ; 2 uses
  %i.d = tail call i32 @llvm.fshl.i32(i32 %i.c, i32 %i.c, i32 16)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !13, !range !14, !noundef !15
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 8 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16   ; 3 uses
  %i.j = add nsw i32 %i.i, 4                      ; 2 uses
  br i1 %i.g, label %b3RecWriteArgs_CreateWheelJoint.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !17   ; 3 uses
  %i.m = icmp sgt i32 %i.j, %i.l
  %.pre.i.i.i.i = load ptr, ptr %0, align 8, !tbaa !18 ; 3 uses
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = shl nsw i32 %i.l, 1
  %i.o = add nsw i32 %i.i, 68
  %spec.select.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.n, i32 %i.o) ; 3 uses
  %i.p = icmp eq ptr %.pre.i.i.i.i, null
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = sext i32 %spec.select.i.i.i.i to i64
  %i.r = tail call ptr @b3Alloc(i64 noundef %i.q) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.s = tail call ptr @b3GrowAlloc(ptr noundef nonnull %.pre.i.i.i.i, i32 noundef %i.l, i32 noundef %spec.select.i.i.i.i) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i.i.i = phi ptr [ %i.s, %bb.e ], [ %i.r, %bb.d ] ; 2 uses
  store ptr %storemerge.i.i.i.i, ptr %0, align 8, !tbaa !18
  store i32 %spec.select.i.i.i.i, ptr %i.k, align 8, !tbaa !17
  %.pre33.i.i.i.i = load i32, ptr %i.h, align 4, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %i.t = phi i32 [ %.pre33.i.i.i.i, %bb.f ], [ %i.i, %bb.b ]
  %i.u = phi ptr [ %storemerge.i.i.i.i, %bb.f ], [ %.pre.i.i.i.i, %bb.b ]
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 %i.v
  store i32 %i.d, ptr %i.w, align 1
  %i.x = load i32, ptr %i.h, align 4, !tbaa !16
  %i.y = add nsw i32 %i.x, 4
  br label %b3RecWriteArgs_CreateWheelJoint.exit

b3RecWriteArgs_CreateWheelJoint.exit:             ; preds = %bb.a, %bb.g
  %.sink.i.i.i.i = phi i32 [ %i.y, %bb.g ], [ %i.j, %bb.a ]
  store i32 %.sink.i.i.i.i, ptr %i.h, align 4, !tbaa !16
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @b3RecW_WHEELJOINTDEF(ptr noundef nonnull %0, ptr noundef nonnull byval(%struct.b3WheelJointDef) align 8 %i.z)
  %.sroa.3.0.extract.shift.i.i = lshr i64 %2, 48
  %i.aa = shl i64 %2, 32
  %i.ab = lshr i64 %2, 16
  %i.ac = and i64 %i.ab, 4294901760
  %i.ad = or disjoint i64 %i.ac, %i.aa
  %i.ae = or disjoint i64 %i.ad, %.sroa.3.0.extract.shift.i.i
  %i.af = load i8, ptr %i.e, align 8, !tbaa !13, !range !14, !noundef !15
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = load i32, ptr %i.h, align 4, !tbaa !16  ; 3 uses
  %i.ai = add nsw i32 %i.ah, 8                    ; 2 uses
  br i1 %i.ag, label %b3RecW_JOINTID.exit, label %bb.h

bb.h:                                             ; preds = %b3RecWriteArgs_CreateWheelJoint.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !17 ; 3 uses
  %i.al = icmp sgt i32 %i.ai, %i.ak
  %.pre.i.i.i = load ptr, ptr %0, align 8, !tbaa !18 ; 3 uses
  br i1 %i.al, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.am = shl nsw i32 %i.ak, 1
  %i.an = add nsw i32 %i.ah, 72
  %spec.select.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.am, i32 %i.an) ; 3 uses
  %i.ao = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ap = sext i32 %spec.select.i.i.i to i64
  %i.aq = tail call ptr @b3Alloc(i64 noundef %i.ap) #17
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ar = tail call ptr @b3GrowAlloc(ptr noundef nonnull %.pre.i.i.i, i32 noundef %i.ak, i32 noundef %spec.select.i.i.i) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %storemerge.i.i.i = phi ptr [ %i.ar, %bb.k ], [ %i.aq, %bb.j ] ; 2 uses
  store ptr %storemerge.i.i.i, ptr %0, align 8, !tbaa !18
  store i32 %spec.select.i.i.i, ptr %i.aj, align 8, !tbaa !17
  %.pre33.i.i.i = load i32, ptr %i.h, align 4, !tbaa !16
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h
  %i.as = phi i32 [ %.pre33.i.i.i, %bb.l ], [ %i.ah, %bb.h ]
  %i.at = phi ptr [ %storemerge.i.i.i, %bb.l ], [ %.pre.i.i.i, %bb.h ]
  %i.au = sext i32 %i.as to i64
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 %i.au
  store i64 %i.ae, ptr %i.av, align 1
  %i.aw = load i32, ptr %i.h, align 4, !tbaa !16
  %i.ax = add nsw i32 %i.aw, 8
  br label %b3RecW_JOINTID.exit

b3RecW_JOINTID.exit:                              ; preds = %b3RecWriteArgs_CreateWheelJoint.exit, %bb.m
  %.sink.i.i.i = phi i32 [ %i.ax, %bb.m ], [ %i.ai, %b3RecWriteArgs_CreateWheelJoint.exit ] ; 2 uses
  store i32 %.sink.i.i.i, ptr %i.h, align 4, !tbaa !16
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !70 ; 2 uses
  %i.ba = sub nsw i32 %.sink.i.i.i, %i.az
  %i.bb = add nsw i32 %i.ba, -3                   ; 3 uses
  %i.bc = load ptr, ptr %0, align 8, !tbaa !72
  %i.bd = sext i32 %i.az to i64
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 %i.bd ; 3 uses
  %i.bf = trunc i32 %i.bb to i8
  store i8 %i.bf, ptr %i.be, align 1, !tbaa !19
  %i.bg = lshr i32 %i.bb, 8
  %i.bh = trunc i32 %i.bg to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !19
  %i.bj = lshr i32 %i.bb, 16
  %i.bk = trunc i32 %i.bj to i8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !19
  %i.bm = load ptr, ptr %i.a, align 8, !tbaa !43
  tail call void @b3UnlockMutex(ptr noundef %i.bm) #17
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3InternGeometry(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %.b3RegistryMap.exit_crit_edge

.b3RegistryMap.exit_crit_edge:                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !52, !noalias !377
  br label %b3RegistryMap.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @b3Alloc(i64 noundef 32) #17 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !19
  store ptr @vt_empty_placeholder_metadatum, ptr %i.e, align 8, !tbaa !52
  store ptr %i.d, ptr %i.a, align 8, !tbaa !109
  br label %b3RegistryMap.exit

b3RegistryMap.exit:                               ; preds = %.b3RegistryMap.exit_crit_edge, %bb.b
  %i.f = phi ptr [ @vt_empty_placeholder_metadatum, %bb.b ], [ %.pre, %.b3RegistryMap.exit_crit_edge ] ; 2 uses
  %i.g = phi ptr [ %i.d, %bb.b ], [ %i.b, %.b3RegistryMap.exit_crit_edge ] ; 3 uses
  %i.h = lshr i64 %2, 23
  %i.i = xor i64 %i.h, %2
  %i.j = mul i64 %i.i, 2388976653695081527        ; 3 uses
  %i.k = lshr i64 %i.j, 47
  %i.l = xor i64 %i.k, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !53, !noalias !377 ; 3 uses
  %i.o = and i64 %i.n, %i.l                       ; 3 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !54, !noalias !377 ; 2 uses
  %i.r = and i16 %i.q, 2048
  %.not.i = icmp eq i16 %i.r, 0
  br i1 %.not.i, label %b3GeometryHashMap_get.exit.thread, label %bb.c

bb.c:                                             ; preds = %b3RegistryMap.exit
  %i.s = lshr i64 %i.j, 48
  %i.t = trunc nuw i64 %i.s to i16
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.v = phi i16 [ %i.q, %bb.c ], [ %.pre.i, %bb.g ] ; 2 uses
  %.0.i = phi i64 [ %i.o, %bb.c ], [ %i.ai, %bb.g ] ; 2 uses
  %i.w = xor i16 %i.v, %i.t
  %i.x = icmp ult i16 %i.w, 4096
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !55, !noalias !377
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.0.i ; 5 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !57, !noalias !377
  %i.ab = icmp eq i64 %i.aa, %2
  br i1 %i.ab, label %b3GeometryHashMap_get.exit, label %bb.f, !prof !58

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ac = and i16 %i.v, 2047                      ; 2 uses
  %.not27.i = icmp eq i16 %i.ac, 2047
  br i1 %.not27.i, label %b3GeometryHashMap_get.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = zext nneg i16 %i.ac to i64              ; 2 uses
  %i.ae = add nuw nsw i64 %i.ad, 1
  %i.af = mul nuw nsw i64 %i.ae, %i.ad
  %i.ag = lshr exact i64 %i.af, 1
  %i.ah = add i64 %i.ag, %i.o
  %i.ai = and i64 %i.ah, %i.n                     ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.ai
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !54, !noalias !377
  br label %bb.d

b3GeometryHashMap_get.exit:                       ; preds = %bb.e
  %i.aj = add nuw nsw i64 %i.n, 1
  %.not43 = icmp eq i64 %.0.i, %i.aj
  br i1 %.not43, label %b3GeometryHashMap_get.exit.thread, label %bb.h

bb.h:                                             ; preds = %b3GeometryHashMap_get.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.02748 = load i32, ptr %i.ak, align 8, !tbaa !65 ; 2 uses
  %.not49 = icmp eq i32 %.02748, -1
  br i1 %.not49, label %b3GeometryHashMap_get.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.al = load ptr, ptr %0, align 8, !tbaa !110
  %i.am = sext i32 %4 to i64                      ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.k
  %.02750 = phi i32 [ %.02748, %.lr.ph ], [ %.027, %bb.k ]
  %i.an = sext i32 %.02750 to i64
  %i.ao = getelementptr inbounds [40 x i8], ptr %i.al, i64 %i.an ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !112
  %i.ar = icmp eq i32 %i.aq, %4
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !113
  %bcmp = tail call i32 @bcmp(ptr %i.at, ptr %3, i64 %i.am)
  %i.au = icmp eq i32 %bcmp, 0
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.027 = load i32, ptr %i.av, align 8, !tbaa !65 ; 2 uses
  %.not = icmp eq i32 %.027, -1
  br i1 %.not, label %b3GeometryHashMap_get.exit.thread, label %bb.i, !llvm.loop !376

bb.l:                                             ; preds = %bb.j
  tail call void @b3Free(ptr noundef %3, i64 noundef %i.am) #17
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !114
  br label %bb.m

b3GeometryHashMap_get.exit.thread:                ; preds = %bb.f, %bb.k, %bb.h, %b3RegistryMap.exit, %b3GeometryHashMap_get.exit
  %i.ay = phi i1 [ false, %b3GeometryHashMap_get.exit ], [ true, %bb.h ], [ false, %b3RegistryMap.exit ], [ true, %bb.k ], [ false, %bb.f ]
  %.sroa.0.036 = phi ptr [ %i.z, %b3GeometryHashMap_get.exit ], [ %i.z, %bb.h ], [ null, %b3RegistryMap.exit ], [ %i.z, %bb.k ], [ null, %bb.f ]
  %i.az = tail call fastcc i32 @b3RegistryPush(ptr noundef %0, ptr noundef nonnull %i.g, ptr %.sroa.0.036, i1 noundef zeroext %i.ay, i32 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %b3GeometryHashMap_get.exit.thread
  %.3 = phi i32 [ %i.az, %b3GeometryHashMap_get.exit.thread ], [ %i.ax, %bb.l ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @b3RegistryPush(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree captures(none) %.0.val, i1 noundef zeroext %2, i32 noundef %3, i64 noundef %4, ptr noundef %5, i32 noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %7 = alloca %struct.b3GeometryHashMap_itr, align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !115  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !65   ; 4 uses
  %.not.i = icmp slt i32 %i.c, %i.e
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !116 ; 2 uses
  br i1 %.not.i, label %b3EmplaceHelper.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = mul nsw i32 %i.e, 40
  %i.g = icmp eq i32 %i.e, 0
  %i.h = shl nsw i32 %i.e, 1
  %i.i = select i1 %i.g, i32 16, i32 %i.h         ; 2 uses
  %i.j = mul nsw i32 %i.i, 40
  %i.k = tail call ptr @b3GrowAlloc(ptr noundef %.pre.i, i32 noundef %i.f, i32 noundef %i.j) #17 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !116
  store i32 %i.i, ptr %i.d, align 4, !tbaa !65
  %.pre17.i = load i32, ptr %i.b, align 8, !tbaa !65
  br label %b3EmplaceHelper.exit

b3EmplaceHelper.exit:                             ; preds = %bb.a, %bb.b
  %i.l = phi i32 [ %.pre17.i, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.m = phi ptr [ %i.k, %bb.b ], [ %.pre.i, %bb.a ]
  %i.n = add nsw i32 %i.l, 1
  store i32 %i.n, ptr %i.b, align 8, !tbaa !65
  %i.o = mul nsw i32 %i.l, 40
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 %i.p ; 7 uses
  store i64 %4, ptr %i.q, align 8, !tbaa !380
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 %i.c, ptr %i.r, align 8, !tbaa !114
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 %3, ptr %i.s, align 4, !tbaa !117
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i32 %6, ptr %i.t, align 8, !tbaa !112
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %5, ptr %i.u, align 8, !tbaa !113
  br i1 %2, label %bb.c, label %.critedge

bb.c:                                             ; preds = %b3EmplaceHelper.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !118
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i32 %i.w, ptr %i.x, align 8, !tbaa !381
  store i32 %i.c, ptr %i.v, align 8, !tbaa !118
  br label %bb.f

.critedge:                                        ; preds = %b3EmplaceHelper.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i32 -1, ptr %i.y, align 8, !tbaa !381
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !382)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.c, ptr %i.a, align 4, !tbaa !65, !noalias !382
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.critedge
  call fastcc void @b3GeometryHashMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %7, ptr noundef %1, i64 noundef %4, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val.i = load ptr, ptr %i.z, align 8, !tbaa !67, !alias.scope !382
  %.val4.i = load ptr, ptr %i.aa, align 8, !tbaa !68, !alias.scope !382
  %i.ac = icmp eq ptr %.val.i, %.val4.i
  br i1 %i.ac, label %bb.e, label %b3GeometryHashMap_insert.exit, !prof !69

bb.e:                                             ; preds = %bb.d
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !53, !noalias !382 ; 2 uses
  %.not.i21 = icmp eq i64 %i.ad, 0
  %i.ae = shl i64 %i.ad, 1
  %i.af = add i64 %i.ae, 2
  %i.ag = select i1 %.not.i21, i64 8, i64 %i.af
  %i.ah = tail call fastcc zeroext i1 @b3GeometryHashMap_rehash(ptr noundef nonnull %1, i64 noundef %i.ag), !noalias !382
  br i1 %i.ah, label %bb.d, label %b3GeometryHashMap_insert.exit, !prof !58

b3GeometryHashMap_insert.exit:                    ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.f

bb.f:                                             ; preds = %b3GeometryHashMap_insert.exit, %bb.c
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3AppendGeometry(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %.b3RegistryMap.exit_crit_edge

.b3RegistryMap.exit_crit_edge:                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !52, !noalias !385
  br label %b3RegistryMap.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @b3Alloc(i64 noundef 32) #17 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !19
  store ptr @vt_empty_placeholder_metadatum, ptr %i.e, align 8, !tbaa !52
  store ptr %i.d, ptr %i.a, align 8, !tbaa !109
  br label %b3RegistryMap.exit

b3RegistryMap.exit:                               ; preds = %.b3RegistryMap.exit_crit_edge, %bb.b
  %i.f = phi ptr [ @vt_empty_placeholder_metadatum, %bb.b ], [ %.pre, %.b3RegistryMap.exit_crit_edge ] ; 2 uses
  %i.g = phi ptr [ %i.d, %bb.b ], [ %i.b, %.b3RegistryMap.exit_crit_edge ] ; 3 uses
  %i.h = lshr i64 %2, 23
  %i.i = xor i64 %i.h, %2
  %i.j = mul i64 %i.i, 2388976653695081527        ; 3 uses
  %i.k = lshr i64 %i.j, 47
  %i.l = xor i64 %i.k, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !53, !noalias !385 ; 3 uses
  %i.o = and i64 %i.n, %i.l                       ; 3 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !54, !noalias !385 ; 2 uses
  %i.r = and i16 %i.q, 2048
  %.not.i = icmp eq i16 %i.r, 0
  br i1 %.not.i, label %b3GeometryHashMap_get.exit, label %bb.c

bb.c:                                             ; preds = %b3RegistryMap.exit
  %i.s = lshr i64 %i.j, 48
  %i.t = trunc nuw i64 %i.s to i16
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %i.v = phi i16 [ %i.q, %bb.c ], [ %.pre.i, %bb.h ] ; 2 uses
  %.0.i = phi i64 [ %i.o, %bb.c ], [ %i.ak, %bb.h ] ; 2 uses
  %i.w = xor i16 %i.v, %i.t
  %i.x = icmp ult i16 %i.w, 4096
  br i1 %i.x, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !55, !noalias !385
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.0.i ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !57, !noalias !385
  %i.ab = icmp eq i64 %i.aa, %2
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !58

bb.f:                                             ; preds = %bb.e
  %i.ac = add nuw nsw i64 %i.n, 1
  %i.ad = icmp ne i64 %.0.i, %i.ac
  br label %b3GeometryHashMap_get.exit

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.ae = and i16 %i.v, 2047                      ; 2 uses
  %.not27.i = icmp eq i16 %i.ae, 2047
  br i1 %.not27.i, label %b3GeometryHashMap_get.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = zext nneg i16 %i.ae to i64              ; 2 uses
  %i.ag = add nuw nsw i64 %i.af, 1
  %i.ah = mul nuw nsw i64 %i.ag, %i.af
  %i.ai = lshr exact i64 %i.ah, 1
  %i.aj = add i64 %i.ai, %i.o
  %i.ak = and i64 %i.aj, %i.n                     ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.ak
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !54, !noalias !385
  br label %bb.d

b3GeometryHashMap_get.exit:                       ; preds = %bb.g, %b3RegistryMap.exit, %bb.f
  %.sroa.0.0 = phi ptr [ null, %b3RegistryMap.exit ], [ %i.z, %bb.f ], [ null, %bb.g ]
  %.sroa.6.0 = phi i1 [ false, %b3RegistryMap.exit ], [ %i.ad, %bb.f ], [ false, %bb.g ]
  %i.al = tail call fastcc i32 @b3RegistryPush(ptr noundef %0, ptr noundef nonnull %i.g, ptr %.sroa.0.0, i1 noundef zeroext %.sroa.6.0, i32 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4)
  ret i32 %i.al
}

; Function Attrs: nounwind uwtable
define hidden void @b3FreeRegistry(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !110
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !387
  %i.g = sext i32 %i.f to i64
  %i.h = mul nsw i64 %i.g, 40
  tail call void @b3Free(ptr noundef %i.d, i64 noundef %i.h) #17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !19
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !109  ; 6 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.d, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !110
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %i.k, i64 %indvars.iv ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !113
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !112
  %i.q = sext i32 %i.p to i64
  tail call void @b3Free(ptr noundef %i.n, i64 noundef %i.q) #17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = load i32, ptr %i.a, align 8, !tbaa !115
  %i.s = sext i32 %i.r to i64
  %i.t = icmp slt i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !386

bb.b:                                             ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !53   ; 2 uses
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %b3GeometryHashMap_cleanup.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !55
  %i.y = mul i64 %i.v, 18
  %i.z = add i64 %i.y, 26
  tail call void @b3Free(ptr noundef %i.x, i64 noundef %i.z) #17
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !19
  store ptr @vt_empty_placeholder_metadatum, ptr %i.aa, align 8, !tbaa !52
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !109
  br label %b3GeometryHashMap_cleanup.exit

b3GeometryHashMap_cleanup.exit:                   ; preds = %bb.b, %bb.c
  %i.ab = phi ptr [ %i.j, %bb.b ], [ %.pre, %bb.c ]
  tail call void @b3Free(ptr noundef %i.ab, i64 noundef 32) #17
  br label %bb.d

bb.d:                                             ; preds = %b3GeometryHashMap_cleanup.exit, %._crit_edge
  store ptr null, ptr %i.i, align 8, !tbaa !109
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3RecWriteRegistry(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !390  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !13, !range !14, !noundef !15
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 23 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16   ; 3 uses
  %i.i = add nsw i32 %i.h, 4                      ; 2 uses
  br i1 %i.f, label %b3RecW_U32.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !17   ; 3 uses
  %i.l = icmp sgt i32 %i.i, %i.k
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !18 ; 3 uses
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = shl nsw i32 %i.k, 1
  %i.n = add nsw i32 %i.h, 68
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %i.m, i32 %i.n) ; 3 uses
  %i.o = icmp eq ptr %.pre.i.i, null
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = sext i32 %spec.select.i.i to i64
  %i.q = tail call ptr @b3Alloc(i64 noundef %i.p) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.r = tail call ptr @b3GrowAlloc(ptr noundef nonnull %.pre.i.i, i32 noundef %i.k, i32 noundef %spec.select.i.i) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.r, %bb.e ], [ %i.q, %bb.d ] ; 2 uses
  store ptr %storemerge.i.i, ptr %0, align 8, !tbaa !18
  store i32 %spec.select.i.i, ptr %i.j, align 8, !tbaa !17
  %.pre33.i.i = load i32, ptr %i.g, align 4, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %i.s = phi i32 [ %.pre33.i.i, %bb.f ], [ %i.h, %bb.b ]
  %i.t = phi ptr [ %storemerge.i.i, %bb.f ], [ %.pre.i.i, %bb.b ]
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 %i.u
  store i32 %i.c, ptr %i.v, align 1
  %i.w = load i32, ptr %i.g, align 4, !tbaa !16
  %i.x = add nsw i32 %i.w, 4
  %.pre = load i32, ptr %i.b, align 8, !tbaa !390
  br label %b3RecW_U32.exit

b3RecW_U32.exit:                                  ; preds = %bb.a, %bb.g
  %i.y = phi i32 [ %.pre, %bb.g ], [ %i.c, %bb.a ]
  %.sink.i.i = phi i32 [ %i.x, %bb.g ], [ %i.i, %bb.a ] ; 3 uses
  store i32 %.sink.i.i, ptr %i.g, align 4, !tbaa !16
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %b3RecW_U32.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  br label %bb.n

._crit_edge:                                      ; preds = %b3RecBufAppend.exit, %b3RecW_U32.exit
  %i.ab = phi i32 [ %.sink.i.i, %b3RecW_U32.exit ], [ %i.dl, %b3RecBufAppend.exit ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !59 ; 2 uses
  %i.ae = load i8, ptr %i.d, align 8, !tbaa !13, !range !14, !noundef !15
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = add nsw i32 %i.ab, 4                    ; 2 uses
  br i1 %i.af, label %b3RecW_U32.exit33, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !17 ; 3 uses
  %i.aj = icmp sgt i32 %i.ag, %i.ai
  %.pre.i.i28 = load ptr, ptr %0, align 8, !tbaa !18 ; 3 uses
  br i1 %i.aj, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ak = shl nsw i32 %i.ai, 1
  %i.al = add nsw i32 %i.ab, 68
  %spec.select.i.i30 = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 %i.al) ; 3 uses
  %i.am = icmp eq ptr %.pre.i.i28, null
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = sext i32 %spec.select.i.i30 to i64
  %i.ao = tail call ptr @b3Alloc(i64 noundef %i.an) #17
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ap = tail call ptr @b3GrowAlloc(ptr noundef nonnull %.pre.i.i28, i32 noundef %i.ai, i32 noundef %spec.select.i.i30) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %storemerge.i.i31 = phi ptr [ %i.ap, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  store ptr %storemerge.i.i31, ptr %0, align 8, !tbaa !18
  store i32 %spec.select.i.i30, ptr %i.ah, align 8, !tbaa !17
  %.pre33.i.i32 = load i32, ptr %i.g, align 4, !tbaa !16
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h
  %i.aq = phi i32 [ %.pre33.i.i32, %bb.l ], [ %i.ab, %bb.h ]
  %i.ar = phi ptr [ %storemerge.i.i31, %bb.l ], [ %.pre.i.i28, %bb.h ]
  %i.as = sext i32 %i.aq to i64
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 %i.as
  store i32 %i.ad, ptr %i.at, align 1
  %i.au = load i32, ptr %i.g, align 4, !tbaa !16
  %i.av = add nsw i32 %i.au, 4
  %.pre65 = load i32, ptr %i.ac, align 8, !tbaa !59
  br label %b3RecW_U32.exit33

b3RecW_U32.exit33:                                ; preds = %._crit_edge, %bb.m
  %i.aw = phi i32 [ %.pre65, %bb.m ], [ %i.ad, %._crit_edge ]
  %.sink.i.i29 = phi i32 [ %i.av, %bb.m ], [ %i.ag, %._crit_edge ]
  store i32 %.sink.i.i29, ptr %i.g, align 4, !tbaa !16
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph58, label %._crit_edge59
end_hunk_1
begin_hunk_2_@b3LoadRecordingFromFile:bb.a

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @fopen(ptr noundef nonnull %0, ptr noundef nonnull @.str.1) ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @fseek(ptr noundef nonnull %i.b, i64 noundef 0, i32 noundef 2)
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.f = tail call i64 @ftell(ptr noundef nonnull %i.b) ; 5 uses
  %i.g = add i64 %i.f, -2147483648
  %or.cond = icmp ult i64 %i.g, -2147483600
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.i = tail call i32 @fseek(ptr noundef nonnull %i.b, i64 noundef 0, i32 noundef 0) ; 0 uses
  %i.j = trunc nuw nsw i64 %i.f to i32            ; 2 uses
  %i.k = tail call ptr @b3Alloc(i64 noundef 120) #17 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.k, i8 0, i64 120, i1 false)
  %i.l = tail call ptr @b3Alloc(i64 noundef %i.f) #17
  store ptr %i.l, ptr %i.k, align 8, !tbaa !72
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %i.j, ptr %i.m, align 8, !tbaa !119
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  store i32 0, ptr %i.n, align 4, !tbaa !71
  %i.o = tail call ptr @b3CreateMutex() #17
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.o, ptr %i.p, align 8, !tbaa !43
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !72
  %i.r = tail call i64 @fread(ptr noundef %i.q, i64 noundef 1, i64 noundef %i.f, ptr noundef nonnull %i.b)
  %i.s = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  %.not27 = icmp eq i64 %i.r, %i.f
  br i1 %.not27, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @b3DestroyRecording(ptr noundef nonnull %i.k)
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !72
  %.sroa.0.0.copyload = load i32, ptr %i.t, align 1
  %.not28 = icmp eq i32 %.sroa.0.0.copyload, 1129460546
  br i1 %.not28, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @b3DestroyRecording(ptr noundef nonnull %i.k)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i32 %i.j, ptr %i.n, align 4, !tbaa !71
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.b, %bb.h, %bb.k, %bb.j, %bb.f, %bb.a
  %.4 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ null, %bb.h ], [ null, %bb.j ], [ %i.k, %bb.k ]
  ret ptr %.4
}

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define hidden i32 @b3RecInternHull(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.b = load i32, ptr %i.a, align 4, !tbaa !399  ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = tail call ptr @b3Alloc(i64 noundef %i.c) #17 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr align 8 %1, i64 %i.c, i1 false)
  %i.e = tail call i64 @b3Hash64NonZero(ptr noundef %i.d, i32 noundef %i.b) #17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = tail call i32 @b3InternGeometry(ptr noundef nonnull %i.f, i32 noundef 0, i64 noundef %i.e, ptr noundef %i.d, i32 noundef %i.b)
  ret i32 %i.g
}

declare i64 @b3Hash64NonZero(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @b3RecInternMesh(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !401  ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = tail call ptr @b3Alloc(i64 noundef %i.c) #17 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr align 8 %1, i64 %i.c, i1 false)
  %i.e = tail call i64 @b3Hash64NonZero(ptr noundef %i.d, i32 noundef %i.b) #17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = tail call i32 @b3InternGeometry(ptr noundef nonnull %i.f, i32 noundef 1, i64 noundef %i.e, ptr noundef %i.d, i32 noundef %i.b)
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3RecInternHeightField(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !403  ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = tail call ptr @b3Alloc(i64 noundef %i.c) #17 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr align 8 %1, i64 %i.c, i1 false)
  %i.e = tail call i64 @b3Hash64NonZero(ptr noundef %i.d, i32 noundef %i.b) #17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = tail call i32 @b3InternGeometry(ptr noundef nonnull %i.f, i32 noundef 2, i64 noundef %i.e, ptr noundef %i.d, i32 noundef %i.b)
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3RecInternCompound(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !409  ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = tail call ptr @b3Alloc(i64 noundef %i.c) #17 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr align 8 %1, i64 %i.c, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !410
  %i.f = tail call i64 @b3Hash64NonZero(ptr noundef %i.d, i32 noundef %i.b) #17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = tail call i32 @b3InternGeometry(ptr noundef nonnull %i.g, i32 noundef 3, i64 noundef %i.f, ptr noundef %i.d, i32 noundef %i.b)
  ret i32 %i.h
}

declare ptr @b3GetBodySim(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @b3GetBodyState(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3GeometryHashMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #12 {
bb.a:
  %i.a = lshr i64 %2, 23
  %i.b = xor i64 %i.a, %2
  %i.c = mul i64 %i.b, 2388976653695081527        ; 3 uses
  %i.d = lshr i64 %i.c, 47
  %i.e = xor i64 %i.d, %i.c
  %i.f = lshr i64 %i.c, 48
  %i.g = trunc nuw i64 %i.f to i16                ; 2 uses
  %i.h = and i16 %i.g, -4096                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !53   ; 19 uses
  %i.k = and i64 %i.j, %i.e                       ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !52   ; 19 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.k
  %i.o = load i16, ptr %i.n, align 2, !tbaa !54   ; 5 uses
  %i.p = and i16 %i.o, 2048
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %1, align 8, !tbaa !175
  %i.r = add i64 %i.q, 1                          ; 2 uses
  %i.s = uitofp i64 %i.r to double
  %i.t = icmp ne i64 %i.j, 0
  %i.u = zext i1 %i.t to i64
  %i.v = add i64 %i.j, %i.u
  %i.w = uitofp i64 %i.v to double
  %i.x = fmul nnan double %i.w, 9.000000e-01
  %i.y = fcmp olt double %i.x, %i.s
  br i1 %i.y, label %b3GeometryHashMap_evict.exit, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  %.not84 = icmp eq i16 %i.o, 0
  br i1 %.not84, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !55  ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.k ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !57 ; 2 uses
  %i.ad = lshr i64 %i.ac, 23
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = mul i64 %i.ae, 2388976653695081527      ; 2 uses
  %i.ag = lshr i64 %i.af, 47
  %i.ah = xor i64 %i.ag, %i.af
  %i.ai = and i64 %i.ah, %i.j                     ; 8 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.034.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !54 ; 2 uses
  %i.al = and i16 %i.ak, 2047
  %i.am = zext nneg i16 %i.al to i64              ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 1
  %i.ao = mul nuw nsw i64 %i.an, %i.am
  %i.ap = lshr exact i64 %i.ao, 1
  %i.aq = add i64 %i.ap, %i.ai
  %i.ar = and i64 %i.aq, %i.j                     ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.k
  br i1 %i.as, label %bb.f, label %bb.e

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.au = and i16 %i.ak, -2048
  %i.av = and i16 %i.o, 2047
  %i.aw = or disjoint i16 %i.au, %i.av
  store i16 %i.aw, ptr %i.at, align 2, !tbaa !54
  %i.ax = add i64 %i.ai, 1
  %i.ay = and i64 %i.ax, %i.j                     ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !54
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f, %.lr.ph.i.i.1
  %indvars.iv.next.i161 = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.i.1 ], [ 2, %bb.f ] ; 5 uses
  %.011.i.i160 = phi i64 [ %i.bi, %.lr.ph.i.i.1 ], [ 1, %bb.f ]
  %i.bc = add i64 %.011.i.i160, %indvars.iv.next.i161 ; 2 uses
  %i.bd = add i64 %i.bc, %i.ai
  %i.be = and i64 %i.bd, %i.j                     ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !54
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.loopexit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %.not.i.i = icmp eq i64 %indvars.iv.next.i161, 2046
  br i1 %.not.i.i, label %b3GeometryHashMap_evict.exit, label %.lr.ph.i.i.preheader.1, !prof !176

.lr.ph.i.i.preheader.1:                           ; preds = %.lr.ph.i.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.next.i161, 1 ; 2 uses
  %i.bi = add i64 %i.bc, %indvars.iv.next.i       ; 2 uses
  %i.bj = add i64 %i.bi, %i.ai
  %i.bk = and i64 %i.bj, %i.j                     ; 2 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !54
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %.loopexit.loopexit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i.preheader.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.next.i161, 2
  br label %.lr.ph.i.i.preheader

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i.preheader.1, %.lr.ph.i.i.preheader
  %indvars.iv.next.i161.lcssa = phi i64 [ %indvars.iv.next.i161, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i, %.lr.ph.i.i.preheader.1 ]
  %.lcssa162 = phi i64 [ %i.be, %.lr.ph.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.preheader.1 ]
  %i.bo = trunc nuw nsw i64 %indvars.iv.next.i161.lcssa to i16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.f
  %.1.ph.i = phi i64 [ %i.ay, %bb.f ], [ %.lcssa162, %.loopexit.loopexit.i ] ; 2 uses
  %.0.ph.i = phi i16 [ 1, %bb.f ], [ %i.bo, %.loopexit.loopexit.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ai
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !54
  %i.br = and i16 %i.bq, 2047                     ; 2 uses
  %.not16.i.i = icmp ugt i16 %i.br, %.0.ph.i
  br i1 %.not16.i.i, label %b3GeometryHashMap_evict.exit.thread, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %.loopexit.i, %.lr.ph.i37.i
  %i.bs = phi i16 [ %i.cb, %.lr.ph.i37.i ], [ %i.br, %.loopexit.i ]
  %i.bt = zext nneg i16 %i.bs to i64              ; 2 uses
  %i.bu = add nuw nsw i64 %i.bt, 1
  %i.bv = mul nuw nsw i64 %i.bu, %i.bt
  %i.bw = lshr exact i64 %i.bv, 1
  %i.bx = add i64 %i.bw, %i.ai
  %i.by = and i64 %i.bx, %i.j                     ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !54
  %i.cb = and i16 %i.ca, 2047                     ; 2 uses
  %.not.i38.i = icmp ugt i16 %i.cb, %.0.ph.i
  br i1 %.not.i38.i, label %b3GeometryHashMap_evict.exit.thread, label %.lr.ph.i37.i

b3GeometryHashMap_evict.exit.thread:              ; preds = %.lr.ph.i37.i, %.loopexit.i
  %.010.lcssa.i.i = phi i64 [ %i.ai, %.loopexit.i ], [ %i.by, %.lr.ph.i37.i ]
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.1.ph.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !178
  %i.cd = load ptr, ptr %i.l, align 8, !tbaa !52  ; 4 uses
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %i.k
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !54
  %i.cg = and i16 %i.cf, -4096
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.010.lcssa.i.i ; 3 uses
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !54
  %i.cj = and i16 %i.ci, 2047
  %i.ck = or disjoint i16 %i.cj, %i.cg
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.1.ph.i
  store i16 %i.ck, ptr %i.cl, align 2, !tbaa !54
  %i.cm = load i16, ptr %i.ch, align 2, !tbaa !54
  %i.cn = and i16 %i.cm, -2048
  %i.co = or i16 %i.cn, %.0.ph.i
  store i16 %i.co, ptr %i.ch, align 2, !tbaa !54
  %.pre127 = load i64, ptr %1, align 8, !tbaa !175
  %.pre128 = load i64, ptr %i.i, align 8, !tbaa !53
  %.pre129 = add i64 %.pre127, 1
  br label %bb.g

b3GeometryHashMap_evict.exit:                     ; preds = %.lr.ph.i.i, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !415
  br label %bb.p

bb.g:                                             ; preds = %b3GeometryHashMap_evict.exit.thread, %bb.c
  %.pre-phi = phi i64 [ %.pre129, %b3GeometryHashMap_evict.exit.thread ], [ %i.r, %bb.c ]
  %i.cp = phi i64 [ %.pre128, %b3GeometryHashMap_evict.exit.thread ], [ %i.j, %bb.c ]
  %i.cq = phi ptr [ %i.cd, %b3GeometryHashMap_evict.exit.thread ], [ %i.m, %bb.c ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !55
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.k ; 3 uses
  store i64 %2, ptr %i.ct, align 8, !tbaa !57
  %i.cu = load i32, ptr %3, align 4, !tbaa !65
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %i.cu, ptr %i.cv, align 8, !tbaa !118
  %i.cw = or i16 %i.g, 4095
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.k ; 2 uses
  store i16 %i.cw, ptr %i.cx, align 2, !tbaa !54
  store i64 %.pre-phi, ptr %1, align 8, !tbaa !175
  store ptr %i.ct, ptr %0, align 8, !tbaa !179
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !67
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cp
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  store ptr %i.db, ptr %i.cz, align 8, !tbaa !68
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.dc, align 8, !tbaa !180
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  br i1 %4, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.n
  %i.de = phi i16 [ %.pre, %bb.n ], [ %i.o, %.preheader ] ; 2 uses
  %.0 = phi i64 [ %i.ea, %bb.n ], [ %i.k, %.preheader ] ; 2 uses
  %i.df = and i16 %i.de, -4096
  %i.dg = icmp eq i16 %i.df, %i.h
  br i1 %i.dg, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.dh = load ptr, ptr %i.dd, align 8, !tbaa !55
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %.0 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !57
  %i.dk = icmp eq i64 %i.dj, %2
  br i1 %i.dk, label %bb.k, label %bb.m, !prof !58

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.0
  br i1 %5, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.dm = load i32, ptr %3, align 4, !tbaa !65
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !118
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.k
  store ptr %i.di, ptr %0, align 8, !tbaa !179
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dl, ptr %i.do, align 8, !tbaa !67
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !68
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.ds, align 8, !tbaa !180
  br label %bb.p

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.dt = and i16 %i.de, 2047                     ; 2 uses
  %i.du = icmp eq i16 %i.dt, 2047
  br i1 %i.du, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dv = zext nneg i16 %i.dt to i64              ; 2 uses
  %i.dw = add nuw nsw i64 %i.dv, 1
  %i.dx = mul nuw nsw i64 %i.dw, %i.dv
  %i.dy = lshr exact i64 %i.dx, 1
  %i.dz = add i64 %i.dy, %i.k
  %i.ea = and i64 %i.dz, %i.j                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ea
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !54
  br label %bb.i

.thread:                                          ; preds = %bb.m, %bb.h
  %i.eb = load i64, ptr %1, align 8, !tbaa !175
  %i.ec = add i64 %i.eb, 1                        ; 2 uses
  %i.ed = uitofp i64 %i.ec to double
  %i.ee = icmp ne i64 %i.j, 0
  %i.ef = zext i1 %i.ee to i64
  %i.eg = add i64 %i.j, %i.ef
  %i.eh = uitofp i64 %i.eg to double
  %i.ei = fmul nnan double %i.eh, 9.000000e-01
  %i.ej = fcmp olt double %i.ei, %i.ed
  br i1 %i.ej, label %.critedge86, label %bb.o, !prof !69

bb.o:                                             ; preds = %.thread
  %i.ek = add i64 %i.k, 1
  %i.el = and i64 %i.ek, %i.j                     ; 2 uses
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !54
  %i.eo = icmp eq i16 %i.en, 0
  br i1 %i.eo, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o, %.lr.ph.i.1
  %indvars.iv.next159 = phi i64 [ %indvars.iv.next.1, %.lr.ph.i.1 ], [ 2, %bb.o ] ; 5 uses
  %.011.i158 = phi i64 [ %i.ev, %.lr.ph.i.1 ], [ 1, %bb.o ]
  %i.ep = add i64 %.011.i158, %indvars.iv.next159 ; 2 uses
  %i.eq = add i64 %i.ep, %i.k
  %i.er = and i64 %i.eq, %i.j                     ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !54
  %i.eu = icmp eq i16 %i.et, 0
  br i1 %i.eu, label %.loopexit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %.not.i = icmp eq i64 %indvars.iv.next159, 2046
  br i1 %.not.i, label %.critedge86, label %.lr.ph.i.preheader.1, !prof !176

.lr.ph.i.preheader.1:                             ; preds = %.lr.ph.i
  %indvars.iv.next = or disjoint i64 %indvars.iv.next159, 1 ; 2 uses
  %i.ev = add i64 %i.ep, %indvars.iv.next         ; 2 uses
  %i.ew = add i64 %i.ev, %i.k
  %i.ex = and i64 %i.ew, %i.j                     ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !54
  %i.fa = icmp eq i16 %i.ez, 0
  br i1 %i.fa, label %.loopexit.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.next159, 2
  br label %.lr.ph.i.preheader

.critedge86:                                      ; preds = %.lr.ph.i, %.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !416
  br label %bb.p

.loopexit.loopexit:                               ; preds = %.lr.ph.i.preheader.1, %.lr.ph.i.preheader
  %indvars.iv.next159.lcssa = phi i64 [ %indvars.iv.next159, %.lr.ph.i.preheader ], [ %indvars.iv.next, %.lr.ph.i.preheader.1 ]
  %.lcssa168 = phi i64 [ %i.er, %.lr.ph.i.preheader ], [ %i.ex, %.lr.ph.i.preheader.1 ]
  %i.fb = trunc nuw nsw i64 %indvars.iv.next159.lcssa to i16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.o
  %.197.ph = phi i64 [ %i.el, %bb.o ], [ %.lcssa168, %.loopexit.loopexit ] ; 2 uses
  %.095.ph = phi i16 [ 1, %bb.o ], [ %i.fb, %.loopexit.loopexit ] ; 3 uses
  %i.fc = and i16 %i.o, 2047                      ; 3 uses
  %.not16.i = icmp ugt i16 %i.fc, %.095.ph
  br i1 %.not16.i, label %b3GeometryHashMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.loopexit, %.lr.ph.i88
  %i.fd = phi i16 [ %i.fm, %.lr.ph.i88 ], [ %i.fc, %.loopexit ]
  %i.fe = zext nneg i16 %i.fd to i64              ; 2 uses
  %i.ff = add nuw nsw i64 %i.fe, 1
  %i.fg = mul nuw nsw i64 %i.ff, %i.fe
  %i.fh = lshr exact i64 %i.fg, 1
  %i.fi = add i64 %i.fh, %i.k
  %i.fj = and i64 %i.fi, %i.j                     ; 2 uses
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.fj
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !54
  %i.fm = and i16 %i.fl, 2047                     ; 3 uses
  %.not.i89 = icmp ugt i16 %i.fm, %.095.ph
  br i1 %.not.i89, label %b3GeometryHashMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

b3GeometryHashMap_find_insert_location_in_chain.exit: ; preds = %.lr.ph.i88, %.loopexit
  %.pre-phi130 = phi i16 [ %i.fc, %.loopexit ], [ %i.fm, %.lr.ph.i88 ]
  %.010.lcssa.i = phi i64 [ %i.k, %.loopexit ], [ %i.fj, %.lr.ph.i88 ]
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !55
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %.197.ph ; 3 uses
  store i64 %2, ptr %i.fp, align 8, !tbaa !57
  %i.fq = load i32, ptr %3, align 4, !tbaa !65
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %i.fq, ptr %i.fr, align 8, !tbaa !118
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.010.lcssa.i ; 2 uses
  %i.ft = or disjoint i16 %.pre-phi130, %i.h
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.197.ph ; 2 uses
  store i16 %i.ft, ptr %i.fu, align 2, !tbaa !54
  %i.fv = load i16, ptr %i.fs, align 2, !tbaa !54
  %i.fw = and i16 %i.fv, -2048
  %i.fx = or i16 %i.fw, %.095.ph
  store i16 %i.fx, ptr %i.fs, align 2, !tbaa !54
  store i64 %i.ec, ptr %1, align 8, !tbaa !175
  store ptr %i.fp, ptr %0, align 8, !tbaa !179
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fu, ptr %i.fy, align 8, !tbaa !67
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 2
  store ptr %i.gb, ptr %i.fz, align 8, !tbaa !68
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.gc, align 8, !tbaa !180
  br label %bb.p

bb.p:                                             ; preds = %.critedge86, %b3GeometryHashMap_find_insert_location_in_chain.exit, %.critedge, %bb.g, %b3GeometryHashMap_evict.exit
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3GeometryHashMap_rehash(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #13 {
bb.a:
  %2 = alloca %struct.b3GeometryHashMap, align 8  ; 12 uses
  %3 = alloca %struct.b3GeometryHashMap_itr, align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i64 0, ptr %2, align 8
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !53
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #17 ; 2 uses
  %.not45.not = icmp eq ptr %i.e, null
  br i1 %.not45.not, label %.loopexit, label %.lr.ph49, !prof !181

.lr.ph49:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph49, %bb.h
  %i.m = phi ptr [ %i.e, %.lr.ph49 ], [ %i.aw, %bb.h ] ; 2 uses
  %i.n = phi i64 [ %i.b, %.lr.ph49 ], [ %i.at, %bb.h ]
  %.02446 = phi i64 [ %1, %.lr.ph49 ], [ %i.r, %bb.h ] ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !55
  %i.o = shl i64 %i.n, 4
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 3 uses
  store ptr %i.q, ptr %i.g, align 8, !tbaa !52
  %i.r = shl nuw i64 %.02446, 1                   ; 3 uses
  %i.s = add i64 %i.r, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.q, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.02446
  store i16 1, ptr %i.t, align 2, !tbaa !54
  %.val3142 = load i64, ptr %i.h, align 8, !tbaa !53 ; 2 uses
  %i.u = add i64 %.val3142, 1
  %.not50 = icmp ult i64 %i.u, 2
  br i1 %.not50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre51 = load ptr, ptr %i.i, align 8, !tbaa !52
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.val3153 = phi i64 [ %.val31, %bb.d ], [ %.val3142, %.lr.ph.preheader ]
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %.pre51, %.lr.ph.preheader ] ; 2 uses
  %.043 = phi i64 [ %i.ae, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %.043
  %i.x = load i16, ptr %i.w, align 2, !tbaa !54
  %.not28 = icmp eq i16 %i.x, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !55
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.043 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !57
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call fastcc void @b3GeometryHashMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %2, i64 noundef %i.aa, ptr noundef nonnull %i.ab, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val = load ptr, ptr %i.k, align 8, !tbaa !67
  %.val30 = load ptr, ptr %i.l, align 8, !tbaa !68
  %i.ac = icmp eq ptr %.val, %.val30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.ac, label %._crit_edge.loopexit, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.c
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !52
  %.val31.pre = load i64, ptr %i.h, align 8, !tbaa !53
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge52, %.lr.ph
  %.val31 = phi i64 [ %.val3153, %.lr.ph ], [ %.val31.pre, %._crit_edge52 ] ; 3 uses
  %i.ad = phi ptr [ %i.v, %.lr.ph ], [ %.pre, %._crit_edge52 ]
  %i.ae = add nuw i64 %.043, 1                    ; 2 uses
  %i.af = icmp ne i64 %.val31, 0
  %i.ag = zext i1 %i.af to i64
  %i.ah = add i64 %.val31, %i.ag
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !417

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %.pre55 = load i64, ptr %2, align 8, !tbaa !175
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aj = phi i64 [ %.pre55, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %i.ak = load i64, ptr %0, align 8, !tbaa !175
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %bb.e, !prof !69

bb.e:                                             ; preds = %._crit_edge
  %i.am = load i64, ptr %i.h, align 8, !tbaa !53  ; 2 uses
  %.not29 = icmp eq i64 %i.am, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !55
  %i.ao = mul i64 %i.am, 18
  %i.ap = add i64 %i.ao, 26
  tail call void @b3Free(ptr noundef %i.an, i64 noundef %i.ap) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !183
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !55
  %.val34 = load i64, ptr %i.a, align 8, !tbaa !53
  %i.ar = mul i64 %.val34, 18
  %i.as = add i64 %i.ar, 26
  tail call void @b3Free(ptr noundef %i.aq, i64 noundef %i.as) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.at = add i64 %i.r, -1                        ; 3 uses
  store i64 %i.at, ptr %i.a, align 8, !tbaa !53
  %i.au = mul i64 %i.at, 18
  %i.av = add i64 %i.au, 26
  %i.aw = tail call ptr @b3Alloc(i64 noundef %i.av) #17 ; 2 uses
  %.not.not = icmp eq ptr %i.aw, null
  br i1 %.not.not, label %.loopexit, label %bb.b, !prof !184

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.g
  %.not41 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i1 %.not41
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3RecTagMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #12 {
bb.a:
  %i.a = lshr i64 %2, 23
  %i.b = xor i64 %i.a, %2
  %i.c = mul i64 %i.b, 2388976653695081527        ; 3 uses
  %i.d = lshr i64 %i.c, 47
  %i.e = xor i64 %i.d, %i.c
  %i.f = lshr i64 %i.c, 48
  %i.g = trunc nuw i64 %i.f to i16                ; 2 uses
  %i.h = and i16 %i.g, -4096                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !53   ; 19 uses
  %i.k = and i64 %i.j, %i.e                       ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !52   ; 19 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.k
  %i.o = load i16, ptr %i.n, align 2, !tbaa !54   ; 5 uses
  %i.p = and i16 %i.o, 2048
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %1, align 8, !tbaa !175
  %i.r = add i64 %i.q, 1                          ; 2 uses
  %i.s = uitofp i64 %i.r to double
  %i.t = icmp ne i64 %i.j, 0
  %i.u = zext i1 %i.t to i64
  %i.v = add i64 %i.j, %i.u
  %i.w = uitofp i64 %i.v to double
  %i.x = fmul nnan double %i.w, 9.000000e-01
  %i.y = fcmp olt double %i.x, %i.s
  br i1 %i.y, label %b3RecTagMap_evict.exit, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  %.not84 = icmp eq i16 %i.o, 0
  br i1 %.not84, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !55  ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.k ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !57 ; 2 uses
  %i.ad = lshr i64 %i.ac, 23
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = mul i64 %i.ae, 2388976653695081527      ; 2 uses
  %i.ag = lshr i64 %i.af, 47
  %i.ah = xor i64 %i.ag, %i.af
  %i.ai = and i64 %i.ah, %i.j                     ; 8 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.034.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !54 ; 2 uses
  %i.al = and i16 %i.ak, 2047
  %i.am = zext nneg i16 %i.al to i64              ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 1
  %i.ao = mul nuw nsw i64 %i.an, %i.am
  %i.ap = lshr exact i64 %i.ao, 1
  %i.aq = add i64 %i.ap, %i.ai
  %i.ar = and i64 %i.aq, %i.j                     ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.k
  br i1 %i.as, label %bb.f, label %bb.e

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.034.i
  %i.au = and i16 %i.ak, -2048
  %i.av = and i16 %i.o, 2047
  %i.aw = or disjoint i16 %i.au, %i.av
  store i16 %i.aw, ptr %i.at, align 2, !tbaa !54
  %i.ax = add i64 %i.ai, 1
  %i.ay = and i64 %i.ax, %i.j                     ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !54
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f, %.lr.ph.i.i.1
  %indvars.iv.next.i161 = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.i.1 ], [ 2, %bb.f ] ; 5 uses
  %.011.i.i160 = phi i64 [ %i.bi, %.lr.ph.i.i.1 ], [ 1, %bb.f ]
  %i.bc = add i64 %.011.i.i160, %indvars.iv.next.i161 ; 2 uses
  %i.bd = add i64 %i.bc, %i.ai
  %i.be = and i64 %i.bd, %i.j                     ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !54
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.loopexit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %.not.i.i = icmp eq i64 %indvars.iv.next.i161, 2046
  br i1 %.not.i.i, label %b3RecTagMap_evict.exit, label %.lr.ph.i.i.preheader.1, !prof !176

.lr.ph.i.i.preheader.1:                           ; preds = %.lr.ph.i.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.next.i161, 1 ; 2 uses
  %i.bi = add i64 %i.bc, %indvars.iv.next.i       ; 2 uses
  %i.bj = add i64 %i.bi, %i.ai
  %i.bk = and i64 %i.bj, %i.j                     ; 2 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !54
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %.loopexit.loopexit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i.preheader.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.next.i161, 2
  br label %.lr.ph.i.i.preheader

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i.preheader.1, %.lr.ph.i.i.preheader
  %indvars.iv.next.i161.lcssa = phi i64 [ %indvars.iv.next.i161, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i, %.lr.ph.i.i.preheader.1 ]
  %.lcssa162 = phi i64 [ %i.be, %.lr.ph.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.preheader.1 ]
  %i.bo = trunc nuw nsw i64 %indvars.iv.next.i161.lcssa to i16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.f
  %.1.ph.i = phi i64 [ %i.ay, %bb.f ], [ %.lcssa162, %.loopexit.loopexit.i ] ; 2 uses
  %.0.ph.i = phi i16 [ 1, %bb.f ], [ %i.bo, %.loopexit.loopexit.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ai
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !54
  %i.br = and i16 %i.bq, 2047                     ; 2 uses
  %.not16.i.i = icmp ugt i16 %i.br, %.0.ph.i
  br i1 %.not16.i.i, label %b3RecTagMap_evict.exit.thread, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %.loopexit.i, %.lr.ph.i37.i
  %i.bs = phi i16 [ %i.cb, %.lr.ph.i37.i ], [ %i.br, %.loopexit.i ]
  %i.bt = zext nneg i16 %i.bs to i64              ; 2 uses
  %i.bu = add nuw nsw i64 %i.bt, 1
  %i.bv = mul nuw nsw i64 %i.bu, %i.bt
  %i.bw = lshr exact i64 %i.bv, 1
  %i.bx = add i64 %i.bw, %i.ai
  %i.by = and i64 %i.bx, %i.j                     ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !54
  %i.cb = and i16 %i.ca, 2047                     ; 2 uses
  %.not.i38.i = icmp ugt i16 %i.cb, %.0.ph.i
  br i1 %.not.i38.i, label %b3RecTagMap_evict.exit.thread, label %.lr.ph.i37.i

b3RecTagMap_evict.exit.thread:                    ; preds = %.lr.ph.i37.i, %.loopexit.i
  %.010.lcssa.i.i = phi i64 [ %i.ai, %.loopexit.i ], [ %i.by, %.lr.ph.i37.i ]
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.1.ph.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !178
  %i.cd = load ptr, ptr %i.l, align 8, !tbaa !52  ; 4 uses
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %i.k
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !54
  %i.cg = and i16 %i.cf, -4096
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.010.lcssa.i.i ; 3 uses
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !54
  %i.cj = and i16 %i.ci, 2047
  %i.ck = or disjoint i16 %i.cj, %i.cg
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %.1.ph.i
  store i16 %i.ck, ptr %i.cl, align 2, !tbaa !54
  %i.cm = load i16, ptr %i.ch, align 2, !tbaa !54
  %i.cn = and i16 %i.cm, -2048
  %i.co = or i16 %i.cn, %.0.ph.i
  store i16 %i.co, ptr %i.ch, align 2, !tbaa !54
  %.pre127 = load i64, ptr %1, align 8, !tbaa !175
  %.pre128 = load i64, ptr %i.i, align 8, !tbaa !53
  %.pre129 = add i64 %.pre127, 1
  br label %bb.g

b3RecTagMap_evict.exit:                           ; preds = %.lr.ph.i.i, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !422
  br label %bb.p

bb.g:                                             ; preds = %b3RecTagMap_evict.exit.thread, %bb.c
  %.pre-phi = phi i64 [ %.pre129, %b3RecTagMap_evict.exit.thread ], [ %i.r, %bb.c ]
  %i.cp = phi i64 [ %.pre128, %b3RecTagMap_evict.exit.thread ], [ %i.j, %bb.c ]
  %i.cq = phi ptr [ %i.cd, %b3RecTagMap_evict.exit.thread ], [ %i.m, %bb.c ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !55
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.k ; 3 uses
  store i64 %2, ptr %i.ct, align 8, !tbaa !57
  %i.cu = load i32, ptr %3, align 4, !tbaa !65
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %i.cu, ptr %i.cv, align 8, !tbaa !118
  %i.cw = or i16 %i.g, 4095
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.k ; 2 uses
  store i16 %i.cw, ptr %i.cx, align 2, !tbaa !54
  store i64 %.pre-phi, ptr %1, align 8, !tbaa !175
  store ptr %i.ct, ptr %0, align 8, !tbaa !179
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !67
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cp
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  store ptr %i.db, ptr %i.cz, align 8, !tbaa !68
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.dc, align 8, !tbaa !180
  br label %bb.p

bb.h:                                             ; preds = %bb.a
  br i1 %4, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.n
  %i.de = phi i16 [ %.pre, %bb.n ], [ %i.o, %.preheader ] ; 2 uses
  %.0 = phi i64 [ %i.ea, %bb.n ], [ %i.k, %.preheader ] ; 2 uses
  %i.df = and i16 %i.de, -4096
  %i.dg = icmp eq i16 %i.df, %i.h
  br i1 %i.dg, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.dh = load ptr, ptr %i.dd, align 8, !tbaa !55
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %.0 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !57
  %i.dk = icmp eq i64 %i.dj, %2
  br i1 %i.dk, label %bb.k, label %bb.m, !prof !58

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.0
  br i1 %5, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.dm = load i32, ptr %3, align 4, !tbaa !65
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !118
  br label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.k
  store ptr %i.di, ptr %0, align 8, !tbaa !179
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dl, ptr %i.do, align 8, !tbaa !67
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  store ptr %i.dr, ptr %i.dp, align 8, !tbaa !68
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.ds, align 8, !tbaa !180
  br label %bb.p

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.dt = and i16 %i.de, 2047                     ; 2 uses
  %i.du = icmp eq i16 %i.dt, 2047
  br i1 %i.du, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dv = zext nneg i16 %i.dt to i64              ; 2 uses
  %i.dw = add nuw nsw i64 %i.dv, 1
  %i.dx = mul nuw nsw i64 %i.dw, %i.dv
  %i.dy = lshr exact i64 %i.dx, 1
  %i.dz = add i64 %i.dy, %i.k
  %i.ea = and i64 %i.dz, %i.j                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ea
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !54
  br label %bb.i

.thread:                                          ; preds = %bb.m, %bb.h
  %i.eb = load i64, ptr %1, align 8, !tbaa !175
  %i.ec = add i64 %i.eb, 1                        ; 2 uses
  %i.ed = uitofp i64 %i.ec to double
  %i.ee = icmp ne i64 %i.j, 0
  %i.ef = zext i1 %i.ee to i64
  %i.eg = add i64 %i.j, %i.ef
  %i.eh = uitofp i64 %i.eg to double
  %i.ei = fmul nnan double %i.eh, 9.000000e-01
  %i.ej = fcmp olt double %i.ei, %i.ed
  br i1 %i.ej, label %.critedge86, label %bb.o, !prof !69

bb.o:                                             ; preds = %.thread
  %i.ek = add i64 %i.k, 1
  %i.el = and i64 %i.ek, %i.j                     ; 2 uses
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !54
  %i.eo = icmp eq i16 %i.en, 0
  br i1 %i.eo, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.o, %.lr.ph.i.1
  %indvars.iv.next159 = phi i64 [ %indvars.iv.next.1, %.lr.ph.i.1 ], [ 2, %bb.o ] ; 5 uses
  %.011.i158 = phi i64 [ %i.ev, %.lr.ph.i.1 ], [ 1, %bb.o ]
  %i.ep = add i64 %.011.i158, %indvars.iv.next159 ; 2 uses
  %i.eq = add i64 %i.ep, %i.k
  %i.er = and i64 %i.eq, %i.j                     ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.er
  %i.et = load i16, ptr %i.es, align 2, !tbaa !54
  %i.eu = icmp eq i16 %i.et, 0
  br i1 %i.eu, label %.loopexit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %.not.i = icmp eq i64 %indvars.iv.next159, 2046
  br i1 %.not.i, label %.critedge86, label %.lr.ph.i.preheader.1, !prof !176

.lr.ph.i.preheader.1:                             ; preds = %.lr.ph.i
  %indvars.iv.next = or disjoint i64 %indvars.iv.next159, 1 ; 2 uses
  %i.ev = add i64 %i.ep, %indvars.iv.next         ; 2 uses
  %i.ew = add i64 %i.ev, %i.k
  %i.ex = and i64 %i.ew, %i.j                     ; 2 uses
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 2, !tbaa !54
  %i.fa = icmp eq i16 %i.ez, 0
  br i1 %i.fa, label %.loopexit.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.next159, 2
  br label %.lr.ph.i.preheader

.critedge86:                                      ; preds = %.lr.ph.i, %.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !423
  br label %bb.p

.loopexit.loopexit:                               ; preds = %.lr.ph.i.preheader.1, %.lr.ph.i.preheader
  %indvars.iv.next159.lcssa = phi i64 [ %indvars.iv.next159, %.lr.ph.i.preheader ], [ %indvars.iv.next, %.lr.ph.i.preheader.1 ]
  %.lcssa168 = phi i64 [ %i.er, %.lr.ph.i.preheader ], [ %i.ex, %.lr.ph.i.preheader.1 ]
  %i.fb = trunc nuw nsw i64 %indvars.iv.next159.lcssa to i16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.o
  %.197.ph = phi i64 [ %i.el, %bb.o ], [ %.lcssa168, %.loopexit.loopexit ] ; 2 uses
  %.095.ph = phi i16 [ 1, %bb.o ], [ %i.fb, %.loopexit.loopexit ] ; 3 uses
  %i.fc = and i16 %i.o, 2047                      ; 3 uses
  %.not16.i = icmp ugt i16 %i.fc, %.095.ph
  br i1 %.not16.i, label %b3RecTagMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.loopexit, %.lr.ph.i88
  %i.fd = phi i16 [ %i.fm, %.lr.ph.i88 ], [ %i.fc, %.loopexit ]
  %i.fe = zext nneg i16 %i.fd to i64              ; 2 uses
  %i.ff = add nuw nsw i64 %i.fe, 1
  %i.fg = mul nuw nsw i64 %i.ff, %i.fe
  %i.fh = lshr exact i64 %i.fg, 1
  %i.fi = add i64 %i.fh, %i.k
  %i.fj = and i64 %i.fi, %i.j                     ; 2 uses
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.fj
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !54
  %i.fm = and i16 %i.fl, 2047                     ; 3 uses
  %.not.i89 = icmp ugt i16 %i.fm, %.095.ph
  br i1 %.not.i89, label %b3RecTagMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

b3RecTagMap_find_insert_location_in_chain.exit:   ; preds = %.lr.ph.i88, %.loopexit
  %.pre-phi130 = phi i16 [ %i.fc, %.loopexit ], [ %i.fm, %.lr.ph.i88 ]
  %.010.lcssa.i = phi i64 [ %i.k, %.loopexit ], [ %i.fj, %.lr.ph.i88 ]
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !55
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %.197.ph ; 3 uses
  store i64 %2, ptr %i.fp, align 8, !tbaa !57
  %i.fq = load i32, ptr %3, align 4, !tbaa !65
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %i.fq, ptr %i.fr, align 8, !tbaa !118
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.010.lcssa.i ; 2 uses
  %i.ft = or disjoint i16 %.pre-phi130, %i.h
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %.197.ph ; 2 uses
  store i16 %i.ft, ptr %i.fu, align 2, !tbaa !54
  %i.fv = load i16, ptr %i.fs, align 2, !tbaa !54
  %i.fw = and i16 %i.fv, -2048
  %i.fx = or i16 %i.fw, %.095.ph
  store i16 %i.fx, ptr %i.fs, align 2, !tbaa !54
  store i64 %i.ec, ptr %1, align 8, !tbaa !175
  store ptr %i.fp, ptr %0, align 8, !tbaa !179
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fu, ptr %i.fy, align 8, !tbaa !67
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ga = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.j
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 2
  store ptr %i.gb, ptr %i.fz, align 8, !tbaa !68
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.k, ptr %i.gc, align 8, !tbaa !180
  br label %bb.p

bb.p:                                             ; preds = %.critedge86, %b3RecTagMap_find_insert_location_in_chain.exit, %.critedge, %bb.g, %b3RecTagMap_evict.exit
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3RecTagMap_rehash(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #13 {
bb.a:
  %2 = alloca %struct.b3RecTagMap, align 8        ; 12 uses
  %3 = alloca %struct.b3RecTagMap_itr, align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  store i64 0, ptr %2, align 8
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !53
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #17 ; 2 uses
  %.not45.not = icmp eq ptr %i.e, null
  br i1 %.not45.not, label %.loopexit, label %.lr.ph49, !prof !181

.lr.ph49:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph49, %bb.h
  %i.m = phi ptr [ %i.e, %.lr.ph49 ], [ %i.aw, %bb.h ] ; 2 uses
  %i.n = phi i64 [ %i.b, %.lr.ph49 ], [ %i.at, %bb.h ]
  %.02446 = phi i64 [ %1, %.lr.ph49 ], [ %i.r, %bb.h ] ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !55
  %i.o = shl i64 %i.n, 4
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16       ; 3 uses
  store ptr %i.q, ptr %i.g, align 8, !tbaa !52
  %i.r = shl nuw i64 %.02446, 1                   ; 3 uses
  %i.s = add i64 %i.r, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.q, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.02446
  store i16 1, ptr %i.t, align 2, !tbaa !54
  %.val3142 = load i64, ptr %i.h, align 8, !tbaa !53 ; 2 uses
  %i.u = add i64 %.val3142, 1
  %.not50 = icmp ult i64 %i.u, 2
  br i1 %.not50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre51 = load ptr, ptr %i.i, align 8, !tbaa !52
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.val3153 = phi i64 [ %.val31, %bb.d ], [ %.val3142, %.lr.ph.preheader ]
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %.pre51, %.lr.ph.preheader ] ; 2 uses
  %.043 = phi i64 [ %i.ae, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %.043
  %i.x = load i16, ptr %i.w, align 2, !tbaa !54
  %.not28 = icmp eq i16 %i.x, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !55
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %.043 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !57
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call fastcc void @b3RecTagMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %2, i64 noundef %i.aa, ptr noundef nonnull %i.ab, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val = load ptr, ptr %i.k, align 8, !tbaa !67
  %.val30 = load ptr, ptr %i.l, align 8, !tbaa !68
  %i.ac = icmp eq ptr %.val, %.val30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.ac, label %._crit_edge.loopexit, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.c
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !52
  %.val31.pre = load i64, ptr %i.h, align 8, !tbaa !53
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge52, %.lr.ph
  %.val31 = phi i64 [ %.val3153, %.lr.ph ], [ %.val31.pre, %._crit_edge52 ] ; 3 uses
  %i.ad = phi ptr [ %i.v, %.lr.ph ], [ %.pre, %._crit_edge52 ]
  %i.ae = add nuw i64 %.043, 1                    ; 2 uses
  %i.af = icmp ne i64 %.val31, 0
  %i.ag = zext i1 %i.af to i64
  %i.ah = add i64 %.val31, %i.ag
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !424

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %.pre55 = load i64, ptr %2, align 8, !tbaa !175
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aj = phi i64 [ %.pre55, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %i.ak = load i64, ptr %0, align 8, !tbaa !175
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %bb.e, !prof !69

bb.e:                                             ; preds = %._crit_edge
  %i.am = load i64, ptr %i.h, align 8, !tbaa !53  ; 2 uses
  %.not29 = icmp eq i64 %i.am, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !55
  %i.ao = mul i64 %i.am, 18
  %i.ap = add i64 %i.ao, 26
  tail call void @b3Free(ptr noundef %i.an, i64 noundef %i.ap) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !183
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !55
  %.val34 = load i64, ptr %i.a, align 8, !tbaa !53
  %i.ar = mul i64 %.val34, 18
  %i.as = add i64 %i.ar, 26
  tail call void @b3Free(ptr noundef %i.aq, i64 noundef %i.as) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.at = add i64 %i.r, -1                        ; 3 uses
  store i64 %i.at, ptr %i.a, align 8, !tbaa !53
  %i.au = mul i64 %i.at, 18
  %i.av = add i64 %i.au, 26
  %i.aw = tail call ptr @b3Alloc(i64 noundef %i.av) #17 ; 2 uses
  %.not.not = icmp eq ptr %i.aw, null
  br i1 %.not.not, label %.loopexit, label %bb.b, !prof !184

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.g
  %.not41 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i1 %.not41
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
end_hunk_2
