Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/kodak_decoders?download=true
inline.NumInlined: 109
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN6LibRaw19kodak_radc_load_rawEv:bb.a
  %i.av = uitofp nneg <16 x i32> %i.ar to <16 x float>
  %i.aw = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.as, splat (float f0x400BD0BD)
  %i.ax = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.at, splat (float f0x400BD0BD)
  %i.ay = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.au, splat (float f0x400BD0BD)
  %i.az = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.av, splat (float f0x400BD0BD)
  %i.ba = fadd reassoc nsz arcp contract afn <16 x float> %i.aw, splat (float 1.344500e+03)
  %i.bb = fadd reassoc nsz arcp contract afn <16 x float> %i.ax, splat (float 1.344500e+03)
  %i.bc = fadd reassoc nsz arcp contract afn <16 x float> %i.ay, splat (float 1.344500e+03)
  %i.bd = fadd reassoc nsz arcp contract afn <16 x float> %i.az, splat (float 1.344500e+03)
  %i.be = fptoui <16 x float> %i.ba to <16 x i16>
  %i.bf = fptoui <16 x float> %i.bb to <16 x i16>
  %i.bg = fptoui <16 x float> %i.bc to <16 x i16>
  %i.bh = fptoui <16 x float> %i.bd to <16 x i16>
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index585 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 2560
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 2592
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 2624
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 2656
  store <16 x i16> %i.be, ptr %i.bj, align 8, !tbaa !79
  store <16 x i16> %i.bf, ptr %i.bk, align 8, !tbaa !79
  store <16 x i16> %i.bg, ptr %i.bl, align 8, !tbaa !79
  store <16 x i16> %i.bh, ptr %i.bm, align 8, !tbaa !79
  %index.next590 = add nuw i64 %index585, 64      ; 2 uses
  %vec.ind.next591 = add <16 x i32> %vec.ind586, splat (i32 64)
  %i.bn = icmp eq i64 %index.next590, 1024
  br i1 %i.bn, label %vec.epilog.vector.body, label %vector.body584, !llvm.loop !107

vec.epilog.vector.body:                           ; preds = %vector.body584
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 10208
  store <16 x i16> <i16 3581, i16 3583, i16 3585, i16 3588, i16 3590, i16 3592, i16 3594, i16 3596, i16 3599, i16 3601, i16 3603, i16 3605, i16 3607, i16 3609, i16 3612, i16 3614>, ptr %i.bo, align 8, !tbaa !79
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 10240
  store i16 3616, ptr %i.bp, align 8, !tbaa !79
  br label %vector.body601

vector.body601:                                   ; preds = %vec.epilog.vector.body, %vector.body601
  %index602 = phi i64 [ %index.next607, %vector.body601 ], [ 0, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind603 = phi <16 x i32> [ %vec.ind.next608, %vector.body601 ], [ <i32 2320, i32 2321, i32 2322, i32 2323, i32 2324, i32 2325, i32 2326, i32 2327, i32 2328, i32 2329, i32 2330, i32 2331, i32 2332, i32 2333, i32 2334, i32 2335>, %vec.epilog.vector.body ] ; 5 uses
  %i.bq = add <16 x i32> %vec.ind603, splat (i32 -2320)
  %i.br = add <16 x i32> %vec.ind603, splat (i32 -2304)
  %i.bs = add <16 x i32> %vec.ind603, splat (i32 -2288)
  %i.bt = add <16 x i32> %vec.ind603, splat (i32 -2272)
  %i.bu = uitofp nneg <16 x i32> %i.bq to <16 x float>
  %i.bv = uitofp nneg <16 x i32> %i.br to <16 x float>
  %i.bw = uitofp nneg <16 x i32> %i.bs to <16 x float>
  %i.bx = uitofp nneg <16 x i32> %i.bt to <16 x float>
  %i.by = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.bu, splat (float f0x408B2CB3)
  %i.bz = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.bv, splat (float f0x408B2CB3)
  %i.ca = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.bw, splat (float f0x408B2CB3)
  %i.cb = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.bx, splat (float f0x408B2CB3)
  %i.cc = fadd reassoc nsz arcp contract afn <16 x float> %i.by, splat (float 3.616500e+03)
  %i.cd = fadd reassoc nsz arcp contract afn <16 x float> %i.bz, splat (float 3.616500e+03)
  %i.ce = fadd reassoc nsz arcp contract afn <16 x float> %i.ca, splat (float 3.616500e+03)
  %i.cf = fadd reassoc nsz arcp contract afn <16 x float> %i.cb, splat (float 3.616500e+03)
  %i.cg = fptoui <16 x float> %i.cc to <16 x i16>
  %i.ch = fptoui <16 x float> %i.cd to <16 x i16>
  %i.ci = fptoui <16 x float> %i.ce to <16 x i16>
  %i.cj = fptoui <16 x float> %i.cf to <16 x i16>
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index602 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4640
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 4672
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 4704
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 4736
  store <16 x i16> %i.cg, ptr %i.cl, align 8, !tbaa !79
  store <16 x i16> %i.ch, ptr %i.cm, align 8, !tbaa !79
  store <16 x i16> %i.ci, ptr %i.cn, align 8, !tbaa !79
  store <16 x i16> %i.cj, ptr %i.co, align 8, !tbaa !79
  %index.next607 = add nuw i64 %index602, 64      ; 2 uses
  %vec.ind.next608 = add <16 x i32> %vec.ind603, splat (i32 64)
  %i.cp = icmp eq i64 %index.next607, 960
  br i1 %i.cp, label %vec.epilog.vector.body619, label %vector.body601, !llvm.loop !108

vec.epilog.vector.body619:                        ; preds = %vector.body601
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 12160
  store <16 x i16> <i16 7791, i16 7796, i16 7800, i16 7804, i16 7809, i16 7813, i16 7817, i16 7822, i16 7826, i16 7830, i16 7835, i16 7839, i16 7843, i16 7848, i16 7852, i16 7856>, ptr %i.cq, align 8, !tbaa !79
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 12192
  store <16 x i16> <i16 7861, i16 7865, i16 7870, i16 7874, i16 7878, i16 7883, i16 7887, i16 7891, i16 7896, i16 7900, i16 7904, i16 7909, i16 7913, i16 7917, i16 7922, i16 7926>, ptr %i.cr, align 8, !tbaa !79
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 12224
  store <16 x i16> <i16 7930, i16 7935, i16 7939, i16 7943, i16 7948, i16 7952, i16 7957, i16 7961, i16 7965, i16 7970, i16 7974, i16 7978, i16 7983, i16 7987, i16 7991, i16 7996>, ptr %i.cs, align 8, !tbaa !79
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 12256
  store i16 8000, ptr %i.ct, align 8, !tbaa !79
  br label %vector.body628

vector.body628:                                   ; preds = %vec.epilog.vector.body619, %vector.body628
  %index629 = phi i64 [ %index.next634, %vector.body628 ], [ 0, %vec.epilog.vector.body619 ] ; 2 uses
  %vec.ind630 = phi <16 x i32> [ %vec.ind.next635, %vector.body628 ], [ <i32 3328, i32 3329, i32 3330, i32 3331, i32 3332, i32 3333, i32 3334, i32 3335, i32 3336, i32 3337, i32 3338, i32 3339, i32 3340, i32 3341, i32 3342, i32 3343>, %vec.epilog.vector.body619 ] ; 5 uses
  %i.cu = add <16 x i32> %vec.ind630, splat (i32 -3328)
  %i.cv = add <16 x i32> %vec.ind630, splat (i32 -3312)
  %i.cw = add <16 x i32> %vec.ind630, splat (i32 -3296)
  %i.cx = add <16 x i32> %vec.ind630, splat (i32 -3280)
  %i.cy = uitofp nneg <16 x i32> %i.cu to <16 x float>
  %i.cz = uitofp nneg <16 x i32> %i.cv to <16 x float>
  %i.da = uitofp nneg <16 x i32> %i.cw to <16 x float>
  %i.db = uitofp nneg <16 x i32> %i.cx to <16 x float>
  %i.dc = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.cy, splat (float f0x412EDFA0)
  %i.dd = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.cz, splat (float f0x412EDFA0)
  %i.de = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.da, splat (float f0x412EDFA0)
  %i.df = fmul reassoc nnan nsz arcp contract afn <16 x float> %i.db, splat (float f0x412EDFA0)
  %i.dg = fadd reassoc nsz arcp contract afn <16 x float> %i.dc, splat (float 8.000500e+03)
  %i.dh = fadd reassoc nsz arcp contract afn <16 x float> %i.dd, splat (float 8.000500e+03)
  %i.di = fadd reassoc nsz arcp contract afn <16 x float> %i.de, splat (float 8.000500e+03)
  %i.dj = fadd reassoc nsz arcp contract afn <16 x float> %i.df, splat (float 8.000500e+03)
  %i.dk = fptoui <16 x float> %i.dg to <16 x i16>
  %i.dl = fptoui <16 x float> %i.dh to <16 x i16>
  %i.dm = fptoui <16 x float> %i.di to <16 x i16>
  %i.dn = fptoui <16 x float> %i.dj to <16 x i16>
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index629 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 6656
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 6688
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 6720
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 6752
  store <16 x i16> %i.dk, ptr %i.dp, align 8, !tbaa !79
  store <16 x i16> %i.dl, ptr %i.dq, align 8, !tbaa !79
  store <16 x i16> %i.dm, ptr %i.dr, align 8, !tbaa !79
  store <16 x i16> %i.dn, ptr %i.ds, align 8, !tbaa !79
  %index.next634 = add nuw i64 %index629, 64      ; 2 uses
  %vec.ind.next635 = add <16 x i32> %vec.ind630, splat (i32 64)
  %i.dt = icmp eq i64 %index.next634, 768
  br i1 %i.dt, label %vector.body639, label %vector.body628, !llvm.loop !109

vector.body639:                                   ; preds = %vector.body628, %vector.body639
  %index640 = phi i64 [ %index.next641.7, %vector.body639 ], [ 0, %vector.body628 ] ; 9 uses
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index640 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8190
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 8222
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 8254
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 8286
  store <16 x i16> splat (i16 16383), ptr %i.dv, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.dw, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.dx, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.dy, align 2, !tbaa !79
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index640 ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8318
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 8350
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 8382
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 8414
  store <16 x i16> splat (i16 16383), ptr %i.ea, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.eb, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.ec, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.ed, align 2, !tbaa !79
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index640 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8446
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8478
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 8510
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 8542
  store <16 x i16> splat (i16 16383), ptr %i.ef, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.eg, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.eh, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.ei, align 2, !tbaa !79
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index640 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8574
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8606
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 8638
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 8670
  store <16 x i16> splat (i16 16383), ptr %i.ek, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.el, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.em, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.en, align 2, !tbaa !79
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index640 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8702
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 8734
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 8766
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 8798
  store <16 x i16> splat (i16 16383), ptr %i.ep, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.eq, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.er, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.es, align 2, !tbaa !79
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index640 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8830
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 8862
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 8894
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 8926
  store <16 x i16> splat (i16 16383), ptr %i.eu, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.ev, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.ew, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.ex, align 2, !tbaa !79
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index640 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8958
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 8990
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 9022
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 9054
  store <16 x i16> splat (i16 16383), ptr %i.ez, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.fa, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.fb, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.fc, align 2, !tbaa !79
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %index640 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 9086
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 9118
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 9150
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fd, i64 9182
  store <16 x i16> splat (i16 16383), ptr %i.fe, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.ff, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.fg, align 2, !tbaa !79
  store <16 x i16> splat (i16 16383), ptr %i.fh, align 2, !tbaa !79
  %index.next641.7 = add nuw nsw i64 %index640, 512 ; 2 uses
  %i.fi = icmp eq i64 %index.next641.7, 61440
  br i1 %i.fi, label %.lr.ph.4, label %vector.body639, !llvm.loop !110

.lr.ph.4:                                         ; preds = %vector.body639
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 136670
  store i16 16383, ptr %i.fj, align 2, !tbaa !79
  br label %.preheader318

.preheader318:                                    ; preds = %.lr.ph.4, %._crit_edge327
  %indvars.iv421 = phi i64 [ %indvars.iv.next422, %._crit_edge327 ], [ 0, %.lr.ph.4 ] ; 3 uses
  %.0231329 = phi i32 [ %.1232.lcssa, %._crit_edge327 ], [ 0, %.lr.ph.4 ] ; 2 uses
  %1 = getelementptr inbounds nuw i8, ptr @_ZZN6LibRaw19kodak_radc_load_rawEvE3src, i64 %indvars.iv421 ; 2 uses
  %2 = load i8, ptr %1, align 2, !tbaa !81        ; 2 uses
  %.not379 = icmp ugt i8 %2, 8
  br i1 %.not379, label %._crit_edge327, label %iter.check653

iter.check653:                                    ; preds = %.preheader318
  %i.fk = zext nneg i8 %2 to i32                  ; 2 uses
  %i.fl = lshr i32 256, %i.fk                     ; 2 uses
  %i.fm = shl nuw nsw i32 %i.fk, 8
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !81
  %i.fp = zext i8 %i.fo to i32
  %i.fq = or disjoint i32 %i.fm, %i.fp
  %i.fr = trunc nuw nsw i32 %i.fq to i16          ; 3 uses
  %3 = sext i32 %.0231329 to i64                  ; 5 uses
  %i.fs = add nsw i32 %i.fl, -1                   ; 3 uses
  %i.ft = zext i32 %i.fs to i64
  %i.fu = add nuw nsw i64 %i.ft, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.fs, 7
  br i1 %min.iters.check, label %vec.epilog.scalar.ph655.preheader, label %vector.main.loop.iter.check644

vector.main.loop.iter.check644:                   ; preds = %iter.check653
  %min.iters.check645 = icmp ult i32 %i.fs, 63
  br i1 %min.iters.check645, label %vec.epilog.ph656, label %vector.ph646

vector.ph646:                                     ; preds = %vector.main.loop.iter.check644
  %i.fv = and i64 %i.fu, 56
  %n.vec = and i64 %i.fu, 8589934528              ; 5 uses
  %i.fw = add nsw i64 %n.vec, %3                  ; 2 uses
  %i.fx = trunc i64 %n.vec to i32
  %broadcast.splatinsert647 = insertelement <16 x i16> poison, i16 %i.fr, i64 0
  %broadcast.splat648 = shufflevector <16 x i16> %broadcast.splatinsert647, <16 x i16> poison, <16 x i32> zeroinitializer ; 4 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.q, i64 %3
  br label %vector.body649

vector.body649:                                   ; preds = %vector.ph646, %vector.body649
  %index650 = phi i64 [ 0, %vector.ph646 ], [ %index.next651, %vector.body649 ] ; 2 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index650 ; 4 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %gep, i64 32
  %i.fz = getelementptr inbounds nuw i8, ptr %gep, i64 64
  %i.ga = getelementptr inbounds nuw i8, ptr %gep, i64 96
  store <16 x i16> %broadcast.splat648, ptr %gep, align 2, !tbaa !79
  store <16 x i16> %broadcast.splat648, ptr %i.fy, align 2, !tbaa !79
  store <16 x i16> %broadcast.splat648, ptr %i.fz, align 2, !tbaa !79
  store <16 x i16> %broadcast.splat648, ptr %i.ga, align 2, !tbaa !79
  %index.next651 = add nuw i64 %index650, 64      ; 2 uses
  %i.gb = icmp eq i64 %index.next651, %n.vec
  br i1 %i.gb, label %middle.block652, label %vector.body649, !llvm.loop !111

middle.block652:                                  ; preds = %vector.body649
  %cmp.n = icmp eq i64 %i.fu, %n.vec
  br i1 %cmp.n, label %._crit_edge327.loopexit, label %vec.epilog.iter.check654

vec.epilog.iter.check654:                         ; preds = %middle.block652
  %min.epilog.iters.check = icmp eq i64 %i.fv, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph655.preheader, label %vec.epilog.ph656, !prof !128

vec.epilog.ph656:                                 ; preds = %vector.main.loop.iter.check644, %vec.epilog.iter.check654
  %vec.epilog.resume.val657 = phi i64 [ %n.vec, %vec.epilog.iter.check654 ], [ 0, %vector.main.loop.iter.check644 ]
  %n.vec658 = and i64 %i.fu, 8589934584           ; 4 uses
  %i.gc = add nsw i64 %n.vec658, %3               ; 2 uses
  %i.gd = trunc i64 %n.vec658 to i32
  %broadcast.splatinsert659 = insertelement <8 x i16> poison, i16 %i.fr, i64 0
  %broadcast.splat660 = shufflevector <8 x i16> %broadcast.splatinsert659, <8 x i16> poison, <8 x i32> zeroinitializer
  %invariant.gep777 = getelementptr [2 x i8], ptr %i.q, i64 %3
  br label %vec.epilog.vector.body661

vec.epilog.vector.body661:                        ; preds = %vec.epilog.vector.body661, %vec.epilog.ph656
  %index662 = phi i64 [ %vec.epilog.resume.val657, %vec.epilog.ph656 ], [ %index.next663, %vec.epilog.vector.body661 ] ; 2 uses
  %gep778 = getelementptr [2 x i8], ptr %invariant.gep777, i64 %index662
  store <8 x i16> %broadcast.splat660, ptr %gep778, align 2, !tbaa !79
  %index.next663 = add nuw i64 %index662, 8       ; 2 uses
  %i.ge = icmp eq i64 %index.next663, %n.vec658
  br i1 %i.ge, label %vec.epilog.middle.block664, label %vec.epilog.vector.body661, !llvm.loop !112

vec.epilog.middle.block664:                       ; preds = %vec.epilog.vector.body661
  %cmp.n665 = icmp eq i64 %i.fu, %n.vec658
  br i1 %cmp.n665, label %._crit_edge327.loopexit, label %vec.epilog.scalar.ph655.preheader

vec.epilog.scalar.ph655.preheader:                ; preds = %iter.check653, %vec.epilog.iter.check654, %vec.epilog.middle.block664
  %indvars.iv417.ph = phi i64 [ %3, %iter.check653 ], [ %i.fw, %vec.epilog.iter.check654 ], [ %i.gc, %vec.epilog.middle.block664 ]
  %.1234324.ph = phi i32 [ 0, %iter.check653 ], [ %i.fx, %vec.epilog.iter.check654 ], [ %i.gd, %vec.epilog.middle.block664 ]
  br label %vec.epilog.scalar.ph655

vec.epilog.scalar.ph655:                          ; preds = %vec.epilog.scalar.ph655.preheader, %vec.epilog.scalar.ph655
  %indvars.iv417 = phi i64 [ %indvars.iv.next418, %vec.epilog.scalar.ph655 ], [ %indvars.iv417.ph, %vec.epilog.scalar.ph655.preheader ] ; 2 uses
  %.1234324 = phi i32 [ %i.gg, %vec.epilog.scalar.ph655 ], [ %.1234324.ph, %vec.epilog.scalar.ph655.preheader ]
  %indvars.iv.next418 = add nsw i64 %indvars.iv417, 1 ; 2 uses
  %i.gf = getelementptr inbounds [2 x i8], ptr %i.q, i64 %indvars.iv417
  store i16 %i.fr, ptr %i.gf, align 2, !tbaa !79
  %i.gg = add nuw nsw i32 %.1234324, 1            ; 2 uses
  %exitcond420.not = icmp eq i32 %i.gg, %i.fl
  br i1 %exitcond420.not, label %._crit_edge327.loopexit, label %vec.epilog.scalar.ph655, !llvm.loop !113

._crit_edge327.loopexit:                          ; preds = %vec.epilog.scalar.ph655, %vec.epilog.middle.block664, %middle.block652
  %indvars.iv.next418.lcssa = phi i64 [ %i.gc, %vec.epilog.middle.block664 ], [ %i.fw, %middle.block652 ], [ %indvars.iv.next418, %vec.epilog.scalar.ph655 ]
  %4 = trunc nsw i64 %indvars.iv.next418.lcssa to i32
  br label %._crit_edge327

._crit_edge327:                                   ; preds = %._crit_edge327.loopexit, %.preheader318
  %.1232.lcssa = phi i32 [ %.0231329, %.preheader318 ], [ %4, %._crit_edge327.loopexit ]
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 2
  %i.gh = icmp samesign ult i64 %indvars.iv421, 258
  br i1 %i.gh, label %.preheader318, label %vector.body676, !llvm.loop !114

vector.body676:                                   ; preds = %._crit_edge327
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 381744
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !129
  %i.gk = icmp eq i32 %i.gj, 243
  %i.gl = select i1 %i.gk, i16 2, i16 3           ; 3 uses
  %i.gm = add nsw i16 %i.gl, -1
  %i.gn = shl nuw nsw i16 1, %i.gm
  %broadcast.splatinsert674 = insertelement <16 x i16> poison, i16 %i.gn, i64 0
  %broadcast.splat675 = shufflevector <16 x i16> %broadcast.splatinsert674, <16 x i16> poison, <16 x i32> zeroinitializer ; 16 uses
  %i.go = shl nsw i16 -1, %i.gl
  %broadcast.splatinsert672 = insertelement <16 x i16> poison, i16 %i.go, i64 0
  %broadcast.splat673 = shufflevector <16 x i16> %broadcast.splatinsert672, <16 x i16> poison, <16 x i32> zeroinitializer ; 16 uses
  %i.gp = shl nuw nsw i16 %i.gl, 8
  %broadcast.splatinsert670 = insertelement <16 x i16> poison, i16 %i.gp, i64 0
  %broadcast.splat671 = shufflevector <16 x i16> %broadcast.splatinsert670, <16 x i16> poison, <16 x i32> zeroinitializer ; 16 uses
  %i.gq = and <16 x i16> %broadcast.splat673, <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 10, i16 11, i16 12, i16 13, i16 14, i16 15>
  %i.gr = and <16 x i16> %broadcast.splat673, <i16 16, i16 17, i16 18, i16 19, i16 20, i16 21, i16 22, i16 23, i16 24, i16 25, i16 26, i16 27, i16 28, i16 29, i16 30, i16 31>
  %i.gs = and <16 x i16> %broadcast.splat673, <i16 32, i16 33, i16 34, i16 35, i16 36, i16 37, i16 38, i16 39, i16 40, i16 41, i16 42, i16 43, i16 44, i16 45, i16 46, i16 47>
  %i.gt = and <16 x i16> %broadcast.splat673, <i16 48, i16 49, i16 50, i16 51, i16 52, i16 53, i16 54, i16 55, i16 56, i16 57, i16 58, i16 59, i16 60, i16 61, i16 62, i16 63>
  %i.gu = sub nsw <16 x i16> %i.gq, %broadcast.splat671
  %i.gv = sub nsw <16 x i16> %i.gr, %broadcast.splat671
  %i.gw = sub nsw <16 x i16> %i.gs, %broadcast.splat671
  %i.gx = sub nsw <16 x i16> %i.gt, %broadcast.splat671
  %i.gy = add nsw <16 x i16> %i.gu, splat (i16 2048)
  %i.gz = add nsw <16 x i16> %i.gv, splat (i16 2048)
  %i.ha = add nsw <16 x i16> %i.gw, splat (i16 2048)
  %i.hb = add nsw <16 x i16> %i.gx, splat (i16 2048)
  %i.hc = or <16 x i16> %i.gy, %broadcast.splat675
  %i.hd = or <16 x i16> %i.gz, %broadcast.splat675
  %i.he = or <16 x i16> %i.ha, %broadcast.splat675
  %i.hf = or <16 x i16> %i.hb, %broadcast.splat675
  %i.hg = getelementptr inbounds nuw i8, ptr %i.q, i64 9216
  %i.hh = getelementptr inbounds nuw i8, ptr %i.q, i64 9248
  %i.hi = getelementptr inbounds nuw i8, ptr %i.q, i64 9280
  %i.hj = getelementptr inbounds nuw i8, ptr %i.q, i64 9312
  store <16 x i16> %i.hc, ptr %i.hg, align 2, !tbaa !79
  store <16 x i16> %i.hd, ptr %i.hh, align 2, !tbaa !79
  store <16 x i16> %i.he, ptr %i.hi, align 2, !tbaa !79
  store <16 x i16> %i.hf, ptr %i.hj, align 2, !tbaa !79
  %i.hk = and <16 x i16> %broadcast.splat673, <i16 64, i16 65, i16 66, i16 67, i16 68, i16 69, i16 70, i16 71, i16 72, i16 73, i16 74, i16 75, i16 76, i16 77, i16 78, i16 79>
  %i.hl = and <16 x i16> %broadcast.splat673, <i16 80, i16 81, i16 82, i16 83, i16 84, i16 85, i16 86, i16 87, i16 88, i16 89, i16 90, i16 91, i16 92, i16 93, i16 94, i16 95>
  %i.hm = and <16 x i16> %broadcast.splat673, <i16 96, i16 97, i16 98, i16 99, i16 100, i16 101, i16 102, i16 103, i16 104, i16 105, i16 106, i16 107, i16 108, i16 109, i16 110, i16 111>
  %i.hn = and <16 x i16> %broadcast.splat673, <i16 112, i16 113, i16 114, i16 115, i16 116, i16 117, i16 118, i16 119, i16 120, i16 121, i16 122, i16 123, i16 124, i16 125, i16 126, i16 127>
  %i.ho = sub nsw <16 x i16> %i.hk, %broadcast.splat671
  %i.hp = sub nsw <16 x i16> %i.hl, %broadcast.splat671
  %i.hq = sub nsw <16 x i16> %i.hm, %broadcast.splat671
  %i.hr = sub nsw <16 x i16> %i.hn, %broadcast.splat671
  %i.hs = add nsw <16 x i16> %i.ho, splat (i16 2048)
  %i.ht = add nsw <16 x i16> %i.hp, splat (i16 2048)
  %i.hu = add nsw <16 x i16> %i.hq, splat (i16 2048)
  %i.hv = add nsw <16 x i16> %i.hr, splat (i16 2048)
  %i.hw = or <16 x i16> %i.hs, %broadcast.splat675
  %i.hx = or <16 x i16> %i.ht, %broadcast.splat675
  %i.hy = or <16 x i16> %i.hu, %broadcast.splat675
  %i.hz = or <16 x i16> %i.hv, %broadcast.splat675
  %i.ia = getelementptr inbounds nuw i8, ptr %i.q, i64 9344
  %i.ib = getelementptr inbounds nuw i8, ptr %i.q, i64 9376
  %i.ic = getelementptr inbounds nuw i8, ptr %i.q, i64 9408
  %i.id = getelementptr inbounds nuw i8, ptr %i.q, i64 9440
  store <16 x i16> %i.hw, ptr %i.ia, align 2, !tbaa !79
  store <16 x i16> %i.hx, ptr %i.ib, align 2, !tbaa !79
  store <16 x i16> %i.hy, ptr %i.ic, align 2, !tbaa !79
  store <16 x i16> %i.hz, ptr %i.id, align 2, !tbaa !79
  %i.ie = and <16 x i16> %broadcast.splat673, <i16 128, i16 129, i16 130, i16 131, i16 132, i16 133, i16 134, i16 135, i16 136, i16 137, i16 138, i16 139, i16 140, i16 141, i16 142, i16 143>
  %i.if = and <16 x i16> %broadcast.splat673, <i16 144, i16 145, i16 146, i16 147, i16 148, i16 149, i16 150, i16 151, i16 152, i16 153, i16 154, i16 155, i16 156, i16 157, i16 158, i16 159>
  %i.ig = and <16 x i16> %broadcast.splat673, <i16 160, i16 161, i16 162, i16 163, i16 164, i16 165, i16 166, i16 167, i16 168, i16 169, i16 170, i16 171, i16 172, i16 173, i16 174, i16 175>
  %i.ih = and <16 x i16> %broadcast.splat673, <i16 176, i16 177, i16 178, i16 179, i16 180, i16 181, i16 182, i16 183, i16 184, i16 185, i16 186, i16 187, i16 188, i16 189, i16 190, i16 191>
  %i.ii = sub nsw <16 x i16> %i.ie, %broadcast.splat671
  %i.ij = sub nsw <16 x i16> %i.if, %broadcast.splat671
  %i.ik = sub nsw <16 x i16> %i.ig, %broadcast.splat671
  %i.il = sub nsw <16 x i16> %i.ih, %broadcast.splat671
  %i.im = add nsw <16 x i16> %i.ii, splat (i16 2048)
  %i.in = add nsw <16 x i16> %i.ij, splat (i16 2048)
  %i.io = add nsw <16 x i16> %i.ik, splat (i16 2048)
  %i.ip = add nsw <16 x i16> %i.il, splat (i16 2048)
  %i.iq = or <16 x i16> %i.im, %broadcast.splat675
  %i.ir = or <16 x i16> %i.in, %broadcast.splat675
  %i.is = or <16 x i16> %i.io, %broadcast.splat675
  %i.it = or <16 x i16> %i.ip, %broadcast.splat675
  %i.iu = getelementptr inbounds nuw i8, ptr %i.q, i64 9472
  %i.iv = getelementptr inbounds nuw i8, ptr %i.q, i64 9504
  %i.iw = getelementptr inbounds nuw i8, ptr %i.q, i64 9536
  %i.ix = getelementptr inbounds nuw i8, ptr %i.q, i64 9568
  store <16 x i16> %i.iq, ptr %i.iu, align 2, !tbaa !79
  store <16 x i16> %i.ir, ptr %i.iv, align 2, !tbaa !79
  store <16 x i16> %i.is, ptr %i.iw, align 2, !tbaa !79
  store <16 x i16> %i.it, ptr %i.ix, align 2, !tbaa !79
  %i.iy = and <16 x i16> %broadcast.splat673, <i16 192, i16 193, i16 194, i16 195, i16 196, i16 197, i16 198, i16 199, i16 200, i16 201, i16 202, i16 203, i16 204, i16 205, i16 206, i16 207>
  %i.iz = and <16 x i16> %broadcast.splat673, <i16 208, i16 209, i16 210, i16 211, i16 212, i16 213, i16 214, i16 215, i16 216, i16 217, i16 218, i16 219, i16 220, i16 221, i16 222, i16 223>
  %i.ja = and <16 x i16> %broadcast.splat673, <i16 224, i16 225, i16 226, i16 227, i16 228, i16 229, i16 230, i16 231, i16 232, i16 233, i16 234, i16 235, i16 236, i16 237, i16 238, i16 239>
  %i.jb = and <16 x i16> %broadcast.splat673, <i16 240, i16 241, i16 242, i16 243, i16 244, i16 245, i16 246, i16 247, i16 248, i16 249, i16 250, i16 251, i16 252, i16 253, i16 254, i16 255>
  %i.jc = sub nsw <16 x i16> %i.iy, %broadcast.splat671
  %i.jd = sub nsw <16 x i16> %i.iz, %broadcast.splat671
  %i.je = sub nsw <16 x i16> %i.ja, %broadcast.splat671
  %i.jf = sub nsw <16 x i16> %i.jb, %broadcast.splat671
  %i.jg = add nsw <16 x i16> %i.jc, splat (i16 2048)
  %i.jh = add nsw <16 x i16> %i.jd, splat (i16 2048)
  %i.ji = add nsw <16 x i16> %i.je, splat (i16 2048)
  %i.jj = add nsw <16 x i16> %i.jf, splat (i16 2048)
  %i.jk = or <16 x i16> %i.jg, %broadcast.splat675
  %i.jl = or <16 x i16> %i.jh, %broadcast.splat675
  %i.jm = or <16 x i16> %i.ji, %broadcast.splat675
  %i.jn = or <16 x i16> %i.jj, %broadcast.splat675
  %i.jo = getelementptr inbounds nuw i8, ptr %i.q, i64 9600
  %i.jp = getelementptr inbounds nuw i8, ptr %i.q, i64 9632
  %i.jq = getelementptr inbounds nuw i8, ptr %i.q, i64 9664
  %i.jr = getelementptr inbounds nuw i8, ptr %i.q, i64 9696
  store <16 x i16> %i.jk, ptr %i.jo, align 2, !tbaa !79
  store <16 x i16> %i.jl, ptr %i.jp, align 2, !tbaa !79
  store <16 x i16> %i.jm, ptr %i.jq, align 2, !tbaa !79
  store <16 x i16> %i.jn, ptr %i.jr, align 2, !tbaa !79
  %i.js = invoke noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef -1, ptr noundef null)
          to label %vector.body688 unwind label %_ZNSt6vectorItSaItEED2Ev.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

vector.body688:                                   ; preds = %vector.body676, %vector.body688
  %index689 = phi i64 [ %index.next690.5, %vector.body688 ], [ 0, %vector.body676 ] ; 7 uses
  %i.jt = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 32
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 64
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 96
  store <16 x i16> splat (i16 2048), ptr %i.jt, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ju, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.jv, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.jw, align 16, !tbaa !79
  %i.jx = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 128
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 160
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 192
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jx, i64 224
  store <16 x i16> splat (i16 2048), ptr %i.jy, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.jz, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ka, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kb, align 16, !tbaa !79
  %i.kc = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 256
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 288
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 320
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 352
  store <16 x i16> splat (i16 2048), ptr %i.kd, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ke, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kf, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kg, align 16, !tbaa !79
  %i.kh = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 384
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 416
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 448
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kh, i64 480
  store <16 x i16> splat (i16 2048), ptr %i.ki, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kj, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kk, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kl, align 16, !tbaa !79
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 512
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 544
  %i.kp = getelementptr inbounds nuw i8, ptr %i.km, i64 576
  %i.kq = getelementptr inbounds nuw i8, ptr %i.km, i64 608
  store <16 x i16> splat (i16 2048), ptr %i.kn, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ko, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kp, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kq, align 16, !tbaa !79
  %i.kr = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index689 ; 4 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 640
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kr, i64 672
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 704
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kr, i64 736
  store <16 x i16> splat (i16 2048), ptr %i.ks, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kt, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.ku, align 16, !tbaa !79
  store <16 x i16> splat (i16 2048), ptr %i.kv, align 16, !tbaa !79
  %index.next690.5 = add nuw nsw i64 %index689, 384 ; 2 uses
  %i.kw = icmp eq i64 %index.next690.5, 3456
  br i1 %i.kw, label %vec.epilog.vector.body697, label %vector.body688, !llvm.loop !115

vec.epilog.vector.body697:                        ; preds = %vector.body688
  %i.kx = getelementptr inbounds nuw i8, ptr %i.c, i64 6912
  store <16 x i16> splat (i16 2048), ptr %i.kx, align 16, !tbaa !79
  %i.ky = getelementptr inbounds nuw i8, ptr %i.c, i64 6944
  store i16 2048, ptr %i.ky, align 16, !tbaa !79
  %i.kz = getelementptr inbounds nuw i8, ptr %i.c, i64 6946
  store i16 2048, ptr %i.kz, align 2, !tbaa !79
  %i.la = load i16, ptr %i.k, align 4, !tbaa !76
  %.not380 = icmp eq i16 %i.la, 0
  br i1 %.not380, label %.preheader314..preheader_crit_edge, label %.lr.ph376

.preheader314..preheader_crit_edge:               ; preds = %vec.epilog.vector.body697
  %.pre526 = load i16, ptr %i.e, align 2, !tbaa !74
  br label %.preheader

.lr.ph376:                                        ; preds = %vec.epilog.vector.body697
  %i.lb = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.lc = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ld = getelementptr inbounds nuw i8, ptr %i.q, i64 9216 ; 4 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.q, i64 4608
  %i.lf = getelementptr inbounds nuw i8, ptr %i.q, i64 5120 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 193784 ; 10 uses
  br label %bb.e

.preheader.loopexit:                              ; preds = %._crit_edge373.3
  %i.lh = zext i16 %i.ali to i32
end_hunk_0
