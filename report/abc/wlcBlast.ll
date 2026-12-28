Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/wlcBlast?download=true
inline.NumInlined: 1166
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@Wlc_BlastDivider:bb.a
  %i.s = phi i32 [ %.promoted.ph, %.lr.ph129 ], [ %i.ab, %bb.e ]
  %.2127 = phi i32 [ %.promoted.ph, %.lr.ph129 ], [ %i.ae, %bb.e ] ; 2 uses
  %.not117 = icmp slt i64 %indvars.iv141, %indvars.iv152
  br i1 %.not117, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = sub nuw nsw i64 %indvars.iv141, %indvars.iv152
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !22
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.w = phi i32 [ %i.v, %bb.d ], [ 0, %bb.c ]    ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv141 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !22
  %i.z = xor i32 %i.y, 1
  %i.aa = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %i.w, i32 noundef %i.z) #27
  %i.ab = tail call i32 @Gia_ManHashMux(ptr noundef %0, i32 noundef %.2127, i32 noundef %i.s, i32 noundef %i.aa) #27 ; 4 uses
  %i.ac = load i32, ptr %i.x, align 4, !tbaa !22
  %i.ad = tail call i32 @Gia_ManHashXor(ptr noundef %0, i32 noundef %i.w, i32 noundef %i.ac) #27
  %i.ae = tail call i32 @Gia_ManHashOr(ptr noundef %0, i32 noundef %.2127, i32 noundef %i.ad) #27 ; 2 uses
  %indvars.iv.next142 = add nsw i64 %indvars.iv141, -1
  %i.af = icmp slt i64 %indvars.iv141, 1
  %i.ag = icmp eq i32 %i.ae, 1
  %or.cond = select i1 %i.af, i1 true, i1 %i.ag
  br i1 %or.cond, label %bb.f, label %bb.c, !llvm.loop !148

bb.f:                                             ; preds = %bb.e
  %i.ah = xor i32 %i.ab, 1                        ; 2 uses
  store i32 %i.ah, ptr %i.r, align 4, !tbaa !22
  %i.ai = icmp eq i32 %i.ab, 1
  br i1 %i.ai, label %.loopexit, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.f, %bb.h
  %indvars.iv144 = phi i64 [ %indvars.iv.next145, %bb.h ], [ 0, %bb.f ] ; 5 uses
  %.0132 = phi i32 [ %i.au, %bb.h ], [ 0, %bb.f ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv144 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !22 ; 2 uses
  %i.al = xor i32 %i.ak, 1
  %i.am = tail call i32 @Gia_ManHashMux(ptr noundef %0, i32 noundef %.0132, i32 noundef %i.al, i32 noundef %i.ak) #27
  %.not118 = icmp slt i64 %indvars.iv144, %indvars.iv152
  br i1 %.not118, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph133
  %i.an = sub nuw nsw i64 %indvars.iv144, %indvars.iv152
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !22
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph133, %bb.g
  %i.aq = phi i32 [ %i.ap, %bb.g ], [ 0, %.lr.ph133 ] ; 3 uses
  %i.ar = load i32, ptr %i.aj, align 4, !tbaa !22
  %i.as = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %.0132, i32 noundef %i.aq) #27
  %i.at = tail call i32 @Gia_ManHashOr(ptr noundef %0, i32 noundef %.0132, i32 noundef %i.aq) #27
  %i.au = tail call i32 @Gia_ManHashMux(ptr noundef %0, i32 noundef %i.ar, i32 noundef %i.as, i32 noundef %i.at) #27
  %i.av = tail call i32 @Gia_ManHashXor(ptr noundef %0, i32 noundef %i.am, i32 noundef %i.aq) #27
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv144
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !22
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next145, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge134, label %.lr.ph133, !llvm.loop !149

._crit_edge134:                                   ; preds = %bb.h
  %i.ax = icmp eq i32 %i.ab, 0
  br i1 %i.ax, label %bb.i, label %.lr.ph136

bb.i:                                             ; preds = %._crit_edge134
  %i.ay = tail call ptr @Wlc_VecCopy(ptr noundef %6, ptr noundef nonnull %i.e, i32 noundef %2) ; 0 uses
  br label %.loopexit

.lr.ph136:                                        ; preds = %._crit_edge134, %.lr.ph136
  %indvars.iv147 = phi i64 [ %indvars.iv.next148, %.lr.ph136 ], [ 0, %._crit_edge134 ] ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv147
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !22
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv147 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !22
  %i.bd = tail call i32 @Gia_ManHashMux(ptr noundef %0, i32 noundef %i.ah, i32 noundef %i.ba, i32 noundef %i.bc) #27
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !22
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %exitcond151.not = icmp eq i64 %indvars.iv.next148, %wide.trip.count150
  br i1 %exitcond151.not, label %.loopexit, label %.lr.ph136, !llvm.loop !150

.loopexit:                                        ; preds = %.lr.ph136, %.thread, %bb.i, %bb.f
  %indvars.iv.next153 = add nsw i64 %indvars.iv152, -1
  br i1 %.not163, label %._crit_edge139, label %.preheader120, !llvm.loop !151

._crit_edge139:                                   ; preds = %.loopexit, %bb.a
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge139
  tail call void @free(ptr noundef nonnull %i.e) #27
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge139, %bb.j
  %.not115 = icmp eq i32 %5, 0
  br i1 %.not115, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = tail call ptr @Wlc_VecCopy(ptr noundef %6, ptr noundef %i.d, i32 noundef %2) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not116 = icmp eq ptr %i.d, null
  br i1 %.not116, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.d) #27
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  ret void
}

; Function Attrs: nounwind uwtable
define void @Wlc_BlastDividerNR(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr i8, ptr %6, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !39  ; 7 uses
  %i.d = sext i32 %2 to i64                       ; 10 uses
  %i.e = shl nsw i64 %i.d, 2
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #26 ; 8 uses
  %i.g = add nsw i32 %4, %2                       ; 4 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.g to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.i = icmp eq i32 %i.g, 1
  br i1 %i.i, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.d ]
  %i.j = icmp slt i64 %indvars.iv, %i.d
  br i1 %i.j, label %bb.b, label %.lr.ph.1

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !22
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.b
  %i.m = phi i32 [ %i.l, %bb.b ], [ 0, %.lr.ph ]
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv
  store i32 %i.m, ptr %i.n, align 4, !tbaa !22
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.o = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.1
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.q = load i32, ptr %i.p, align 4, !tbaa !22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.1
  %i.r = phi i32 [ %i.q, %bb.c ], [ 0, %.lr.ph.1 ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.next
  store i32 %i.r, ptr %i.s, align 4, !tbaa !22
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !152

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod115 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod115)
  %i.t = icmp slt i64 %indvars.iv.epil.init, %i.d
  br i1 %i.t, label %bb.e, label %._crit_edge.loopexit.epilog-lcssa

bb.e:                                             ; preds = %.lr.ph.epil.preheader
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.v = load i32, ptr %i.u, align 4, !tbaa !22
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.e, %.lr.ph.epil.preheader
  %i.w = phi i32 [ %i.v, %bb.e ], [ 0, %.lr.ph.epil.preheader ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.epil.init
  store i32 %i.w, ptr %i.x, align 4, !tbaa !22
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %i.y = add nsw i32 %2, -1
  %i.z = icmp sgt i32 %2, 0
  br i1 %i.z, label %.lr.ph80, label %._crit_edge81

.lr.ph80:                                         ; preds = %._crit_edge
  %.not6772 = icmp slt i32 %4, 0
  br i1 %.not6772, label %.lr.ph80.split.us.preheader, label %.lr.ph80.split.preheader

.lr.ph80.split.preheader:                         ; preds = %.lr.ph80
  %7 = zext nneg i32 %4 to i64                    ; 2 uses
  %i.aa = add nuw i32 %4, 1
  %i.ab = zext nneg i32 %i.y to i64
  %wide.trip.count91 = zext i32 %i.aa to i64
  %invariant.gep107 = getelementptr [4 x i8], ptr %.val, i64 %7
  br label %.lr.ph80.split

.lr.ph80.split.us.preheader:                      ; preds = %.lr.ph80
  %8 = sext i32 %4 to i64
  %invariant.gep109 = getelementptr [4 x i8], ptr %.val, i64 %8 ; 2 uses
  %min.iters.check = icmp ult i32 %2, 8
  br i1 %min.iters.check, label %.lr.ph80.split.us.preheader113, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph80.split.us.preheader
  %n.vec = and i64 %i.d, 2147483640               ; 2 uses
  %i.ac = and i64 %i.d, 7
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = xor i64 %index, -1
  %i.ae = add i64 %i.ad, %i.d                     ; 2 uses
  %i.af = getelementptr [4 x i8], ptr %invariant.gep109, i64 %i.ae ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -12
  %i.ah = getelementptr i8, ptr %i.af, i64 -28
  %wide.load = load <4 x i32>, ptr %i.ag, align 4, !tbaa !22
  %wide.load112 = load <4 x i32>, ptr %i.ah, align 4, !tbaa !22
  %i.ai = xor <4 x i32> %wide.load, splat (i32 1)
  %i.aj = xor <4 x i32> %wide.load112, splat (i32 1)
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ae ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -12
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -28
  store <4 x i32> %i.ai, ptr %i.al, align 4, !tbaa !22
  store <4 x i32> %i.aj, ptr %i.am, align 4, !tbaa !22
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !153

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.d
  br i1 %cmp.n, label %._crit_edge81, label %.lr.ph80.split.us.preheader113

.lr.ph80.split.us.preheader113:                   ; preds = %.lr.ph80.split.us.preheader, %middle.block
  %indvars.iv96.in.ph = phi i64 [ %i.d, %.lr.ph80.split.us.preheader ], [ %i.ac, %middle.block ]
  br label %.lr.ph80.split.us

.lr.ph80.split.us:                                ; preds = %.lr.ph80.split.us.preheader113, %.lr.ph80.split.us
  %indvars.iv96.in = phi i64 [ %indvars.iv96, %.lr.ph80.split.us ], [ %indvars.iv96.in.ph, %.lr.ph80.split.us.preheader113 ] ; 2 uses
  %indvars.iv96 = add nsw i64 %indvars.iv96.in, -1 ; 3 uses
  %gep110 = getelementptr [4 x i8], ptr %invariant.gep109, i64 %indvars.iv96
  %i.ao = load i32, ptr %gep110, align 4, !tbaa !22
  %i.ap = xor i32 %i.ao, 1
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv96
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !22
  %i.ar = icmp samesign ugt i64 %indvars.iv96.in, 1
  br i1 %i.ar, label %.lr.ph80.split.us, label %._crit_edge81, !llvm.loop !154

.lr.ph80.split:                                   ; preds = %.lr.ph80.split.preheader, %._crit_edge77
  %indvars.iv93.in = phi i64 [ %i.d, %.lr.ph80.split.preheader ], [ %indvars.iv93, %._crit_edge77 ] ; 2 uses
  %indvars.iv93 = add nsw i64 %indvars.iv93.in, -1 ; 6 uses
  %i.as = icmp eq i64 %indvars.iv93, %i.ab
  br i1 %i.as, label %.lr.ph76, label %bb.f

bb.f:                                             ; preds = %.lr.ph80.split
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv93
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !22
  br label %.lr.ph76

.lr.ph76:                                         ; preds = %.lr.ph80.split, %bb.f
  %i.aw = phi i32 [ %i.av, %bb.f ], [ 1, %.lr.ph80.split ] ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %.val, i64 %indvars.iv93
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph76, %Wlc_BlastFullAdder.exit
  %indvars.iv88 = phi i64 [ 0, %.lr.ph76 ], [ %indvars.iv.next89, %Wlc_BlastFullAdder.exit ] ; 4 uses
  %.06973 = phi i32 [ %i.aw, %.lr.ph76 ], [ %.170, %Wlc_BlastFullAdder.exit ] ; 2 uses
  %i.ax = icmp samesign ult i64 %indvars.iv88, %7
  br i1 %i.ax, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv88
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !22
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ba = phi i32 [ %i.az, %bb.h ], [ 0, %bb.g ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv88 ; 4 uses
  %i.bb = load i32, ptr %gep, align 4, !tbaa !22  ; 2 uses
  %i.bc = tail call i32 @Gia_ManHashXor(ptr noundef %0, i32 noundef %i.ba, i32 noundef %i.aw) #27 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 1
  %i.be = icmp eq i32 %i.bb, 1
  %or.cond.i = or i1 %i.be, %i.bd
  %i.bf = icmp eq i32 %.06973, 1
  %spec.select.i = or i1 %i.bf, %or.cond.i        ; 2 uses
  %i.bg = zext i1 %spec.select.i to i32           ; 3 uses
  %.054.i = xor i32 %.06973, %i.bg                ; 2 uses
  %.053.i = xor i32 %i.bb, %i.bg                  ; 2 uses
  %.0.i = xor i32 %i.bc, %i.bg                    ; 2 uses
  %i.bh = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %.0.i, i32 noundef %.053.i) #27 ; 2 uses
  %i.bi = xor i32 %.0.i, 1
  %i.bj = xor i32 %.053.i, 1
  %i.bk = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %i.bi, i32 noundef %i.bj) #27
  %i.bl = xor i32 %i.bh, 1
  %i.bm = xor i32 %i.bk, 1
  %i.bn = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %i.bl, i32 noundef %i.bm) #27 ; 2 uses
  %i.bo = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %.054.i, i32 noundef %i.bn) #27 ; 2 uses
  %i.bp = xor i32 %.054.i, 1
  %i.bq = xor i32 %i.bn, 1
  %i.br = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %i.bp, i32 noundef %i.bq) #27
  %i.bs = xor i32 %i.bo, 1
  %i.bt = xor i32 %i.br, 1
  %i.bu = tail call i32 @Gia_ManHashAnd(ptr noundef %0, i32 noundef %i.bs, i32 noundef %i.bt) #27
  store i32 %i.bu, ptr %gep, align 4, !tbaa !22
  %i.bv = tail call i32 @Gia_ManHashOr(ptr noundef %0, i32 noundef %i.bh, i32 noundef %i.bo) #27 ; 2 uses
  br i1 %spec.select.i, label %bb.j, label %Wlc_BlastFullAdder.exit

bb.j:                                             ; preds = %bb.i
  %i.bw = load i32, ptr %gep, align 4, !tbaa !22
  %i.bx = xor i32 %i.bw, 1
  store i32 %i.bx, ptr %gep, align 4, !tbaa !22
  %i.by = xor i32 %i.bv, 1
  br label %Wlc_BlastFullAdder.exit

Wlc_BlastFullAdder.exit:                          ; preds = %bb.i, %bb.j
  %.170 = phi i32 [ %i.by, %bb.j ], [ %i.bv, %bb.i ]
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1 ; 2 uses
  %exitcond92.not = icmp eq i64 %indvars.iv.next89, %wide.trip.count91
  br i1 %exitcond92.not, label %._crit_edge77, label %bb.g, !llvm.loop !155

._crit_edge77:                                    ; preds = %Wlc_BlastFullAdder.exit
  %gep108 = getelementptr [4 x i8], ptr %invariant.gep107, i64 %indvars.iv93
  %i.bz = load i32, ptr %gep108, align 4, !tbaa !22
  %i.ca = xor i32 %i.bz, 1
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv93
  store i32 %i.ca, ptr %i.cb, align 4, !tbaa !22
  %i.cc = icmp sgt i64 %indvars.iv93.in, 1
  br i1 %i.cc, label %.lr.ph80.split, label %._crit_edge81, !llvm.loop !156

._crit_edge81:                                    ; preds = %._crit_edge77, %.lr.ph80.split.us, %middle.block, %._crit_edge
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %._crit_edge81
  %i.cd = tail call ptr @Wlc_VecCopy(ptr noundef %6, ptr noundef %i.f, i32 noundef %2) ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.ce = icmp sgt i32 %4, 0
  br i1 %i.ce, label %.lr.ph84.preheader, label %._crit_edge85

.lr.ph84.preheader:                               ; preds = %bb.l
  %wide.trip.count102 = zext nneg i32 %4 to i64
  br label %.lr.ph84

.lr.ph84:                                         ; preds = %.lr.ph84.preheader, %.lr.ph84
  %indvars.iv99 = phi i64 [ 0, %.lr.ph84.preheader ], [ %indvars.iv.next100, %.lr.ph84 ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv99
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !22
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv99 ; 3 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !22
  %i.cj = load i32, ptr %i.a, align 4, !tbaa !22
  call void @Wlc_BlastFullAdder(ptr noundef %0, i32 noundef %i.cg, i32 noundef %i.ci, i32 noundef %i.cj, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.ck = load i32, ptr %i.f, align 4, !tbaa !22
  %i.cl = load i32, ptr %i.ch, align 4, !tbaa !22
  %i.cm = load i32, ptr %i.b, align 4, !tbaa !22
  %i.cn = tail call i32 @Gia_ManHashMux(ptr noundef %0, i32 noundef %i.ck, i32 noundef %i.cl, i32 noundef %i.cm) #27
  store i32 %i.cn, ptr %i.ch, align 4, !tbaa !22
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %exitcond103.not = icmp eq i64 %indvars.iv.next100, %wide.trip.count102
  br i1 %exitcond103.not, label %._crit_edge85, label %.lr.ph84, !llvm.loop !157

._crit_edge85:                                    ; preds = %.lr.ph84, %bb.l
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %4, ptr %i.co, align 4, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge85, %bb.k
  %.not66 = icmp eq ptr %i.f, null
  br i1 %.not66, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.f) #27
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  ret void
}

; Function Attrs: nounwind uwtable
define void @Wlc_BlastDividerTop(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef captures(none) %6, i32 noundef %7) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq i32 %7, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @Wlc_BlastDividerNR(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @Wlc_BlastDivider(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 poison, i32 noundef %5, ptr noundef %6)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
end_hunk_0
