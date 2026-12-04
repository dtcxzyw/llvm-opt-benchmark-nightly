Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcCas?download=true
inline.NumInlined: 693
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 37
begin_hunk_0_@Abc_LutCascadeTruth:bb.a
  br i1 %exitcond.not.i85.3, label %Abc_TtOr.exit, label %.lr.ph.i82, !llvm.loop !201

Abc_TtOr.exit:                                    ; preds = %.lr.ph.i82.prol.loopexit, %.lr.ph.i82, %middle.block174, %bb.n, %._crit_edge
  %i.ij = add nuw nsw i32 %.06599, 1              ; 2 uses
  %exitcond123.not = icmp eq i32 %i.ij, %i.cy
  br i1 %exitcond123.not, label %._crit_edge103.loopexit, label %bb.n, !llvm.loop !202

._crit_edge103.loopexit:                          ; preds = %Abc_TtOr.exit
  %.pre128 = load i64, ptr %i.ch, align 8, !tbaa !72
  %.pre129 = load i64, ptr %0, align 8, !tbaa !72
  br label %._crit_edge103

._crit_edge103:                                   ; preds = %._crit_edge103.loopexit, %.preheader
  %i.ik = phi i64 [ %.pre129, %._crit_edge103.loopexit ], [ %i.cb, %.preheader ] ; 2 uses
  %i.il = phi i64 [ %.pre128, %._crit_edge103.loopexit ], [ %i.cj, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %i.im = load i64, ptr %i.cd, align 8, !tbaa !72
  %i.in = trunc i64 %i.im to i32
  %i.io = add i32 %.066105, %i.in
  %i.ip = icmp ugt i64 %i.ik, %indvars.iv.next125
  br i1 %i.ip, label %bb.m, label %._crit_edge107, !llvm.loop !203

._crit_edge107:                                   ; preds = %._crit_edge103
  %i.iq = trunc i64 %i.il to i32
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge107, %Vec_WrdFillExtra.exit
  %.0.lcssa = phi i32 [ %i.iq, %._crit_edge107 ], [ -1, %Vec_WrdFillExtra.exit ]
  %i.ir = mul i32 %.0.lcssa, %i.f
  %i.is = sext i32 %i.ir to i64                   ; 2 uses
  %i.it = getelementptr inbounds [8 x i8], ptr %.val73, i64 %i.is ; 6 uses
  br i1 %i.v, label %.lr.ph.preheader.i87, label %Vec_WrdFree.exit

.lr.ph.preheader.i87:                             ; preds = %bb.o
  %wide.trip.count.i88 = zext nneg i32 %i.f to i64 ; 5 uses
  %min.iters.check225 = icmp ult i32 %i.f, 10
  %i.iu = shl nsw i64 %i.is, 3
  %diff.check = icmp ugt i64 %i.iu, -32
  %or.cond = select i1 %min.iters.check225, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i89.preheader, label %vector.ph227

vector.ph227:                                     ; preds = %.lr.ph.preheader.i87
  %n.vec228 = and i64 %wide.trip.count.i88, 2147483644 ; 3 uses
  br label %vector.body229

vector.body229:                                   ; preds = %vector.body229, %vector.ph227
  %index230 = phi i64 [ 0, %vector.ph227 ], [ %index.next233, %vector.body229 ] ; 3 uses
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %index230 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  %wide.load231 = load <2 x i64>, ptr %i.iv, align 8, !tbaa !72
  %wide.load232 = load <2 x i64>, ptr %i.iw, align 8, !tbaa !72
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %.val73, i64 %index230 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  store <2 x i64> %wide.load231, ptr %i.ix, align 8, !tbaa !72
  store <2 x i64> %wide.load232, ptr %i.iy, align 8, !tbaa !72
  %index.next233 = add nuw i64 %index230, 4       ; 2 uses
  %i.iz = icmp eq i64 %index.next233, %n.vec228
  br i1 %i.iz, label %middle.block234, label %vector.body229, !llvm.loop !204

middle.block234:                                  ; preds = %vector.body229
  %cmp.n235 = icmp eq i64 %n.vec228, %wide.trip.count.i88
  br i1 %cmp.n235, label %Vec_WrdFree.exit, label %.lr.ph.i89.preheader

.lr.ph.i89.preheader:                             ; preds = %.lr.ph.preheader.i87, %middle.block234
  %indvars.iv.i90.ph = phi i64 [ 0, %.lr.ph.preheader.i87 ], [ %n.vec228, %middle.block234 ] ; 3 uses
  %xtraiter251 = and i64 %wide.trip.count.i88, 3  ; 2 uses
  %lcmp.mod252.not = icmp eq i64 %xtraiter251, 0
  br i1 %lcmp.mod252.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol

.lr.ph.i89.prol:                                  ; preds = %.lr.ph.i89.preheader, %.lr.ph.i89.prol
  %indvars.iv.i90.prol = phi i64 [ %indvars.iv.next.i91.prol, %.lr.ph.i89.prol ], [ %indvars.iv.i90.ph, %.lr.ph.i89.preheader ] ; 3 uses
  %prol.iter253 = phi i64 [ %prol.iter253.next, %.lr.ph.i89.prol ], [ 0, %.lr.ph.i89.preheader ]
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.i90.prol
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !72
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %.val73, i64 %indvars.iv.i90.prol
  store i64 %i.jb, ptr %i.jc, align 8, !tbaa !72
  %indvars.iv.next.i91.prol = add nuw nsw i64 %indvars.iv.i90.prol, 1 ; 2 uses
  %prol.iter253.next = add i64 %prol.iter253, 1   ; 2 uses
  %prol.iter253.cmp.not = icmp eq i64 %prol.iter253.next, %xtraiter251
  br i1 %prol.iter253.cmp.not, label %.lr.ph.i89.prol.loopexit, label %.lr.ph.i89.prol, !llvm.loop !205

.lr.ph.i89.prol.loopexit:                         ; preds = %.lr.ph.i89.prol, %.lr.ph.i89.preheader
  %indvars.iv.i90.unr = phi i64 [ %indvars.iv.i90.ph, %.lr.ph.i89.preheader ], [ %indvars.iv.next.i91.prol, %.lr.ph.i89.prol ]
  %i.jd = sub nsw i64 %indvars.iv.i90.ph, %wide.trip.count.i88
  %i.je = icmp ugt i64 %i.jd, -4
  br i1 %i.je, label %Vec_WrdFree.exit, label %.lr.ph.i89

.lr.ph.i89:                                       ; preds = %.lr.ph.i89.prol.loopexit, %.lr.ph.i89
  %indvars.iv.i90 = phi i64 [ %indvars.iv.next.i91.3, %.lr.ph.i89 ], [ %indvars.iv.i90.unr, %.lr.ph.i89.prol.loopexit ] ; 6 uses
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.i90
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !72
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %.val73, i64 %indvars.iv.i90
  store i64 %i.jg, ptr %i.jh, align 8, !tbaa !72
  %indvars.iv.next.i91 = add nuw nsw i64 %indvars.iv.i90, 1 ; 2 uses
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.next.i91
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !72
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %.val73, i64 %indvars.iv.next.i91
  store i64 %i.jj, ptr %i.jk, align 8, !tbaa !72
  %indvars.iv.next.i91.1 = add nuw nsw i64 %indvars.iv.i90, 2 ; 2 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.next.i91.1
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !72
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %.val73, i64 %indvars.iv.next.i91.1
  store i64 %i.jm, ptr %i.jn, align 8, !tbaa !72
  %indvars.iv.next.i91.2 = add nuw nsw i64 %indvars.iv.i90, 3 ; 2 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.next.i91.2
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !72
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %.val73, i64 %indvars.iv.next.i91.2
  store i64 %i.jp, ptr %i.jq, align 8, !tbaa !72
  %indvars.iv.next.i91.3 = add nuw nsw i64 %indvars.iv.i90, 4 ; 2 uses
  %exitcond.not.i92.3 = icmp eq i64 %indvars.iv.next.i91.3, %wide.trip.count.i88
  br i1 %exitcond.not.i92.3, label %Vec_WrdFree.exit, label %.lr.ph.i89, !llvm.loop !206

Vec_WrdFree.exit:                                 ; preds = %.lr.ph.i89.prol.loopexit, %.lr.ph.i89, %middle.block234, %bb.o
  ret ptr %.val73
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @Abc_LutCascadeMinBase(ptr nofree noundef captures(address) %0, i32 %1) local_unnamed_addr #14 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.b = load i64, ptr %0, align 8, !tbaa !72
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge56, label %.lr.ph55

.lr.ph55:                                         ; preds = %bb.a, %bb.m
  %indvars.iv68 = phi i64 [ %indvars.iv.next69, %bb.m ], [ 0, %bb.a ]
  %.04052 = phi i32 [ %i.in, %bb.m ], [ 1, %bb.a ] ; 2 uses
  %i.c = sext i32 %.04052 to i64                  ; 2 uses
  %i.d = getelementptr [8 x i8], ptr %0, i64 %i.c ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8        ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !72   ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 8 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 11 uses
  %.not57 = icmp eq i64 %i.f, 0
  br i1 %.not57, label %Abc_TtMinBase.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph55
  %min.iters.check145 = icmp ult i64 %i.f, 4
  br i1 %min.iters.check145, label %.lr.ph.preheader166, label %vector.ph146

vector.ph146:                                     ; preds = %.lr.ph.preheader
  %n.vec147 = and i64 %i.f, -4                    ; 3 uses
  br label %vector.body148

vector.body148:                                   ; preds = %vector.body148, %vector.ph146
  %index149 = phi i64 [ 0, %vector.ph146 ], [ %index.next152, %vector.body148 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index149 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %wide.load150 = load <2 x i64>, ptr %i.j, align 8, !tbaa !72
  %wide.load151 = load <2 x i64>, ptr %i.k, align 8, !tbaa !72
  %i.l = trunc <2 x i64> %wide.load150 to <2 x i32>
  %i.m = trunc <2 x i64> %wide.load151 to <2 x i32>
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index149 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store <2 x i32> %i.l, ptr %i.n, align 16, !tbaa !60
  store <2 x i32> %i.m, ptr %i.o, align 8, !tbaa !60
  %index.next152 = add nuw i64 %index149, 4       ; 2 uses
  %i.p = icmp eq i64 %index.next152, %n.vec147
  br i1 %i.p, label %middle.block153, label %vector.body148, !llvm.loop !214

middle.block153:                                  ; preds = %vector.body148
  %cmp.n154 = icmp eq i64 %i.f, %n.vec147
  br i1 %cmp.n154, label %._crit_edge, label %.lr.ph.preheader166

.lr.ph.preheader166:                              ; preds = %.lr.ph.preheader, %middle.block153
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec147, %middle.block153 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader166, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader166 ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.r = load i64, ptr %i.q, align 8, !tbaa !72
  %i.s = trunc i64 %i.r to i32
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.s, ptr %i.t, align 4, !tbaa !60
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !215

._crit_edge:                                      ; preds = %.lr.ph, %middle.block153
  %i.u = trunc nuw i64 %i.f to i32                ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph.i, label %Abc_TtMinBase.exit.thread

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.w = icmp ult i64 %i.f, 7
  %i.x = add nsw i32 %i.u, -6                     ; 3 uses
  %i.y = shl nuw i32 1, %i.x                      ; 4 uses
  %i.z = sext i32 %i.y to i64
  %.idx.i.i = shl nsw i64 %i.z, 3
  %i.aa = getelementptr inbounds i8, ptr %i.i, i64 %.idx.i.i ; 3 uses
  %.not.i.i = icmp eq i32 %i.x, 31                ; 5 uses
  %smax56.i.i = tail call i32 @llvm.smax.i32(i32 %i.y, i32 1)
  %wide.trip.count57.i.i = zext nneg i32 %smax56.i.i to i64 ; 2 uses
  br i1 %i.w, label %.lr.ph.i.split.us, label %.lr.ph.i.split.preheader

.lr.ph.i.split.preheader:                         ; preds = %.lr.ph.i
  %2 = shl nuw nsw i64 %i.f, 3                    ; 2 uses
  %3 = shl nsw i64 %i.c, 3                        ; 2 uses
  %invariant.gep174 = getelementptr i8, ptr %0, i64 %2
  %invariant.gep175 = getelementptr i8, ptr %0, i64 %2
  %min.iters.check94 = icmp slt i32 %i.y, 4
  %n.vec96 = and i64 %wide.trip.count57.i.i, 2147483644
  %exitcond160.not.i.i = icmp slt i32 %i.y, 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %exitcond160.not.i.i.1 = icmp eq i32 %i.x, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  br label %.lr.ph.i.split

.lr.ph.i.split.us:                                ; preds = %.lr.ph.i
  %.promoted = load i64, ptr %i.i, align 8, !tbaa !72
  br label %Abc_TtHasVar.exit.i.us

Abc_TtHasVar.exit.i.us:                           ; preds = %Abc_TtHasVar.exit.thread.i.us, %.lr.ph.i.split.us
  %i.ad = phi i64 [ %.promoted, %.lr.ph.i.split.us ], [ %i.bj, %Abc_TtHasVar.exit.thread.i.us ] ; 7 uses
  %indvars.iv.i.us = phi i64 [ 0, %.lr.ph.i.split.us ], [ %indvars.iv.next.i.us, %Abc_TtHasVar.exit.thread.i.us ] ; 6 uses
  %.051.i.us = phi i32 [ 0, %.lr.ph.i.split.us ], [ %.1.i.us, %Abc_TtHasVar.exit.thread.i.us ] ; 4 uses
  %i.ae = trunc nuw nsw i64 %indvars.iv.i.us to i32
  %i.af = shl nuw i32 1, %i.ae                    ; 2 uses
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = lshr i64 %i.ad, %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i.us
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !72
  %i.ak = xor i64 %i.ah, %i.ad
  %i.al = and i64 %i.ak, %i.aj
  %.not44.i.us = icmp eq i64 %i.al, 0
  br i1 %.not44.i.us, label %Abc_TtHasVar.exit.thread.i.us, label %Abc_TtHasVar.exit.thread41.thread.i.us

Abc_TtHasVar.exit.thread41.thread.i.us:           ; preds = %Abc_TtHasVar.exit.i.us
  %i.am = sext i32 %.051.i.us to i64              ; 3 uses
  %i.an = icmp sgt i64 %indvars.iv.i.us, %i.am
  br i1 %i.an, label %.thread.i.us, label %Abc_TtSwapVars.exit.i.us

.thread.i.us:                                     ; preds = %Abc_TtHasVar.exit.thread41.thread.i.us
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i.us
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !60
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.am
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !60
  %i.ar = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.am
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.ar, i64 %indvars.iv.i.us ; 3 uses
  %.neg.i.i.i.us = shl nsw i32 -1, %.051.i.us
  %i.at = add i32 %.neg.i.i.i.us, %i.af
  %i.au = load i64, ptr %i.as, align 8, !tbaa !72
  %i.av = and i64 %i.au, %i.ad
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !72
  %i.ay = and i64 %i.ax, %i.ad
  %i.az = zext i32 %i.at to i64                   ; 2 uses
  %i.ba = shl i64 %i.ay, %i.az
  %i.bb = or i64 %i.ba, %i.av
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !72
  %i.be = and i64 %i.bd, %i.ad
  %i.bf = lshr i64 %i.be, %i.az
  %i.bg = or i64 %i.bb, %i.bf                     ; 2 uses
  store i64 %i.bg, ptr %i.i, align 8, !tbaa !72
  br label %Abc_TtSwapVars.exit.i.us

Abc_TtSwapVars.exit.i.us:                         ; preds = %.thread.i.us, %Abc_TtHasVar.exit.thread41.thread.i.us
  %i.bh = phi i64 [ %i.bg, %.thread.i.us ], [ %i.ad, %Abc_TtHasVar.exit.thread41.thread.i.us ]
  %i.bi = add nsw i32 %.051.i.us, 1
  br label %Abc_TtHasVar.exit.thread.i.us

Abc_TtHasVar.exit.thread.i.us:                    ; preds = %Abc_TtSwapVars.exit.i.us, %Abc_TtHasVar.exit.i.us
  %i.bj = phi i64 [ %i.bh, %Abc_TtSwapVars.exit.i.us ], [ %i.ad, %Abc_TtHasVar.exit.i.us ]
  %.1.i.us = phi i32 [ %i.bi, %Abc_TtSwapVars.exit.i.us ], [ %.051.i.us, %Abc_TtHasVar.exit.i.us ] ; 2 uses
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %i.f
  br i1 %exitcond.not.i.us, label %Abc_TtMinBase.exit, label %Abc_TtHasVar.exit.i.us, !llvm.loop !216

.lr.ph.i.split:                                   ; preds = %.lr.ph.i.split.preheader, %Abc_TtHasVar.exit.thread.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %Abc_TtHasVar.exit.thread.i ], [ 0, %.lr.ph.i.split.preheader ] ; 11 uses
  %.051.i = phi i32 [ %.1.i, %Abc_TtHasVar.exit.thread.i ], [ 0, %.lr.ph.i.split.preheader ] ; 11 uses
  %i.bk = icmp samesign ult i64 %indvars.iv.i, 6  ; 2 uses
  br i1 %i.bk, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph.i.split
  br i1 %.not.i.i, label %Abc_TtHasVar.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.bl = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.bm = shl nuw nsw i32 1, %i.bl
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !72
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next54.i.i = add nuw nsw i64 %indvars.iv53.i.i, 1 ; 2 uses
  %exitcond58.not.i.i = icmp eq i64 %indvars.iv.next54.i.i, %wide.trip.count57.i.i
  br i1 %exitcond58.not.i.i, label %Abc_TtHasVar.exit.thread.i, label %bb.d, !llvm.loop !6

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i
  %indvars.iv53.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next54.i.i, %bb.c ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv53.i.i
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !72 ; 2 uses
  %i.bs = lshr i64 %i.br, %i.bn
  %i.bt = xor i64 %i.bs, %i.br
  %i.bu = and i64 %i.bt, %i.bp
  %.not39.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not39.i.i, label %bb.c, label %Abc_TtHasVar.exit.thread41.i

bb.e:                                             ; preds = %.lr.ph.i.split
  %i.bv = add nsw i64 %indvars.iv.i, -6           ; 2 uses
  %i.bw = trunc nuw nsw i64 %i.bv to i32          ; 2 uses
  %i.bx = shl nuw nsw i32 1, %i.bw
  br i1 %.not.i.i, label %Abc_TtHasVar.exit.thread.i, label %.preheader.lr.ph.i.i

.preheader.lr.ph.i.i:                             ; preds = %bb.e
  %.not47.i.i = icmp eq i64 %i.bv, 31
  %i.by = shl i32 2, %i.bw
  %i.bz = sext i32 %i.by to i64
  br i1 %.not47.i.i, label %Abc_TtHasVar.exit.thread.i, label %.preheader.us.preheader.i.i

.preheader.us.preheader.i.i:                      ; preds = %.preheader.lr.ph.i.i
  %i.ca = zext nneg i32 %i.bx to i64              ; 2 uses
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %.03343.us.i.i = phi ptr [ %i.ce, %._crit_edge.us.i.i ], [ %i.i, %.preheader.us.preheader.i.i ] ; 3 uses
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %.03343.us.i.i, i64 %i.ca
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.ca
  br i1 %exitcond.not.i.i, label %._crit_edge.us.i.i, label %bb.g, !llvm.loop !7

bb.g:                                             ; preds = %bb.f, %.preheader.us.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.preheader.us.i.i ], [ %indvars.iv.next.i.i, %bb.f ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.03343.us.i.i, i64 %indvars.iv.i.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !72
  %gep.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i.i
  %i.cd = load i64, ptr %gep.i.i, align 8, !tbaa !72
  %.not.us.i.i = icmp eq i64 %i.cc, %i.cd
  br i1 %.not.us.i.i, label %bb.f, label %Abc_TtHasVar.exit.thread41.i

._crit_edge.us.i.i:                               ; preds = %bb.f
  %i.ce = getelementptr inbounds [8 x i8], ptr %.03343.us.i.i, i64 %i.bz ; 2 uses
  %i.cf = icmp ult ptr %i.ce, %i.aa
  br i1 %i.cf, label %.preheader.us.i.i, label %Abc_TtHasVar.exit.thread.i, !llvm.loop !8

Abc_TtHasVar.exit.thread41.i:                     ; preds = %bb.d, %bb.g
  %i.cg = sext i32 %.051.i to i64                 ; 4 uses
  %i.ch = icmp sgt i64 %indvars.iv.i, %i.cg
  br i1 %i.ch, label %bb.h, label %Abc_TtSwapVars.exit.i

bb.h:                                             ; preds = %Abc_TtHasVar.exit.thread41.i
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !60
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cg
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !60
  br i1 %i.bk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %bb.i
  %.neg.i.i = shl nsw i32 -1, %.051.i
  %i.cl = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cm = shl nuw nsw i32 1, %i.cl
  %i.cn = add nsw i32 %.neg.i.i, %i.cm
  %i.co = getelementptr inbounds [144 x i8], ptr @s_PPMasks, i64 %i.cg
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %indvars.iv.i ; 3 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !72 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !72 ; 4 uses
  %i.ct = zext i32 %i.cn to i64                   ; 7 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !72 ; 4 uses
  br i1 %min.iters.check94, label %scalar.ph93, label %vector.ph95

vector.ph95:                                      ; preds = %.lr.ph.i37.i
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cq, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert97 = insertelement <2 x i64> poison, i64 %i.cs, i64 0
  %broadcast.splat98 = shufflevector <2 x i64> %broadcast.splatinsert97, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert99 = insertelement <2 x i64> poison, i64 %i.ct, i64 0
  %broadcast.splat100 = shufflevector <2 x i64> %broadcast.splatinsert99, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert101 = insertelement <2 x i64> poison, i64 %i.cv, i64 0
  %broadcast.splat102 = shufflevector <2 x i64> %broadcast.splatinsert101, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body103

vector.body103:                                   ; preds = %vector.body103, %vector.ph95
  %index104 = phi i64 [ 0, %vector.ph95 ], [ %index.next107, %vector.body103 ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %index104 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %wide.load105 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !72 ; 3 uses
  %wide.load106 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !72 ; 3 uses
  %i.cy = and <2 x i64> %wide.load105, %broadcast.splat
  %i.cz = and <2 x i64> %wide.load106, %broadcast.splat
  %i.da = and <2 x i64> %wide.load105, %broadcast.splat98
  %i.db = and <2 x i64> %wide.load106, %broadcast.splat98
  %i.dc = shl <2 x i64> %i.da, %broadcast.splat100
  %i.dd = shl <2 x i64> %i.db, %broadcast.splat100
  %i.de = or <2 x i64> %i.dc, %i.cy
  %i.df = or <2 x i64> %i.dd, %i.cz
  %i.dg = and <2 x i64> %wide.load105, %broadcast.splat102
  %i.dh = and <2 x i64> %wide.load106, %broadcast.splat102
  %i.di = lshr <2 x i64> %i.dg, %broadcast.splat100
  %i.dj = lshr <2 x i64> %i.dh, %broadcast.splat100
  %i.dk = or <2 x i64> %i.de, %i.di
  %i.dl = or <2 x i64> %i.df, %i.dj
  store <2 x i64> %i.dk, ptr %i.cw, align 8, !tbaa !72
  store <2 x i64> %i.dl, ptr %i.cx, align 8, !tbaa !72
  %index.next107 = add nuw i64 %index104, 4       ; 2 uses
  %i.dm = icmp eq i64 %index.next107, %n.vec96
  br i1 %i.dm, label %Abc_TtSwapVars.exit.i, label %vector.body103, !llvm.loop !217

scalar.ph93:                                      ; preds = %.lr.ph.i37.i
  %i.dn = load i64, ptr %i.i, align 8, !tbaa !72  ; 3 uses
  %i.do = and i64 %i.dn, %i.cq
  %i.dp = and i64 %i.dn, %i.cs
  %i.dq = shl i64 %i.dp, %i.ct
  %i.dr = or i64 %i.dq, %i.do
  %i.ds = and i64 %i.dn, %i.cv
  %i.dt = lshr i64 %i.ds, %i.ct
  %i.du = or i64 %i.dr, %i.dt
  store i64 %i.du, ptr %i.i, align 8, !tbaa !72
  br i1 %exitcond160.not.i.i, label %Abc_TtSwapVars.exit.i, label %scalar.ph93.1

scalar.ph93.1:                                    ; preds = %scalar.ph93
  %i.dv = load i64, ptr %i.ab, align 8, !tbaa !72 ; 3 uses
  %i.dw = and i64 %i.dv, %i.cq
  %i.dx = and i64 %i.dv, %i.cs
  %i.dy = shl i64 %i.dx, %i.ct
  %i.dz = or i64 %i.dy, %i.dw
  %i.ea = and i64 %i.dv, %i.cv
  %i.eb = lshr i64 %i.ea, %i.ct
  %i.ec = or i64 %i.dz, %i.eb
  store i64 %i.ec, ptr %i.ab, align 8, !tbaa !72
  br i1 %exitcond160.not.i.i.1, label %Abc_TtSwapVars.exit.i, label %scalar.ph93.2

scalar.ph93.2:                                    ; preds = %scalar.ph93.1
  %i.ed = load i64, ptr %i.ac, align 8, !tbaa !72 ; 3 uses
  %i.ee = and i64 %i.ed, %i.cq
  %i.ef = and i64 %i.ed, %i.cs
  %i.eg = shl i64 %i.ef, %i.ct
  %i.eh = or i64 %i.eg, %i.ee
  %i.ei = and i64 %i.ed, %i.cv
  %i.ej = lshr i64 %i.ei, %i.ct
  %i.ek = or i64 %i.eh, %i.ej
  store i64 %i.ek, ptr %i.ac, align 8, !tbaa !72
  br label %Abc_TtSwapVars.exit.i

bb.j:                                             ; preds = %bb.h
  %i.el = icmp slt i32 %.051.i, 6
  br i1 %i.el, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader.lr.ph.i34.i

.preheader.lr.ph.i34.i:                           ; preds = %bb.k
  %i.em = trunc i64 %indvars.iv.i to i32
  %i.en = add i32 %i.em, -6                       ; 3 uses
  %i.eo = shl nuw nsw i32 1, %i.en
  %i.ep = shl nuw nsw i32 1, %.051.i
  %i.eq = zext nneg i32 %i.ep to i64              ; 3 uses
  %i.er = shl i32 2, %i.en
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.cg
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !72 ; 5 uses
  %i.ev = xor i64 %i.eu, -1                       ; 2 uses
  %i.ew = zext nneg i32 %i.eo to i64              ; 3 uses
  %min.iters.check112 = icmp eq i32 %i.en, 0
  %n.vec114 = and i64 %i.ew, 2147483646
  %broadcast.splatinsert115 = insertelement <2 x i64> poison, i64 %i.eu, i64 0
  %broadcast.splat116 = shufflevector <2 x i64> %broadcast.splatinsert115, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert117 = insertelement <2 x i64> poison, i64 %i.eq, i64 0
  %broadcast.splat118 = shufflevector <2 x i64> %broadcast.splatinsert117, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert119 = insertelement <2 x i64> poison, i64 %i.ev, i64 0
  %broadcast.splat120 = shufflevector <2 x i64> %broadcast.splatinsert119, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i35.i

.preheader.us.i35.i:                              ; preds = %._crit_edge.us.i36.i, %.preheader.lr.ph.i34.i
  %.0128.us.i.i = phi ptr [ %i.i, %.preheader.lr.ph.i34.i ], [ %i.ft, %._crit_edge.us.i36.i ] ; 4 uses
  %invariant.gep169.i.i = getelementptr [8 x i8], ptr %.0128.us.i.i, i64 %i.ew ; 2 uses
  br i1 %min.iters.check112, label %scalar.ph111, label %vector.body121

vector.body121:                                   ; preds = %.preheader.us.i35.i, %vector.body121
  %index122 = phi i64 [ %index.next125, %vector.body121 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %index122 ; 2 uses
  %wide.load123 = load <2 x i64>, ptr %i.ex, align 8, !tbaa !72 ; 2 uses
  %i.ey = and <2 x i64> %wide.load123, %broadcast.splat116
  %i.ez = lshr <2 x i64> %i.ey, %broadcast.splat118
  %i.fa = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %index122 ; 2 uses
  %wide.load124 = load <2 x i64>, ptr %i.fa, align 8, !tbaa !72 ; 2 uses
  %i.fb = shl <2 x i64> %wide.load124, %broadcast.splat118
  %i.fc = and <2 x i64> %i.fb, %broadcast.splat116
  %i.fd = and <2 x i64> %wide.load123, %broadcast.splat120
  %i.fe = or <2 x i64> %i.fc, %i.fd
  store <2 x i64> %i.fe, ptr %i.ex, align 8, !tbaa !72
  %i.ff = and <2 x i64> %wide.load124, %broadcast.splat116
  %i.fg = or <2 x i64> %i.ff, %i.ez
  store <2 x i64> %i.fg, ptr %i.fa, align 8, !tbaa !72
  %index.next125 = add nuw i64 %index122, 2       ; 2 uses
  %i.fh = icmp eq i64 %index.next125, %n.vec114
  br i1 %i.fh, label %._crit_edge.us.i36.i, label %vector.body121, !llvm.loop !218

scalar.ph111:                                     ; preds = %.preheader.us.i35.i, %scalar.ph111
  %indvars.iv149.i.i = phi i64 [ %indvars.iv.next150.i.i, %scalar.ph111 ], [ 0, %.preheader.us.i35.i ] ; 3 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.0128.us.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !72 ; 2 uses
  %i.fk = and i64 %i.fj, %i.eu
  %i.fl = lshr i64 %i.fk, %i.eq
  %gep170.i.i = getelementptr [8 x i8], ptr %invariant.gep169.i.i, i64 %indvars.iv149.i.i ; 2 uses
  %i.fm = load i64, ptr %gep170.i.i, align 8, !tbaa !72 ; 2 uses
  %i.fn = shl i64 %i.fm, %i.eq
  %i.fo = and i64 %i.fn, %i.eu
  %i.fp = and i64 %i.fj, %i.ev
  %i.fq = or i64 %i.fo, %i.fp
  store i64 %i.fq, ptr %i.fi, align 8, !tbaa !72
  %i.fr = and i64 %i.fm, %i.eu
  %i.fs = or i64 %i.fr, %i.fl
  store i64 %i.fs, ptr %gep170.i.i, align 8, !tbaa !72
  %indvars.iv.next150.i.i = add nuw nsw i64 %indvars.iv149.i.i, 1 ; 2 uses
  %exitcond154.not.i.i = icmp eq i64 %indvars.iv.next150.i.i, %i.ew
  br i1 %exitcond154.not.i.i, label %._crit_edge.us.i36.i, label %scalar.ph111, !llvm.loop !219

._crit_edge.us.i36.i:                             ; preds = %vector.body121, %scalar.ph111
  %i.ft = getelementptr inbounds [8 x i8], ptr %.0128.us.i.i, i64 %i.es ; 2 uses
  %i.fu = icmp ult ptr %i.ft, %i.aa
  br i1 %i.fu, label %.preheader.us.i35.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !220

bb.l:                                             ; preds = %bb.j
  %i.fv = add nsw i32 %.051.i, -6                 ; 3 uses
  %i.fw = shl nuw i32 1, %i.fv                    ; 4 uses
  %i.fx = trunc i64 %indvars.iv.i to i32
  %i.fy = add i32 %i.fx, -6                       ; 2 uses
  %i.fz = shl nuw nsw i32 1, %i.fy                ; 2 uses
  br i1 %.not.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader120.lr.ph.i.i

.preheader120.lr.ph.i.i:                          ; preds = %bb.l
  %i.ga = shl i32 2, %i.fy
  %i.gb = sext i32 %i.ga to i64                   ; 2 uses
  %.not131.i.i = icmp eq i32 %i.fv, 31
  br i1 %.not131.i.i, label %Abc_TtSwapVars.exit.i, label %.preheader120.us.us.preheader.i.i

.preheader120.us.us.preheader.i.i:                ; preds = %.preheader120.lr.ph.i.i
  %i.gc = shl i32 2, %i.fv
  %.fr156 = freeze i32 %i.gc                      ; 3 uses
  %smax.i27.i = tail call i32 @llvm.smax.i32(i32 %i.fw, i32 1) ; 2 uses
  %i.gd = sext i32 %.fr156 to i64                 ; 5 uses
  %i.ge = sext i32 %i.fw to i64                   ; 2 uses
  %i.gf = zext nneg i32 %i.fz to i64              ; 4 uses
  %wide.trip.count.i28.i = zext nneg i32 %smax.i27.i to i64 ; 4 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.gd, i64 %i.gf)
  %i.gg = icmp slt i32 %.fr156, %i.fz
  %umin = zext i1 %i.gg to i64                    ; 2 uses
  %i.gh = or disjoint i64 %umin, %i.gd
  %i.gi = sub i64 %smax, %i.gh
  %umax = tail call i64 @llvm.umax.i64(i64 %i.gd, i64 1)
  %4 = shl nuw nsw i64 %i.gf, 3
  %5 = shl nuw nsw i64 %wide.trip.count.i28.i, 3  ; 2 uses
  %6 = shl nsw i64 %i.gb, 3
  %7 = shl nsw i64 %i.ge, 3
  %min.iters.check132 = icmp slt i32 %i.fw, 50
  %stride.check = icmp slt i32 %.fr156, 0
  %n.vec133 = and i64 %wide.trip.count.i28.i, 2147483644
  %xtraiter = and i64 %wide.trip.count.i28.i, 1
  %i.gj = icmp slt i32 %i.fw, 2
  %unroll_iter = and i64 %wide.trip.count.i28.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod167 = trunc i32 %smax.i27.i to i1
  br label %.preheader120.us.us.i.i

.preheader120.us.us.i.i:                          ; preds = %._crit_edge124.us.us.i.i, %.preheader120.us.us.preheader.i.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge124.us.us.i.i ], [ 0, %.preheader120.us.us.preheader.i.i ] ; 2 uses
  %.1125.us.us.i.i = phi ptr [ %i.hi, %._crit_edge124.us.us.i.i ], [ %i.i, %.preheader120.us.us.preheader.i.i ] ; 3 uses
  %i.gk = mul i64 %6, %indvar                     ; 2 uses
  %invariant.gep.i29.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.ge ; 2 uses
  %invariant.gep167.i.i = getelementptr [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gf ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep174, i64 %i.gk
  %8 = getelementptr i8, ptr %gep, i64 24
  %9 = getelementptr i8, ptr %8, i64 %3
  %invariant.gep = getelementptr i8, ptr %9, i64 %7
  %invariant.gep169 = getelementptr i8, ptr %invariant.gep, i64 %5
  %gep176 = getelementptr i8, ptr %invariant.gep175, i64 %i.gk
  %10 = getelementptr i8, ptr %gep176, i64 24
  %11 = getelementptr i8, ptr %10, i64 %3
  %invariant.gep171 = getelementptr i8, ptr %11, i64 %4
  %invariant.gep172 = getelementptr i8, ptr %invariant.gep171, i64 %5
  br label %.preheader119.us.us.i.i

.preheader119.us.us.i.i:                          ; preds = %._crit_edge.us.us.i.i, %.preheader120.us.us.i.i
  %indvars.iv146.i.i = phi i64 [ %indvars.iv.next147.i.i, %._crit_edge.us.us.i.i ], [ 0, %.preheader120.us.us.i.i ] ; 3 uses
  %gep.i30.i = getelementptr [8 x i8], ptr %invariant.gep.i29.i, i64 %indvars.iv146.i.i ; 4 uses
  %gep168.i.i = getelementptr [8 x i8], ptr %invariant.gep167.i.i, i64 %indvars.iv146.i.i ; 4 uses
  br i1 %min.iters.check132, label %scalar.ph130.preheader, label %vector.memcheck

scalar.ph130.preheader:                           ; preds = %vector.memcheck, %.preheader119.us.us.i.i
  br i1 %i.gj, label %scalar.ph130.epil.preheader, label %scalar.ph130

vector.memcheck:                                  ; preds = %.preheader119.us.us.i.i
  %i.gl = udiv i64 %i.gi, %umax
  %.reass171 = add i64 %i.gl, %umin
  %i.gm = shl i64 %.reass171, 3
  %12 = mul i64 %i.gm, %i.gd                      ; 2 uses
  %i.gn = getelementptr i8, ptr %invariant.gep169, i64 %12
  %i.go = getelementptr i8, ptr %invariant.gep172, i64 %12
  %bound0 = icmp ult ptr %invariant.gep.i29.i, %i.go
  %bound1 = icmp ult ptr %invariant.gep167.i.i, %i.gn
  %found.conflict = and i1 %bound0, %bound1
  %i.gp = or i1 %found.conflict, %stride.check
  br i1 %i.gp, label %scalar.ph130.preheader, label %vector.body134

vector.body134:                                   ; preds = %vector.memcheck, %vector.body134
  %index135 = phi i64 [ %index.next140, %vector.body134 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.gq = getelementptr [8 x i8], ptr %gep.i30.i, i64 %index135 ; 3 uses
  %i.gr = getelementptr i8, ptr %i.gq, i64 16     ; 2 uses
  %wide.load136 = load <2 x i64>, ptr %i.gq, align 8, !tbaa !72, !alias.scope !231, !noalias !232
  %wide.load137 = load <2 x i64>, ptr %i.gr, align 8, !tbaa !72, !alias.scope !231, !noalias !232
  %i.gs = getelementptr [8 x i8], ptr %gep168.i.i, i64 %index135 ; 3 uses
  %i.gt = getelementptr i8, ptr %i.gs, i64 16     ; 2 uses
  %wide.load138 = load <2 x i64>, ptr %i.gs, align 8, !tbaa !72, !alias.scope !232
  %wide.load139 = load <2 x i64>, ptr %i.gt, align 8, !tbaa !72, !alias.scope !232
  store <2 x i64> %wide.load138, ptr %i.gq, align 8, !tbaa !72, !alias.scope !231, !noalias !232
  store <2 x i64> %wide.load139, ptr %i.gr, align 8, !tbaa !72, !alias.scope !231, !noalias !232
  store <2 x i64> %wide.load136, ptr %i.gs, align 8, !tbaa !72, !alias.scope !232
  store <2 x i64> %wide.load137, ptr %i.gt, align 8, !tbaa !72, !alias.scope !232
  %index.next140 = add nuw i64 %index135, 4       ; 2 uses
  %i.gu = icmp eq i64 %index.next140, %n.vec133
  br i1 %i.gu, label %._crit_edge.us.us.i.i, label %vector.body134, !llvm.loop !224

scalar.ph130:                                     ; preds = %scalar.ph130.preheader, %scalar.ph130
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i32.i.1, %scalar.ph130 ], [ 0, %scalar.ph130.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph130 ], [ 0, %scalar.ph130.preheader ]
  %i.gv = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !72
  %i.gx = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i ; 2 uses
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !72
  store i64 %i.gy, ptr %i.gv, align 8, !tbaa !72
  store i64 %i.gw, ptr %i.gx, align 8, !tbaa !72
  %indvars.iv.next.i32.i = or disjoint i64 %indvars.iv.i31.i, 1 ; 2 uses
  %i.gz = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !72
  %i.hb = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.next.i32.i ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !72
  store i64 %i.hc, ptr %i.gz, align 8, !tbaa !72
  store i64 %i.ha, ptr %i.hb, align 8, !tbaa !72
  %indvars.iv.next.i32.i.1 = add nuw nsw i64 %indvars.iv.i31.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i.i.loopexit.unr-lcssa, label %scalar.ph130, !llvm.loop !225

._crit_edge.us.us.i.i.loopexit.unr-lcssa:         ; preds = %scalar.ph130
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i.i, label %scalar.ph130.epil.preheader

scalar.ph130.epil.preheader:                      ; preds = %._crit_edge.us.us.i.i.loopexit.unr-lcssa, %scalar.ph130.preheader
  %indvars.iv.i31.i.epil.init = phi i64 [ 0, %scalar.ph130.preheader ], [ %indvars.iv.next.i32.i.1, %._crit_edge.us.us.i.i.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod167)
  %i.hd = getelementptr [8 x i8], ptr %gep.i30.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !72
  %i.hf = getelementptr [8 x i8], ptr %gep168.i.i, i64 %indvars.iv.i31.i.epil.init ; 2 uses
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !72
  store i64 %i.hg, ptr %i.hd, align 8, !tbaa !72
  store i64 %i.he, ptr %i.hf, align 8, !tbaa !72
  br label %._crit_edge.us.us.i.i

._crit_edge.us.us.i.i:                            ; preds = %vector.body134, %scalar.ph130.epil.preheader, %._crit_edge.us.us.i.i.loopexit.unr-lcssa
  %indvars.iv.next147.i.i = add nsw i64 %indvars.iv146.i.i, %i.gd ; 2 uses
  %i.hh = icmp slt i64 %indvars.iv.next147.i.i, %i.gf
  br i1 %i.hh, label %.preheader119.us.us.i.i, label %._crit_edge124.us.us.i.i, !llvm.loop !226

._crit_edge124.us.us.i.i:                         ; preds = %._crit_edge.us.us.i.i
  %i.hi = getelementptr inbounds [8 x i8], ptr %.1125.us.us.i.i, i64 %i.gb ; 2 uses
  %i.hj = icmp ult ptr %i.hi, %i.aa
  %indvar.next = add i64 %indvar, 1
  br i1 %i.hj, label %.preheader120.us.us.i.i, label %Abc_TtSwapVars.exit.i, !llvm.loop !227

Abc_TtSwapVars.exit.i:                            ; preds = %._crit_edge124.us.us.i.i, %._crit_edge.us.i36.i, %vector.body103, %scalar.ph93, %scalar.ph93.1, %scalar.ph93.2, %.preheader120.lr.ph.i.i, %bb.l, %bb.k, %bb.i, %Abc_TtHasVar.exit.thread41.i
  %i.hk = add nsw i32 %.051.i, 1
  br label %Abc_TtHasVar.exit.thread.i

Abc_TtHasVar.exit.thread.i:                       ; preds = %._crit_edge.us.i.i, %bb.c, %Abc_TtSwapVars.exit.i, %.preheader.lr.ph.i.i, %bb.e, %bb.b
  %.1.i = phi i32 [ %i.hk, %Abc_TtSwapVars.exit.i ], [ %.051.i, %bb.c ], [ %.051.i, %.preheader.lr.ph.i.i ], [ %.051.i, %bb.e ], [ %.051.i, %bb.b ], [ %.051.i, %._crit_edge.us.i.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.f
  br i1 %exitcond.not.i, label %Abc_TtMinBase.exit, label %.lr.ph.i.split, !llvm.loop !216

Abc_TtMinBase.exit.thread:                        ; preds = %._crit_edge, %.lr.ph55
  store i64 0, ptr %i.e, align 8, !tbaa !72
  br label %._crit_edge51.thread

Abc_TtMinBase.exit:                               ; preds = %Abc_TtHasVar.exit.thread.i, %Abc_TtHasVar.exit.thread.i.us
  %.0.lcssa.i = phi i32 [ %.1.i.us, %Abc_TtHasVar.exit.thread.i.us ], [ %.1.i, %Abc_TtHasVar.exit.thread.i ]
  %.0.lcssa.i.fr = freeze i32 %.0.lcssa.i         ; 6 uses
  %i.hl = sext i32 %.0.lcssa.i.fr to i64          ; 4 uses
  store i64 %i.hl, ptr %i.e, align 8, !tbaa !72
  %i.hm = icmp sgt i32 %.0.lcssa.i.fr, 0
  br i1 %i.hm, label %.lr.ph50.preheader, label %._crit_edge51.thread

.lr.ph50.preheader:                               ; preds = %Abc_TtMinBase.exit
  %wide.trip.count = zext nneg i32 %.0.lcssa.i.fr to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.0.lcssa.i.fr, 4
  br i1 %min.iters.check, label %.lr.ph50.preheader164, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph50.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %wide.load = load <2 x i32>, ptr %i.hn, align 16, !tbaa !60
  %wide.load92 = load <2 x i32>, ptr %i.ho, align 8, !tbaa !60
  %i.hp = sext <2 x i32> %wide.load to <2 x i64>
  %i.hq = sext <2 x i32> %wide.load92 to <2 x i64>
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  store <2 x i64> %i.hp, ptr %i.hr, align 8, !tbaa !72
  store <2 x i64> %i.hq, ptr %i.hs, align 8, !tbaa !72
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ht = icmp eq i64 %index.next, %n.vec
  br i1 %i.ht, label %middle.block, label %vector.body, !llvm.loop !228

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge51, label %.lr.ph50.preheader164

.lr.ph50.preheader164:                            ; preds = %.lr.ph50.preheader, %middle.block
  %indvars.iv64.ph = phi i64 [ 0, %.lr.ph50.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph50

.lr.ph50:                                         ; preds = %.lr.ph50.preheader164, %.lr.ph50
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %.lr.ph50 ], [ %indvars.iv64.ph, %.lr.ph50.preheader164 ] ; 3 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv64
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !60
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv64
  store i64 %i.hw, ptr %i.hx, align 8, !tbaa !72
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count
  br i1 %exitcond67.not, label %._crit_edge51, label %.lr.ph50, !llvm.loop !229

._crit_edge51.thread:                             ; preds = %Abc_TtMinBase.exit.thread, %Abc_TtMinBase.exit
  %.ph = phi i64 [ %i.hl, %Abc_TtMinBase.exit ], [ 0, %Abc_TtMinBase.exit.thread ] ; 2 uses
  %i.hy = load i64, ptr %i.h, align 8, !tbaa !72
  %i.hz = getelementptr inbounds [8 x i8], ptr %i.g, i64 %.ph
  store i64 %i.hy, ptr %i.hz, align 8, !tbaa !72
  br label %bb.m

._crit_edge51:                                    ; preds = %.lr.ph50, %middle.block
  %i.ia = load i64, ptr %i.h, align 8, !tbaa !72
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.hl
  store i64 %i.ia, ptr %i.ib, align 8, !tbaa !72
  %i.ic = icmp ult i32 %.0.lcssa.i.fr, 7
  %i.id = add nsw i32 %.0.lcssa.i.fr, -6
  %i.ie = shl nuw i32 1, %i.id
  %spec.select = select i1 %i.ic, i32 1, i32 %i.ie
  %i.if = sext i32 %spec.select to i64
  %i.ig = shl nsw i64 %i.if, 3
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge51, %._crit_edge51.thread
  %i.ih = phi i64 [ %i.hl, %._crit_edge51 ], [ %.ph, %._crit_edge51.thread ]
  %i.ii = phi i64 [ %i.ig, %._crit_edge51 ], [ 8, %._crit_edge51.thread ]
  %i.ij = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.ih
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ik, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.ii, i1 false)
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.il = load i64, ptr %i.d, align 8, !tbaa !72
  %i.im = trunc i64 %i.il to i32
  %i.in = add i32 %.04052, %i.im
  %i.io = load i64, ptr %0, align 8, !tbaa !72
  %i.ip = icmp ugt i64 %i.io, %indvars.iv.next69
  br i1 %i.ip, label %.lr.ph55, label %._crit_edge56, !llvm.loop !230

._crit_edge56:                                    ; preds = %bb.m, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Abc_LutCascadeCount(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !72
  %i.b = trunc i64 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: nofree nounwind uwtable
define noalias noundef ptr @Abc_LutCascadeTest(ptr nofree noundef readnone captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #12 {
.lr.ph.i:
  %i.a = tail call noalias dereferenceable_or_null(160) ptr @calloc(i64 noundef 20, i64 noundef 8) #34 ; 21 uses
  store i64 2, ptr %i.a, align 8, !tbaa !72
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 10, ptr %i.b, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 6, ptr %i.c, align 8, !tbaa !72
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 1, ptr %i.d, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 2, ptr %i.e, align 8, !tbaa !72
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 3, ptr %i.f, align 8, !tbaa !72
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 4, ptr %i.g, align 8, !tbaa !72
end_hunk_0
