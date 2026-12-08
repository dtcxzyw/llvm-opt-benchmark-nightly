Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/table?download=true
inline.NumInlined: 15
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define hidden { ptr, i64 } @b2CreateSet(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %0, 16
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %0, -1
  %i.c = tail call range(i32 1, 28) i32 @llvm.ctlz.i32(i32 range(i32 16, 2147483647) %i.b, i1 true)
  %i.d = sub nuw nsw i32 32, %i.c
  %i.e = shl nuw i32 1, %i.d
  %.sroa.4.8.insert.ext = zext i32 %i.e to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0 = phi i64 [ %.sroa.4.8.insert.ext, %bb.b ], [ 16, %bb.a ] ; 2 uses
  %i.f = shl nuw nsw i64 %.sroa.4.0, 3            ; 2 uses
  %i.g = tail call ptr @b2Alloc(i64 noundef %i.f) #9 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.g, i8 0, i64 %i.f, i1 false)
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %i.g, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

declare ptr @b2Alloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b2DestroySet(ptr nofree noundef captures(none) initializes((12, 16)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !13
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 3
  tail call void @b2Free(ptr noundef %i.a, i64 noundef %i.e) #9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !20
  ret void
}

declare void @b2Free(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2ClearSet(ptr nofree noundef captures(none) initializes((12, 16)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.a, align 4, !tbaa !14
  %i.b = load ptr, ptr %0, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !13
  %i.e = zext i32 %i.d to i64
  %i.f = shl nuw nsw i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.f, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @b2ContainsKey(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = lshr i64 %1, 33
  %i.b = xor i64 %i.a, %1
  %i.c = mul i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 33
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4265267296055464877       ; 2 uses
  %i.g = lshr i64 %i.f, 33
  %i.h = xor i64 %i.g, %i.f
  %.val = load ptr, ptr %0, align 8, !tbaa !12    ; 3 uses
  %i.i = getelementptr i8, ptr %0, i64 8
  %.val6 = load i32, ptr %i.i, align 8, !tbaa !13
  %i.j = trunc i64 %i.h to i32
  %i.k = add i32 %.val6, -1                       ; 2 uses
  %i.l = and i32 %i.k, %i.j                       ; 3 uses
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8, !tbaa !17   ; 2 uses
  %.not1.i = icmp eq i64 %i.o, 0
  %.not122.i = icmp eq i64 %i.o, %1
  %or.cond3.i = or i1 %.not1.i, %.not122.i
  br i1 %or.cond3.i, label %b2FindSlot.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.04.i = phi i32 [ %i.q, %.lr.ph.i ], [ %i.l, %bb.a ]
  %i.p = add i32 %.04.i, 1
  %i.q = and i32 %i.p, %i.k                       ; 3 uses
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp eq i64 %i.t, 0
  %.not12.i = icmp eq i64 %i.t, %1
  %or.cond.i = or i1 %.not.i, %.not12.i
  br i1 %or.cond.i, label %b2FindSlot.exit, label %.lr.ph.i, !llvm.loop !0

b2FindSlot.exit:                                  ; preds = %.lr.ph.i, %bb.a
  %.0.lcssa.i = phi i32 [ %i.l, %bb.a ], [ %i.q, %.lr.ph.i ]
  %i.u = sext i32 %.0.lcssa.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17
  %i.x = icmp eq i64 %i.w, %1
  ret i1 %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, -7) i32 @b2GetHashSetBytes(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13
  %i.c = shl i32 %i.b, 3
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @b2AddKey(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %1, 33
  %i.b = xor i64 %i.a, %1
  %i.c = mul i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 33
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4265267296055464877       ; 2 uses
  %i.g = lshr i64 %i.f, 33
  %i.h = xor i64 %i.g, %i.f
  %.val = load ptr, ptr %0, align 8, !tbaa !12    ; 6 uses
  %i.i = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %.val13 = load i32, ptr %i.i, align 8, !tbaa !13 ; 5 uses
  %i.j = trunc i64 %i.h to i32                    ; 2 uses
  %i.k = add i32 %.val13, -1                      ; 3 uses
  %i.l = and i32 %i.k, %i.j                       ; 4 uses
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8, !tbaa !17   ; 2 uses
  %.not1.i = icmp eq i64 %i.o, 0
  %.not122.i = icmp eq i64 %i.o, %1
  %or.cond3.i = or i1 %.not1.i, %.not122.i
  br i1 %or.cond3.i, label %b2FindSlot.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.04.i = phi i32 [ %i.q, %.lr.ph.i ], [ %i.l, %bb.a ]
  %i.p = add i32 %.04.i, 1
  %i.q = and i32 %i.p, %i.k                       ; 3 uses
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp eq i64 %i.t, 0
  %.not12.i = icmp eq i64 %i.t, %1
  %or.cond.i = or i1 %.not.i, %.not12.i
  br i1 %or.cond.i, label %b2FindSlot.exit, label %.lr.ph.i, !llvm.loop !0

b2FindSlot.exit:                                  ; preds = %.lr.ph.i, %bb.a
  %.0.lcssa.i = phi i32 [ %i.l, %bb.a ], [ %i.q, %.lr.ph.i ]
  %i.u = sext i32 %.0.lcssa.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17
  %.not = icmp ne i64 %i.w, 0                     ; 2 uses
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %b2FindSlot.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 6 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !14
  %i.z = shl i32 %i.y, 1
  %.not12 = icmp ult i32 %i.z, %.val13
  br i1 %.not12, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.x, align 4, !tbaa !14
  %i.aa = shl i32 %.val13, 1                      ; 2 uses
  store i32 %i.aa, ptr %i.i, align 8, !tbaa !13
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 3
  %i.ad = tail call ptr @b2Alloc(i64 noundef %i.ac) #9 ; 2 uses
  store ptr %i.ad, ptr %0, align 8, !tbaa !12
  %i.ae = load i32, ptr %i.i, align 8, !tbaa !13
  %i.af = zext i32 %i.ae to i64
  %i.ag = shl nuw nsw i64 %i.af, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ad, i8 0, i64 %i.ag, i1 false)
  %.not.i14 = icmp eq i32 %.val13, 0
  br i1 %.not.i14, label %b2GrowTable.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %wide.trip.count.i = zext i32 %.val13 to i64    ; 2 uses
  br label %.lr.ph.i15

._crit_edge.loopexit.i:                           ; preds = %bb.e
  %i.ah = shl nuw nsw i64 %wide.trip.count.i, 3
  br label %b2GrowTable.exit

.lr.ph.i15:                                       ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %indvars.iv.i
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !17 ; 6 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i15
  %i.al = lshr i64 %i.aj, 33
  %i.am = xor i64 %i.al, %i.aj
  %i.an = mul i64 %i.am, -49064778989728563       ; 2 uses
  %i.ao = lshr i64 %i.an, 33
  %i.ap = xor i64 %i.ao, %i.an
  %i.aq = mul i64 %i.ap, -4265267296055464877     ; 2 uses
  %i.ar = lshr i64 %i.aq, 33
  %i.as = xor i64 %i.ar, %i.aq
  %.val.i.i = load ptr, ptr %0, align 8, !tbaa !12 ; 3 uses
  %.val7.i.i = load i32, ptr %i.i, align 8, !tbaa !13
  %i.at = trunc i64 %i.as to i32
  %i.au = add i32 %.val7.i.i, -1                  ; 2 uses
  %i.av = and i32 %i.au, %i.at                    ; 3 uses
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.aw
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !17 ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.ay, 0
  %.not122.i.i.i = icmp eq i64 %i.ay, %i.aj
  %or.cond3.i.i.i = or i1 %.not1.i.i.i, %.not122.i.i.i
  br i1 %or.cond3.i.i.i, label %b2AddKeyHaveCapacity.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %.04.i.i.i = phi i32 [ %i.ba, %.lr.ph.i.i.i ], [ %i.av, %bb.d ]
  %i.az = add i32 %.04.i.i.i, 1
  %i.ba = and i32 %i.az, %i.au                    ; 3 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i, i64 %i.bb
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bd, 0
  %.not12.i.i.i = icmp eq i64 %i.bd, %i.aj
  %or.cond.i.i.i = or i1 %.not.i.i.i, %.not12.i.i.i
  br i1 %or.cond.i.i.i, label %b2AddKeyHaveCapacity.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

b2AddKeyHaveCapacity.exit.i:                      ; preds = %.lr.ph.i.i.i, %bb.d
  %.0.lcssa.i.i.i = phi i32 [ %i.av, %bb.d ], [ %i.ba, %.lr.ph.i.i.i ]
  %i.be = sext i32 %.0.lcssa.i.i.i to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.be
  store i64 %i.aj, ptr %i.bf, align 8, !tbaa !17
  %i.bg = load i32, ptr %i.x, align 4, !tbaa !14
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.x, align 4, !tbaa !14
  br label %bb.e

bb.e:                                             ; preds = %b2AddKeyHaveCapacity.exit.i, %.lr.ph.i15
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i15, !llvm.loop !21

b2GrowTable.exit:                                 ; preds = %bb.c, %._crit_edge.loopexit.i
  %.pre-phi.i = phi i64 [ %i.ah, %._crit_edge.loopexit.i ], [ 0, %bb.c ]
  tail call void @b2Free(ptr noundef nonnull %.val, i64 noundef %.pre-phi.i) #9
  %.val.i.pre = load ptr, ptr %0, align 8, !tbaa !12
  %.val7.i.pre = load i32, ptr %i.i, align 8, !tbaa !13
  %.pre = add i32 %.val7.i.pre, -1                ; 2 uses
  %.pre22 = and i32 %.pre, %i.j                   ; 2 uses
  %.pre24 = zext i32 %.pre22 to i64
  br label %bb.f

bb.f:                                             ; preds = %b2GrowTable.exit, %bb.b
  %.pre-phi25 = phi i64 [ %.pre24, %b2GrowTable.exit ], [ %i.m, %bb.b ]
  %.pre-phi23 = phi i32 [ %.pre22, %b2GrowTable.exit ], [ %i.l, %bb.b ] ; 2 uses
  %.pre-phi = phi i32 [ %.pre, %b2GrowTable.exit ], [ %i.k, %bb.b ]
  %.val.i = phi ptr [ %.val.i.pre, %b2GrowTable.exit ], [ %.val, %bb.b ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %.pre-phi25
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !17 ; 2 uses
  %.not1.i.i = icmp eq i64 %i.bj, 0
  %.not122.i.i = icmp eq i64 %i.bj, %1
  %or.cond3.i.i = or i1 %.not1.i.i, %.not122.i.i
  br i1 %or.cond3.i.i, label %b2AddKeyHaveCapacity.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %.04.i.i = phi i32 [ %i.bl, %.lr.ph.i.i ], [ %.pre-phi23, %bb.f ]
  %i.bk = add i32 %.04.i.i, 1
  %i.bl = and i32 %i.bk, %.pre-phi                ; 3 uses
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.bm
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !17 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bo, 0
  %.not12.i.i = icmp eq i64 %i.bo, %1
  %or.cond.i.i = or i1 %.not.i.i, %.not12.i.i
  br i1 %or.cond.i.i, label %b2AddKeyHaveCapacity.exit, label %.lr.ph.i.i, !llvm.loop !0

b2AddKeyHaveCapacity.exit:                        ; preds = %.lr.ph.i.i, %bb.f
  %.0.lcssa.i.i = phi i32 [ %.pre-phi23, %bb.f ], [ %i.bl, %.lr.ph.i.i ]
  %i.bp = sext i32 %.0.lcssa.i.i to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %.val.i, i64 %i.bp
  store i64 %1, ptr %i.bq, align 8, !tbaa !17
  %i.br = load i32, ptr %i.x, align 4, !tbaa !14
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr %i.x, align 4, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %b2FindSlot.exit, %b2AddKeyHaveCapacity.exit
  ret i1 %.not
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @b2RemoveKey(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = lshr i64 %1, 33
  %i.b = xor i64 %i.a, %1
  %i.c = mul i64 %i.b, -49064778989728563         ; 2 uses
  %i.d = lshr i64 %i.c, 33
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4265267296055464877       ; 2 uses
  %i.g = lshr i64 %i.f, 33
  %i.h = xor i64 %i.g, %i.f
  %.val = load ptr, ptr %0, align 8, !tbaa !12    ; 6 uses
  %i.i = getelementptr i8, ptr %0, i64 8
  %.val47 = load i32, ptr %i.i, align 8, !tbaa !13
  %i.j = trunc i64 %i.h to i32
  %i.k = add i32 %.val47, -1                      ; 5 uses
  %i.l = and i32 %i.k, %i.j                       ; 3 uses
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8, !tbaa !17   ; 2 uses
  %.not1.i = icmp eq i64 %i.o, 0
  %.not122.i = icmp eq i64 %i.o, %1
  %or.cond3.i = or i1 %.not1.i, %.not122.i
  br i1 %or.cond3.i, label %b2FindSlot.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.04.i = phi i32 [ %i.q, %.lr.ph.i ], [ %i.l, %bb.a ]
  %i.p = add i32 %.04.i, 1
  %i.q = and i32 %i.p, %i.k                       ; 3 uses
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp eq i64 %i.t, 0
  %.not12.i = icmp eq i64 %i.t, %1
  %or.cond.i = or i1 %.not.i, %.not12.i
  br i1 %or.cond.i, label %b2FindSlot.exit, label %.lr.ph.i, !llvm.loop !0

b2FindSlot.exit:                                  ; preds = %.lr.ph.i, %bb.a
  %.0.lcssa.i = phi i32 [ %i.l, %bb.a ], [ %i.q, %.lr.ph.i ] ; 3 uses
  %i.u = sext i32 %.0.lcssa.i to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.u ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17
  %i.x = icmp ne i64 %i.w, 0                      ; 2 uses
  br i1 %i.x, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %b2FindSlot.exit
  store i64 0, ptr %i.v, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !14
  %i.aa = add i32 %i.z, -1
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !14
  %i.ab = add nsw i32 %.0.lcssa.i, 1
  %i.ac = and i32 %i.ab, %i.k                     ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !17 ; 2 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %i.ah = phi i64 [ %i.bb, %bb.f ], [ %i.af, %bb.b ] ; 3 uses
  %i.ai = phi ptr [ %i.ba, %bb.f ], [ %i.ae, %bb.b ]
  %i.aj = phi i32 [ %i.ay, %bb.f ], [ %i.ac, %bb.b ] ; 4 uses
  %.03748 = phi i32 [ %.1, %bb.f ], [ %.0.lcssa.i, %bb.b ] ; 5 uses
  %i.ak = lshr i64 %i.ah, 33
  %i.al = xor i64 %i.ak, %i.ah
  %i.am = mul i64 %i.al, -49064778989728563       ; 2 uses
  %i.an = lshr i64 %i.am, 33
  %i.ao = xor i64 %i.an, %i.am
  %i.ap = mul i64 %i.ao, -4265267296055464877     ; 2 uses
  %i.aq = lshr i64 %i.ap, 33
  %i.ar = xor i64 %i.aq, %i.ap
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.k, %i.as                     ; 2 uses
  %.not = icmp sgt i32 %.03748, %i.aj
  %i.au = icmp sge i32 %.03748, %i.at             ; 2 uses
  %.not44 = icmp sgt i32 %i.at, %i.aj             ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %or.cond = or i1 %i.au, %.not44
  br i1 %or.cond, label %bb.e, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %or.cond46 = and i1 %i.au, %.not44
  br i1 %or.cond46, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.av = sext i32 %.03748 to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.av
  store i64 %i.ah, ptr %i.aw, align 8, !tbaa !19
  store i64 0, ptr %i.ai, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  %.1 = phi i32 [ %.03748, %bb.c ], [ %i.aj, %bb.e ], [ %.03748, %bb.d ]
  %i.ax = add nsw i32 %i.aj, 1
  %i.ay = and i32 %i.ax, %i.k                     ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %.val, i64 %i.az ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !17 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.f, %bb.b, %b2FindSlot.exit
  ret i1 %i.x
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @b2CountSetBits(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !26   ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %wide.trip.count = zext i32 %i.b to i64         ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi11 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %wide.load = load <2 x i64>, ptr %i.d, align 8, !tbaa !19
  %wide.load12 = load <2 x i64>, ptr %i.e, align 8, !tbaa !19
  %i.f = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load)
  %i.g = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load12)
  %i.h = trunc nuw nsw <2 x i64> %i.f to <2 x i32>
  %i.i = trunc nuw nsw <2 x i64> %i.g to <2 x i32>
  %i.j = add <2 x i32> %vec.phi, %i.h             ; 2 uses
  %i.k = add <2 x i32> %vec.phi11, %i.i           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !22

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.k, %i.j
  %i.m = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %.078.ph = phi i32 [ 0, %.lr.ph ], [ %i.m, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  %.07.lcssa = phi i32 [ 0, %bb.a ], [ %i.m, %middle.block ], [ %i.r, %scalar.ph ]
  ret i32 %.07.lcssa

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.078 = phi i32 [ %i.r, %scalar.ph ], [ %.078.ph, %scalar.ph.preheader ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.o = load i64, ptr %i.n, align 8, !tbaa !19
  %i.p = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.o)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = add nuw nsw i32 %.078, %i.q              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !23
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !18}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS9b2SetItem", !9, i64 0}
!11 = !{!"b2HashSet", !10, i64 0, !6, i64 8, !6, i64 12}
!12 = !{!11, !10, i64 0}
!13 = !{!11, !6, i64 8}
!14 = !{!11, !6, i64 12}
!15 = !{!"long", !5, i64 0}
!16 = !{!"b2SetItem", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!15, !15, i64 0}
!20 = !{!5, !5, i64 0}
!21 = distinct !{!21, !18}
!22 = distinct !{!22, !18, !28, !29}
!23 = distinct !{!23, !18, !29, !28}
!24 = !{!"p1 long", !9, i64 0}
!25 = !{!"b2BitSet", !24, i64 0, !6, i64 8, !6, i64 12}
!26 = !{!25, !6, i64 12}
!27 = !{!25, !24, i64 0}
!28 = !{!"llvm.loop.isvectorized", i32 1}
!29 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
