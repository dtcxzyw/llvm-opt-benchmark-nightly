Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/wlcBlast?download=true
inline.NumInlined: 1166
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@Wlc_BlastArray:bb.a

bb.bl:                                            ; preds = %bb.bj
  %i.ju = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntPush.exit76.10

Vec_IntPush.exit76.10:                            ; preds = %bb.bl, %bb.bk, %Vec_IntPush.exit76.9
  %storemerge120.10 = phi ptr [ %storemerge120.9, %Vec_IntPush.exit76.9 ], [ %i.jt, %bb.bk ], [ %i.ju, %bb.bl ] ; 4 uses
  %spec.select.sink.i73116.10 = phi i32 [ %spec.select.sink.i73116.9, %Vec_IntPush.exit76.9 ], [ 16, %bb.bk ], [ 16, %bb.bl ] ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %storemerge120.10, i64 40
  store i32 %i.jr, ptr %i.jv, align 4, !tbaa !22
  %i.jw = lshr i32 %i.hk, 11
  %i.jx = and i32 %i.jw, 1
  %i.jy = icmp eq i32 %spec.select.sink.i73116.10, 11
  br i1 %i.jy, label %bb.bm, label %Vec_IntPush.exit76.11

bb.bm:                                            ; preds = %Vec_IntPush.exit76.10
  %.not9.i.i74.11 = icmp eq ptr %storemerge120.10, null
  br i1 %.not9.i.i74.11, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jz = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge120.10, i64 noundef 64) #25
  br label %Vec_IntPush.exit76.11

bb.bo:                                            ; preds = %bb.bm
  %i.ka = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntPush.exit76.11

Vec_IntPush.exit76.11:                            ; preds = %bb.bo, %bb.bn, %Vec_IntPush.exit76.10
  %storemerge120.11 = phi ptr [ %storemerge120.10, %Vec_IntPush.exit76.10 ], [ %i.jz, %bb.bn ], [ %i.ka, %bb.bo ] ; 3 uses
  %spec.select.sink.i73116.11 = phi i32 [ %spec.select.sink.i73116.10, %Vec_IntPush.exit76.10 ], [ 16, %bb.bn ], [ 16, %bb.bo ]
  %i.kb = getelementptr inbounds nuw i8, ptr %storemerge120.11, i64 44
  store i32 %i.jx, ptr %i.kb, align 4, !tbaa !22
  store i32 12, ptr %i.k, align 4, !tbaa !40
  store i32 %spec.select.sink.i73116.11, ptr %i.j, align 8
  store ptr %storemerge120.11, ptr %i.m, align 8
  %.val57 = load ptr, ptr %i.i, align 8, !tbaa !39 ; 2 uses
  tail call void @Wlc_BlastMultiplier(ptr noundef nonnull %i.z, ptr noundef %.val57, ptr noundef nonnull %storemerge120.11, i32 noundef 8, i32 noundef 12, ptr noundef nonnull %i.n, ptr noundef nonnull %i.r, i32 noundef 1)
  %.val55 = load ptr, ptr %i.y, align 8, !tbaa !39 ; 2 uses
  %.val = load ptr, ptr %i.u, align 8, !tbaa !39
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %Wlc_BlastFullAdder.exit, %Vec_IntPush.exit76.11
  %.088 = phi i32 [ 0, %Vec_IntPush.exit76.11 ], [ %.189, %Wlc_BlastFullAdder.exit ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %Vec_IntPush.exit76.11 ], [ %indvars.iv.next.i, %Wlc_BlastFullAdder.exit ] ; 3 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %.val55, i64 %indvars.iv.i ; 4 uses
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !22 ; 2 uses
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.i
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !22 ; 2 uses
  %i.kg = icmp eq i32 %i.kd, 1
  %i.kh = icmp eq i32 %i.kf, 1
  %or.cond.i = or i1 %i.kg, %i.kh
  %i.ki = icmp eq i32 %.088, 1
  %spec.select.i85 = or i1 %i.ki, %or.cond.i      ; 2 uses
  %i.kj = zext i1 %spec.select.i85 to i32         ; 3 uses
  %.054.i = xor i32 %.088, %i.kj                  ; 2 uses
  %.053.i = xor i32 %i.kf, %i.kj                  ; 2 uses
  %.0.i = xor i32 %i.kd, %i.kj                    ; 2 uses
  %i.kk = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.z, i32 noundef %.0.i, i32 noundef %.053.i) #27 ; 2 uses
  %i.kl = xor i32 %.0.i, 1
  %i.km = xor i32 %.053.i, 1
  %i.kn = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.z, i32 noundef %i.kl, i32 noundef %i.km) #27
  %i.ko = xor i32 %i.kk, 1
  %i.kp = xor i32 %i.kn, 1
  %i.kq = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.z, i32 noundef %i.ko, i32 noundef %i.kp) #27 ; 2 uses
  %i.kr = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.z, i32 noundef %.054.i, i32 noundef %i.kq) #27 ; 2 uses
  %i.ks = xor i32 %.054.i, 1
  %i.kt = xor i32 %i.kq, 1
  %i.ku = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.z, i32 noundef %i.ks, i32 noundef %i.kt) #27
  %i.kv = xor i32 %i.kr, 1
  %i.kw = xor i32 %i.ku, 1
  %i.kx = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.z, i32 noundef %i.kv, i32 noundef %i.kw) #27
  store i32 %i.kx, ptr %i.kc, align 4, !tbaa !22
  %i.ky = tail call i32 @Gia_ManHashOr(ptr noundef nonnull %i.z, i32 noundef %i.kk, i32 noundef %i.kr) #27 ; 2 uses
  br i1 %spec.select.i85, label %bb.bp, label %Wlc_BlastFullAdder.exit

bb.bp:                                            ; preds = %.lr.ph.i
  %i.kz = load i32, ptr %i.kc, align 4, !tbaa !22
  %i.la = xor i32 %i.kz, 1
  store i32 %i.la, ptr %i.kc, align 4, !tbaa !22
  %i.lb = xor i32 %i.ky, 1
  br label %Wlc_BlastFullAdder.exit

Wlc_BlastFullAdder.exit:                          ; preds = %.lr.ph.i, %bb.bp
  %.189 = phi i32 [ %i.lb, %bb.bp ], [ %i.ky, %.lr.ph.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 20
  br i1 %exitcond.not.i, label %Wlc_BlastAdder.exit, label %.lr.ph.i, !llvm.loop !5

Wlc_BlastAdder.exit:                              ; preds = %Wlc_BlastFullAdder.exit
  %exitcond148.not = icmp eq i64 %indvars.iv.next145, %wide.trip.count
  br i1 %exitcond148.not, label %._crit_edge126, label %bb.k, !llvm.loop !378

._crit_edge126:                                   ; preds = %Wlc_BlastAdder.exit, %.preheader
  %i.lc = phi ptr [ %storemerge9198, %.preheader ], [ %.val55, %Wlc_BlastAdder.exit ] ; 9 uses
  tail call void @free(ptr noundef %i.b) #27
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 32
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !22
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.z, i32 noundef %i.le)
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lc, i64 36
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !22
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.z, i32 noundef %i.lg)
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lc, i64 40
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !22
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.z, i32 noundef %i.li)
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lc, i64 44
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !22
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.z, i32 noundef %i.lk)
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lc, i64 48
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !22
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.z, i32 noundef %i.lm)
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lc, i64 52
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !22
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.z, i32 noundef %i.lo)
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lc, i64 56
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !22
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.z, i32 noundef %i.lq)
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lc, i64 60
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !22
  tail call fastcc void @Gia_ManAppendCo(ptr noundef nonnull %i.z, i32 noundef %i.ls)
  %i.lt = load ptr, ptr %i.i, align 8, !tbaa !39  ; 2 uses
  %.not.i = icmp eq ptr %i.lt, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.bq

bb.bq:                                            ; preds = %._crit_edge126
  tail call void @free(ptr noundef nonnull %i.lt) #27
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge126, %bb.bq
  tail call void @free(ptr noundef nonnull %i.f) #27
  %i.lu = load ptr, ptr %i.m, align 8, !tbaa !39  ; 2 uses
  %.not.i77 = icmp eq ptr %i.lu, null
  br i1 %.not.i77, label %Vec_IntFree.exit78, label %bb.br

bb.br:                                            ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.lu) #27
  br label %Vec_IntFree.exit78

Vec_IntFree.exit78:                               ; preds = %Vec_IntFree.exit, %bb.br
  tail call void @free(ptr noundef nonnull %i.j) #27
  %i.lv = load ptr, ptr %i.q, align 8, !tbaa !39  ; 2 uses
  %.not.i79 = icmp eq ptr %i.lv, null
  br i1 %.not.i79, label %Vec_IntFree.exit80, label %bb.bs

bb.bs:                                            ; preds = %Vec_IntFree.exit78
  tail call void @free(ptr noundef nonnull %i.lv) #27
  br label %Vec_IntFree.exit80

Vec_IntFree.exit80:                               ; preds = %Vec_IntFree.exit78, %bb.bs
  tail call void @free(ptr noundef nonnull %i.n) #27
  %i.lw = load ptr, ptr %i.u, align 8, !tbaa !39  ; 2 uses
  %.not.i81 = icmp eq ptr %i.lw, null
  br i1 %.not.i81, label %Vec_IntFree.exit84, label %bb.bt

bb.bt:                                            ; preds = %Vec_IntFree.exit80
  tail call void @free(ptr noundef nonnull %i.lw) #27
  br label %Vec_IntFree.exit84

Vec_IntFree.exit84:                               ; preds = %Vec_IntFree.exit80, %bb.bt
  tail call void @free(ptr noundef nonnull %i.r) #27
  tail call void @free(ptr noundef nonnull %i.lc) #27
  tail call void @free(ptr noundef nonnull %i.v) #27
  %i.lx = tail call ptr @Gia_ManCleanup(ptr noundef nonnull %i.z) #27
  tail call void @Gia_ManStop(ptr noundef nonnull %i.z) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret ptr %i.lx
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Wlc_ComputePerm(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 5 uses
  store i32 0, ptr %i.b, align 4, !tbaa !40
  store i32 100, ptr %i.a, align 8, !tbaa !38
  %i.c = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #26
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 8 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !39
  %i.e = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i32 0, ptr %i.f, align 4, !tbaa !40
  store i32 100, ptr %i.e, align 8, !tbaa !38
  %i.g = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #26 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !39
  %i.i = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #26 ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 20         ; 2 uses
  %.val4880 = load i32, ptr %i.j, align 4, !tbaa !40
  %i.k = icmp sgt i32 %.val4880, 0
  br i1 %i.k, label %.lr.ph, label %.split.us

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr i8, ptr %0, i64 24
  %i.m = getelementptr i8, ptr %0, i64 640
  br label %bb.l

.critedge.preheader:                              ; preds = %Vec_IntPush.exit58
  %i.n = trunc nsw i64 %indvars.iv.next to i32
  store i32 %i.n, ptr %i.f, align 4, !tbaa !40
  store i32 %spec.select.sink.i5592, ptr %i.e, align 8
  store ptr %storemerge7996, ptr %i.h, align 8
  %wide.trip.count = and i64 %indvars.iv.next113, 4294967295
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.critedge.preheader
  %.03799.us = phi i32 [ 0, %.critedge.preheader ], [ %i.al, %._crit_edge.us ] ; 3 uses
  br label %.critedge2.us

.critedge2.us:                                    ; preds = %.preheader.us, %bb.k
  %indvars.iv121 = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next122, %bb.k ] ; 3 uses
  %.198.us = phi i32 [ 0, %.preheader.us ], [ %.2.us, %bb.k ]
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %storemerge7996, i64 %indvars.iv121
  %i.p = load i32, ptr %i.o, align 4, !tbaa !22
  %i.q = icmp slt i32 %.03799.us, %i.p
  br i1 %i.q, label %bb.b, label %bb.k

bb.b:                                             ; preds = %.critedge2.us
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %storemerge7888, i64 %indvars.iv121
  %i.s = load i32, ptr %i.r, align 4, !tbaa !22
  %i.t = add nsw i32 %i.s, %.03799.us
  %i.u = load i32, ptr %i.b, align 4, !tbaa !40   ; 7 uses
  %i.v = load i32, ptr %i.a, align 8, !tbaa !38
  %i.w = icmp eq i32 %i.u, %i.v
  br i1 %i.w, label %bb.c, label %.Vec_IntPush.exit66.us_crit_edge

.Vec_IntPush.exit66.us_crit_edge:                 ; preds = %bb.b
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !39
  br label %Vec_IntPush.exit66.us

bb.c:                                             ; preds = %bb.b
  %i.x = icmp slt i32 %i.u, 16
  br i1 %i.x, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = icmp samesign ult i32 %i.u, 1073741823
  %i.z = shl nuw nsw i32 %i.u, 1
  %spec.select.i59.us = select i1 %i.y, i32 %i.z, i32 2147483647 ; 4 uses
  %.not.i9.i60.us = icmp samesign ult i32 %i.u, %spec.select.i59.us
  %.pre132 = load ptr, ptr %i.d, align 8, !tbaa !39 ; 3 uses
  br i1 %.not.i9.i60.us, label %bb.e, label %Vec_IntPush.exit66.us

bb.e:                                             ; preds = %bb.d
  %.not9.i10.i61.us = icmp eq ptr %.pre132, null
  %i.aa = zext nneg i32 %spec.select.i59.us to i64
  %i.ab = shl nuw nsw i64 %i.aa, 2                ; 2 uses
  br i1 %.not9.i10.i61.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = tail call ptr @realloc(ptr noundef nonnull %.pre132, i64 noundef %i.ab) #25
  br label %Vec_IntGrow.exit11.sink.split.i62.us

bb.g:                                             ; preds = %bb.e
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.ab) #26
  br label %Vec_IntGrow.exit11.sink.split.i62.us

bb.h:                                             ; preds = %bb.c
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !39  ; 2 uses
  %.not9.i.i64.us = icmp eq ptr %i.ae, null
  br i1 %.not9.i.i64.us, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ae, i64 noundef 64) #25
  br label %Vec_IntGrow.exit11.sink.split.i62.us

bb.j:                                             ; preds = %bb.h
  %i.ag = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntGrow.exit11.sink.split.i62.us

Vec_IntGrow.exit11.sink.split.i62.us:             ; preds = %bb.j, %bb.i, %bb.g, %bb.f
  %storemerge.us = phi ptr [ %i.ag, %bb.j ], [ %i.af, %bb.i ], [ %i.ac, %bb.f ], [ %i.ad, %bb.g ] ; 2 uses
  %spec.select.sink.i63.us = phi i32 [ 16, %bb.j ], [ 16, %bb.i ], [ %spec.select.i59.us, %bb.f ], [ %spec.select.i59.us, %bb.g ]
  store ptr %storemerge.us, ptr %i.d, align 8, !tbaa !39
  store i32 %spec.select.sink.i63.us, ptr %i.a, align 8, !tbaa !38
  br label %Vec_IntPush.exit66.us

Vec_IntPush.exit66.us:                            ; preds = %.Vec_IntPush.exit66.us_crit_edge, %Vec_IntGrow.exit11.sink.split.i62.us, %bb.d
  %i.ah = phi ptr [ %.pre, %.Vec_IntPush.exit66.us_crit_edge ], [ %storemerge.us, %Vec_IntGrow.exit11.sink.split.i62.us ], [ %.pre132, %bb.d ]
  %i.ai = add nsw i32 %i.u, 1
  store i32 %i.ai, ptr %i.b, align 4, !tbaa !40
  %i.aj = sext i32 %i.u to i64
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.aj
  store i32 %i.t, ptr %i.ak, align 4, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %Vec_IntPush.exit66.us, %.critedge2.us
  %.2.us = phi i32 [ 1, %Vec_IntPush.exit66.us ], [ %.198.us, %.critedge2.us ] ; 2 uses
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next122, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %.critedge2.us, !llvm.loop !379

._crit_edge.us:                                   ; preds = %bb.k
  %i.al = add nuw nsw i32 %.03799.us, 1
  %.not.us = icmp eq i32 %.2.us, 0
  br i1 %.not.us, label %.split.us, label %.preheader.us, !llvm.loop !380

bb.l:                                             ; preds = %.lr.ph, %Vec_IntPush.exit58
  %indvars.iv114 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next115, %Vec_IntPush.exit58 ] ; 2 uses
  %indvars.iv112 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next113, %Vec_IntPush.exit58 ] ; 7 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_IntPush.exit58 ] ; 7 uses
  %storemerge7995 = phi ptr [ %i.g, %.lr.ph ], [ %storemerge7996, %Vec_IntPush.exit58 ] ; 6 uses
  %spec.select.sink.i5593 = phi i32 [ 100, %.lr.ph ], [ %spec.select.sink.i5592, %Vec_IntPush.exit58 ] ; 3 uses
  %storemerge7887 = phi ptr [ %i.i, %.lr.ph ], [ %storemerge7888, %Vec_IntPush.exit58 ] ; 6 uses
  %spec.select.sink.i85 = phi i32 [ 100, %.lr.ph ], [ %spec.select.sink.i84, %Vec_IntPush.exit58 ] ; 3 uses
  %.03682 = phi i32 [ 0, %.lr.ph ], [ %i.by, %Vec_IntPush.exit58 ] ; 2 uses
  %.val49 = load ptr, ptr %i.l, align 8, !tbaa !39
  %.val50 = load ptr, ptr %i.m, align 8, !tbaa !42
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val49, i64 %indvars.iv114
  %i.an = load i32, ptr %i.am, align 4, !tbaa !22
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [24 x i8], ptr %.val50, i64 %i.ao ; 2 uses
  %i.aq = trunc nsw i64 %indvars.iv112 to i32
  %i.ar = icmp eq i32 %spec.select.sink.i85, %i.aq
  br i1 %i.ar, label %bb.m, label %Vec_IntPush.exit

bb.m:                                             ; preds = %bb.l
  %i.as = icmp samesign ult i64 %indvars.iv112, 16
  br i1 %i.as, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not9.i.i = icmp eq ptr %storemerge7887, null
  br i1 %.not9.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge7887, i64 noundef 64) #25
  br label %Vec_IntPush.exit

bb.p:                                             ; preds = %bb.n
  %i.au = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntPush.exit

bb.q:                                             ; preds = %bb.m
  %i.av = icmp samesign ult i64 %indvars.iv112, 1073741823
  %indvars.iv112.tr = trunc nsw i64 %indvars.iv112 to i32
  %i.aw = shl nsw i32 %indvars.iv112.tr, 1
  %spec.select.i = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 4 uses
  %i.ax = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv112, %i.ax
  br i1 %.not.i9.i, label %bb.r, label %Vec_IntPush.exit

bb.r:                                             ; preds = %bb.q
  %.not9.i10.i = icmp eq ptr %storemerge7887, null
  %i.ay = zext nneg i32 %spec.select.i to i64
  %i.az = shl nuw nsw i64 %i.ay, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ba = tail call ptr @realloc(ptr noundef nonnull %storemerge7887, i64 noundef %i.az) #25
  br label %Vec_IntPush.exit

bb.t:                                             ; preds = %bb.r
  %i.bb = tail call noalias ptr @malloc(i64 noundef %i.az) #26
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.p, %bb.o, %bb.t, %bb.s, %bb.l, %bb.q
  %storemerge7888 = phi ptr [ %storemerge7887, %bb.l ], [ %storemerge7887, %bb.q ], [ %i.au, %bb.p ], [ %i.at, %bb.o ], [ %i.ba, %bb.s ], [ %i.bb, %bb.t ] ; 4 uses
  %spec.select.sink.i84 = phi i32 [ %spec.select.sink.i85, %bb.l ], [ %spec.select.sink.i85, %bb.q ], [ 16, %bb.p ], [ 16, %bb.o ], [ %spec.select.i, %bb.s ], [ %spec.select.i, %bb.t ]
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %storemerge7888, i64 %indvars.iv112
  store i32 %.03682, ptr %i.bc, align 4, !tbaa !22
  %i.bd = getelementptr i8, ptr %i.ap, i64 8      ; 2 uses
  %.val42 = load i32, ptr %i.bd, align 8, !tbaa !44
  %i.be = getelementptr i8, ptr %i.ap, i64 12     ; 2 uses
  %.val43 = load i32, ptr %i.be, align 4, !tbaa !45
  %i.bf = sub nsw i32 %.val42, %.val43
  %i.bg = tail call i32 @llvm.abs.i32(i32 %i.bf, i1 true)
  %i.bh = add nuw nsw i32 %i.bg, 1
  %i.bi = trunc nsw i64 %indvars.iv to i32
  %i.bj = icmp eq i32 %spec.select.sink.i5593, %i.bi
  br i1 %i.bj, label %bb.u, label %Vec_IntPush.exit58

bb.u:                                             ; preds = %Vec_IntPush.exit
  %i.bk = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.bk, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %.not9.i.i56 = icmp eq ptr %storemerge7995, null
  br i1 %.not9.i.i56, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bl = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge7995, i64 noundef 64) #25
  br label %Vec_IntPush.exit58

bb.x:                                             ; preds = %bb.v
  %i.bm = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntPush.exit58

bb.y:                                             ; preds = %bb.u
  %i.bn = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.bo = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i51 = select i1 %i.bn, i32 %i.bo, i32 2147483647 ; 4 uses
  %i.bp = sext i32 %spec.select.i51 to i64
  %.not.i9.i52 = icmp samesign ult i64 %indvars.iv, %i.bp
  br i1 %.not.i9.i52, label %bb.z, label %Vec_IntPush.exit58

bb.z:                                             ; preds = %bb.y
  %.not9.i10.i53 = icmp eq ptr %storemerge7995, null
  %i.bq = zext nneg i32 %spec.select.i51 to i64
  %i.br = shl nuw nsw i64 %i.bq, 2                ; 2 uses
  br i1 %.not9.i10.i53, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bs = tail call ptr @realloc(ptr noundef nonnull %storemerge7995, i64 noundef %i.br) #25
  br label %Vec_IntPush.exit58

bb.ab:                                            ; preds = %bb.z
  %i.bt = tail call noalias ptr @malloc(i64 noundef %i.br) #26
  br label %Vec_IntPush.exit58

Vec_IntPush.exit58:                               ; preds = %bb.x, %bb.w, %bb.ab, %bb.aa, %Vec_IntPush.exit, %bb.y
  %storemerge7996 = phi ptr [ %storemerge7995, %Vec_IntPush.exit ], [ %storemerge7995, %bb.y ], [ %i.bm, %bb.x ], [ %i.bl, %bb.w ], [ %i.bs, %bb.aa ], [ %i.bt, %bb.ab ] ; 5 uses
  %spec.select.sink.i5592 = phi i32 [ %spec.select.sink.i5593, %Vec_IntPush.exit ], [ %spec.select.sink.i5593, %bb.y ], [ 16, %bb.x ], [ 16, %bb.w ], [ %spec.select.i51, %bb.aa ], [ %spec.select.i51, %bb.ab ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %storemerge7996, i64 %indvars.iv
  store i32 %i.bh, ptr %i.bu, align 4, !tbaa !22
  %.val = load i32, ptr %i.bd, align 8, !tbaa !44
  %.val41 = load i32, ptr %i.be, align 4, !tbaa !45
  %i.bv = sub nsw i32 %.val, %.val41
  %i.bw = tail call i32 @llvm.abs.i32(i32 %i.bv, i1 true)
  %i.bx = add nuw nsw i32 %.03682, 1
  %i.by = add nuw nsw i32 %i.bx, %i.bw
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %.val48 = load i32, ptr %i.j, align 4, !tbaa !40
  %i.bz = sext i32 %.val48 to i64
  %i.ca = icmp slt i64 %indvars.iv.next115, %i.bz
  br i1 %i.ca, label %bb.l, label %.critedge.preheader, !llvm.loop !381

.split.us:                                        ; preds = %._crit_edge.us, %bb.a
  %.val44.us142 = phi ptr [ %i.g, %bb.a ], [ %storemerge7996, %._crit_edge.us ]
  %i.cb = phi ptr [ %i.i, %bb.a ], [ %storemerge7888, %._crit_edge.us ] ; 2 uses
  %.not.i = icmp eq ptr %i.cb, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %.split.us.thread

.split.us.thread:                                 ; preds = %.split.us
  tail call void @free(ptr noundef nonnull %i.cb) #27
  %.pre133 = load ptr, ptr %i.h, align 8, !tbaa !39
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.split.us, %.split.us.thread
  %i.cc = phi ptr [ %.val44.us142, %.split.us ], [ %.pre133, %.split.us.thread ] ; 2 uses
  %.not.i67 = icmp eq ptr %i.cc, null
  br i1 %.not.i67, label %Vec_IntFree.exit68, label %bb.ac

bb.ac:                                            ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.cc) #27
  br label %Vec_IntFree.exit68

Vec_IntFree.exit68:                               ; preds = %Vec_IntFree.exit, %bb.ac
  tail call void @free(ptr noundef nonnull %i.e) #27
  %i.cd = load i32, ptr %i.b, align 4, !tbaa !40  ; 8 uses
  %i.ce = icmp sgt i32 %i.cd, 1
  br i1 %i.ce, label %.lr.ph.i, label %Vec_IntReverseOrder.exit

.lr.ph.i:                                         ; preds = %Vec_IntFree.exit68
  %i.cf = load ptr, ptr %i.d, align 8, !tbaa !39  ; 6 uses
  %i.cg = lshr i32 %i.cd, 1                       ; 3 uses
  %i.ch = zext nneg i32 %i.cg to i64              ; 2 uses
  %xtraiter = and i64 %i.ch, 1
  %i.ci = icmp eq i32 %i.cg, 1
  br i1 %i.ci, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.ch, 1073741822
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.ad ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.ad ]
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv.i ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !22
  %i.cl = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cm = xor i32 %i.cl, -1
  %i.cn = add nsw i32 %i.cd, %i.cm
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.co ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !22
  store i32 %i.cq, ptr %i.cj, align 4, !tbaa !22
  store i32 %i.ck, ptr %i.cp, align 4, !tbaa !22
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv.next.i ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !22
  %i.ct = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.cu = xor i32 %i.ct, -1
  %i.cv = add nsw i32 %i.cd, %i.cu
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.cw ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !22
  store i32 %i.cy, ptr %i.cr, align 4, !tbaa !22
  store i32 %i.cs, ptr %i.cx, align 4, !tbaa !22
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %Vec_IntReverseOrder.exit.loopexit.unr-lcssa, label %bb.ad, !llvm.loop !8

Vec_IntReverseOrder.exit.loopexit.unr-lcssa:      ; preds = %bb.ad
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Vec_IntReverseOrder.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %Vec_IntReverseOrder.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %Vec_IntReverseOrder.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod146 = trunc i32 %i.cg to i1
  tail call void @llvm.assume(i1 %lcmp.mod146)
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !22
  %i.db = trunc nuw nsw i64 %indvars.iv.i.epil.init to i32
  %i.dc = xor i32 %i.db, -1
  %i.dd = add nsw i32 %i.cd, %i.dc
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.de ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !22
  store i32 %i.dg, ptr %i.cz, align 4, !tbaa !22
  store i32 %i.da, ptr %i.df, align 4, !tbaa !22
  br label %Vec_IntReverseOrder.exit

Vec_IntReverseOrder.exit:                         ; preds = %.epil.preheader, %Vec_IntReverseOrder.exit.loopexit.unr-lcssa, %Vec_IntFree.exit68
  %i.dh = icmp slt i32 %i.cd, %1
  br i1 %i.dh, label %.lr.ph101, label %bb.an

.lr.ph101:                                        ; preds = %Vec_IntReverseOrder.exit
  %.promoted104 = load i32, ptr %i.a, align 8, !tbaa !38
  %.promoted107 = load ptr, ptr %i.d, align 8, !tbaa !39
  %i.di = sext i32 %i.cd to i64
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph101, %Vec_IntPush.exit76
  %indvars.iv125 = phi i64 [ %i.di, %.lr.ph101 ], [ %indvars.iv.next126, %Vec_IntPush.exit76 ] ; 7 uses
  %storemerge77108 = phi ptr [ %.promoted107, %.lr.ph101 ], [ %storemerge77109, %Vec_IntPush.exit76 ] ; 6 uses
  %spec.select.sink.i73106 = phi i32 [ %.promoted104, %.lr.ph101 ], [ %spec.select.sink.i73105, %Vec_IntPush.exit76 ] ; 3 uses
  %.240100 = phi i32 [ %i.cd, %.lr.ph101 ], [ %i.dw, %Vec_IntPush.exit76 ] ; 2 uses
  %i.dj = trunc nsw i64 %indvars.iv125 to i32
  %i.dk = icmp eq i32 %spec.select.sink.i73106, %i.dj
  br i1 %i.dk, label %bb.af, label %Vec_IntPush.exit76

bb.af:                                            ; preds = %bb.ae
  %i.dl = icmp slt i64 %indvars.iv125, 16
  br i1 %i.dl, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %.not9.i.i74 = icmp eq ptr %storemerge77108, null
  br i1 %.not9.i.i74, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dm = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge77108, i64 noundef 64) #25
  br label %Vec_IntPush.exit76

bb.ai:                                            ; preds = %bb.ag
  %i.dn = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntPush.exit76

bb.aj:                                            ; preds = %bb.af
  %i.do = icmp samesign ult i64 %indvars.iv125, 1073741823
  %indvars.iv125.tr = trunc nsw i64 %indvars.iv125 to i32
  %i.dp = shl nsw i32 %indvars.iv125.tr, 1
  %spec.select.i69 = select i1 %i.do, i32 %i.dp, i32 2147483647 ; 4 uses
  %i.dq = sext i32 %spec.select.i69 to i64
  %.not.i9.i70 = icmp samesign ult i64 %indvars.iv125, %i.dq
  br i1 %.not.i9.i70, label %bb.ak, label %Vec_IntPush.exit76
end_hunk_0
