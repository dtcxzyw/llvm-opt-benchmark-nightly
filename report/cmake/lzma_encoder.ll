Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/lzma_encoder?download=true
inline.NumInlined: 70
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@lzma_lzma_encoder_reset:bb.a
.preheader84.10:                                  ; preds = %scalar.ph202, %middle.block209
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 27926
  store i16 1024, ptr %i.ey, align 2, !tbaa !43
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 27950
  store i16 1024, ptr %i.ez, align 2, !tbaa !43
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 27974
  store i16 1024, ptr %i.fa, align 2, !tbaa !43
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 27998
  store i16 1024, ptr %i.fb, align 2, !tbaa !43
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 27844 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 28324 ; 2 uses
  %min.iters.check213 = icmp samesign ult i32 %narrow, 8
  br i1 %min.iters.check213, label %scalar.ph212.preheader, label %vector.ph214

vector.ph214:                                     ; preds = %.preheader84.10
  %n.vec215 = and i64 %i.au, 248                  ; 3 uses
  br label %vector.body216

vector.body216:                                   ; preds = %vector.body216, %vector.ph214
  %index217 = phi i64 [ 0, %vector.ph214 ], [ %index.next218, %vector.body216 ] ; 3 uses
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %index217
  store <8 x i16> splat (i16 1024), ptr %i.fe, align 2, !tbaa !43
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.fd, i64 %index217
  store <8 x i16> splat (i16 1024), ptr %i.ff, align 2, !tbaa !43
  %index.next218 = add nuw i64 %index217, 8       ; 2 uses
  %i.fg = icmp eq i64 %index.next218, %n.vec215
  br i1 %i.fg, label %middle.block219, label %vector.body216, !llvm.loop !103

middle.block219:                                  ; preds = %vector.body216
  %cmp.n220 = icmp eq i64 %n.vec215, %i.au
  br i1 %cmp.n220, label %.preheader84.11, label %scalar.ph212.preheader

scalar.ph212.preheader:                           ; preds = %.preheader84.10, %middle.block219
  %.06486.10.ph = phi i64 [ 0, %.preheader84.10 ], [ %n.vec215, %middle.block219 ]
  br label %scalar.ph212

scalar.ph212:                                     ; preds = %scalar.ph212.preheader, %scalar.ph212
  %.06486.10 = phi i64 [ %i.fj, %scalar.ph212 ], [ %.06486.10.ph, %scalar.ph212.preheader ] ; 3 uses
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %.06486.10
  store i16 1024, ptr %i.fh, align 2, !tbaa !43
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %i.fd, i64 %.06486.10
  store i16 1024, ptr %i.fi, align 2, !tbaa !43
  %i.fj = add nuw nsw i64 %.06486.10, 1           ; 2 uses
  %exitcond.10.not = icmp eq i64 %i.fj, %i.au
  br i1 %exitcond.10.not, label %.preheader84.11, label %scalar.ph212, !llvm.loop !104

.preheader84.11:                                  ; preds = %scalar.ph212, %middle.block219
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 27928
  store i16 1024, ptr %i.fk, align 8, !tbaa !43
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 27952
  store i16 1024, ptr %i.fl, align 8, !tbaa !43
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 27976
  store i16 1024, ptr %i.fm, align 8, !tbaa !43
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 28000
  store i16 1024, ptr %i.fn, align 8, !tbaa !43
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 27876 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 28356 ; 2 uses
  %min.iters.check223 = icmp samesign ult i32 %narrow, 8
  br i1 %min.iters.check223, label %scalar.ph222.preheader, label %vector.ph224

vector.ph224:                                     ; preds = %.preheader84.11
  %n.vec225 = and i64 %i.au, 248                  ; 3 uses
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph224
  %index227 = phi i64 [ 0, %vector.ph224 ], [ %index.next228, %vector.body226 ] ; 3 uses
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.fo, i64 %index227
  store <8 x i16> splat (i16 1024), ptr %i.fq, align 2, !tbaa !43
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.fp, i64 %index227
  store <8 x i16> splat (i16 1024), ptr %i.fr, align 2, !tbaa !43
  %index.next228 = add nuw i64 %index227, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next228, %n.vec225
  br i1 %i.fs, label %middle.block229, label %vector.body226, !llvm.loop !105

middle.block229:                                  ; preds = %vector.body226
  %cmp.n230 = icmp eq i64 %n.vec225, %i.au
  br i1 %cmp.n230, label %iter.check239, label %scalar.ph222.preheader

scalar.ph222.preheader:                           ; preds = %.preheader84.11, %middle.block229
  %.06486.11.ph = phi i64 [ 0, %.preheader84.11 ], [ %n.vec225, %middle.block229 ]
  br label %scalar.ph222

scalar.ph222:                                     ; preds = %scalar.ph222.preheader, %scalar.ph222
  %.06486.11 = phi i64 [ %i.fv, %scalar.ph222 ], [ %.06486.11.ph, %scalar.ph222.preheader ] ; 3 uses
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.fo, i64 %.06486.11
  store i16 1024, ptr %i.ft, align 2, !tbaa !43
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.fp, i64 %.06486.11
  store i16 1024, ptr %i.fu, align 2, !tbaa !43
  %i.fv = add nuw nsw i64 %.06486.11, 1           ; 2 uses
  %exitcond.11.not = icmp eq i64 %i.fv, %i.au
  br i1 %exitcond.11.not, label %iter.check239, label %scalar.ph222, !llvm.loop !106

iter.check239:                                    ; preds = %scalar.ph222, %middle.block229
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 27930
  store i16 1024, ptr %i.fw, align 2, !tbaa !43
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 27954
  store i16 1024, ptr %i.fx, align 2, !tbaa !43
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 27978
  store i16 1024, ptr %i.fy, align 2, !tbaa !43
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 28002
  store i16 1024, ptr %i.fz, align 2, !tbaa !43
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 28900
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 28916
  store <8 x i16> splat (i16 1024), ptr %i.ga, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.gb, align 4, !tbaa !43
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 28932
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 28948
  store <8 x i16> splat (i16 1024), ptr %i.gc, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.gd, align 4, !tbaa !43
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 28964
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 28980
  store <8 x i16> splat (i16 1024), ptr %i.ge, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.gf, align 4, !tbaa !43
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 28996
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 29012
  store <8 x i16> splat (i16 1024), ptr %i.gg, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.gh, align 4, !tbaa !43
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 29028
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 29044
  store <8 x i16> splat (i16 1024), ptr %i.gi, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.gj, align 4, !tbaa !43
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 29060
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 29076
  store <8 x i16> splat (i16 1024), ptr %i.gk, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.gl, align 4, !tbaa !43
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 29092
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 29108
  store <8 x i16> splat (i16 1024), ptr %i.gm, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.gn, align 4, !tbaa !43
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 29124
  store <2 x i16> splat (i16 1024), ptr %i.go, align 4, !tbaa !43
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 28388
  store <8 x i16> splat (i16 1024), ptr %i.gp, align 4, !tbaa !43
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 28404
  store <8 x i16> splat (i16 1024), ptr %i.gq, align 4, !tbaa !43
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 28420
  store <8 x i16> splat (i16 1024), ptr %i.gr, align 4, !tbaa !43
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 28436
  store <8 x i16> splat (i16 1024), ptr %i.gs, align 4, !tbaa !43
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 28452
  store <8 x i16> splat (i16 1024), ptr %i.gt, align 4, !tbaa !43
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 28468
  store <8 x i16> splat (i16 1024), ptr %i.gu, align 4, !tbaa !43
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 28484
  store <8 x i16> splat (i16 1024), ptr %i.gv, align 4, !tbaa !43
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 28500
  store <8 x i16> splat (i16 1024), ptr %i.gw, align 4, !tbaa !43
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 28516
  store <8 x i16> splat (i16 1024), ptr %i.gx, align 4, !tbaa !43
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 28532
  store <8 x i16> splat (i16 1024), ptr %i.gy, align 4, !tbaa !43
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 28548
  store <8 x i16> splat (i16 1024), ptr %i.gz, align 4, !tbaa !43
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 28564
  store <8 x i16> splat (i16 1024), ptr %i.ha, align 4, !tbaa !43
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 28580
  store <8 x i16> splat (i16 1024), ptr %i.hb, align 4, !tbaa !43
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 28596
  store <8 x i16> splat (i16 1024), ptr %i.hc, align 4, !tbaa !43
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 28612
  store <8 x i16> splat (i16 1024), ptr %i.hd, align 4, !tbaa !43
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 28628
  store <8 x i16> splat (i16 1024), ptr %i.he, align 4, !tbaa !43
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 28644
  store <8 x i16> splat (i16 1024), ptr %i.hf, align 4, !tbaa !43
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 28660
  store <8 x i16> splat (i16 1024), ptr %i.hg, align 4, !tbaa !43
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 28676
  store <8 x i16> splat (i16 1024), ptr %i.hh, align 4, !tbaa !43
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 28692
  store <8 x i16> splat (i16 1024), ptr %i.hi, align 4, !tbaa !43
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 28708
  store <8 x i16> splat (i16 1024), ptr %i.hj, align 4, !tbaa !43
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 28724
  store <8 x i16> splat (i16 1024), ptr %i.hk, align 4, !tbaa !43
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 28740
  store <8 x i16> splat (i16 1024), ptr %i.hl, align 4, !tbaa !43
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 28756
  store <8 x i16> splat (i16 1024), ptr %i.hm, align 4, !tbaa !43
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 28772
  store <8 x i16> splat (i16 1024), ptr %i.hn, align 4, !tbaa !43
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 28788
  store <8 x i16> splat (i16 1024), ptr %i.ho, align 4, !tbaa !43
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 28804
  store <8 x i16> splat (i16 1024), ptr %i.hp, align 4, !tbaa !43
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 28820
  store <8 x i16> splat (i16 1024), ptr %i.hq, align 4, !tbaa !43
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 28836
  store <8 x i16> splat (i16 1024), ptr %i.hr, align 4, !tbaa !43
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 28852
  store <8 x i16> splat (i16 1024), ptr %i.hs, align 4, !tbaa !43
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 28868
  store <8 x i16> splat (i16 1024), ptr %i.ht, align 4, !tbaa !43
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 28884
  store <8 x i16> splat (i16 1024), ptr %i.hu, align 4, !tbaa !43
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 29128
  store <8 x i16> splat (i16 1024), ptr %i.hv, align 8, !tbaa !43
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 29144
  store <8 x i16> splat (i16 1024), ptr %i.hw, align 8, !tbaa !43
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 29160 ; 2 uses
  %i.hy = load i32, ptr %i.i, align 4, !tbaa !50  ; 2 uses
  %i.hz = shl nuw i32 1, %i.hy                    ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 2932 ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 4, !tbaa !32, !range !18, !noundef !19
  store i16 1024, ptr %i.hx, align 8, !tbaa !55
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 29162
  store i16 1024, ptr %i.ic, align 2, !tbaa !56
  %i.id = zext i32 %i.hz to i64                   ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 29164 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 29420 ; 2 uses
  %min.iters.check250 = icmp ult i32 %i.hy, 3
  br i1 %min.iters.check250, label %.preheader30.i, label %vector.body252

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.06486 = phi i64 [ %i.ii, %scalar.ph ], [ %.06486.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.06486
  store i16 1024, ptr %i.ig, align 2, !tbaa !43
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %.06486
  store i16 1024, ptr %i.ih, align 2, !tbaa !43
  %i.ii = add nuw nsw i64 %.06486, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ii, %i.au
  br i1 %exitcond.not, label %.preheader84.1, label %scalar.ph, !llvm.loop !107

vector.body252:                                   ; preds = %iter.check239, %vector.body252
  %index253 = phi i64 [ %index.next254, %vector.body252 ], [ 0, %iter.check239 ] ; 3 uses
  %2 = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %index253
  store <8 x i16> splat (i16 1024), ptr %2, align 2, !tbaa !43
  %3 = getelementptr inbounds nuw [16 x i8], ptr %i.if, i64 %index253
  store <8 x i16> splat (i16 1024), ptr %3, align 2, !tbaa !43
  %index.next254 = add nuw i64 %index253, 1       ; 2 uses
  %4 = icmp eq i64 %index.next254, %i.id
  br i1 %4, label %vector.body258, label %vector.body252, !llvm.loop !108

.preheader30.i:                                   ; preds = %iter.check239, %.preheader30.i
  %.02733.i = phi i64 [ %i.il, %.preheader30.i ], [ 0, %iter.check239 ] ; 3 uses
  %i.ij = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %.02733.i
  store <8 x i16> splat (i16 1024), ptr %i.ij, align 2, !tbaa !43
  %i.ik = getelementptr inbounds nuw [16 x i8], ptr %i.if, i64 %.02733.i
  store <8 x i16> splat (i16 1024), ptr %i.ik, align 2, !tbaa !43
  %i.il = add nuw nsw i64 %.02733.i, 1            ; 2 uses
  %exitcond.not.i68 = icmp eq i64 %i.il, %i.id
  br i1 %exitcond.not.i68, label %vector.body258, label %.preheader30.i, !llvm.loop !109

vector.body258:                                   ; preds = %.preheader30.i, %vector.body252
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 29676
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 29692
  store <8 x i16> splat (i16 1024), ptr %i.im, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.in, align 4, !tbaa !43
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 29708
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 29724
  store <8 x i16> splat (i16 1024), ptr %i.io, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ip, align 4, !tbaa !43
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 29740
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 29756
  store <8 x i16> splat (i16 1024), ptr %i.iq, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ir, align 4, !tbaa !43
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 29772
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 29788
  store <8 x i16> splat (i16 1024), ptr %i.is, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.it, align 4, !tbaa !43
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 29804
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 29820
  store <8 x i16> splat (i16 1024), ptr %i.iu, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.iv, align 4, !tbaa !43
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 29836
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 29852
  store <8 x i16> splat (i16 1024), ptr %i.iw, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ix, align 4, !tbaa !43
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 29868
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 29884
  store <8 x i16> splat (i16 1024), ptr %i.iy, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.iz, align 4, !tbaa !43
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 29900
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 29916
  store <8 x i16> splat (i16 1024), ptr %i.ja, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jb, align 4, !tbaa !43
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 29932
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 29948
  store <8 x i16> splat (i16 1024), ptr %i.jc, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jd, align 4, !tbaa !43
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 29964
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 29980
  store <8 x i16> splat (i16 1024), ptr %i.je, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jf, align 4, !tbaa !43
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 29996
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 30012
  store <8 x i16> splat (i16 1024), ptr %i.jg, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jh, align 4, !tbaa !43
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 30028
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 30044
  store <8 x i16> splat (i16 1024), ptr %i.ji, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jj, align 4, !tbaa !43
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 30060
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 30076
  store <8 x i16> splat (i16 1024), ptr %i.jk, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jl, align 4, !tbaa !43
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 30092
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 30108
  store <8 x i16> splat (i16 1024), ptr %i.jm, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jn, align 4, !tbaa !43
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 30124
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 30140
  store <8 x i16> splat (i16 1024), ptr %i.jo, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jp, align 4, !tbaa !43
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 30156
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 30172
  store <8 x i16> splat (i16 1024), ptr %i.jq, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.jr, align 4, !tbaa !43
  %i.js = trunc nuw i8 %i.ib to i1
  br i1 %i.js, label %length_encoder_reset.exit, label %.lr.ph.i69

.lr.ph.i69:                                       ; preds = %vector.body258, %.lr.ph.i69
  %.035.i = phi i32 [ %i.jt, %.lr.ph.i69 ], [ 0, %vector.body258 ] ; 2 uses
  tail call fastcc void @length_update_prices(ptr noundef nonnull %i.hx, i32 noundef %.035.i)
  %i.jt = add nuw i32 %.035.i, 1                  ; 2 uses
  %exitcond42.not.i = icmp eq i32 %i.jt, %i.hz
  br i1 %exitcond42.not.i, label %length_encoder_reset.exit.loopexit, label %.lr.ph.i69, !llvm.loop !110

length_encoder_reset.exit.loopexit:               ; preds = %.lr.ph.i69
  %.pre = load i32, ptr %i.i, align 4, !tbaa !50
  %.pre99 = load i8, ptr %i.ia, align 4, !tbaa !32, !range !18
  %.pre100 = shl nuw i32 1, %.pre                 ; 2 uses
  %.pre101 = zext i32 %.pre100 to i64
  %i.ju = trunc nuw i8 %.pre99 to i1
  br label %length_encoder_reset.exit

length_encoder_reset.exit:                        ; preds = %length_encoder_reset.exit.loopexit, %vector.body258
  %.pre-phi102 = phi i64 [ %.pre101, %length_encoder_reset.exit.loopexit ], [ %i.id, %vector.body258 ] ; 3 uses
  %.pre-phi = phi i32 [ %.pre100, %length_encoder_reset.exit.loopexit ], [ %i.hz, %vector.body258 ]
  %i.jv = phi i1 [ %i.ju, %length_encoder_reset.exit.loopexit ], [ true, %vector.body258 ]
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 47664 ; 2 uses
  store i16 1024, ptr %i.jw, align 8, !tbaa !55
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 47666
  store i16 1024, ptr %i.jx, align 2, !tbaa !56
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 47668 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 47924 ; 2 uses
  %min.iters.check263 = icmp samesign ult i64 %.pre-phi102, 8
  br i1 %min.iters.check263, label %.preheader30.i70, label %vector.body265

vector.body265:                                   ; preds = %length_encoder_reset.exit, %vector.body265
  %index266 = phi i64 [ %index.next267, %vector.body265 ], [ 0, %length_encoder_reset.exit ] ; 3 uses
  %5 = getelementptr inbounds nuw [16 x i8], ptr %i.jy, i64 %index266
  store <8 x i16> splat (i16 1024), ptr %5, align 2, !tbaa !43
  %6 = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %index266
  store <8 x i16> splat (i16 1024), ptr %6, align 2, !tbaa !43
  %index.next267 = add nuw i64 %index266, 1       ; 2 uses
  %7 = icmp eq i64 %index.next267, %.pre-phi102
  br i1 %7, label %vector.body271, label %vector.body265, !llvm.loop !111

.preheader30.i70:                                 ; preds = %length_encoder_reset.exit, %.preheader30.i70
  %.02733.i71 = phi i64 [ %i.kc, %.preheader30.i70 ], [ 0, %length_encoder_reset.exit ] ; 3 uses
  %i.ka = getelementptr inbounds nuw [16 x i8], ptr %i.jy, i64 %.02733.i71
  store <8 x i16> splat (i16 1024), ptr %i.ka, align 2, !tbaa !43
  %i.kb = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %.02733.i71
  store <8 x i16> splat (i16 1024), ptr %i.kb, align 2, !tbaa !43
  %i.kc = add nuw nsw i64 %.02733.i71, 1          ; 2 uses
  %exitcond.not.i72 = icmp eq i64 %i.kc, %.pre-phi102
  br i1 %exitcond.not.i72, label %vector.body271, label %.preheader30.i70, !llvm.loop !112

vector.body271:                                   ; preds = %.preheader30.i70, %vector.body265
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 48180
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 48196
  store <8 x i16> splat (i16 1024), ptr %i.kd, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ke, align 4, !tbaa !43
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 48212
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 48228
  store <8 x i16> splat (i16 1024), ptr %i.kf, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.kg, align 4, !tbaa !43
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 48244
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 48260
  store <8 x i16> splat (i16 1024), ptr %i.kh, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ki, align 4, !tbaa !43
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 48276
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 48292
  store <8 x i16> splat (i16 1024), ptr %i.kj, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.kk, align 4, !tbaa !43
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 48308
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 48324
  store <8 x i16> splat (i16 1024), ptr %i.kl, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.km, align 4, !tbaa !43
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 48340
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 48356
  store <8 x i16> splat (i16 1024), ptr %i.kn, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ko, align 4, !tbaa !43
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 48372
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 48388
  store <8 x i16> splat (i16 1024), ptr %i.kp, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.kq, align 4, !tbaa !43
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 48404
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 48420
  store <8 x i16> splat (i16 1024), ptr %i.kr, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ks, align 4, !tbaa !43
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 48436
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 48452
  store <8 x i16> splat (i16 1024), ptr %i.kt, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ku, align 4, !tbaa !43
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 48468
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 48484
  store <8 x i16> splat (i16 1024), ptr %i.kv, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.kw, align 4, !tbaa !43
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 48500
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 48516
  store <8 x i16> splat (i16 1024), ptr %i.kx, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.ky, align 4, !tbaa !43
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 48532
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 48548
  store <8 x i16> splat (i16 1024), ptr %i.kz, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.la, align 4, !tbaa !43
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 48564
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 48580
  store <8 x i16> splat (i16 1024), ptr %i.lb, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.lc, align 4, !tbaa !43
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 48596
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 48612
  store <8 x i16> splat (i16 1024), ptr %i.ld, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.le, align 4, !tbaa !43
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 48628
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 48644
  store <8 x i16> splat (i16 1024), ptr %i.lf, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.lg, align 4, !tbaa !43
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 48660
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 48676
  store <8 x i16> splat (i16 1024), ptr %i.lh, align 4, !tbaa !43
  store <8 x i16> splat (i16 1024), ptr %i.li, align 4, !tbaa !43
  br i1 %i.jv, label %length_encoder_reset.exit80, label %.lr.ph.i77

.lr.ph.i77:                                       ; preds = %vector.body271, %.lr.ph.i77
  %.035.i78 = phi i32 [ %i.lj, %.lr.ph.i77 ], [ 0, %vector.body271 ] ; 2 uses
  tail call fastcc void @length_update_prices(ptr noundef nonnull %i.jw, i32 noundef %.035.i78)
  %i.lj = add nuw i32 %.035.i78, 1                ; 2 uses
  %exitcond42.not.i79 = icmp eq i32 %i.lj, %.pre-phi
  br i1 %exitcond42.not.i79, label %length_encoder_reset.exit80, label %.lr.ph.i77, !llvm.loop !110

length_encoder_reset.exit80:                      ; preds = %.lr.ph.i77, %vector.body271
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 69244
  store i32 2147483647, ptr %i.lk, align 4, !tbaa !57
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 69312
  store i32 2147483647, ptr %i.ll, align 8, !tbaa !58
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 69316
  store i32 0, ptr %i.lm, align 4, !tbaa !113
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 69320
  store i32 0, ptr %i.ln, align 8, !tbaa !114
  br label %is_options_valid.exit.thread

is_options_valid.exit.thread:                     ; preds = %bb.a, %bb.b, %is_lclppb_valid.exit.i, %bb.c, %is_options_valid.exit, %length_encoder_reset.exit80
  %.067 = phi i32 [ 0, %length_encoder_reset.exit80 ], [ 8, %is_options_valid.exit ], [ 8, %bb.c ], [ 8, %is_lclppb_valid.exit.i ], [ 8, %bb.b ], [ 8, %bb.a ]
  ret i32 %.067
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 9) i32 @lzma_lzma_encoder_create(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !116    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @lzma_alloc(i64 noundef 249552, ptr noundef %1) #11 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !116
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ] ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !52
  switch i32 %i.g, label %bb.m [
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 2932
  store i8 1, ptr %i.h, align 4, !tbaa !32
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2932
  store i8 0, ptr %i.i, align 4, !tbaa !32
  %i.j = load i32, ptr %3, align 8, !tbaa !59     ; 2 uses
  %i.k = icmp ugt i32 %i.j, 1610612736
  br i1 %i.k, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.e, %.preheader
  %.0 = phi i32 [ %i.n, %.preheader ], [ 0, %bb.e ] ; 3 uses
  %i.l = shl nuw i32 1, %.0
  %i.m = icmp ult i32 %i.l, %i.j
  %i.n = add i32 %.0, 1
  br i1 %i.m, label %.preheader, label %bb.f, !llvm.loop !115

bb.f:                                             ; preds = %.preheader
  %i.o = shl i32 %.0, 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 69240
  store i32 %i.o, ptr %i.p, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !60
  %i.s = and i32 %i.r, 15
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.u = load i32, ptr %i.t, align 4, !tbaa !51
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.s, i32 %i.u)
  %i.v = add i32 %spec.select, -1                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 47596
  store i32 %i.v, ptr %i.w, align 4, !tbaa !118
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 66100
  store i32 %i.v, ptr %i.x, align 4, !tbaa !119
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !61   ; 2 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !62
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ae = phi i8 [ 0, %bb.g ], [ %i.ad, %bb.h ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 2933
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 2934
  store i8 0, ptr %i.ag, align 2, !tbaa !29
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 688
  %i.ai = icmp eq i64 %2, 4611686018427387905
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 2935 ; 2 uses
  %i.ak = zext i1 %i.ai to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !28
  store i8 %i.ak, ptr %i.aj, align 1, !tbaa !45
  %i.al = icmp eq i64 %2, 4611686018427387906
  br i1 %i.al, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.an = load i32, ptr %i.am, align 8, !tbaa !120 ; 2 uses
  %.not41 = icmp ult i32 %i.an, 2
  br i1 %.not41, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ao = trunc nuw nsw i32 %i.an to i8
  store i8 %i.ao, ptr %i.aj, align 1, !tbaa !45
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  store i64 4096, ptr %4, align 8, !tbaa !64
  %i.ap = load i32, ptr %3, align 8, !tbaa !59
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !65
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 4097, ptr %i.as, align 8, !tbaa !66
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 273, ptr %i.at, align 8, !tbaa !67
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !51
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.az = load <2 x i32>, ptr %i.au, align 8, !tbaa !25
  %i.ba = load i32, ptr %i.au, align 8, !tbaa !60
  %i.bb = and i32 %i.ba, 15
  %spec.select.i = tail call i32 @llvm.umax.i32(i32 %i.bb, i32 %i.aw)
  %i.bc = zext i32 %spec.select.i to i64
  store i64 %i.bc, ptr %i.ax, align 8, !tbaa !68
  store <2 x i32> %i.az, ptr %i.ay, align 8, !tbaa !25
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %i.z, ptr %i.bd, align 8, !tbaa !69
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !62
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i32 %i.bf, ptr %i.bg, align 8, !tbaa !70
  %i.bh = tail call i32 @lzma_lzma_encoder_reset(ptr noundef nonnull %i.e, ptr noundef nonnull %3)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.e, %bb.c, %bb.j, %bb.b
  %.1 = phi i32 [ 5, %bb.b ], [ 8, %bb.e ], [ 8, %bb.c ], [ %i.bh, %bb.l ], [ 8, %bb.j ]
  ret i32 %.1
}

declare ptr @lzma_alloc(i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @lzma_lzma_encoder_init(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lzma_lz_encoder_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @lzma_encoder_init) #11
  ret i32 %i.a
}

declare i32 @lzma_lz_encoder_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 12) i32 @lzma_encoder_init(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(none) %4) #0 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @lzma_encode, ptr %i.b, align 8, !tbaa !122
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @lzma_lzma_set_out_limit, ptr %i.c, align 8, !tbaa !123
  %i.d = tail call i32 @lzma_lzma_encoder_create(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %3, ptr noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 11, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 249552, 249551) i64 @lzma_lzma_encoder_memusage(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.lzma_lz_options, align 8    ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !48   ; 2 uses
  %i.c = icmp ult i32 %i.b, 5
  br i1 %i.c, label %bb.b, label %is_options_valid.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !49   ; 2 uses
  %i.f = icmp ult i32 %i.e, 5
  %i.g = add nuw nsw i32 %i.e, %i.b
  %i.h = icmp ult i32 %i.g, 5
  %or.cond.i.i = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond.i.i, label %is_lclppb_valid.exit.i, label %is_options_valid.exit.thread

is_lclppb_valid.exit.i:                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !50
  %i.k = icmp ult i32 %i.j, 5
  br i1 %i.k, label %bb.c, label %is_options_valid.exit.thread

bb.c:                                             ; preds = %is_lclppb_valid.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = load i32, ptr %i.l, align 4, !tbaa !51   ; 2 uses
  %i.n = add i32 %i.m, -2
  %or.cond.i = icmp ult i32 %i.n, 272
  br i1 %or.cond.i, label %is_options_valid.exit, label %is_options_valid.exit.thread

is_options_valid.exit:                            ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load i32, ptr %i.o, align 8, !tbaa !52
  %i.q = add i32 %i.p, -1
  %spec.select.i = icmp ult i32 %i.q, 2
  br i1 %spec.select.i, label %bb.d, label %is_options_valid.exit.thread

bb.d:                                             ; preds = %is_options_valid.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  store i64 4096, ptr %1, align 8, !tbaa !64
  %i.r = load i32, ptr %0, align 8, !tbaa !59
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !65
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 4097, ptr %i.u, align 8, !tbaa !66
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 273, ptr %i.v, align 8, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.z = load <2 x i32>, ptr %i.w, align 8, !tbaa !25
  %i.aa = load i32, ptr %i.w, align 8, !tbaa !60
  %i.ab = and i32 %i.aa, 15
  %spec.select.i5 = tail call i32 @llvm.umax.i32(i32 %i.ab, i32 %i.m)
  %i.ac = zext nneg i32 %spec.select.i5 to i64
  store i64 %i.ac, ptr %i.x, align 8, !tbaa !68
  store <2 x i32> %i.z, ptr %i.y, align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !61
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !69
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !70
  %i.aj = call i64 @lzma_lz_encoder_memusage(ptr noundef nonnull %1) #11 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, -1
  %i.al = add i64 %i.aj, 249552
  %.0 = select i1 %i.ak, i64 -1, i64 %i.al
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %is_options_valid.exit.thread

is_options_valid.exit.thread:                     ; preds = %bb.a, %bb.b, %is_lclppb_valid.exit.i, %bb.c, %is_options_valid.exit, %bb.d
  %.1 = phi i64 [ %.0, %bb.d ], [ -1, %is_options_valid.exit ], [ -1, %bb.c ], [ -1, %is_lclppb_valid.exit.i ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i64 %.1
}

declare i64 @lzma_lz_encoder_memusage(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @lzma_lzma_lclppb_encode(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !48   ; 3 uses
  %i.c = icmp ult i32 %i.b, 5
  br i1 %i.c, label %bb.b, label %is_lclppb_valid.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !49   ; 3 uses
  %i.f = icmp ult i32 %i.e, 5
  %i.g = add nuw nsw i32 %i.e, %i.b
  %i.h = icmp ult i32 %i.g, 5
  %or.cond.i = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond.i, label %is_lclppb_valid.exit, label %is_lclppb_valid.exit.thread

is_lclppb_valid.exit:                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !50   ; 2 uses
  %i.k = icmp ult i32 %i.j, 5
  br i1 %i.k, label %bb.c, label %is_lclppb_valid.exit.thread

bb.c:                                             ; preds = %is_lclppb_valid.exit
  %i.l = mul nuw nsw i32 %i.j, 5
  %i.m = add nuw nsw i32 %i.l, %i.e
  %i.n = mul nuw nsw i32 %i.m, 9
  %i.o = add nuw nsw i32 %i.n, %i.b
  %i.p = trunc nuw i32 %i.o to i8
  store i8 %i.p, ptr %1, align 1, !tbaa !28
  br label %is_lclppb_valid.exit.thread

is_lclppb_valid.exit.thread:                      ; preds = %bb.a, %bb.b, %is_lclppb_valid.exit, %bb.c
  %.0 = phi i1 [ false, %bb.c ], [ true, %is_lclppb_valid.exit ], [ true, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 12) i32 @lzma_lzma_props_encode(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %lzma_lzma_lclppb_encode.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !48   ; 3 uses
  %i.d = icmp ult i32 %i.c, 5
  br i1 %i.d, label %bb.c, label %lzma_lzma_lclppb_encode.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !49   ; 3 uses
  %i.g = icmp ult i32 %i.f, 5
  %i.h = add nuw nsw i32 %i.f, %i.c
  %i.i = icmp ult i32 %i.h, 5
  %or.cond.i.i = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond.i.i, label %is_lclppb_valid.exit.i, label %lzma_lzma_lclppb_encode.exit.thread

is_lclppb_valid.exit.i:                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.k = load i32, ptr %i.j, align 4, !tbaa !50   ; 2 uses
  %i.l = icmp ult i32 %i.k, 5
  br i1 %i.l, label %bb.d, label %lzma_lzma_lclppb_encode.exit.thread

bb.d:                                             ; preds = %is_lclppb_valid.exit.i
  %i.m = mul nuw nsw i32 %i.k, 5
  %i.n = add nuw nsw i32 %i.m, %i.f
  %i.o = mul nuw nsw i32 %i.n, 9
  %i.p = add nuw nsw i32 %i.o, %i.c
  %i.q = trunc nuw i32 %i.p to i8
  store i8 %i.q, ptr %1, align 1, !tbaa !28
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.s = load i32, ptr %0, align 8, !tbaa !59
  store i32 %i.s, ptr %i.r, align 1
  br label %lzma_lzma_lclppb_encode.exit.thread

lzma_lzma_lclppb_encode.exit.thread:              ; preds = %bb.b, %bb.c, %is_lclppb_valid.exit.i, %bb.d, %bb.a
  %.1 = phi i32 [ 11, %bb.a ], [ 0, %bb.d ], [ 11, %is_lclppb_valid.exit.i ], [ 11, %bb.c ], [ 11, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext range(i8 0, 2) i8 @lzma_mode_is_supported(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = add i32 %0, -1
  %i.b = icmp ult i32 %i.a, 2
  %i.c = zext i1 %i.b to i8
  ret i8 %i.c
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @match(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 -1, -5) %2, i32 noundef %3) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34
  %i.c = icmp ult i32 %i.b, 7
  %i.d = select i1 %i.c, i32 7, i32 10
  store i32 %i.d, ptr %i.a, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 29160
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2932
  %i.g = load i8, ptr %i.f, align 4, !tbaa !32, !range !18, !noundef !19
  %i.h = trunc nuw i8 %i.g to i1
  tail call fastcc void @length(ptr noundef %0, ptr noundef nonnull %i.e, i32 noundef %1, i32 noundef %3, i1 noundef zeroext %i.h)
  %i.i = icmp ult i32 %2, 8192
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %2 to i64
  %i.k = getelementptr inbounds nuw i8, ptr @lzma_fastpos, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !28
  %i.m = zext i8 %i.l to i32
end_hunk_0
begin_hunk_1_@match:bb.a
  br label %get_dist_slot.exit

get_dist_slot.exit:                               ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.m, %bb.b ], [ %i.t, %bb.d ], [ %i.z, %bb.e ] ; 9 uses
  %i.aa = tail call i32 @llvm.umin.i32(i32 %3, i32 5)
  %i.ab = add nsw i32 %i.aa, -2
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 28388
  %i.ad = zext i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw [128 x i8], ptr %i.ac, i64 %i.ad ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 17 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 15 uses
  %.promoted.i = load i64, ptr %i.ag, align 8, !tbaa !24 ; 13 uses
  %i.ai = lshr i32 %.0.i, 5
  %i.aj = and i32 %i.ai, 1                        ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.promoted.i
  store i32 %i.aj, ptr %i.al, align 4, !tbaa !25
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.promoted.i
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !27
  %i.an = add i64 %.promoted.i, 1                 ; 2 uses
  %i.ao = or disjoint i32 %i.aj, 2                ; 2 uses
  %i.ap = lshr i32 %.0.i, 4
  %i.aq = and i32 %i.ap, 1                        ; 2 uses
  %i.ar = zext nneg i32 %i.ao to i64
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ar
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.an
  store i32 %i.aq, ptr %i.at, align 4, !tbaa !25
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.an
  store ptr %i.as, ptr %i.au, align 8, !tbaa !27
  %i.av = add i64 %.promoted.i, 2                 ; 2 uses
  %i.aw = shl nuw nsw i32 %i.ao, 1
  %i.ax = or disjoint i32 %i.aq, %i.aw            ; 2 uses
  %i.ay = lshr i32 %.0.i, 3
  %i.az = and i32 %i.ay, 1                        ; 2 uses
  %i.ba = zext nneg i32 %i.ax to i64
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ba
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.av
  store i32 %i.az, ptr %i.bc, align 4, !tbaa !25
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.av
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !27
  %i.be = add i64 %.promoted.i, 3                 ; 2 uses
  %i.bf = shl nuw nsw i32 %i.ax, 1
  %i.bg = or disjoint i32 %i.az, %i.bf            ; 2 uses
  %i.bh = lshr i32 %.0.i, 2
  %i.bi = and i32 %i.bh, 1                        ; 2 uses
  %i.bj = zext nneg i32 %i.bg to i64
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.bj
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.be
  store i32 %i.bi, ptr %i.bl, align 4, !tbaa !25
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.be
  store ptr %i.bk, ptr %i.bm, align 8, !tbaa !27
  %i.bn = add i64 %.promoted.i, 4                 ; 2 uses
  %i.bo = shl nuw nsw i32 %i.bg, 1
  %i.bp = or disjoint i32 %i.bi, %i.bo            ; 2 uses
  %i.bq = lshr i32 %.0.i, 1                       ; 8 uses
  %i.br = and i32 %i.bq, 1                        ; 2 uses
  %i.bs = zext nneg i32 %i.bp to i64
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.bs
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bn
  store i32 %i.br, ptr %i.bu, align 4, !tbaa !25
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.bn
  store ptr %i.bt, ptr %i.bv, align 8, !tbaa !27
  %i.bw = add i64 %.promoted.i, 5                 ; 2 uses
  %i.bx = shl nuw nsw i32 %i.bp, 1
  %i.by = or disjoint i32 %i.br, %i.bx
  %i.bz = and i32 %.0.i, 1                        ; 2 uses
  %i.ca = zext nneg i32 %i.by to i64
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ca
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bw
  store i32 %i.bz, ptr %i.cc, align 4, !tbaa !25
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.bw
  store ptr %i.cb, ptr %i.cd, align 8, !tbaa !27
  %i.ce = add i64 %.promoted.i, 6                 ; 6 uses
  store i64 %i.ce, ptr %i.ag, align 8, !tbaa !24
  %i.cf = icmp samesign ugt i32 %.0.i, 3
  br i1 %i.cf, label %bb.f, label %bb.m

bb.f:                                             ; preds = %get_dist_slot.exit
  %i.cg = add nsw i32 %i.bq, -1
  %i.ch = or disjoint i32 %i.bz, 2
  %i.ci = shl i32 %i.ch, %i.cg                    ; 2 uses
  %i.cj = sub i32 %2, %i.ci                       ; 10 uses
  %i.ck = icmp samesign ult i32 %.0.i, 14
  br i1 %i.ck, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.cl = zext i32 %i.ci to i64
  %i.cm = getelementptr [2 x i8], ptr %0, i64 %i.cl
  %i.cn = zext nneg i32 %.0.i to i64
  %i.co = sub nsw i64 0, %i.cn
  %i.cp = getelementptr [2 x i8], ptr %i.cm, i64 %i.co ; 2 uses
  %i.cq = getelementptr i8, ptr %i.cp, i64 28898  ; 4 uses
  %i.cr = and i32 %i.cj, 1                        ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cp, i64 28900
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ce
  store i32 %i.cr, ptr %i.ct, align 4, !tbaa !25
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ce
  store ptr %i.cs, ptr %i.cu, align 8, !tbaa !27
  %i.cv = add i64 %.promoted.i, 7                 ; 3 uses
  %.not.i46 = icmp eq i32 %i.bq, 2
  br i1 %.not.i46, label %rc_bittree_reverse.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cw = or disjoint i32 %i.cr, 2                ; 2 uses
  %i.cx = lshr i32 %i.cj, 1
  %i.cy = and i32 %i.cx, 1                        ; 2 uses
  %i.cz = zext nneg i32 %i.cw to i64
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.cz
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.cv
  store i32 %i.cy, ptr %i.db, align 4, !tbaa !25
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.cv
  store ptr %i.da, ptr %i.dc, align 8, !tbaa !27
  %i.dd = add i64 %.promoted.i, 8                 ; 3 uses
  %.not.i46.1 = icmp eq i32 %i.bq, 3
  br i1 %.not.i46.1, label %rc_bittree_reverse.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.de = shl nuw nsw i32 %i.cw, 1
  %i.df = or disjoint i32 %i.de, %i.cy            ; 2 uses
  %i.dg = lshr i32 %i.cj, 2
  %i.dh = and i32 %i.dg, 1                        ; 2 uses
  %i.di = zext nneg i32 %i.df to i64
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.di
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.dd
  store i32 %i.dh, ptr %i.dk, align 4, !tbaa !25
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.dd
  store ptr %i.dj, ptr %i.dl, align 8, !tbaa !27
  %i.dm = add i64 %.promoted.i, 9                 ; 3 uses
  %.not.i46.2 = icmp eq i32 %i.bq, 4
  br i1 %.not.i46.2, label %rc_bittree_reverse.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dn = shl nuw nsw i32 %i.df, 1
  %i.do = or disjoint i32 %i.dn, %i.dh            ; 2 uses
  %i.dp = lshr i32 %i.cj, 3
  %i.dq = and i32 %i.dp, 1                        ; 2 uses
  %i.dr = zext nneg i32 %i.do to i64
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.dr
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.dm
  store i32 %i.dq, ptr %i.dt, align 4, !tbaa !25
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.dm
  store ptr %i.ds, ptr %i.du, align 8, !tbaa !27
  %i.dv = add i64 %.promoted.i, 10                ; 3 uses
  %.not.i46.3 = icmp eq i32 %i.bq, 5
  br i1 %.not.i46.3, label %rc_bittree_reverse.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dw = shl nuw nsw i32 %i.do, 1
  %i.dx = or disjoint i32 %i.dw, %i.dq
  %i.dy = lshr i32 %i.cj, 4
  %i.dz = and i32 %i.dy, 1
  %i.ea = zext nneg i32 %i.dx to i64
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.ea
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.dv
  store i32 %i.dz, ptr %i.ec, align 4, !tbaa !25
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.dv
  store ptr %i.eb, ptr %i.ed, align 8, !tbaa !27
  %i.ee = add i64 %.promoted.i, 11
  br label %rc_bittree_reverse.exit

rc_bittree_reverse.exit:                          ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %.lcssa = phi i64 [ %i.cv, %bb.g ], [ %i.dd, %bb.h ], [ %i.dm, %bb.i ], [ %i.dv, %bb.j ], [ %i.ee, %bb.k ]
  store i64 %.lcssa, ptr %i.ag, align 8, !tbaa !24
  br label %bb.m

bb.l:                                             ; preds = %bb.f
  %i.ef = lshr i32 %i.cj, 4                       ; 2 uses
  %i.eg = add nsw i32 %i.bq, -5                   ; 3 uses
  %i.eh = add nsw i32 %i.bq, -6                   ; 2 uses
  %i.ei = zext i32 %i.eh to i64
  %i.ej = add nuw nsw i64 %i.ei, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.eh, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.l
  %n.vec = and i64 %i.ej, 8589934588              ; 4 uses
  %i.ek = add i64 %i.ce, %n.vec                   ; 3 uses
  %i.el = trunc i64 %n.vec to i32
  %i.em = sub i32 %i.eg, %i.el
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ef, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert66 = insertelement <4 x i32> poison, i32 %i.eg, i64 0
  %broadcast.splat67 = shufflevector <4 x i32> %broadcast.splatinsert66, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.en = add nsw <4 x i32> %broadcast.splat67, <i32 0, i32 -1, i32 -2, i32 -3>
  %i.eo = getelementptr [4 x i8], ptr %i.af, i64 %i.ce
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %i.en, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ep = add nsw <4 x i32> %vec.ind, splat (i32 -1)
  %i.eq = lshr <4 x i32> %broadcast.splat, %i.ep
  %i.er = and <4 x i32> %i.eq, splat (i32 1)
  %i.es = or disjoint <4 x i32> %i.er, splat (i32 2)
  %i.et = getelementptr [4 x i8], ptr %i.eo, i64 %index
  store <4 x i32> %i.es, ptr %i.et, align 4, !tbaa !25
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nsw <4 x i32> %vec.ind, splat (i32 -4)
  %i.eu = icmp eq i64 %index.next, %n.vec
  br i1 %i.eu, label %middle.block, label %vector.body, !llvm.loop !124

middle.block:                                     ; preds = %vector.body
  %ind.escape = add i64 %i.ek, -1
  %cmp.n = icmp eq i64 %i.ej, %n.vec
  br i1 %cmp.n, label %rc_direct.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.l, %middle.block
  %.ph = phi i64 [ %i.ce, %bb.l ], [ %i.ek, %middle.block ]
  %.0.i48.ph = phi i32 [ %i.eg, %bb.l ], [ %i.em, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.ev = phi i64 [ %i.fa, %scalar.ph ], [ %.ph, %scalar.ph.preheader ] ; 3 uses
  %.0.i48 = phi i32 [ %i.ew, %scalar.ph ], [ %.0.i48.ph, %scalar.ph.preheader ]
  %i.ew = add nsw i32 %.0.i48, -1                 ; 3 uses
  %i.ex = lshr i32 %i.ef, %i.ew
  %i.ey = and i32 %i.ex, 1
  %i.ez = or disjoint i32 %i.ey, 2
  %i.fa = add i64 %i.ev, 1                        ; 2 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ev
  store i32 %i.ez, ptr %i.fb, align 4, !tbaa !25
  %.not.i49 = icmp eq i32 %i.ew, 0
  br i1 %.not.i49, label %rc_direct.exit, label %scalar.ph, !llvm.loop !125

rc_direct.exit:                                   ; preds = %scalar.ph, %middle.block
  %.lcssa65 = phi i64 [ %ind.escape, %middle.block ], [ %i.ev, %scalar.ph ] ; 4 uses
  %.lcssa64 = phi i64 [ %i.ek, %middle.block ], [ %i.fa, %scalar.ph ] ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 29128 ; 3 uses
  %i.fd = and i32 %i.cj, 1                        ; 2 uses
  %i.fe = lshr i32 %i.cj, 1
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 29130
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.lcssa64
  store i32 %i.fd, ptr %i.fg, align 4, !tbaa !25
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.lcssa64
  store ptr %i.ff, ptr %i.fh, align 8, !tbaa !27
  %i.fi = add i64 %.lcssa65, 2                    ; 2 uses
  %i.fj = or disjoint i32 %i.fd, 2                ; 2 uses
  %i.fk = and i32 %i.fe, 1                        ; 2 uses
  %i.fl = lshr i32 %i.cj, 2
  %i.fm = zext nneg i32 %i.fj to i64
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.fm
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.fi
  store i32 %i.fk, ptr %i.fo, align 4, !tbaa !25
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.fi
  store ptr %i.fn, ptr %i.fp, align 8, !tbaa !27
  %i.fq = add i64 %.lcssa65, 3                    ; 2 uses
  %i.fr = shl nuw nsw i32 %i.fj, 1
  %i.fs = or disjoint i32 %i.fr, %i.fk            ; 2 uses
  %i.ft = and i32 %i.fl, 1                        ; 2 uses
  %i.fu = lshr i32 %i.cj, 3
  %i.fv = and i32 %i.fu, 1
  %i.fw = zext nneg i32 %i.fs to i64
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.fw
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.fq
  store i32 %i.ft, ptr %i.fy, align 4, !tbaa !25
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.fq
  store ptr %i.fx, ptr %i.fz, align 8, !tbaa !27
  %i.ga = add i64 %.lcssa65, 4                    ; 2 uses
  %i.gb = shl nuw nsw i32 %i.fs, 1
  %i.gc = or disjoint i32 %i.gb, %i.ft
  %i.gd = zext nneg i32 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [2 x i8], ptr %i.fc, i64 %i.gd
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ga
  store i32 %i.fv, ptr %i.gf, align 4, !tbaa !25
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ga
  store ptr %i.ge, ptr %i.gg, align 8, !tbaa !27
  %i.gh = add i64 %.lcssa65, 5
  store i64 %i.gh, ptr %i.ag, align 8, !tbaa !24
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 69312 ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !58
  %i.gk = add i32 %i.gj, 1
  store i32 %i.gk, ptr %i.gi, align 8, !tbaa !58
  br label %bb.m

bb.m:                                             ; preds = %rc_bittree_reverse.exit, %rc_direct.exit, %get_dist_slot.exit
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 716 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 724
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !25
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 728
  store i32 %i.gn, ptr %i.go, align 8, !tbaa !25
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.gq = load <2 x i32>, ptr %i.gl, align 4, !tbaa !25
  store <2 x i32> %i.gq, ptr %i.gp, align 8, !tbaa !25
  store i32 %2, ptr %i.gl, align 4, !tbaa !25
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 69244 ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !57
  %i.gt = add i32 %i.gs, 1
  store i32 %i.gt, ptr %i.gr, align 4, !tbaa !57
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @length(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #7 {
bb.a:
  %i.a = add i32 %3, -2                           ; 3 uses
  %i.b = icmp ult i32 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !24   ; 14 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 12 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e ; 2 uses
  %i.i = add i64 %i.e, 1                          ; 4 uses
  br i1 %i.b, label %rc_bittree.exit, label %bb.b

rc_bittree.exit:                                  ; preds = %bb.a
  store i32 0, ptr %i.f, align 4, !tbaa !25
  store ptr %1, ptr %i.h, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = zext i32 %2 to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.k ; 3 uses
  %i.m = lshr i32 %i.a, 2                         ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.i
  store i32 %i.m, ptr %i.o, align 4, !tbaa !25
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  store ptr %i.n, ptr %i.p, align 8, !tbaa !27
  %i.q = add i64 %i.e, 2                          ; 2 uses
  %i.r = or disjoint i32 %i.m, 2                  ; 2 uses
  %i.s = lshr i32 %i.a, 1
  %i.t = and i32 %i.s, 1                          ; 2 uses
  %i.u = zext nneg i32 %i.r to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.u
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.q
  store i32 %i.t, ptr %i.w, align 4, !tbaa !25
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.q
  store ptr %i.v, ptr %i.x, align 8, !tbaa !27
  %i.y = add i64 %i.e, 3
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.f, align 4, !tbaa !25
  store ptr %1, ptr %i.h, align 8, !tbaa !27
  %i.z = add i32 %3, -10                          ; 3 uses
  %i.aa = icmp ult i32 %i.z, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.i ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i ; 2 uses
  %i.ae = add i64 %i.e, 2                         ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ae ; 2 uses
  %i.ah = add i64 %i.e, 3                         ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ah ; 2 uses
  %i.ak = add i64 %i.e, 4                         ; 3 uses
  br i1 %i.aa, label %rc_bittree.exit34, label %rc_bittree.exit39

rc_bittree.exit34:                                ; preds = %bb.b
  store i32 0, ptr %i.ac, align 4, !tbaa !25
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !27
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.am = zext i32 %2 to i64
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am ; 3 uses
  %i.ao = lshr i32 %i.z, 2                        ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  store i32 %i.ao, ptr %i.af, align 4, !tbaa !25
  store ptr %i.ap, ptr %i.ag, align 8, !tbaa !27
  %i.aq = or disjoint i32 %i.ao, 2                ; 2 uses
  %i.ar = lshr i32 %i.z, 1
  %i.as = and i32 %i.ar, 1                        ; 2 uses
  %i.at = zext nneg i32 %i.aq to i64
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.at
  store i32 %i.as, ptr %i.ai, align 4, !tbaa !25
  store ptr %i.au, ptr %i.aj, align 8, !tbaa !27
  br label %bb.c

rc_bittree.exit39:                                ; preds = %bb.b
  store i32 1, ptr %i.ac, align 4, !tbaa !25
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !27
  %i.av = add i32 %3, -18                         ; 7 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 516 ; 7 uses
  %i.ax = lshr i32 %i.av, 7
  %i.ay = and i32 %i.ax, 1                        ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 518
  store i32 %i.ay, ptr %i.af, align 4, !tbaa !25
  store ptr %i.az, ptr %i.ag, align 8, !tbaa !27
  %i.ba = or disjoint i32 %i.ay, 2                ; 2 uses
  %i.bb = lshr i32 %i.av, 6
  %i.bc = and i32 %i.bb, 1                        ; 2 uses
  %i.bd = zext nneg i32 %i.ba to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.bd
  store i32 %i.bc, ptr %i.ai, align 4, !tbaa !25
  store ptr %i.be, ptr %i.aj, align 8, !tbaa !27
  %i.bf = shl nuw nsw i32 %i.ba, 1
  %i.bg = or disjoint i32 %i.bc, %i.bf            ; 2 uses
  %i.bh = lshr i32 %i.av, 5
  %i.bi = and i32 %i.bh, 1                        ; 2 uses
  %i.bj = zext nneg i32 %i.bg to i64
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.bj
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ak
  store i32 %i.bi, ptr %i.bl, align 4, !tbaa !25
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ak
  store ptr %i.bk, ptr %i.bm, align 8, !tbaa !27
  %i.bn = add i64 %i.e, 5                         ; 2 uses
  %i.bo = shl nuw nsw i32 %i.bg, 1
  %i.bp = or disjoint i32 %i.bi, %i.bo            ; 2 uses
  %i.bq = lshr i32 %i.av, 4
  %i.br = and i32 %i.bq, 1                        ; 2 uses
  %i.bs = zext nneg i32 %i.bp to i64
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.bs
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bn
  store i32 %i.br, ptr %i.bu, align 4, !tbaa !25
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bn
  store ptr %i.bt, ptr %i.bv, align 8, !tbaa !27
  %i.bw = add i64 %i.e, 6                         ; 2 uses
  %i.bx = shl nuw nsw i32 %i.bp, 1
  %i.by = or disjoint i32 %i.br, %i.bx            ; 2 uses
  %i.bz = lshr i32 %i.av, 3
  %i.ca = and i32 %i.bz, 1                        ; 2 uses
  %i.cb = zext nneg i32 %i.by to i64
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.cb
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bw
  store i32 %i.ca, ptr %i.cd, align 4, !tbaa !25
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bw
  store ptr %i.cc, ptr %i.ce, align 8, !tbaa !27
  %i.cf = add i64 %i.e, 7                         ; 2 uses
  %i.cg = shl nuw nsw i32 %i.by, 1
  %i.ch = or disjoint i32 %i.ca, %i.cg            ; 2 uses
  %i.ci = lshr i32 %i.av, 2
  %i.cj = and i32 %i.ci, 1                        ; 2 uses
  %i.ck = zext nneg i32 %i.ch to i64
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cf
  store i32 %i.cj, ptr %i.cm, align 4, !tbaa !25
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.cf
  store ptr %i.cl, ptr %i.cn, align 8, !tbaa !27
  %i.co = add i64 %i.e, 8                         ; 2 uses
  %i.cp = shl nuw nsw i32 %i.ch, 1
  %i.cq = or disjoint i32 %i.cj, %i.cp            ; 2 uses
  %i.cr = lshr i32 %i.av, 1
  %i.cs = and i32 %i.cr, 1                        ; 2 uses
  %i.ct = zext nneg i32 %i.cq to i64
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.ct
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.co
  store i32 %i.cs, ptr %i.cv, align 4, !tbaa !25
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.co
  store ptr %i.cu, ptr %i.cw, align 8, !tbaa !27
  %i.cx = add i64 %i.e, 9
  br label %bb.c

bb.c:                                             ; preds = %rc_bittree.exit34, %rc_bittree.exit39, %rc_bittree.exit
  %.sink = phi i32 [ %i.aq, %rc_bittree.exit34 ], [ %i.cq, %rc_bittree.exit39 ], [ %i.r, %rc_bittree.exit ]
  %.sink53 = phi i32 [ %i.as, %rc_bittree.exit34 ], [ %i.cs, %rc_bittree.exit39 ], [ %i.t, %rc_bittree.exit ]
  %.sink51 = phi ptr [ %i.an, %rc_bittree.exit34 ], [ %i.aw, %rc_bittree.exit39 ], [ %i.l, %rc_bittree.exit ]
  %.sink50 = phi i64 [ %i.ak, %rc_bittree.exit34 ], [ %i.cx, %rc_bittree.exit39 ], [ %i.y, %rc_bittree.exit ] ; 2 uses
  %.sink45 = phi i64 [ 5, %rc_bittree.exit34 ], [ 10, %rc_bittree.exit39 ], [ 4, %rc_bittree.exit ]
  %i.cy = shl nuw nsw i32 %.sink, 1
  %i.cz = or disjoint i32 %.sink53, %i.cy
  %i.da = and i32 %3, 1
  %i.db = zext nneg i32 %i.cz to i64
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %.sink51, i64 %i.db
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.sink50
  store i32 %i.da, ptr %i.dd, align 4, !tbaa !25
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.sink50
  store ptr %i.dc, ptr %i.de, align 8, !tbaa !27
  %i.df = add i64 %i.e, %.sink45
  store i64 %i.df, ptr %i.d, align 8, !tbaa !24
  br i1 %4, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 18440
  %i.dh = zext i32 %2 to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dh ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !25
  %i.dk = add i32 %i.dj, -1                       ; 2 uses
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !25
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @length_update_prices(ptr noundef nonnull %1, i32 noundef %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @length_update_prices(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18436
  %i.b = load i32, ptr %i.a, align 4, !tbaa !128  ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18440
  %i.d = zext i32 %1 to i64                       ; 4 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.d
  store i32 %i.b, ptr %i.e, align 4, !tbaa !25
  %i.f = load i16, ptr %0, align 4, !tbaa !55
  %i.g = lshr i16 %i.f, 4                         ; 2 uses
  %i.h = zext nneg i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !28
  %i.k = zext i8 %i.j to i32                      ; 8 uses
  %i.l = xor i16 %i.g, 127
  %i.m = zext nneg i16 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !28
  %i.p = zext i8 %i.o to i32                      ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.r = load i16, ptr %i.q, align 2, !tbaa !56
  %i.s = lshr i16 %i.r, 4                         ; 2 uses
  %i.t = zext nneg i16 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !28
  %i.w = zext i8 %i.v to i32
  %i.x = add nuw nsw i32 %i.w, %i.p               ; 8 uses
  %i.y = xor i16 %i.s, 127
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !28
  %i.ac = zext i8 %i.ab to i32
  %i.ad = add nuw nsw i32 %i.ac, %i.p
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1028
  %i.af = getelementptr inbounds nuw [1088 x i8], ptr %i.ae, i64 %i.d ; 17 uses
  %invariant.umin = tail call i32 @llvm.umin.i32(i32 %i.b, i32 8) ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.d ; 8 uses
  br label %bb.b

.preheader47:                                     ; preds = %rc_bittree_price.exit.7, %rc_bittree_price.exit.6, %rc_bittree_price.exit.5, %rc_bittree_price.exit.4, %rc_bittree_price.exit.3, %rc_bittree_price.exit.2, %rc_bittree_price.exit.1, %rc_bittree_price.exit
  %invariant.umin52 = tail call i32 @llvm.umin.i32(i32 %i.b, i32 16) ; 9 uses
  %i.ai = icmp ugt i32 %i.b, 8
  br i1 %i.ai, label %.lr.ph54, label %.preheader

.lr.ph54:                                         ; preds = %.preheader47
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %i.d ; 8 uses
  %i.al = zext nneg i32 %invariant.umin to i64    ; 8 uses
  %wide.trip.count66 = zext nneg i32 %invariant.umin52 to i64 ; 7 uses
  br label %bb.j

bb.b:                                             ; preds = %bb.b, %.lr.ph
  %.09.i = phi i32 [ 0, %.lr.ph ], [ %i.az, %bb.b ]
  %.0.i = phi i32 [ 8, %.lr.ph ], [ %i.an, %bb.b ] ; 2 uses
  %i.am = and i32 %.0.i, 1
  %i.an = lshr i32 %.0.i, 1                       ; 3 uses
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !43
  %i.ar = zext i16 %i.aq to i64
  %i.as = icmp eq i32 %i.am, 0
  %i.at = select i1 %i.as, i64 0, i64 2032
  %i.au = xor i64 %i.at, %i.ar
  %i.av = lshr i64 %i.au, 4
  %i.aw = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !28
  %i.ay = zext i8 %i.ax to i32
  %i.az = add i32 %.09.i, %i.ay                   ; 2 uses
  %.not.i = icmp eq i32 %i.an, 1
  br i1 %.not.i, label %rc_bittree_price.exit, label %bb.b, !llvm.loop !126

rc_bittree_price.exit:                            ; preds = %bb.b
  %i.ba = add i32 %i.az, %i.k
  store i32 %i.ba, ptr %i.af, align 4, !tbaa !25
  %exitcond.not = icmp eq i32 %i.b, 1
  br i1 %exitcond.not, label %.preheader47, label %bb.c

bb.c:                                             ; preds = %rc_bittree_price.exit, %bb.c
  %.09.i.1 = phi i32 [ %i.bo, %bb.c ], [ 0, %rc_bittree_price.exit ]
  %.0.i.1 = phi i32 [ %i.bc, %bb.c ], [ 9, %rc_bittree_price.exit ] ; 2 uses
  %i.bb = and i32 %.0.i.1, 1
  %i.bc = lshr i32 %.0.i.1, 1                     ; 3 uses
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !43
  %i.bg = zext i16 %i.bf to i64
  %i.bh = icmp eq i32 %i.bb, 0
  %i.bi = select i1 %i.bh, i64 0, i64 2032
  %i.bj = xor i64 %i.bi, %i.bg
  %i.bk = lshr i64 %i.bj, 4
  %i.bl = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !28
  %i.bn = zext i8 %i.bm to i32
  %i.bo = add i32 %.09.i.1, %i.bn                 ; 2 uses
  %.not.i.1 = icmp eq i32 %i.bc, 1
  br i1 %.not.i.1, label %rc_bittree_price.exit.1, label %bb.c, !llvm.loop !126

rc_bittree_price.exit.1:                          ; preds = %bb.c
  %i.bp = add i32 %i.bo, %i.k
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !25
  %exitcond.not.1 = icmp eq i32 %i.b, 2
  br i1 %exitcond.not.1, label %.preheader47, label %bb.d

bb.d:                                             ; preds = %rc_bittree_price.exit.1, %bb.d
  %.09.i.2 = phi i32 [ %i.ce, %bb.d ], [ 0, %rc_bittree_price.exit.1 ]
  %.0.i.2 = phi i32 [ %i.bs, %bb.d ], [ 10, %rc_bittree_price.exit.1 ] ; 2 uses
  %i.br = and i32 %.0.i.2, 1
  %i.bs = lshr i32 %.0.i.2, 1                     ; 3 uses
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !43
  %i.bw = zext i16 %i.bv to i64
  %i.bx = icmp eq i32 %i.br, 0
  %i.by = select i1 %i.bx, i64 0, i64 2032
  %i.bz = xor i64 %i.by, %i.bw
  %i.ca = lshr i64 %i.bz, 4
  %i.cb = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !28
  %i.cd = zext i8 %i.cc to i32
  %i.ce = add i32 %.09.i.2, %i.cd                 ; 2 uses
  %.not.i.2 = icmp eq i32 %i.bs, 1
  br i1 %.not.i.2, label %rc_bittree_price.exit.2, label %bb.d, !llvm.loop !126

rc_bittree_price.exit.2:                          ; preds = %bb.d
  %i.cf = add i32 %i.ce, %i.k
  %i.cg = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !25
  %exitcond.not.2 = icmp eq i32 %i.b, 3
  br i1 %exitcond.not.2, label %.preheader47, label %bb.e

bb.e:                                             ; preds = %rc_bittree_price.exit.2, %bb.e
  %.09.i.3 = phi i32 [ %i.cu, %bb.e ], [ 0, %rc_bittree_price.exit.2 ]
  %.0.i.3 = phi i32 [ %i.ci, %bb.e ], [ 11, %rc_bittree_price.exit.2 ] ; 2 uses
  %i.ch = and i32 %.0.i.3, 1
  %i.ci = lshr i32 %.0.i.3, 1                     ; 3 uses
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.cj
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !43
  %i.cm = zext i16 %i.cl to i64
  %i.cn = icmp eq i32 %i.ch, 0
  %i.co = select i1 %i.cn, i64 0, i64 2032
  %i.cp = xor i64 %i.co, %i.cm
  %i.cq = lshr i64 %i.cp, 4
  %i.cr = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !28
  %i.ct = zext i8 %i.cs to i32
  %i.cu = add i32 %.09.i.3, %i.ct                 ; 2 uses
  %.not.i.3 = icmp eq i32 %i.ci, 1
  br i1 %.not.i.3, label %rc_bittree_price.exit.3, label %bb.e, !llvm.loop !126

rc_bittree_price.exit.3:                          ; preds = %bb.e
  %i.cv = add i32 %i.cu, %i.k
  %i.cw = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i32 %i.cv, ptr %i.cw, align 4, !tbaa !25
  %exitcond.not.3 = icmp eq i32 %i.b, 4
  br i1 %exitcond.not.3, label %.preheader47, label %bb.f

bb.f:                                             ; preds = %rc_bittree_price.exit.3, %bb.f
  %.09.i.4 = phi i32 [ %i.dk, %bb.f ], [ 0, %rc_bittree_price.exit.3 ]
  %.0.i.4 = phi i32 [ %i.cy, %bb.f ], [ 12, %rc_bittree_price.exit.3 ] ; 2 uses
  %i.cx = and i32 %.0.i.4, 1
  %i.cy = lshr i32 %.0.i.4, 1                     ; 3 uses
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.cz
  %i.db = load i16, ptr %i.da, align 2, !tbaa !43
  %i.dc = zext i16 %i.db to i64
  %i.dd = icmp eq i32 %i.cx, 0
  %i.de = select i1 %i.dd, i64 0, i64 2032
  %i.df = xor i64 %i.de, %i.dc
  %i.dg = lshr i64 %i.df, 4
  %i.dh = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !28
  %i.dj = zext i8 %i.di to i32
  %i.dk = add i32 %.09.i.4, %i.dj                 ; 2 uses
  %.not.i.4 = icmp eq i32 %i.cy, 1
  br i1 %.not.i.4, label %rc_bittree_price.exit.4, label %bb.f, !llvm.loop !126

rc_bittree_price.exit.4:                          ; preds = %bb.f
  %i.dl = add i32 %i.dk, %i.k
  %i.dm = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !25
  %exitcond.not.4 = icmp eq i32 %i.b, 5
  br i1 %exitcond.not.4, label %.preheader47, label %bb.g

bb.g:                                             ; preds = %rc_bittree_price.exit.4, %bb.g
  %.09.i.5 = phi i32 [ %i.ea, %bb.g ], [ 0, %rc_bittree_price.exit.4 ]
  %.0.i.5 = phi i32 [ %i.do, %bb.g ], [ 13, %rc_bittree_price.exit.4 ] ; 2 uses
  %i.dn = and i32 %.0.i.5, 1
  %i.do = lshr i32 %.0.i.5, 1                     ; 3 uses
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.dp
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !43
  %i.ds = zext i16 %i.dr to i64
  %i.dt = icmp eq i32 %i.dn, 0
  %i.du = select i1 %i.dt, i64 0, i64 2032
  %i.dv = xor i64 %i.du, %i.ds
  %i.dw = lshr i64 %i.dv, 4
  %i.dx = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !28
  %i.dz = zext i8 %i.dy to i32
  %i.ea = add i32 %.09.i.5, %i.dz                 ; 2 uses
  %.not.i.5 = icmp eq i32 %i.do, 1
  br i1 %.not.i.5, label %rc_bittree_price.exit.5, label %bb.g, !llvm.loop !126

rc_bittree_price.exit.5:                          ; preds = %bb.g
  %i.eb = add i32 %i.ea, %i.k
  %i.ec = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  store i32 %i.eb, ptr %i.ec, align 4, !tbaa !25
  %exitcond.not.5 = icmp eq i32 %i.b, 6
  br i1 %exitcond.not.5, label %.preheader47, label %bb.h

bb.h:                                             ; preds = %rc_bittree_price.exit.5, %bb.h
  %.09.i.6 = phi i32 [ %i.eq, %bb.h ], [ 0, %rc_bittree_price.exit.5 ]
  %.0.i.6 = phi i32 [ %i.ee, %bb.h ], [ 14, %rc_bittree_price.exit.5 ] ; 2 uses
  %i.ed = and i32 %.0.i.6, 1
  %i.ee = lshr i32 %.0.i.6, 1                     ; 3 uses
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.ef
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !43
  %i.ei = zext i16 %i.eh to i64
  %i.ej = icmp eq i32 %i.ed, 0
  %i.ek = select i1 %i.ej, i64 0, i64 2032
  %i.el = xor i64 %i.ek, %i.ei
  %i.em = lshr i64 %i.el, 4
  %i.en = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !28
  %i.ep = zext i8 %i.eo to i32
  %i.eq = add i32 %.09.i.6, %i.ep                 ; 2 uses
  %.not.i.6 = icmp eq i32 %i.ee, 1
  br i1 %.not.i.6, label %rc_bittree_price.exit.6, label %bb.h, !llvm.loop !126

rc_bittree_price.exit.6:                          ; preds = %bb.h
  %i.er = add i32 %i.eq, %i.k
  %i.es = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i32 %i.er, ptr %i.es, align 4, !tbaa !25
  %exitcond.not.6 = icmp eq i32 %i.b, 7
  br i1 %exitcond.not.6, label %.preheader47, label %bb.i

bb.i:                                             ; preds = %rc_bittree_price.exit.6, %bb.i
  %.09.i.7 = phi i32 [ %i.fg, %bb.i ], [ 0, %rc_bittree_price.exit.6 ]
  %.0.i.7 = phi i32 [ %i.eu, %bb.i ], [ 15, %rc_bittree_price.exit.6 ] ; 2 uses
  %i.et = and i32 %.0.i.7, 1
  %i.eu = lshr i32 %.0.i.7, 1                     ; 3 uses
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.ev
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !43
  %i.ey = zext i16 %i.ex to i64
  %i.ez = icmp eq i32 %i.et, 0
  %i.fa = select i1 %i.ez, i64 0, i64 2032
  %i.fb = xor i64 %i.fa, %i.ey
  %i.fc = lshr i64 %i.fb, 4
  %i.fd = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !28
  %i.ff = zext i8 %i.fe to i32
  %i.fg = add i32 %.09.i.7, %i.ff                 ; 2 uses
  %.not.i.7 = icmp eq i32 %i.eu, 1
  br i1 %.not.i.7, label %rc_bittree_price.exit.7, label %bb.i, !llvm.loop !126

rc_bittree_price.exit.7:                          ; preds = %bb.i
  %i.fh = add i32 %i.fg, %i.k
  %i.fi = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  store i32 %i.fh, ptr %i.fi, align 4, !tbaa !25
  br label %.preheader47

.preheader:                                       ; preds = %rc_bittree_price.exit42, %rc_bittree_price.exit42.1, %rc_bittree_price.exit42.2, %rc_bittree_price.exit42.3, %rc_bittree_price.exit42.4, %rc_bittree_price.exit42.5, %rc_bittree_price.exit42.6, %rc_bittree_price.exit42.7, %bb.a, %.preheader47
  %.1.lcssa = phi i32 [ %invariant.umin, %.preheader47 ], [ 0, %bb.a ], [ %invariant.umin52, %rc_bittree_price.exit42.7 ], [ %invariant.umin52, %rc_bittree_price.exit42.6 ], [ %invariant.umin52, %rc_bittree_price.exit42.5 ], [ %invariant.umin52, %rc_bittree_price.exit42.4 ], [ %invariant.umin52, %rc_bittree_price.exit42.3 ], [ %invariant.umin52, %rc_bittree_price.exit42.2 ], [ %invariant.umin52, %rc_bittree_price.exit42.1 ], [ %invariant.umin52, %rc_bittree_price.exit42 ] ; 2 uses
  %i.fj = icmp ult i32 %.1.lcssa, %i.b
  br i1 %i.fj, label %.lr.ph57, label %._crit_edge

.lr.ph57:                                         ; preds = %.preheader
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.fl = zext nneg i32 %.1.lcssa to i64
  %wide.trip.count71 = zext i32 %i.b to i64
  br label %bb.y

bb.j:                                             ; preds = %bb.j, %.lr.ph54
  %.09.i39 = phi i32 [ 0, %.lr.ph54 ], [ %i.fz, %bb.j ]
  %.0.i40 = phi i32 [ %invariant.umin, %.lr.ph54 ], [ %i.fn, %bb.j ] ; 2 uses
  %i.fm = and i32 %.0.i40, 1
  %i.fn = lshr i32 %.0.i40, 1                     ; 3 uses
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.fo
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !43
  %i.fr = zext i16 %i.fq to i64
  %i.fs = icmp eq i32 %i.fm, 0
  %i.ft = select i1 %i.fs, i64 0, i64 2032
  %i.fu = xor i64 %i.ft, %i.fr
  %i.fv = lshr i64 %i.fu, 4
  %i.fw = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !28
  %i.fy = zext i8 %i.fx to i32
  %i.fz = add i32 %.09.i39, %i.fy                 ; 2 uses
  %.not.i41 = icmp eq i32 %i.fn, 1
  br i1 %.not.i41, label %rc_bittree_price.exit42, label %bb.j, !llvm.loop !126

rc_bittree_price.exit42:                          ; preds = %bb.j
  %i.ga = add i32 %i.x, %i.fz
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.al
  store i32 %i.ga, ptr %i.gb, align 4, !tbaa !25
  %indvars.iv.next64 = add nuw nsw i64 %i.al, 1   ; 3 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %.preheader, label %bb.k

bb.k:                                             ; preds = %rc_bittree_price.exit42
  %i.gc = trunc nuw nsw i64 %indvars.iv.next64 to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.09.i39.1 = phi i32 [ 0, %bb.k ], [ %i.gq, %bb.l ]
  %.0.i40.1 = phi i32 [ %i.gc, %bb.k ], [ %i.ge, %bb.l ] ; 2 uses
  %i.gd = and i32 %.0.i40.1, 1
  %i.ge = lshr i32 %.0.i40.1, 1                   ; 3 uses
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.gf
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !43
  %i.gi = zext i16 %i.gh to i64
  %i.gj = icmp eq i32 %i.gd, 0
  %i.gk = select i1 %i.gj, i64 0, i64 2032
  %i.gl = xor i64 %i.gk, %i.gi
  %i.gm = lshr i64 %i.gl, 4
  %i.gn = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !28
  %i.gp = zext i8 %i.go to i32
  %i.gq = add i32 %.09.i39.1, %i.gp               ; 2 uses
  %.not.i41.1 = icmp eq i32 %i.ge, 1
  br i1 %.not.i41.1, label %rc_bittree_price.exit42.1, label %bb.l, !llvm.loop !126

rc_bittree_price.exit42.1:                        ; preds = %bb.l
  %i.gr = add i32 %i.x, %i.gq
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.next64
  store i32 %i.gr, ptr %i.gs, align 4, !tbaa !25
  %indvars.iv.next64.1 = add nuw nsw i64 %i.al, 2 ; 3 uses
  %exitcond67.not.1 = icmp eq i64 %indvars.iv.next64.1, %wide.trip.count66
  br i1 %exitcond67.not.1, label %.preheader, label %bb.m

bb.m:                                             ; preds = %rc_bittree_price.exit42.1
  %i.gt = trunc nuw nsw i64 %indvars.iv.next64.1 to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.09.i39.2 = phi i32 [ 0, %bb.m ], [ %i.hh, %bb.n ]
  %.0.i40.2 = phi i32 [ %i.gt, %bb.m ], [ %i.gv, %bb.n ] ; 2 uses
  %i.gu = and i32 %.0.i40.2, 1
  %i.gv = lshr i32 %.0.i40.2, 1                   ; 3 uses
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.gw
  %i.gy = load i16, ptr %i.gx, align 2, !tbaa !43
  %i.gz = zext i16 %i.gy to i64
  %i.ha = icmp eq i32 %i.gu, 0
  %i.hb = select i1 %i.ha, i64 0, i64 2032
  %i.hc = xor i64 %i.hb, %i.gz
  %i.hd = lshr i64 %i.hc, 4
  %i.he = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.hd
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !28
  %i.hg = zext i8 %i.hf to i32
  %i.hh = add i32 %.09.i39.2, %i.hg               ; 2 uses
  %.not.i41.2 = icmp eq i32 %i.gv, 1
  br i1 %.not.i41.2, label %rc_bittree_price.exit42.2, label %bb.n, !llvm.loop !126

rc_bittree_price.exit42.2:                        ; preds = %bb.n
  %i.hi = add i32 %i.x, %i.hh
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.next64.1
  store i32 %i.hi, ptr %i.hj, align 4, !tbaa !25
  %indvars.iv.next64.2 = add nuw nsw i64 %i.al, 3 ; 3 uses
  %exitcond67.not.2 = icmp eq i64 %indvars.iv.next64.2, %wide.trip.count66
  br i1 %exitcond67.not.2, label %.preheader, label %bb.o

bb.o:                                             ; preds = %rc_bittree_price.exit42.2
  %i.hk = trunc nuw nsw i64 %indvars.iv.next64.2 to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %.09.i39.3 = phi i32 [ 0, %bb.o ], [ %i.hy, %bb.p ]
  %.0.i40.3 = phi i32 [ %i.hk, %bb.o ], [ %i.hm, %bb.p ] ; 2 uses
  %i.hl = and i32 %.0.i40.3, 1
  %i.hm = lshr i32 %.0.i40.3, 1                   ; 3 uses
  %i.hn = zext nneg i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.hn
  %i.hp = load i16, ptr %i.ho, align 2, !tbaa !43
  %i.hq = zext i16 %i.hp to i64
  %i.hr = icmp eq i32 %i.hl, 0
  %i.hs = select i1 %i.hr, i64 0, i64 2032
  %i.ht = xor i64 %i.hs, %i.hq
  %i.hu = lshr i64 %i.ht, 4
  %i.hv = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.hu
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !28
  %i.hx = zext i8 %i.hw to i32
  %i.hy = add i32 %.09.i39.3, %i.hx               ; 2 uses
  %.not.i41.3 = icmp eq i32 %i.hm, 1
  br i1 %.not.i41.3, label %rc_bittree_price.exit42.3, label %bb.p, !llvm.loop !126

rc_bittree_price.exit42.3:                        ; preds = %bb.p
  %i.hz = add i32 %i.x, %i.hy
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.next64.2
  store i32 %i.hz, ptr %i.ia, align 4, !tbaa !25
  %indvars.iv.next64.3 = add nuw nsw i64 %i.al, 4 ; 3 uses
  %exitcond67.not.3 = icmp eq i64 %indvars.iv.next64.3, %wide.trip.count66
  br i1 %exitcond67.not.3, label %.preheader, label %bb.q

bb.q:                                             ; preds = %rc_bittree_price.exit42.3
  %i.ib = trunc nuw nsw i64 %indvars.iv.next64.3 to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.09.i39.4 = phi i32 [ 0, %bb.q ], [ %i.ip, %bb.r ]
  %.0.i40.4 = phi i32 [ %i.ib, %bb.q ], [ %i.id, %bb.r ] ; 2 uses
  %i.ic = and i32 %.0.i40.4, 1
  %i.id = lshr i32 %.0.i40.4, 1                   ; 3 uses
  %i.ie = zext nneg i32 %i.id to i64
  %i.if = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.ie
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !43
  %i.ih = zext i16 %i.ig to i64
  %i.ii = icmp eq i32 %i.ic, 0
  %i.ij = select i1 %i.ii, i64 0, i64 2032
  %i.ik = xor i64 %i.ij, %i.ih
  %i.il = lshr i64 %i.ik, 4
  %i.im = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.il
  %i.in = load i8, ptr %i.im, align 1, !tbaa !28
  %i.io = zext i8 %i.in to i32
  %i.ip = add i32 %.09.i39.4, %i.io               ; 2 uses
  %.not.i41.4 = icmp eq i32 %i.id, 1
  br i1 %.not.i41.4, label %rc_bittree_price.exit42.4, label %bb.r, !llvm.loop !126

rc_bittree_price.exit42.4:                        ; preds = %bb.r
  %i.iq = add i32 %i.x, %i.ip
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.next64.3
  store i32 %i.iq, ptr %i.ir, align 4, !tbaa !25
  %indvars.iv.next64.4 = add nuw nsw i64 %i.al, 5 ; 3 uses
  %exitcond67.not.4 = icmp eq i64 %indvars.iv.next64.4, %wide.trip.count66
  br i1 %exitcond67.not.4, label %.preheader, label %bb.s

bb.s:                                             ; preds = %rc_bittree_price.exit42.4
  %i.is = trunc nuw nsw i64 %indvars.iv.next64.4 to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %bb.s
  %.09.i39.5 = phi i32 [ 0, %bb.s ], [ %i.jg, %bb.t ]
  %.0.i40.5 = phi i32 [ %i.is, %bb.s ], [ %i.iu, %bb.t ] ; 2 uses
  %i.it = and i32 %.0.i40.5, 1
  %i.iu = lshr i32 %.0.i40.5, 1                   ; 3 uses
  %i.iv = zext nneg i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.iv
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !43
  %i.iy = zext i16 %i.ix to i64
  %i.iz = icmp eq i32 %i.it, 0
  %i.ja = select i1 %i.iz, i64 0, i64 2032
  %i.jb = xor i64 %i.ja, %i.iy
  %i.jc = lshr i64 %i.jb, 4
  %i.jd = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.jc
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !28
  %i.jf = zext i8 %i.je to i32
  %i.jg = add i32 %.09.i39.5, %i.jf               ; 2 uses
  %.not.i41.5 = icmp eq i32 %i.iu, 1
  br i1 %.not.i41.5, label %rc_bittree_price.exit42.5, label %bb.t, !llvm.loop !126

rc_bittree_price.exit42.5:                        ; preds = %bb.t
  %i.jh = add i32 %i.x, %i.jg
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.next64.4
  store i32 %i.jh, ptr %i.ji, align 4, !tbaa !25
  %indvars.iv.next64.5 = add nuw nsw i64 %i.al, 6 ; 3 uses
  %exitcond67.not.5 = icmp eq i64 %indvars.iv.next64.5, %wide.trip.count66
  br i1 %exitcond67.not.5, label %.preheader, label %bb.u

bb.u:                                             ; preds = %rc_bittree_price.exit42.5
  %i.jj = trunc nuw nsw i64 %indvars.iv.next64.5 to i32
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.09.i39.6 = phi i32 [ 0, %bb.u ], [ %i.jx, %bb.v ]
  %.0.i40.6 = phi i32 [ %i.jj, %bb.u ], [ %i.jl, %bb.v ] ; 2 uses
  %i.jk = and i32 %.0.i40.6, 1
  %i.jl = lshr i32 %.0.i40.6, 1                   ; 3 uses
  %i.jm = zext nneg i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.jm
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !43
  %i.jp = zext i16 %i.jo to i64
  %i.jq = icmp eq i32 %i.jk, 0
  %i.jr = select i1 %i.jq, i64 0, i64 2032
  %i.js = xor i64 %i.jr, %i.jp
  %i.jt = lshr i64 %i.js, 4
  %i.ju = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.jt
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !28
  %i.jw = zext i8 %i.jv to i32
  %i.jx = add i32 %.09.i39.6, %i.jw               ; 2 uses
  %.not.i41.6 = icmp eq i32 %i.jl, 1
  br i1 %.not.i41.6, label %rc_bittree_price.exit42.6, label %bb.v, !llvm.loop !126

rc_bittree_price.exit42.6:                        ; preds = %bb.v
  %i.jy = add i32 %i.x, %i.jx
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.next64.5
  store i32 %i.jy, ptr %i.jz, align 4, !tbaa !25
  %indvars.iv.next64.6 = add nuw nsw i64 %i.al, 7 ; 3 uses
  %exitcond67.not.6 = icmp eq i64 %indvars.iv.next64.6, %wide.trip.count66
  br i1 %exitcond67.not.6, label %.preheader, label %bb.w

bb.w:                                             ; preds = %rc_bittree_price.exit42.6
  %i.ka = trunc nuw nsw i64 %indvars.iv.next64.6 to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %.09.i39.7 = phi i32 [ 0, %bb.w ], [ %i.ko, %bb.x ]
  %.0.i40.7 = phi i32 [ %i.ka, %bb.w ], [ %i.kc, %bb.x ] ; 2 uses
  %i.kb = and i32 %.0.i40.7, 1
  %i.kc = lshr i32 %.0.i40.7, 1                   ; 3 uses
  %i.kd = zext nneg i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %i.kd
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !43
  %i.kg = zext i16 %i.kf to i64
  %i.kh = icmp eq i32 %i.kb, 0
  %i.ki = select i1 %i.kh, i64 0, i64 2032
  %i.kj = xor i64 %i.ki, %i.kg
  %i.kk = lshr i64 %i.kj, 4
  %i.kl = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.kk
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !28
  %i.kn = zext i8 %i.km to i32
  %i.ko = add i32 %.09.i39.7, %i.kn               ; 2 uses
  %.not.i41.7 = icmp eq i32 %i.kc, 1
  br i1 %.not.i41.7, label %rc_bittree_price.exit42.7, label %bb.x, !llvm.loop !126

rc_bittree_price.exit42.7:                        ; preds = %bb.x
  %i.kp = add i32 %i.x, %i.ko
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.next64.6
  store i32 %i.kp, ptr %i.kq, align 4, !tbaa !25
  br label %.preheader

bb.y:                                             ; preds = %.lr.ph57, %rc_bittree_price.exit46
  %indvars.iv68 = phi i64 [ %i.fl, %.lr.ph57 ], [ %indvars.iv.next69, %rc_bittree_price.exit46 ] ; 3 uses
  %i.kr = trunc nuw i64 %indvars.iv68 to i32
  %i.ks = add i32 %i.kr, 240
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %bb.y
  %.09.i43 = phi i32 [ 0, %bb.y ], [ %i.lg, %bb.z ]
  %.0.i44 = phi i32 [ %i.ks, %bb.y ], [ %i.ku, %bb.z ] ; 2 uses
  %i.kt = and i32 %.0.i44, 1
  %i.ku = lshr i32 %.0.i44, 1                     ; 3 uses
  %i.kv = zext nneg i32 %i.ku to i64
  %i.kw = getelementptr inbounds nuw [2 x i8], ptr %i.fk, i64 %i.kv
  %i.kx = load i16, ptr %i.kw, align 2, !tbaa !43
  %i.ky = zext i16 %i.kx to i64
  %i.kz = icmp eq i32 %i.kt, 0
  %i.la = select i1 %i.kz, i64 0, i64 2032
  %i.lb = xor i64 %i.la, %i.ky
  %i.lc = lshr i64 %i.lb, 4
  %i.ld = getelementptr inbounds nuw i8, ptr @lzma_rc_prices, i64 %i.lc
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !28
  %i.lf = zext i8 %i.le to i32
  %i.lg = add i32 %.09.i43, %i.lf                 ; 2 uses
  %.not.i45 = icmp eq i32 %i.ku, 1
  br i1 %.not.i45, label %rc_bittree_price.exit46, label %bb.z, !llvm.loop !126

rc_bittree_price.exit46:                          ; preds = %bb.z
  %i.lh = add i32 %i.ad, %i.lg
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv68
  store i32 %i.lh, ptr %i.li, align 4, !tbaa !25
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %exitcond72.not = icmp eq i64 %indvars.iv.next69, %wide.trip.count71
  br i1 %exitcond72.not, label %._crit_edge, label %bb.y, !llvm.loop !127

._crit_edge:                                      ; preds = %rc_bittree_price.exit46, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 9) i32 @lzma_encode(ptr noundef %0, ptr noalias noundef %1, ptr noalias nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef captures(none) %3, i64 noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load i32, ptr %i.a, align 8, !tbaa !23
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !129

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @lzma_lzma_encode(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef -1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 8, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal range(i32 0, 11) i32 @lzma_lzma_set_out_limit(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i64 noundef %2) #8 {
bb.a:
  %i.a = icmp ult i64 %2, 6
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i64 %2, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %1, ptr %i.c, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2935
  store i8 0, ptr %i.d, align 1, !tbaa !45
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 10, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"", !9, i64 0, !9, i64 8, !6, i64 16, !5, i64 20, !9, i64 24, !9, i64 32, !9, i64 40, !5, i64 48, !5, i64 264}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 long", !11, i64 0}
!13 = !{!"_Bool", !5, i64 0}
!14 = !{!"short", !5, i64 0}
!15 = !{!"", !14, i64 0, !14, i64 2, !5, i64 4, !5, i64 260, !5, i64 516, !5, i64 1028, !6, i64 18436, !5, i64 18440}
!16 = !{!"lzma_lzma1_encoder_s", !10, i64 0, !9, i64 688, !9, i64 696, !12, i64 704, !6, i64 712, !5, i64 716, !5, i64 732, !6, i64 2924, !6, i64 2928, !13, i64 2932, !13, i64 2933, !13, i64 2934, !13, i64 2935, !6, i64 2936, !6, i64 2940, !6, i64 2944, !5, i64 2948, !5, i64 27524, !5, i64 27908, !5, i64 27932, !5, i64 27956, !5, i64 27980, !5, i64 28004, !5, i64 28388, !5, i64 28900, !5, i64 29128, !15, i64 29160, !15, i64 47664, !5, i64 66168, !5, i64 67192, !6, i64 69240, !6, i64 69244, !5, i64 69248, !6, i64 69312, !6, i64 69316, !6, i64 69320, !5, i64 69324}
!17 = !{!16, !13, i64 2933}
!18 = !{i8 0, i8 2}
!19 = !{}
!20 = !{!"p1 omnipotent char", !11, i64 0}
!21 = !{!"p1 int", !11, i64 0}
!22 = !{!"lzma_mf_s", !20, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !11, i64 48, !11, i64 56, !21, i64 64, !21, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112}
!23 = !{!22, !6, i64 104}
!24 = !{!10, !9, i64 32}
!25 = !{!6, !6, i64 0}
!26 = !{!"p1 short", !11, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!5, !5, i64 0}
!29 = !{!16, !13, i64 2934}
!30 = !{!9, !9, i64 0}
!31 = !{!10, !9, i64 8}
!32 = !{!16, !13, i64 2932}
!33 = !{!16, !6, i64 2936}
!34 = !{!16, !6, i64 712}
!35 = !{!16, !6, i64 2944}
!36 = !{!16, !6, i64 2940}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!16, !9, i64 696}
!39 = !{!10, !9, i64 0}
!40 = !{!10, !6, i64 16}
!41 = !{!10, !9, i64 24}
!42 = !{!10, !9, i64 40}
!43 = !{!14, !14, i64 0}
!44 = !{!16, !12, i64 704}
!45 = !{!16, !13, i64 2935}
!46 = !{!10, !5, i64 20}
!47 = !{!"", !6, i64 0, !20, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !11, i64 96, !11, i64 104}
!48 = !{!47, !6, i64 20}
!49 = !{!47, !6, i64 24}
!50 = !{!47, !6, i64 28}
!51 = !{!47, !6, i64 36}
!52 = !{!47, !6, i64 32}
!53 = !{!"llvm.loop.isvectorized", i32 1}
!54 = !{!"llvm.loop.unroll.runtime.disable"}
!55 = !{!15, !14, i64 0}
!56 = !{!15, !14, i64 2}
!57 = !{!16, !6, i64 69244}
!58 = !{!16, !6, i64 69312}
!59 = !{!47, !6, i64 0}
!60 = !{!47, !6, i64 40}
!61 = !{!47, !20, i64 8}
!62 = !{!47, !6, i64 16}
!63 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !6, i64 44, !20, i64 48, !6, i64 56}
!64 = !{!63, !9, i64 0}
!65 = !{!63, !9, i64 8}
!66 = !{!63, !9, i64 16}
!67 = !{!63, !9, i64 24}
!68 = !{!63, !9, i64 32}
!69 = !{!63, !20, i64 48}
!70 = !{!63, !6, i64 56}
!71 = distinct !{null, null}
!72 = distinct !{!72, !37}
!73 = !{!22, !6, i64 24}
!74 = !{!22, !6, i64 32}
!75 = !{!22, !11, i64 56}
!76 = !{!22, !6, i64 28}
!77 = !{!22, !20, i64 0}
!78 = !{!16, !9, i64 688}
!79 = distinct !{!79, !37}
!80 = distinct !{!80, !37}
!81 = distinct !{!81, !37}
!82 = distinct !{!82, !37, !53, !54}
!83 = distinct !{!83, !37, !54, !53}
!84 = distinct !{!84, !37, !53, !54}
!85 = distinct !{!85, !37, !53, !54}
!86 = distinct !{!86, !37, !54, !53}
!87 = distinct !{!87, !37, !53, !54}
!88 = distinct !{!88, !37, !54, !53}
!89 = distinct !{!89, !37, !53, !54}
!90 = distinct !{!90, !37, !54, !53}
!91 = distinct !{!91, !37, !53, !54}
!92 = distinct !{!92, !37, !54, !53}
!93 = distinct !{!93, !37, !53, !54}
!94 = distinct !{!94, !37, !54, !53}
!95 = distinct !{!95, !37, !53, !54}
!96 = distinct !{!96, !37, !54, !53}
!97 = distinct !{!97, !37, !53, !54}
!98 = distinct !{!98, !37, !54, !53}
!99 = distinct !{!99, !37, !53, !54}
!100 = distinct !{!100, !37, !54, !53}
!101 = distinct !{!101, !37, !53, !54}
!102 = distinct !{!102, !37, !54, !53}
!103 = distinct !{!103, !37, !53, !54}
!104 = distinct !{!104, !37, !54, !53}
!105 = distinct !{!105, !37, !53, !54}
!106 = distinct !{!106, !37, !54, !53}
!107 = distinct !{!107, !37, !54, !53}
!108 = distinct !{!108, !37, !53, !54}
!109 = distinct !{!109, !37, !54, !53}
!110 = distinct !{!110, !37}
!111 = distinct !{!111, !37, !53, !54}
!112 = distinct !{!112, !37, !54, !53}
!113 = !{!16, !6, i64 69316}
!114 = !{!16, !6, i64 69320}
!115 = distinct !{!115, !37}
!116 = !{!11, !11, i64 0}
!117 = !{!16, !6, i64 69240}
!118 = !{!16, !6, i64 47596}
!119 = !{!16, !6, i64 66100}
!120 = !{!47, !6, i64 48}
!121 = !{!"", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!122 = !{!121, !11, i64 8}
!123 = !{!121, !11, i64 32}
!124 = distinct !{!124, !37, !53, !54}
!125 = distinct !{!125, !37, !54, !53}
!126 = distinct !{!126, !37}
!127 = distinct !{!127, !37}
!128 = !{!15, !6, i64 18436}
!129 = !{!"branch_weights", !"expected", i32 1, i32 2000}
end_hunk_1
