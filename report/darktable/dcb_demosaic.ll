Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/dcb_demosaic?download=true
inline.NumInlined: 49
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw7dcb_verEPA3_f(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.b = load i16, ptr %i.a, align 2, !tbaa !79   ; 2 uses
  %i.c = zext i16 %i.b to i32                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i16, ptr %i.d, align 4, !tbaa !80   ; 2 uses
  %i.f = icmp ugt i16 %i.e, 4
  br i1 %i.f, label %.lr.ph35, label %._crit_edge36

.lr.ph35:                                         ; preds = %bb.a
  %i.g = zext i16 %i.e to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !81
  %i.k = add nsw i32 %i.c, -2                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.m = shl nuw nsw i32 %i.c, 1
  %i.n = add nuw nsw i32 %i.m, 2
  %i.o = zext i16 %i.b to i64                     ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %i.o ; 2 uses
  %i.p = add nsw i32 %i.g, -3
  %i.q = add nsw i32 %i.c, -5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph35, %._crit_edge
  %indvars.iv = phi i32 [ %i.n, %.lr.ph35 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.02833 = phi i32 [ 2, %.lr.ph35 ], [ %i.bq, %._crit_edge ] ; 3 uses
  %i.r = shl nuw nsw i32 %.02833, 2
  %i.s = and i32 %i.r, 28
  %i.t = lshr i32 %i.j, %i.s
  %i.u = and i32 %i.t, 1                          ; 3 uses
  %i.v = or disjoint i32 %i.u, 2                  ; 3 uses
  %i.w = icmp slt i32 %i.v, %i.k
  br i1 %i.w, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.x = add i32 %indvars.iv, %i.u
  %i.y = sext i32 %i.x to i64                     ; 4 uses
  %i.z = sub nsw i32 %i.q, %i.u                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.z, 16
  br i1 %min.iters.check, label %.lr.ph.preheader46, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.aa = lshr i32 %i.z, 1
  %narrow = add nuw i32 %i.aa, 1
  %i.ab = zext i32 %narrow to i64                 ; 2 uses
  %i.ac = and i64 %i.ab, 7                        ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = select i1 %i.ad, i64 8, i64 %i.ac
  %n.vec = sub nsw i64 %i.ab, %i.ae               ; 3 uses
  %i.af = shl nsw i64 %n.vec, 1
  %i.ag = add nsw i64 %i.af, %i.y
  %i.ah = trunc i64 %n.vec to i32
  %i.ai = shl i32 %i.ah, 1
  %i.aj = add i32 %i.v, %i.ai
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.y, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i64> %broadcast.splat, <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ak = shl nuw i64 %index, 1
  %i.al = add nuw i64 %i.ak, %i.y                 ; 2 uses
  %i.am = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %wide.vec = load <64 x i16>, ptr %i.an, align 2, !tbaa !82
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.ao = zext <8 x i16> %strided.vec to <8 x i32>
  %2 = sub nsw i64 %i.al, %i.o
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.l, i64 %2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %wide.vec42 = load <64 x i16>, ptr %i.aq, align 2, !tbaa !82
  %strided.vec43 = shufflevector <64 x i16> %wide.vec42, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.ar = zext <8 x i16> %strided.vec43 to <8 x i32>
  %i.as = add nuw nsw <8 x i32> %i.ar, %i.ao
  %i.at = uitofp nneg <8 x i32> %i.as to <8 x double>
  %i.au = fmul reassoc nnan nsz arcp contract afn <8 x double> %i.at, splat (double 5.000000e-01)
  %i.av = fptosi <8 x double> %i.au to <8 x i32>
  %i.aw = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.av, <8 x i32> splat (i32 65535))
  %i.ax = uitofp nneg <8 x i32> %i.aw to <8 x float>
  %wide.gep = getelementptr inbounds nuw [12 x i8], ptr %1, <8 x i64> %vec.ind
  %wide.gep44 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ax, <8 x ptr> align 4 %wide.gep44, <8 x i1> splat (i1 true)), !tbaa !83
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %.lr.ph.preheader46, label %vector.body, !llvm.loop !89

.lr.ph.preheader46:                               ; preds = %vector.body, %.lr.ph.preheader
  %indvars.iv37.ph = phi i64 [ %i.y, %.lr.ph.preheader ], [ %i.ag, %vector.body ]
  %.02731.ph = phi i32 [ %i.v, %.lr.ph.preheader ], [ %i.aj, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader46, %.lr.ph
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.lr.ph ], [ %indvars.iv37.ph, %.lr.ph.preheader46 ] ; 4 uses
  %.02731 = phi i32 [ %i.bo, %.lr.ph ], [ %.02731.ph, %.lr.ph.preheader46 ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv37
  %i.az = getelementptr inbounds nuw i8, ptr %gep, i64 2
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !82
  %i.bb = zext i16 %i.ba to i32
  %3 = sub nsw i64 %indvars.iv37, %i.o
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.l, i64 %3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !82
  %i.bf = zext i16 %i.be to i32
  %i.bg = add nuw nsw i32 %i.bf, %i.bb
  %i.bh = uitofp nneg i32 %i.bg to double
  %i.bi = fmul reassoc nnan nsz arcp contract afn double %i.bh, 5.000000e-01
  %i.bj = fptosi double %i.bi to i32
  %i.bk = tail call i32 @llvm.umin.i32(i32 %i.bj, i32 65535)
  %i.bl = uitofp nneg i32 %i.bk to float
  %i.bm = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv37
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  store float %i.bl, ptr %i.bn, align 4, !tbaa !83
  %i.bo = add nuw nsw i32 %.02731, 2              ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 2
  %i.bp = icmp slt i32 %i.bo, %i.k
  br i1 %i.bp, label %.lr.ph, label %._crit_edge, !llvm.loop !90

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bq = add nuw nsw i32 %.02833, 1
  %indvars.iv.next = add nuw i32 %indvars.iv, %i.c
  %exitcond.not = icmp eq i32 %.02833, %i.p
  br i1 %exitcond.not, label %._crit_edge36, label %bb.b, !llvm.loop !0

._crit_edge36:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw7dcb_horEPA3_f(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.b = load i16, ptr %i.a, align 2, !tbaa !79
  %i.c = zext i16 %i.b to i32                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i16, ptr %i.d, align 4, !tbaa !80   ; 2 uses
  %i.f = icmp ugt i16 %i.e, 4
  br i1 %i.f, label %.lr.ph27, label %._crit_edge28

.lr.ph27:                                         ; preds = %bb.a
  %i.g = zext i16 %i.e to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !81
  %i.k = add nsw i32 %i.c, -2                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.m = shl nuw nsw i32 %i.c, 1
  %i.n = add nuw nsw i32 %i.m, 2
  %i.o = add nsw i32 %i.g, -3
  %i.p = add nsw i32 %i.c, -5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph27, %._crit_edge
  %indvars.iv = phi i32 [ %i.n, %.lr.ph27 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.02025 = phi i32 [ 2, %.lr.ph27 ], [ %i.bl, %._crit_edge ] ; 3 uses
  %i.q = shl nuw nsw i32 %.02025, 2
  %i.r = and i32 %i.q, 28
  %i.s = lshr i32 %i.j, %i.r
  %i.t = and i32 %i.s, 1                          ; 3 uses
  %i.u = or disjoint i32 %i.t, 2                  ; 3 uses
  %i.v = icmp slt i32 %i.u, %i.k
  br i1 %i.v, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.w = add i32 %indvars.iv, %i.t
  %i.x = zext i32 %i.w to i64                     ; 4 uses
  %i.y = sub nsw i32 %i.p, %i.t                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.y, 16
  br i1 %min.iters.check, label %.lr.ph.preheader38, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.z = lshr i32 %i.y, 1
  %narrow = add nuw i32 %i.z, 1
  %i.aa = zext i32 %narrow to i64                 ; 2 uses
  %i.ab = and i64 %i.aa, 7                        ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  %i.ad = select i1 %i.ac, i64 8, i64 %i.ab
  %n.vec = sub nsw i64 %i.aa, %i.ad               ; 3 uses
  %i.ae = shl nsw i64 %n.vec, 1
  %i.af = add nsw i64 %i.ae, %i.x
  %i.ag = trunc i64 %n.vec to i32
  %i.ah = shl i32 %i.ag, 1
  %i.ai = add i32 %i.u, %i.ah
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.x, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i64> %broadcast.splat, <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %i.x
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %.idx = shl i64 %index, 4
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.idx ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %gep, i64 10
  %wide.vec = load <64 x i16>, ptr %i.aj, align 2, !tbaa !82
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.ak = zext <8 x i16> %strided.vec to <8 x i32>
  %i.al = getelementptr i8, ptr %gep, i64 -6
  %wide.vec34 = load <64 x i16>, ptr %i.al, align 2, !tbaa !82
  %strided.vec35 = shufflevector <64 x i16> %wide.vec34, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.am = zext <8 x i16> %strided.vec35 to <8 x i32>
  %i.an = add nuw nsw <8 x i32> %i.am, %i.ak
  %i.ao = uitofp nneg <8 x i32> %i.an to <8 x double>
  %i.ap = fmul reassoc nnan nsz arcp contract afn <8 x double> %i.ao, splat (double 5.000000e-01)
  %i.aq = fptosi <8 x double> %i.ap to <8 x i32>
  %i.ar = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.aq, <8 x i32> splat (i32 65535))
  %i.as = uitofp nneg <8 x i32> %i.ar to <8 x float>
  %wide.gep = getelementptr inbounds nuw [12 x i8], ptr %1, <8 x i64> %vec.ind
  %wide.gep36 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.as, <8 x ptr> align 4 %wide.gep36, <8 x i1> splat (i1 true)), !tbaa !83
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %.lr.ph.preheader38, label %vector.body, !llvm.loop !91

.lr.ph.preheader38:                               ; preds = %vector.body, %.lr.ph.preheader
  %indvars.iv29.ph = phi i64 [ %i.x, %.lr.ph.preheader ], [ %i.af, %vector.body ]
  %.01923.ph = phi i32 [ %i.u, %.lr.ph.preheader ], [ %i.ai, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader38, %.lr.ph
  %indvars.iv29 = phi i64 [ %indvars.iv.next30, %.lr.ph ], [ %indvars.iv29.ph, %.lr.ph.preheader38 ] ; 3 uses
  %.01923 = phi i32 [ %i.bj, %.lr.ph ], [ %.01923.ph, %.lr.ph.preheader38 ]
  %i.au = getelementptr [8 x i8], ptr %i.l, i64 %indvars.iv29 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !82
  %i.ax = zext i16 %i.aw to i32
  %i.ay = getelementptr i8, ptr %i.au, i64 -6
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !82
  %i.ba = zext i16 %i.az to i32
  %i.bb = add nuw nsw i32 %i.ba, %i.ax
  %i.bc = uitofp nneg i32 %i.bb to double
  %i.bd = fmul reassoc nnan nsz arcp contract afn double %i.bc, 5.000000e-01
  %i.be = fptosi double %i.bd to i32
  %i.bf = tail call i32 @llvm.umin.i32(i32 %i.be, i32 65535)
  %i.bg = uitofp nneg i32 %i.bf to float
  %i.bh = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv29
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store float %i.bg, ptr %i.bi, align 4, !tbaa !83
  %i.bj = add nuw nsw i32 %.01923, 2              ; 2 uses
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 2
  %i.bk = icmp slt i32 %i.bj, %i.k
  br i1 %i.bk, label %.lr.ph, label %._crit_edge, !llvm.loop !92

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bl = add nuw nsw i32 %.02025, 1
  %indvars.iv.next = add nuw i32 %indvars.iv, %i.c
  %exitcond.not = icmp eq i32 %.02025, %i.o
  br i1 %exitcond.not, label %._crit_edge28, label %bb.b, !llvm.loop !1

._crit_edge28:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw9dcb_colorEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 4 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !79   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.e = load i16, ptr %i.d, align 4, !tbaa !80   ; 2 uses
  %i.f = icmp ugt i16 %i.e, 2
  br i1 %i.f, label %.lr.ph218, label %._crit_edge226

.lr.ph218:                                        ; preds = %bb.a
  %i.g = zext i16 %i.c to i32                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.i = load i32, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.j = add nsw i32 %i.g, -1                     ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8              ; 27 uses
  %i.l = zext i16 %i.c to i64                     ; 4 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.k, i64 %i.l ; 2 uses
  %i.m = shl nuw nsw i64 %i.l, 3                  ; 12 uses
  %i.n = sub nuw nsw i64 -2, %i.m
  %scevgep = getelementptr i8, ptr %i.k, i64 %i.n
  %i.o = sub nsw i64 14, %i.m
  %scevgep313 = getelementptr i8, ptr %i.k, i64 %i.o
  %i.p = getelementptr i8, ptr %i.k, i64 %i.m
  %scevgep314 = getelementptr i8, ptr %i.p, i64 -2
  %i.q = getelementptr i8, ptr %i.k, i64 %i.m
  %scevgep315 = getelementptr i8, ptr %i.q, i64 14
  %i.r = sub nuw nsw i64 -4, %i.m
  %scevgep316 = getelementptr i8, ptr %i.k, i64 %i.r ; 2 uses
  %i.s = sub nuw nsw i64 -6, %i.m
  %scevgep317 = getelementptr i8, ptr %i.k, i64 %i.s
  %i.t = sub nsw i64 12, %i.m
  %scevgep318 = getelementptr i8, ptr %i.k, i64 %i.t ; 2 uses
  %i.u = sub nsw i64 10, %i.m
  %scevgep319 = getelementptr i8, ptr %i.k, i64 %i.u
  %i.v = getelementptr i8, ptr %i.k, i64 %i.m
  %scevgep320 = getelementptr i8, ptr %i.v, i64 -4 ; 2 uses
  %i.w = getelementptr i8, ptr %i.k, i64 %i.m
  %scevgep321 = getelementptr i8, ptr %i.w, i64 -6
  %i.x = getelementptr i8, ptr %i.k, i64 %i.m
  %scevgep322 = getelementptr i8, ptr %i.x, i64 12 ; 2 uses
  %i.y = getelementptr i8, ptr %i.k, i64 %i.m
  %scevgep323 = getelementptr i8, ptr %i.y, i64 10
  %scevgep324 = getelementptr i8, ptr %i.k, i64 2
end_hunk_0
begin_hunk_1_@_ZN6LibRaw10dcb_color3EPA3_f:bb.a
  %indvars.iv250 = phi i64 [ %indvars.iv.next251, %scalar.ph ], [ %indvars.iv250.ph, %scalar.ph.preheader ] ; 4 uses
  %.0199223 = phi i32 [ %i.fe, %scalar.ph ], [ %.0199223.ph, %scalar.ph.preheader ]
  %i.dl = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv250 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !83
  %i.do = fmul reassoc nsz arcp contract afn float %i.dn, 4.000000e+00
  %i.dp = add nuw nsw i64 %indvars.iv250, %i.o    ; 2 uses
  %i.dq = add nuw nsw i64 %i.dp, 1                ; 2 uses
  %i.dr = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !83
  %i.du = add nsw i64 %i.dp, -1                   ; 2 uses
  %i.dv = getelementptr inbounds [12 x i8], ptr %1, i64 %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !83
  %i.dy = sub nsw i64 %indvars.iv250, %i.o        ; 2 uses
  %i.dz = add nuw nsw i64 %i.dy, 1                ; 2 uses
  %i.ea = getelementptr inbounds [12 x i8], ptr %1, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !83
  %i.ed = add nsw i64 %i.dy, -1                   ; 2 uses
  %i.ee = getelementptr inbounds [12 x i8], ptr %1, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !83
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.dq
  %i.eh = load i16, ptr %gep, align 2, !tbaa !82
  %i.ei = uitofp i16 %i.eh to float
  %gep226 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.du
  %i.ej = load i16, ptr %gep226, align 2, !tbaa !82
  %i.ek = uitofp i16 %i.ej to float
  %gep228 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.dz
  %i.el = load i16, ptr %gep228, align 2, !tbaa !82
  %i.em = uitofp i16 %i.el to float
  %gep230 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ed
  %i.en = load i16, ptr %gep230, align 2, !tbaa !82
  %i.eo = uitofp i16 %i.en to float
  %i.ep = fadd reassoc nsz arcp contract afn float %i.dt, %i.dx
  %i.eq = fadd reassoc nsz arcp contract afn float %i.ep, %i.ec
  %i.er = fadd reassoc nsz arcp contract afn float %i.eq, %i.eg
  %i.es = fsub reassoc nsz arcp contract afn float %i.do, %i.er
  %i.et = fadd reassoc nsz arcp contract afn float %i.es, %i.ei
  %i.eu = fadd reassoc nsz arcp contract afn float %i.et, %i.ek
  %i.ev = fadd reassoc nsz arcp contract afn float %i.eu, %i.em
  %i.ew = fadd reassoc nsz arcp contract afn float %i.ev, %i.eo
  %i.ex = fpext reassoc nsz arcp contract afn float %i.ew to double
  %i.ey = fmul reassoc nsz arcp contract afn double %i.ex, 2.500000e-01
  %i.ez = fptosi double %i.ey to i32
  %i.fa = tail call i32 @llvm.smax.i32(i32 %i.ez, i32 0)
  %i.fb = tail call i32 @llvm.umin.i32(i32 %i.fa, i32 65535)
  %i.fc = uitofp nneg i32 %i.fb to float
  %i.fd = getelementptr inbounds [4 x i8], ptr %i.dl, i64 %i.as
  store float %i.fc, ptr %i.fd, align 4, !tbaa !83
  %i.fe = add nuw nsw i32 %.0199223, 2            ; 2 uses
  %indvars.iv.next251 = add nuw nsw i64 %indvars.iv250, 2
  %i.ff = icmp slt i32 %i.fe, %i.l
  br i1 %i.ff, label %scalar.ph, label %._crit_edge, !llvm.loop !161

._crit_edge:                                      ; preds = %scalar.ph, %bb.b
  %i.fg = add nuw nsw i32 %.0201231, 1            ; 2 uses
  %indvars.iv.next = add nuw i32 %indvars.iv, %i.d
  %exitcond.not = icmp eq i32 %i.fg, %i.h
  br i1 %exitcond.not, label %.lr.ph248, label %bb.b, !llvm.loop !162

bb.c:                                             ; preds = %.lr.ph248, %._crit_edge238
  %indvars.iv253 = phi i32 [ %i.z, %.lr.ph248 ], [ %indvars.iv.next254, %._crit_edge238 ] ; 2 uses
  %.1202247 = phi i32 [ 1, %.lr.ph248 ], [ %i.jx, %._crit_edge238 ] ; 2 uses
  %i.fh = shl nuw nsw i32 %.1202247, 1
  %i.fi = and i32 %i.fh, 14                       ; 2 uses
  %i.fj = shl nuw nsw i32 %i.fi, 1
  %i.fk = lshr i32 %i.x, %i.fj
  %i.fl = and i32 %i.fk, 1                        ; 5 uses
  %i.fm = add nuw nsw i32 %i.fl, 1                ; 4 uses
  %i.fn = icmp slt i32 %i.fm, %i.y
  br i1 %i.fn, label %.lr.ph237, label %._crit_edge238

.lr.ph237:                                        ; preds = %bb.c
  %i.fo = or disjoint i32 %i.fl, %i.fi
  %i.fp = shl nuw nsw i32 %i.fo, 1
  %i.fq = lshr i32 %i.x, %i.fp
  %i.fr = and i32 %i.fq, 3                        ; 2 uses
  %i.fs = sub nsw i32 2, %i.fr
  %i.ft = zext nneg i32 %i.fr to i64              ; 4 uses
  %invariant.gep239 = getelementptr [2 x i8], ptr %i.ac, i64 %i.ft ; 4 uses
  %i.fu = sext i32 %i.fs to i64                   ; 3 uses
  %invariant.gep243 = getelementptr [2 x i8], ptr %i.ac, i64 %i.fu ; 3 uses
  %i.fv = add i32 %indvars.iv253, %i.fl
  %i.fw = sext i32 %i.fv to i64                   ; 6 uses
  %invariant.gep264 = getelementptr [8 x i8], ptr %invariant.gep243, i64 %i.aa ; 2 uses
  %i.fx = sub nsw i32 %i.ad, %i.fl                ; 2 uses
  %i.fy = lshr i32 %i.fx, 1
  %narrow468 = add nuw i32 %i.fy, 1
  %i.fz = zext i32 %narrow468 to i64              ; 2 uses
  %min.iters.check407 = icmp ult i32 %i.fx, 16
  br i1 %min.iters.check407, label %scalar.ph406.preheader, label %vector.memcheck408

vector.memcheck408:                               ; preds = %.lr.ph237
  %i.ga = mul nsw i64 %i.fw, 12                   ; 6 uses
  %i.gb = shl nuw nsw i64 %i.ft, 2                ; 4 uses
  %i.gc = getelementptr i8, ptr %1, i64 %i.ga
  %i.gd = getelementptr i8, ptr %i.gc, i64 %i.gb  ; 4 uses
  %i.ge = sub nsw i32 %i.ab, %i.fl
  %i.gf = lshr i32 %i.ge, 1
  %i.gg = zext nneg i32 %i.gf to i64
  %i.gh = mul nuw nsw i64 %i.gg, 24
  %i.gi = add nsw i64 %i.gh, %i.ga                ; 5 uses
  %i.gj = getelementptr i8, ptr %scevgep405, i64 %i.gi
  %i.gk = getelementptr i8, ptr %i.gj, i64 %i.gb  ; 4 uses
  %i.gl = sub nsw i64 %i.ga, %i.gb
  %i.gm = getelementptr i8, ptr %scevgep404, i64 %i.gl ; 4 uses
  %i.gn = sub nsw i64 %i.gi, %i.gb
  %i.go = getelementptr i8, ptr %scevgep403, i64 %i.gn ; 4 uses
  %i.gp = getelementptr i8, ptr %scevgep405, i64 %i.ga ; 2 uses
  %i.gq = getelementptr i8, ptr %scevgep404, i64 %i.gi ; 2 uses
  %i.gr = getelementptr i8, ptr %scevgep402, i64 %i.ga ; 2 uses
  %i.gs = getelementptr i8, ptr %scevgep401, i64 %i.gi ; 2 uses
  %i.gt = getelementptr i8, ptr %scevgep400, i64 %i.ga ; 2 uses
  %i.gu = getelementptr i8, ptr %scevgep399, i64 %i.gi ; 2 uses
  %bound0409 = icmp ult ptr %i.gd, %i.go
  %bound1410 = icmp ult ptr %i.gm, %i.gk
  %found.conflict411 = and i1 %bound0409, %bound1410
  %bound0412 = icmp ult ptr %i.gd, %i.gq
  %bound1413 = icmp ult ptr %i.gp, %i.gk
  %found.conflict414 = and i1 %bound0412, %bound1413
  %conflict.rdx415 = or i1 %found.conflict411, %found.conflict414
  %bound0416 = icmp ult ptr %i.gd, %i.gs
  %bound1417 = icmp ult ptr %i.gr, %i.gk
  %found.conflict418 = and i1 %bound0416, %bound1417
  %conflict.rdx419 = or i1 %conflict.rdx415, %found.conflict418
  %bound0420 = icmp ult ptr %i.gd, %i.gu
  %bound1421 = icmp ult ptr %i.gt, %i.gk
  %found.conflict422 = and i1 %bound0420, %bound1421
  %conflict.rdx423 = or i1 %conflict.rdx419, %found.conflict422
  %bound0424 = icmp ult ptr %i.gm, %i.gq
  %bound1425 = icmp ult ptr %i.gp, %i.go
  %found.conflict426 = and i1 %bound0424, %bound1425
  %conflict.rdx427 = or i1 %conflict.rdx423, %found.conflict426
  %bound0428 = icmp ult ptr %i.gm, %i.gs
  %bound1429 = icmp ult ptr %i.gr, %i.go
  %found.conflict430 = and i1 %bound0428, %bound1429
  %conflict.rdx431 = or i1 %conflict.rdx427, %found.conflict430
  %bound0432 = icmp ult ptr %i.gm, %i.gu
  %bound1433 = icmp ult ptr %i.gt, %i.go
  %found.conflict434 = and i1 %bound0432, %bound1433
  %conflict.rdx435 = or i1 %conflict.rdx431, %found.conflict434
  br i1 %conflict.rdx435, label %scalar.ph406.preheader, label %vector.ph436

vector.ph436:                                     ; preds = %vector.memcheck408
  %i.gv = and i64 %i.fz, 7                        ; 2 uses
  %i.gw = icmp eq i64 %i.gv, 0
  %i.gx = select i1 %i.gw, i64 8, i64 %i.gv
  %n.vec437 = sub nsw i64 %i.fz, %i.gx            ; 3 uses
  %i.gy = shl nsw i64 %n.vec437, 1
  %i.gz = add nsw i64 %i.gy, %i.fw
  %i.ha = trunc i64 %n.vec437 to i32
  %i.hb = shl i32 %i.ha, 1
  %i.hc = add i32 %i.fm, %i.hb
  %broadcast.splatinsert438 = insertelement <8 x i64> poison, i64 %i.fw, i64 0
  %broadcast.splat439 = shufflevector <8 x i64> %broadcast.splatinsert438, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction440 = add nuw nsw <8 x i64> %broadcast.splat439, <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>
  br label %vector.body441

vector.body441:                                   ; preds = %vector.body441, %vector.ph436
  %index442 = phi i64 [ 0, %vector.ph436 ], [ %index.next463, %vector.body441 ] ; 2 uses
  %vec.ind443 = phi <8 x i64> [ %induction440, %vector.ph436 ], [ %vec.ind.next464, %vector.body441 ] ; 4 uses
  %i.hd = shl nuw i64 %index442, 1
  %i.he = add nuw i64 %i.hd, %i.fw                ; 2 uses
  %wide.gep444 = getelementptr inbounds nuw [12 x i8], ptr %1, <8 x i64> %vec.ind443 ; 3 uses
  %wide.gep445 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep444, i64 4
  %wide.masked.gather446 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep445, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !83, !alias.scope !179
  %i.hf = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather446, splat (float 2.000000e+00)
  %i.hg = add nuw nsw <8 x i64> %vec.ind443, splat (i64 1) ; 2 uses
  %i.hh = extractelement <8 x i64> %i.hg, i64 0
  %wide.gep447 = getelementptr inbounds nuw [12 x i8], ptr %1, <8 x i64> %i.hg
  %wide.gep448 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep447, i64 4
  %wide.masked.gather449 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep448, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !83, !alias.scope !180
  %i.hi = add nsw <8 x i64> %vec.ind443, splat (i64 -1) ; 2 uses
  %i.hj = extractelement <8 x i64> %i.hi, i64 0
  %wide.gep450 = getelementptr inbounds [12 x i8], ptr %1, <8 x i64> %i.hi
  %wide.gep451 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep450, i64 4
  %wide.masked.gather452 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep451, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !83, !alias.scope !181
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep239, i64 %i.hh
  %wide.vec453 = load <64 x i16>, ptr %i.hk, align 2, !tbaa !82
  %strided.vec454 = shufflevector <64 x i16> %wide.vec453, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.hl = uitofp <8 x i16> %strided.vec454 to <8 x float>
  %i.hm = getelementptr [8 x i8], ptr %invariant.gep239, i64 %i.hj
  %wide.vec455 = load <64 x i16>, ptr %i.hm, align 2, !tbaa !82
  %strided.vec456 = shufflevector <64 x i16> %wide.vec455, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.hn = uitofp <8 x i16> %strided.vec456 to <8 x float>
  %i.ho = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather449, %wide.masked.gather452
  %i.hp = fsub reassoc nsz arcp contract afn <8 x float> %i.hf, %i.ho
  %i.hq = fadd reassoc nsz arcp contract afn <8 x float> %i.hp, %i.hl
  %i.hr = fadd reassoc nsz arcp contract afn <8 x float> %i.hq, %i.hn
  %i.hs = fpext reassoc nsz arcp contract afn <8 x float> %i.hr to <8 x double>
  %i.ht = fmul reassoc nsz arcp contract afn <8 x double> %i.hs, splat (double 5.000000e-01)
  %i.hu = fptosi <8 x double> %i.ht to <8 x i32>
  %i.hv = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hu, <8 x i32> zeroinitializer)
  %i.hw = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hv, <8 x i32> splat (i32 65535))
  %i.hx = uitofp nneg <8 x i32> %i.hw to <8 x float>
  %wide.gep457 = getelementptr inbounds nuw [4 x i8], <8 x ptr> %wide.gep444, i64 %i.ft
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.hx, <8 x ptr> align 4 %wide.gep457, <8 x i1> splat (i1 true)), !tbaa !83, !alias.scope !182, !noalias !183
  %i.hy = getelementptr [8 x i8], ptr %invariant.gep264, i64 %i.he
  %wide.vec458 = load <64 x i16>, ptr %i.hy, align 2, !tbaa !82
  %strided.vec459 = shufflevector <64 x i16> %wide.vec458, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.hz = zext <8 x i16> %strided.vec459 to <8 x i32>
  %2 = sub nsw i64 %i.he, %i.aa
  %i.ia = getelementptr [8 x i8], ptr %invariant.gep243, i64 %2
  %wide.vec460 = load <64 x i16>, ptr %i.ia, align 2, !tbaa !82
  %strided.vec461 = shufflevector <64 x i16> %wide.vec460, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.ib = zext <8 x i16> %strided.vec461 to <8 x i32>
  %i.ic = add nuw nsw <8 x i32> %i.ib, %i.hz
  %i.id = uitofp nneg <8 x i32> %i.ic to <8 x double>
  %i.ie = fmul reassoc nnan nsz arcp contract afn <8 x double> %i.id, splat (double 5.000000e-01)
  %i.if = fptosi <8 x double> %i.ie to <8 x i32>
  %i.ig = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.if, <8 x i32> splat (i32 65535))
  %i.ih = uitofp nneg <8 x i32> %i.ig to <8 x float>
  %wide.gep462 = getelementptr inbounds [4 x i8], <8 x ptr> %wide.gep444, i64 %i.fu
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ih, <8 x ptr> align 4 %wide.gep462, <8 x i1> splat (i1 true)), !tbaa !83, !alias.scope !184, !noalias !185
  %index.next463 = add nuw i64 %index442, 8       ; 2 uses
  %vec.ind.next464 = add nuw nsw <8 x i64> %vec.ind443, splat (i64 16)
  %i.ii = icmp eq i64 %index.next463, %n.vec437
  br i1 %i.ii, label %scalar.ph406.preheader, label %vector.body441, !llvm.loop !169

scalar.ph406.preheader:                           ; preds = %vector.body441, %vector.memcheck408, %.lr.ph237
  %indvars.iv255.ph = phi i64 [ %i.fw, %vector.memcheck408 ], [ %i.fw, %.lr.ph237 ], [ %i.gz, %vector.body441 ]
  %.1200234.ph = phi i32 [ %i.fm, %vector.memcheck408 ], [ %i.fm, %.lr.ph237 ], [ %i.hc, %vector.body441 ]
  br label %scalar.ph406

scalar.ph406:                                     ; preds = %scalar.ph406.preheader, %scalar.ph406
  %indvars.iv255 = phi i64 [ %indvars.iv.next256, %scalar.ph406 ], [ %indvars.iv255.ph, %scalar.ph406.preheader ] ; 6 uses
  %.1200234 = phi i32 [ %i.jv, %scalar.ph406 ], [ %.1200234.ph, %scalar.ph406.preheader ]
  %i.ij = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv255 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %i.il = load float, ptr %i.ik, align 4, !tbaa !83
  %i.im = fmul reassoc nsz arcp contract afn float %i.il, 2.000000e+00
  %i.in = add nuw nsw i64 %indvars.iv255, 1       ; 2 uses
  %i.io = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %i.in
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 4
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !83
  %i.ir = add nsw i64 %indvars.iv255, -1          ; 2 uses
  %i.is = getelementptr inbounds [12 x i8], ptr %1, i64 %i.ir
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 4
  %i.iu = load float, ptr %i.it, align 4, !tbaa !83
  %gep240 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep239, i64 %i.in
  %i.iv = load i16, ptr %gep240, align 2, !tbaa !82
  %i.iw = uitofp i16 %i.iv to float
  %gep242 = getelementptr [8 x i8], ptr %invariant.gep239, i64 %i.ir
  %i.ix = load i16, ptr %gep242, align 2, !tbaa !82
  %i.iy = uitofp i16 %i.ix to float
  %i.iz = fadd reassoc nsz arcp contract afn float %i.iq, %i.iu
  %i.ja = fsub reassoc nsz arcp contract afn float %i.im, %i.iz
  %i.jb = fadd reassoc nsz arcp contract afn float %i.ja, %i.iw
  %i.jc = fadd reassoc nsz arcp contract afn float %i.jb, %i.iy
  %i.jd = fpext reassoc nsz arcp contract afn float %i.jc to double
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.ij, i64 %i.ft
  %gep265 = getelementptr [8 x i8], ptr %invariant.gep264, i64 %indvars.iv255
  %i.jf = load i16, ptr %gep265, align 2, !tbaa !82
  %i.jg = zext i16 %i.jf to i32
  %3 = sub nsw i64 %indvars.iv255, %i.aa
  %gep246 = getelementptr [8 x i8], ptr %invariant.gep243, i64 %3
  %i.jh = load i16, ptr %gep246, align 2, !tbaa !82
  %i.ji = zext i16 %i.jh to i32
  %i.jj = add nuw nsw i32 %i.ji, %i.jg
  %i.jk = uitofp nneg i32 %i.jj to double
  %i.jl = insertelement <2 x double> poison, double %i.jd, i64 0
  %i.jm = insertelement <2 x double> %i.jl, double %i.jk, i64 1
  %i.jn = fmul reassoc nsz arcp contract afn <2 x double> %i.jm, splat (double 5.000000e-01)
  %i.jo = fptosi <2 x double> %i.jn to <2 x i32>
  %i.jp = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.jo, <2 x i32> <i32 0, i32 -2147483648>)
  %i.jq = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.jp, <2 x i32> splat (i32 65535))
  %i.jr = uitofp nneg <2 x i32> %i.jq to <2 x float> ; 2 uses
  %i.js = extractelement <2 x float> %i.jr, i64 0
  store float %i.js, ptr %i.je, align 4, !tbaa !83
  %i.jt = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.fu
  %i.ju = extractelement <2 x float> %i.jr, i64 1
  store float %i.ju, ptr %i.jt, align 4, !tbaa !83
  %i.jv = add nuw nsw i32 %.1200234, 2            ; 2 uses
  %indvars.iv.next256 = add nuw nsw i64 %indvars.iv255, 2
  %i.jw = icmp slt i32 %i.jv, %i.y
  br i1 %i.jw, label %scalar.ph406, label %._crit_edge238, !llvm.loop !170

._crit_edge238:                                   ; preds = %scalar.ph406, %bb.c
  %i.jx = add nuw nsw i32 %.1202247, 1            ; 2 uses
  %indvars.iv.next254 = add nuw i32 %indvars.iv253, %i.d
  %exitcond258.not = icmp eq i32 %i.jx, %i.h
  br i1 %exitcond258.not, label %._crit_edge249, label %bb.c, !llvm.loop !171

._crit_edge249:                                   ; preds = %._crit_edge238, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw10dcb_decideEPA3_fS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i16, ptr %i.b, align 4, !tbaa !80   ; 2 uses
  %i.d = icmp ugt i16 %i.c, 4
  br i1 %i.d, label %.lr.ph1125, label %._crit_edge1126

.lr.ph1125:                                       ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !tbaa !79   ; 2 uses
  %i.f = zext i16 %i.e to i32                     ; 4 uses
  %i.g = shl nuw nsw i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.j = load i32, ptr %i.i, align 8, !tbaa !81   ; 2 uses
  %i.k = add nsw i32 %i.f, -2                     ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8              ; 29 uses
  %i.m = zext i16 %i.e to i64                     ; 9 uses
  %i.n = zext nneg i32 %i.g to i64                ; 3 uses
  %i.o = shl nuw nsw i64 %i.m, 3                  ; 4 uses
  %i.p = sub nuw nsw i64 -6, %i.o
  %scevgep = getelementptr i8, ptr %i.l, i64 %i.p
  %i.q = sub nuw nsw i64 -8, %i.o
  %scevgep1197 = getelementptr i8, ptr %i.l, i64 %i.q
  %scevgep1198 = getelementptr i8, ptr %i.l, i64 -6
  %scevgep1199 = getelementptr i8, ptr %i.l, i64 -8
  %i.r = sub nsw i64 10, %i.o
  %scevgep1200 = getelementptr i8, ptr %i.l, i64 %i.r
  %i.s = sub nsw i64 8, %i.o
  %scevgep1201 = getelementptr i8, ptr %i.l, i64 %i.s
  %scevgep1202 = getelementptr i8, ptr %i.l, i64 10
  %scevgep1203 = getelementptr i8, ptr %i.l, i64 8
  %scevgep1204 = getelementptr i8, ptr %i.l, i64 18
  %scevgep1205 = getelementptr i8, ptr %i.l, i64 16
  %scevgep1206 = getelementptr i8, ptr %i.l, i64 -14
  %scevgep1207 = getelementptr i8, ptr %i.l, i64 -16
  %i.t = shl nuw nsw i64 %i.m, 4                  ; 3 uses
  %i.u = sub nsw i64 2, %i.t
  %scevgep1208 = getelementptr i8, ptr %i.l, i64 %i.u
  %i.v = mul nsw i64 %i.m, -16
  %scevgep1209 = getelementptr i8, ptr %i.l, i64 %i.v
  %i.w = getelementptr i8, ptr %i.l, i64 %i.t
  %scevgep1210 = getelementptr i8, ptr %i.w, i64 2
  %scevgep1211 = getelementptr i8, ptr %i.l, i64 %i.t
  %i.x = add nsw i32 %i.f, -5
  %scevgep1212 = getelementptr i8, ptr %i.l, i64 4
  %scevgep1213 = getelementptr i8, ptr %i.l, i64 2
  %i.y = add nsw i32 %i.f, -5
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.n, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1241 = insertelement <8 x i64> poison, i64 %i.m, i64 0
  %broadcast.splat1242 = shufflevector <8 x i64> %broadcast.splatinsert1241, <8 x i64> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1243 = insertelement <8 x ptr> poison, ptr %1, i64 0
  %broadcast.splat1244 = shufflevector <8 x ptr> %broadcast.splatinsert1243, <8 x ptr> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1245 = insertelement <8 x ptr> poison, ptr %2, i64 0
  %broadcast.splat1246 = shufflevector <8 x ptr> %broadcast.splatinsert1245, <8 x ptr> poison, <8 x i32> zeroinitializer
  %invariant.op = add nuw nsw <8 x i64> splat (i64 1), %broadcast.splat1242
  %invariant.op1297 = sub <8 x i64> splat (i64 1), %broadcast.splat1242
  %invariant.op1299 = add nsw <8 x i64> splat (i64 -1), %broadcast.splat1242
  %invariant.op1301 = sub <8 x i64> splat (i64 -1), %broadcast.splat1242
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph1125, %._crit_edge
  %i.z = phi i16 [ %i.c, %.lr.ph1125 ], [ %i.mh, %._crit_edge ]
  %.09061123 = phi i32 [ 2, %.lr.ph1125 ], [ %i.mi, %._crit_edge ] ; 3 uses
  %i.aa = shl nuw nsw i32 %.09061123, 1
  %i.ab = and i32 %i.aa, 14                       ; 2 uses
  %i.ac = shl nuw nsw i32 %i.ab, 1
  %i.ad = lshr i32 %i.j, %i.ac
  %i.ae = and i32 %i.ad, 1                        ; 5 uses
  %i.af = or disjoint i32 %i.ae, 2                ; 4 uses
  %i.ag = icmp slt i32 %i.af, %i.k
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.ah = or disjoint i32 %i.ae, %i.ab
  %i.ai = shl nuw nsw i32 %i.ah, 1
  %i.aj = lshr i32 %i.j, %i.ai
  %i.ak = and i32 %i.aj, 3                        ; 4 uses
  %i.al = load i16, ptr %i.a, align 2, !tbaa !79
  %i.am = zext i16 %i.al to i32
  %i.an = add nsw i32 %i.ak, -2
  %i.ao = icmp samesign ult i32 %i.ak, 2
  %i.ap = sub nsw i32 2, %i.ak
  %i.aq = select i1 %i.ao, i32 %i.ap, i32 %i.an
  %i.ar = zext nneg i32 %i.ak to i64              ; 4 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.l, i64 %i.ar ; 8 uses
  %i.as = sext i32 %i.aq to i64                   ; 4 uses
  %invariant.gep1083 = getelementptr [2 x i8], ptr %i.l, i64 %i.as ; 8 uses
  %invariant.gep1091 = getelementptr [4 x i8], ptr %1, i64 %i.as ; 8 uses
  %invariant.gep1099 = getelementptr [4 x i8], ptr %1, i64 %i.ar ; 8 uses
  %invariant.gep1107 = getelementptr [4 x i8], ptr %2, i64 %i.as ; 8 uses
  %invariant.gep1115 = getelementptr [4 x i8], ptr %2, i64 %i.ar ; 8 uses
  %i.at = mul i32 %.09061123, %i.am
  %i.au = add i32 %i.at, 2
  %i.av = add i32 %i.au, %i.ae
  %i.aw = sext i32 %i.av to i64                   ; 7 uses
  %i.ax = sub nsw i32 %i.y, %i.ae                 ; 2 uses
  %i.ay = lshr i32 %i.ax, 1
  %narrow = add nuw i32 %i.ay, 1
  %i.az = zext i32 %narrow to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %i.ax, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.ba = shl nsw i64 %i.aw, 3                    ; 4 uses
  %i.bb = getelementptr i8, ptr %scevgep1213, i64 %i.ba ; 8 uses
  %i.bc = sub nsw i32 %i.x, %i.ae
  %i.bd = lshr i32 %i.bc, 1
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 4                ; 2 uses
  %i.bg = add nsw i64 %i.bf, %i.ba                ; 3 uses
  %i.bh = getelementptr i8, ptr %scevgep1212, i64 %i.bg ; 8 uses
  %i.bi = shl nuw nsw i64 %i.ar, 1                ; 2 uses
  %i.bj = or disjoint i64 %i.ba, %i.bi            ; 4 uses
  %i.bk = getelementptr i8, ptr %scevgep1211, i64 %i.bj
  %i.bl = or disjoint i64 %i.bg, %i.bi            ; 4 uses
  %i.bm = getelementptr i8, ptr %scevgep1210, i64 %i.bl
  %i.bn = getelementptr i8, ptr %scevgep1209, i64 %i.bj
  %i.bo = getelementptr i8, ptr %scevgep1208, i64 %i.bl
  %i.bp = getelementptr i8, ptr %scevgep1207, i64 %i.bj
  %i.bq = getelementptr i8, ptr %scevgep1206, i64 %i.bl
  %i.br = getelementptr i8, ptr %scevgep1205, i64 %i.bj
  %i.bs = getelementptr i8, ptr %scevgep1204, i64 %i.bl
  %i.bt = add nsw i64 %i.aw, %i.m
  %i.bu = shl nsw i64 %i.bt, 3                    ; 2 uses
  %i.bv = shl nsw i64 %i.as, 1                    ; 4 uses
  %i.bw = add nsw i64 %i.bu, %i.bv                ; 2 uses
  %i.bx = getelementptr i8, ptr %scevgep1203, i64 %i.bw
  %i.by = add nsw i64 %i.bf, %i.bu
  %i.bz = add nsw i64 %i.by, %i.bv                ; 2 uses
  %i.ca = getelementptr i8, ptr %scevgep1202, i64 %i.bz
  %i.cb = add nsw i64 %i.ba, %i.bv                ; 2 uses
  %i.cc = getelementptr i8, ptr %scevgep1201, i64 %i.cb
  %i.cd = add nsw i64 %i.bg, %i.bv                ; 2 uses
  %i.ce = getelementptr i8, ptr %scevgep1200, i64 %i.cd
  %i.cf = getelementptr i8, ptr %scevgep1199, i64 %i.bw
  %i.cg = getelementptr i8, ptr %scevgep1198, i64 %i.bz
  %i.ch = getelementptr i8, ptr %scevgep1197, i64 %i.cb
  %i.ci = getelementptr i8, ptr %scevgep, i64 %i.cd
  %bound0 = icmp ult ptr %i.bb, %i.bm
  %bound1 = icmp ult ptr %i.bk, %i.bh
  %found.conflict = and i1 %bound0, %bound1
  %bound01214 = icmp ult ptr %i.bb, %i.bo
  %bound11215 = icmp ult ptr %i.bn, %i.bh
  %found.conflict1216 = and i1 %bound01214, %bound11215
  %conflict.rdx = or i1 %found.conflict, %found.conflict1216
  %bound01217 = icmp ult ptr %i.bb, %i.bq
  %bound11218 = icmp ult ptr %i.bp, %i.bh
  %found.conflict1219 = and i1 %bound01217, %bound11218
  %conflict.rdx1220 = or i1 %conflict.rdx, %found.conflict1219
  %bound01221 = icmp ult ptr %i.bb, %i.bs
  %bound11222 = icmp ult ptr %i.br, %i.bh
  %found.conflict1223 = and i1 %bound01221, %bound11222
  %conflict.rdx1224 = or i1 %conflict.rdx1220, %found.conflict1223
  %bound01225 = icmp ult ptr %i.bb, %i.ca
  %bound11226 = icmp ult ptr %i.bx, %i.bh
  %found.conflict1227 = and i1 %bound01225, %bound11226
  %conflict.rdx1228 = or i1 %conflict.rdx1224, %found.conflict1227
  %bound01229 = icmp ult ptr %i.bb, %i.ce
  %bound11230 = icmp ult ptr %i.cc, %i.bh
  %found.conflict1231 = and i1 %bound01229, %bound11230
  %conflict.rdx1232 = or i1 %conflict.rdx1228, %found.conflict1231
  %bound01233 = icmp ult ptr %i.bb, %i.cg
  %bound11234 = icmp ult ptr %i.cf, %i.bh
  %found.conflict1235 = and i1 %bound01233, %bound11234
  %conflict.rdx1236 = or i1 %conflict.rdx1232, %found.conflict1235
end_hunk_1
begin_hunk_2_@_ZN6LibRaw18border_interpolateEi
; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw3dcbEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 18 uses
  %i.b = load i16, ptr %i.a, align 2, !tbaa !79
  %i.c = zext i16 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 18 uses
  %i.e = load i16, ptr %i.d, align 4, !tbaa !80
  %i.f = zext i16 %i.e to i64
  %i.g = mul nuw nsw i64 %i.f, %i.c
  %i.h = tail call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.g, i64 noundef 12) ; 8 uses
  %i.i = load i16, ptr %i.a, align 2, !tbaa !79
  %i.j = zext i16 %i.i to i64
  %i.k = load i16, ptr %i.d, align 4, !tbaa !80
  %i.l = zext i16 %i.k to i64
  %i.m = mul nuw nsw i64 %i.l, %i.j
  %i.n = tail call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.m, i64 noundef 12) ; 5 uses
  tail call void @_ZN6LibRaw18border_interpolateEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 6)
  %i.o = load i16, ptr %i.a, align 2, !tbaa !79
  %i.p = zext i16 %i.o to i32                     ; 4 uses
  %i.q = load i16, ptr %i.d, align 4, !tbaa !80   ; 2 uses
  %i.r = icmp ugt i16 %i.q, 4
  br i1 %i.r, label %.lr.ph27.i, label %_ZN6LibRaw7dcb_horEPA3_f.exit

.lr.ph27.i:                                       ; preds = %bb.a
  %i.s = zext i16 %i.q to i32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.v = load i32, ptr %i.u, align 8, !tbaa !81
  %i.w = add nsw i32 %i.p, -2                     ; 2 uses
  %i.x = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.y = shl nuw nsw i32 %i.p, 1
  %i.z = add nuw nsw i32 %i.y, 2
  %i.aa = add nsw i32 %i.s, -3
  %i.ab = add nsw i32 %i.p, -5
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i, %.lr.ph27.i
  %indvars.iv.i = phi i32 [ %i.z, %.lr.ph27.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %.02025.i = phi i32 [ 2, %.lr.ph27.i ], [ %i.bx, %._crit_edge.i ] ; 3 uses
  %i.ac = shl nuw nsw i32 %.02025.i, 2
  %i.ad = and i32 %i.ac, 28
  %i.ae = lshr i32 %i.v, %i.ad
  %i.af = and i32 %i.ae, 1                        ; 3 uses
  %i.ag = or disjoint i32 %i.af, 2                ; 3 uses
  %i.ah = icmp slt i32 %i.ag, %i.w
  br i1 %i.ah, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.ai = add i32 %i.af, %indvars.iv.i
  %i.aj = zext i32 %i.ai to i64                   ; 4 uses
  %i.ak = sub nsw i32 %i.ab, %i.af                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ak, 16
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %i.al = lshr i32 %i.ak, 1
  %narrow = add nuw i32 %i.al, 1
  %i.am = zext i32 %narrow to i64                 ; 2 uses
  %i.an = and i64 %i.am, 7                        ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  %i.ap = select i1 %i.ao, i64 8, i64 %i.an
  %n.vec = sub nsw i64 %i.am, %i.ap               ; 3 uses
  %i.aq = shl nsw i64 %n.vec, 1
  %i.ar = add nsw i64 %i.aq, %i.aj
  %i.as = trunc i64 %n.vec to i32
  %i.at = shl i32 %i.as, 1
  %i.au = add i32 %i.ag, %i.at
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.aj, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nuw nsw <8 x i64> %broadcast.splat, <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>
  %invariant.gep = getelementptr [8 x i8], ptr %i.x, i64 %i.aj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %.idx = shl i64 %index, 4
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.idx ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %gep, i64 10
  %wide.vec = load <64 x i16>, ptr %i.av, align 2, !tbaa !82
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.aw = zext <8 x i16> %strided.vec to <8 x i32>
  %i.ax = getelementptr i8, ptr %gep, i64 -6
  %wide.vec203 = load <64 x i16>, ptr %i.ax, align 2, !tbaa !82
  %strided.vec204 = shufflevector <64 x i16> %wide.vec203, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.ay = zext <8 x i16> %strided.vec204 to <8 x i32>
  %i.az = add nuw nsw <8 x i32> %i.ay, %i.aw
  %i.ba = uitofp nneg <8 x i32> %i.az to <8 x double>
  %i.bb = fmul reassoc nnan nsz arcp contract afn <8 x double> %i.ba, splat (double 5.000000e-01)
  %i.bc = fptosi <8 x double> %i.bb to <8 x i32>
  %i.bd = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.bc, <8 x i32> splat (i32 65535))
  %i.be = uitofp nneg <8 x i32> %i.bd to <8 x float>
  %wide.gep = getelementptr inbounds nuw [12 x i8], ptr %i.h, <8 x i64> %vec.ind
  %wide.gep205 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.be, <8 x ptr> align 4 %wide.gep205, <8 x i1> splat (i1 true)), !tbaa !83
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 16)
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %.lr.ph.i.preheader, label %vector.body, !llvm.loop !366

.lr.ph.i.preheader:                               ; preds = %vector.body, %.lr.ph.preheader.i
  %indvars.iv29.i.ph = phi i64 [ %i.aj, %.lr.ph.preheader.i ], [ %i.ar, %vector.body ]
  %.01923.i.ph = phi i32 [ %i.ag, %.lr.ph.preheader.i ], [ %i.au, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv29.i = phi i64 [ %indvars.iv.next30.i, %.lr.ph.i ], [ %indvars.iv29.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.01923.i = phi i32 [ %i.bv, %.lr.ph.i ], [ %.01923.i.ph, %.lr.ph.i.preheader ]
  %i.bg = getelementptr [8 x i8], ptr %i.x, i64 %indvars.iv29.i ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !82
  %i.bj = zext i16 %i.bi to i32
  %i.bk = getelementptr i8, ptr %i.bg, i64 -6
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !82
  %i.bm = zext i16 %i.bl to i32
  %i.bn = add nuw nsw i32 %i.bm, %i.bj
  %i.bo = uitofp nneg i32 %i.bn to double
  %i.bp = fmul reassoc nnan nsz arcp contract afn double %i.bo, 5.000000e-01
  %i.bq = fptosi double %i.bp to i32
  %i.br = tail call i32 @llvm.umin.i32(i32 %i.bq, i32 65535)
  %i.bs = uitofp nneg i32 %i.br to float
  %i.bt = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %indvars.iv29.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store float %i.bs, ptr %i.bu, align 4, !tbaa !83
  %i.bv = add nuw nsw i32 %.01923.i, 2            ; 2 uses
  %indvars.iv.next30.i = add nuw nsw i64 %indvars.iv29.i, 2
  %i.bw = icmp slt i32 %i.bv, %i.w
  br i1 %i.bw, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !367

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %i.bx = add nuw nsw i32 %.02025.i, 1
  %indvars.iv.next.i = add nuw i32 %indvars.iv.i, %i.p
  %exitcond.not.i = icmp eq i32 %.02025.i, %i.aa
  br i1 %exitcond.not.i, label %_ZN6LibRaw7dcb_horEPA3_f.exit, label %bb.b, !llvm.loop !1

_ZN6LibRaw7dcb_horEPA3_f.exit:                    ; preds = %._crit_edge.i, %bb.a
  tail call void @_ZN6LibRaw10dcb_color2EPA3_f(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.h)
  %i.by = load i16, ptr %i.a, align 2, !tbaa !79  ; 2 uses
  %i.bz = zext i16 %i.by to i32                   ; 4 uses
  %i.ca = load i16, ptr %i.d, align 4, !tbaa !80  ; 2 uses
  %i.cb = icmp ugt i16 %i.ca, 4
  br i1 %i.cb, label %.lr.ph35.i, label %_ZN6LibRaw7dcb_verEPA3_f.exit

.lr.ph35.i:                                       ; preds = %_ZN6LibRaw7dcb_horEPA3_f.exit
  %i.cc = zext i16 %i.ca to i32
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !81
  %i.cg = add nsw i32 %i.bz, -2                   ; 2 uses
  %i.ch = load ptr, ptr %i.cd, align 8            ; 3 uses
  %i.ci = shl nuw nsw i32 %i.bz, 1
  %i.cj = add nuw nsw i32 %i.ci, 2
  %i.ck = zext i16 %i.by to i64                   ; 3 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.ch, i64 %i.ck ; 2 uses
  %i.cl = add nsw i32 %i.cc, -3
  %i.cm = add nsw i32 %i.bz, -5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i16, %.lr.ph35.i
  %indvars.iv.i15 = phi i32 [ %i.cj, %.lr.ph35.i ], [ %indvars.iv.next.i17, %._crit_edge.i16 ] ; 2 uses
  %.02833.i = phi i32 [ 2, %.lr.ph35.i ], [ %i.em, %._crit_edge.i16 ] ; 3 uses
  %i.cn = shl nuw nsw i32 %.02833.i, 2
  %i.co = and i32 %i.cn, 28
  %i.cp = lshr i32 %i.cf, %i.co
  %i.cq = and i32 %i.cp, 1                        ; 3 uses
  %i.cr = or disjoint i32 %i.cq, 2                ; 3 uses
  %i.cs = icmp slt i32 %i.cr, %i.cg
  br i1 %i.cs, label %.lr.ph.preheader.i19, label %._crit_edge.i16

.lr.ph.preheader.i19:                             ; preds = %bb.c
  %i.ct = add i32 %i.cq, %indvars.iv.i15
  %i.cu = sext i32 %i.ct to i64                   ; 4 uses
  %i.cv = sub nsw i32 %i.cm, %i.cq                ; 2 uses
  %min.iters.check208 = icmp ult i32 %i.cv, 16
  br i1 %min.iters.check208, label %.lr.ph.i20.preheader, label %vector.ph209

vector.ph209:                                     ; preds = %.lr.ph.preheader.i19
  %i.cw = lshr i32 %i.cv, 1
  %narrow244 = add nuw i32 %i.cw, 1
  %i.cx = zext i32 %narrow244 to i64              ; 2 uses
  %i.cy = and i64 %i.cx, 7                        ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  %i.da = select i1 %i.cz, i64 8, i64 %i.cy
  %n.vec210 = sub nsw i64 %i.cx, %i.da            ; 3 uses
  %i.db = shl nsw i64 %n.vec210, 1
  %i.dc = add nsw i64 %i.db, %i.cu
  %i.dd = trunc i64 %n.vec210 to i32
  %i.de = shl i32 %i.dd, 1
  %i.df = add i32 %i.cr, %i.de
  %broadcast.splatinsert211 = insertelement <8 x i64> poison, i64 %i.cu, i64 0
  %broadcast.splat212 = shufflevector <8 x i64> %broadcast.splatinsert211, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction213 = add nuw nsw <8 x i64> %broadcast.splat212, <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>
  br label %vector.body214

vector.body214:                                   ; preds = %vector.body214, %vector.ph209
  %index215 = phi i64 [ 0, %vector.ph209 ], [ %index.next223, %vector.body214 ] ; 2 uses
  %vec.ind216 = phi <8 x i64> [ %induction213, %vector.ph209 ], [ %vec.ind.next224, %vector.body214 ] ; 2 uses
  %i.dg = shl nuw i64 %index215, 1
  %i.dh = add nuw i64 %i.dg, %i.cu                ; 2 uses
  %i.di = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  %wide.vec217 = load <64 x i16>, ptr %i.dj, align 2, !tbaa !82
  %strided.vec218 = shufflevector <64 x i16> %wide.vec217, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.dk = zext <8 x i16> %strided.vec218 to <8 x i32>
  %3 = sub nsw i64 %i.dh, %i.ck
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %3
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 2
  %wide.vec219 = load <64 x i16>, ptr %i.dm, align 2, !tbaa !82
  %strided.vec220 = shufflevector <64 x i16> %wide.vec219, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %i.dn = zext <8 x i16> %strided.vec220 to <8 x i32>
  %i.do = add nuw nsw <8 x i32> %i.dn, %i.dk
  %i.dp = uitofp nneg <8 x i32> %i.do to <8 x double>
  %i.dq = fmul reassoc nnan nsz arcp contract afn <8 x double> %i.dp, splat (double 5.000000e-01)
  %i.dr = fptosi <8 x double> %i.dq to <8 x i32>
  %i.ds = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.dr, <8 x i32> splat (i32 65535))
  %i.dt = uitofp nneg <8 x i32> %i.ds to <8 x float>
  %wide.gep221 = getelementptr inbounds nuw [12 x i8], ptr %i.n, <8 x i64> %vec.ind216
  %wide.gep222 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep221, i64 4
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.dt, <8 x ptr> align 4 %wide.gep222, <8 x i1> splat (i1 true)), !tbaa !83
  %index.next223 = add nuw i64 %index215, 8       ; 2 uses
  %vec.ind.next224 = add nuw nsw <8 x i64> %vec.ind216, splat (i64 16)
  %i.du = icmp eq i64 %index.next223, %n.vec210
  br i1 %i.du, label %.lr.ph.i20.preheader, label %vector.body214, !llvm.loop !368

.lr.ph.i20.preheader:                             ; preds = %vector.body214, %.lr.ph.preheader.i19
  %indvars.iv37.i.ph = phi i64 [ %i.cu, %.lr.ph.preheader.i19 ], [ %i.dc, %vector.body214 ]
  %.02731.i.ph = phi i32 [ %i.cr, %.lr.ph.preheader.i19 ], [ %i.df, %vector.body214 ]
  br label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.lr.ph.i20.preheader, %.lr.ph.i20
  %indvars.iv37.i = phi i64 [ %indvars.iv.next38.i, %.lr.ph.i20 ], [ %indvars.iv37.i.ph, %.lr.ph.i20.preheader ] ; 4 uses
  %.02731.i = phi i32 [ %i.ek, %.lr.ph.i20 ], [ %.02731.i.ph, %.lr.ph.i20.preheader ]
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv37.i
  %i.dv = getelementptr inbounds nuw i8, ptr %gep.i, i64 2
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !82
  %i.dx = zext i16 %i.dw to i32
  %4 = sub nsw i64 %indvars.iv37.i, %i.ck
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 2
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !82
  %i.eb = zext i16 %i.ea to i32
  %i.ec = add nuw nsw i32 %i.eb, %i.dx
  %i.ed = uitofp nneg i32 %i.ec to double
  %i.ee = fmul reassoc nnan nsz arcp contract afn double %i.ed, 5.000000e-01
  %i.ef = fptosi double %i.ee to i32
  %i.eg = tail call i32 @llvm.umin.i32(i32 %i.ef, i32 65535)
  %i.eh = uitofp nneg i32 %i.eg to float
  %i.ei = getelementptr inbounds nuw [12 x i8], ptr %i.n, i64 %indvars.iv37.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store float %i.eh, ptr %i.ej, align 4, !tbaa !83
  %i.ek = add nuw nsw i32 %.02731.i, 2            ; 2 uses
  %indvars.iv.next38.i = add nuw nsw i64 %indvars.iv37.i, 2
  %i.el = icmp slt i32 %i.ek, %i.cg
  br i1 %i.el, label %.lr.ph.i20, label %._crit_edge.i16, !llvm.loop !369

._crit_edge.i16:                                  ; preds = %.lr.ph.i20, %bb.c
  %i.em = add nuw nsw i32 %.02833.i, 1
  %indvars.iv.next.i17 = add nuw i32 %indvars.iv.i15, %i.bz
  %exitcond.not.i18 = icmp eq i32 %.02833.i, %i.cl
  br i1 %exitcond.not.i18, label %_ZN6LibRaw7dcb_verEPA3_f.exit, label %bb.c, !llvm.loop !0

_ZN6LibRaw7dcb_verEPA3_f.exit:                    ; preds = %._crit_edge.i16, %_ZN6LibRaw7dcb_horEPA3_f.exit
  tail call void @_ZN6LibRaw10dcb_color3EPA3_f(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.n)
  tail call void @_ZN6LibRaw10dcb_decideEPA3_fS1_(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.h, ptr noundef %i.n)
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.n)
  %i.en = load i16, ptr %i.d, align 4, !tbaa !80
  %i.eo = zext i16 %i.en to i32
  %i.ep = load i16, ptr %i.a, align 2, !tbaa !79
  %i.eq = zext i16 %i.ep to i32
  %i.er = mul nuw nsw i32 %i.eq, %i.eo            ; 3 uses
  %.not.i = icmp eq i32 %i.er, 0
  br i1 %.not.i, label %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %_ZN6LibRaw7dcb_verEPA3_f.exit
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !87 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.er to i64 ; 3 uses
  %min.iters.check229 = icmp samesign ult i32 %i.er, 9
  br i1 %min.iters.check229, label %scalar.ph228.preheader, label %vector.ph230

vector.ph230:                                     ; preds = %.lr.ph.i21
  %i.eu = and i64 %wide.trip.count.i, 7           ; 2 uses
  %i.ev = icmp eq i64 %i.eu, 0
  %i.ew = select i1 %i.ev, i64 8, i64 %i.eu
  %n.vec231 = sub nsw i64 %wide.trip.count.i, %i.ew ; 2 uses
  br label %vector.body232

vector.body232:                                   ; preds = %vector.body232, %vector.ph230
  %index233 = phi i64 [ 0, %vector.ph230 ], [ %index.next240, %vector.body232 ] ; 2 uses
  %vec.ind234 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph230 ], [ %vec.ind.next241, %vector.body232 ] ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %index233
  %wide.vec235 = load <32 x i16>, ptr %i.ex, align 2, !tbaa !82 ; 2 uses
  %strided.vec236 = shufflevector <32 x i16> %wide.vec235, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec237 = shufflevector <32 x i16> %wide.vec235, <32 x i16> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.ey = uitofp <8 x i16> %strided.vec236 to <8 x float>
  %wide.gep238 = getelementptr inbounds nuw [12 x i8], ptr %i.h, <8 x i64> %vec.ind234 ; 2 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ey, <8 x ptr> align 4 %wide.gep238, <8 x i1> splat (i1 true)), !tbaa !83
  %i.ez = uitofp <8 x i16> %strided.vec237 to <8 x float>
  %wide.gep239 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep238, i64 8
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ez, <8 x ptr> align 4 %wide.gep239, <8 x i1> splat (i1 true)), !tbaa !83
  %index.next240 = add nuw i64 %index233, 8       ; 2 uses
  %vec.ind.next241 = add nuw nsw <8 x i64> %vec.ind234, splat (i64 8)
  %i.fa = icmp eq i64 %index.next240, %n.vec231
  br i1 %i.fa, label %scalar.ph228.preheader, label %vector.body232, !llvm.loop !370

scalar.ph228.preheader:                           ; preds = %vector.body232, %.lr.ph.i21
  %indvars.iv.i22.ph = phi i64 [ 0, %.lr.ph.i21 ], [ %n.vec231, %vector.body232 ]
  br label %scalar.ph228

scalar.ph228:                                     ; preds = %scalar.ph228.preheader, %scalar.ph228
  %indvars.iv.i22 = phi i64 [ %indvars.iv.next.i23, %scalar.ph228 ], [ %indvars.iv.i22.ph, %scalar.ph228.preheader ] ; 3 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %indvars.iv.i22 ; 2 uses
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !82
  %i.fd = uitofp reassoc nsz arcp contract afn i16 %i.fc to float
  %i.fe = getelementptr inbounds nuw [12 x i8], ptr %i.h, i64 %indvars.iv.i22 ; 2 uses
  store float %i.fd, ptr %i.fe, align 4, !tbaa !83
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !82
  %i.fh = uitofp reassoc nsz arcp contract afn i16 %i.fg to float
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store float %i.fh, ptr %i.fi, align 4, !tbaa !83
  %indvars.iv.next.i23 = add nuw nsw i64 %indvars.iv.i22, 1 ; 2 uses
  %exitcond.not.i24 = icmp eq i64 %indvars.iv.next.i23, %wide.trip.count.i
  br i1 %exitcond.not.i24, label %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit, label %scalar.ph228, !llvm.loop !371

_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit:        ; preds = %scalar.ph228, %_ZN6LibRaw7dcb_verEPA3_f.exit
  %.not143 = icmp slt i32 %1, 1
  br i1 %.not143, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6LibRaw18dcb_copy_to_bufferEPA3_f.exit
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZN6LibRaw7dcb_mapEv.exit
  %.0144 = phi i32 [ 1, %.lr.ph ], [ %i.hs, %_ZN6LibRaw7dcb_mapEv.exit ] ; 2 uses
  tail call void @_ZN6LibRaw11dcb_nyquistEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  tail call void @_ZN6LibRaw11dcb_nyquistEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  tail call void @_ZN6LibRaw11dcb_nyquistEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.fk = load i16, ptr %i.d, align 4, !tbaa !80  ; 2 uses
  %i.fl = icmp ugt i16 %i.fk, 2
  br i1 %i.fl, label %.lr.ph59.i, label %_ZN6LibRaw7dcb_mapEv.exit

.lr.ph59.i:                                       ; preds = %bb.d
  %i.fm = load i16, ptr %i.a, align 2, !tbaa !79  ; 2 uses
  %i.fn = load ptr, ptr %i.fj, align 8            ; 5 uses
  %i.fo = zext i16 %i.fm to i64                   ; 2 uses
  %invariant.gep.i26 = getelementptr [8 x i8], ptr %i.fn, i64 %i.fo
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i27, %.lr.ph59.i
  %i.fp = phi i16 [ %i.fk, %.lr.ph59.i ], [ %i.hm, %._crit_edge.i27 ]
  %i.fq = phi i16 [ %i.fm, %.lr.ph59.i ], [ %i.hn, %._crit_edge.i27 ] ; 3 uses
  %.05357.i = phi i32 [ 1, %.lr.ph59.i ], [ %i.ho, %._crit_edge.i27 ] ; 2 uses
  %i.fr = icmp ugt i16 %i.fq, 2
  br i1 %i.fr, label %.lr.ph.preheader.i28, label %._crit_edge.i27

.lr.ph.preheader.i28:                             ; preds = %bb.e
  %i.fs = zext i16 %i.fq to i32
  %i.ft = mul i32 %.05357.i, %i.fs
  %i.fu = add nuw i32 %i.ft, 1
  %i.fv = sext i32 %i.fu to i64                   ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fv
  %.phi.trans.insert62.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 2
  %.pre.i = load i16, ptr %.phi.trans.insert62.i, align 2, !tbaa !82
  br label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.h, %.lr.ph.preheader.i28
  %i.fw = phi i16 [ %.pre.i, %.lr.ph.preheader.i28 ], [ %i.ge, %bb.h ]
  %indvars.iv.i30 = phi i64 [ %i.fv, %.lr.ph.preheader.i28 ], [ %indvars.iv.next.i31, %bb.h ] ; 4 uses
  %.05255.i = phi i32 [ 1, %.lr.ph.preheader.i28 ], [ %i.hh, %bb.h ]
  %i.fx = getelementptr [8 x i8], ptr %i.fn, i64 %indvars.iv.i30 ; 2 uses
  %i.fy = uitofp i16 %i.fw to double
  %i.fz = getelementptr i8, ptr %i.fx, i64 -6
  %i.ga = load i16, ptr %i.fz, align 2, !tbaa !82 ; 3 uses
  %i.gb = zext i16 %i.ga to i32
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i30, 1 ; 2 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %indvars.iv.next.i31
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 2
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !82 ; 4 uses
  %i.gf = zext i16 %i.ge to i32
  %i.gg = add nuw nsw i32 %i.gf, %i.gb            ; 3 uses
  %i.gh = sub nsw i64 %indvars.iv.i30, %i.fo
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.gh
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 2
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !82 ; 3 uses
  %i.gl = zext i16 %i.gk to i32
  %gep.i32 = getelementptr [8 x i8], ptr %invariant.gep.i26, i64 %indvars.iv.i30
  %i.gm = getelementptr inbounds nuw i8, ptr %gep.i32, i64 2
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !82 ; 3 uses
  %i.go = zext i16 %i.gn to i32
  %i.gp = add nuw nsw i32 %i.go, %i.gl            ; 3 uses
  %i.gq = add nuw nsw i32 %i.gp, %i.gg
  %i.gr = uitofp nneg i32 %i.gq to double
  %i.gs = fmul reassoc nnan nsz arcp contract afn double %i.gr, 2.500000e-01
  %i.gt = fcmp reassoc nsz arcp contract afn olt double %i.gs, %i.fy
  br i1 %i.gt, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.i29
  %..i = tail call i16 @llvm.umin.i16(i16 %i.ga, i16 %i.ge)
  %i.gu = zext i16 %..i to i32
  %i.gv = add nuw nsw i32 %i.gg, %i.gu
  %i.gw = tail call i16 @llvm.umin.i16(i16 %i.gk, i16 %i.gn)
  %i.gx = zext i16 %i.gw to i32
  %i.gy = add nuw nsw i32 %i.gp, %i.gx
  %i.gz = icmp samesign ult i32 %i.gv, %i.gy
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.i29
  %.54.i = tail call i16 @llvm.umax.i16(i16 %i.ga, i16 %i.ge)
  %i.ha = zext i16 %.54.i to i32
  %i.hb = add nuw nsw i32 %i.gg, %i.ha
  %i.hc = tail call i16 @llvm.umax.i16(i16 %i.gk, i16 %i.gn)
  %i.hd = zext i16 %i.hc to i32
  %i.he = add nuw nsw i32 %i.gp, %i.hd
  %i.hf = icmp samesign ugt i32 %i.hb, %i.he
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.in.i = phi i1 [ %i.gz, %bb.f ], [ %i.hf, %bb.g ]
  %.sink.i = zext i1 %.sink.in.i to i16
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fx, i64 6
  store i16 %.sink.i, ptr %i.hg, align 2, !tbaa !82
  %i.hh = add nuw nsw i32 %.05255.i, 1            ; 2 uses
  %i.hi = load i16, ptr %i.a, align 2, !tbaa !79  ; 2 uses
  %i.hj = zext i16 %i.hi to i32
  %i.hk = add nsw i32 %i.hj, -1
  %i.hl = icmp slt i32 %i.hh, %i.hk
  br i1 %i.hl, label %.lr.ph.i29, label %._crit_edge.loopexit.i, !llvm.loop !3

._crit_edge.loopexit.i:                           ; preds = %bb.h
  %.pre63.i = load i16, ptr %i.d, align 4, !tbaa !80
  br label %._crit_edge.i27

._crit_edge.i27:                                  ; preds = %._crit_edge.loopexit.i, %bb.e
  %i.hm = phi i16 [ %.pre63.i, %._crit_edge.loopexit.i ], [ %i.fp, %bb.e ] ; 2 uses
  %i.hn = phi i16 [ %i.hi, %._crit_edge.loopexit.i ], [ %i.fq, %bb.e ]
  %i.ho = add nuw nsw i32 %.05357.i, 1            ; 2 uses
end_hunk_2
