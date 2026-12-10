Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/HMPLoader?download=true
inline.NumInlined: 334
inline.NumDeleted: 192
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6Assimp11HMPImporter19InternReadFile_HMP7Ev:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 9 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 1, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znam(i64 noundef 8) #21
  %i.i = load ptr, ptr %i.e, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.h, ptr %i.j, align 8
  %i.k = tail call noalias noundef nonnull dereferenceable(1320) ptr @_Znwm(i64 noundef 1320) #21 ; 9 uses
  store i32 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 0, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 1272
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 1312
  store ptr null, ptr %i.q, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.n, i8 0, i64 204, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1044) %i.o, i8 0, i64 1044, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.p, i8 0, i64 36, i1 false)
  %i.r = load ptr, ptr %i.e, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  store ptr %i.k, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 60 ; 3 uses
  %i.v = load i32, ptr %i.u, align 1
  %.fr = freeze i32 %i.v                          ; 2 uses
  %i.w = sext i32 %.fr to i64
  %i.x = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.w, i64 12) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 1
  %i.z = extractvalue { i64, i1 } %i.x, 0         ; 2 uses
  %i.aa = select i1 %i.y, i64 -1, i64 %i.z
  %i.ab = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aa) #21 ; 2 uses
  %i.ac = icmp eq i32 %.fr, 0
  br i1 %i.ac, label %.loopexit55, label %.loopexit55.loopexit

.loopexit55.loopexit:                             ; preds = %bb.a
  %i.ad = add nsw i64 %i.z, -12                   ; 2 uses
  %i.ae = urem i64 %i.ad, 12
  %i.af = sub nuw nsw i64 %i.ad, %i.ae
  %i.ag = add nsw i64 %i.af, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ab, i8 0, i64 %i.ag, i1 false)
  br label %.loopexit55

.loopexit55:                                      ; preds = %.loopexit55.loopexit, %bb.a
  store ptr %i.ab, ptr %i.n, align 8
  %i.ah = load i32, ptr %i.u, align 1
  %.fr83 = freeze i32 %i.ah                       ; 2 uses
  %i.ai = sext i32 %.fr83 to i64                  ; 2 uses
  %i.aj = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ai, i64 12) ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1
  %i.al = extractvalue { i64, i1 } %i.aj, 0
  %i.am = select i1 %i.ak, i64 -1, i64 %i.al
  %i.an = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.am) #21 ; 2 uses
  %i.ao = icmp eq i32 %.fr83, 0
  br i1 %i.ao, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.loopexit55
  %i.ap = mul nsw i64 %i.ai, 12
  %i.aq = add nsw i64 %i.ap, -12                  ; 2 uses
  %i.ar = urem i64 %i.aq, 12
  %i.as = sub nuw nsw i64 %i.aq, %i.ar
  %i.at = add nsw i64 %i.as, 12
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.an, i8 0, i64 %i.at, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.loopexit55
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %i.an, ptr %i.au, align 8
  %i.av = load i32, ptr %i.u, align 1
  %i.aw = sitofp i32 %i.av to float
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.ay = load float, ptr %i.ax, align 1          ; 2 uses
  %i.az = fdiv float %i.aw, %i.ay
  %i.ba = fptoui float %i.az to i32               ; 6 uses
  %i.bb = fptoui float %i.ay to i32               ; 12 uses
  call void @_ZN6Assimp11HMPImporter14CreateMaterialEPKhPS2_(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a)
  %i.bc = load ptr, ptr %i.a, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 36 ; 2 uses
  %i.be = zext i32 %i.ba to i64
  %i.bf = zext i32 %i.bb to i64
  %i.bg = shl nuw nsw i64 %i.bf, 2
  %i.bh = mul i64 %i.bg, %i.be
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bh
  tail call void @_ZN6Assimp11MDLImporter9SizeCheckEPKv(ptr noundef nonnull align 8 dereferenceable(159) %0, ptr noundef nonnull %i.bi)
  %.not67 = icmp eq i32 %i.ba, 0                  ; 2 uses
  br i1 %.not67, label %._crit_edge66.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.loopexit
  %.not68 = icmp eq i32 %i.bb, 0
  %i.bj = getelementptr i8, ptr %i.c, i64 36      ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  br i1 %.not68, label %._crit_edge66.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.bl = load ptr, ptr %i.n, align 8
  %i.bm = load ptr, ptr %i.au, align 8
  %i.bn = add i32 %i.bb, -1
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = shl nuw nsw i64 %i.bo, 2
  %scevgep = getelementptr i8, ptr %i.c, i64 44   ; 2 uses
  %i.bq = mul nuw nsw i64 %i.bo, 12
  %i.br = add nuw nsw i64 %i.bq, 12               ; 2 uses
  %i.bs = zext i32 %i.bb to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.bb, 5
  %i.bt = and i64 %i.bs, 3                        ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  %i.bv = select i1 %i.bu, i64 4, i64 %i.bt
  %n.vec = sub nsw i64 %i.bs, %i.bv               ; 4 uses
  %i.bw = trunc i64 %n.vec to i32
  %i.bx = shl nsw i64 %n.vec, 2
  %i.by = mul nsw i64 %n.vec, 12                  ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.04565 = phi i32 [ %i.en, %._crit_edge ], [ 0, %.preheader.preheader ] ; 2 uses
  %.04664 = phi ptr [ %i.fu, %._crit_edge ], [ %i.bd, %.preheader.preheader ] ; 10 uses
  %.04763 = phi ptr [ %i.ft, %._crit_edge ], [ %i.bm, %.preheader.preheader ] ; 11 uses
  %.04962 = phi ptr [ %i.fs, %._crit_edge ], [ %i.bl, %.preheader.preheader ] ; 8 uses
  %i.bz = uitofp i32 %.04565 to float             ; 2 uses
  br i1 %min.iters.check, label %_ZN10aiVector3tIfEdVEf.exit.i.preheader, label %vector.memcheck

_ZN10aiVector3tIfEdVEf.exit.i.preheader:          ; preds = %vector.body, %vector.memcheck, %.preheader
  %.04459.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.preheader ], [ %i.bw, %vector.body ]
  %.158.ph = phi ptr [ %.04664, %vector.memcheck ], [ %.04664, %.preheader ], [ %i.ce, %vector.body ]
  %.14857.ph = phi ptr [ %.04763, %vector.memcheck ], [ %.04763, %.preheader ], [ %i.cf, %vector.body ]
  %.15056.ph = phi ptr [ %.04962, %vector.memcheck ], [ %.04962, %.preheader ], [ %i.cg, %vector.body ]
  br label %_ZN10aiVector3tIfEdVEf.exit.i

vector.memcheck:                                  ; preds = %.preheader
  %i.ca = getelementptr i8, ptr %.04962, i64 %i.br ; 3 uses
  %i.cb = getelementptr i8, ptr %.04763, i64 %i.br ; 3 uses
  %i.cc = getelementptr i8, ptr %.04664, i64 %i.bp
  %i.cd = getelementptr i8, ptr %i.cc, i64 4      ; 2 uses
  %bound0 = icmp ult ptr %.04962, %i.cb
  %bound1 = icmp ult ptr %.04763, %i.ca
  %found.conflict = and i1 %bound0, %bound1
  %bound0108 = icmp ult ptr %.04962, %scevgep
  %bound1109 = icmp ult ptr %i.bj, %i.ca
  %found.conflict110 = and i1 %bound0108, %bound1109
  %conflict.rdx = or i1 %found.conflict, %found.conflict110
  %bound0111 = icmp ult ptr %.04962, %i.cd
  %bound1112 = icmp ult ptr %.04664, %i.ca
  %found.conflict113 = and i1 %bound0111, %bound1112
  %conflict.rdx114 = or i1 %conflict.rdx, %found.conflict113
  %bound0115 = icmp ult ptr %.04763, %scevgep
  %bound1116 = icmp ult ptr %i.bj, %i.cb
  %found.conflict117 = and i1 %bound0115, %bound1116
  %conflict.rdx118 = or i1 %conflict.rdx114, %found.conflict117
  %bound0119 = icmp ult ptr %.04763, %i.cd
  %bound1120 = icmp ult ptr %.04664, %i.cb
  %found.conflict121 = and i1 %bound0119, %bound1120
  %conflict.rdx122 = or i1 %conflict.rdx118, %found.conflict121
  br i1 %conflict.rdx122, label %_ZN10aiVector3tIfEdVEf.exit.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ce = getelementptr i8, ptr %.04664, i64 %i.bx
  %i.cf = getelementptr i8, ptr %.04763, i64 %i.by
  %i.cg = getelementptr i8, ptr %.04962, i64 %i.by
  %i.ch = load float, ptr %i.bj, align 1, !alias.scope !71
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ch, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ci = load float, ptr %i.bk, align 1, !alias.scope !71
  %i.cj = fmul float %i.ci, %i.bz
  %broadcast.splatinsert131 = insertelement <4 x float> poison, float %i.cj, i64 0
  %broadcast.splat132 = shufflevector <4 x float> %broadcast.splatinsert131, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ck = shl i64 %index, 2                       ; 4 uses
  %next.gep = getelementptr i8, ptr %.04664, i64 %i.ck ; 3 uses
  %i.cl = getelementptr i8, ptr %.04664, i64 %i.ck ; 2 uses
  %i.cm = getelementptr i8, ptr %.04664, i64 %i.ck ; 2 uses
  %i.cn = getelementptr i8, ptr %.04664, i64 %i.ck ; 2 uses
  %i.co = mul i64 %index, 12                      ; 5 uses
  %next.gep126 = getelementptr i8, ptr %.04763, i64 %i.co ; 2 uses
  %i.cp = getelementptr i8, ptr %.04763, i64 %i.co
  %next.gep127 = getelementptr i8, ptr %i.cp, i64 12
  %i.cq = getelementptr i8, ptr %.04763, i64 %i.co
  %next.gep128 = getelementptr i8, ptr %i.cq, i64 24
  %i.cr = getelementptr i8, ptr %.04763, i64 %i.co
  %next.gep129 = getelementptr i8, ptr %i.cr, i64 36
  %next.gep130 = getelementptr i8, ptr %.04962, i64 %i.co
  %i.cs = uitofp <4 x i32> %vec.ind to <4 x float>
  %i.ct = fmul <4 x float> %broadcast.splat, %i.cs
  %wide.vec = load <8 x i16>, ptr %next.gep, align 1, !alias.scope !72
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.cu = uitofp <4 x i16> %strided.vec to <4 x float>
  %i.cv = fdiv nnan <4 x float> %i.cu, splat (float 6.553500e+04)
  %i.cw = fadd nnan <4 x float> %i.cv, splat (float -5.000000e-01)
  %i.cx = fmul <4 x float> %broadcast.splat, %i.cw
  %i.cy = fmul <4 x float> %i.cx, splat (float 8.000000e+00)
  %i.cz = shufflevector <4 x float> %i.ct, <4 x float> %broadcast.splat132, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.da = shufflevector <4 x float> %i.cy, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x float> %i.cz, <8 x float> %i.da, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %next.gep130, align 4, !alias.scope !73, !noalias !74
  %i.db = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.dc = getelementptr i8, ptr %i.cl, i64 6
  %i.dd = getelementptr i8, ptr %i.cm, i64 10
  %1 = getelementptr i8, ptr %i.cn, i64 14
  %2 = load i8, ptr %i.db, align 1, !alias.scope !72
  %i.de = load i8, ptr %i.dc, align 1, !alias.scope !72
  %i.df = load i8, ptr %i.dd, align 1, !alias.scope !72
  %i.dg = load i8, ptr %1, align 1, !alias.scope !72
  %3 = insertelement <4 x i8> poison, i8 %2, i64 0
  %i.dh = insertelement <4 x i8> %3, i8 %i.de, i64 1
  %i.di = insertelement <4 x i8> %i.dh, i8 %i.df, i64 2
  %i.dj = insertelement <4 x i8> %i.di, i8 %i.dg, i64 3
  %i.dk = sitofp <4 x i8> %i.dj to <4 x float>
  %i.dl = fmul nnan <4 x float> %i.dk, splat (float 7.812500e-03) ; 7 uses
  %i.dm = extractelement <4 x float> %i.dl, i64 0
  store float %i.dm, ptr %next.gep126, align 4, !alias.scope !75, !noalias !76
  %i.dn = extractelement <4 x float> %i.dl, i64 1
  store float %i.dn, ptr %next.gep127, align 4, !alias.scope !75, !noalias !76
  %i.do = extractelement <4 x float> %i.dl, i64 2
  store float %i.do, ptr %next.gep128, align 4, !alias.scope !75, !noalias !76
  %i.dp = extractelement <4 x float> %i.dl, i64 3
  store float %i.dp, ptr %next.gep129, align 4, !alias.scope !75, !noalias !76
  %i.dq = getelementptr inbounds nuw i8, ptr %next.gep, i64 3
  %i.dr = getelementptr i8, ptr %i.cl, i64 7
  %i.ds = getelementptr i8, ptr %i.cm, i64 11
  %4 = getelementptr i8, ptr %i.cn, i64 15
  %5 = load i8, ptr %i.dq, align 1, !alias.scope !72
  %i.dt = load i8, ptr %i.dr, align 1, !alias.scope !72
  %i.du = load i8, ptr %i.ds, align 1, !alias.scope !72
  %i.dv = load i8, ptr %4, align 1, !alias.scope !72
  %6 = insertelement <4 x i8> poison, i8 %5, i64 0
  %i.dw = insertelement <4 x i8> %6, i8 %i.dt, i64 1
  %i.dx = insertelement <4 x i8> %i.dw, i8 %i.du, i64 2
  %i.dy = insertelement <4 x i8> %i.dx, i8 %i.dv, i64 3
  %i.dz = sitofp <4 x i8> %i.dy to <4 x float>
  %i.ea = fmul nnan <4 x float> %i.dz, splat (float 7.812500e-03) ; 3 uses
  %i.eb = fmul nnan <4 x float> %i.ea, %i.ea
  %i.ec = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dl, <4 x float> %i.dl, <4 x float> %i.eb)
  %i.ed = fadd <4 x float> %i.ec, splat (float 1.000000e+00)
  %i.ee = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ed)
  %i.ef = fdiv <4 x float> splat (float 1.000000e+00), %i.ee ; 2 uses
  %i.eg = shufflevector <4 x float> %i.dl, <4 x float> %i.ea, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.eh = shufflevector <4 x float> %i.ef, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ei = fmul <8 x float> %i.eg, %i.eh
  %i.ej = shufflevector <4 x float> %i.ef, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec133 = shufflevector <8 x float> %i.ei, <8 x float> %i.ej, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec133, ptr %next.gep126, align 4, !alias.scope !75, !noalias !76
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.ek = icmp eq i64 %index.next, %n.vec
  br i1 %i.ek, label %_ZN10aiVector3tIfEdVEf.exit.i.preheader, label %vector.body, !llvm.loop !65

._crit_edge66.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %.loopexit
  %i.el = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.em = load i32, ptr %i.el, align 1
  %.not = icmp eq i32 %i.em, 0
  br i1 %.not, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %bb.b

._crit_edge:                                      ; preds = %_ZN10aiVector3tIfEdVEf.exit.i
  %i.en = add nuw i32 %.04565, 1                  ; 2 uses
  %exitcond72.not = icmp eq i32 %i.en, %i.ba
  br i1 %exitcond72.not, label %._crit_edge66.split, label %.preheader, !llvm.loop !66

_ZN10aiVector3tIfEdVEf.exit.i:                    ; preds = %_ZN10aiVector3tIfEdVEf.exit.i.preheader, %_ZN10aiVector3tIfEdVEf.exit.i
  %.04459 = phi i32 [ %i.fv, %_ZN10aiVector3tIfEdVEf.exit.i ], [ %.04459.ph, %_ZN10aiVector3tIfEdVEf.exit.i.preheader ] ; 2 uses
  %.158 = phi ptr [ %i.fu, %_ZN10aiVector3tIfEdVEf.exit.i ], [ %.158.ph, %_ZN10aiVector3tIfEdVEf.exit.i.preheader ] ; 4 uses
  %.14857 = phi ptr [ %i.ft, %_ZN10aiVector3tIfEdVEf.exit.i ], [ %.14857.ph, %_ZN10aiVector3tIfEdVEf.exit.i.preheader ] ; 5 uses
  %.15056 = phi ptr [ %i.fs, %_ZN10aiVector3tIfEdVEf.exit.i ], [ %.15056.ph, %_ZN10aiVector3tIfEdVEf.exit.i.preheader ] ; 4 uses
  %i.eo = uitofp i32 %.04459 to float
  %i.ep = load float, ptr %i.bj, align 1
  %i.eq = fmul float %i.ep, %i.eo
  store float %i.eq, ptr %.15056, align 4
  %i.er = load float, ptr %i.bk, align 1
  %i.es = fmul float %i.er, %i.bz
  %i.et = getelementptr inbounds nuw i8, ptr %.15056, i64 4
  store float %i.es, ptr %i.et, align 4
  %i.eu = load i16, ptr %.158, align 1
  %i.ev = uitofp i16 %i.eu to float
  %i.ew = fdiv nnan float %i.ev, 6.553500e+04
  %i.ex = fadd nnan float %i.ew, -5.000000e-01
  %i.ey = load float, ptr %i.bj, align 1
  %i.ez = fmul float %i.ey, %i.ex
  %i.fa = fmul float %i.ez, 8.000000e+00
  %i.fb = getelementptr inbounds nuw i8, ptr %.15056, i64 8
  store float %i.fa, ptr %i.fb, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %.158, i64 2
  %i.fd = load i8, ptr %i.fc, align 1
  %i.fe = sitofp i8 %i.fd to float
  %i.ff = fmul nnan float %i.fe, 7.812500e-03     ; 4 uses
  store float %i.ff, ptr %.14857, align 4
  %i.fg = getelementptr inbounds nuw i8, ptr %.158, i64 3
  %i.fh = load i8, ptr %i.fg, align 1
  %i.fi = sitofp i8 %i.fh to float
  %i.fj = fmul nnan float %i.fi, 7.812500e-03     ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.14857, i64 4
  %i.fl = getelementptr inbounds nuw i8, ptr %.14857, i64 8
  %i.fm = fmul nnan float %i.fj, %i.fj
  %i.fn = tail call float @llvm.fmuladd.f32(float %i.ff, float %i.ff, float %i.fm)
  %i.fo = fadd float %i.fn, 1.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.fo)
  %i.fp = fdiv float 1.000000e+00, %sqrt.i.i      ; 3 uses
  %i.fq = fmul float %i.ff, %i.fp
  store float %i.fq, ptr %.14857, align 4
  %i.fr = fmul float %i.fj, %i.fp
  store float %i.fr, ptr %i.fk, align 4
  store float %i.fp, ptr %i.fl, align 4
  %i.fs = getelementptr inbounds nuw i8, ptr %.15056, i64 12 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.14857, i64 12 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.158, i64 4 ; 2 uses
  %i.fv = add nuw i32 %.04459, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.fv, %i.bb
  br i1 %exitcond.not, label %._crit_edge, label %_ZN10aiVector3tIfEdVEf.exit.i, !llvm.loop !67

bb.b:                                             ; preds = %._crit_edge66.split
  %i.fw = load ptr, ptr %i.e, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.fy = load ptr, ptr %i.fx, align 8
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 112
  %i.gb = load ptr, ptr %i.ga, align 8            ; 2 uses
  %i.gc = icmp eq ptr %i.gb, null
  %i.gd = icmp eq i32 %i.bb, 0
  %or.cond.i = or i1 %i.gd, %.not67
  %or.cond = select i1 %i.gc, i1 true, i1 %or.cond.i
  br i1 %or.cond, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.ge = uitofp i32 %i.ba to float               ; 2 uses
  %i.gf = fdiv float 1.000000e+00, %i.ge          ; 2 uses
  %i.gg = fdiv float %i.gf, %i.ge
  %i.gh = fadd float %i.gf, %i.gg
  %i.gi = uitofp i32 %i.bb to float               ; 2 uses
  %i.gj = fdiv float 1.000000e+00, %i.gi          ; 2 uses
  %i.gk = fdiv float %i.gj, %i.gi
  %i.gl = fadd float %i.gj, %i.gk                 ; 2 uses
  %i.gm = zext i32 %i.bb to i64                   ; 2 uses
  %min.iters.check138 = icmp ult i32 %i.bb, 4
  %n.vec140 = and i64 %i.gm, 4294967292           ; 4 uses
  %i.gn = trunc nuw i64 %n.vec140 to i32
  %i.go = mul nuw nsw i64 %n.vec140, 12
  %broadcast.splatinsert143 = insertelement <4 x float> poison, float %i.gl, i64 0
  %broadcast.splat144 = shufflevector <4 x float> %broadcast.splatinsert143, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec140, %i.gm
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.split.i
  %.02330.i = phi i32 [ 0, %.split.i ], [ %i.gy, %._crit_edge.i ] ; 2 uses
  %.02429.i = phi ptr [ %i.gb, %.split.i ], [ %.lcssa, %._crit_edge.i ] ; 3 uses
  %i.gp = uitofp i32 %.02330.i to float
  %i.gq = fmul float %i.gh, %i.gp                 ; 2 uses
  br i1 %min.iters.check138, label %scalar.ph137.preheader, label %vector.ph139

vector.ph139:                                     ; preds = %.preheader.i
  %i.gr = getelementptr i8, ptr %.02429.i, i64 %i.go ; 2 uses
  %broadcast.splatinsert141 = insertelement <4 x float> poison, float %i.gq, i64 0
  %broadcast.splat142 = shufflevector <4 x float> %broadcast.splatinsert141, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body145

vector.body145:                                   ; preds = %vector.body145, %vector.ph139
  %index146 = phi i64 [ 0, %vector.ph139 ], [ %index.next150, %vector.body145 ] ; 2 uses
  %vec.ind147 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph139 ], [ %vec.ind.next151, %vector.body145 ] ; 2 uses
  %i.gs = mul i64 %index146, 12
  %next.gep148 = getelementptr i8, ptr %.02429.i, i64 %i.gs
  %i.gt = uitofp <4 x i32> %vec.ind147 to <4 x float>
  %i.gu = fmul <4 x float> %broadcast.splat144, %i.gt
  %i.gv = shufflevector <4 x float> %i.gu, <4 x float> %broadcast.splat142, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec149 = shufflevector <8 x float> %i.gv, <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec149, ptr %next.gep148, align 4
  %index.next150 = add nuw i64 %index146, 4       ; 2 uses
  %vec.ind.next151 = add nuw <4 x i32> %vec.ind147, splat (i32 4)
  %i.gw = icmp eq i64 %index.next150, %n.vec140
  br i1 %i.gw, label %middle.block152, label %vector.body145, !llvm.loop !68

middle.block152:                                  ; preds = %vector.body145
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph137.preheader

scalar.ph137.preheader:                           ; preds = %.preheader.i, %middle.block152
  %.028.i.ph = phi i32 [ 0, %.preheader.i ], [ %i.gn, %middle.block152 ]
  %.127.i.ph = phi ptr [ %.02429.i, %.preheader.i ], [ %i.gr, %middle.block152 ]
  %i.gx = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gq, i64 0
  br label %scalar.ph137

._crit_edge.i:                                    ; preds = %scalar.ph137, %middle.block152
  %.lcssa = phi ptr [ %i.gr, %middle.block152 ], [ %i.hd, %scalar.ph137 ]
  %i.gy = add nuw i32 %.02330.i, 1                ; 2 uses
  %exitcond31.not.i = icmp eq i32 %i.gy, %i.ba
  br i1 %exitcond31.not.i, label %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit, label %.preheader.i, !llvm.loop !0

scalar.ph137:                                     ; preds = %scalar.ph137.preheader, %scalar.ph137
  %.028.i = phi i32 [ %i.hc, %scalar.ph137 ], [ %.028.i.ph, %scalar.ph137.preheader ] ; 2 uses
  %.127.i = phi ptr [ %i.hd, %scalar.ph137 ], [ %.127.i.ph, %scalar.ph137.preheader ] ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.127.i, i64 4
  %i.ha = uitofp i32 %.028.i to float
  %i.hb = fmul float %i.gl, %i.ha
  store float %i.hb, ptr %.127.i, align 4
  store <2 x float> %i.gx, ptr %i.gz, align 4
  %i.hc = add nuw i32 %.028.i, 1                  ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.127.i, i64 12 ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.hc, %i.bb
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph137, !llvm.loop !69

_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit: ; preds = %._crit_edge.i, %bb.b, %._crit_edge66.split
  tail call void @_ZN6Assimp11HMPImporter20CreateOutputFaceListEjj(ptr noundef nonnull align 8 dereferenceable(159) %0, i32 noundef %i.bb, i32 noundef %i.ba)
  %i.he = tail call noalias noundef nonnull dereferenceable(1144) ptr @_Znwm(i64 noundef 1144) #21 ; 3 uses
  invoke void @_ZN6aiNodeC1Ev(ptr noundef nonnull align 8 dereferenceable(1144) %i.he)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit unwind label %bb.c

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6Assimp11HMPImporter21GenerateTextureCoordsEjj.exit
  %i.hf = load ptr, ptr %i.e, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store ptr %i.he, ptr %i.hg, align 8
  %i.hh = load ptr, ptr %i.e, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8            ; 3 uses
  store i32 12, ptr %i.hj, align 4
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.hk, ptr noundef nonnull align 1 dereferenceable(12) @.str.23, i64 12, i1 false)
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  store i8 0, ptr %i.hl, align 4
  %.pre = load ptr, ptr %i.e, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 1120
  store i32 1, ptr %i.ho, align 8
  %i.hp = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #21
  %i.hq = load ptr, ptr %i.e, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 1128
  store ptr %i.hp, ptr %i.ht, align 8
  %i.hu = load ptr, ptr %i.e, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
end_hunk_0
