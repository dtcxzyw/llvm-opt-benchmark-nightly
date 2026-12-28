Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tjunittest?download=true
inline.NumInlined: 62
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@doTest:bb.a
  %i.dv = icmp eq <16 x i32> %i.du, zeroinitializer
  %i.dw = select <16 x i1> %i.dv, <16 x i8> %broadcast.splat135, <16 x i8> %broadcast.splat133
  %i.dx = getelementptr i8, ptr %invariant.gep334.i.i, i64 16
  store <16 x i8> %i.dw, ptr %i.dx, align 1, !tbaa !175
  br i1 %i.bg, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %iter.check
  %i.dy = add nuw nsw <16 x i32> %broadcast.splat, <i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5>
  %i.dz = and <16 x i32> %i.dy, splat (i32 1)
  %i.ea = icmp eq <16 x i32> %i.dz, zeroinitializer
  %i.eb = select <16 x i1> %i.ea, <16 x i8> %broadcast.splat135, <16 x i8> %broadcast.splat133
  %i.ec = getelementptr i8, ptr %invariant.gep334.i.i, i64 32
  store <16 x i8> %i.eb, ptr %i.ec, align 1, !tbaa !175
  br label %middle.block

middle.block:                                     ; preds = %vector.body.2, %iter.check
  br i1 %cmp.n, label %.split171.us.us.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.preheader145.split.us.split.us.us.i.i.preheader, label %vec.epilog.ph, !prof !205

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check
  %broadcast.splatinsert137 = insertelement <4 x i32> poison, i32 %i.dh, i64 0
  %broadcast.splat138 = shufflevector <4 x i32> %broadcast.splatinsert137, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert139 = insertelement <4 x i8> poison, i8 %i.dk, i64 0
  %broadcast.splat140 = shufflevector <4 x i8> %broadcast.splatinsert139, <4 x i8> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert141 = insertelement <4 x i8> poison, i8 %i.dl, i64 0
  %broadcast.splat142 = shufflevector <4 x i8> %broadcast.splatinsert141, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index145 = phi i64 [ %n.vec, %vec.epilog.ph ], [ %index.next147, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind146 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next148, %vec.epilog.vector.body ] ; 2 uses
  %i.ed = lshr <4 x i32> %vec.ind146, splat (i32 3)
  %i.ee = add nuw nsw <4 x i32> %i.ed, %broadcast.splat138
  %i.ef = and <4 x i32> %i.ee, splat (i32 1)
  %i.eg = icmp eq <4 x i32> %i.ef, zeroinitializer
  %i.eh = select <4 x i1> %i.eg, <4 x i8> %broadcast.splat142, <4 x i8> %broadcast.splat140
  %i.ei = getelementptr i8, ptr %invariant.gep334.i.i, i64 %index145
  store <4 x i8> %i.eh, ptr %i.ei, align 1, !tbaa !175
  %index.next147 = add nuw i64 %index145, 4       ; 2 uses
  %vec.ind.next148 = add <4 x i32> %vec.ind146, splat (i32 4)
  %i.ej = icmp eq i64 %index.next147, %n.vec136
  br i1 %i.ej, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !190

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n149, label %.split171.us.us.i.i, label %.preheader145.split.us.split.us.us.i.i.preheader

.preheader145.split.us.split.us.us.i.i.preheader: ; preds = %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv282.i.i.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ %n.vec136, %vec.epilog.middle.block ]
  br label %.preheader145.split.us.split.us.us.i.i

.preheader145.split.us.split.us.us.i.i:           ; preds = %.preheader145.split.us.split.us.us.i.i.preheader, %.preheader145.split.us.split.us.us.i.i
  %indvars.iv282.i.i = phi i64 [ %indvars.iv.next283.i.i, %.preheader145.split.us.split.us.us.i.i ], [ %indvars.iv282.i.i.ph, %.preheader145.split.us.split.us.us.i.i.preheader ] ; 3 uses
  %i.ek = trunc nuw nsw i64 %indvars.iv282.i.i to i32
  %i.el = lshr i32 %i.ek, 3
  %i.em = add nuw nsw i32 %i.el, %i.dh
  %i.en = and i32 %i.em, 1
  %i.eo = icmp eq i32 %i.en, 0
  %spec.select.i.i = select i1 %i.eo, i8 %i.dl, i8 %i.dk
  %gep335.i.i = getelementptr i8, ptr %invariant.gep334.i.i, i64 %indvars.iv282.i.i
  store i8 %spec.select.i.i, ptr %gep335.i.i, align 1, !tbaa !175
  %indvars.iv.next283.i.i = add nuw nsw i64 %indvars.iv282.i.i, 1 ; 2 uses
  %exitcond287.not.i.i = icmp eq i64 %indvars.iv.next283.i.i, %wide.trip.count234.i.i
  br i1 %exitcond287.not.i.i, label %.split171.us.us.i.i, label %.preheader145.split.us.split.us.us.i.i, !llvm.loop !191

.split171.us.us.i.i:                              ; preds = %.preheader145.split.us.split.us.us.i.i, %vec.epilog.middle.block, %middle.block
  %i.ep = add nuw nsw i32 %.0113178.us.i.i, 1     ; 2 uses
  %exitcond288.not.i.i = icmp eq i32 %i.ep, %1
  br i1 %exitcond288.not.i.i, label %initBuf.exit.i, label %iter.check, !llvm.loop !192

.preheader145.preheader.i.i:                      ; preds = %bb.af
  %i.eq = trunc i32 %i.df to i16
  br label %iter.check166

iter.check166:                                    ; preds = %.split171.split.i.i, %.preheader145.preheader.i.i
  %.0113178.i.i = phi i32 [ %i.gf, %.split171.split.i.i ], [ 0, %.preheader145.preheader.i.i ] ; 5 uses
  %i.er = xor i32 %.0113178.i.i, -1
  %i.es = add nsw i32 %1, %i.er
  %.pn133.i.i = select i1 %.not.i, i32 %.0113178.i.i, i32 %i.es
  %.pn132.i.i = mul nsw i32 %.pn133.i.i, %0
  %i.et = lshr i32 %.0113178.i.i, 3               ; 3 uses
  %i.eu = icmp samesign ult i32 %.0113178.i.i, 16 ; 2 uses
  %i.ev = select i1 %i.eu, i32 %i.db, i32 %i.dc
  %i.ew = trunc i32 %i.ev to i16                  ; 3 uses
  %i.ex = select i1 %i.eu, i16 %i.eq, i16 0       ; 3 uses
  %i.ey = sext i32 %.pn132.i.i to i64
  %invariant.gep.i.i = getelementptr [2 x i8], ptr %i.cm, i64 %i.ey ; 8 uses
  %broadcast.splatinsert153 = insertelement <8 x i32> poison, i32 %i.et, i64 0
  %broadcast.splat154 = shufflevector <8 x i32> %broadcast.splatinsert153, <8 x i32> poison, <8 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert155 = insertelement <8 x i16> poison, i16 %i.ew, i64 0
  %broadcast.splat156 = shufflevector <8 x i16> %broadcast.splatinsert155, <8 x i16> poison, <8 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert157 = insertelement <8 x i16> poison, i16 %i.ex, i64 0
  %broadcast.splat158 = shufflevector <8 x i16> %broadcast.splatinsert157, <8 x i16> poison, <8 x i32> zeroinitializer ; 6 uses
  %i.ez = and <8 x i32> %broadcast.splat154, splat (i32 1)
  %i.fa = icmp eq <8 x i32> %i.ez, zeroinitializer
  %i.fb = and <8 x i32> %broadcast.splat154, splat (i32 1)
  %.not = icmp eq <8 x i32> %i.fb, zeroinitializer
  %i.fc = select <8 x i1> %i.fa, <8 x i16> %broadcast.splat158, <8 x i16> %broadcast.splat156
  %i.fd = select <8 x i1> %.not, <8 x i16> %broadcast.splat156, <8 x i16> %broadcast.splat158
  %i.fe = getelementptr i8, ptr %invariant.gep.i.i, i64 16
  store <8 x i16> %i.fc, ptr %invariant.gep.i.i, align 2, !tbaa !177
  store <8 x i16> %i.fd, ptr %i.fe, align 2, !tbaa !177
  %i.ff = and <8 x i32> %broadcast.splat154, splat (i32 1)
  %i.fg = icmp eq <8 x i32> %i.ff, zeroinitializer
  %i.fh = and <8 x i32> %broadcast.splat154, splat (i32 1)
  %.not.1 = icmp eq <8 x i32> %i.fh, zeroinitializer
  %i.fi = select <8 x i1> %i.fg, <8 x i16> %broadcast.splat158, <8 x i16> %broadcast.splat156
  %i.fj = select <8 x i1> %.not.1, <8 x i16> %broadcast.splat156, <8 x i16> %broadcast.splat158
  %i.fk = getelementptr i8, ptr %invariant.gep.i.i, i64 32
  %i.fl = getelementptr i8, ptr %invariant.gep.i.i, i64 48
  store <8 x i16> %i.fi, ptr %i.fk, align 2, !tbaa !177
  store <8 x i16> %i.fj, ptr %i.fl, align 2, !tbaa !177
  br i1 %i.bd, label %middle.block164, label %vector.body159.2

vector.body159.2:                                 ; preds = %iter.check166
  %i.fm = and <8 x i32> %broadcast.splat154, splat (i32 1)
  %i.fn = icmp eq <8 x i32> %i.fm, zeroinitializer
  %i.fo = and <8 x i32> %broadcast.splat154, splat (i32 1)
  %.not.2 = icmp eq <8 x i32> %i.fo, zeroinitializer
  %i.fp = select <8 x i1> %i.fn, <8 x i16> %broadcast.splat158, <8 x i16> %broadcast.splat156
  %i.fq = select <8 x i1> %.not.2, <8 x i16> %broadcast.splat156, <8 x i16> %broadcast.splat158
  %i.fr = getelementptr i8, ptr %invariant.gep.i.i, i64 64
  %i.fs = getelementptr i8, ptr %invariant.gep.i.i, i64 80
  store <8 x i16> %i.fp, ptr %i.fr, align 2, !tbaa !177
  store <8 x i16> %i.fq, ptr %i.fs, align 2, !tbaa !177
  br label %middle.block164

middle.block164:                                  ; preds = %vector.body159.2, %iter.check166
  br i1 %cmp.n165, label %.split171.split.i.i, label %vec.epilog.iter.check167

vec.epilog.iter.check167:                         ; preds = %middle.block164
  br i1 %min.epilog.iters.check169, label %setVal.exit.i.i.preheader, label %vec.epilog.ph170, !prof !205

vec.epilog.ph170:                                 ; preds = %vec.epilog.iter.check167
  %broadcast.splatinsert173 = insertelement <4 x i32> poison, i32 %i.et, i64 0
  %broadcast.splat174 = shufflevector <4 x i32> %broadcast.splatinsert173, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert175 = insertelement <4 x i16> poison, i16 %i.ew, i64 0
  %broadcast.splat176 = shufflevector <4 x i16> %broadcast.splatinsert175, <4 x i16> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert177 = insertelement <4 x i16> poison, i16 %i.ex, i64 0
  %broadcast.splat178 = shufflevector <4 x i16> %broadcast.splatinsert177, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body182

vec.epilog.vector.body182:                        ; preds = %vec.epilog.vector.body182, %vec.epilog.ph170
  %index183 = phi i64 [ %n.vec152, %vec.epilog.ph170 ], [ %index.next185, %vec.epilog.vector.body182 ] ; 2 uses
  %vec.ind184 = phi <4 x i32> [ %induction181, %vec.epilog.ph170 ], [ %vec.ind.next186, %vec.epilog.vector.body182 ] ; 2 uses
  %i.ft = lshr <4 x i32> %vec.ind184, splat (i32 3)
  %i.fu = add nuw nsw <4 x i32> %i.ft, %broadcast.splat174
  %i.fv = and <4 x i32> %i.fu, splat (i32 1)
  %i.fw = icmp eq <4 x i32> %i.fv, zeroinitializer
  %i.fx = select <4 x i1> %i.fw, <4 x i16> %broadcast.splat178, <4 x i16> %broadcast.splat176
  %i.fy = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %index183
  store <4 x i16> %i.fx, ptr %i.fy, align 2, !tbaa !177
  %index.next185 = add nuw i64 %index183, 4       ; 2 uses
  %vec.ind.next186 = add <4 x i32> %vec.ind184, splat (i32 4)
  %i.fz = icmp eq i64 %index.next185, %n.vec172
  br i1 %i.fz, label %vec.epilog.middle.block187, label %vec.epilog.vector.body182, !llvm.loop !193

vec.epilog.middle.block187:                       ; preds = %vec.epilog.vector.body182
  br i1 %cmp.n188, label %.split171.split.i.i, label %setVal.exit.i.i.preheader

setVal.exit.i.i.preheader:                        ; preds = %vec.epilog.iter.check167, %vec.epilog.middle.block187
  %indvars.iv262.i.i.ph = phi i64 [ %n.vec152, %vec.epilog.iter.check167 ], [ %n.vec172, %vec.epilog.middle.block187 ]
  br label %setVal.exit.i.i

setVal.exit.i.i:                                  ; preds = %setVal.exit.i.i.preheader, %setVal.exit.i.i
  %indvars.iv262.i.i = phi i64 [ %indvars.iv.next263.i.i, %setVal.exit.i.i ], [ %indvars.iv262.i.i.ph, %setVal.exit.i.i.preheader ] ; 3 uses
  %i.ga = trunc nuw nsw i64 %indvars.iv262.i.i to i32
  %i.gb = lshr i32 %i.ga, 3
  %i.gc = add nuw nsw i32 %i.gb, %i.et
  %i.gd = and i32 %i.gc, 1
  %i.ge = icmp eq i32 %i.gd, 0
  %spec.select356.i.i = select i1 %i.ge, i16 %i.ex, i16 %i.ew
  %gep.i.i = getelementptr [2 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv262.i.i
  store i16 %spec.select356.i.i, ptr %gep.i.i, align 2, !tbaa !177
  %indvars.iv.next263.i.i = add nuw nsw i64 %indvars.iv262.i.i, 1 ; 2 uses
  %exitcond267.not.i.i = icmp eq i64 %indvars.iv.next263.i.i, %wide.trip.count234.i.i
  br i1 %exitcond267.not.i.i, label %.split171.split.i.i, label %setVal.exit.i.i, !llvm.loop !194

.split171.split.i.i:                              ; preds = %setVal.exit.i.i, %vec.epilog.middle.block187, %middle.block164
  %i.gf = add nuw nsw i32 %.0113178.i.i, 1        ; 2 uses
  %exitcond268.not.i.i = icmp eq i32 %i.gf, %1
  br i1 %exitcond268.not.i.i, label %initBuf.exit.i, label %iter.check166, !llvm.loop !192

.preheader148.i.i:                                ; preds = %.preheader150.i.i
  br i1 %i.cq, label %.preheader147.us.preheader.i.i, label %.preheader147.preheader.i.i

.preheader147.preheader.i.i:                      ; preds = %setVal.exit135.i.i, %middle.block199, %vec.epilog.middle.block213, %.preheader148.i.i
  %i.gg = sext i32 %i.ch to i64                   ; 6 uses
  br label %.preheader147.i.i

.preheader147.us.preheader.i.i:                   ; preds = %.preheader148.i.i, %.preheader148.thread.i.i
  %i.gh = sext i32 %i.ch to i64                   ; 6 uses
  br label %.preheader147.us.i.i

.preheader147.us.i.i:                             ; preds = %.split.us.us.i.i, %.preheader147.us.preheader.i.i
  %.1114162.us.i.i = phi i32 [ %i.ir, %.split.us.us.i.i ], [ 0, %.preheader147.us.preheader.i.i ] ; 5 uses
  %i.gi = xor i32 %.1114162.us.i.i, -1
  %i.gj = add nsw i32 %1, %i.gi
  %.pn130.us.i.i = select i1 %.not.i, i32 %.1114162.us.i.i, i32 %i.gj
  %.pn129.us.i.i = mul nsw i32 %.pn130.us.i.i, %0 ; 2 uses
  %i.gk = lshr i32 %.1114162.us.i.i, 3            ; 6 uses
  %i.gl = icmp samesign ugt i32 %.1114162.us.i.i, 15
  br i1 %i.gl, label %.preheader147.split.us.us.split.us.preheader.i.i, label %.preheader147.split.us.us.split.split.us.preheader.i.i

.preheader147.split.us.us.split.us.preheader.i.i: ; preds = %.preheader147.us.i.i
  %6 = sext i32 %.pn129.us.i.i to i64             ; 3 uses
  br i1 %i.bb, label %.preheader147.split.us.us.split.us.i.i.epil.preheader, label %.preheader147.split.us.us.split.us.i.i

.preheader147.split.us.us.split.us.i.i:           ; preds = %.preheader147.split.us.us.split.us.preheader.i.i, %.preheader147.split.us.us.split.us.i.i
  %indvars.iv255.i.i = phi i64 [ %indvars.iv.next256.i.i.1, %.preheader147.split.us.us.split.us.i.i ], [ 0, %.preheader147.split.us.us.split.us.preheader.i.i ] ; 5 uses
  %niter239 = phi i64 [ %niter239.next.1, %.preheader147.split.us.us.split.us.i.i ], [ 0, %.preheader147.split.us.us.split.us.preheader.i.i ]
  %i.gm = add nsw i64 %indvars.iv255.i.i, %6
  %i.gn = trunc nuw nsw i64 %indvars.iv255.i.i to i32
  %i.go = lshr i32 %i.gn, 3
  %i.gp = add nuw nsw i32 %i.go, %i.gk
  %i.gq = and i32 %i.gp, 1
  %i.gr = icmp eq i32 %i.gq, 0
  %i.gs = mul nsw i64 %i.gm, %i.gh
  %i.gt = getelementptr i8, ptr %i.cm, i64 %i.gs
  %..i = select i1 %i.gr, i64 3, i64 2
  %i.gu = getelementptr i8, ptr %i.gt, i64 %..i
  store i8 0, ptr %i.gu, align 1, !tbaa !175
  %indvars.iv.next256.i.i = or disjoint i64 %indvars.iv255.i.i, 1
  %i.gv = add nsw i64 %indvars.iv.next256.i.i, %6
  %i.gw = trunc i64 %indvars.iv255.i.i to i32
  %i.gx = lshr i32 %i.gw, 3
  %i.gy = add nuw nsw i32 %i.gx, %i.gk
  %i.gz = and i32 %i.gy, 1
  %i.ha = icmp eq i32 %i.gz, 0
  %i.hb = mul nsw i64 %i.gv, %i.gh
  %i.hc = getelementptr i8, ptr %i.cm, i64 %i.hb
  %..i.1 = select i1 %i.ha, i64 3, i64 2
  %i.hd = getelementptr i8, ptr %i.hc, i64 %..i.1
  store i8 0, ptr %i.hd, align 1, !tbaa !175
  %indvars.iv.next256.i.i.1 = add nuw nsw i64 %indvars.iv255.i.i, 2 ; 2 uses
  %niter239.next.1 = add nuw nsw i64 %niter239, 2 ; 2 uses
  %niter239.ncmp.1 = icmp eq i64 %niter239.next.1, %unroll_iter238
  br i1 %niter239.ncmp.1, label %.split.us.us.i.i.loopexit.unr-lcssa, label %.preheader147.split.us.us.split.us.i.i, !llvm.loop !195

.preheader147.split.us.us.split.split.us.preheader.i.i: ; preds = %.preheader147.us.i.i
  %7 = zext nneg i32 %.pn129.us.i.i to i64        ; 3 uses
  br i1 %i.ba, label %.preheader147.split.us.us.split.split.us.i.i.epil.preheader, label %.preheader147.split.us.us.split.split.us.i.i

.preheader147.split.us.us.split.split.us.i.i:     ; preds = %.preheader147.split.us.us.split.split.us.preheader.i.i, %setVal.exit136.us.us.us167.i.i.1
  %indvars.iv249.i.i = phi i64 [ %indvars.iv.next250.i.i.1, %setVal.exit136.us.us.us167.i.i.1 ], [ 0, %.preheader147.split.us.us.split.split.us.preheader.i.i ] ; 5 uses
  %niter234 = phi i64 [ %niter234.next.1, %setVal.exit136.us.us.us167.i.i.1 ], [ 0, %.preheader147.split.us.us.split.split.us.preheader.i.i ]
  %i.he = trunc nuw nsw i64 %indvars.iv249.i.i to i32
  %i.hf = lshr i32 %i.he, 3
  %i.hg = add nuw nsw i32 %i.hf, %i.gk
  %i.hh = and i32 %i.hg, 1
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %setVal.exit136.us.us.us167.i.i, label %setVal.exit137.us.us.us166.i.i

setVal.exit137.us.us.us166.i.i:                   ; preds = %.preheader147.split.us.us.split.split.us.i.i
  %i.hj = add nuw nsw i64 %indvars.iv249.i.i, %7
  %i.hk = mul nsw i64 %i.hj, %i.gh
  %i.hl = getelementptr i8, ptr %i.cm, i64 %i.hk  ; 2 uses
  %i.hm = getelementptr i8, ptr %i.hl, i64 2
  store i8 0, ptr %i.hm, align 1, !tbaa !175
  %i.hn = getelementptr i8, ptr %i.hl, i64 1
  store i8 0, ptr %i.hn, align 1, !tbaa !175
  br label %setVal.exit136.us.us.us167.i.i

setVal.exit136.us.us.us167.i.i:                   ; preds = %setVal.exit137.us.us.us166.i.i, %.preheader147.split.us.us.split.split.us.i.i
  %i.ho = trunc i64 %indvars.iv249.i.i to i32
  %i.hp = lshr i32 %i.ho, 3
  %i.hq = add nuw nsw i32 %i.hp, %i.gk
  %i.hr = and i32 %i.hq, 1
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %setVal.exit136.us.us.us167.i.i.1, label %setVal.exit137.us.us.us166.i.i.1

setVal.exit137.us.us.us166.i.i.1:                 ; preds = %setVal.exit136.us.us.us167.i.i
  %indvars.iv.next250.i.i = or disjoint i64 %indvars.iv249.i.i, 1
  %i.ht = add nuw nsw i64 %indvars.iv.next250.i.i, %7
  %i.hu = mul nsw i64 %i.ht, %i.gh
  %i.hv = getelementptr i8, ptr %i.cm, i64 %i.hu  ; 2 uses
  %i.hw = getelementptr i8, ptr %i.hv, i64 2
  store i8 0, ptr %i.hw, align 1, !tbaa !175
  %i.hx = getelementptr i8, ptr %i.hv, i64 1
  store i8 0, ptr %i.hx, align 1, !tbaa !175
  br label %setVal.exit136.us.us.us167.i.i.1

setVal.exit136.us.us.us167.i.i.1:                 ; preds = %setVal.exit137.us.us.us166.i.i.1, %setVal.exit136.us.us.us167.i.i
  %indvars.iv.next250.i.i.1 = add nuw nsw i64 %indvars.iv249.i.i, 2 ; 2 uses
  %niter234.next.1 = add nuw nsw i64 %niter234, 2 ; 2 uses
  %niter234.ncmp.1 = icmp eq i64 %niter234.next.1, %unroll_iter233
  br i1 %niter234.ncmp.1, label %.split.us.us.i.i.loopexit218.unr-lcssa, label %.preheader147.split.us.us.split.split.us.i.i, !llvm.loop !195

.split.us.us.i.i.loopexit.unr-lcssa:              ; preds = %.preheader147.split.us.us.split.us.i.i
  br i1 %lcmp.mod236.not, label %.split.us.us.i.i, label %.preheader147.split.us.us.split.us.i.i.epil.preheader

.preheader147.split.us.us.split.us.i.i.epil.preheader: ; preds = %.split.us.us.i.i.loopexit.unr-lcssa, %.preheader147.split.us.us.split.us.preheader.i.i
  %indvars.iv255.i.i.epil.init = phi i64 [ 0, %.preheader147.split.us.us.split.us.preheader.i.i ], [ %indvars.iv.next256.i.i.1, %.split.us.us.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod237)
  %i.hy = add nsw i64 %indvars.iv255.i.i.epil.init, %6
  %i.hz = trunc nuw nsw i64 %indvars.iv255.i.i.epil.init to i32
  %i.ia = lshr i32 %i.hz, 3
  %i.ib = add nuw nsw i32 %i.ia, %i.gk
  %i.ic = and i32 %i.ib, 1
  %i.id = icmp eq i32 %i.ic, 0
  %i.ie = mul nsw i64 %i.hy, %i.gh
  %i.if = getelementptr i8, ptr %i.cm, i64 %i.ie
  %..i.epil = select i1 %i.id, i64 3, i64 2
  %i.ig = getelementptr i8, ptr %i.if, i64 %..i.epil
  store i8 0, ptr %i.ig, align 1, !tbaa !175
  br label %.split.us.us.i.i

.split.us.us.i.i.loopexit218.unr-lcssa:           ; preds = %setVal.exit136.us.us.us167.i.i.1
  br i1 %lcmp.mod231.not, label %.split.us.us.i.i, label %.preheader147.split.us.us.split.split.us.i.i.epil.preheader

.preheader147.split.us.us.split.split.us.i.i.epil.preheader: ; preds = %.split.us.us.i.i.loopexit218.unr-lcssa, %.preheader147.split.us.us.split.split.us.preheader.i.i
  %indvars.iv249.i.i.epil.init = phi i64 [ 0, %.preheader147.split.us.us.split.split.us.preheader.i.i ], [ %indvars.iv.next250.i.i.1, %.split.us.us.i.i.loopexit218.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod232)
  %i.ih = trunc nuw nsw i64 %indvars.iv249.i.i.epil.init to i32
  %i.ii = lshr i32 %i.ih, 3
  %i.ij = add nuw nsw i32 %i.ii, %i.gk
  %i.ik = and i32 %i.ij, 1
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %.split.us.us.i.i, label %setVal.exit137.us.us.us166.i.i.epil

setVal.exit137.us.us.us166.i.i.epil:              ; preds = %.preheader147.split.us.us.split.split.us.i.i.epil.preheader
  %i.im = add nuw nsw i64 %indvars.iv249.i.i.epil.init, %7
  %i.in = mul nsw i64 %i.im, %i.gh
  %i.io = getelementptr i8, ptr %i.cm, i64 %i.in  ; 2 uses
  %i.ip = getelementptr i8, ptr %i.io, i64 2
  store i8 0, ptr %i.ip, align 1, !tbaa !175
  %i.iq = getelementptr i8, ptr %i.io, i64 1
  store i8 0, ptr %i.iq, align 1, !tbaa !175
  br label %.split.us.us.i.i

.split.us.us.i.i:                                 ; preds = %.split.us.us.i.i.loopexit218.unr-lcssa, %setVal.exit137.us.us.us166.i.i.epil, %.preheader147.split.us.us.split.split.us.i.i.epil.preheader, %.preheader147.split.us.us.split.us.i.i.epil.preheader, %.split.us.us.i.i.loopexit.unr-lcssa
  %i.ir = add nuw nsw i32 %.1114162.us.i.i, 1     ; 2 uses
  %exitcond261.not.i.i = icmp eq i32 %i.ir, %1
  br i1 %exitcond261.not.i.i, label %initBuf.exit.i, label %.preheader147.us.i.i, !llvm.loop !196

setVal.exit135.i.i:                               ; preds = %setVal.exit135.i.i.preheader, %setVal.exit135.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %setVal.exit135.i.i ], [ %indvars.iv.i.i.ph, %setVal.exit135.i.i.preheader ] ; 2 uses
  %i.is = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %indvars.iv.i.i
  store i16 %i.cs, ptr %i.is, align 2, !tbaa !177
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.preheader147.preheader.i.i, label %setVal.exit135.i.i, !llvm.loop !197

.preheader147.i.i:                                ; preds = %.split.i.i, %.preheader147.preheader.i.i
  %.1114162.i.i = phi i32 [ %i.lc, %.split.i.i ], [ 0, %.preheader147.preheader.i.i ] ; 5 uses
  %i.it = xor i32 %.1114162.i.i, -1
  %i.iu = add nsw i32 %1, %i.it
  %.pn130.i.i = select i1 %.not.i, i32 %.1114162.i.i, i32 %i.iu
  %.pn129.i.i = mul nsw i32 %.pn130.i.i, %0       ; 2 uses
  %i.iv = lshr i32 %.1114162.i.i, 3               ; 6 uses
  %i.iw = icmp samesign ugt i32 %.1114162.i.i, 15
  br i1 %i.iw, label %.preheader147.split.split.us.preheader.i.i, label %.preheader147.split.split.split.us.preheader.i.i

.preheader147.split.split.us.preheader.i.i:       ; preds = %.preheader147.i.i
  %8 = sext i32 %.pn129.i.i to i64                ; 3 uses
  br i1 %i.az, label %.preheader147.split.split.us.i.i.epil.preheader, label %.preheader147.split.split.us.i.i

.preheader147.split.split.us.i.i:                 ; preds = %.preheader147.split.split.us.preheader.i.i, %.preheader147.split.split.us.i.i
  %indvars.iv236.i.i = phi i64 [ %indvars.iv.next237.i.i.1, %.preheader147.split.split.us.i.i ], [ 0, %.preheader147.split.split.us.preheader.i.i ] ; 5 uses
  %niter229 = phi i64 [ %niter229.next.1, %.preheader147.split.split.us.i.i ], [ 0, %.preheader147.split.split.us.preheader.i.i ]
  %i.ix = add nsw i64 %indvars.iv236.i.i, %8
  %i.iy = trunc nuw nsw i64 %indvars.iv236.i.i to i32
  %i.iz = lshr i32 %i.iy, 3
  %i.ja = add nuw nsw i32 %i.iz, %i.iv
  %i.jb = and i32 %i.ja, 1
  %i.jc = icmp eq i32 %i.jb, 0
  %i.jd = mul nsw i64 %i.ix, %i.gg
  %i.je = getelementptr [2 x i8], ptr %i.cm, i64 %i.jd
  %.160.i = select i1 %i.jc, i64 6, i64 4
  %i.jf = getelementptr i8, ptr %i.je, i64 %.160.i
  store i16 0, ptr %i.jf, align 2, !tbaa !177
  %indvars.iv.next237.i.i = or disjoint i64 %indvars.iv236.i.i, 1
  %i.jg = add nsw i64 %indvars.iv.next237.i.i, %8
  %i.jh = trunc i64 %indvars.iv236.i.i to i32
  %i.ji = lshr i32 %i.jh, 3
  %i.jj = add nuw nsw i32 %i.ji, %i.iv
  %i.jk = and i32 %i.jj, 1
  %i.jl = icmp eq i32 %i.jk, 0
  %i.jm = mul nsw i64 %i.jg, %i.gg
  %i.jn = getelementptr [2 x i8], ptr %i.cm, i64 %i.jm
  %.160.i.1 = select i1 %i.jl, i64 6, i64 4
  %i.jo = getelementptr i8, ptr %i.jn, i64 %.160.i.1
  store i16 0, ptr %i.jo, align 2, !tbaa !177
  %indvars.iv.next237.i.i.1 = add nuw nsw i64 %indvars.iv236.i.i, 2 ; 2 uses
  %niter229.next.1 = add nuw nsw i64 %niter229, 2 ; 2 uses
  %niter229.ncmp.1 = icmp eq i64 %niter229.next.1, %unroll_iter228
  br i1 %niter229.ncmp.1, label %.split.i.i.loopexit.unr-lcssa, label %.preheader147.split.split.us.i.i, !llvm.loop !195

.preheader147.split.split.split.us.preheader.i.i: ; preds = %.preheader147.i.i
  %9 = zext nneg i32 %.pn129.i.i to i64           ; 3 uses
  br i1 %i.ay, label %.preheader147.split.split.split.us.i.i.epil.preheader, label %.preheader147.split.split.split.us.i.i

.preheader147.split.split.split.us.i.i:           ; preds = %.preheader147.split.split.split.us.preheader.i.i, %setVal.exit136.us160.i.i.1
  %indvars.iv230.i.i = phi i64 [ %indvars.iv.next231.i.i.1, %setVal.exit136.us160.i.i.1 ], [ 0, %.preheader147.split.split.split.us.preheader.i.i ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %setVal.exit136.us160.i.i.1 ], [ 0, %.preheader147.split.split.split.us.preheader.i.i ]
  %i.jp = trunc nuw nsw i64 %indvars.iv230.i.i to i32
  %i.jq = lshr i32 %i.jp, 3
  %i.jr = add nuw nsw i32 %i.jq, %i.iv
  %i.js = and i32 %i.jr, 1
  %i.jt = icmp eq i32 %i.js, 0
  br i1 %i.jt, label %setVal.exit136.us160.i.i, label %setVal.exit137.thread.us159.i.i

setVal.exit137.thread.us159.i.i:                  ; preds = %.preheader147.split.split.split.us.i.i
  %i.ju = add nuw nsw i64 %indvars.iv230.i.i, %9
  %i.jv = mul nsw i64 %i.ju, %i.gg
  %i.jw = getelementptr [2 x i8], ptr %i.cm, i64 %i.jv ; 2 uses
  %i.jx = getelementptr i8, ptr %i.jw, i64 4
  store i16 0, ptr %i.jx, align 2, !tbaa !177
  %i.jy = getelementptr i8, ptr %i.jw, i64 2
  store i16 0, ptr %i.jy, align 2, !tbaa !177
  br label %setVal.exit136.us160.i.i

setVal.exit136.us160.i.i:                         ; preds = %setVal.exit137.thread.us159.i.i, %.preheader147.split.split.split.us.i.i
  %i.jz = trunc i64 %indvars.iv230.i.i to i32
  %i.ka = lshr i32 %i.jz, 3
  %i.kb = add nuw nsw i32 %i.ka, %i.iv
  %i.kc = and i32 %i.kb, 1
  %i.kd = icmp eq i32 %i.kc, 0
  br i1 %i.kd, label %setVal.exit136.us160.i.i.1, label %setVal.exit137.thread.us159.i.i.1

setVal.exit137.thread.us159.i.i.1:                ; preds = %setVal.exit136.us160.i.i
  %indvars.iv.next231.i.i = or disjoint i64 %indvars.iv230.i.i, 1
  %i.ke = add nuw nsw i64 %indvars.iv.next231.i.i, %9
  %i.kf = mul nsw i64 %i.ke, %i.gg
  %i.kg = getelementptr [2 x i8], ptr %i.cm, i64 %i.kf ; 2 uses
  %i.kh = getelementptr i8, ptr %i.kg, i64 4
  store i16 0, ptr %i.kh, align 2, !tbaa !177
  %i.ki = getelementptr i8, ptr %i.kg, i64 2
  store i16 0, ptr %i.ki, align 2, !tbaa !177
  br label %setVal.exit136.us160.i.i.1

setVal.exit136.us160.i.i.1:                       ; preds = %setVal.exit137.thread.us159.i.i.1, %setVal.exit136.us160.i.i
  %indvars.iv.next231.i.i.1 = add nuw nsw i64 %indvars.iv230.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.split.i.i.loopexit219.unr-lcssa, label %.preheader147.split.split.split.us.i.i, !llvm.loop !195

.split.i.i.loopexit.unr-lcssa:                    ; preds = %.preheader147.split.split.us.i.i
  br i1 %lcmp.mod226.not, label %.split.i.i, label %.preheader147.split.split.us.i.i.epil.preheader

.preheader147.split.split.us.i.i.epil.preheader:  ; preds = %.split.i.i.loopexit.unr-lcssa, %.preheader147.split.split.us.preheader.i.i
  %indvars.iv236.i.i.epil.init = phi i64 [ 0, %.preheader147.split.split.us.preheader.i.i ], [ %indvars.iv.next237.i.i.1, %.split.i.i.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod227)
  %i.kj = add nsw i64 %indvars.iv236.i.i.epil.init, %8
  %i.kk = trunc nuw nsw i64 %indvars.iv236.i.i.epil.init to i32
  %i.kl = lshr i32 %i.kk, 3
  %i.km = add nuw nsw i32 %i.kl, %i.iv
  %i.kn = and i32 %i.km, 1
  %i.ko = icmp eq i32 %i.kn, 0
  %i.kp = mul nsw i64 %i.kj, %i.gg
  %i.kq = getelementptr [2 x i8], ptr %i.cm, i64 %i.kp
  %.160.i.epil = select i1 %i.ko, i64 6, i64 4
  %i.kr = getelementptr i8, ptr %i.kq, i64 %.160.i.epil
  store i16 0, ptr %i.kr, align 2, !tbaa !177
  br label %.split.i.i

.split.i.i.loopexit219.unr-lcssa:                 ; preds = %setVal.exit136.us160.i.i.1
  br i1 %lcmp.mod.not, label %.split.i.i, label %.preheader147.split.split.split.us.i.i.epil.preheader

.preheader147.split.split.split.us.i.i.epil.preheader: ; preds = %.split.i.i.loopexit219.unr-lcssa, %.preheader147.split.split.split.us.preheader.i.i
  %indvars.iv230.i.i.epil.init = phi i64 [ 0, %.preheader147.split.split.split.us.preheader.i.i ], [ %indvars.iv.next231.i.i.1, %.split.i.i.loopexit219.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod224)
  %i.ks = trunc nuw nsw i64 %indvars.iv230.i.i.epil.init to i32
  %i.kt = lshr i32 %i.ks, 3
  %i.ku = add nuw nsw i32 %i.kt, %i.iv
  %i.kv = and i32 %i.ku, 1
  %i.kw = icmp eq i32 %i.kv, 0
  br i1 %i.kw, label %.split.i.i, label %setVal.exit137.thread.us159.i.i.epil

setVal.exit137.thread.us159.i.i.epil:             ; preds = %.preheader147.split.split.split.us.i.i.epil.preheader
  %i.kx = add nuw nsw i64 %indvars.iv230.i.i.epil.init, %9
  %i.ky = mul nsw i64 %i.kx, %i.gg
  %i.kz = getelementptr [2 x i8], ptr %i.cm, i64 %i.ky ; 2 uses
  %i.la = getelementptr i8, ptr %i.kz, i64 4
  store i16 0, ptr %i.la, align 2, !tbaa !177
  %i.lb = getelementptr i8, ptr %i.kz, i64 2
  store i16 0, ptr %i.lb, align 2, !tbaa !177
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.loopexit219.unr-lcssa, %setVal.exit137.thread.us159.i.i.epil, %.preheader147.split.split.split.us.i.i.epil.preheader, %.preheader147.split.split.us.i.i.epil.preheader, %.split.i.i.loopexit.unr-lcssa
  %i.lc = add nuw nsw i32 %.1114162.i.i, 1        ; 2 uses
  %exitcond242.not.i.i = icmp eq i32 %i.lc, %1
  br i1 %exitcond242.not.i.i, label %initBuf.exit.i, label %.preheader147.i.i, !llvm.loop !196

bb.ag:                                            ; preds = %bb.ae
  %i.ld = getelementptr inbounds [4 x i8], ptr @tjBlueOffset, i64 %i.bx
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !7
  %i.lf = getelementptr inbounds [4 x i8], ptr @tjGreenOffset, i64 %i.bx
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !7
  %i.lh = getelementptr inbounds [4 x i8], ptr @tjRedOffset, i64 %i.bx
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !7
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cm, i8 0, i64 %i.cl, i1 false)
  %i.lj = load i32, ptr @maxSample, align 4       ; 2 uses
  %i.lk = load i32, ptr @precision, align 4
  %.fr205.i.i = freeze i32 %i.lk                  ; 2 uses
  %i.ll = icmp slt i32 %.fr205.i.i, 9             ; 3 uses
  %i.lm = trunc i32 %i.lj to i16                  ; 10 uses
  %i.ln = trunc i32 %i.lj to i8                   ; 10 uses
  %i.lo = sext i32 %i.ch to i64                   ; 7 uses
  %i.lp = sext i32 %i.li to i64                   ; 3 uses
  %i.lq = sext i32 %i.lg to i64                   ; 2 uses
  %i.lr = sext i32 %i.le to i64                   ; 2 uses
  %invariant.gep336.i.i = getelementptr [2 x i8], ptr %i.cm, i64 %i.lp ; 3 uses
  %invariant.gep338.i.i = getelementptr [2 x i8], ptr %i.cm, i64 %i.lq ; 4 uses
  %invariant.gep340.i.i = getelementptr i8, ptr %i.cm, i64 %i.lp ; 3 uses
  %invariant.gep342.i.i = getelementptr i8, ptr %i.cm, i64 %i.lq ; 4 uses
  %invariant.gep350.i.i = getelementptr [2 x i8], ptr %i.cm, i64 %i.lr
  %invariant.gep354.i.i = getelementptr i8, ptr %i.cm, i64 %i.lr
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.split191.us.i.i, %bb.ag
  %.2115203.i.i = phi i32 [ 0, %bb.ag ], [ %i.ny, %.split191.us.i.i ] ; 5 uses
  %i.ls = xor i32 %.2115203.i.i, -1
  %i.lt = add nsw i32 %1, %i.ls
  %.pn127.i.i = select i1 %.not.i, i32 %.2115203.i.i, i32 %i.lt
  %.pn.i.i = mul nsw i32 %.pn127.i.i, %0          ; 2 uses
  %i.lu = lshr i32 %.2115203.i.i, 3               ; 7 uses
  %i.lv = icmp samesign ult i32 %.2115203.i.i, 16
  br i1 %i.lv, label %.preheader.split.us.preheader.i.i, label %.preheader.split.i.i

.preheader.split.us.preheader.i.i:                ; preds = %.preheader.i.i
  %10 = zext nneg i32 %.pn.i.i to i64
  br label %.preheader.split.us.i.i

.preheader.split.us.i.i:                          ; preds = %setVal.exit141.us.i.i, %.preheader.split.us.preheader.i.i
  %indvars.iv307.i.i = phi i64 [ 0, %.preheader.split.us.preheader.i.i ], [ %indvars.iv.next308.i.i, %setVal.exit141.us.i.i ] ; 3 uses
  %i.lw = add nuw nsw i64 %indvars.iv307.i.i, %10
  %i.lx = trunc nuw nsw i64 %indvars.iv307.i.i to i32
  %i.ly = lshr i32 %i.lx, 3
  %i.lz = add nuw nsw i32 %i.ly, %i.lu
  %i.ma = and i32 %i.lz, 1
  %i.mb = icmp eq i32 %i.ma, 0
  %i.mc = mul nsw i64 %i.lw, %i.lo                ; 5 uses
  %i.md = add nsw i64 %i.mc, %i.lp                ; 4 uses
  br i1 %i.mb, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.preheader.split.us.i.i
  br i1 %i.ll, label %setVal.exit142.us.i.i, label %setVal.exit142.thread.us.i.i

setVal.exit142.thread.us.i.i:                     ; preds = %bb.ah
  %i.me = getelementptr inbounds [2 x i8], ptr %i.cm, i64 %i.md
  store i16 %i.lm, ptr %i.me, align 2, !tbaa !177
  br label %setVal.exit141.us.i.i

setVal.exit142.us.i.i:                            ; preds = %bb.ah
  %i.mf = getelementptr inbounds i8, ptr %i.cm, i64 %i.md
  store i8 %i.ln, ptr %i.mf, align 1, !tbaa !175
  br label %setVal.exit141.us.i.i

bb.ai:                                            ; preds = %.preheader.split.us.i.i
  br i1 %i.ll, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mg = getelementptr inbounds [2 x i8], ptr %i.cm, i64 %i.md
  store i16 %i.lm, ptr %i.mg, align 2, !tbaa !177
  %gep349.i.i = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.mc
  store i16 %i.lm, ptr %gep349.i.i, align 2, !tbaa !177
  %gep351.i.i = getelementptr [2 x i8], ptr %invariant.gep350.i.i, i64 %i.mc
  store i16 %i.lm, ptr %gep351.i.i, align 2, !tbaa !177
  br label %setVal.exit141.us.i.i

bb.ak:                                            ; preds = %bb.ai
  %i.mh = getelementptr inbounds i8, ptr %i.cm, i64 %i.md
  store i8 %i.ln, ptr %i.mh, align 1, !tbaa !175
  %gep353.i.i = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.mc
  store i8 %i.ln, ptr %gep353.i.i, align 1, !tbaa !175
  %gep355.i.i = getelementptr i8, ptr %invariant.gep354.i.i, i64 %i.mc
  store i8 %i.ln, ptr %gep355.i.i, align 1, !tbaa !175
  br label %setVal.exit141.us.i.i

setVal.exit141.us.i.i:                            ; preds = %bb.ak, %bb.aj, %setVal.exit142.us.i.i, %setVal.exit142.thread.us.i.i
  %indvars.iv.next308.i.i = add nuw nsw i64 %indvars.iv307.i.i, 1 ; 2 uses
  %exitcond312.not.i.i = icmp eq i64 %indvars.iv.next308.i.i, %wide.trip.count234.i.i
  br i1 %exitcond312.not.i.i, label %.split191.us.i.i, label %.preheader.split.us.i.i, !llvm.loop !198

.preheader.split.i.i:                             ; preds = %.preheader.i.i
  %11 = sext i32 %.pn.i.i to i64                  ; 6 uses
  br i1 %i.ll, label %.preheader.split.split.us.i.i.preheader, label %.preheader.split.split.split.us.i.i.preheader

.preheader.split.split.split.us.i.i.preheader:    ; preds = %.preheader.split.i.i
  br i1 %i.bi, label %.preheader.split.split.split.us.i.i.epil.preheader, label %.preheader.split.split.split.us.i.i

.preheader.split.split.us.i.i.preheader:          ; preds = %.preheader.split.i.i
  br i1 %i.bj, label %.preheader.split.split.us.i.i.epil.preheader, label %.preheader.split.split.us.i.i

.preheader.split.split.us.i.i:                    ; preds = %.preheader.split.split.us.i.i.preheader, %setVal.exit141.us196.i.i.1
  %indvars.iv301.i.i = phi i64 [ %indvars.iv.next302.i.i.1, %setVal.exit141.us196.i.i.1 ], [ 0, %.preheader.split.split.us.i.i.preheader ] ; 5 uses
  %niter249 = phi i64 [ %niter249.next.1, %setVal.exit141.us196.i.i.1 ], [ 0, %.preheader.split.split.us.i.i.preheader ]
  %i.mi = trunc nuw nsw i64 %indvars.iv301.i.i to i32
  %i.mj = lshr i32 %i.mi, 3
  %i.mk = add nuw nsw i32 %i.mj, %i.lu
  %i.ml = and i32 %i.mk, 1
  %i.mm = icmp eq i32 %i.ml, 0
  br i1 %i.mm, label %setVal.exit141.us196.i.i, label %setVal.exit142.us195.i.i

setVal.exit142.us195.i.i:                         ; preds = %.preheader.split.split.us.i.i
  %i.mn = add nsw i64 %indvars.iv301.i.i, %11
  %i.mo = mul nsw i64 %i.mn, %i.lo                ; 2 uses
  %gep341.i.i = getelementptr i8, ptr %invariant.gep340.i.i, i64 %i.mo
  store i8 %i.ln, ptr %gep341.i.i, align 1, !tbaa !175
  %gep343.i.i = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.mo
  store i8 %i.ln, ptr %gep343.i.i, align 1, !tbaa !175
  br label %setVal.exit141.us196.i.i

setVal.exit141.us196.i.i:                         ; preds = %setVal.exit142.us195.i.i, %.preheader.split.split.us.i.i
  %i.mp = trunc i64 %indvars.iv301.i.i to i32
  %i.mq = lshr i32 %i.mp, 3
  %i.mr = add nuw nsw i32 %i.mq, %i.lu
  %i.ms = and i32 %i.mr, 1
  %i.mt = icmp eq i32 %i.ms, 0
  br i1 %i.mt, label %setVal.exit141.us196.i.i.1, label %setVal.exit142.us195.i.i.1

setVal.exit142.us195.i.i.1:                       ; preds = %setVal.exit141.us196.i.i
  %indvars.iv.next302.i.i = or disjoint i64 %indvars.iv301.i.i, 1
  %i.mu = add nsw i64 %indvars.iv.next302.i.i, %11
  %i.mv = mul nsw i64 %i.mu, %i.lo                ; 2 uses
  %gep341.i.i.1 = getelementptr i8, ptr %invariant.gep340.i.i, i64 %i.mv
  store i8 %i.ln, ptr %gep341.i.i.1, align 1, !tbaa !175
  %gep343.i.i.1 = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.mv
  store i8 %i.ln, ptr %gep343.i.i.1, align 1, !tbaa !175
  br label %setVal.exit141.us196.i.i.1

setVal.exit141.us196.i.i.1:                       ; preds = %setVal.exit142.us195.i.i.1, %setVal.exit141.us196.i.i
  %indvars.iv.next302.i.i.1 = add nuw nsw i64 %indvars.iv301.i.i, 2 ; 2 uses
  %niter249.next.1 = add nuw nsw i64 %niter249, 2 ; 2 uses
  %niter249.ncmp.1 = icmp eq i64 %niter249.next.1, %unroll_iter248
  br i1 %niter249.ncmp.1, label %.split191.us.i.i.loopexit216.unr-lcssa, label %.preheader.split.split.us.i.i, !llvm.loop !198

.preheader.split.split.split.us.i.i:              ; preds = %.preheader.split.split.split.us.i.i.preheader, %setVal.exit141.us201.i.i.1
  %indvars.iv295.i.i = phi i64 [ %indvars.iv.next296.i.i.1, %setVal.exit141.us201.i.i.1 ], [ 0, %.preheader.split.split.split.us.i.i.preheader ] ; 5 uses
  %niter244 = phi i64 [ %niter244.next.1, %setVal.exit141.us201.i.i.1 ], [ 0, %.preheader.split.split.split.us.i.i.preheader ]
  %i.mw = trunc nuw nsw i64 %indvars.iv295.i.i to i32
  %i.mx = lshr i32 %i.mw, 3
  %i.my = add nuw nsw i32 %i.mx, %i.lu
  %i.mz = and i32 %i.my, 1
  %i.na = icmp eq i32 %i.mz, 0
  br i1 %i.na, label %setVal.exit141.us201.i.i, label %setVal.exit142.thread.us200.i.i

setVal.exit142.thread.us200.i.i:                  ; preds = %.preheader.split.split.split.us.i.i
  %i.nb = add nsw i64 %indvars.iv295.i.i, %11
  %i.nc = mul nsw i64 %i.nb, %i.lo                ; 2 uses
  %gep337.i.i = getelementptr [2 x i8], ptr %invariant.gep336.i.i, i64 %i.nc
  store i16 %i.lm, ptr %gep337.i.i, align 2, !tbaa !177
  %gep339.i.i = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.nc
  store i16 %i.lm, ptr %gep339.i.i, align 2, !tbaa !177
  br label %setVal.exit141.us201.i.i

setVal.exit141.us201.i.i:                         ; preds = %setVal.exit142.thread.us200.i.i, %.preheader.split.split.split.us.i.i
  %i.nd = trunc i64 %indvars.iv295.i.i to i32
  %i.ne = lshr i32 %i.nd, 3
  %i.nf = add nuw nsw i32 %i.ne, %i.lu
  %i.ng = and i32 %i.nf, 1
  %i.nh = icmp eq i32 %i.ng, 0
  br i1 %i.nh, label %setVal.exit141.us201.i.i.1, label %setVal.exit142.thread.us200.i.i.1

setVal.exit142.thread.us200.i.i.1:                ; preds = %setVal.exit141.us201.i.i
  %indvars.iv.next296.i.i = or disjoint i64 %indvars.iv295.i.i, 1
  %i.ni = add nsw i64 %indvars.iv.next296.i.i, %11
  %i.nj = mul nsw i64 %i.ni, %i.lo                ; 2 uses
  %gep337.i.i.1 = getelementptr [2 x i8], ptr %invariant.gep336.i.i, i64 %i.nj
  store i16 %i.lm, ptr %gep337.i.i.1, align 2, !tbaa !177
  %gep339.i.i.1 = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.nj
  store i16 %i.lm, ptr %gep339.i.i.1, align 2, !tbaa !177
  br label %setVal.exit141.us201.i.i.1

setVal.exit141.us201.i.i.1:                       ; preds = %setVal.exit142.thread.us200.i.i.1, %setVal.exit141.us201.i.i
  %indvars.iv.next296.i.i.1 = add nuw nsw i64 %indvars.iv295.i.i, 2 ; 2 uses
  %niter244.next.1 = add nuw nsw i64 %niter244, 2 ; 2 uses
  %niter244.ncmp.1 = icmp eq i64 %niter244.next.1, %unroll_iter243
  br i1 %niter244.ncmp.1, label %.split191.us.i.i.loopexit217.unr-lcssa, label %.preheader.split.split.split.us.i.i, !llvm.loop !198

.split191.us.i.i.loopexit216.unr-lcssa:           ; preds = %setVal.exit141.us196.i.i.1
  br i1 %lcmp.mod246.not, label %.split191.us.i.i, label %.preheader.split.split.us.i.i.epil.preheader

.preheader.split.split.us.i.i.epil.preheader:     ; preds = %.split191.us.i.i.loopexit216.unr-lcssa, %.preheader.split.split.us.i.i.preheader
  %indvars.iv301.i.i.epil.init = phi i64 [ 0, %.preheader.split.split.us.i.i.preheader ], [ %indvars.iv.next302.i.i.1, %.split191.us.i.i.loopexit216.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod247)
  %i.nk = trunc nuw nsw i64 %indvars.iv301.i.i.epil.init to i32
  %i.nl = lshr i32 %i.nk, 3
  %i.nm = add nuw nsw i32 %i.nl, %i.lu
  %i.nn = and i32 %i.nm, 1
  %i.no = icmp eq i32 %i.nn, 0
  br i1 %i.no, label %.split191.us.i.i, label %setVal.exit142.us195.i.i.epil

setVal.exit142.us195.i.i.epil:                    ; preds = %.preheader.split.split.us.i.i.epil.preheader
  %i.np = add nsw i64 %indvars.iv301.i.i.epil.init, %11
  %i.nq = mul nsw i64 %i.np, %i.lo                ; 2 uses
  %gep341.i.i.epil = getelementptr i8, ptr %invariant.gep340.i.i, i64 %i.nq
  store i8 %i.ln, ptr %gep341.i.i.epil, align 1, !tbaa !175
  %gep343.i.i.epil = getelementptr i8, ptr %invariant.gep342.i.i, i64 %i.nq
  store i8 %i.ln, ptr %gep343.i.i.epil, align 1, !tbaa !175
  br label %.split191.us.i.i

.split191.us.i.i.loopexit217.unr-lcssa:           ; preds = %setVal.exit141.us201.i.i.1
  br i1 %lcmp.mod241.not, label %.split191.us.i.i, label %.preheader.split.split.split.us.i.i.epil.preheader

.preheader.split.split.split.us.i.i.epil.preheader: ; preds = %.split191.us.i.i.loopexit217.unr-lcssa, %.preheader.split.split.split.us.i.i.preheader
  %indvars.iv295.i.i.epil.init = phi i64 [ 0, %.preheader.split.split.split.us.i.i.preheader ], [ %indvars.iv.next296.i.i.1, %.split191.us.i.i.loopexit217.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod242)
  %i.nr = trunc nuw nsw i64 %indvars.iv295.i.i.epil.init to i32
  %i.ns = lshr i32 %i.nr, 3
  %i.nt = add nuw nsw i32 %i.ns, %i.lu
  %i.nu = and i32 %i.nt, 1
  %i.nv = icmp eq i32 %i.nu, 0
  br i1 %i.nv, label %.split191.us.i.i, label %setVal.exit142.thread.us200.i.i.epil

setVal.exit142.thread.us200.i.i.epil:             ; preds = %.preheader.split.split.split.us.i.i.epil.preheader
  %i.nw = add nsw i64 %indvars.iv295.i.i.epil.init, %11
  %i.nx = mul nsw i64 %i.nw, %i.lo                ; 2 uses
  %gep337.i.i.epil = getelementptr [2 x i8], ptr %invariant.gep336.i.i, i64 %i.nx
  store i16 %i.lm, ptr %gep337.i.i.epil, align 2, !tbaa !177
  %gep339.i.i.epil = getelementptr [2 x i8], ptr %invariant.gep338.i.i, i64 %i.nx
  store i16 %i.lm, ptr %gep339.i.i.epil, align 2, !tbaa !177
  br label %.split191.us.i.i

.split191.us.i.i:                                 ; preds = %.split191.us.i.i.loopexit217.unr-lcssa, %setVal.exit142.thread.us200.i.i.epil, %.preheader.split.split.split.us.i.i.epil.preheader, %.split191.us.i.i.loopexit216.unr-lcssa, %setVal.exit142.us195.i.i.epil, %.preheader.split.split.us.i.i.epil.preheader, %setVal.exit141.us.i.i
  %i.ny = add nuw nsw i32 %.2115203.i.i, 1        ; 2 uses
  %exitcond313.not.i.i = icmp eq i32 %i.ny, %1
  br i1 %exitcond313.not.i.i, label %initBuf.exit.i, label %.preheader.i.i, !llvm.loop !199

initBuf.exit.i:                                   ; preds = %.split.i.i, %.split.us.us.i.i, %.split171.split.i.i, %.split171.us.us.i.i, %.split191.us.i.i
  %i.nz = phi i32 [ %.fr204.i.i, %.split.us.us.i.i ], [ %.fr.i.i, %.split171.split.i.i ], [ %.fr.i.i, %.split171.us.us.i.i ], [ %.fr205.i.i, %.split191.us.i.i ], [ %.fr204.i.i, %.split.i.i ]
  %i.oa = load ptr, ptr %i.b, align 8, !tbaa !171 ; 2 uses
  %.not115.i = icmp eq ptr %i.oa, null
  br i1 %.not115.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %initBuf.exit.i
  %i.ob = load i64, ptr %i.c, align 8, !tbaa !174 ; 2 uses
  %.not116.i = icmp eq i64 %i.ob, 0
  br i1 %.not116.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.oa, i8 0, i64 %i.ob, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %initBuf.exit.i
  %.b.i = load i1, ptr @doYUV, align 4
  br i1 %.b.i, label %bb.ao, label %bb.ba

bb.ao:                                            ; preds = %bb.an
  %.b112.i = load i1, ptr @yuvAlign, align 4
  %i.oc = select i1 %.b112.i, i32 1, i32 4
  %i.od = call i64 @tj3YUVBufSize(i32 noundef range(i32 35, 49) %0, i32 noundef %i.oc, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cb) #21
  %i.oe = call ptr @tj3Init(i32 noundef 0) #21    ; 8 uses
  %i.of = icmp eq ptr %i.oe, null
  br i1 %i.of, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.og = call ptr @tj3GetErrorStr(ptr noundef null) #21
  %i.oh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.og) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.aq:                                            ; preds = %bb.ao
  %i.oi = call i32 @tj3Set(ptr noundef nonnull %i.oe, i32 noundef 1, i32 noundef %i.ca) #21
  %i.oj = icmp eq i32 %i.oi, -1
  br i1 %i.oj, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ok = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.oe) #21
  %i.ol = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.ok) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.as:                                            ; preds = %bb.aq
  %i.om = call i32 @tj3Set(ptr noundef nonnull %i.oe, i32 noundef 4, i32 noundef %i.cb) #21
  %i.on = icmp eq i32 %i.om, -1
  br i1 %i.on, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.oo = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.oe) #21
  %i.op = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.oo) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.au:                                            ; preds = %bb.as
  %calloc.i = call ptr @calloc(i64 1, i64 %i.od)  ; 7 uses
  %i.oq = icmp eq ptr %calloc.i, null
  br i1 %i.oq, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.or = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull @.str.108) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.aw:                                            ; preds = %bb.au
  %i.os = sext i32 %i.cb to i64
  %i.ot = getelementptr inbounds [8 x i8], ptr @subNameLong, i64 %i.os
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !171 ; 2 uses
  %i.ov = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.109, ptr noundef %i.bz, ptr noundef nonnull %i.ce, ptr noundef %i.ou) ; 0 uses
  %.b111.i = load i1, ptr @yuvAlign, align 4
  %i.ow = select i1 %.b111.i, i32 1, i32 4
  %i.ox = call i32 @tj3EncodeYUV8(ptr noundef nonnull %i.oe, ptr noundef nonnull %i.cm, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.bw, ptr noundef nonnull %calloc.i, i32 noundef %i.ow) #21
  %i.oy = icmp eq i32 %i.ox, -1
  br i1 %i.oy, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.oz = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.oe) #21
  %i.pa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.oz) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.ay:                                            ; preds = %bb.aw
  call void @tj3Destroy(ptr noundef nonnull %i.oe) #21
  %i.pb = call fastcc i32 @checkBufYUV(ptr noundef %calloc.i, i32 noundef range(i32 35, 49) %0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.cb, i64 4294967297)
  %.not117.i = icmp eq i32 %i.pb, 0
  %str.19.str.20.i = select i1 %.not117.i, ptr @str.21, ptr @str.22
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) %str.19.str.20.i) ; 0 uses
  %i.pc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.112, ptr noundef %i.ou, ptr noundef nonnull %i.ce, i32 noundef %i.cd) ; 0 uses
  %.b110.i = load i1, ptr @yuvAlign, align 4
  %i.pd = select i1 %.b110.i, i32 1, i32 4
  %i.pe = call i32 @tj3CompressFromYUV8(ptr noundef nonnull %i.l, ptr noundef nonnull %calloc.i, i32 noundef range(i32 35, 49) %0, i32 noundef %i.pd, i32 noundef range(i32 35, 49) %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.pf = icmp eq i32 %i.pe, -1
  br i1 %i.pf, label %bb.az, label %bb.bn

bb.az:                                            ; preds = %bb.ay
  %i.pg = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.ph = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.pg) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.ba:                                            ; preds = %bb.an
  %.b114.i = load i1, ptr @lossless, align 4
  br i1 %.b114.i, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %bb.ba
  %i.pi = call i32 @tj3Set(ptr noundef nonnull %i.l, i32 noundef 7, i32 noundef %i.nz) #21
  %i.pj = icmp eq i32 %i.pi, -1
  br i1 %i.pj, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.pk = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.pl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.pk) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.bd:                                            ; preds = %bb.bb
  %i.pm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.113, ptr noundef %i.bz, ptr noundef nonnull %i.ce, i32 noundef %i.cc) ; 0 uses
  br label %bb.bf

bb.be:                                            ; preds = %bb.ba
  %i.pn = sext i32 %i.cb to i64
  %i.po = getelementptr inbounds [8 x i8], ptr @subNameLong, i64 %i.pn
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !171
  %i.pq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.114, ptr noundef %i.bz, ptr noundef nonnull %i.ce, ptr noundef %i.pp, i32 noundef %i.cd) ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.pr = load i32, ptr @precision, align 4, !tbaa !7 ; 2 uses
  %i.ps = icmp slt i32 %i.pr, 9
  br i1 %i.ps, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.pt = call i32 @tj3Compress8(ptr noundef nonnull %i.l, ptr noundef nonnull %i.cm, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.bw, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.pu = icmp eq i32 %i.pt, -1
  br i1 %i.pu, label %bb.bh, label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  %i.pv = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.pw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.pv) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.bi:                                            ; preds = %bb.bf
  %i.px = icmp samesign ult i32 %i.pr, 13
  br i1 %i.px, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.py = call i32 @tj3Compress12(ptr noundef nonnull %i.l, ptr noundef nonnull %i.cm, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.bw, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.pz = icmp eq i32 %i.py, -1
  br i1 %i.pz, label %bb.bk, label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  %i.qa = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.qb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.qa) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.bl:                                            ; preds = %bb.bi
  %i.qc = call i32 @tj3Compress16(ptr noundef nonnull %i.l, ptr noundef nonnull %i.cm, i32 noundef range(i32 35, 49) %0, i32 noundef 0, i32 noundef range(i32 35, 49) %1, i32 noundef %i.bw, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #21
  %i.qd = icmp eq i32 %i.qc, -1
  br i1 %i.qd, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.qe = call ptr @tj3GetErrorStr(ptr noundef nonnull %i.l) #21
  %i.qf = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.75, ptr noundef %i.qe) ; 0 uses
  store i1 true, ptr @exitStatus, align 4
  br label %compTest.exit

bb.bn:                                            ; preds = %bb.bl, %bb.bj, %bb.bg, %bb.ay
  %.1.i = phi ptr [ null, %bb.bl ], [ null, %bb.bg ], [ null, %bb.bj ], [ %calloc.i, %bb.ay ]
  %.b113.i = load i1, ptr @lossless, align 4
  %i.qg = load i32, ptr @precision, align 4, !tbaa !7 ; 2 uses
  br i1 %.b113.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.qh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.115, ptr noundef %5, i32 noundef %i.qg, ptr noundef %i.bz, ptr noundef nonnull %i.cf, i32 noundef %i.cc) #21 ; 0 uses
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bn
  %i.qi = sext i32 %i.cb to i64
  %i.qj = getelementptr inbounds [8 x i8], ptr @subName, i64 %i.qi
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !171
  %i.ql = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.116, ptr noundef %5, i32 noundef %i.qg, ptr noundef %i.bz, ptr noundef nonnull %i.cf, ptr noundef %i.qk, i32 noundef %i.cd) #21 ; 0 uses
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.qm = load ptr, ptr %i.b, align 8, !tbaa !171
end_hunk_0
