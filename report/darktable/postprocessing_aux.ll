Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/postprocessing_aux?download=true
inline.NumInlined: 12
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN6LibRaw15wavelet_denoiseEv:bb.a
  %scevgep687 = getelementptr i8, ptr %.0233, i64 4
  %scevgep689 = getelementptr i8, ptr %.0233, i64 -4
  %scevgep692 = getelementptr i8, ptr %.0233, i64 %i.au
  %scevgep939 = getelementptr i8, ptr %.0233, i64 4
  %scevgep942 = getelementptr i8, ptr %.0233, i64 4
  %i.av = shl nuw nsw i64 %i.aj, 2
  %scevgep946 = getelementptr i8, ptr %.0233, i64 %i.av
  %i.aw = and i64 %wide.trip.count, 31            ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0
  %i.ay = select i1 %i.ax, i64 32, i64 %i.aw      ; 2 uses
  %n.vec1007 = sub nsw i64 %wide.trip.count, %i.ay ; 3 uses
  %broadcast.splatinsert1008 = insertelement <8 x i32> poison, i32 %i.o, i64 0
  %broadcast.splat1009 = shufflevector <8 x i32> %broadcast.splatinsert1008, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %min.epilog.iters.check1023 = icmp samesign ult i64 %i.ay, 5
  %i.az = and i64 %wide.trip.count, 3             ; 2 uses
  %i.ba = icmp eq i64 %i.az, 0
  %i.bb = select i1 %i.ba, i64 4, i64 %i.az
  %n.vec1026 = sub nsw i64 %wide.trip.count, %i.bb ; 2 uses
  %broadcast.splatinsert1027 = insertelement <4 x i32> poison, i32 %i.o, i64 0
  %broadcast.splat1028 = shufflevector <4 x i32> %broadcast.splatinsert1027, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bc = and i64 %wide.trip.count, 12
  %n.vec466 = and i64 %wide.trip.count, 2147483632 ; 4 uses
  %cmp.n480 = icmp eq i64 %n.vec466, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.bc, 0
  %n.vec481 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n493 = icmp eq i64 %n.vec481, %wide.trip.count
  %xtraiter1067 = and i64 %wide.trip.count, 1
  %lcmp.mod1068.not = icmp eq i64 %xtraiter1067, 0
  %i.bd = add nsw i64 %wide.trip.count, -1
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %iter.check1020

iter.check1020:                                   ; preds = %.preheader295.lr.ph, %.loopexit1037
  %indvars.iv381 = phi i64 [ 0, %.preheader295.lr.ph ], [ %indvars.iv.next382, %.loopexit1037 ] ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %indvars.iv381 ; 8 uses
  br label %vector.body1010

vector.body1010:                                  ; preds = %iter.check1020, %vector.body1010
  %index1011 = phi i64 [ 0, %iter.check1020 ], [ %index.next1018, %vector.body1010 ] ; 6 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index1011
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index1011
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index1011
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 128
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index1011
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 192
  %wide.vec = load <32 x i16>, ptr %i.be, align 2, !tbaa !82
  %strided.vec = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %wide.vec1012 = load <32 x i16>, ptr %i.bg, align 2, !tbaa !82
  %strided.vec1013 = shufflevector <32 x i16> %wide.vec1012, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %wide.vec1014 = load <32 x i16>, ptr %i.bi, align 2, !tbaa !82
  %strided.vec1015 = shufflevector <32 x i16> %wide.vec1014, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %wide.vec1016 = load <32 x i16>, ptr %i.bk, align 2, !tbaa !82
  %strided.vec1017 = shufflevector <32 x i16> %wide.vec1016, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.bl = zext <8 x i16> %strided.vec to <8 x i32>
  %i.bm = zext <8 x i16> %strided.vec1013 to <8 x i32>
  %i.bn = zext <8 x i16> %strided.vec1015 to <8 x i32>
  %i.bo = zext <8 x i16> %strided.vec1017 to <8 x i32>
  %i.bp = shl <8 x i32> %i.bl, %broadcast.splat1009
  %i.bq = shl <8 x i32> %i.bm, %broadcast.splat1009
  %i.br = shl <8 x i32> %i.bn, %broadcast.splat1009
  %i.bs = shl <8 x i32> %i.bo, %broadcast.splat1009
  %i.bt = sitofp reassoc nsz arcp contract afn <8 x i32> %i.bp to <8 x float>
  %i.bu = sitofp reassoc nsz arcp contract afn <8 x i32> %i.bq to <8 x float>
  %i.bv = sitofp reassoc nsz arcp contract afn <8 x i32> %i.br to <8 x float>
  %i.bw = sitofp reassoc nsz arcp contract afn <8 x i32> %i.bs to <8 x float>
  %i.bx = tail call reassoc ninf nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bt)
  %i.by = tail call reassoc ninf nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bu)
  %i.bz = tail call reassoc ninf nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bv)
  %i.ca = tail call reassoc ninf nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bw)
  %i.cb = fmul reassoc nsz arcp contract afn <8 x float> %i.bx, splat (float 2.560000e+02)
  %i.cc = fmul reassoc nsz arcp contract afn <8 x float> %i.by, splat (float 2.560000e+02)
  %i.cd = fmul reassoc nsz arcp contract afn <8 x float> %i.bz, splat (float 2.560000e+02)
  %i.ce = fmul reassoc nsz arcp contract afn <8 x float> %i.ca, splat (float 2.560000e+02)
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %index1011 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 96
  store <8 x float> %i.cb, ptr %i.cf, align 4, !tbaa !12
  store <8 x float> %i.cc, ptr %i.cg, align 4, !tbaa !12
  store <8 x float> %i.cd, ptr %i.ch, align 4, !tbaa !12
  store <8 x float> %i.ce, ptr %i.ci, align 4, !tbaa !12
  %index.next1018 = add nuw i64 %index1011, 32    ; 2 uses
  %i.cj = icmp eq i64 %index.next1018, %n.vec1007
  br i1 %i.cj, label %vec.epilog.iter.check1021, label %vector.body1010, !llvm.loop !120

vec.epilog.iter.check1021:                        ; preds = %vector.body1010
  br i1 %min.epilog.iters.check1023, label %vec.epilog.scalar.ph1022.preheader, label %vec.epilog.vector.body1029, !prof !83

vec.epilog.scalar.ph1022.preheader:               ; preds = %vec.epilog.vector.body1029, %vec.epilog.iter.check1021
  %indvars.iv.ph = phi i64 [ %n.vec1007, %vec.epilog.iter.check1021 ], [ %n.vec1026, %vec.epilog.vector.body1029 ]
  br label %vec.epilog.scalar.ph1022

vec.epilog.vector.body1029:                       ; preds = %vec.epilog.iter.check1021, %vec.epilog.vector.body1029
  %index1030 = phi i64 [ %index.next1033, %vec.epilog.vector.body1029 ], [ %n.vec1007, %vec.epilog.iter.check1021 ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index1030
  %wide.vec1031 = load <16 x i16>, ptr %i.ck, align 2, !tbaa !82
  %strided.vec1032 = shufflevector <16 x i16> %wide.vec1031, <16 x i16> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.cl = zext <4 x i16> %strided.vec1032 to <4 x i32>
  %i.cm = shl <4 x i32> %i.cl, %broadcast.splat1028
  %i.cn = sitofp reassoc nsz arcp contract afn <4 x i32> %i.cm to <4 x float>
  %i.co = tail call reassoc ninf nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.cn)
  %i.cp = fmul reassoc nsz arcp contract afn <4 x float> %i.co, splat (float 2.560000e+02)
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %index1030
  store <4 x float> %i.cp, ptr %i.cq, align 4, !tbaa !12
  %index.next1033 = add nuw i64 %index1030, 4     ; 2 uses
  %i.cr = icmp eq i64 %index.next1033, %n.vec1026
  br i1 %i.cr, label %vec.epilog.scalar.ph1022.preheader, label %vec.epilog.vector.body1029, !llvm.loop !121

.preheader294:                                    ; preds = %vec.epilog.scalar.ph1022
  %i.cs = load i16, ptr %i.g, align 4, !tbaa !188 ; 7 uses
  %i.ct = zext i16 %i.cs to i32                   ; 3 uses
  %.not339 = icmp eq i16 %i.cs, 0                 ; 2 uses
  %i.cu = load i16, ptr %i.d, align 2, !tbaa !187 ; 12 uses
  %i.cv = zext i16 %i.cu to i32                   ; 6 uses
  %.not340 = icmp eq i16 %i.cu, 0                 ; 2 uses
  %i.cw = zext i16 %i.cu to i64                   ; 31 uses
  %i.cx = zext i16 %i.cs to i64                   ; 2 uses
  %i.cy = shl nuw nsw i32 %i.ct, 1                ; 2 uses
  %invariant.op = add nsw i32 %i.cy, -2           ; 6 uses
  %i.cz = zext i16 %i.cu to i64                   ; 10 uses
  %i.da = shl nuw nsw i32 %i.cv, 1                ; 2 uses
  %wide.trip.count355 = zext i16 %i.cs to i64     ; 16 uses
  %i.db = add nsw i32 %i.da, -2                   ; 6 uses
  %wide.trip.count350 = zext i16 %i.cu to i64
  %wide.trip.count365 = zext i16 %i.cu to i64
  %wide.trip.count360 = zext i16 %i.cs to i64
  %i.dc = add nsw i64 %wide.trip.count355, -1     ; 2 uses
  %i.dd = add nsw i32 %i.cy, -2
  %i.de = shl nuw nsw i64 %wide.trip.count355, 2  ; 2 uses
  %i.df = add nuw nsw i64 %i.aj, %wide.trip.count355
  %i.dg = shl nuw nsw i64 %i.df, 2
  %scevgep550 = getelementptr i8, ptr %.0233, i64 %i.dg ; 3 uses
  %i.dh = shl nuw nsw i64 %i.cw, 2                ; 7 uses
  %scevgep682 = getelementptr i8, ptr %scevgep681, i64 %i.dh
  %scevgep685 = getelementptr i8, ptr %.0233, i64 %i.dh
  %scevgep690 = getelementptr i8, ptr %scevgep689, i64 %i.dh
  %i.di = add nsw i32 %i.da, -2
  %i.dj = add nuw nsw i64 %i.aj, %i.cw
  %i.dk = shl nuw nsw i64 %i.dj, 2
  %scevgep808 = getelementptr i8, ptr %.0233, i64 %i.dk ; 3 uses
  %i.dl = mul nsw i64 %i.cw, -4
  %i.dm = shl nuw nsw i64 %wide.trip.count355, 2
  %i.dn = add nsw i64 %i.dm, -4
  %i.do = mul nsw i64 %i.dn, %i.cw                ; 3 uses
  %scevgep936 = getelementptr i8, ptr %.0233, i64 %i.do
  %scevgep940 = getelementptr i8, ptr %scevgep939, i64 %i.do
  %scevgep944 = getelementptr i8, ptr %.0233, i64 %i.do
  %i.dp = add nsw i64 %i.cz, -1
  %min.iters.check753 = icmp ult i16 %i.cu, 4
  %min.iters.check757 = icmp ult i16 %i.cu, 32
  %i.dq = and i64 %i.cw, 28
  %n.vec759 = and i64 %i.cw, 65504                ; 4 uses
  %cmp.n768 = icmp eq i64 %n.vec759, %i.cw
  %min.epilog.iters.check772 = icmp eq i64 %i.dq, 0
  %n.vec775 = and i64 %i.cw, 65532                ; 3 uses
  %cmp.n781 = icmp eq i64 %n.vec775, %i.cw
  %ident.check655.not = icmp eq i16 %i.cu, 1
  %ident.check607.not = icmp eq i16 %i.cu, 1
  %ident.check525 = icmp ne i16 %i.cu, 1
  %i.dr = add nsw i64 %wide.trip.count355, -1
  %min.iters.check = icmp ult i16 %i.cs, 4
  %ident.check = icmp ne i16 %i.cu, 1
  %i.ds = trunc nsw i64 %i.dc to i32
  %i.dt = icmp ugt i64 %i.dc, 4294967295
  %invariant.op1092 = or i1 %i.dt, %ident.check
  %min.iters.check498 = icmp ult i16 %i.cs, 32
  %i.du = and i64 %wide.trip.count355, 28
  %n.vec500 = and i64 %wide.trip.count355, 65504  ; 4 uses
  %cmp.n509 = icmp eq i64 %n.vec500, %wide.trip.count355
  %min.epilog.iters.check513 = icmp eq i64 %i.du, 0
  %n.vec516 = and i64 %wide.trip.count355, 65532  ; 3 uses
  %cmp.n522 = icmp eq i64 %n.vec516, %wide.trip.count355
  %xtraiter1064 = and i64 %wide.trip.count355, 3  ; 2 uses
  %lcmp.mod1065.not = icmp eq i64 %xtraiter1064, 0
  br label %bb.g

vec.epilog.scalar.ph1022:                         ; preds = %vec.epilog.scalar.ph1022.preheader, %vec.epilog.scalar.ph1022
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph1022 ], [ %indvars.iv.ph, %vec.epilog.scalar.ph1022.preheader ] ; 3 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.dv = load i16, ptr %gep, align 2, !tbaa !82
  %i.dw = zext i16 %i.dv to i32
  %i.dx = shl i32 %i.dw, %i.o
  %i.dy = sitofp reassoc nsz arcp contract afn i32 %i.dx to float
  %i.dz = tail call reassoc ninf nsz arcp contract afn float @llvm.sqrt.f32(float %i.dy)
  %i.ea = fmul reassoc nsz arcp contract afn float %i.dz, 2.560000e+02
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %indvars.iv
  store float %i.ea, ptr %i.eb, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader294, label %vec.epilog.scalar.ph1022, !llvm.loop !122

.preheader293:                                    ; preds = %.loopexit1036
  %invariant.gep436 = getelementptr [4 x i8], ptr %.0233, i64 %i.ahs ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader293
  %index = phi i64 [ 0, %.preheader293 ], [ %index.next, %vector.body ] ; 4 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %index
  %wide.load = load <8 x float>, ptr %i.ec, align 4, !tbaa !12
  %1 = getelementptr [4 x i8], ptr %invariant.gep436, i64 %index
  %wide.load446 = load <8 x float>, ptr %1, align 4, !tbaa !12
  %i.ed = fadd reassoc nsz arcp contract afn <8 x float> %wide.load446, %wide.load ; 2 uses
  %i.ee = fmul reassoc nsz arcp contract afn <8 x float> %i.ed, %i.ed
  %i.ef = fmul reassoc nsz arcp contract afn <8 x float> %i.ee, splat (float f0x37800000)
  %i.eg = fptosi <8 x float> %i.ef to <8 x i32>
  %i.eh = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.eg, <8 x i32> splat (i32 65535))
  %i.ei = trunc nuw <8 x i32> %i.eh to <8 x i16>
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index
  %i.ek = shufflevector <8 x i16> %i.ei, <8 x i16> poison, <29 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 2, i32 poison, i32 poison, i32 poison, i32 3, i32 poison, i32 poison, i32 poison, i32 4, i32 poison, i32 poison, i32 poison, i32 5, i32 poison, i32 poison, i32 poison, i32 6, i32 poison, i32 poison, i32 poison, i32 7>
  tail call void @llvm.masked.store.v29i16.p0(<29 x i16> %i.ek, ptr align 2 %i.ej, <29 x i1> <i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 false, i1 false, i1 true>), !tbaa !82
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %middle.block, label %vector.body, !llvm.loop !123

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit1037, label %scalar.ph

bb.g:                                             ; preds = %.preheader294, %.loopexit1036
  %indvars.iv372 = phi i64 [ 0, %.preheader294 ], [ %indvars.iv.next373, %.loopexit1036 ] ; 10 uses
  %.0229318 = phi i32 [ 0, %.preheader294 ], [ %i.eo, %.loopexit1036 ] ; 3 uses
  %i.em = trunc nuw nsw i64 %indvars.iv372 to i32 ; 5 uses
  %i.en = and i32 %i.em, 1
  %i.eo = shl nuw i32 %i.aa, %i.en                ; 5 uses
  br i1 %.not339, label %.preheader292, label %.lr.ph308

.lr.ph308:                                        ; preds = %bb.g
  %i.ep = zext i32 %.0229318 to i64               ; 6 uses
  %i.eq = getelementptr [4 x i8], ptr %.0233, i64 %i.ep ; 2 uses
  %i.er = shl nuw nsw i32 1, %i.em                ; 9 uses
  %i.es = zext nneg i32 %i.er to i64              ; 33 uses
  %i.et = shl nuw nsw i32 2, %i.em
  %i.eu = icmp samesign ult i32 %i.et, %i.cv
  %i.ev = shl nuw nsw i64 %i.es, 1                ; 6 uses
  %invariant.op.i = sub nsw i64 %i.cw, %i.es      ; 2 uses
  %i.ew = sext i32 %i.eo to i64                   ; 2 uses
  %invariant.gep430 = getelementptr [4 x i8], ptr %.0233, i64 %i.ew
  %i.ex = sub nsw i64 %i.ew, %i.aj
  %i.ey = shl nsw i64 %i.ex, 2
  %i.ez = shl nuw nsw i64 %i.ep, 2                ; 5 uses
  %reass.sub = sub nsw i64 %i.ez, %i.dh
  %i.fa = add nuw nsw i64 %i.dh, %i.ez            ; 2 uses
  %i.fb = shl nuw nsw i64 %i.es, 2                ; 2 uses
  %i.fc = sub nsw i64 %i.fa, %i.fb
  %i.fd = sub nsw i64 %i.ez, %i.fb
  %i.fe = add nuw nsw i64 %i.ep, %i.es
  %i.ff = sub nsw i64 %i.aj, %i.fe
  %i.fg = shl nsw i64 %i.ff, 2
  %i.fh = add nuw nsw i64 %i.aj, %i.es
  %i.fi = sub nsw i64 %i.fh, %i.ep
  %i.fj = shl nsw i64 %i.fi, 2
  %i.fk = sub nsw i64 %i.aj, %i.ep
  %i.fl = shl nsw i64 %i.fk, 2
  %i.fm = add nuw nsw i64 %i.es, 1
  %smax871 = tail call i64 @llvm.smax.i64(i64 %invariant.op.i, i64 %i.fm)
  %i.fn = sub nsw i64 %smax871, %i.es             ; 7 uses
  %i.fo = shl nuw nsw i64 %i.es, 3
  %i.fp = shl nuw nsw i64 %i.ep, 2                ; 3 uses
  %i.fq = getelementptr i8, ptr %scevgep936, i64 %i.fo
  %scevgep937 = getelementptr i8, ptr %i.fq, i64 %i.fp
  %i.fr = shl nuw nsw i64 %i.es, 2                ; 2 uses
  %i.fs = add nuw nsw i64 %i.fp, %i.fr            ; 3 uses
  %scevgep938 = getelementptr i8, ptr %.0233, i64 %i.fs
  %scevgep941 = getelementptr i8, ptr %scevgep940, i64 %i.fs
  %scevgep943 = getelementptr i8, ptr %scevgep942, i64 %i.fp
  %scevgep945 = getelementptr i8, ptr %scevgep944, i64 %i.fs
  %scevgep947 = getelementptr i8, ptr %scevgep946, i64 %i.fr ; 3 uses
  %min.iters.check949 = icmp samesign ult i64 %indvars.iv372, 3
  %bound0951 = icmp ult ptr %i.ak, %scevgep945
  %bound1952 = icmp ult ptr %i.eq, %scevgep947
  %found.conflict953 = and i1 %bound0951, %bound1952
  %bound0954 = icmp ult ptr %i.ak, %scevgep941
  %bound1955 = icmp ult ptr %scevgep943, %scevgep947
  %found.conflict956 = and i1 %bound0954, %bound1955
  %conflict.rdx957 = or i1 %found.conflict953, %found.conflict956
  %bound0958 = icmp ult ptr %i.ak, %scevgep937
  %bound1959 = icmp ult ptr %scevgep938, %scevgep947
  %found.conflict960 = and i1 %bound0958, %bound1959
  %conflict.rdx961 = or i1 %conflict.rdx957, %found.conflict960
  %min.iters.check963 = icmp samesign ult i64 %indvars.iv372, 5
  %n.vec965 = and i64 %i.es, 2147483616
  %n.vec993 = and i64 %i.es, 248
  %xtraiter = and i64 %i.es, 3                    ; 3 uses
  %i.ft = icmp samesign ult i64 %indvars.iv372, 2
  %unroll_iter = and i64 %i.es, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod1050 = icmp ne i64 %xtraiter, 0
  %min.iters.check873 = icmp ult i64 %i.fn, 4
  %invariant.op1075 = add i64 %i.fl, -1
  %invariant.op1076 = add i64 %i.fj, -1
  %invariant.op1078 = add i64 %i.fg, -1
  %min.iters.check881 = icmp ult i64 %i.fn, 16
  %i.fu = and i64 %i.fn, 12
  %n.vec883 = and i64 %i.fn, -16                  ; 5 uses
  %i.fv = add i64 %n.vec883, %i.es                ; 2 uses
  %i.fw = add i64 %i.ev, %n.vec883
  %cmp.n894 = icmp eq i64 %i.fn, %n.vec883
  %min.epilog.iters.check898 = icmp eq i64 %i.fu, 0
  %n.vec901 = and i64 %i.fn, -4                   ; 4 uses
  %i.fx = add i64 %n.vec901, %i.es                ; 2 uses
  %i.fy = add i64 %i.ev, %n.vec901
  %cmp.n909 = icmp eq i64 %i.fn, %n.vec901
  %i.fz = getelementptr i8, ptr %.0233, i64 %i.ez
  %i.ga = getelementptr i8, ptr %.0233, i64 %i.fa
  %i.gb = getelementptr i8, ptr %.0233, i64 %i.fd
  %i.gc = getelementptr i8, ptr %.0233, i64 %i.fc
  %i.gd = getelementptr i8, ptr %.0233, i64 %reass.sub
  %i.ge = getelementptr i8, ptr %i.gd, i64 4
  %i.gf = getelementptr i8, ptr %.0233, i64 %i.ez
  %i.gg = getelementptr i8, ptr %i.gf, i64 4
  %invariant.op1080 = add i64 %i.ey, -1
  br label %iter.check987

.preheader292:                                    ; preds = %._crit_edge, %bb.g
  br i1 %.not340, label %iter.check, label %.lr.ph314

.lr.ph314:                                        ; preds = %.preheader292
  %i.gh = zext i32 %i.eo to i64                   ; 6 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %i.gh ; 2 uses
  %i.gj = shl nuw nsw i32 1, %i.em                ; 9 uses
  %i.gk = zext nneg i32 %i.gj to i64              ; 35 uses
  %i.gl = shl nuw nsw i32 2, %i.em
  %i.gm = icmp samesign ult i32 %i.gl, %i.ct
  %i.gn = shl nuw nsw i64 %i.gk, 1                ; 6 uses
  %invariant.op.i266 = sub nsw i64 %i.cx, %i.gk   ; 2 uses
  %i.go = shl nuw nsw i64 %i.gh, 2                ; 5 uses
  %reass.sub1038 = sub nsw i64 %i.go, %i.de
  %i.gp = add nuw nsw i64 %i.de, %i.go            ; 2 uses
  %i.gq = shl nuw nsw i64 %i.gk, 2                ; 2 uses
  %i.gr = sub nsw i64 %i.gp, %i.gq
  %i.gs = sub nsw i64 %i.go, %i.gq
  %i.gt = add nuw nsw i64 %i.gh, %i.gk
  %i.gu = sub nsw i64 %i.aj, %i.gt
  %i.gv = shl nsw i64 %i.gu, 2
  %i.gw = add nuw nsw i64 %i.aj, %i.gk
  %i.gx = sub nsw i64 %i.gw, %i.gh
  %i.gy = shl nsw i64 %i.gx, 2
  %i.gz = sub nsw i64 %i.aj, %i.gh
  %i.ha = shl nsw i64 %i.gz, 2
  %i.hb = add nuw nsw i64 %i.gk, 1
  %smax = tail call i64 @llvm.smax.i64(i64 %invariant.op.i266, i64 %i.hb)
  %i.hc = sub nsw i64 %smax, %i.gk                ; 7 uses
  %i.hd = shl nuw nsw i64 %i.gk, 3
  %i.he = shl nuw nsw i64 %i.gh, 2                ; 3 uses
  %i.hf = getelementptr i8, ptr %scevgep682, i64 %i.hd
  %scevgep683 = getelementptr i8, ptr %i.hf, i64 %i.he
  %i.hg = shl nuw nsw i64 %i.gk, 2                ; 2 uses
  %i.hh = add nuw nsw i64 %i.he, %i.hg            ; 3 uses
  %scevgep684 = getelementptr i8, ptr %.0233, i64 %i.hh
  %scevgep686 = getelementptr i8, ptr %scevgep685, i64 %i.hh
  %scevgep688 = getelementptr i8, ptr %scevgep687, i64 %i.he
  %scevgep691 = getelementptr i8, ptr %scevgep690, i64 %i.hh
  %scevgep693 = getelementptr i8, ptr %scevgep692, i64 %i.hg ; 3 uses
  %min.iters.check695 = icmp samesign ugt i64 %indvars.iv372, 2
  %or.cond = select i1 %min.iters.check695, i1 %ident.check655.not, i1 false
  %bound0697 = icmp ult ptr %i.ak, %scevgep691
  %bound1698 = icmp ult ptr %i.gi, %scevgep693
  %found.conflict699 = and i1 %bound0697, %bound1698
  %bound0700 = icmp ult ptr %i.ak, %scevgep686
  %bound1701 = icmp ult ptr %scevgep688, %scevgep693
  %found.conflict702 = and i1 %bound0700, %bound1701
  %conflict.rdx703 = or i1 %found.conflict699, %found.conflict702
  %bound0704 = icmp ult ptr %i.ak, %scevgep683
  %bound1705 = icmp ult ptr %scevgep684, %scevgep693
  %found.conflict706 = and i1 %bound0704, %bound1705
  %conflict.rdx707 = or i1 %conflict.rdx703, %found.conflict706
  %min.iters.check709 = icmp samesign ult i64 %indvars.iv372, 5
  %n.vec711 = and i64 %i.gk, 2147483616
  %n.vec739 = and i64 %i.gk, 248
  %xtraiter1055 = and i64 %i.gk, 1
  %i.hi = icmp eq i64 %indvars.iv372, 0
  %unroll_iter1059 = and i64 %i.gk, 2147483646
  %lcmp.mod1057.not = icmp eq i64 %xtraiter1055, 0
  %lcmp.mod1058 = icmp eq i64 %indvars.iv372, 0
  %min.iters.check615 = icmp ugt i64 %i.hc, 3
  %or.cond1039 = select i1 %min.iters.check615, i1 %ident.check607.not, i1 false
  %invariant.op1086 = add i64 %i.ha, -1
  %invariant.op1088 = add i64 %i.gy, -1
  %invariant.op1090 = add i64 %i.gv, -1
  %min.iters.check623 = icmp ult i64 %i.hc, 16
  %i.hj = and i64 %i.hc, 12
  %n.vec625 = and i64 %i.hc, -16                  ; 5 uses
  %i.hk = add i64 %n.vec625, %i.gk                ; 2 uses
  %i.hl = add i64 %i.gn, %n.vec625
  %cmp.n636 = icmp eq i64 %i.hc, %n.vec625
  %min.epilog.iters.check640 = icmp eq i64 %i.hj, 0
  %n.vec643 = and i64 %i.hc, -4                   ; 4 uses
  %i.hm = add i64 %n.vec643, %i.gk                ; 2 uses
  %i.hn = add i64 %i.gn, %n.vec643
  %cmp.n651 = icmp eq i64 %i.hc, %n.vec643
  %i.ho = getelementptr i8, ptr %.0233, i64 %i.go
  %i.hp = getelementptr i8, ptr %.0233, i64 %i.gp
  %i.hq = getelementptr i8, ptr %.0233, i64 %i.gs
  %i.hr = getelementptr i8, ptr %.0233, i64 %i.gr
  %i.hs = getelementptr i8, ptr %.0233, i64 %reass.sub1038
  %i.ht = getelementptr i8, ptr %i.hs, i64 4
  %i.hu = getelementptr i8, ptr %.0233, i64 %i.go
  %i.hv = getelementptr i8, ptr %i.hu, i64 4
  br label %iter.check733

iter.check987:                                    ; preds = %.lr.ph308, %._crit_edge
end_hunk_0
begin_hunk_1_@_ZN6LibRaw15wavelet_denoiseEv:bb.a
  %invariant.gep432 = getelementptr [4 x i8], ptr %.0233, i64 %i.ahs ; 7 uses
  %invariant.gep434 = getelementptr [4 x i8], ptr %.0233, i64 %i.aht ; 7 uses
  %i.ahu = shl nsw i64 %i.aht, 2
  %i.ahv = getelementptr i8, ptr %scevgep, i64 %i.ahu ; 2 uses
  %i.ahw = shl nsw i64 %i.ahs, 2
  %i.ahx = getelementptr i8, ptr %scevgep, i64 %i.ahw ; 2 uses
  %bound0 = icmp ult ptr %invariant.gep434, %scevgep
  %bound1 = icmp ult ptr %.0233, %i.ahv
  %found.conflict = and i1 %bound0, %bound1
  %bound0458 = icmp ult ptr %invariant.gep434, %i.ahx
  %bound1459 = icmp ult ptr %invariant.gep432, %i.ahv
  %found.conflict460 = and i1 %bound0458, %bound1459
  %conflict.rdx = or i1 %found.conflict, %found.conflict460
  %bound0461 = icmp ult ptr %.0233, %i.ahx
  %bound1462 = icmp ult ptr %invariant.gep432, %scevgep
  %found.conflict463 = and i1 %bound0461, %bound1462
  %conflict.rdx464 = or i1 %conflict.rdx, %found.conflict463
  br i1 %conflict.rdx464, label %vec.epilog.scalar.ph.preheader, label %vector.ph465

vector.ph465:                                     ; preds = %iter.check
  %i.ahy = insertelement <8 x i1> poison, i1 %.not254, i64 0
  %i.ahz = shufflevector <8 x i1> %i.ahy, <8 x i1> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert467 = insertelement <8 x float> poison, float %i.ahq, i64 0
  %broadcast.splat468 = shufflevector <8 x float> %broadcast.splatinsert467, <8 x float> poison, <8 x i32> zeroinitializer ; 6 uses
  %broadcast.splatinsert469 = insertelement <8 x float> poison, float %i.ahr, i64 0
  %broadcast.splat470 = shufflevector <8 x float> %broadcast.splatinsert469, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body471

vector.body471:                                   ; preds = %vector.ph465, %vector.body471
  %index472 = phi i64 [ 0, %vector.ph465 ], [ %index.next478, %vector.body471 ] ; 4 uses
  %i.aia = getelementptr [4 x i8], ptr %invariant.gep432, i64 %index472 ; 2 uses
  %i.aib = getelementptr i8, ptr %i.aia, i64 32
  %wide.load473 = load <8 x float>, ptr %i.aia, align 4, !tbaa !12, !alias.scope !213
  %wide.load474 = load <8 x float>, ptr %i.aib, align 4, !tbaa !12, !alias.scope !213
  %i.aic = getelementptr [4 x i8], ptr %invariant.gep434, i64 %index472 ; 3 uses
  %i.aid = getelementptr i8, ptr %i.aic, i64 32   ; 2 uses
  %wide.load475 = load <8 x float>, ptr %i.aic, align 4, !tbaa !12, !alias.scope !214, !noalias !215
  %wide.load476 = load <8 x float>, ptr %i.aid, align 4, !tbaa !12, !alias.scope !214, !noalias !215
  %i.aie = fsub reassoc nsz arcp contract afn <8 x float> %wide.load475, %wide.load473 ; 4 uses
  %i.aif = fsub reassoc nsz arcp contract afn <8 x float> %wide.load476, %wide.load474 ; 4 uses
  %i.aig = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.aie, %broadcast.splat470
  %i.aih = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.aif, %broadcast.splat470
  %i.aii = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.aie, %broadcast.splat468
  %i.aij = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.aif, %broadcast.splat468
  %i.aik = fsub reassoc nsz arcp contract afn <8 x float> %i.aie, %broadcast.splat468
  %i.ail = fsub reassoc nsz arcp contract afn <8 x float> %i.aif, %broadcast.splat468
  %i.aim = select <8 x i1> %i.aii, <8 x float> %i.aik, <8 x float> zeroinitializer
  %i.ain = select <8 x i1> %i.aij, <8 x float> %i.ail, <8 x float> zeroinitializer
  %i.aio = fadd reassoc nsz arcp contract afn <8 x float> %i.aie, %broadcast.splat468
  %i.aip = fadd reassoc nsz arcp contract afn <8 x float> %i.aif, %broadcast.splat468
  %i.aiq = select <8 x i1> %i.aig, <8 x float> %i.aio, <8 x float> %i.aim ; 2 uses
  %i.air = select <8 x i1> %i.aih, <8 x float> %i.aip, <8 x float> %i.ain ; 2 uses
  store <8 x float> %i.aiq, ptr %i.aic, align 4, !tbaa !12, !alias.scope !214, !noalias !215
  store <8 x float> %i.air, ptr %i.aid, align 4, !tbaa !12, !alias.scope !214, !noalias !215
  %i.ais = getelementptr [4 x i8], ptr %.0233, i64 %index472 ; 3 uses
  %i.ait = getelementptr i8, ptr %i.ais, i64 32   ; 2 uses
  %wide.masked.load = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.ais, <8 x i1> %i.ahz, <8 x float> poison), !tbaa !12, !alias.scope !216, !noalias !213
  %wide.masked.load477 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.ait, <8 x i1> %i.ahz, <8 x float> poison), !tbaa !12, !alias.scope !216, !noalias !213
  %i.aiu = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.load, %i.aiq
  %i.aiv = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.load477, %i.air
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.aiu, ptr align 4 %i.ais, <8 x i1> %i.ahz), !tbaa !12, !alias.scope !216, !noalias !213
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.aiv, ptr align 4 %i.ait, <8 x i1> %i.ahz), !tbaa !12, !alias.scope !216, !noalias !213
  %index.next478 = add nuw i64 %index472, 16      ; 2 uses
  %i.aiw = icmp eq i64 %index.next478, %n.vec466
  br i1 %i.aiw, label %middle.block479, label %vector.body471, !llvm.loop !177

middle.block479:                                  ; preds = %vector.body471
  br i1 %cmp.n480, label %.loopexit1036, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block479
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check
  %i.aix = insertelement <4 x i1> poison, i1 %.not254, i64 0
  %i.aiy = shufflevector <4 x i1> %i.aix, <4 x i1> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert484 = insertelement <4 x float> poison, float %i.ahq, i64 0
  %broadcast.splat485 = shufflevector <4 x float> %broadcast.splatinsert484, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert486 = insertelement <4 x float> poison, float %i.ahr, i64 0
  %broadcast.splat487 = shufflevector <4 x float> %broadcast.splatinsert486, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index488 = phi i64 [ %n.vec466, %vec.epilog.ph ], [ %index.next492, %vec.epilog.vector.body ] ; 4 uses
  %i.aiz = getelementptr [4 x i8], ptr %invariant.gep432, i64 %index488
  %wide.load489 = load <4 x float>, ptr %i.aiz, align 4, !tbaa !12, !alias.scope !213
  %i.aja = getelementptr [4 x i8], ptr %invariant.gep434, i64 %index488 ; 2 uses
  %wide.load490 = load <4 x float>, ptr %i.aja, align 4, !tbaa !12, !alias.scope !214, !noalias !215
  %i.ajb = fsub reassoc nsz arcp contract afn <4 x float> %wide.load490, %wide.load489 ; 4 uses
  %i.ajc = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.ajb, %broadcast.splat487
  %i.ajd = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.ajb, %broadcast.splat485
  %i.aje = fsub reassoc nsz arcp contract afn <4 x float> %i.ajb, %broadcast.splat485
  %i.ajf = select <4 x i1> %i.ajd, <4 x float> %i.aje, <4 x float> zeroinitializer
  %i.ajg = fadd reassoc nsz arcp contract afn <4 x float> %i.ajb, %broadcast.splat485
  %i.ajh = select <4 x i1> %i.ajc, <4 x float> %i.ajg, <4 x float> %i.ajf ; 2 uses
  store <4 x float> %i.ajh, ptr %i.aja, align 4, !tbaa !12, !alias.scope !214, !noalias !215
  %i.aji = getelementptr [4 x i8], ptr %.0233, i64 %index488 ; 2 uses
  %wide.masked.load491 = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr align 4 %i.aji, <4 x i1> %i.aiy, <4 x float> poison), !tbaa !12, !alias.scope !216, !noalias !213
  %i.ajj = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.load491, %i.ajh
  tail call void @llvm.masked.store.v4f32.p0(<4 x float> %i.ajj, ptr align 4 %i.aji, <4 x i1> %i.aiy), !tbaa !12, !alias.scope !216, !noalias !213
  %index.next492 = add nuw i64 %index488, 4       ; 2 uses
  %i.ajk = icmp eq i64 %index.next492, %n.vec481
  br i1 %i.ajk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !178

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n493, label %.loopexit1036, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv367.ph = phi i64 [ 0, %iter.check ], [ %n.vec466, %vec.epilog.iter.check ], [ %n.vec481, %vec.epilog.middle.block ] ; 6 uses
  br i1 %lcmp.mod1068.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %gep433.prol = getelementptr [4 x i8], ptr %invariant.gep432, i64 %indvars.iv367.ph
  %i.ajl = load float, ptr %gep433.prol, align 4, !tbaa !12
  %gep435.prol = getelementptr [4 x i8], ptr %invariant.gep434, i64 %indvars.iv367.ph ; 2 uses
  %i.ajm = load float, ptr %gep435.prol, align 4, !tbaa !12
  %i.ajn = fsub reassoc nsz arcp contract afn float %i.ajm, %i.ajl ; 4 uses
  %i.ajo = fcmp reassoc nsz arcp contract afn olt float %i.ajn, %i.ahr
  %i.ajp = fcmp reassoc nsz arcp contract afn ogt float %i.ajn, %i.ahq
  %i.ajq = fsub reassoc nsz arcp contract afn float %i.ajn, %i.ahq
  %spec.select442.prol = select i1 %i.ajp, float %i.ajq, float 0.000000e+00
  %i.ajr = fadd reassoc nsz arcp contract afn float %i.ajn, %i.ahq
  %.sink.prol = select i1 %i.ajo, float %i.ajr, float %spec.select442.prol ; 2 uses
  store float %.sink.prol, ptr %gep435.prol, align 4, !tbaa !12
  br i1 %.not254, label %bb.h, label %vec.epilog.scalar.ph.prol.loopexit.unr-lcssa

bb.h:                                             ; preds = %vec.epilog.scalar.ph.prol
  %i.ajs = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %indvars.iv367.ph ; 2 uses
  %i.ajt = load float, ptr %i.ajs, align 4, !tbaa !12
  %i.aju = fadd reassoc nsz arcp contract afn float %i.ajt, %.sink.prol
  store float %i.aju, ptr %i.ajs, align 4, !tbaa !12
  br label %vec.epilog.scalar.ph.prol.loopexit.unr-lcssa

vec.epilog.scalar.ph.prol.loopexit.unr-lcssa:     ; preds = %bb.h, %vec.epilog.scalar.ph.prol
  %indvars.iv.next368.prol = or disjoint i64 %indvars.iv367.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol.loopexit.unr-lcssa, %vec.epilog.scalar.ph.preheader
  %indvars.iv367.unr = phi i64 [ %indvars.iv367.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next368.prol, %vec.epilog.scalar.ph.prol.loopexit.unr-lcssa ]
  %i.ajv = icmp eq i64 %indvars.iv367.ph, %i.bd
  br i1 %i.ajv, label %.loopexit1036, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %bb.k
  %indvars.iv367 = phi i64 [ %indvars.iv.next368.1, %bb.k ], [ %indvars.iv367.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %gep433 = getelementptr [4 x i8], ptr %invariant.gep432, i64 %indvars.iv367
  %i.ajw = load float, ptr %gep433, align 4, !tbaa !12
  %gep435 = getelementptr [4 x i8], ptr %invariant.gep434, i64 %indvars.iv367 ; 2 uses
  %i.ajx = load float, ptr %gep435, align 4, !tbaa !12
  %i.ajy = fsub reassoc nsz arcp contract afn float %i.ajx, %i.ajw ; 4 uses
  %i.ajz = fcmp reassoc nsz arcp contract afn olt float %i.ajy, %i.ahr
  %i.aka = fcmp reassoc nsz arcp contract afn ogt float %i.ajy, %i.ahq
  %i.akb = fsub reassoc nsz arcp contract afn float %i.ajy, %i.ahq
  %spec.select442 = select i1 %i.aka, float %i.akb, float 0.000000e+00
  %i.akc = fadd reassoc nsz arcp contract afn float %i.ajy, %i.ahq
  %.sink = select i1 %i.ajz, float %i.akc, float %spec.select442 ; 2 uses
  store float %.sink, ptr %gep435, align 4, !tbaa !12
  br i1 %.not254, label %bb.i, label %vec.epilog.scalar.ph.1

bb.i:                                             ; preds = %vec.epilog.scalar.ph
  %i.akd = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %indvars.iv367 ; 2 uses
  %i.ake = load float, ptr %i.akd, align 4, !tbaa !12
  %i.akf = fadd reassoc nsz arcp contract afn float %i.ake, %.sink
  store float %i.akf, ptr %i.akd, align 4, !tbaa !12
  br label %vec.epilog.scalar.ph.1

vec.epilog.scalar.ph.1:                           ; preds = %vec.epilog.scalar.ph, %bb.i
  %indvars.iv.next368 = add nuw nsw i64 %indvars.iv367, 1 ; 3 uses
  %gep433.1 = getelementptr [4 x i8], ptr %invariant.gep432, i64 %indvars.iv.next368
  %i.akg = load float, ptr %gep433.1, align 4, !tbaa !12
  %gep435.1 = getelementptr [4 x i8], ptr %invariant.gep434, i64 %indvars.iv.next368 ; 2 uses
  %i.akh = load float, ptr %gep435.1, align 4, !tbaa !12
  %i.aki = fsub reassoc nsz arcp contract afn float %i.akh, %i.akg ; 4 uses
  %i.akj = fcmp reassoc nsz arcp contract afn olt float %i.aki, %i.ahr
  %i.akk = fcmp reassoc nsz arcp contract afn ogt float %i.aki, %i.ahq
  %i.akl = fsub reassoc nsz arcp contract afn float %i.aki, %i.ahq
  %spec.select442.1 = select i1 %i.akk, float %i.akl, float 0.000000e+00
  %i.akm = fadd reassoc nsz arcp contract afn float %i.aki, %i.ahq
  %.sink.1 = select i1 %i.akj, float %i.akm, float %spec.select442.1 ; 2 uses
  store float %.sink.1, ptr %gep435.1, align 4, !tbaa !12
  br i1 %.not254, label %bb.j, label %bb.k

bb.j:                                             ; preds = %vec.epilog.scalar.ph.1
  %i.akn = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %indvars.iv.next368 ; 2 uses
  %i.ako = load float, ptr %i.akn, align 4, !tbaa !12
  %i.akp = fadd reassoc nsz arcp contract afn float %i.ako, %.sink.1
  store float %i.akp, ptr %i.akn, align 4, !tbaa !12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %vec.epilog.scalar.ph.1
  %indvars.iv.next368.1 = add nuw nsw i64 %indvars.iv367, 2 ; 2 uses
  %exitcond371.not.1 = icmp eq i64 %indvars.iv.next368.1, %wide.trip.count
  br i1 %exitcond371.not.1, label %.loopexit1036, label %vec.epilog.scalar.ph, !llvm.loop !179

.loopexit1036:                                    ; preds = %vec.epilog.scalar.ph.prol.loopexit, %bb.k, %vec.epilog.middle.block, %middle.block479
  %indvars.iv.next373 = add nuw nsw i64 %indvars.iv372, 1 ; 2 uses
  %exitcond375.not = icmp eq i64 %indvars.iv.next373, 5
  br i1 %exitcond375.not, label %.preheader293, label %bb.g, !llvm.loop !180

scalar.ph:                                        ; preds = %middle.block, %scalar.ph
  %indvars.iv376 = phi i64 [ %indvars.iv.next377, %scalar.ph ], [ %n.vec, %middle.block ] ; 4 uses
  %i.akq = getelementptr inbounds nuw [4 x i8], ptr %.0233, i64 %indvars.iv376
  %2 = load float, ptr %i.akq, align 4, !tbaa !12
  %gep437 = getelementptr [4 x i8], ptr %invariant.gep436, i64 %indvars.iv376
  %i.akr = load float, ptr %gep437, align 4, !tbaa !12
  %i.aks = fadd reassoc nsz arcp contract afn float %i.akr, %2 ; 2 uses
  %i.akt = fmul reassoc nsz arcp contract afn float %i.aks, %i.aks
  %i.aku = fmul reassoc nsz arcp contract afn float %i.akt, f0x37800000
  %i.akv = fptosi float %i.aku to i32
  %i.akw = tail call i32 @llvm.umin.i32(i32 %i.akv, i32 65535)
  %i.akx = trunc nuw i32 %i.akw to i16
  %gep320 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv376
  store i16 %i.akx, ptr %gep320, align 2, !tbaa !82
  %indvars.iv.next377 = add nuw nsw i64 %indvars.iv376, 1 ; 2 uses
  %exitcond380.not = icmp eq i64 %indvars.iv.next377, %wide.trip.count
  br i1 %exitcond380.not, label %.loopexit1037, label %scalar.ph, !llvm.loop !181

.loopexit1037:                                    ; preds = %scalar.ph, %middle.block
  %indvars.iv.next382 = add nuw nsw i64 %indvars.iv381, 1 ; 2 uses
  %exitcond385.not = icmp eq i64 %indvars.iv.next382, %wide.trip.count384
  br i1 %exitcond385.not, label %._crit_edge323, label %iter.check1020, !llvm.loop !182

._crit_edge323:                                   ; preds = %.loopexit1037
  %i.aky = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.akz = load i32, ptr %i.aky, align 8, !tbaa !191 ; 8 uses
  %.not252 = icmp eq i32 %i.akz, 0
  %brmerge = or i1 %i.an, %.not252
  br i1 %brmerge, label %.loopexit289, label %.preheader291

.preheader291:                                    ; preds = %._crit_edge323
  %i.ala = getelementptr inbounds nuw i8, ptr %0, i64 153268 ; 3 uses
  %i.alb = lshr i32 %i.akz, 4
  %i.alc = and i32 %i.alb, 2                      ; 2 uses
  %i.ald = zext nneg i32 %i.alc to i64
  %i.ale = getelementptr inbounds nuw [4 x i8], ptr %i.ala, i64 %i.ald
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ale, i64 4
  %i.alg = load float, ptr %i.alf, align 8, !tbaa !12 ; 2 uses
  %i.alh = and i32 %i.akz, 2
  %i.ali = or disjoint i32 %i.alh, 1
  %i.alj = zext nneg i32 %i.ali to i64            ; 2 uses
  %i.alk = getelementptr inbounds nuw [4 x i8], ptr %i.ala, i64 %i.alj
  %i.all = load float, ptr %i.alk, align 8, !tbaa !12
  %i.alm = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.alj
  %i.aln = load i32, ptr %i.alm, align 4, !tbaa !79
  store i32 %i.aln, ptr %i.b, align 4, !tbaa !79
  %i.alo = lshr i32 %i.akz, 8
  %i.alp = and i32 %i.alo, 2
  %i.alq = zext nneg i32 %i.alp to i64
  %i.alr = getelementptr inbounds nuw [4 x i8], ptr %i.ala, i64 %i.alq
  %i.als = getelementptr inbounds nuw i8, ptr %i.alr, i64 4
  %i.alt = load float, ptr %i.als, align 8, !tbaa !12
  %i.alu = insertelement <2 x float> poison, float %i.alg, i64 0
  %i.alv = insertelement <2 x float> %i.alu, float %i.alt, i64 1
  %i.alw = fmul reassoc nsz arcp contract afn <2 x float> %i.alv, splat (float 1.250000e-01)
  %i.alx = insertelement <2 x float> poison, float %i.all, i64 0
  %i.aly = insertelement <2 x float> %i.alx, float %i.alg, i64 1
  %i.alz = fdiv reassoc nsz arcp contract afn <2 x float> %i.alw, %i.aly
  store <2 x float> %i.alz, ptr %i.a, align 8, !tbaa !12
  %i.ama = zext nneg i32 %i.alc to i64
  %i.amb = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.ama
  %i.amc = getelementptr inbounds nuw i8, ptr %i.amb, i64 4
  %i.amd = load i32, ptr %i.amc, align 4, !tbaa !79
  %i.ame = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.amd, ptr %i.ame, align 4, !tbaa !79
  %i.amf = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 3 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.amh = load i16, ptr %i.amg, align 4, !tbaa !85
  %i.ami = icmp ugt i16 %i.amh, 2
  br i1 %i.ami, label %.preheader.lr.ph, label %.loopexit289

.preheader.lr.ph:                                 ; preds = %.preheader291
  %i.amj = load i16, ptr %i.amf, align 2, !tbaa !86 ; 2 uses
  %i.amk = zext i16 %i.amj to i64                 ; 2 uses
  %.idx = shl nuw nsw i64 %i.amk, 2
  %i.aml = getelementptr inbounds nuw i8, ptr %.0233, i64 %.idx
  %i.amm = getelementptr inbounds nuw [2 x i8], ptr %.0233, i64 %i.amk
  %i.amn = getelementptr inbounds nuw i8, ptr %0, i64 381668 ; 2 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %0, i64 5372
  %i.amp = load float, ptr %i.amo, align 4, !tbaa !212
  %i.amq = fmul reassoc nsz arcp contract afn float %i.amp, f0x3B000000 ; 4 uses
  %i.amr = fneg reassoc nsz arcp contract afn float %i.amq
  br label %.preheader

.loopexit287:                                     ; preds = %bb.m, %._crit_edge333
  %i.ams = phi i16 [ %i.aoi, %._crit_edge333 ], [ %i.arp, %bb.m ]
  %i.amt = load i16, ptr %i.amg, align 4, !tbaa !85
  %i.amu = zext i16 %i.amt to i32
  %i.amv = add nsw i32 %i.amu, -1
  %i.amw = icmp slt i32 %.pre409, %i.amv
  br i1 %i.amw, label %.preheader, label %.loopexit289, !llvm.loop !183

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit287
  %i.amx = phi i16 [ %i.amj, %.preheader.lr.ph ], [ %i.ams, %.loopexit287 ] ; 3 uses
  %.sroa.10.0 = phi ptr [ %i.aml, %.preheader.lr.ph ], [ %.sroa.10.2, %.loopexit287 ] ; 2 uses
  %.sroa.6.0 = phi ptr [ %i.amm, %.preheader.lr.ph ], [ %.sroa.6.2, %.loopexit287 ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.0233, %.preheader.lr.ph ], [ %.sroa.0.2, %.loopexit287 ] ; 2 uses
  %.0338 = phi i32 [ -1, %.preheader.lr.ph ], [ %.1.lcssa, %.loopexit287 ] ; 3 uses
  %.3226337 = phi i32 [ 1, %.preheader.lr.ph ], [ %.pre409, %.loopexit287 ] ; 6 uses
  %.not253330 = icmp sgt i32 %.0338, %.3226337
  %.pre409 = add nuw i32 %.3226337, 1             ; 3 uses
  br i1 %.not253330, label %._crit_edge333, label %.lr.ph332

.loopexit:                                        ; preds = %bb.l, %.lr.ph332
  %i.amy = phi i16 [ %i.ana, %.lr.ph332 ], [ %i.aof, %bb.l ] ; 2 uses
  %i.amz = phi i16 [ %i.anb, %.lr.ph332 ], [ %i.aof, %bb.l ]
  %exitcond400.not = icmp eq i32 %.1331, %.3226337
  br i1 %exitcond400.not, label %._crit_edge333, label %.lr.ph332, !llvm.loop !184

.lr.ph332:                                        ; preds = %.preheader, %.loopexit
  %i.ana = phi i16 [ %i.amy, %.loopexit ], [ %i.amx, %.preheader ]
  %i.anb = phi i16 [ %i.amz, %.loopexit ], [ %i.amx, %.preheader ] ; 2 uses
  %.sroa.10.1 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.10.0, %.preheader ] ; 2 uses
  %.sroa.6.1 = phi ptr [ %.sroa.10.1, %.loopexit ], [ %.sroa.6.0, %.preheader ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.0.0, %.preheader ] ; 3 uses
  %.1331 = phi i32 [ %i.anc, %.loopexit ], [ %.0338, %.preheader ] ; 2 uses
  %i.anc = add nsw i32 %.1331, 1                  ; 3 uses
  %i.and = shl i32 %i.anc, 1
  %i.ane = and i32 %i.and, 14                     ; 2 uses
  %i.anf = shl nuw nsw i32 %i.ane, 1
  %i.ang = or disjoint i32 %i.anf, 2
  %i.anh = lshr i32 %i.akz, %i.ang                ; 2 uses
  %i.ani = and i32 %i.anh, 1                      ; 2 uses
  %i.anj = zext i16 %i.anb to i32
  %i.ank = icmp samesign ult i32 %i.ani, %i.anj
  br i1 %i.ank, label %.lr.ph329, label %.loopexit

.lr.ph329:                                        ; preds = %.lr.ph332
  %i.anl = load ptr, ptr %i.c, align 8, !tbaa !81
  %i.anm = and i32 %i.anh, 1
  %i.ann = zext nneg i32 %i.anm to i64
  %i.ano = or disjoint i32 %i.ani, %i.ane
  %i.anp = shl nuw nsw i32 %i.ano, 1
  %i.anq = lshr i32 %i.akz, %i.anp
  %i.anr = and i32 %i.anq, 3
  %i.ans = zext nneg i32 %i.anr to i64
  %invariant.gep438 = getelementptr [2 x i8], ptr %i.anl, i64 %i.ans
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph329, %bb.l
  %indvars.iv397 = phi i64 [ %i.ann, %.lr.ph329 ], [ %indvars.iv.next398, %bb.l ] ; 3 uses
  %i.ant = load i16, ptr %i.amn, align 4, !tbaa !87
  %i.anu = zext i16 %i.ant to i32                 ; 2 uses
  %i.anv = ashr i32 %i.anc, %i.anu
  %i.anw = load i16, ptr %i.d, align 2, !tbaa !187
  %i.anx = zext i16 %i.anw to i32
  %i.any = mul nsw i32 %i.anv, %i.anx
  %i.anz = trunc nuw nsw i64 %indvars.iv397 to i32
  %i.aoa = lshr i32 %i.anz, %i.anu
  %i.aob = add nsw i32 %i.any, %i.aoa
  %i.aoc = sext i32 %i.aob to i64
  %gep439 = getelementptr [8 x i8], ptr %invariant.gep438, i64 %i.aoc
  %i.aod = load i16, ptr %gep439, align 2, !tbaa !82
  %i.aoe = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.1, i64 %indvars.iv397
  store i16 %i.aod, ptr %i.aoe, align 2, !tbaa !82
  %indvars.iv.next398 = add nuw nsw i64 %indvars.iv397, 2 ; 2 uses
  %i.aof = load i16, ptr %i.amf, align 2, !tbaa !86 ; 3 uses
  %i.aog = zext i16 %i.aof to i64
  %i.aoh = icmp samesign ult i64 %indvars.iv.next398, %i.aog
  br i1 %i.aoh, label %bb.l, label %.loopexit, !llvm.loop !185

._crit_edge333:                                   ; preds = %.loopexit, %.preheader
  %i.aoi = phi i16 [ %i.amx, %.preheader ], [ %i.amy, %.loopexit ] ; 2 uses
  %.sroa.10.2 = phi ptr [ %.sroa.10.0, %.preheader ], [ %.sroa.0.1, %.loopexit ] ; 3 uses
  %.sroa.6.2 = phi ptr [ %.sroa.6.0, %.preheader ], [ %.sroa.10.1, %.loopexit ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %.preheader ], [ %.sroa.6.1, %.loopexit ] ; 3 uses
  %.1.lcssa = phi i32 [ %.0338, %.preheader ], [ %.pre409, %.loopexit ]
  %i.aoj = shl nuw nsw i32 %.3226337, 1
  %i.aok = and i32 %i.aoj, 14                     ; 2 uses
  %i.aol = shl nuw nsw i32 %i.aok, 1
  %i.aom = lshr i32 %i.akz, %i.aol                ; 3 uses
  %i.aon = and i32 %i.aom, 1
  %i.aoo = add nuw nsw i32 %i.aon, 1
  %i.aop = zext i16 %i.aoi to i32
  %i.aoq = add nsw i32 %i.aop, -1
  %i.aor = icmp slt i32 %i.aoo, %i.aoq
  br i1 %i.aor, label %.lr.ph336, label %.loopexit287

.lr.ph336:                                        ; preds = %._crit_edge333
  %i.aos = and i32 %.3226337, 1                   ; 2 uses
  %i.aot = xor i32 %i.aos, 1
  %i.aou = zext nneg i32 %i.aot to i64
  %i.aov = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aou
  %i.aow = load i32, ptr %i.aov, align 4, !tbaa !79
  %i.aox = zext nneg i32 %i.aos to i64            ; 2 uses
  %i.aoy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.aox
  %i.aoz = load float, ptr %i.aoy, align 4, !tbaa !12
  %i.apa = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aox
  %i.apb = load i32, ptr %i.apa, align 4, !tbaa !79
  %i.apc = load ptr, ptr %i.c, align 8, !tbaa !81
  %i.apd = and i32 %i.aom, 1
  %i.ape = and i32 %i.aom, 1
  %narrow = add nuw nsw i32 %i.ape, 1
  %i.apf = zext nneg i32 %narrow to i64
  %i.apg = shl i32 %i.aow, 2
  %i.aph = or disjoint i32 %i.apd, %i.aok
  %i.api = shl nuw nsw i32 %i.aph, 1
  %i.apj = xor i32 %i.api, 2
  %i.apk = lshr i32 %i.akz, %i.apj
  %i.apl = and i32 %i.apk, 3
  %i.apm = zext nneg i32 %i.apl to i64
  %invariant.gep440 = getelementptr inbounds nuw [2 x i8], ptr %i.apc, i64 %i.apm
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph336, %bb.m
end_hunk_1
