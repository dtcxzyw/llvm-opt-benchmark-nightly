Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/interp_x86_avx512?download=true
inline.NumInlined: 111
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZNK4ncnn17Interp_x86_avx51213forward_bf16sERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 116
  %i.am = load i32, ptr %i.al, align 4, !tbaa !30
  store i32 %i.am, ptr %i.v, align 4, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #6
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !28
  store i32 %i.ao, ptr %i.w, align 4, !tbaa !29
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !35
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !36 ; 2 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.x to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 3 uses
  %i.ax = sdiv exact i64 %i.aw, 72                ; 5 uses
  %i.ay = icmp ugt i64 %i.ax, 128102389400760775
  br i1 %i.ay, label %.noexc96, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

.noexc96:                                         ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #25
  unreachable

_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.b
  %.not.i95 = icmp eq ptr %i.at, %i.x
  br i1 %.not.i95, label %.loopexit.thread, label %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i

.loopexit.thread:                                 ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !37
  br label %._crit_edge

_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i: ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.ba = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #26 ; 4 uses
  store ptr %i.ba, ptr %4, align 8, !tbaa !24
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.aw
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !38
  %xtraiter = and i64 %i.ax, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i, %.lr.ph.i.prol
  %.013.i.prol = phi ptr [ %i.bg, %.lr.ph.i.prol ], [ %i.ba, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ] ; 4 uses
  %.01012.i.prol = phi i64 [ %i.bf, %.lr.ph.i.prol ], [ %i.ax, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.prol, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.prol, i64 64
  store i64 0, ptr %i.be, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.013.i.prol, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bd, i8 0, i64 28, i1 false), !tbaa !21
  %i.bf = add nsw i64 %.01012.i.prol, -1          ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.prol, i64 72 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !92

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.bg, %.lr.ph.i.prol ]
  %.013.i.unr = phi ptr [ %i.ba, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.bg, %.lr.ph.i.prol ]
  %.01012.i.unr = phi i64 [ %i.ax, %_ZNSt12_Vector_baseIN4ncnn3MatESaIS1_EEC2EmRKS2_.exit.i ], [ %i.bf, %.lr.ph.i.prol ]
  %i.bh = icmp ult i64 %i.ax, 4
  br i1 %i.bh, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.013.i = phi ptr [ %i.bu, %.lr.ph.i ], [ %.013.i.unr, %.lr.ph.i.prol.loopexit ] ; 13 uses
  %.01012.i = phi i64 [ %i.bt, %.lr.ph.i ], [ %.01012.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i, i64 64
  store i64 0, ptr %i.bj, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.013.i, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bi, i8 0, i64 28, i1 false), !tbaa !21
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i, i64 72
  %i.bl = getelementptr inbounds nuw i8, ptr %.013.i, i64 104
  %i.bm = getelementptr inbounds nuw i8, ptr %.013.i, i64 136
  store i64 0, ptr %i.bm, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bk, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bl, i8 0, i64 28, i1 false), !tbaa !21
  %i.bn = getelementptr inbounds nuw i8, ptr %.013.i, i64 144
  %i.bo = getelementptr inbounds nuw i8, ptr %.013.i, i64 176
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i, i64 208
  store i64 0, ptr %i.bp, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bn, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bo, i8 0, i64 28, i1 false), !tbaa !21
  %i.bq = getelementptr inbounds nuw i8, ptr %.013.i, i64 216
  %i.br = getelementptr inbounds nuw i8, ptr %.013.i, i64 248
  %i.bs = getelementptr inbounds nuw i8, ptr %.013.i, i64 280
  store i64 0, ptr %i.bs, align 8, !tbaa !39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bq, i8 0, i64 28, i1 false), !tbaa !21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.br, i8 0, i64 28, i1 false), !tbaa !21
  %i.bt = add nsw i64 %.01012.i, -4               ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.013.i, i64 288 ; 2 uses
  %.not6.i.3 = icmp eq i64 %i.bt, 0
  br i1 %.not6.i.3, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.bu, %.lr.ph.i ]
  %.pre = load ptr, ptr %i.as, align 8, !tbaa !36
  %.pre103 = load ptr, ptr %1, align 8, !tbaa !24 ; 2 uses
  %i.bv = icmp eq ptr %.pre, %.pre103
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %.lcssa, ptr %i.bw, align 8, !tbaa !36
  br i1 %i.bv, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4ncnn3MataSERKS0_.exit66, %.loopexit.thread, %.loopexit
  %i.bx = phi ptr [ %i.az, %.loopexit.thread ], [ %i.bw, %.loopexit ], [ %i.bw, %_ZN4ncnn3MataSERKS0_.exit66 ]
  %i.by = invoke noundef i32 @_ZNK4ncnn6Interp14eval_size_exprERKSt6vectorINS_3MatESaIS2_EERiS7_(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w)
          to label %bb.l unwind label %_ZN4ncnn3MatD2Ev.exit ; 0 uses

.lr.ph:                                           ; preds = %.loopexit, %_ZN4ncnn3MataSERKS0_.exit66
  %i.bz = phi ptr [ %i.fa, %_ZN4ncnn3MataSERKS0_.exit66 ], [ %.pre103, %.loopexit ]
  %.0101 = phi i64 [ %i.ey, %_ZN4ncnn3MataSERKS0_.exit66 ], [ 0, %.loopexit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [72 x i8], ptr %i.bz, i64 %.0101 ; 15 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !32, !noalias !96
  switch i32 %i.cc, label %bb.f [
    i32 1, label %.noexc
    i32 2, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
  ]

.noexc:                                           ; preds = %.lr.ph
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 44
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !30, !noalias !96
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !34, !noalias !96
  %i.ch = mul nsw i32 %i.cg, %i.ce                ; 2 uses
  %.sroa.31.52.vec.insert161 = insertelement <4 x i32> <i32 1, i32 poison, i32 1, i32 1>, i32 %i.ch, i64 1
  %i.ci = sext i32 %i.ch to i64
  %i.cj = add nsw i64 %i.ci, 3
  %i.ck = and i64 %i.cj, 4611686018427387900
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 44
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !30, !noalias !96 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !28, !noalias !96
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !34, !noalias !96
  %i.cr = mul nsw i32 %i.cq, %i.co                ; 2 uses
  %i.cs = insertelement <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, i32 %i.cm, i64 1
  %i.ct = insertelement <4 x i32> %i.cs, i32 %i.cr, i64 2
  %i.cu = sext i32 %i.cm to i64
  %i.cv = sext i32 %i.cr to i64
  %i.cw = mul nsw i64 %i.cv, %i.cu
  %i.cx = add nsw i64 %i.cw, 3
  %i.cy = and i64 %i.cx, 4611686018427387900
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ca, i64 44 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.db = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !31, !noalias !96
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !34, !noalias !96
  %i.df = mul nsw i32 %i.de, %i.dc
  %i.dg = load <2 x i32>, ptr %i.cz, align 4, !tbaa !29, !noalias !96
  %i.dh = load i32, ptr %i.da, align 8, !tbaa !28, !noalias !96
  %i.di = load i32, ptr %i.cz, align 4, !tbaa !30, !noalias !96
  %i.dj = shufflevector <2 x i32> %i.dg, <2 x i32> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.dk = shufflevector <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>, <4 x i32> %i.dj, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.dl = sext i32 %i.di to i64
  %i.dm = sext i32 %i.dh to i64
  %i.dn = mul nsw i64 %i.dm, %i.dl
  %i.do = add nsw i64 %i.dn, 3
  %i.dp = and i64 %i.do, 4611686018427387900
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ca, i64 44
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !30, !noalias !96 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !28, !noalias !96 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.ca, i64 52
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !42, !noalias !96 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !31, !noalias !96
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !34, !noalias !96
  %i.ea = mul nsw i32 %i.dz, %i.dx
  %.sroa.31.44.vec.insert = insertelement <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>, i32 %i.dr, i64 1
  %.sroa.31.48.vec.insert = insertelement <4 x i32> %.sroa.31.44.vec.insert, i32 %i.dt, i64 2
  %.sroa.31.52.vec.insert = insertelement <4 x i32> %.sroa.31.48.vec.insert, i32 %i.dv, i64 3
  %i.eb = sext i32 %i.dr to i64
  %i.ec = sext i32 %i.dt to i64
  %i.ed = mul nsw i64 %i.ec, %i.eb
  %i.ee = sext i32 %i.dv to i64
  %i.ef = mul i64 %i.ed, %i.ee
  %i.eg = add i64 %i.ef, 3
  %i.eh = and i64 %i.eg, 4611686018427387900
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %.noexc, %bb.c, %bb.d, %bb.e
  %.sroa.12.0 = phi i64 [ 4, %bb.e ], [ 4, %.noexc ], [ 4, %bb.c ], [ 4, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.47162.0 = phi i64 [ %i.eh, %bb.e ], [ %i.ck, %.noexc ], [ %i.cy, %bb.c ], [ %i.dp, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.42.0 = phi i32 [ %i.ea, %bb.e ], [ 1, %.noexc ], [ 1, %bb.c ], [ %i.df, %bb.d ], [ 0, %.lr.ph ]
  %.sroa.31.0 = phi <4 x i32> [ %.sroa.31.52.vec.insert, %bb.e ], [ %.sroa.31.52.vec.insert161, %.noexc ], [ %i.ct, %bb.c ], [ %i.dk, %bb.d ], [ zeroinitializer, %.lr.ph ]
  %.sroa.18.0 = phi i32 [ 1, %bb.e ], [ 1, %.noexc ], [ 1, %bb.c ], [ 1, %bb.d ], [ 0, %.lr.ph ]
  %i.ei = load ptr, ptr %4, align 8, !tbaa !24
  %i.ej = getelementptr inbounds nuw [72 x i8], ptr %i.ei, i64 %.0101 ; 11 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.pre105 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !43 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.not.i76 = icmp eq ptr %.pre105, null
  br i1 %.not.i76, label %_ZN4ncnn3MataSERKS0_.exit66, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ek = atomicrmw add ptr %.pre105, i32 -1 acq_rel, align 4
  %i.el = icmp eq i32 %i.ek, 1
  br i1 %i.el, label %bb.h, label %_ZN4ncnn3MataSERKS0_.exit66

bb.h:                                             ; preds = %bb.g
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !44 ; 3 uses
  %.not3.i77 = icmp eq ptr %i.en, null
  %i.eo = load ptr, ptr %i.ej, align 8, !tbaa !45 ; 3 uses
  br i1 %.not3.i77, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ep = load ptr, ptr %i.en, align 8, !tbaa !14
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %i.er = load ptr, ptr %i.eq, align 8
  invoke void %i.er(ptr noundef nonnull align 8 dereferenceable(8) %i.en, ptr noundef %i.eo)
          to label %_ZN4ncnn3MataSERKS0_.exit66 unwind label %_ZN4ncnn3MatD2Ev.exit, !inline_history !1

bb.j:                                             ; preds = %bb.h
  %.not.i89 = icmp eq ptr %i.eo, null
  br i1 %.not.i89, label %_ZN4ncnn3MataSERKS0_.exit66, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.eo) #6
  br label %_ZN4ncnn3MataSERKS0_.exit66

_ZN4ncnn3MataSERKS0_.exit66:                      ; preds = %bb.k, %bb.j, %bb.i, %bb.f, %bb.g
  %i.es = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ej, i64 56
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ej, i64 64
  store ptr null, ptr %i.ej, align 8, !tbaa !45
  store ptr null, ptr %5, align 8, !tbaa !43
  store i64 %.sroa.12.0, ptr %i.es, align 8, !tbaa !33
  store i32 %.sroa.18.0, ptr %i.et, align 8, !tbaa !34
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  store ptr null, ptr %i.ex, align 8, !tbaa !44
  store <4 x i32> %.sroa.31.0, ptr %i.eu, align 8, !tbaa !29
  store i32 %.sroa.42.0, ptr %i.ev, align 8, !tbaa !31
  store i64 %.sroa.47162.0, ptr %i.ew, align 8, !tbaa !39
  %i.ey = add nuw i64 %.0101, 1                   ; 2 uses
  %i.ez = load ptr, ptr %i.as, align 8, !tbaa !36
  %i.fa = load ptr, ptr %1, align 8, !tbaa !24    ; 2 uses
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = sdiv exact i64 %i.fd, 72
  %i.ff = icmp ult i64 %i.ey, %i.fe
  br i1 %i.ff, label %.lr.ph, label %._crit_edge, !llvm.loop !95

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %._crit_edge, %bb.i
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #6
  resume { ptr, i32 } %i.fg

bb.l:                                             ; preds = %._crit_edge
  %i.fh = load ptr, ptr %4, align 8, !tbaa !24    ; 3 uses
  %i.fi = load ptr, ptr %i.bx, align 8, !tbaa !36 ; 2 uses
  %.not4.i = icmp eq ptr %i.fh, %i.fi
  br i1 %.not4.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i98

.lr.ph.i98:                                       ; preds = %bb.l, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i
  %.05.i = phi ptr [ %i.fx, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i ], [ %i.fh, %bb.l ] ; 7 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !43 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i98
  %i.fl = atomicrmw add ptr %i.fk, i32 -1 acq_rel, align 4
  %i.fm = icmp eq i32 %i.fl, 1
  br i1 %i.fm, label %bb.n, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i

bb.n:                                             ; preds = %bb.m
  %i.fn = getelementptr inbounds nuw i8, ptr %.05.i, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !44 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.fo, null
  %i.fp = load ptr, ptr %.05.i, align 8, !tbaa !45 ; 3 uses
  br i1 %.not3.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fq = load ptr, ptr %i.fo, align 8, !tbaa !14
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8
  invoke void %i.fs(ptr noundef nonnull align 8 dereferenceable(8) %i.fo, ptr noundef %i.fp)
          to label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i unwind label %bb.r, !inline_history !2

bb.p:                                             ; preds = %bb.n
  %.not.i1.i = icmp eq ptr %i.fp, null
  br i1 %.not.i1.i, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef nonnull %i.fp) #6
  br label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i

bb.r:                                             ; preds = %bb.o
  %i.ft = landingpad { ptr, i32 }
          catch ptr null
  %i.fu = extractvalue { ptr, i32 } %i.ft, 0
  call void @__clang_call_terminate(ptr %i.fu) #27
  unreachable

_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i:            ; preds = %bb.q, %bb.p, %bb.o, %bb.m, %.lr.ph.i98
  %i.fv = getelementptr inbounds nuw i8, ptr %.05.i, i64 40
  %i.fw = getelementptr inbounds nuw i8, ptr %.05.i, i64 64
  store i64 0, ptr %i.fw, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.05.i, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fv, i8 0, i64 20, i1 false), !tbaa !29
  %i.fx = getelementptr inbounds nuw i8, ptr %.05.i, i64 72 ; 2 uses
  %.not.i99 = icmp eq ptr %i.fx, %i.fi
  br i1 %.not.i99, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i98, !llvm.loop !3

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !24
  br label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.l
  %i.fy = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.fh, %bb.l ] ; 3 uses
  %.not1.i = icmp eq ptr %i.fy, null
  br i1 %.not1.i, label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !38
  %i.gb = ptrtoint ptr %i.ga to i64
  %i.gc = ptrtoint ptr %i.fy to i64
  %i.gd = sub i64 %i.gb, %i.gc
  call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef %i.gd) #24
  br label %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit:        ; preds = %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIN4ncnn3MatESaIS1_EED2Ev.exit, %bb.a
  %i.ge = load i32, ptr %i.v, align 4, !tbaa !29  ; 5 uses
  switch i32 %i.ag, label %bb.ag [
    i32 1, label %bb.u
    i32 2, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.gf = load i32, ptr %i.w, align 4, !tbaa !29
  %i.gg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !48
  call void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.y, i32 noundef %i.ge, i32 noundef %i.gf, i32 noundef %i.ac, i64 noundef %i.ai, i32 noundef %i.ak, ptr noundef %i.gh)
  %i.gi = load ptr, ptr %i.y, align 8, !tbaa !45
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %_ZN4ncnn3MataSERKS0_.exit63, label %_ZNK4ncnn3Mat5emptyEv.exit69

_ZNK4ncnn3Mat5emptyEv.exit69:                     ; preds = %bb.u
  %i.gk = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !39
  %i.gm = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !31
  %i.go = sext i32 %i.gn to i64
  %i.gp = mul i64 %i.gl, %i.go
  %i.gq = icmp eq i64 %i.gp, 0
  br i1 %i.gq, label %_ZN4ncnn3MataSERKS0_.exit63, label %bb.ar

bb.v:                                             ; preds = %bb.t
  %i.gr = icmp eq i32 %i.ge, %i.ac
  br i1 %i.gr, label %bb.w, label %bb.af

bb.w:                                             ; preds = %bb.v
  %i.gs = icmp eq ptr %i.y, %i.x
  br i1 %i.gs, label %_ZN4ncnn3MataSERKS0_.exit63, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gt = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !43 ; 2 uses
  %.not.i62 = icmp eq ptr %i.gu, null
  br i1 %.not.i62, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gv = atomicrmw add ptr %i.gu, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.gw = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !43 ; 2 uses
  %.not.i80 = icmp eq ptr %i.gx, null
  br i1 %.not.i80, label %_ZN4ncnn3Mat7releaseEv.exit82, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gy = atomicrmw add ptr %i.gx, i32 -1 acq_rel, align 4
  %i.gz = icmp eq i32 %i.gy, 1
  br i1 %i.gz, label %bb.ab, label %_ZN4ncnn3Mat7releaseEv.exit82

bb.ab:                                            ; preds = %bb.aa
  %i.ha = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !44 ; 3 uses
  %.not3.i81 = icmp eq ptr %i.hb, null
  %i.hc = load ptr, ptr %i.y, align 8, !tbaa !45  ; 3 uses
  br i1 %.not3.i81, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hd = load ptr, ptr %i.hb, align 8, !tbaa !14
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(8) %i.hb, ptr noundef %i.hc), !inline_history !1
  br label %_ZN4ncnn3Mat7releaseEv.exit82

bb.ad:                                            ; preds = %bb.ab
  %.not.i87 = icmp eq ptr %i.hc, null
  br i1 %.not.i87, label %_ZN4ncnn3Mat7releaseEv.exit82, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @free(ptr noundef nonnull %i.hc) #6
  br label %_ZN4ncnn3Mat7releaseEv.exit82

_ZN4ncnn3Mat7releaseEv.exit82:                    ; preds = %bb.ae, %bb.ad, %bb.z, %bb.aa, %bb.ac
  %i.hg = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.hh = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.hi = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.hk = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  store i64 0, ptr %i.hk, align 8, !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.y, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.hi, i8 0, i64 20, i1 false), !tbaa !29
  %i.hl = load <2 x ptr>, ptr %i.x, align 8, !tbaa !50
  store <2 x ptr> %i.hl, ptr %i.y, align 8, !tbaa !50
  %i.hm = load i64, ptr %i.ah, align 8, !tbaa !33
  store i64 %i.hm, ptr %i.hg, align 8, !tbaa !33
  %i.hn = load i32, ptr %i.aj, align 8, !tbaa !34
  store i32 %i.hn, ptr %i.hh, align 8, !tbaa !34
  %i.ho = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !44
  %i.hq = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.hp, ptr %i.hq, align 8, !tbaa !44
end_hunk_0
