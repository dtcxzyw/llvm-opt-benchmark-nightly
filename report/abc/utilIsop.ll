Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/utilIsop?download=true
inline.NumInlined: 259
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 64
begin_hunk_0_@Abc_EsopCover:bb.a
  %i.jr = or i32 %i.jq, %i.jh
  store i32 %i.jr, ptr %gep.i, align 4, !tbaa !14
  %indvars.iv.next92.i = add nuw nsw i64 %indvars.iv91.i, 1 ; 2 uses
  %exitcond95.not.i = icmp eq i64 %indvars.iv.next92.i, %i.iu
  br i1 %exitcond95.not.i, label %.loopexit78.i, label %scalar.ph301, !llvm.loop !103

.loopexit78.i:                                    ; preds = %scalar.ph301, %middle.block312, %.preheader77.i, %bb.q
  %i.js = add nuw nsw i64 %i.iu, %i.it
  br label %Abc_EsopAddLits.exit

Abc_EsopAddLits.exit:                             ; preds = %scalar.ph273.prol.loopexit, %scalar.ph273, %scalar.ph317.prol.loopexit, %scalar.ph317, %middle.block284, %middle.block330, %bb.m, %.preheader.i, %bb.p, %.loopexit78.i
  %.063.i = phi i64 [ %i.js, %.loopexit78.i ], [ %i.fc, %bb.m ], [ %i.hj, %bb.p ], [ %i.fc, %.preheader.i ], [ %i.hj, %middle.block330 ], [ %i.fc, %middle.block284 ], [ %i.hj, %scalar.ph317.prol.loopexit ], [ %i.hj, %scalar.ph317 ], [ %i.fc, %scalar.ph273 ], [ %i.fc, %scalar.ph273.prol.loopexit ]
  %sext = shl i64 %.063.i, 32
  %i.jt = ashr exact i64 %sext, 32
  %i.ju = add i64 %i.jt, %i.fb
  br label %bb.r

bb.r:                                             ; preds = %Abc_EsopCheck.exit.thread, %bb.k, %._crit_edge164, %Abc_EsopCheck.exit81, %Abc_EsopCheck.exit, %Abc_EsopAddLits.exit
  %.063 = phi i64 [ %i.ju, %Abc_EsopAddLits.exit ], [ %2, %Abc_EsopCheck.exit ], [ %2, %Abc_EsopCheck.exit81 ], [ %2, %._crit_edge164 ], [ %2, %bb.k ], [ %2, %Abc_EsopCheck.exit.thread ]
  ret i64 %.063
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i64 @Abc_EsopCheck(ptr noundef %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 7
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = add nsw i32 %1, -6                       ; 2 uses
  %i.c = shl nuw i32 1, %i.b
  %i.d = sext i32 %i.c to i64
  %.idx.i = shl nsw i64 %i.d, 3
  %i.e = getelementptr inbounds i8, ptr %0, i64 %.idx.i
  %.not.i = icmp eq i32 %i.b, 31
  br i1 %.not.i, label %Abc_TtHasVar.exit.thread, label %.preheader.lr.ph.i

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !tbaa !13
  %i.g = tail call i64 @Abc_Esop6Cover(i64 noundef %i.f, i32 noundef %1, i64 noundef %2, ptr noundef %3)
  br label %bb.f

.preheader.lr.ph.i:                               ; preds = %.preheader, %.loopexit
  %.02129 = phi i32 [ %i.h, %.loopexit ], [ %1, %.preheader ] ; 5 uses
  %i.h = add nsw i32 %.02129, -1
  %i.i = add nsw i32 %.02129, -7                  ; 3 uses
  %.not42.i = icmp eq i32 %i.i, 31
  %i.j = shl i32 2, %i.i
  %i.k = sext i32 %i.j to i64
  br i1 %.not42.i, label %.loopexit, label %.preheader.us.preheader.i

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i
  %i.l = shl nuw i32 1, %i.i                      ; 2 uses
  %i.m = sext i32 %i.l to i64
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.l, i32 1)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.preheader.i
  %.03341.us.i = phi ptr [ %i.q, %._crit_edge.us.i ], [ %0, %.preheader.us.preheader.i ] ; 3 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.03341.us.i, i64 %i.m
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %bb.d, !llvm.loop !0

bb.d:                                             ; preds = %bb.c, %.preheader.us.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.us.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.03341.us.i, i64 %indvars.iv.i
  %i.o = load i64, ptr %i.n, align 8, !tbaa !13
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %i.p = load i64, ptr %gep.i, align 8, !tbaa !13
  %.not.us.i = icmp eq i64 %i.o, %i.p
  br i1 %.not.us.i, label %bb.c, label %Abc_TtHasVar.exit

._crit_edge.us.i:                                 ; preds = %bb.c
  %i.q = getelementptr inbounds [8 x i8], ptr %.03341.us.i, i64 %i.k ; 2 uses
  %i.r = icmp ult ptr %i.q, %i.e
  br i1 %i.r, label %.preheader.us.i, label %.loopexit, !llvm.loop !1

.loopexit:                                        ; preds = %._crit_edge.us.i, %.preheader.lr.ph.i
  %i.s = icmp sgt i32 %.02129, 7
  br i1 %i.s, label %.preheader.lr.ph.i, label %Abc_TtHasVar.exit.thread, !llvm.loop !3

Abc_TtHasVar.exit:                                ; preds = %bb.d
  %i.t = icmp eq i32 %.02129, 6
  br i1 %i.t, label %Abc_TtHasVar.exit.thread, label %bb.e

Abc_TtHasVar.exit.thread:                         ; preds = %.loopexit, %.preheader, %Abc_TtHasVar.exit
  %i.u = load i64, ptr %0, align 8, !tbaa !13
  %i.v = tail call i64 @Abc_Esop6Cover(i64 noundef %i.u, i32 noundef 6, i64 noundef %2, ptr noundef %3)
  br label %bb.f

bb.e:                                             ; preds = %Abc_TtHasVar.exit
  %i.w = tail call i64 @Abc_EsopCover(ptr noundef %0, i32 noundef %.02129, i64 noundef %2, ptr noundef %3)
  br label %bb.f

bb.f:                                             ; preds = %Abc_TtHasVar.exit.thread, %bb.e, %bb.b
  %.022 = phi i64 [ %i.g, %bb.b ], [ %i.v, %Abc_TtHasVar.exit.thread ], [ %i.w, %bb.e ]
  ret i64 %.022
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @Abc_IsopNew(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i64 noundef %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [1024 x i64], align 16            ; 32 uses
  %i.b = alloca [1024 x i64], align 16            ; 19 uses
  %i.c = alloca [1024 x i64], align 16            ; 15 uses
  %i.d = alloca [16 x i32], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  %i.e = icmp slt i32 %3, 7
  %i.f = add nsw i32 %3, -6
  %i.g = shl nuw i32 1, %i.f
  %i.h = select i1 %i.e, i32 1, i32 %i.g          ; 18 uses
  %i.i = icmp sgt i32 %i.h, 0                     ; 2 uses
  br i1 %i.i, label %.lr.ph18.preheader.i, label %Abc_TtCopy.exit197

.lr.ph18.preheader.i:                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = shl nuw nsw i64 %i.j, 3                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %2, i8 0, i64 %i.k, i1 false), !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.k, i1 false), !tbaa !13
  %min.iters.check = icmp ult i32 %i.h, 4
  br i1 %min.iters.check, label %.lr.ph.i, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph18.preheader.i
  %n.vec = and i64 %i.j, 2147483644
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %wide.load = load <2 x i64>, ptr %i.l, align 8, !tbaa !13
  %wide.load452 = load <2 x i64>, ptr %i.m, align 8, !tbaa !13
  %i.n = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.o = xor <2 x i64> %wide.load452, splat (i64 -1)
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store <2 x i64> %i.n, ptr %i.p, align 16, !tbaa !13
  store <2 x i64> %i.o, ptr %i.q, align 16, !tbaa !13
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %Abc_TtCopy.exit197, label %vector.body, !llvm.loop !108

.lr.ph.i:                                         ; preds = %.lr.ph18.preheader.i
  %i.s = load i64, ptr %1, align 8, !tbaa !13
  %i.t = xor i64 %i.s, -1
  store i64 %i.t, ptr %i.c, align 16, !tbaa !13
  %exitcond.not.i = icmp eq i32 %i.h, 1
  br i1 %exitcond.not.i, label %Abc_TtCopy.exit197, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !13
  %i.w = xor i64 %i.v, -1
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !13
  %exitcond.not.i.1 = icmp eq i32 %i.h, 2
  br i1 %exitcond.not.i.1, label %Abc_TtCopy.exit197, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !13
  %i.aa = xor i64 %i.z, -1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.aa, ptr %i.ab, align 16, !tbaa !13
  br label %Abc_TtCopy.exit197

Abc_TtCopy.exit197:                               ; preds = %vector.body, %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %bb.a
  %i.ac = icmp slt i32 %3, 6
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %Abc_TtCopy.exit197
  %.neg = shl nsw i32 -1, %3
  %i.ad = add nsw i32 %.neg, 64
  %i.ae = load i64, ptr %i.b, align 16, !tbaa !13
  %i.af = zext nneg i32 %i.ad to i64
  %i.ag = lshr i64 %i.ae, %i.af
  store i64 %i.ag, ptr %i.b, align 16, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %Abc_TtCopy.exit197
  br i1 %i.i, label %.lr.ph.preheader.i198.lr.ph, label %.loopexit318

.lr.ph.preheader.i198.lr.ph:                      ; preds = %bb.c
  %wide.trip.count.i199 = zext nneg i32 %i.h to i64 ; 9 uses
  %i.ah = icmp sgt i32 %3, 0                      ; 3 uses
  %i.ai = add i32 %3, -1                          ; 3 uses
  %i.aj = icmp slt i32 %3, 1
  %i.ak = add nsw i32 %3, -2                      ; 2 uses
  %i.al = shl nuw nsw i64 %wide.trip.count.i199, 3 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.al ; 2 uses
  %i.ao = sext i32 %3 to i64                      ; 2 uses
  %wide.trip.count = zext i32 %3 to i64           ; 2 uses
  %wide.trip.count389 = zext nneg i32 %3 to i64
  %wide.trip.count399 = zext nneg i32 %3 to i64
  %xtraiter = and i32 %3, 1
  %i.ap = icmp eq i32 %i.ai, 0
  %unroll_iter = and i32 %3, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod555 = trunc i32 %3 to i1
  %xtraiter556 = and i64 %wide.trip.count, 1
  %i.aq = icmp eq i32 %3, 1
  %unroll_iter560 = and i64 %wide.trip.count, 2147483646
  %lcmp.mod557.not = icmp eq i64 %xtraiter556, 0
  %lcmp.mod559 = trunc i32 %3 to i1
  %min.iters.check506 = icmp ult i32 %i.h, 4
  %n.vec508 = and i64 %wide.trip.count.i199, 2147483644
  %exitcond40.not.i273 = icmp eq i32 %i.h, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %exitcond40.not.i273.1 = icmp eq i32 %i.h, 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %min.iters.check482 = icmp ult i32 %i.h, 4
  %n.vec484 = and i64 %wide.trip.count.i199, 2147483644
  %exitcond40.not.i = icmp eq i32 %i.h, 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %exitcond40.not.i.1 = icmp eq i32 %i.h, 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %min.iters.check468 = icmp ult i32 %i.h, 4
  %n.vec470 = and i64 %wide.trip.count.i199, 2147483644
  %exitcond.not.i279 = icmp eq i32 %i.h, 1
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %exitcond.not.i279.1 = icmp eq i32 %i.h, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %min.iters.check454 = icmp ult i32 %i.h, 4
  %n.vec456 = and i64 %wide.trip.count.i199, 2147483644
  %exitcond.not.i285 = icmp eq i32 %i.h, 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %exitcond.not.i285.1 = icmp eq i32 %i.h, 2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.lr.ph.preheader.i198

.lr.ph.preheader.i198:                            ; preds = %bb.ai, %.lr.ph.preheader.i198.lr.ph
  %indvars.iv401 = phi i64 [ 0, %.lr.ph.preheader.i198.lr.ph ], [ %indvars.iv.next402, %bb.ai ] ; 6 uses
  %.0365 = phi i32 [ 0, %.lr.ph.preheader.i198.lr.ph ], [ %.4, %bb.ai ] ; 6 uses
  br label %.lr.ph.i200

bb.d:                                             ; preds = %.lr.ph.i200
  %indvars.iv.next.i202 = add nuw nsw i64 %indvars.iv.i201, 1 ; 2 uses
  %exitcond.not.i203 = icmp eq i64 %indvars.iv.next.i202, %wide.trip.count.i199
  br i1 %exitcond.not.i203, label %.loopexit318.loopexit, label %.lr.ph.i200, !llvm.loop !109

.lr.ph.i200:                                      ; preds = %bb.d, %.lr.ph.preheader.i198
  %indvars.iv.i201 = phi i64 [ 0, %.lr.ph.preheader.i198 ], [ %indvars.iv.next.i202, %bb.d ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i201
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !13
  %.not.i = icmp eq i64 %i.be, 0
  br i1 %.not.i, label %bb.d, label %.lr.ph.i206

.lr.ph.i206:                                      ; preds = %.lr.ph.i200, %bb.f
  %indvars.iv.i207 = phi i64 [ %indvars.iv.next.i209, %bb.f ], [ 0, %.lr.ph.i200 ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i207
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !13 ; 4 uses
  %.not.i208 = icmp eq i64 %i.bg, 0
  br i1 %.not.i208, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i206
  %i.bh = trunc nuw nsw i64 %indvars.iv.i207 to i32
  %i.bi = shl nuw nsw i32 %i.bh, 6
  %i.bj = and i64 %i.bg, 4294967295
  %i.bk = icmp eq i64 %i.bj, 0                    ; 2 uses
  %i.bl = lshr exact i64 %i.bg, 32
  %.020.i.i = select i1 %i.bk, i64 %i.bl, i64 %i.bg ; 3 uses
  %.0.i.i = select i1 %i.bk, i32 32, i32 0        ; 2 uses
  %i.bm = and i64 %.020.i.i, 65535
  %i.bn = icmp eq i64 %i.bm, 0                    ; 2 uses
  %i.bo = or disjoint i32 %.0.i.i, 16
  %i.bp = lshr exact i64 %.020.i.i, 16
  %.121.i.i = select i1 %i.bn, i64 %i.bp, i64 %.020.i.i ; 3 uses
  %.1.i.i = select i1 %i.bn, i32 %i.bo, i32 %.0.i.i ; 2 uses
  %i.bq = and i64 %.121.i.i, 255
  %i.br = icmp eq i64 %i.bq, 0                    ; 2 uses
  %i.bs = or disjoint i32 %.1.i.i, 8
  %i.bt = lshr exact i64 %.121.i.i, 8
  %.222.i.i = select i1 %i.br, i64 %i.bt, i64 %.121.i.i ; 3 uses
  %.2.i.i = select i1 %i.br, i32 %i.bs, i32 %.1.i.i ; 2 uses
  %i.bu = and i64 %.222.i.i, 15
  %i.bv = icmp eq i64 %i.bu, 0                    ; 2 uses
  %i.bw = or disjoint i32 %.2.i.i, 4
  %i.bx = lshr exact i64 %.222.i.i, 4
  %.323.i.i = select i1 %i.bv, i64 %i.bx, i64 %.222.i.i ; 3 uses
  %.3.i.i = select i1 %i.bv, i32 %i.bw, i32 %.2.i.i ; 2 uses
  %i.by = and i64 %.323.i.i, 3
  %i.bz = icmp eq i64 %i.by, 0                    ; 2 uses
  %i.ca = add nuw nsw i32 %.3.i.i, 2
  %i.cb = lshr exact i64 %.323.i.i, 2
  %.424.i.i = select i1 %i.bz, i64 %i.cb, i64 %.323.i.i
  %.4.i.i = select i1 %i.bz, i32 %i.ca, i32 %.3.i.i
  %i.cc = trunc i64 %.424.i.i to i32
  %i.cd = and i32 %i.cc, 1
  %i.ce = xor i32 %i.cd, 1
  %.5.i.i = add nuw nsw i32 %.4.i.i, %i.bi
  %i.cf = add nuw nsw i32 %.5.i.i, %i.ce
  br label %Abc_TtFindFirstBit.exit

bb.f:                                             ; preds = %.lr.ph.i206
  %indvars.iv.next.i209 = add nuw nsw i64 %indvars.iv.i207, 1 ; 2 uses
  %exitcond.not.i210 = icmp eq i64 %indvars.iv.next.i209, %wide.trip.count.i199
  br i1 %exitcond.not.i210, label %Abc_TtFindFirstBit.exit, label %.lr.ph.i206, !llvm.loop !110

Abc_TtFindFirstBit.exit:                          ; preds = %bb.f, %bb.e
  %.09.i = phi i32 [ %i.cf, %bb.e ], [ -1, %bb.f ] ; 20 uses
  br i1 %i.ah, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %Abc_TtFindFirstBit.exit
  br i1 %i.ap, label %.lr.ph.epil.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0160327 = phi i32 [ %i.cs, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.0165326 = phi i32 [ %i.ct, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.cg = lshr i32 %.09.i, %.0165326
  %i.ch = and i32 %i.cg, 1
  %i.ci = shl nuw nsw i32 %.0165326, 1
  %i.cj = or disjoint i32 %i.ch, %i.ci
  %i.ck = shl nuw i32 1, %i.cj
  %i.cl = or i32 %i.ck, %.0160327
  %i.cm = or disjoint i32 %.0165326, 1            ; 2 uses
  %i.cn = lshr i32 %.09.i, %i.cm
  %i.co = and i32 %i.cn, 1
  %i.cp = shl nuw nsw i32 %i.cm, 1
  %i.cq = or disjoint i32 %i.co, %i.cp
  %i.cr = shl nuw i32 1, %i.cq
  %i.cs = or i32 %i.cr, %i.cl                     ; 3 uses
  %i.ct = add nuw nsw i32 %.0165326, 2            ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph330.preheader.unr-lcssa, label %.lr.ph, !llvm.loop !111

.lr.ph330.preheader.unr-lcssa:                    ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %.lr.ph330.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph330.preheader.unr-lcssa, %.lr.ph.preheader
  %.0160327.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.cs, %.lr.ph330.preheader.unr-lcssa ]
  %.0165326.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ct, %.lr.ph330.preheader.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod555)
  %i.cu = lshr i32 %.09.i, %.0165326.epil.init
  %i.cv = and i32 %i.cu, 1
  %i.cw = shl nuw nsw i32 %.0165326.epil.init, 1
  %i.cx = or disjoint i32 %i.cv, %i.cw
  %i.cy = shl nuw i32 1, %i.cx
  %i.cz = or i32 %i.cy, %.0160327.epil.init
  br label %.lr.ph330.preheader

.lr.ph330.preheader:                              ; preds = %.lr.ph330.preheader.unr-lcssa, %.lr.ph.epil.preheader
  %.lcssa551 = phi i32 [ %i.cs, %.lr.ph330.preheader.unr-lcssa ], [ %i.cz, %.lr.ph.epil.preheader ] ; 2 uses
  br i1 %i.aq, label %.lr.ph330.epil.preheader, label %.lr.ph330

.lr.ph330:                                        ; preds = %.lr.ph330.preheader, %.lr.ph330
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph330 ], [ 0, %.lr.ph330.preheader ] ; 4 uses
  %.0177328 = phi i32 [ %spec.select.1, %.lr.ph330 ], [ 0, %.lr.ph330.preheader ]
  %niter561 = phi i64 [ %niter561.next.1, %.lr.ph330 ], [ 0, %.lr.ph330.preheader ]
  %i.da = trunc nuw nsw i64 %indvars.iv to i32
  %i.db = shl nuw i32 1, %i.da
  %i.dc = xor i32 %i.db, %.09.i                   ; 2 uses
  %i.dd = ashr i32 %i.dc, 6
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.de
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !13
  %i.dh = and i32 %i.dc, 63
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = lshr i64 %i.dg, %i.di
  %i.dk = trunc i64 %i.dj to i32
  %i.dl = and i32 %i.dk, 1                        ; 2 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store i32 %i.dl, ptr %i.dm, align 8, !tbaa !14
  %spec.select = add nuw nsw i32 %i.dl, %.0177328
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.dn = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.do = shl nuw i32 1, %i.dn
  %i.dp = xor i32 %i.do, %.09.i                   ; 2 uses
  %i.dq = ashr i32 %i.dp, 6
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.dr
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !13
  %i.du = and i32 %i.dp, 63
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = lshr i64 %i.dt, %i.dv
  %i.dx = trunc i64 %i.dw to i32
  %i.dy = and i32 %i.dx, 1                        ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !14
  %spec.select.1 = add nuw nsw i32 %i.dy, %spec.select ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter561.next.1 = add i64 %niter561, 2         ; 2 uses
  %niter561.ncmp.1 = icmp eq i64 %niter561.next.1, %unroll_iter560
  br i1 %niter561.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph330, !llvm.loop !112

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph330
  br i1 %lcmp.mod557.not, label %._crit_edge, label %.lr.ph330.epil.preheader

.lr.ph330.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph330.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph330.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0177328.epil.init = phi i32 [ 0, %.lr.ph330.preheader ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod559)
  %i.ea = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.eb = shl nuw i32 1, %i.ea
  %i.ec = xor i32 %i.eb, %.09.i                   ; 2 uses
  %i.ed = ashr i32 %i.ec, 6
  %i.ee = sext i32 %i.ed to i64
end_hunk_0
