Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/tjunittest?download=true
inline.NumInlined: 61
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@doTest:bb.a
  %i.ee = icmp eq <16 x i32> %i.ed, zeroinitializer
  %i.ef = select <16 x i1> %i.ee, <16 x i8> %broadcast.splat152, <16 x i8> %broadcast.splat150
  %i.eg = getelementptr i8, ptr %invariant.gep334.i.i, i64 16
  store <16 x i8> %i.ef, ptr %i.eg, align 1, !tbaa !16
  br i1 %i.bn, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %iter.check
  %i.eh = add nuw nsw <16 x i32> %broadcast.splat, <i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5>
  %i.ei = and <16 x i32> %i.eh, splat (i32 1)
  %i.ej = icmp eq <16 x i32> %i.ei, zeroinitializer
  %i.ek = select <16 x i1> %i.ej, <16 x i8> %broadcast.splat152, <16 x i8> %broadcast.splat150
  %i.el = getelementptr i8, ptr %invariant.gep334.i.i, i64 32
  store <16 x i8> %i.ek, ptr %i.el, align 1, !tbaa !16
  br label %middle.block

middle.block:                                     ; preds = %vector.body.2, %iter.check
  br i1 %cmp.n, label %.split171.us.us.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.preheader145.split.us.split.us.us.i.i.preheader, label %vec.epilog.ph, !prof !44

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check
  %broadcast.splatinsert154 = insertelement <4 x i32> poison, i32 %i.dq, i64 0
  %broadcast.splat155 = shufflevector <4 x i32> %broadcast.splatinsert154, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert156 = insertelement <4 x i8> poison, i8 %i.dt, i64 0
  %broadcast.splat157 = shufflevector <4 x i8> %broadcast.splatinsert156, <4 x i8> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert158 = insertelement <4 x i8> poison, i8 %i.du, i64 0
  %broadcast.splat159 = shufflevector <4 x i8> %broadcast.splatinsert158, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index162 = phi i64 [ %n.vec, %vec.epilog.ph ], [ %index.next164, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind163 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next165, %vec.epilog.vector.body ] ; 2 uses
  %i.em = lshr <4 x i32> %vec.ind163, splat (i32 3)
  %i.en = add nuw nsw <4 x i32> %i.em, %broadcast.splat155
  %i.eo = and <4 x i32> %i.en, splat (i32 1)
  %i.ep = icmp eq <4 x i32> %i.eo, zeroinitializer
  %i.eq = select <4 x i1> %i.ep, <4 x i8> %broadcast.splat159, <4 x i8> %broadcast.splat157
  %i.er = getelementptr i8, ptr %invariant.gep334.i.i, i64 %index162
  store <4 x i8> %i.eq, ptr %i.er, align 1, !tbaa !16
  %index.next164 = add nuw i64 %index162, 4       ; 2 uses
  %vec.ind.next165 = add <4 x i32> %vec.ind163, splat (i32 4)
  %i.es = icmp eq i64 %index.next164, %n.vec153
  br i1 %i.es, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n166, label %.split171.us.us.i.i, label %.preheader145.split.us.split.us.us.i.i.preheader

.preheader145.split.us.split.us.us.i.i.preheader: ; preds = %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv282.i.i.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ %n.vec153, %vec.epilog.middle.block ]
  br label %.preheader145.split.us.split.us.us.i.i

.preheader145.split.us.split.us.us.i.i:           ; preds = %.preheader145.split.us.split.us.us.i.i.preheader, %.preheader145.split.us.split.us.us.i.i
  %indvars.iv282.i.i = phi i64 [ %indvars.iv.next283.i.i, %.preheader145.split.us.split.us.us.i.i ], [ %indvars.iv282.i.i.ph, %.preheader145.split.us.split.us.us.i.i.preheader ] ; 3 uses
  %i.et = trunc nuw nsw i64 %indvars.iv282.i.i to i32
  %i.eu = lshr i32 %i.et, 3
  %i.ev = add nuw nsw i32 %i.eu, %i.dq
  %i.ew = and i32 %i.ev, 1
  %i.ex = icmp eq i32 %i.ew, 0
  %spec.select.i.i = select i1 %i.ex, i8 %i.du, i8 %i.dt
  %gep335.i.i = getelementptr i8, ptr %invariant.gep334.i.i, i64 %indvars.iv282.i.i
  store i8 %spec.select.i.i, ptr %gep335.i.i, align 1, !tbaa !16
  %indvars.iv.next283.i.i = add nuw nsw i64 %indvars.iv282.i.i, 1 ; 2 uses
  %exitcond287.not.i.i = icmp eq i64 %indvars.iv.next283.i.i, %wide.trip.count234.i.i
  br i1 %exitcond287.not.i.i, label %.split171.us.us.i.i, label %.preheader145.split.us.split.us.us.i.i, !llvm.loop !31

.split171.us.us.i.i:                              ; preds = %.preheader145.split.us.split.us.us.i.i, %vec.epilog.middle.block, %middle.block
  %i.ey = add nuw nsw i32 %.0113178.us.i.i, 1     ; 2 uses
  %exitcond288.not.i.i = icmp eq i32 %i.ey, %1
  br i1 %exitcond288.not.i.i, label %initBuf.exit.i, label %iter.check, !llvm.loop !32

.preheader145.preheader.i.i:                      ; preds = %bb.af
  %i.ez = trunc i32 %i.do to i16
  br label %iter.check183

iter.check183:                                    ; preds = %.split171.split.i.i, %.preheader145.preheader.i.i
  %.0113178.i.i = phi i32 [ %i.go, %.split171.split.i.i ], [ 0, %.preheader145.preheader.i.i ] ; 5 uses
  %i.fa = xor i32 %.0113178.i.i, -1
  %i.fb = add nsw i32 %1, %i.fa
  %.pn133.i.i = select i1 %.not.i, i32 %.0113178.i.i, i32 %i.fb
  %.pn132.i.i = mul nsw i32 %.pn133.i.i, %0
  %i.fc = lshr i32 %.0113178.i.i, 3               ; 3 uses
  %i.fd = icmp samesign ult i32 %.0113178.i.i, 16 ; 2 uses
  %i.fe = select i1 %i.fd, i32 %i.dk, i32 %i.dl
  %i.ff = trunc i32 %i.fe to i16                  ; 3 uses
  %i.fg = select i1 %i.fd, i16 %i.ez, i16 0       ; 3 uses
  %i.fh = sext i32 %.pn132.i.i to i64
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %i.cv, i64 %i.fh ; 8 uses
  %broadcast.splatinsert170 = insertelement <8 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat171 = shufflevector <8 x i32> %broadcast.splatinsert170, <8 x i32> poison, <8 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert172 = insertelement <8 x i16> poison, i16 %i.ff, i64 0
  %broadcast.splat173 = shufflevector <8 x i16> %broadcast.splatinsert172, <8 x i16> poison, <8 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert174 = insertelement <8 x i16> poison, i16 %i.fg, i64 0
  %broadcast.splat175 = shufflevector <8 x i16> %broadcast.splatinsert174, <8 x i16> poison, <8 x i32> zeroinitializer ; 6 uses
  %i.fi = and <8 x i32> %broadcast.splat171, splat (i32 1)
  %i.fj = icmp eq <8 x i32> %i.fi, zeroinitializer
  %i.fk = and <8 x i32> %broadcast.splat171, splat (i32 1)
  %.not233 = icmp eq <8 x i32> %i.fk, zeroinitializer
  %i.fl = select <8 x i1> %i.fj, <8 x i16> %broadcast.splat175, <8 x i16> %broadcast.splat173
  %i.fm = select <8 x i1> %.not233, <8 x i16> %broadcast.splat173, <8 x i16> %broadcast.splat175
  %i.fn = getelementptr i8, ptr %invariant.gep.i.i, i64 16
  store <8 x i16> %i.fl, ptr %invariant.gep.i.i, align 2, !tbaa !18
  store <8 x i16> %i.fm, ptr %i.fn, align 2, !tbaa !18
  %i.fo = and <8 x i32> %broadcast.splat171, splat (i32 1)
  %i.fp = icmp eq <8 x i32> %i.fo, zeroinitializer
  %i.fq = and <8 x i32> %broadcast.splat171, splat (i32 1)
  %.not233.1 = icmp eq <8 x i32> %i.fq, zeroinitializer
  %i.fr = select <8 x i1> %i.fp, <8 x i16> %broadcast.splat175, <8 x i16> %broadcast.splat173
  %i.fs = select <8 x i1> %.not233.1, <8 x i16> %broadcast.splat173, <8 x i16> %broadcast.splat175
  %i.ft = getelementptr i8, ptr %invariant.gep.i.i, i64 32
  %i.fu = getelementptr i8, ptr %invariant.gep.i.i, i64 48
  store <8 x i16> %i.fr, ptr %i.ft, align 2, !tbaa !18
  store <8 x i16> %i.fs, ptr %i.fu, align 2, !tbaa !18
  br i1 %i.bk, label %middle.block181, label %vector.body176.2

vector.body176.2:                                 ; preds = %iter.check183
  %i.fv = and <8 x i32> %broadcast.splat171, splat (i32 1)
  %i.fw = icmp eq <8 x i32> %i.fv, zeroinitializer
  %i.fx = and <8 x i32> %broadcast.splat171, splat (i32 1)
  %.not233.2 = icmp eq <8 x i32> %i.fx, zeroinitializer
  %i.fy = select <8 x i1> %i.fw, <8 x i16> %broadcast.splat175, <8 x i16> %broadcast.splat173
  %i.fz = select <8 x i1> %.not233.2, <8 x i16> %broadcast.splat173, <8 x i16> %broadcast.splat175
  %i.ga = getelementptr i8, ptr %invariant.gep.i.i, i64 64
  %i.gb = getelementptr i8, ptr %invariant.gep.i.i, i64 80
  store <8 x i16> %i.fy, ptr %i.ga, align 2, !tbaa !18
  store <8 x i16> %i.fz, ptr %i.gb, align 2, !tbaa !18
  br label %middle.block181

middle.block181:                                  ; preds = %vector.body176.2, %iter.check183
  br i1 %cmp.n182, label %.split171.split.i.i, label %vec.epilog.iter.check184

vec.epilog.iter.check184:                         ; preds = %middle.block181
  br i1 %min.epilog.iters.check186, label %setVal.exit.i.i.preheader, label %vec.epilog.ph187, !prof !44

vec.epilog.ph187:                                 ; preds = %vec.epilog.iter.check184
  %broadcast.splatinsert190 = insertelement <4 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat191 = shufflevector <4 x i32> %broadcast.splatinsert190, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert192 = insertelement <4 x i16> poison, i16 %i.ff, i64 0
  %broadcast.splat193 = shufflevector <4 x i16> %broadcast.splatinsert192, <4 x i16> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert194 = insertelement <4 x i16> poison, i16 %i.fg, i64 0
  %broadcast.splat195 = shufflevector <4 x i16> %broadcast.splatinsert194, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body199

vec.epilog.vector.body199:                        ; preds = %vec.epilog.vector.body199, %vec.epilog.ph187
  %index200 = phi i64 [ %n.vec169, %vec.epilog.ph187 ], [ %index.next202, %vec.epilog.vector.body199 ] ; 2 uses
  %vec.ind201 = phi <4 x i32> [ %induction198, %vec.epilog.ph187 ], [ %vec.ind.next203, %vec.epilog.vector.body199 ] ; 2 uses
  %i.gc = lshr <4 x i32> %vec.ind201, splat (i32 3)
  %i.gd = add nuw nsw <4 x i32> %i.gc, %broadcast.splat191
  %i.ge = and <4 x i32> %i.gd, splat (i32 1)
  %i.gf = icmp eq <4 x i32> %i.ge, zeroinitializer
  %i.gg = select <4 x i1> %i.gf, <4 x i16> %broadcast.splat195, <4 x i16> %broadcast.splat193
  %i.gh = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %index200
  store <4 x i16> %i.gg, ptr %i.gh, align 2, !tbaa !18
  %index.next202 = add nuw i64 %index200, 4       ; 2 uses
  %vec.ind.next203 = add <4 x i32> %vec.ind201, splat (i32 4)
  %i.gi = icmp eq i64 %index.next202, %n.vec189
  br i1 %i.gi, label %vec.epilog.middle.block204, label %vec.epilog.vector.body199, !llvm.loop !33

vec.epilog.middle.block204:                       ; preds = %vec.epilog.vector.body199
  br i1 %cmp.n205, label %.split171.split.i.i, label %setVal.exit.i.i.preheader

setVal.exit.i.i.preheader:                        ; preds = %vec.epilog.iter.check184, %vec.epilog.middle.block204
  %indvars.iv262.i.i.ph = phi i64 [ %n.vec169, %vec.epilog.iter.check184 ], [ %n.vec189, %vec.epilog.middle.block204 ]
  br label %setVal.exit.i.i

setVal.exit.i.i:                                  ; preds = %setVal.exit.i.i.preheader, %setVal.exit.i.i
  %indvars.iv262.i.i = phi i64 [ %indvars.iv.next263.i.i, %setVal.exit.i.i ], [ %indvars.iv262.i.i.ph, %setVal.exit.i.i.preheader ] ; 3 uses
  %i.gj = trunc nuw nsw i64 %indvars.iv262.i.i to i32
  %i.gk = lshr i32 %i.gj, 3
  %i.gl = add nuw nsw i32 %i.gk, %i.fc
  %i.gm = and i32 %i.gl, 1
  %i.gn = icmp eq i32 %i.gm, 0
  %spec.select356.i.i = select i1 %i.gn, i16 %i.fg, i16 %i.ff
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv262.i.i
  store i16 %spec.select356.i.i, ptr %gep.i.i, align 2, !tbaa !18
  %indvars.iv.next263.i.i = add nuw nsw i64 %indvars.iv262.i.i, 1 ; 2 uses
  %exitcond267.not.i.i = icmp eq i64 %indvars.iv.next263.i.i, %wide.trip.count234.i.i
  br i1 %exitcond267.not.i.i, label %.split171.split.i.i, label %setVal.exit.i.i, !llvm.loop !34

.split171.split.i.i:                              ; preds = %setVal.exit.i.i, %vec.epilog.middle.block204, %middle.block181
  %i.go = add nuw nsw i32 %.0113178.i.i, 1        ; 2 uses
  %exitcond268.not.i.i = icmp eq i32 %i.go, %1
  br i1 %exitcond268.not.i.i, label %initBuf.exit.i, label %iter.check183, !llvm.loop !32

.preheader148.i.i:                                ; preds = %.preheader150.i.i
  br i1 %i.cz, label %.preheader147.us.preheader.i.i, label %.preheader147.preheader.i.i

.preheader147.preheader.i.i:                      ; preds = %setVal.exit135.i.i, %middle.block216, %vec.epilog.middle.block230, %.preheader148.i.i
  %i.gp = sext i32 %i.cq to i64                   ; 6 uses
  br label %.preheader147.i.i

.preheader147.us.preheader.i.i:                   ; preds = %.preheader148.i.i, %.preheader148.thread.i.i
  %i.gq = sext i32 %i.cq to i64                   ; 6 uses
  br label %.preheader147.us.i.i

.preheader147.us.i.i:                             ; preds = %.split.us.us.i.i, %.preheader147.us.preheader.i.i
  %.1114162.us.i.i = phi i32 [ %i.ja, %.split.us.us.i.i ], [ 0, %.preheader147.us.preheader.i.i ] ; 5 uses
  %i.gr = xor i32 %.1114162.us.i.i, -1
  %i.gs = add nsw i32 %1, %i.gr
  %.pn130.us.i.i = select i1 %.not.i, i32 %.1114162.us.i.i, i32 %i.gs
  %.pn129.us.i.i = mul nsw i32 %.pn130.us.i.i, %0 ; 2 uses
  %i.gt = lshr i32 %.1114162.us.i.i, 3            ; 6 uses
  %i.gu = icmp samesign ugt i32 %.1114162.us.i.i, 15
  br i1 %i.gu, label %.preheader147.split.us.us.split.us.preheader.i.i, label %.preheader147.split.us.us.split.split.us.preheader.i.i

.preheader147.split.us.us.split.us.preheader.i.i: ; preds = %.preheader147.us.i.i
  %7 = sext i32 %.pn129.us.i.i to i64             ; 3 uses
  br i1 %i.bi, label %.preheader147.split.us.us.split.us.i.i.epil.preheader, label %.preheader147.split.us.us.split.us.i.i

.preheader147.split.us.us.split.us.i.i:           ; preds = %.preheader147.split.us.us.split.us.preheader.i.i, %.preheader147.split.us.us.split.us.i.i
  %indvars.iv255.i.i = phi i64 [ %indvars.iv.next256.i.i.1, %.preheader147.split.us.us.split.us.i.i ], [ 0, %.preheader147.split.us.us.split.us.preheader.i.i ] ; 5 uses
  %niter257 = phi i64 [ %niter257.next.1, %.preheader147.split.us.us.split.us.i.i ], [ 0, %.preheader147.split.us.us.split.us.preheader.i.i ]
  %i.gv = add nsw i64 %indvars.iv255.i.i, %7
  %i.gw = trunc nuw nsw i64 %indvars.iv255.i.i to i32
  %i.gx = lshr i32 %i.gw, 3
  %i.gy = add nuw nsw i32 %i.gx, %i.gt
  %i.gz = and i32 %i.gy, 1
  %i.ha = icmp eq i32 %i.gz, 0
  %i.hb = mul nsw i64 %i.gv, %i.gq
  %i.hc = getelementptr i8, ptr %i.cv, i64 %i.hb
  %..i = select i1 %i.ha, i64 3, i64 2
  %i.hd = getelementptr i8, ptr %i.hc, i64 %..i
  store i8 0, ptr %i.hd, align 1, !tbaa !16
  %indvars.iv.next256.i.i = or disjoint i64 %indvars.iv255.i.i, 1
  %i.he = add nsw i64 %indvars.iv.next256.i.i, %7
  %i.hf = trunc i64 %indvars.iv255.i.i to i32
  %i.hg = lshr i32 %i.hf, 3
  %i.hh = add nuw nsw i32 %i.hg, %i.gt
  %i.hi = and i32 %i.hh, 1
  %i.hj = icmp eq i32 %i.hi, 0
  %i.hk = mul nsw i64 %i.he, %i.gq
  %i.hl = getelementptr i8, ptr %i.cv, i64 %i.hk
  %..i.1 = select i1 %i.hj, i64 3, i64 2
  %i.hm = getelementptr i8, ptr %i.hl, i64 %..i.1
  store i8 0, ptr %i.hm, align 1, !tbaa !16
  %indvars.iv.next256.i.i.1 = add nuw nsw i64 %indvars.iv255.i.i, 2 ; 2 uses
  %niter257.next.1 = add nuw nsw i64 %niter257, 2 ; 2 uses
  %niter257.ncmp.1 = icmp eq i64 %niter257.next.1, %unroll_iter256
  br i1 %niter257.ncmp.1, label %.split.us.us.i.i.loopexit.unr-lcssa, label %.preheader147.split.us.us.split.us.i.i, !llvm.loop !35

.preheader147.split.us.us.split.split.us.preheader.i.i: ; preds = %.preheader147.us.i.i
  %8 = zext nneg i32 %.pn129.us.i.i to i64        ; 3 uses
  br i1 %i.bh, label %.preheader147.split.us.us.split.split.us.i.i.epil.preheader, label %.preheader147.split.us.us.split.split.us.i.i

.preheader147.split.us.us.split.split.us.i.i:     ; preds = %.preheader147.split.us.us.split.split.us.preheader.i.i, %setVal.exit136.us.us.us167.i.i.1
  %indvars.iv249.i.i = phi i64 [ %indvars.iv.next250.i.i.1, %setVal.exit136.us.us.us167.i.i.1 ], [ 0, %.preheader147.split.us.us.split.split.us.preheader.i.i ] ; 5 uses
  %niter252 = phi i64 [ %niter252.next.1, %setVal.exit136.us.us.us167.i.i.1 ], [ 0, %.preheader147.split.us.us.split.split.us.preheader.i.i ]
  %i.hn = trunc nuw nsw i64 %indvars.iv249.i.i to i32
  %i.ho = lshr i32 %i.hn, 3
  %i.hp = add nuw nsw i32 %i.ho, %i.gt
  %i.hq = and i32 %i.hp, 1
  %i.hr = icmp eq i32 %i.hq, 0
  br i1 %i.hr, label %setVal.exit136.us.us.us167.i.i, label %setVal.exit137.us.us.us166.i.i

setVal.exit137.us.us.us166.i.i:                   ; preds = %.preheader147.split.us.us.split.split.us.i.i
  %i.hs = add nuw nsw i64 %indvars.iv249.i.i, %8
  %i.ht = mul nsw i64 %i.hs, %i.gq
  %i.hu = getelementptr i8, ptr %i.cv, i64 %i.ht  ; 2 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 2
  store i8 0, ptr %i.hv, align 1, !tbaa !16
  %i.hw = getelementptr i8, ptr %i.hu, i64 1
  store i8 0, ptr %i.hw, align 1, !tbaa !16
  br label %setVal.exit136.us.us.us167.i.i

setVal.exit136.us.us.us167.i.i:                   ; preds = %setVal.exit137.us.us.us166.i.i, %.preheader147.split.us.us.split.split.us.i.i
  %i.hx = trunc i64 %indvars.iv249.i.i to i32
  %i.hy = lshr i32 %i.hx, 3
  %i.hz = add nuw nsw i32 %i.hy, %i.gt
  %i.ia = and i32 %i.hz, 1
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %setVal.exit136.us.us.us167.i.i.1, label %setVal.exit137.us.us.us166.i.i.1

setVal.exit137.us.us.us166.i.i.1:                 ; preds = %setVal.exit136.us.us.us167.i.i
  %indvars.iv.next250.i.i = or disjoint i64 %indvars.iv249.i.i, 1
  %i.ic = add nuw nsw i64 %indvars.iv.next250.i.i, %8
  %i.id = mul nsw i64 %i.ic, %i.gq
  %i.ie = getelementptr i8, ptr %i.cv, i64 %i.id  ; 2 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 2
  store i8 0, ptr %i.if, align 1, !tbaa !16
  %i.ig = getelementptr i8, ptr %i.ie, i64 1
  store i8 0, ptr %i.ig, align 1, !tbaa !16
  br label %setVal.exit136.us.us.us167.i.i.1

setVal.exit136.us.us.us167.i.i.1:                 ; preds = %setVal.exit137.us.us.us166.i.i.1, %setVal.exit136.us.us.us167.i.i
  %indvars.iv.next250.i.i.1 = add nuw nsw i64 %indvars.iv249.i.i, 2 ; 2 uses
  %niter252.next.1 = add nuw nsw i64 %niter252, 2 ; 2 uses
  %niter252.ncmp.1 = icmp eq i64 %niter252.next.1, %unroll_iter251
  br i1 %niter252.ncmp.1, label %.split.us.us.i.i.loopexit236.unr-lcssa, label %.preheader147.split.us.us.split.split.us.i.i, !llvm.loop !35

.split.us.us.i.i.loopexit.unr-lcssa:              ; preds = %.preheader147.split.us.us.split.us.i.i
  br i1 %lcmp.mod254.not, label %.split.us.us.i.i, label %.preheader147.split.us.us.split.us.i.i.epil.preheader

.preheader147.split.us.us.split.us.i.i.epil.preheader: ; preds = %.split.us.us.i.i.loopexit.unr-lcssa, %.preheader147.split.us.us.split.us.preheader.i.i
  %indvars.iv255.i.i.epil.init = phi i64 [ 0, %.preheader147.split.us.us.split.us.preheader.i.i ], [ %indvars.iv.next256.i.i.1, %.split.us.us.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod255)
  %i.ih = add nsw i64 %indvars.iv255.i.i.epil.init, %7
  %i.ii = trunc nuw nsw i64 %indvars.iv255.i.i.epil.init to i32
  %i.ij = lshr i32 %i.ii, 3
  %i.ik = add nuw nsw i32 %i.ij, %i.gt
  %i.il = and i32 %i.ik, 1
  %i.im = icmp eq i32 %i.il, 0
  %i.in = mul nsw i64 %i.ih, %i.gq
  %i.io = getelementptr i8, ptr %i.cv, i64 %i.in
  %..i.epil = select i1 %i.im, i64 3, i64 2
  %i.ip = getelementptr i8, ptr %i.io, i64 %..i.epil
  store i8 0, ptr %i.ip, align 1, !tbaa !16
  br label %.split.us.us.i.i

.split.us.us.i.i.loopexit236.unr-lcssa:           ; preds = %setVal.exit136.us.us.us167.i.i.1
  br i1 %lcmp.mod249.not, label %.split.us.us.i.i, label %.preheader147.split.us.us.split.split.us.i.i.epil.preheader

.preheader147.split.us.us.split.split.us.i.i.epil.preheader: ; preds = %.split.us.us.i.i.loopexit236.unr-lcssa, %.preheader147.split.us.us.split.split.us.preheader.i.i
  %indvars.iv249.i.i.epil.init = phi i64 [ 0, %.preheader147.split.us.us.split.split.us.preheader.i.i ], [ %indvars.iv.next250.i.i.1, %.split.us.us.i.i.loopexit236.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod250)
  %i.iq = trunc nuw nsw i64 %indvars.iv249.i.i.epil.init to i32
  %i.ir = lshr i32 %i.iq, 3
  %i.is = add nuw nsw i32 %i.ir, %i.gt
  %i.it = and i32 %i.is, 1
  %i.iu = icmp eq i32 %i.it, 0
  br i1 %i.iu, label %.split.us.us.i.i, label %setVal.exit137.us.us.us166.i.i.epil

setVal.exit137.us.us.us166.i.i.epil:              ; preds = %.preheader147.split.us.us.split.split.us.i.i.epil.preheader
  %i.iv = add nuw nsw i64 %indvars.iv249.i.i.epil.init, %8
  %i.iw = mul nsw i64 %i.iv, %i.gq
  %i.ix = getelementptr i8, ptr %i.cv, i64 %i.iw  ; 2 uses
  %i.iy = getelementptr i8, ptr %i.ix, i64 2
  store i8 0, ptr %i.iy, align 1, !tbaa !16
  %i.iz = getelementptr i8, ptr %i.ix, i64 1
  store i8 0, ptr %i.iz, align 1, !tbaa !16
  br label %.split.us.us.i.i

.split.us.us.i.i:                                 ; preds = %.split.us.us.i.i.loopexit236.unr-lcssa, %setVal.exit137.us.us.us166.i.i.epil, %.preheader147.split.us.us.split.split.us.i.i.epil.preheader, %.preheader147.split.us.us.split.us.i.i.epil.preheader, %.split.us.us.i.i.loopexit.unr-lcssa
  %i.ja = add nuw nsw i32 %.1114162.us.i.i, 1     ; 2 uses
  %exitcond261.not.i.i = icmp eq i32 %i.ja, %1
  br i1 %exitcond261.not.i.i, label %initBuf.exit.i, label %.preheader147.us.i.i, !llvm.loop !36

setVal.exit135.i.i:                               ; preds = %setVal.exit135.i.i.preheader, %setVal.exit135.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %setVal.exit135.i.i ], [ %indvars.iv.i.i.ph, %setVal.exit135.i.i.preheader ] ; 2 uses
  %i.jb = getelementptr inbounds nuw [2 x i8], ptr %i.cv, i64 %indvars.iv.i.i
  store i16 %i.db, ptr %i.jb, align 2, !tbaa !18
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.preheader147.preheader.i.i, label %setVal.exit135.i.i, !llvm.loop !37

.preheader147.i.i:                                ; preds = %.split.i.i, %.preheader147.preheader.i.i
  %.1114162.i.i = phi i32 [ %i.ll, %.split.i.i ], [ 0, %.preheader147.preheader.i.i ] ; 5 uses
  %i.jc = xor i32 %.1114162.i.i, -1
  %i.jd = add nsw i32 %1, %i.jc
  %.pn130.i.i = select i1 %.not.i, i32 %.1114162.i.i, i32 %i.jd
  %.pn129.i.i = mul nsw i32 %.pn130.i.i, %0       ; 2 uses
  %i.je = lshr i32 %.1114162.i.i, 3               ; 6 uses
  %i.jf = icmp samesign ugt i32 %.1114162.i.i, 15
  br i1 %i.jf, label %.preheader147.split.split.us.preheader.i.i, label %.preheader147.split.split.split.us.preheader.i.i

.preheader147.split.split.us.preheader.i.i:       ; preds = %.preheader147.i.i
  %9 = sext i32 %.pn129.i.i to i64                ; 3 uses
  br i1 %i.bg, label %.preheader147.split.split.us.i.i.epil.preheader, label %.preheader147.split.split.us.i.i

.preheader147.split.split.us.i.i:                 ; preds = %.preheader147.split.split.us.preheader.i.i, %.preheader147.split.split.us.i.i
  %indvars.iv236.i.i = phi i64 [ %indvars.iv.next237.i.i.1, %.preheader147.split.split.us.i.i ], [ 0, %.preheader147.split.split.us.preheader.i.i ] ; 5 uses
  %niter247 = phi i64 [ %niter247.next.1, %.preheader147.split.split.us.i.i ], [ 0, %.preheader147.split.split.us.preheader.i.i ]
  %i.jg = add nsw i64 %indvars.iv236.i.i, %9
  %i.jh = trunc nuw nsw i64 %indvars.iv236.i.i to i32
  %i.ji = lshr i32 %i.jh, 3
  %i.jj = add nuw nsw i32 %i.ji, %i.je
  %i.jk = and i32 %i.jj, 1
  %i.jl = icmp eq i32 %i.jk, 0
  %i.jm = mul nsw i64 %i.jg, %i.gp
  %i.jn = getelementptr [2 x i8], ptr %i.cv, i64 %i.jm
  %.255.i = select i1 %i.jl, i64 6, i64 4
  %i.jo = getelementptr i8, ptr %i.jn, i64 %.255.i
  store i16 0, ptr %i.jo, align 2, !tbaa !18
  %indvars.iv.next237.i.i = or disjoint i64 %indvars.iv236.i.i, 1
  %i.jp = add nsw i64 %indvars.iv.next237.i.i, %9
  %i.jq = trunc i64 %indvars.iv236.i.i to i32
  %i.jr = lshr i32 %i.jq, 3
  %i.js = add nuw nsw i32 %i.jr, %i.je
  %i.jt = and i32 %i.js, 1
  %i.ju = icmp eq i32 %i.jt, 0
  %i.jv = mul nsw i64 %i.jp, %i.gp
  %i.jw = getelementptr [2 x i8], ptr %i.cv, i64 %i.jv
  %.255.i.1 = select i1 %i.ju, i64 6, i64 4
  %i.jx = getelementptr i8, ptr %i.jw, i64 %.255.i.1
  store i16 0, ptr %i.jx, align 2, !tbaa !18
  %indvars.iv.next237.i.i.1 = add nuw nsw i64 %indvars.iv236.i.i, 2 ; 2 uses
  %niter247.next.1 = add nuw nsw i64 %niter247, 2 ; 2 uses
  %niter247.ncmp.1 = icmp eq i64 %niter247.next.1, %unroll_iter246
  br i1 %niter247.ncmp.1, label %.split.i.i.loopexit.unr-lcssa, label %.preheader147.split.split.us.i.i, !llvm.loop !35

.preheader147.split.split.split.us.preheader.i.i: ; preds = %.preheader147.i.i
  %10 = zext nneg i32 %.pn129.i.i to i64          ; 3 uses
  br i1 %i.bf, label %.preheader147.split.split.split.us.i.i.epil.preheader, label %.preheader147.split.split.split.us.i.i

.preheader147.split.split.split.us.i.i:           ; preds = %.preheader147.split.split.split.us.preheader.i.i, %setVal.exit136.us160.i.i.1
  %indvars.iv230.i.i = phi i64 [ %indvars.iv.next231.i.i.1, %setVal.exit136.us160.i.i.1 ], [ 0, %.preheader147.split.split.split.us.preheader.i.i ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %setVal.exit136.us160.i.i.1 ], [ 0, %.preheader147.split.split.split.us.preheader.i.i ]
  %i.jy = trunc nuw nsw i64 %indvars.iv230.i.i to i32
  %i.jz = lshr i32 %i.jy, 3
  %i.ka = add nuw nsw i32 %i.jz, %i.je
  %i.kb = and i32 %i.ka, 1
  %i.kc = icmp eq i32 %i.kb, 0
  br i1 %i.kc, label %setVal.exit136.us160.i.i, label %setVal.exit137.thread.us159.i.i

setVal.exit137.thread.us159.i.i:                  ; preds = %.preheader147.split.split.split.us.i.i
  %i.kd = add nuw nsw i64 %indvars.iv230.i.i, %10
  %i.ke = mul nsw i64 %i.kd, %i.gp
  %i.kf = getelementptr [2 x i8], ptr %i.cv, i64 %i.ke ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 4
  store i16 0, ptr %i.kg, align 2, !tbaa !18
  %i.kh = getelementptr i8, ptr %i.kf, i64 2
  store i16 0, ptr %i.kh, align 2, !tbaa !18
  br label %setVal.exit136.us160.i.i

setVal.exit136.us160.i.i:                         ; preds = %setVal.exit137.thread.us159.i.i, %.preheader147.split.split.split.us.i.i
  %i.ki = trunc i64 %indvars.iv230.i.i to i32
  %i.kj = lshr i32 %i.ki, 3
  %i.kk = add nuw nsw i32 %i.kj, %i.je
  %i.kl = and i32 %i.kk, 1
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %setVal.exit136.us160.i.i.1, label %setVal.exit137.thread.us159.i.i.1

setVal.exit137.thread.us159.i.i.1:                ; preds = %setVal.exit136.us160.i.i
  %indvars.iv.next231.i.i = or disjoint i64 %indvars.iv230.i.i, 1
  %i.kn = add nuw nsw i64 %indvars.iv.next231.i.i, %10
  %i.ko = mul nsw i64 %i.kn, %i.gp
  %i.kp = getelementptr [2 x i8], ptr %i.cv, i64 %i.ko ; 2 uses
  %i.kq = getelementptr i8, ptr %i.kp, i64 4
  store i16 0, ptr %i.kq, align 2, !tbaa !18
  %i.kr = getelementptr i8, ptr %i.kp, i64 2
  store i16 0, ptr %i.kr, align 2, !tbaa !18
  br label %setVal.exit136.us160.i.i.1

setVal.exit136.us160.i.i.1:                       ; preds = %setVal.exit137.thread.us159.i.i.1, %setVal.exit136.us160.i.i
  %indvars.iv.next231.i.i.1 = add nuw nsw i64 %indvars.iv230.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.split.i.i.loopexit237.unr-lcssa, label %.preheader147.split.split.split.us.i.i, !llvm.loop !35

.split.i.i.loopexit.unr-lcssa:                    ; preds = %.preheader147.split.split.us.i.i
  br i1 %lcmp.mod244.not, label %.split.i.i, label %.preheader147.split.split.us.i.i.epil.preheader

.preheader147.split.split.us.i.i.epil.preheader:  ; preds = %.split.i.i.loopexit.unr-lcssa, %.preheader147.split.split.us.preheader.i.i
  %indvars.iv236.i.i.epil.init = phi i64 [ 0, %.preheader147.split.split.us.preheader.i.i ], [ %indvars.iv.next237.i.i.1, %.split.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod245)
  %i.ks = add nsw i64 %indvars.iv236.i.i.epil.init, %9
  %i.kt = trunc nuw nsw i64 %indvars.iv236.i.i.epil.init to i32
  %i.ku = lshr i32 %i.kt, 3
  %i.kv = add nuw nsw i32 %i.ku, %i.je
  %i.kw = and i32 %i.kv, 1
  %i.kx = icmp eq i32 %i.kw, 0
  %i.ky = mul nsw i64 %i.ks, %i.gp
  %i.kz = getelementptr [2 x i8], ptr %i.cv, i64 %i.ky
  %.255.i.epil = select i1 %i.kx, i64 6, i64 4
  %i.la = getelementptr i8, ptr %i.kz, i64 %.255.i.epil
  store i16 0, ptr %i.la, align 2, !tbaa !18
  br label %.split.i.i

.split.i.i.loopexit237.unr-lcssa:                 ; preds = %setVal.exit136.us160.i.i.1
  br i1 %lcmp.mod.not, label %.split.i.i, label %.preheader147.split.split.split.us.i.i.epil.preheader

.preheader147.split.split.split.us.i.i.epil.preheader: ; preds = %.split.i.i.loopexit237.unr-lcssa, %.preheader147.split.split.split.us.preheader.i.i
  %indvars.iv230.i.i.epil.init = phi i64 [ 0, %.preheader147.split.split.split.us.preheader.i.i ], [ %indvars.iv.next231.i.i.1, %.split.i.i.loopexit237.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod242)
  %i.lb = trunc nuw nsw i64 %indvars.iv230.i.i.epil.init to i32
  %i.lc = lshr i32 %i.lb, 3
  %i.ld = add nuw nsw i32 %i.lc, %i.je
  %i.le = and i32 %i.ld, 1
  %i.lf = icmp eq i32 %i.le, 0
  br i1 %i.lf, label %.split.i.i, label %setVal.exit137.thread.us159.i.i.epil

setVal.exit137.thread.us159.i.i.epil:             ; preds = %.preheader147.split.split.split.us.i.i.epil.preheader
  %i.lg = add nuw nsw i64 %indvars.iv230.i.i.epil.init, %10
  %i.lh = mul nsw i64 %i.lg, %i.gp
  %i.li = getelementptr [2 x i8], ptr %i.cv, i64 %i.lh ; 2 uses
  %i.lj = getelementptr i8, ptr %i.li, i64 4
  store i16 0, ptr %i.lj, align 2, !tbaa !18
  %i.lk = getelementptr i8, ptr %i.li, i64 2
  store i16 0, ptr %i.lk, align 2, !tbaa !18
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.loopexit237.unr-lcssa, %setVal.exit137.thread.us159.i.i.epil, %.preheader147.split.split.split.us.i.i.epil.preheader, %.preheader147.split.split.us.i.i.epil.preheader, %.split.i.i.loopexit.unr-lcssa
  %i.ll = add nuw nsw i32 %.1114162.i.i, 1        ; 2 uses
  %exitcond242.not.i.i = icmp eq i32 %i.ll, %1
  br i1 %exitcond242.not.i.i, label %initBuf.exit.i, label %.preheader147.i.i, !llvm.loop !36

bb.ag:                                            ; preds = %bb.ae
  %i.lm = getelementptr inbounds [4 x i8], ptr @tjBlueOffset, i64 %i.cg
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !12
  %i.lo = getelementptr inbounds [4 x i8], ptr @tjGreenOffset, i64 %i.cg
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !12
  %i.lq = getelementptr inbounds [4 x i8], ptr @tjRedOffset, i64 %i.cg
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !12
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cv, i8 0, i64 %i.cu, i1 false)
  %i.ls = load i32, ptr @maxSample, align 4       ; 2 uses
  %i.lt = load i32, ptr @precision, align 4
  %.fr205.i.i = freeze i32 %i.lt                  ; 2 uses
  %i.lu = icmp slt i32 %.fr205.i.i, 9             ; 3 uses
  %i.lv = trunc i32 %i.ls to i16                  ; 10 uses
  %i.lw = trunc i32 %i.ls to i8                   ; 10 uses
  %i.lx = sext i32 %i.cq to i64                   ; 7 uses
  %i.ly = sext i32 %i.lr to i64                   ; 3 uses
  %i.lz = sext i32 %i.lp to i64                   ; 2 uses
  %i.ma = sext i32 %i.ln to i64                   ; 2 uses
  %invariant.gep336.i.i = getelementptr [2 x i8], ptr %i.cv, i64 %i.ly ; 3 uses
  %invariant.gep338.i.i = getelementptr [2 x i8], ptr %i.cv, i64 %i.lz ; 4 uses
  %invariant.gep340.i.i = getelementptr i8, ptr %i.cv, i64 %i.ly ; 3 uses
  %invariant.gep342.i.i = getelementptr i8, ptr %i.cv, i64 %i.lz ; 4 uses
  %invariant.gep350.i.i = getelementptr [2 x i8], ptr %i.cv, i64 %i.ma
  %invariant.gep354.i.i = getelementptr i8, ptr %i.cv, i64 %i.ma
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.split191.us.i.i, %bb.ag
  %.2115203.i.i = phi i32 [ 0, %bb.ag ], [ %i.oh, %.split191.us.i.i ] ; 5 uses
  %i.mb = xor i32 %.2115203.i.i, -1
  %i.mc = add nsw i32 %1, %i.mb
  %.pn127.i.i = select i1 %.not.i, i32 %.2115203.i.i, i32 %i.mc
  %.pn.i.i = mul nsw i32 %.pn127.i.i, %0          ; 2 uses
  %i.md = lshr i32 %.2115203.i.i, 3               ; 7 uses
  %i.me = icmp samesign ult i32 %.2115203.i.i, 16
  br i1 %i.me, label %.preheader.split.us.preheader.i.i, label %.preheader.split.i.i

.preheader.split.us.preheader.i.i:                ; preds = %.preheader.i.i
  %11 = zext nneg i32 %.pn.i.i to i64
  br label %.preheader.split.us.i.i

.preheader.split.us.i.i:                          ; preds = %setVal.exit141.us.i.i, %.preheader.split.us.preheader.i.i
  %indvars.iv307.i.i = phi i64 [ 0, %.preheader.split.us.preheader.i.i ], [ %indvars.iv.next308.i.i, %setVal.exit141.us.i.i ] ; 3 uses
  %i.mf = add nuw nsw i64 %indvars.iv307.i.i, %11
  %i.mg = trunc nuw nsw i64 %indvars.iv307.i.i to i32
  %i.mh = lshr i32 %i.mg, 3
  %i.mi = add nuw nsw i32 %i.mh, %i.md
  %i.mj = and i32 %i.mi, 1
  %i.mk = icmp eq i32 %i.mj, 0
  %i.ml = mul nsw i64 %i.mf, %i.lx                ; 5 uses
  %i.mm = add nsw i64 %i.ml, %i.ly                ; 4 uses
  br i1 %i.mk, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.preheader.split.us.i.i
  br i1 %i.lu, label %setVal.exit142.us.i.i, label %setVal.exit142.thread.us.i.i

setVal.exit142.thread.us.i.i:                     ; preds = %bb.ah
  %i.mn = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.mm
  store i16 %i.lv, ptr %i.mn, align 2, !tbaa !18
  br label %setVal.exit141.us.i.i

setVal.exit142.us.i.i:                            ; preds = %bb.ah
  %i.mo = getelementptr inbounds i8, ptr %i.cv, i64 %i.mm
  store i8 %i.lw, ptr %i.mo, align 1, !tbaa !16
  br label %setVal.exit141.us.i.i

bb.ai:                                            ; preds = %.preheader.split.us.i.i
  br i1 %i.lu, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mp = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.mm
  store i16 %i.lv, ptr %i.mp, align 2, !tbaa !18
  %gep349.i.i = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.ml
  store i16 %i.lv, ptr %gep349.i.i, align 2, !tbaa !18
  %gep351.i.i = getelementptr [2 x i8], ptr %invariant.gep350.i.i, i64 %i.ml
  store i16 %i.lv, ptr %gep351.i.i, align 2, !tbaa !18
  br label %setVal.exit141.us.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.mq = getelementptr inbounds i8, ptr %i.cv, i64 %i.mm
  store i8 %i.lw, ptr %i.mq, align 1, !tbaa !16
  %gep353.i.i = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.ml
  store i8 %i.lw, ptr %gep353.i.i, align 1, !tbaa !16
  %gep355.i.i = getelementptr i8, ptr %invariant.gep354.i.i, i64 %i.ml
  store i8 %i.lw, ptr %gep355.i.i, align 1, !tbaa !16
  br label %setVal.exit141.us.i.i

setVal.exit141.us.i.i:                            ; preds = %bb.ak, %bb.aj, %setVal.exit142.us.i.i, %setVal.exit142.thread.us.i.i
  %indvars.iv.next308.i.i = add nuw nsw i64 %indvars.iv307.i.i, 1 ; 2 uses
  %exitcond312.not.i.i = icmp eq i64 %indvars.iv.next308.i.i, %wide.trip.count234.i.i
  br i1 %exitcond312.not.i.i, label %.split191.us.i.i, label %.preheader.split.us.i.i, !llvm.loop !38

.preheader.split.i.i:                             ; preds = %.preheader.i.i
  %12 = sext i32 %.pn.i.i to i64                  ; 6 uses
  br i1 %i.lu, label %.preheader.split.split.us.i.i.preheader, label %.preheader.split.split.split.us.i.i.preheader

.preheader.split.split.split.us.i.i.preheader:    ; preds = %.preheader.split.i.i
  br i1 %i.bp, label %.preheader.split.split.split.us.i.i.epil.preheader, label %.preheader.split.split.split.us.i.i

.preheader.split.split.us.i.i.preheader:          ; preds = %.preheader.split.i.i
  br i1 %i.bq, label %.preheader.split.split.us.i.i.epil.preheader, label %.preheader.split.split.us.i.i

.preheader.split.split.us.i.i:                    ; preds = %.preheader.split.split.us.i.i.preheader, %setVal.exit141.us196.i.i.1
  %indvars.iv301.i.i = phi i64 [ %indvars.iv.next302.i.i.1, %setVal.exit141.us196.i.i.1 ], [ 0, %.preheader.split.split.us.i.i.preheader ] ; 5 uses
  %niter267 = phi i64 [ %niter267.next.1, %setVal.exit141.us196.i.i.1 ], [ 0, %.preheader.split.split.us.i.i.preheader ]
  %i.mr = trunc nuw nsw i64 %indvars.iv301.i.i to i32
  %i.ms = lshr i32 %i.mr, 3
  %i.mt = add nuw nsw i32 %i.ms, %i.md
  %i.mu = and i32 %i.mt, 1
  %i.mv = icmp eq i32 %i.mu, 0
  br i1 %i.mv, label %setVal.exit141.us196.i.i, label %setVal.exit142.us195.i.i

setVal.exit142.us195.i.i:                         ; preds = %.preheader.split.split.us.i.i
  %i.mw = add nsw i64 %indvars.iv301.i.i, %12
  %i.mx = mul nsw i64 %i.mw, %i.lx                ; 2 uses
  %gep341.i.i = getelementptr i8, ptr %invariant.gep340.i.i, i64 %i.mx
  store i8 %i.lw, ptr %gep341.i.i, align 1, !tbaa !16
  %gep343.i.i = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.mx
  store i8 %i.lw, ptr %gep343.i.i, align 1, !tbaa !16
  br label %setVal.exit141.us196.i.i

setVal.exit141.us196.i.i:                         ; preds = %setVal.exit142.us195.i.i, %.preheader.split.split.us.i.i
  %i.my = trunc i64 %indvars.iv301.i.i to i32
  %i.mz = lshr i32 %i.my, 3
  %i.na = add nuw nsw i32 %i.mz, %i.md
  %i.nb = and i32 %i.na, 1
  %i.nc = icmp eq i32 %i.nb, 0
  br i1 %i.nc, label %setVal.exit141.us196.i.i.1, label %setVal.exit142.us195.i.i.1

setVal.exit142.us195.i.i.1:                       ; preds = %setVal.exit141.us196.i.i
  %indvars.iv.next302.i.i = or disjoint i64 %indvars.iv301.i.i, 1
  %i.nd = add nsw i64 %indvars.iv.next302.i.i, %12
  %i.ne = mul nsw i64 %i.nd, %i.lx                ; 2 uses
  %gep341.i.i.1 = getelementptr i8, ptr %invariant.gep340.i.i, i64 %i.ne
  store i8 %i.lw, ptr %gep341.i.i.1, align 1, !tbaa !16
  %gep343.i.i.1 = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.ne
  store i8 %i.lw, ptr %gep343.i.i.1, align 1, !tbaa !16
  br label %setVal.exit141.us196.i.i.1

setVal.exit141.us196.i.i.1:                       ; preds = %setVal.exit142.us195.i.i.1, %setVal.exit141.us196.i.i
  %indvars.iv.next302.i.i.1 = add nuw nsw i64 %indvars.iv301.i.i, 2 ; 2 uses
  %niter267.next.1 = add nuw nsw i64 %niter267, 2 ; 2 uses
  %niter267.ncmp.1 = icmp eq i64 %niter267.next.1, %unroll_iter266
  br i1 %niter267.ncmp.1, label %.split191.us.i.i.loopexit234.unr-lcssa, label %.preheader.split.split.us.i.i, !llvm.loop !38

.preheader.split.split.split.us.i.i:              ; preds = %.preheader.split.split.split.us.i.i.preheader, %setVal.exit141.us201.i.i.1
  %indvars.iv295.i.i = phi i64 [ %indvars.iv.next296.i.i.1, %setVal.exit141.us201.i.i.1 ], [ 0, %.preheader.split.split.split.us.i.i.preheader ] ; 5 uses
  %niter262 = phi i64 [ %niter262.next.1, %setVal.exit141.us201.i.i.1 ], [ 0, %.preheader.split.split.split.us.i.i.preheader ]
  %i.nf = trunc nuw nsw i64 %indvars.iv295.i.i to i32
  %i.ng = lshr i32 %i.nf, 3
  %i.nh = add nuw nsw i32 %i.ng, %i.md
  %i.ni = and i32 %i.nh, 1
  %i.nj = icmp eq i32 %i.ni, 0
  br i1 %i.nj, label %setVal.exit141.us201.i.i, label %setVal.exit142.thread.us200.i.i

setVal.exit142.thread.us200.i.i:                  ; preds = %.preheader.split.split.split.us.i.i
  %i.nk = add nsw i64 %indvars.iv295.i.i, %12
  %i.nl = mul nsw i64 %i.nk, %i.lx                ; 2 uses
  %gep337.i.i = getelementptr [2 x i8], ptr %invariant.gep336.i.i, i64 %i.nl
  store i16 %i.lv, ptr %gep337.i.i, align 2, !tbaa !18
  %gep339.i.i = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.nl
  store i16 %i.lv, ptr %gep339.i.i, align 2, !tbaa !18
  br label %setVal.exit141.us201.i.i

setVal.exit141.us201.i.i:                         ; preds = %setVal.exit142.thread.us200.i.i, %.preheader.split.split.split.us.i.i
  %i.nm = trunc i64 %indvars.iv295.i.i to i32
  %i.nn = lshr i32 %i.nm, 3
  %i.no = add nuw nsw i32 %i.nn, %i.md
  %i.np = and i32 %i.no, 1
  %i.nq = icmp eq i32 %i.np, 0
  br i1 %i.nq, label %setVal.exit141.us201.i.i.1, label %setVal.exit142.thread.us200.i.i.1

setVal.exit142.thread.us200.i.i.1:                ; preds = %setVal.exit141.us201.i.i
  %indvars.iv.next296.i.i = or disjoint i64 %indvars.iv295.i.i, 1
  %i.nr = add nsw i64 %indvars.iv.next296.i.i, %12
  %i.ns = mul nsw i64 %i.nr, %i.lx                ; 2 uses
  %gep337.i.i.1 = getelementptr [2 x i8], ptr %invariant.gep336.i.i, i64 %i.ns
  store i16 %i.lv, ptr %gep337.i.i.1, align 2, !tbaa !18
  %gep339.i.i.1 = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.ns
  store i16 %i.lv, ptr %gep339.i.i.1, align 2, !tbaa !18
  br label %setVal.exit141.us201.i.i.1

setVal.exit141.us201.i.i.1:                       ; preds = %setVal.exit142.thread.us200.i.i.1, %setVal.exit141.us201.i.i
  %indvars.iv.next296.i.i.1 = add nuw nsw i64 %indvars.iv295.i.i, 2 ; 2 uses
  %niter262.next.1 = add nuw nsw i64 %niter262, 2 ; 2 uses
  %niter262.ncmp.1 = icmp eq i64 %niter262.next.1, %unroll_iter261
  br i1 %niter262.ncmp.1, label %.split191.us.i.i.loopexit235.unr-lcssa, label %.preheader.split.split.split.us.i.i, !llvm.loop !38

.split191.us.i.i.loopexit234.unr-lcssa:           ; preds = %setVal.exit141.us196.i.i.1
  br i1 %lcmp.mod264.not, label %.split191.us.i.i, label %.preheader.split.split.us.i.i.epil.preheader

.preheader.split.split.us.i.i.epil.preheader:     ; preds = %.split191.us.i.i.loopexit234.unr-lcssa, %.preheader.split.split.us.i.i.preheader
  %indvars.iv301.i.i.epil.init = phi i64 [ 0, %.preheader.split.split.us.i.i.preheader ], [ %indvars.iv.next302.i.i.1, %.split191.us.i.i.loopexit234.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod265)
  %i.nt = trunc nuw nsw i64 %indvars.iv301.i.i.epil.init to i32
  %i.nu = lshr i32 %i.nt, 3
  %i.nv = add nuw nsw i32 %i.nu, %i.md
  %i.nw = and i32 %i.nv, 1
  %i.nx = icmp eq i32 %i.nw, 0
  br i1 %i.nx, label %.split191.us.i.i, label %setVal.exit142.us195.i.i.epil

setVal.exit142.us195.i.i.epil:                    ; preds = %.preheader.split.split.us.i.i.epil.preheader
  %i.ny = add nsw i64 %indvars.iv301.i.i.epil.init, %12
  %i.nz = mul nsw i64 %i.ny, %i.lx                ; 2 uses
  %gep341.i.i.epil = getelementptr i8, ptr %invariant.gep340.i.i, i64 %i.nz
  store i8 %i.lw, ptr %gep341.i.i.epil, align 1, !tbaa !16
  %gep343.i.i.epil = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.nz
  store i8 %i.lw, ptr %gep343.i.i.epil, align 1, !tbaa !16
  br label %.split191.us.i.i

.split191.us.i.i.loopexit235.unr-lcssa:           ; preds = %setVal.exit141.us201.i.i.1
  br i1 %lcmp.mod259.not, label %.split191.us.i.i, label %.preheader.split.split.split.us.i.i.epil.preheader

.preheader.split.split.split.us.i.i.epil.preheader: ; preds = %.split191.us.i.i.loopexit235.unr-lcssa, %.preheader.split.split.split.us.i.i.preheader
  %indvars.iv295.i.i.epil.init = phi i64 [ 0, %.preheader.split.split.split.us.i.i.preheader ], [ %indvars.iv.next296.i.i.1, %.split191.us.i.i.loopexit235.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod260)
  %i.oa = trunc nuw nsw i64 %indvars.iv295.i.i.epil.init to i32
  %i.ob = lshr i32 %i.oa, 3
  %i.oc = add nuw nsw i32 %i.ob, %i.md
  %i.od = and i32 %i.oc, 1
  %i.oe = icmp eq i32 %i.od, 0
  br i1 %i.oe, label %.split191.us.i.i, label %setVal.exit142.thread.us200.i.i.epil

setVal.exit142.thread.us200.i.i.epil:             ; preds = %.preheader.split.split.split.us.i.i.epil.preheader
  %i.of = add nsw i64 %indvars.iv295.i.i.epil.init, %12
  %i.og = mul nsw i64 %i.of, %i.lx                ; 2 uses
  %gep337.i.i.epil = getelementptr [2 x i8], ptr %invariant.gep336.i.i, i64 %i.og
  store i16 %i.lv, ptr %gep337.i.i.epil, align 2, !tbaa !18
  %gep339.i.i.epil = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.og
  store i16 %i.lv, ptr %gep339.i.i.epil, align 2, !tbaa !18
  br label %.split191.us.i.i

.split191.us.i.i:                                 ; preds = %.split191.us.i.i.loopexit235.unr-lcssa, %setVal.exit142.thread.us200.i.i.epil, %.preheader.split.split.split.us.i.i.epil.preheader, %.split191.us.i.i.loopexit234.unr-lcssa, %setVal.exit142.us195.i.i.epil, %.preheader.split.split.us.i.i.epil.preheader, %setVal.exit141.us.i.i
  %i.oh = add nuw nsw i32 %.2115203.i.i, 1        ; 2 uses
  %exitcond313.not.i.i = icmp eq i32 %i.oh, %1
  br i1 %exitcond313.not.i.i, label %initBuf.exit.i, label %.preheader.i.i, !llvm.loop !39

initBuf.exit.i:                                   ; preds = %.split.i.i, %.split.us.us.i.i, %.split171.split.i.i, %.split171.us.us.i.i, %.split191.us.i.i
  %i.oi = phi i32 [ %.fr204.i.i, %.split.us.us.i.i ], [ %.fr.i.i, %.split171.split.i.i ], [ %.fr.i.i, %.split171.us.us.i.i ], [ %.fr205.i.i, %.split191.us.i.i ], [ %.fr204.i.i, %.split.i.i ]
  %i.oj = load ptr, ptr %i.f, align 8, !tbaa !11  ; 2 uses
  %.not194.i = icmp eq ptr %i.oj, null
  br i1 %.not194.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %initBuf.exit.i
  %i.ok = load i64, ptr %i.g, align 8, !tbaa !15  ; 2 uses
  %.not195.i = icmp eq i64 %i.ok, 0
  br i1 %.not195.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.oj, i8 0, i64 %i.ok, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %initBuf.exit.i
  %.b.i = load i1, ptr @doYUV, align 4
  br i1 %.b.i, label %bb.ao, label %bb.bz

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  %.b191.i = load i1, ptr @yuvAlign, align 4
  %i.ol = select i1 %.b191.i, i32 1, i32 4
  %i.om = call i64 @tj3YUVBufSize(i32 noundef range(i32 35, 49) %0, i32 noundef %i.ol, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21 ; 3 uses
  %i.on = call noalias ptr @malloc(i64 noundef %i.om) #22 ; 12 uses
  %i.oo = icmp eq ptr %i.on, null
  br i1 %i.oo, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.op = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.142) ; 0 uses
  br label %.thread206.i

bb.aq:                                            ; preds = %bb.ao
  %i.oq = sext i32 %.fr100 to i64
  %i.or = getelementptr inbounds [8 x i8], ptr @subNameLong, i64 %i.oq
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !11 ; 2 uses
  %i.ot = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.143, ptr noundef %i.ci, ptr noundef nonnull %i.cn, ptr noundef %i.os) ; 0 uses
  %i.ou = call ptr @tj3InitVersion(i32 noundef 0, i32 noundef 3002000) #21 ; 22 uses
  %i.ov = icmp eq ptr %i.ou, null
  br i1 %i.ov, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ow = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.ox = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.ow) ; 0 uses
  br label %.thread206.i

bb.as:                                            ; preds = %bb.aq
  %i.oy = call i32 @tj3Set(ptr noundef nonnull %i.ou, i32 noundef 1, i32 noundef %i.cj) #21
  %i.oz = icmp eq i32 %i.oy, -1
  br i1 %i.oz, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.pa = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ou) #21
  %i.pb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.pa) ; 0 uses
  br label %.thread206.i

bb.au:                                            ; preds = %bb.as
  %i.pc = call i32 @tj3Set(ptr noundef nonnull %i.ou, i32 noundef 4, i32 noundef %.fr100) #21
  %i.pd = icmp eq i32 %i.pc, -1
  br i1 %i.pd, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.pe = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ou) #21
  %i.pf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.pe) ; 0 uses
  br label %.thread206.i

bb.aw:                                            ; preds = %bb.au
  %i.pg = call i32 @tj3Set(ptr noundef nonnull %i.ou, i32 noundef 15, i32 noundef 1) #21
  %i.ph = icmp eq i32 %i.pg, -1
  br i1 %i.ph, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.pi = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ou) #21
  %i.pj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.pi) ; 0 uses
  br label %.thread206.i

bb.ay:                                            ; preds = %bb.aw
  %i.pk = call i32 @tj3Set(ptr noundef nonnull %i.ou, i32 noundef 8, i32 noundef 0) #21
  %i.pl = icmp eq i32 %i.pk, -1
  br i1 %i.pl, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.pm = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ou) #21
  %i.pn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.pm) ; 0 uses
  br label %.thread206.i

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.on, i8 0, i64 %i.om, i1 false)
  %.b190.i = load i1, ptr @yuvAlign, align 4
  %i.po = select i1 %.b190.i, i32 1, i32 4
  %i.pp = call i32 @tj3EncodeYUV8(ptr noundef nonnull %i.ou, ptr noundef nonnull %i.cv, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cf, ptr noundef nonnull %i.on, i32 noundef %i.po) #21
  %i.pq = icmp eq i32 %i.pp, -1
  br i1 %i.pq, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.pr = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.ou) #21
  %i.ps = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.pr) ; 0 uses
  br label %.thread206.i

bb.bc:                                            ; preds = %bb.ba
  %i.pt = call fastcc i32 @checkBufYUV(ptr noundef %i.on, i32 noundef range(i32 35, 49) %0, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100, i64 4294967297)
  %.not = icmp eq i32 %.fr100, 3
  br i1 %.not, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.bc
  %i.pu = call i32 @tj3YUVPlaneWidth(i32 noundef 0, i32 noundef range(i32 35, 49) %0, i32 noundef %.fr100) #21 ; 3 uses
  %i.pv = icmp eq i32 %i.pu, 0
  br i1 %i.pv, label %.split93.us, label %bb.bf

.split.us:                                        ; preds = %bb.bc
  %i.pw = call i32 @tj3YUVPlaneWidth(i32 noundef 0, i32 noundef range(i32 35, 49) %0, i32 noundef 3) #21 ; 2 uses
  %i.px = icmp eq i32 %i.pw, 0
  br i1 %i.px, label %.split93.us, label %bb.bd

bb.bd:                                            ; preds = %.split.us
  %i.py = call i32 @tj3YUVPlaneHeight(i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef 3) #21
  %i.pz = icmp eq i32 %i.py, 0
  br i1 %i.pz, label %.split93.us, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.b189.i.us = load i1, ptr @yuvAlign, align 4   ; 2 uses
  %.neg.i.us = select i1 %.b189.i.us, i32 -1, i32 -4
  %i.qa = select i1 %.b189.i.us, i32 0, i32 3
  %i.qb = add i32 %i.qa, %i.pw
  %i.qc = and i32 %i.qb, %.neg.i.us               ; 2 uses
  store i32 %i.qc, ptr %i.c, align 4, !tbaa !12
  %i.qd = call i64 @tj3YUVPlaneSize(i32 noundef 0, i32 noundef range(i32 35, 49) %0, i32 noundef %i.qc, i32 noundef range(i32 35, 49) %1, i32 noundef 3) #21
  %i.qe = icmp eq i64 %i.qd, 0
  br i1 %i.qe, label %.split95.us, label %.split97.us

.split97.us:                                      ; preds = %bb.be
  store ptr %i.on, ptr %i.b, align 16, !tbaa !11
  br label %.split97

bb.bf:                                            ; preds = %.split.preheader
  %i.qf = call i32 @tj3YUVPlaneHeight(i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21
  %i.qg = icmp eq i32 %i.qf, 0
  br i1 %i.qg, label %.split93.us, label %bb.bg

.split93.us:                                      ; preds = %.split.preheader, %bb.bf, %.split.1, %bb.bh, %.split.2, %bb.bj, %.split.us, %bb.bd
  %i.qh = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.qi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.qh) ; 0 uses
  br label %.thread206.i

bb.bg:                                            ; preds = %bb.bf
  %.b189.i = load i1, ptr @yuvAlign, align 4      ; 2 uses
  %.neg.i = select i1 %.b189.i, i32 -1, i32 -4
  %i.qj = select i1 %.b189.i, i32 0, i32 3
  %i.qk = add i32 %i.qj, %i.pu
  %i.ql = and i32 %i.qk, %.neg.i                  ; 3 uses
  store i32 %i.ql, ptr %i.c, align 4, !tbaa !12
  %i.qm = call i64 @tj3YUVPlaneSize(i32 noundef 0, i32 noundef range(i32 35, 49) %0, i32 noundef %i.ql, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21 ; 2 uses
  %i.qn = icmp eq i64 %i.qm, 0
  br i1 %i.qn, label %.split95.us, label %.split.1

.split95.us:                                      ; preds = %bb.bg, %bb.bi, %bb.bk, %bb.be
  %i.qo = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.qp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.108, ptr noundef %i.qo) ; 0 uses
  br label %.thread206.i

.split.1:                                         ; preds = %bb.bg
  store ptr %i.on, ptr %i.b, align 16, !tbaa !11
  %i.qq = sext i32 %i.ql to i64
  %i.qr = sext i32 %i.pu to i64
  %i.qs = sub i64 %i.qm, %i.qr
  %i.qt = getelementptr i8, ptr %i.on, i64 %i.qs
  %i.qu = getelementptr i8, ptr %i.qt, i64 %i.qq  ; 2 uses
  %i.qv = call i32 @tj3YUVPlaneWidth(i32 noundef 1, i32 noundef range(i32 35, 49) %0, i32 noundef %.fr100) #21 ; 3 uses
  %i.qw = icmp eq i32 %i.qv, 0
  br i1 %i.qw, label %.split93.us, label %bb.bh

bb.bh:                                            ; preds = %.split.1
  %i.qx = call i32 @tj3YUVPlaneHeight(i32 noundef 1, i32 noundef range(i32 35, 49) %1, i32 noundef %.fr100) #21
  %i.qy = icmp eq i32 %i.qx, 0
  br i1 %i.qy, label %.split93.us, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.b189.i.1 = load i1, ptr @yuvAlign, align 4    ; 2 uses
  %.neg.i.1 = select i1 %.b189.i.1, i32 -1, i32 -4
  %i.qz = select i1 %.b189.i.1, i32 0, i32 3
  %i.ra = add i32 %i.qz, %i.qv
  %i.rb = and i32 %i.ra, %.neg.i.1                ; 3 uses
end_hunk_0
