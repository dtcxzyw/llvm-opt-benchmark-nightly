Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifMap?download=true
inline.NumInlined: 186
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 29
begin_hunk_0_@Abc_TtProcessBiDecInt:bb.a
  store <2 x i64> %wide.load458, ptr %i.qa, align 8, !tbaa !83
  store <2 x i64> %wide.load459, ptr %i.qb, align 8, !tbaa !83
  %index.next460 = add nuw i64 %index457, 4       ; 2 uses
  %i.qc = icmp eq i64 %index.next460, %n.vec455
  br i1 %i.qc, label %._crit_edge.us.i138.i, label %vector.body456, !llvm.loop !265

scalar.ph452:                                     ; preds = %.preheader.us.i132.i
  %i.qd = getelementptr inbounds [8 x i8], ptr %.04552.us.i134.i, i64 %i.ll
  %i.qe = load i64, ptr %i.qd, align 8, !tbaa !83 ; 2 uses
  store i64 %i.qe, ptr %.04453.us.i133.i, align 8, !tbaa !83
  %i.qf = getelementptr inbounds [8 x i8], ptr %.04453.us.i133.i, i64 %i.ll
  store i64 %i.qe, ptr %i.qf, align 8, !tbaa !83
  br i1 %exitcond.not.i137.i, label %._crit_edge.us.i138.i, label %scalar.ph452.1

scalar.ph452.1:                                   ; preds = %scalar.ph452
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i134.i, i64 %i.pn
  %i.qh = load i64, ptr %i.qg, align 8, !tbaa !83 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %.04453.us.i133.i, i64 8
  store i64 %i.qh, ptr %i.qi, align 8, !tbaa !83
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i133.i, i64 %i.pn
  store i64 %i.qh, ptr %i.qj, align 8, !tbaa !83
  br i1 %exitcond.not.i137.i.1, label %._crit_edge.us.i138.i, label %scalar.ph452.2

scalar.ph452.2:                                   ; preds = %scalar.ph452.1
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i134.i, i64 %i.po
  %i.ql = load i64, ptr %i.qk, align 8, !tbaa !83 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.04453.us.i133.i, i64 16
  store i64 %i.ql, ptr %i.qm, align 8, !tbaa !83
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i133.i, i64 %i.po
  store i64 %i.ql, ptr %i.qn, align 8, !tbaa !83
  br label %._crit_edge.us.i138.i

._crit_edge.us.i138.i:                            ; preds = %vector.body456, %scalar.ph452, %scalar.ph452.1, %scalar.ph452.2
  %i.qo = getelementptr inbounds [8 x i8], ptr %.04552.us.i134.i, i64 %i.lk ; 2 uses
  %i.qp = getelementptr inbounds [8 x i8], ptr %.04453.us.i133.i, i64 %i.lk
  %i.qq = icmp ult ptr %i.qo, %i.ey
  br i1 %i.qq, label %.preheader.us.i132.i, label %.lr.ph.i58, !llvm.loop !2

Abc_TtCofactor1p.exit144..loopexit_crit_edge.i:   ; preds = %bb.n, %bb.m
  %.pre.i = trunc nuw nsw i64 %indvars.iv187.i to i32
  br label %.loopexit.i

.lr.ph.i58:                                       ; preds = %._crit_edge.us.i138.i, %.lr.ph.i139.i, %middle.block401, %.preheader.lr.ph.i66.i, %Abc_TtCofactor0p.exit85.thread146.i
  %i.qr = trunc nuw nsw i64 %indvars.iv187.i to i32 ; 2 uses
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv187.i ; 2 uses
  %i.qt = add nsw i32 %.050.in181.i, 17
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %.lr.ph.i58
  %indvars.iv.i59 = phi i64 [ 0, %.lr.ph.i58 ], [ %indvars.iv.next.i61, %bb.q ] ; 5 uses
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i59
  %i.qv = load i64, ptr %i.qu, align 8, !tbaa !83 ; 2 uses
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i59
  %i.qx = load i64, ptr %i.qw, align 8, !tbaa !83 ; 2 uses
  %i.qy = xor i64 %i.qx, %i.qv
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i59
  %i.ra = load i64, ptr %i.qz, align 8, !tbaa !83 ; 2 uses
  %i.rb = xor i64 %i.qy, %i.ra
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i59
  %i.rd = load i64, ptr %i.rc, align 8, !tbaa !83 ; 2 uses
  %i.re = xor i64 %i.rb, %i.rd                    ; 2 uses
  %i.rf = and i64 %i.qx, %i.qv
  %i.rg = and i64 %i.rd, %i.ra
  %i.rh = or i64 %i.rg, %i.rf                     ; 2 uses
  %i.ri = and i64 %i.rh, %i.re
  %.not.i60 = icmp eq i64 %i.ri, 0
  br i1 %.not.i60, label %bb.p, label %.sink.split.i

bb.p:                                             ; preds = %bb.o
  %i.rj = xor i64 %i.rh, -1
  %i.rk = and i64 %i.re, %i.rj
  %.not52.i = icmp eq i64 %i.rk, 0
  br i1 %.not52.i, label %bb.q, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.p, %bb.o
  %.pn.i = phi i32 [ %i.qr, %bb.o ], [ %i.qt, %bb.p ]
  %.sink206.i = phi i32 [ %i.fn, %bb.o ], [ %i.jp, %bb.p ]
  %.sink208.i = shl nuw i32 1, %.pn.i
  %i.rl = load i32, ptr %i.fo, align 4, !tbaa !41
  %i.rm = or i32 %i.rl, %.sink208.i
  store i32 %i.rm, ptr %i.fo, align 4, !tbaa !41
  %i.rn = load i32, ptr %i.qs, align 4, !tbaa !41
  %i.ro = or i32 %i.rn, %.sink206.i
  store i32 %i.ro, ptr %i.qs, align 4, !tbaa !41
  br label %bb.q

bb.q:                                             ; preds = %.sink.split.i, %bb.p
  %indvars.iv.next.i61 = add nuw nsw i64 %indvars.iv.i59, 1 ; 2 uses
  %exitcond.not.i62 = icmp eq i64 %indvars.iv.next.i61, %i.eu
  br i1 %exitcond.not.i62, label %.loopexit.i, label %bb.o, !llvm.loop !266

Abc_TtComputeGraph.exit.loopexit:                 ; preds = %.loopexit.i
  %.pre = load i32, ptr %i.fo, align 4, !tbaa !41
  br label %Abc_TtComputeGraph.exit

Abc_TtComputeGraph.exit:                          ; preds = %Abc_TtComputeGraph.exit.loopexit, %bb.f
  %i.rp = phi i32 [ %.pre, %Abc_TtComputeGraph.exit.loopexit ], [ %i.fq, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  %i.rq = and i32 %i.rp, 65535                    ; 5 uses
  %i.rr = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.rq) ; 2 uses
  %i.rs = icmp sgt i32 %i.rr, %2
  br i1 %i.rs, label %bb.r, label %bb.s

bb.r:                                             ; preds = %Abc_TtComputeGraph.exit
  %i.rt = add nsw i32 %.041118, 1
  %.not56 = icmp slt i32 %.041118, %i.fj
  br i1 %.not56, label %.thread, label %.loopexit102

bb.s:                                             ; preds = %Abc_TtComputeGraph.exit
  %.not53 = icmp slt i32 %i.rr, %i.w
  br i1 %.not53, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ru = xor i32 %i.rq, %i.fc                    ; 5 uses
  br i1 %i.fl, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.t, %bb.x
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.x ], [ 0, %bb.t ] ; 4 uses
  %.0116 = phi i32 [ %.1.1, %bb.x ], [ %i.ru, %bb.t ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.x ], [ 0, %bb.t ]
  %i.rv = trunc nuw nsw i64 %indvars.iv to i32
  %i.rw = shl nuw i32 1, %i.rv
  %i.rx = and i32 %i.rw, %i.ru
  %.not55 = icmp eq i32 %i.rx, 0
  br i1 %.not55, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.new
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.rz = load i32, ptr %i.ry, align 8, !tbaa !41
  %i.sa = and i32 %i.rz, 65535
  %i.sb = or i32 %i.sa, %.0116
  br label %bb.v

bb.v:                                             ; preds = %.new, %bb.u
  %.1 = phi i32 [ %i.sb, %bb.u ], [ %.0116, %.new ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.sc = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.sd = shl nuw i32 1, %i.sc
  %i.se = and i32 %i.sd, %i.ru
  %.not55.1 = icmp eq i32 %i.se, 0
  br i1 %.not55.1, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.sf = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !41
  %i.sh = and i32 %i.sg, 65535
  %i.si = or i32 %i.sh, %.1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1.1 = phi i32 [ %i.si, %bb.w ], [ %.1, %bb.v ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.new, !llvm.loop !267

.unr-lcssa:                                       ; preds = %bb.x
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.t
  %indvars.iv.epil.init = phi i64 [ 0, %bb.t ], [ %indvars.iv.next.1, %.unr-lcssa ] ; 2 uses
  %.0116.epil.init = phi i32 [ %i.ru, %bb.t ], [ %.1.1, %.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod610)
  %i.sj = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.sk = shl nuw i32 1, %i.sj
  %i.sl = and i32 %i.sk, %i.ru
  %.not55.epil = icmp eq i32 %i.sl, 0
  br i1 %.not55.epil, label %.epilog-lcssa, label %bb.y

bb.y:                                             ; preds = %.epil.preheader
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.epil.init
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !41
  %i.so = and i32 %i.sn, 65535
  %i.sp = or i32 %i.so, %.0116.epil.init
  br label %.epilog-lcssa

.epilog-lcssa:                                    ; preds = %.epil.preheader, %bb.y, %.unr-lcssa
  %.1.lcssa = phi i32 [ %.1.1, %.unr-lcssa ], [ %i.sp, %bb.y ], [ %.0116.epil.init, %.epil.preheader ] ; 4 uses
  %i.sq = and i32 %.1.lcssa, 65535
  %i.sr = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.sq)
  %i.ss = icmp sgt i32 %i.sr, %2
  br i1 %i.ss, label %.thread, label %.split.us.i85

.split.us.i85:                                    ; preds = %.epilog-lcssa
  %i.st = xor i32 %.1.lcssa, -1
  %i.su = and i32 %i.rq, %i.st                    ; 2 uses
  %i.sv = xor i32 %i.rq, -1
  %i.sw = and i32 %.1.lcssa, %i.sv                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  br i1 %i.eq, label %Abc_TtCopy.exit.us.us.i, label %.split.us.split.preheader.i

.split.us.split.preheader.i:                      ; preds = %.split.us.i85
  br i1 %i.et, label %.lr.ph18.i.us.preheader.i, label %Abc_TtCopy.exit.us.i.preheader

Abc_TtCopy.exit.us.us.i:                          ; preds = %.split.us.i85
  %i.sx = load i64, ptr %0, align 8, !tbaa !83    ; 4 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %Abc_TtCopy.exit.us.us.i
  %i.sy = phi i64 [ %i.tp, %bb.aa ], [ %i.sx, %Abc_TtCopy.exit.us.us.i ]
  %i.sz = phi i64 [ %i.tq, %bb.aa ], [ %i.sx, %Abc_TtCopy.exit.us.us.i ] ; 3 uses
  %indvars.iv54.i = phi i64 [ %indvars.iv.next55.i, %bb.aa ], [ 0, %Abc_TtCopy.exit.us.us.i ] ; 4 uses
  %i.ta = trunc nuw nsw i64 %indvars.iv54.i to i32
  %i.tb = shl nuw i32 1, %i.ta                    ; 2 uses
  %i.tc = and i32 %i.tb, %i.su
  %.not27.us.us.us.i = icmp eq i32 %i.tc, 0
  br i1 %.not27.us.us.us.i, label %bb.aa, label %Abc_TtCofactor0p.exit.thread24.i.us.us.us.i

Abc_TtCofactor0p.exit.thread24.i.us.us.us.i:      ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.td = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv54.i
  %i.te = load i64, ptr %i.td, align 8, !tbaa !83
  %i.tf = and i64 %i.te, %i.sz                    ; 2 uses
  %i.tg = zext nneg i32 %i.tb to i64              ; 2 uses
  %i.th = shl i64 %i.tf, %i.tg
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv54.i
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !83
  %i.tk = and i64 %i.tj, %i.sz                    ; 2 uses
  %i.tl = lshr i64 %i.tk, %i.tg
  %i.tm = or i64 %i.th, %i.tl
  %i.tn = or i64 %i.tm, %i.tf
  %i.to = or i64 %i.tn, %i.tk                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.aa

bb.aa:                                            ; preds = %Abc_TtCofactor0p.exit.thread24.i.us.us.us.i, %bb.z
  %i.tp = phi i64 [ %i.to, %Abc_TtCofactor0p.exit.thread24.i.us.us.us.i ], [ %i.sy, %bb.z ] ; 2 uses
  %i.tq = phi i64 [ %i.to, %Abc_TtCofactor0p.exit.thread24.i.us.us.us.i ], [ %i.sz, %bb.z ]
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, %wide.trip.count190.i
  br i1 %exitcond58.not.i, label %._crit_edge.split.us.us.us.i, label %bb.z, !llvm.loop !268

._crit_edge.split.us.us.us.i:                     ; preds = %bb.aa
  store i64 %i.tp, ptr %i.c, align 16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %._crit_edge.split.us.us.us.i
  %3 = phi i64 [ %4, %bb.ac ], [ %i.sx, %._crit_edge.split.us.us.us.i ]
  %i.tr = phi i64 [ %i.uh, %bb.ac ], [ %i.sx, %._crit_edge.split.us.us.us.i ] ; 3 uses
  %indvars.iv54.1.i = phi i64 [ %indvars.iv.next55.1.i, %bb.ac ], [ 0, %._crit_edge.split.us.us.us.i ] ; 4 uses
  %i.ts = trunc nuw nsw i64 %indvars.iv54.1.i to i32
  %i.tt = shl nuw i32 1, %i.ts                    ; 2 uses
  %i.tu = and i32 %i.tt, %i.sw
  %.not27.us.us.us.1.i = icmp eq i32 %i.tu, 0
  br i1 %.not27.us.us.us.1.i, label %bb.ac, label %Abc_TtCofactor0p.exit.thread24.i.us.us.us.1.i

Abc_TtCofactor0p.exit.thread24.i.us.us.us.1.i:    ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv54.1.i
  %i.tw = load i64, ptr %i.tv, align 8, !tbaa !83
  %i.tx = and i64 %i.tw, %i.tr                    ; 2 uses
  %i.ty = zext nneg i32 %i.tt to i64              ; 2 uses
  %i.tz = shl i64 %i.tx, %i.ty
  %i.ua = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv54.1.i
  %i.ub = load i64, ptr %i.ua, align 8, !tbaa !83
  %i.uc = and i64 %i.ub, %i.tr                    ; 2 uses
  %i.ud = lshr i64 %i.uc, %i.ty
  %i.ue = or i64 %i.tz, %i.ud
  %i.uf = or i64 %i.ue, %i.tx
  %i.ug = or i64 %i.uf, %i.uc                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.ac

bb.ac:                                            ; preds = %Abc_TtCofactor0p.exit.thread24.i.us.us.us.1.i, %bb.ab
  %4 = phi i64 [ %i.ug, %Abc_TtCofactor0p.exit.thread24.i.us.us.us.1.i ], [ %3, %bb.ab ] ; 2 uses
  %i.uh = phi i64 [ %i.ug, %Abc_TtCofactor0p.exit.thread24.i.us.us.us.1.i ], [ %i.tr, %bb.ab ]
  %indvars.iv.next55.1.i = add nuw nsw i64 %indvars.iv54.1.i, 1 ; 2 uses
  %exitcond58.1.not.i = icmp eq i64 %indvars.iv.next55.1.i, %wide.trip.count190.i
  br i1 %exitcond58.1.not.i, label %.preheader.loopexit.i, label %bb.ab, !llvm.loop !268

.lr.ph18.i.us.preheader.i:                        ; preds = %.split.us.split.preheader.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr nonnull readonly align 8 %0, i64 %.idx.i53.i, i1 false), !tbaa !83
  br label %Abc_TtCopy.exit.us.i.preheader

Abc_TtCopy.exit.us.i.preheader:                   ; preds = %.lr.ph18.i.us.preheader.i, %.split.us.split.preheader.i
  br label %Abc_TtCopy.exit.us.i

Abc_TtCopy.exit.us.i:                             ; preds = %Abc_TtCopy.exit.us.i.preheader, %bb.ag
  %indvars.iv.i87 = phi i64 [ %indvars.iv.next.i88, %bb.ag ], [ 0, %Abc_TtCopy.exit.us.i.preheader ] ; 6 uses
  %i.ui = trunc nuw nsw i64 %indvars.iv.i87 to i32
  %i.uj = shl nuw i32 1, %i.ui                    ; 2 uses
  %i.uk = and i32 %i.uj, %i.su
  %.not27.us35.i = icmp eq i32 %i.uk, 0
  br i1 %.not27.us35.i, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %Abc_TtCopy.exit.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.ul = icmp samesign ult i64 %indvars.iv.i87, 6
  br i1 %i.ul, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.um = add nsw i64 %indvars.iv.i87, -6         ; 4 uses
  %i.un = trunc nuw nsw i64 %i.um to i32          ; 2 uses
  %i.uo = shl nuw nsw i32 1, %i.un
  br i1 %i.et, label %.preheader.lr.ph.i.i.us.i, label %Abc_TtExist.exit.us.i

.preheader.lr.ph.i.i.us.i:                        ; preds = %bb.ae
  %.not.i.i.us.i = icmp eq i64 %i.um, 31
  %i.up = shl i32 2, %i.un
  %i.uq = sext i32 %i.up to i64                   ; 4 uses
  br i1 %.not.i.i.us.i, label %.lr.ph.preheader.i.i.us.i, label %.preheader.us.preheader.i.i.us.i

.preheader.us.preheader.i.i.us.i:                 ; preds = %.preheader.lr.ph.i.i.us.i
  %i.ur = zext nneg i32 %i.uo to i64              ; 7 uses
  %min.iters.check377 = icmp ult i64 %i.um, 2
  %n.vec379 = and i64 %i.ur, 2147483644
  br label %.preheader.us.i.i.us.i

.preheader.us.i.i.us.i:                           ; preds = %._crit_edge.us.i.i.us.i, %.preheader.us.preheader.i.i.us.i
  %.04251.us.i.i.us.i = phi ptr [ %i.vd, %._crit_edge.us.i.i.us.i ], [ %i.a, %.preheader.us.preheader.i.i.us.i ] ; 4 uses
  %.04350.us.i.i.us.i = phi ptr [ %i.vc, %._crit_edge.us.i.i.us.i ], [ %i.c, %.preheader.us.preheader.i.i.us.i ] ; 3 uses
  %invariant.gep.i.i.us.i = getelementptr [8 x i8], ptr %.04251.us.i.i.us.i, i64 %i.ur ; 2 uses
  br i1 %min.iters.check377, label %scalar.ph376, label %vector.body380

vector.body380:                                   ; preds = %.preheader.us.i.i.us.i, %vector.body380
  %index381 = phi i64 [ %index.next384, %vector.body380 ], [ 0, %.preheader.us.i.i.us.i ] ; 4 uses
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %.04350.us.i.i.us.i, i64 %index381 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 16
  %wide.load382 = load <2 x i64>, ptr %i.us, align 8, !tbaa !83 ; 2 uses
  %wide.load383 = load <2 x i64>, ptr %i.ut, align 8, !tbaa !83 ; 2 uses
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %.04251.us.i.i.us.i, i64 %index381 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 16
  store <2 x i64> %wide.load382, ptr %i.uu, align 8, !tbaa !83
  store <2 x i64> %wide.load383, ptr %i.uv, align 8, !tbaa !83
  %i.uw = getelementptr [8 x i8], ptr %invariant.gep.i.i.us.i, i64 %index381 ; 2 uses
  %i.ux = getelementptr i8, ptr %i.uw, i64 16
  store <2 x i64> %wide.load382, ptr %i.uw, align 8, !tbaa !83
  store <2 x i64> %wide.load383, ptr %i.ux, align 8, !tbaa !83
  %index.next384 = add nuw i64 %index381, 4       ; 2 uses
  %i.uy = icmp eq i64 %index.next384, %n.vec379
  br i1 %i.uy, label %._crit_edge.us.i.i.us.i, label %vector.body380, !llvm.loop !269

scalar.ph376:                                     ; preds = %.preheader.us.i.i.us.i, %scalar.ph376
  %indvars.iv.i.i.us.i = phi i64 [ %indvars.iv.next.i.i.us.i, %scalar.ph376 ], [ 0, %.preheader.us.i.i.us.i ] ; 4 uses
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %.04350.us.i.i.us.i, i64 %indvars.iv.i.i.us.i
  %i.va = load i64, ptr %i.uz, align 8, !tbaa !83 ; 2 uses
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %.04251.us.i.i.us.i, i64 %indvars.iv.i.i.us.i
  store i64 %i.va, ptr %i.vb, align 8, !tbaa !83
  %gep.i.i.us.i = getelementptr [8 x i8], ptr %invariant.gep.i.i.us.i, i64 %indvars.iv.i.i.us.i
  store i64 %i.va, ptr %gep.i.i.us.i, align 8, !tbaa !83
  %indvars.iv.next.i.i.us.i = add nuw nsw i64 %indvars.iv.i.i.us.i, 1 ; 2 uses
  %exitcond.not.i.i.us.i = icmp eq i64 %indvars.iv.next.i.i.us.i, %i.ur
  br i1 %exitcond.not.i.i.us.i, label %._crit_edge.us.i.i.us.i, label %scalar.ph376, !llvm.loop !270

._crit_edge.us.i.i.us.i:                          ; preds = %vector.body380, %scalar.ph376
  %i.vc = getelementptr inbounds [8 x i8], ptr %.04350.us.i.i.us.i, i64 %i.uq ; 2 uses
  %i.vd = getelementptr inbounds [8 x i8], ptr %.04251.us.i.i.us.i, i64 %i.uq
  %i.ve = icmp ult ptr %i.vc, %i.fd
  br i1 %i.ve, label %.preheader.us.i.i.us.i, label %.preheader.us.i13.i.us.i.preheader, !llvm.loop !1

.preheader.us.i13.i.us.i.preheader:               ; preds = %._crit_edge.us.i.i.us.i
  %min.iters.check365 = icmp ult i64 %i.um, 2
  %n.vec367 = and i64 %i.ur, 2147483644
  br label %.preheader.us.i13.i.us.i

.preheader.us.i13.i.us.i:                         ; preds = %.preheader.us.i13.i.us.i.preheader, %._crit_edge.us.i17.i.us.i
  %.04453.us.i.i.us.i = phi ptr [ %i.vt, %._crit_edge.us.i17.i.us.i ], [ %i.b, %.preheader.us.i13.i.us.i.preheader ] ; 5 uses
  %.04552.us.i.i.us.i = phi ptr [ %i.vs, %._crit_edge.us.i17.i.us.i ], [ %i.c, %.preheader.us.i13.i.us.i.preheader ] ; 3 uses
  br i1 %min.iters.check365, label %scalar.ph364, label %vector.body368

vector.body368:                                   ; preds = %.preheader.us.i13.i.us.i, %vector.body368
  %index369 = phi i64 [ %index.next372, %vector.body368 ], [ 0, %.preheader.us.i13.i.us.i ] ; 3 uses
  %i.vf = add nuw nsw i64 %index369, %i.ur        ; 2 uses
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i.i.us.i, i64 %i.vf ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 16
  %wide.load370 = load <2 x i64>, ptr %i.vg, align 8, !tbaa !83 ; 2 uses
  %wide.load371 = load <2 x i64>, ptr %i.vh, align 8, !tbaa !83 ; 2 uses
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i.us.i, i64 %index369 ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  store <2 x i64> %wide.load370, ptr %i.vi, align 8, !tbaa !83
  store <2 x i64> %wide.load371, ptr %i.vj, align 8, !tbaa !83
  %i.vk = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i.us.i, i64 %i.vf ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 16
  store <2 x i64> %wide.load370, ptr %i.vk, align 8, !tbaa !83
  store <2 x i64> %wide.load371, ptr %i.vl, align 8, !tbaa !83
  %index.next372 = add nuw i64 %index369, 4       ; 2 uses
  %i.vm = icmp eq i64 %index.next372, %n.vec367
  br i1 %i.vm, label %._crit_edge.us.i17.i.us.i, label %vector.body368, !llvm.loop !271

scalar.ph364:                                     ; preds = %.preheader.us.i13.i.us.i, %scalar.ph364
  %indvars.iv.i14.i.us.i = phi i64 [ %indvars.iv.next.i15.i.us.i, %scalar.ph364 ], [ 0, %.preheader.us.i13.i.us.i ] ; 3 uses
  %i.vn = add nuw nsw i64 %indvars.iv.i14.i.us.i, %i.ur ; 2 uses
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i.i.us.i, i64 %i.vn
  %i.vp = load i64, ptr %i.vo, align 8, !tbaa !83 ; 2 uses
  %i.vq = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i.us.i, i64 %indvars.iv.i14.i.us.i
  store i64 %i.vp, ptr %i.vq, align 8, !tbaa !83
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i.us.i, i64 %i.vn
  store i64 %i.vp, ptr %i.vr, align 8, !tbaa !83
  %indvars.iv.next.i15.i.us.i = add nuw nsw i64 %indvars.iv.i14.i.us.i, 1 ; 2 uses
  %exitcond.not.i16.i.us.i = icmp eq i64 %indvars.iv.next.i15.i.us.i, %i.ur
  br i1 %exitcond.not.i16.i.us.i, label %._crit_edge.us.i17.i.us.i, label %scalar.ph364, !llvm.loop !272

._crit_edge.us.i17.i.us.i:                        ; preds = %vector.body368, %scalar.ph364
  %i.vs = getelementptr inbounds [8 x i8], ptr %.04552.us.i.i.us.i, i64 %i.uq ; 2 uses
  %i.vt = getelementptr inbounds [8 x i8], ptr %.04453.us.i.i.us.i, i64 %i.uq
  %i.vu = icmp ult ptr %i.vs, %i.fe
  br i1 %i.vu, label %.preheader.us.i13.i.us.i, label %.lr.ph.preheader.i.i.us.i, !llvm.loop !2

bb.af:                                            ; preds = %bb.ad
  br i1 %i.et, label %.lr.ph.i.i.us.i, label %Abc_TtExist.exit.us.i

.lr.ph.i.i.us.i:                                  ; preds = %bb.af
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.i87
  %i.vw = load i64, ptr %i.vv, align 8, !tbaa !83 ; 2 uses
  %i.vx = zext nneg i32 %i.uj to i64              ; 4 uses
  br i1 %min.iters.check349, label %scalar.ph348.preheader, label %vector.ph350

vector.ph350:                                     ; preds = %.lr.ph.i.i.us.i
  %broadcast.splatinsert352 = insertelement <2 x i64> poison, i64 %i.vw, i64 0
  %broadcast.splat353 = shufflevector <2 x i64> %broadcast.splatinsert352, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert354 = insertelement <2 x i64> poison, i64 %i.vx, i64 0
  %broadcast.splat355 = shufflevector <2 x i64> %broadcast.splatinsert354, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body356

vector.body356:                                   ; preds = %vector.body356, %vector.ph350
  %index357 = phi i64 [ 0, %vector.ph350 ], [ %index.next360, %vector.body356 ] ; 3 uses
  %i.vy = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index357 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 16
  %wide.load358 = load <2 x i64>, ptr %i.vy, align 16, !tbaa !83
  %wide.load359 = load <2 x i64>, ptr %i.vz, align 16, !tbaa !83
  %i.wa = and <2 x i64> %wide.load358, %broadcast.splat353 ; 2 uses
  %i.wb = and <2 x i64> %wide.load359, %broadcast.splat353 ; 2 uses
  %i.wc = shl <2 x i64> %i.wa, %broadcast.splat355
  %i.wd = shl <2 x i64> %i.wb, %broadcast.splat355
  %i.we = or <2 x i64> %i.wc, %i.wa
  %i.wf = or <2 x i64> %i.wd, %i.wb
  %i.wg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index357 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 16
  store <2 x i64> %i.we, ptr %i.wg, align 16, !tbaa !83
  store <2 x i64> %i.wf, ptr %i.wh, align 16, !tbaa !83
  %index.next360 = add nuw i64 %index357, 4       ; 2 uses
  %i.wi = icmp eq i64 %index.next360, %n.vec351
  br i1 %i.wi, label %middle.block361, label %vector.body356, !llvm.loop !273

middle.block361:                                  ; preds = %vector.body356
  br i1 %cmp.n362, label %.lr.ph.i18.i.us.i, label %scalar.ph348.preheader

scalar.ph348.preheader:                           ; preds = %.lr.ph.i.i.us.i, %middle.block361
  %indvars.iv56.i.i.us.i.ph = phi i64 [ 0, %.lr.ph.i.i.us.i ], [ %n.vec351, %middle.block361 ]
  br label %scalar.ph348

scalar.ph348:                                     ; preds = %scalar.ph348.preheader, %scalar.ph348
  %indvars.iv56.i.i.us.i = phi i64 [ %indvars.iv.next57.i.i.us.i, %scalar.ph348 ], [ %indvars.iv56.i.i.us.i.ph, %scalar.ph348.preheader ] ; 3 uses
  %i.wj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv56.i.i.us.i
  %i.wk = load i64, ptr %i.wj, align 8, !tbaa !83
  %i.wl = and i64 %i.wk, %i.vw                    ; 2 uses
  %i.wm = shl i64 %i.wl, %i.vx
  %i.wn = or i64 %i.wm, %i.wl
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv56.i.i.us.i
  store i64 %i.wn, ptr %i.wo, align 8, !tbaa !83
  %indvars.iv.next57.i.i.us.i = add nuw nsw i64 %indvars.iv56.i.i.us.i, 1 ; 2 uses
  %exitcond60.not.i.i.us.i = icmp eq i64 %indvars.iv.next57.i.i.us.i, %i.eu
  br i1 %exitcond60.not.i.i.us.i, label %.lr.ph.i18.i.us.i, label %scalar.ph348, !llvm.loop !274

.lr.ph.i18.i.us.i:                                ; preds = %scalar.ph348, %middle.block361
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv.i87
  %i.wq = load i64, ptr %i.wp, align 8, !tbaa !83 ; 2 uses
  br i1 %min.iters.check333, label %scalar.ph332.preheader, label %vector.ph334

vector.ph334:                                     ; preds = %.lr.ph.i18.i.us.i
  %broadcast.splatinsert336 = insertelement <2 x i64> poison, i64 %i.wq, i64 0
  %broadcast.splat337 = shufflevector <2 x i64> %broadcast.splatinsert336, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert338 = insertelement <2 x i64> poison, i64 %i.vx, i64 0
  %broadcast.splat339 = shufflevector <2 x i64> %broadcast.splatinsert338, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body340
end_hunk_0
begin_hunk_1_@Abc_TtProcessBiDecInt:bb.a
vector.body298:                                   ; preds = %.preheader.us.i13.i.us.1.i, %vector.body298
  %index299 = phi i64 [ %index.next302, %vector.body298 ], [ 0, %.preheader.us.i13.i.us.1.i ] ; 3 uses
  %i.yu = add nuw nsw i64 %index299, %i.yg        ; 2 uses
  %i.yv = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i.i.us.1.i, i64 %i.yu ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 16
  %wide.load300 = load <2 x i64>, ptr %i.yv, align 8, !tbaa !83 ; 2 uses
  %wide.load301 = load <2 x i64>, ptr %i.yw, align 8, !tbaa !83 ; 2 uses
  %i.yx = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i.us.1.i, i64 %index299 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 16
  store <2 x i64> %wide.load300, ptr %i.yx, align 8, !tbaa !83
  store <2 x i64> %wide.load301, ptr %i.yy, align 8, !tbaa !83
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i.us.1.i, i64 %i.yu ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 16
  store <2 x i64> %wide.load300, ptr %i.yz, align 8, !tbaa !83
  store <2 x i64> %wide.load301, ptr %i.za, align 8, !tbaa !83
  %index.next302 = add nuw i64 %index299, 4       ; 2 uses
  %i.zb = icmp eq i64 %index.next302, %n.vec297
  br i1 %i.zb, label %._crit_edge.us.i17.i.us.1.i, label %vector.body298, !llvm.loop !281

scalar.ph294:                                     ; preds = %.preheader.us.i13.i.us.1.i, %scalar.ph294
  %indvars.iv.i14.i.us.1.i = phi i64 [ %indvars.iv.next.i15.i.us.1.i, %scalar.ph294 ], [ 0, %.preheader.us.i13.i.us.1.i ] ; 3 uses
  %i.zc = add nuw nsw i64 %indvars.iv.i14.i.us.1.i, %i.yg ; 2 uses
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %.04552.us.i.i.us.1.i, i64 %i.zc
  %i.ze = load i64, ptr %i.zd, align 8, !tbaa !83 ; 2 uses
  %i.zf = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i.us.1.i, i64 %indvars.iv.i14.i.us.1.i
  store i64 %i.ze, ptr %i.zf, align 8, !tbaa !83
  %i.zg = getelementptr inbounds nuw [8 x i8], ptr %.04453.us.i.i.us.1.i, i64 %i.zc
  store i64 %i.ze, ptr %i.zg, align 8, !tbaa !83
  %indvars.iv.next.i15.i.us.1.i = add nuw nsw i64 %indvars.iv.i14.i.us.1.i, 1 ; 2 uses
  %exitcond.not.i16.i.us.1.i = icmp eq i64 %indvars.iv.next.i15.i.us.1.i, %i.yg
  br i1 %exitcond.not.i16.i.us.1.i, label %._crit_edge.us.i17.i.us.1.i, label %scalar.ph294, !llvm.loop !282

._crit_edge.us.i17.i.us.1.i:                      ; preds = %vector.body298, %scalar.ph294
  %i.zh = getelementptr inbounds [8 x i8], ptr %.04552.us.i.i.us.1.i, i64 %i.yf ; 2 uses
  %i.zi = getelementptr inbounds [8 x i8], ptr %.04453.us.i.i.us.1.i, i64 %i.yf
  %i.zj = icmp ult ptr %i.zh, %i.fh
  br i1 %i.zj, label %.preheader.us.i13.i.us.1.i, label %.lr.ph.preheader.i.i.us.1.i, !llvm.loop !2

bb.aj:                                            ; preds = %bb.ah
  br i1 %i.et, label %.lr.ph.i.i.us.1.i, label %Abc_TtExist.exit.us.1.i

.lr.ph.i.i.us.1.i:                                ; preds = %bb.aj
  %i.zk = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6Neg, i64 %indvars.iv.1.i
  %i.zl = load i64, ptr %i.zk, align 8, !tbaa !83 ; 2 uses
  %i.zm = zext nneg i32 %i.xy to i64              ; 4 uses
  br i1 %min.iters.check279, label %scalar.ph278.preheader, label %vector.ph280

vector.ph280:                                     ; preds = %.lr.ph.i.i.us.1.i
  %broadcast.splatinsert282 = insertelement <2 x i64> poison, i64 %i.zl, i64 0
  %broadcast.splat283 = shufflevector <2 x i64> %broadcast.splatinsert282, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert284 = insertelement <2 x i64> poison, i64 %i.zm, i64 0
  %broadcast.splat285 = shufflevector <2 x i64> %broadcast.splatinsert284, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body286

vector.body286:                                   ; preds = %vector.body286, %vector.ph280
  %index287 = phi i64 [ 0, %vector.ph280 ], [ %index.next290, %vector.body286 ] ; 3 uses
  %i.zn = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %index287 ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 16
  %wide.load288 = load <2 x i64>, ptr %i.zn, align 16, !tbaa !83
  %wide.load289 = load <2 x i64>, ptr %i.zo, align 16, !tbaa !83
  %i.zp = and <2 x i64> %wide.load288, %broadcast.splat283 ; 2 uses
  %i.zq = and <2 x i64> %wide.load289, %broadcast.splat283 ; 2 uses
  %i.zr = shl <2 x i64> %i.zp, %broadcast.splat285
  %i.zs = shl <2 x i64> %i.zq, %broadcast.splat285
  %i.zt = or <2 x i64> %i.zr, %i.zp
  %i.zu = or <2 x i64> %i.zs, %i.zq
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index287 ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 16
  store <2 x i64> %i.zt, ptr %i.zv, align 16, !tbaa !83
  store <2 x i64> %i.zu, ptr %i.zw, align 16, !tbaa !83
  %index.next290 = add nuw i64 %index287, 4       ; 2 uses
  %i.zx = icmp eq i64 %index.next290, %n.vec281
  br i1 %i.zx, label %middle.block291, label %vector.body286, !llvm.loop !283

middle.block291:                                  ; preds = %vector.body286
  br i1 %cmp.n292, label %.lr.ph.i18.i.us.1.i, label %scalar.ph278.preheader

scalar.ph278.preheader:                           ; preds = %.lr.ph.i.i.us.1.i, %middle.block291
  %indvars.iv56.i.i.us.1.i.ph = phi i64 [ 0, %.lr.ph.i.i.us.1.i ], [ %n.vec281, %middle.block291 ]
  br label %scalar.ph278

scalar.ph278:                                     ; preds = %scalar.ph278.preheader, %scalar.ph278
  %indvars.iv56.i.i.us.1.i = phi i64 [ %indvars.iv.next57.i.i.us.1.i, %scalar.ph278 ], [ %indvars.iv56.i.i.us.1.i.ph, %scalar.ph278.preheader ] ; 3 uses
  %i.zy = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv56.i.i.us.1.i
  %i.zz = load i64, ptr %i.zy, align 8, !tbaa !83
  %i.aaa = and i64 %i.zz, %i.zl                   ; 2 uses
  %i.aab = shl i64 %i.aaa, %i.zm
  %i.aac = or i64 %i.aab, %i.aaa
  %i.aad = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv56.i.i.us.1.i
  store i64 %i.aac, ptr %i.aad, align 8, !tbaa !83
  %indvars.iv.next57.i.i.us.1.i = add nuw nsw i64 %indvars.iv56.i.i.us.1.i, 1 ; 2 uses
  %exitcond60.not.i.i.us.1.i = icmp eq i64 %indvars.iv.next57.i.i.us.1.i, %i.eu
  br i1 %exitcond60.not.i.i.us.1.i, label %.lr.ph.i18.i.us.1.i, label %scalar.ph278, !llvm.loop !284

.lr.ph.i18.i.us.1.i:                              ; preds = %scalar.ph278, %middle.block291
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr @s_Truths6, i64 %indvars.iv.1.i
  %i.aaf = load i64, ptr %i.aae, align 8, !tbaa !83 ; 2 uses
  br i1 %min.iters.check263, label %scalar.ph262.preheader, label %vector.ph264

vector.ph264:                                     ; preds = %.lr.ph.i18.i.us.1.i
  %broadcast.splatinsert266 = insertelement <2 x i64> poison, i64 %i.aaf, i64 0
  %broadcast.splat267 = shufflevector <2 x i64> %broadcast.splatinsert266, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert268 = insertelement <2 x i64> poison, i64 %i.zm, i64 0
  %broadcast.splat269 = shufflevector <2 x i64> %broadcast.splatinsert268, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body270

vector.body270:                                   ; preds = %vector.body270, %vector.ph264
  %index271 = phi i64 [ 0, %vector.ph264 ], [ %index.next274, %vector.body270 ] ; 3 uses
  %i.aag = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %index271 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 16
  %wide.load272 = load <2 x i64>, ptr %i.aag, align 16, !tbaa !83
  %wide.load273 = load <2 x i64>, ptr %i.aah, align 16, !tbaa !83
  %i.aai = and <2 x i64> %wide.load272, %broadcast.splat267 ; 2 uses
  %i.aaj = and <2 x i64> %wide.load273, %broadcast.splat267 ; 2 uses
  %i.aak = lshr <2 x i64> %i.aai, %broadcast.splat269
  %i.aal = lshr <2 x i64> %i.aaj, %broadcast.splat269
  %i.aam = or <2 x i64> %i.aak, %i.aai
  %i.aan = or <2 x i64> %i.aal, %i.aaj
  %i.aao = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index271 ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 16
  store <2 x i64> %i.aam, ptr %i.aao, align 16, !tbaa !83
  store <2 x i64> %i.aan, ptr %i.aap, align 16, !tbaa !83
  %index.next274 = add nuw i64 %index271, 4       ; 2 uses
  %i.aaq = icmp eq i64 %index.next274, %n.vec265
  br i1 %i.aaq, label %middle.block275, label %vector.body270, !llvm.loop !285

middle.block275:                                  ; preds = %vector.body270
  br i1 %cmp.n276, label %.lr.ph.preheader.i.i.us.1.i, label %scalar.ph262.preheader

scalar.ph262.preheader:                           ; preds = %.lr.ph.i18.i.us.1.i, %middle.block275
  %indvars.iv58.i.i.us.1.i.ph = phi i64 [ 0, %.lr.ph.i18.i.us.1.i ], [ %n.vec265, %middle.block275 ]
  br label %scalar.ph262

scalar.ph262:                                     ; preds = %scalar.ph262.preheader, %scalar.ph262
  %indvars.iv58.i.i.us.1.i = phi i64 [ %indvars.iv.next59.i.i.us.1.i, %scalar.ph262 ], [ %indvars.iv58.i.i.us.1.i.ph, %scalar.ph262.preheader ] ; 3 uses
  %i.aar = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv58.i.i.us.1.i
  %i.aas = load i64, ptr %i.aar, align 8, !tbaa !83
  %i.aat = and i64 %i.aas, %i.aaf                 ; 2 uses
  %i.aau = lshr i64 %i.aat, %i.zm
  %i.aav = or i64 %i.aau, %i.aat
  %i.aaw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv58.i.i.us.1.i
  store i64 %i.aav, ptr %i.aaw, align 8, !tbaa !83
  %indvars.iv.next59.i.i.us.1.i = add nuw nsw i64 %indvars.iv58.i.i.us.1.i, 1 ; 2 uses
  %exitcond62.not.i.i.us.1.i = icmp eq i64 %indvars.iv.next59.i.i.us.1.i, %i.eu
  br i1 %exitcond62.not.i.i.us.1.i, label %.lr.ph.preheader.i.i.us.1.i, label %scalar.ph262, !llvm.loop !286

.lr.ph.preheader.i.i.us.1.i:                      ; preds = %._crit_edge.us.i17.i.us.1.i, %scalar.ph262, %middle.block275, %.preheader.lr.ph.i.i.us.1.i
  br i1 %min.iters.check249, label %.lr.ph.i20.i.us36.1.i.preheader, label %vector.body252

vector.body252:                                   ; preds = %.lr.ph.preheader.i.i.us.1.i, %vector.body252
  %index253 = phi i64 [ %index.next258, %vector.body252 ], [ 0, %.lr.ph.preheader.i.i.us.1.i ] ; 4 uses
  %i.aax = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index253 ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 16
  %wide.load254 = load <2 x i64>, ptr %i.aax, align 16, !tbaa !83
  %wide.load255 = load <2 x i64>, ptr %i.aay, align 16, !tbaa !83
  %i.aaz = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index253 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 16
  %wide.load256 = load <2 x i64>, ptr %i.aaz, align 16, !tbaa !83
  %wide.load257 = load <2 x i64>, ptr %i.aba, align 16, !tbaa !83
  %i.abb = or <2 x i64> %wide.load256, %wide.load254
  %i.abc = or <2 x i64> %wide.load257, %wide.load255
  %i.abd = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %index253 ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 16
  store <2 x i64> %i.abb, ptr %i.abd, align 16, !tbaa !83
  store <2 x i64> %i.abc, ptr %i.abe, align 16, !tbaa !83
  %index.next258 = add nuw i64 %index253, 4       ; 2 uses
  %i.abf = icmp eq i64 %index.next258, %n.vec251
  br i1 %i.abf, label %middle.block259, label %vector.body252, !llvm.loop !287

middle.block259:                                  ; preds = %vector.body252
  br i1 %cmp.n260, label %Abc_TtExist.exit.us.1.i, label %.lr.ph.i20.i.us36.1.i.preheader

.lr.ph.i20.i.us36.1.i.preheader:                  ; preds = %.lr.ph.preheader.i.i.us.1.i, %middle.block259
  %indvars.iv.i21.i.us37.1.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i.us.1.i ], [ %n.vec251, %middle.block259 ]
  br label %.lr.ph.i20.i.us36.1.i

.lr.ph.i20.i.us36.1.i:                            ; preds = %.lr.ph.i20.i.us36.1.i.preheader, %.lr.ph.i20.i.us36.1.i
  %indvars.iv.i21.i.us37.1.i = phi i64 [ %indvars.iv.next.i22.i.us38.1.i, %.lr.ph.i20.i.us36.1.i ], [ %indvars.iv.i21.i.us37.1.i.ph, %.lr.ph.i20.i.us36.1.i.preheader ] ; 4 uses
  %i.abg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i21.i.us37.1.i
  %i.abh = load i64, ptr %i.abg, align 8, !tbaa !83
  %i.abi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i21.i.us37.1.i
  %i.abj = load i64, ptr %i.abi, align 8, !tbaa !83
  %i.abk = or i64 %i.abj, %i.abh
  %i.abl = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv.i21.i.us37.1.i
  store i64 %i.abk, ptr %i.abl, align 8, !tbaa !83
  %indvars.iv.next.i22.i.us38.1.i = add nuw nsw i64 %indvars.iv.i21.i.us37.1.i, 1 ; 2 uses
  %exitcond.not.i23.i.us39.1.i = icmp eq i64 %indvars.iv.next.i22.i.us38.1.i, %i.eu
  br i1 %exitcond.not.i23.i.us39.1.i, label %Abc_TtExist.exit.us.1.i, label %.lr.ph.i20.i.us36.1.i, !llvm.loop !288

Abc_TtExist.exit.us.1.i:                          ; preds = %.lr.ph.i20.i.us36.1.i, %middle.block259, %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.ak

bb.ak:                                            ; preds = %Abc_TtExist.exit.us.1.i, %Abc_TtCopy.exit.us.1.i
  %indvars.iv.next.1.i = add nuw nsw i64 %indvars.iv.1.i, 1 ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %indvars.iv.next.1.i, %wide.trip.count190.i
  br i1 %exitcond.1.not.i, label %.preheader.i, label %Abc_TtCopy.exit.us.1.i, !llvm.loop !268

.preheader.loopexit.i:                            ; preds = %bb.ac
  store i64 %4, ptr %i.ff, align 16
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.ak, %.preheader.loopexit.i
  br i1 %i.et, label %.lr.ph.i90, label %.loopexit

bb.al:                                            ; preds = %.lr.ph.i90
  %indvars.iv.next66.i = add nuw nsw i64 %indvars.iv65.i, 1 ; 2 uses
  %exitcond69.not.i = icmp eq i64 %indvars.iv.next66.i, %i.eu
  br i1 %exitcond69.not.i, label %.loopexit, label %.lr.ph.i90, !llvm.loop !289

.lr.ph.i90:                                       ; preds = %.preheader.i, %bb.al
  %indvars.iv65.i = phi i64 [ %indvars.iv.next66.i, %bb.al ], [ 0, %.preheader.i ] ; 4 uses
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv65.i
  %i.abn = load i64, ptr %i.abm, align 8, !tbaa !83
  %i.abo = xor i64 %i.abn, -1
  %i.abp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv65.i
  %i.abq = load i64, ptr %i.abp, align 8, !tbaa !83
  %i.abr = and i64 %i.abq, %i.abo
  %i.abs = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv65.i
  %i.abt = load i64, ptr %i.abs, align 8, !tbaa !83
  %i.abu = and i64 %i.abr, %i.abt
  %.not.i91 = icmp eq i64 %i.abu, 0
  br i1 %.not.i91, label %bb.al, label %Abc_TtCheckBiDec.exit

Abc_TtCheckBiDec.exit:                            ; preds = %.lr.ph.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br label %.thread

.loopexit:                                        ; preds = %.preheader.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.abv = shl i32 %.1.lcssa, 16
  %i.abw = or disjoint i32 %i.abv, %i.rq
  br label %.loopexit102

.thread:                                          ; preds = %Abc_TtCheckBiDec.exit, %.epilog-lcssa, %bb.r, %bb.s
  %.142 = phi i32 [ %i.rt, %bb.r ], [ %.041118, %bb.s ], [ %.041118, %.epilog-lcssa ], [ %.041118, %Abc_TtCheckBiDec.exit ]
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %exitcond142.not = icmp eq i64 %indvars.iv.next139, %wide.trip.count190.i
  br i1 %exitcond142.not, label %.loopexit102, label %bb.f, !llvm.loop !290

.loopexit102:                                     ; preds = %bb.r, %.thread, %Abc_TtCheckBiDecSimple.exit.thread169, %.loopexit, %Abc_TtCheckBiDecSimple.exit.thread
  %.3 = phi i32 [ %i.abw, %.loopexit ], [ %i.ek, %Abc_TtCheckBiDecSimple.exit.thread ], [ 0, %Abc_TtCheckBiDecSimple.exit.thread169 ], [ 0, %.thread ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #5

declare void @Extra_ProgressBarUpdate_int(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

attributes #0 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nounwind allocsize(1) }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !44}
!1 = distinct !{!1, !44}
!2 = distinct !{!2, !44}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"any p2 pointer", !12, i64 0}
!14 = !{!"Vec_Ptr_t_", !8, i64 0, !8, i64 4, !13, i64 8}
!15 = !{!14, !8, i64 4}
!16 = !{!14, !8, i64 0}
!17 = !{!14, !13, i64 8}
!18 = !{!12, !12, i64 0}
!19 = !{!"p1 _ZTS9If_Obj_t_", !12, i64 0}
!20 = !{!"float", !7, i64 0}
!21 = !{!"p1 _ZTS9If_Set_t_", !12, i64 0}
!22 = !{!"long", !7, i64 0}
!23 = !{!"If_Cut_t_", !20, i64 0, !20, i64 4, !20, i64 8, !20, i64 12, !22, i64 16, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 37, !8, i64 37, !8, i64 37, !8, i64 37, !8, i64 38, !8, i64 39, !8, i64 40, !7, i64 44}
!24 = !{!"If_Obj_t_", !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 0, !8, i64 1, !8, i64 1, !8, i64 1, !8, i64 1, !8, i64 1, !8, i64 1, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !19, i64 24, !19, i64 32, !19, i64 40, !20, i64 48, !20, i64 52, !20, i64 56, !7, i64 64, !21, i64 72, !23, i64 80}
!25 = !{!24, !19, i64 24}
!26 = !{!24, !19, i64 32}
!27 = !{!"p1 omnipotent char", !12, i64 0}
!28 = !{!"p1 _ZTS9If_Par_t_", !12, i64 0}
!29 = !{!"p1 _ZTS10Vec_Ptr_t_", !12, i64 0}
!30 = !{!"p1 long", !12, i64 0}
!31 = !{!"p1 _ZTS10Vec_Int_t_", !12, i64 0}
!32 = !{!"p1 _ZTS10Vec_Wrd_t_", !12, i64 0}
!33 = !{!"p1 _ZTS12Mem_Fixed_t_", !12, i64 0}
!34 = !{!"p1 _ZTS12If_DsdMan_t_", !12, i64 0}
!35 = !{!"p1 _ZTS14Hash_IntMan_t_", !12, i64 0}
!36 = !{!"p1 _ZTS10Vec_Str_t_", !12, i64 0}
!37 = !{!"p1 _ZTS10Vec_Mem_t_", !12, i64 0}
!38 = !{!"p1 _ZTS9If_Cut_t_", !12, i64 0}
!39 = !{!"p1 _ZTS10Tim_Man_t_", !12, i64 0}
!40 = !{!"If_Man_t_", !27, i64 0, !28, i64 8, !19, i64 16, !29, i64 24, !29, i64 32, !29, i64 40, !29, i64 48, !29, i64 56, !7, i64 64, !8, i64 84, !20, i64 88, !20, i64 92, !20, i64 96, !20, i64 100, !8, i64 104, !20, i64 108, !8, i64 112, !8, i64 116, !7, i64 120, !30, i64 152, !8, i64 160, !8, i64 164, !8, i64 168, !31, i64 176, !7, i64 184, !8, i64 568, !8, i64 572, !8, i64 576, !31, i64 584, !31, i64 592, !32, i64 600, !32, i64 608, !32, i64 616, !29, i64 624, !31, i64 632, !8, i64 640, !8, i64 644, !8, i64 648, !7, i64 652, !8, i64 716, !8, i64 720, !8, i64 724, !8, i64 728, !33, i64 736, !33, i64 744, !21, i64 752, !21, i64 760, !21, i64 768, !8, i64 776, !8, i64 780, !7, i64 784, !7, i64 912, !8, i64 1040, !8, i64 1044, !8, i64 1048, !8, i64 1052, !34, i64 1056, !7, i64 1064, !7, i64 1192, !7, i64 1320, !7, i64 1448, !7, i64 1576, !7, i64 1704, !7, i64 1832, !35, i64 1960, !31, i64 1968, !36, i64 1976, !37, i64 1984, !7, i64 1992, !8, i64 2024, !8, i64 2028, !8, i64 2032, !7, i64 2040, !7, i64 2088, !7, i64 2096, !31, i64 2104, !7, i64 2112, !29, i64 2176, !12, i64 2184, !31, i64 2192, !7, i64 2200, !36, i64 2264, !31, i64 2272, !31, i64 2280, !31, i64 2288, !19, i64 2296, !38, i64 2304, !8, i64 2312, !7, i64 2316, !7, i64 2444, !20, i64 2572, !8, i64 2576, !39, i64 2584, !31, i64 2592, !7, i64 2600, !7, i64 2608, !7, i64 2616, !33, i64 2632}
!41 = !{!8, !8, i64 0}
!42 = !{!40, !29, i64 40}
!43 = !{!23, !20, i64 12}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!20, !20, i64 0}
!46 = !{!40, !28, i64 8}
!47 = !{!"p1 _ZTS12If_LibLut_t_", !12, i64 0}
!48 = !{!"p1 _ZTS13If_LibCell_t_", !12, i64 0}
!49 = !{!"p1 float", !12, i64 0}
!50 = !{!"If_Par_t_", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !20, i64 24, !20, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !8, i64 64, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !8, i64 96, !8, i64 100, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !8, i64 124, !8, i64 128, !8, i64 132, !8, i64 136, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !8, i64 168, !8, i64 172, !8, i64 176, !8, i64 180, !8, i64 184, !8, i64 188, !8, i64 192, !8, i64 196, !8, i64 200, !8, i64 204, !27, i64 208, !8, i64 216, !20, i64 220, !8, i64 224, !8, i64 228, !8, i64 232, !8, i64 236, !8, i64 240, !8, i64 244, !8, i64 248, !8, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !8, i64 268, !8, i64 272, !8, i64 276, !20, i64 280, !20, i64 284, !20, i64 288, !47, i64 296, !48, i64 304, !49, i64 312, !49, i64 320, !12, i64 328, !12, i64 336, !12, i64 344, !12, i64 352, !12, i64 360, !12, i64 368}
!51 = !{!50, !8, i64 88}
!52 = !{!50, !8, i64 92}
!53 = !{!50, !8, i64 100}
!54 = !{!50, !8, i64 104}
!55 = !{!50, !8, i64 108}
!56 = !{!50, !8, i64 188}
!57 = !{!50, !8, i64 192}
!58 = !{!50, !8, i64 116}
!59 = !{!50, !8, i64 128}
!60 = !{!24, !8, i64 12}
!61 = !{!24, !20, i64 52}
!62 = !{!40, !20, i64 88}
!63 = !{!24, !8, i64 4}
!64 = !{!23, !20, i64 0}
!65 = !{!50, !8, i64 76}
!66 = !{!23, !20, i64 4}
!67 = !{!50, !8, i64 80}
!68 = !{!23, !20, i64 8}
!69 = !{!"short", !7, i64 0}
!70 = !{!"p2 _ZTS9If_Cut_t_", !13, i64 0}
!71 = !{!"If_Set_t_", !69, i64 0, !69, i64 2, !21, i64 8, !70, i64 16}
!72 = !{!71, !70, i64 16}
!73 = !{!71, !69, i64 2}
!74 = !{!38, !38, i64 0}
!75 = !{!40, !8, i64 724}
!76 = !{!24, !21, i64 72}
!77 = !{!23, !8, i64 24}
!78 = !{!40, !8, i64 116}
!79 = !{!50, !8, i64 200}
!80 = !{!"timespec", !22, i64 0, !22, i64 8}
!81 = !{!80, !22, i64 0}
!82 = !{!80, !22, i64 8}
!83 = !{!22, !22, i64 0}
!84 = !{!37, !37, i64 0}
!85 = !{!"p2 long", !13, i64 0}
!86 = !{!"Vec_Mem_t_", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !85, i64 24, !31, i64 32, !31, i64 40}
!87 = !{!86, !85, i64 24}
!88 = !{!86, !8, i64 8}
!89 = !{!30, !30, i64 0}
!90 = !{!86, !8, i64 0}
!91 = !{!86, !8, i64 12}
!92 = !{!40, !30, i64 152}
!93 = !{!"llvm.loop.isvectorized", i32 1}
!94 = !{!"llvm.loop.unroll.runtime.disable"}
!95 = !{!"llvm.loop.unroll.disable"}
!96 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!97 = !{!96, !96, i64 0}
!98 = distinct !{!98, !44}
!99 = distinct !{!99, !44}
!100 = !{!40, !29, i64 2176}
!101 = distinct !{!101, !44}
!102 = distinct !{!102, !44}
!103 = distinct !{!103, !44}
!104 = distinct !{!104, !44}
end_hunk_1
