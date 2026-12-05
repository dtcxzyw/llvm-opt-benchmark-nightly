Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/wheel_joint?download=true
inline.NumInlined: 108
inline.NumDeleted: 18
begin_hunk_0_@b2WarmStartWheelJoint:bb.a
  %i.bs = fmul float %i.bq, %i.ax
  %i.bt = fsub float %i.bo, %i.bs                 ; 2 uses
  %i.bu = fadd float %i.bp, %i.br                 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !109 ; 2 uses
  %i.bx = fmul float %i.bn, %i.bc
  %i.by = fmul float %i.bq, %i.bf
  %i.bz = fadd float %i.bx, %i.by
  %i.ca = fadd float %i.bw, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !111
  %i.cd = and i32 %i.cc, 512
  %.not = icmp eq i32 %i.cd, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ce = shufflevector <2 x float> %i.aq, <2 x float> %i.ar, <2 x i32> <i32 0, i32 3>
  %i.cf = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.cg = load <2 x float>, ptr %i.cf, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ci = load <2 x float>, ptr %i.ch, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ck = load <2 x float>, ptr %i.cj, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cm = load <2 x float>, ptr %i.cl, align 4    ; 2 uses
  %i.cn = fsub <2 x float> %i.cg, %i.ci
  %i.co = fadd <2 x float> %i.cn, %i.ck
  %i.cp = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = fmul <2 x float> %i.aa, %i.cp           ; 2 uses
  %i.cr = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cs = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ct = fmul <2 x float> %i.cr, %i.cs           ; 2 uses
  %i.cu = fsub <2 x float> %i.cq, %i.ct
  %i.cv = fadd <2 x float> %i.cq, %i.ct
  %i.cw = shufflevector <2 x float> %i.cu, <2 x float> %i.cv, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.cx = fsub <2 x float> %i.ce, %i.cw
  %i.cy = fadd <2 x float> %i.co, %i.cx
  %i.cz = fadd <2 x float> %i.cw, %i.cy           ; 2 uses
  %i.da = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = fmul <2 x float> %i.db, %i.cz           ; 2 uses
  %i.dd = insertelement <2 x float> poison, float %i.au, i64 0
  %i.de = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.df = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dg = fmul <2 x float> %i.de, %i.df           ; 2 uses
  %i.dh = fsub <2 x float> %i.dc, %i.dg
  %i.di = fadd <2 x float> %i.dc, %i.dg
  %i.dj = shufflevector <2 x float> %i.dh, <2 x float> %i.di, <2 x i32> <i32 0, i32 3>
  %i.dk = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.dl = insertelement <2 x float> %i.dk, float %i.bq, i64 1
  %i.dm = fmul <2 x float> %i.dl, %i.dj           ; 2 uses
  %shift = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.dm, %shift
  %i.dn = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.do = fadd float %i.bw, %i.dn
  %i.dp = load <2 x float>, ptr %i.q, align 4     ; 2 uses
  %.sroa.02.0.vec.extract.i = extractelement <2 x float> %i.dp, i64 0
  %i.dq = fmul float %i.b, %i.bt
  %i.dr = fsub float %.sroa.02.0.vec.extract.i, %i.dq
  %.sroa.03.0.vec.insert.i = insertelement <2 x float> poison, float %i.dr, i64 0
  %.sroa.02.4.vec.extract.i = extractelement <2 x float> %i.dp, i64 1
  %i.ds = fmul float %i.b, %i.bu
  %i.dt = fsub float %.sroa.02.4.vec.extract.i, %i.ds
  %.sroa.03.4.vec.insert.i = insertelement <2 x float> %.sroa.03.0.vec.insert.i, float %i.dt, i64 1
  store <2 x float> %.sroa.03.4.vec.insert.i, ptr %i.q, align 4, !tbaa !82
  %i.du = fmul float %i.f, %i.do
  %i.dv = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !112
  %i.dx = fsub float %i.dw, %i.du
  store float %i.dx, ptr %i.dv, align 4, !tbaa !112
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.dy = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !111
  %i.ea = and i32 %i.dz, 512
  %.not79 = icmp eq i32 %i.ea, 0
  br i1 %.not79, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.eb = load <2 x float>, ptr %i.y, align 4     ; 2 uses
  %.sroa.02.0.vec.extract.i161 = extractelement <2 x float> %i.eb, i64 0
  %i.ec = fmul float %i.d, %i.bt
  %i.ed = fadd float %i.ec, %.sroa.02.0.vec.extract.i161
  %.sroa.03.0.vec.insert.i163 = insertelement <2 x float> poison, float %i.ed, i64 0
  %.sroa.02.4.vec.extract.i164 = extractelement <2 x float> %i.eb, i64 1
  %i.ee = fmul float %i.d, %i.bu
  %i.ef = fadd float %i.ee, %.sroa.02.4.vec.extract.i164
  %.sroa.03.4.vec.insert.i166 = insertelement <2 x float> %.sroa.03.0.vec.insert.i163, float %i.ef, i64 1
  store <2 x float> %.sroa.03.4.vec.insert.i166, ptr %i.y, align 4, !tbaa !82
  %i.eg = fmul float %i.h, %i.ca
  %i.eh = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !112
  %i.ej = fadd float %i.eg, %i.ei
  store float %i.ej, ptr %i.eh, align 4, !tbaa !112
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2SolveWheelJoint(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i1 noundef zeroext %2) local_unnamed_addr #7 {
bb.a:
  %3 = alloca %struct.b2BodyState, align 4        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load float, ptr %i.a, align 4, !tbaa !102 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = load float, ptr %i.c, align 4, !tbaa !103 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load float, ptr %i.e, align 4, !tbaa !104 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.h = load float, ptr %i.g, align 4, !tbaa !105 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(32) @__const.b2SolveWheelJoint.dummyState, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = load i32, ptr %i.j, align 4, !tbaa !96   ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !106
  %i.o = sext i32 %i.k to i64
  %i.p = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.o
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = phi ptr [ %i.p, %bb.b ], [ %3, %bb.a ]   ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.s = load i32, ptr %i.r, align 4, !tbaa !97   ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !106
  %i.w = sext i32 %i.s to i64
  %i.x = getelementptr inbounds [32 x i8], ptr %i.v, i64 %i.w ; 2 uses
  %.sroa.0142.0.copyload.pre = load <2 x float>, ptr %i.x, align 4, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.0142.0.copyload = phi <2 x float> [ %.sroa.0142.0.copyload.pre, %bb.d ], [ zeroinitializer, %bb.c ] ; 3 uses
  %i.y = phi ptr [ %i.x, %bb.d ], [ %3, %bb.c ]   ; 5 uses
  %.sroa.0162.0.copyload = load <2 x float>, ptr %i.q, align 4, !tbaa !82 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.aa = load float, ptr %i.z, align 4, !tbaa !112 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !112 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.af = load <2 x float>, ptr %i.ad, align 4    ; 3 uses
  %i.ag = load <2 x float>, ptr %i.ae, align 4    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aj = load <2 x float>, ptr %i.ah, align 4    ; 2 uses
  %i.ak = load <2 x float>, ptr %i.ai, align 4    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.an = load <2 x float>, ptr %i.al, align 4
  %i.ao = load <2 x float>, ptr %i.am, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aq = load <2 x float>, ptr %i.ap, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.as = load <2 x float>, ptr %i.ar, align 4    ; 2 uses
  %.sroa.05.0.vec.extract.i313 = extractelement <2 x float> %i.as, i64 0 ; 2 uses
  %.sroa.05.4.vec.extract.i314 = extractelement <2 x float> %i.as, i64 1 ; 2 uses
  %i.at = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = fmul <2 x float> %i.af, %i.at           ; 2 uses
  %i.av = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aw = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ax = fmul <2 x float> %i.av, %i.aw           ; 2 uses
  %i.ay = fadd <2 x float> %i.au, %i.ax
  %i.az = fsub <2 x float> %i.au, %i.ax
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> %i.ay, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bb = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = fmul <2 x float> %i.aj, %i.bb           ; 2 uses
  %i.bd = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.be = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bf = fmul <2 x float> %i.bd, %i.be           ; 2 uses
  %i.bg = fadd <2 x float> %i.bc, %i.bf
  %i.bh = fsub <2 x float> %i.bc, %i.bf
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> %i.bg, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.bj = fsub <2 x float> %i.an, %i.ao
  %i.bk = fadd <2 x float> %i.bj, %i.aq
  %i.bl = fsub <2 x float> %i.bi, %i.ba
  %i.bm = fadd <2 x float> %i.bl, %i.bk           ; 4 uses
  %i.bn = fmul float %.sroa.05.4.vec.extract.i314, 0.000000e+00
  %i.bo = fsub float %.sroa.05.0.vec.extract.i313, %i.bn
  %i.bp = fmul float %.sroa.05.0.vec.extract.i313, 0.000000e+00
  %i.bq = fadd float %.sroa.05.4.vec.extract.i314, %i.bp
  %i.br = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = fmul <2 x float> %i.av, %i.bs           ; 2 uses
  %i.bu = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = fmul <2 x float> %i.af, %i.bv           ; 2 uses
  %i.bx = fsub <2 x float> %i.bt, %i.bw           ; 3 uses
  %i.by = fadd <2 x float> %i.bt, %i.bw           ; 2 uses
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> %i.bx, <2 x i32> <i32 0, i32 3> ; 11 uses
  %i.ca = extractelement <2 x float> %i.bm, i64 0
  %i.cb = extractelement <2 x float> %i.bx, i64 1 ; 4 uses
  %i.cc = fmul float %i.ca, %i.cb
  %i.cd = extractelement <2 x float> %i.by, i64 0 ; 4 uses
  %shift = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %shift, %i.bz
  %i.ce = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cf = fadd float %i.cc, %i.ce                 ; 3 uses
  %i.cg = fadd <2 x float> %i.ba, %i.bm           ; 3 uses
  %foldExtExtBinop468 = fmul <2 x float> %i.cg, %i.bz
  %foldExtExtBinop470 = fmul <2 x float> %i.cg, %i.bz
  %shift472 = shufflevector <2 x float> %foldExtExtBinop470, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop473 = fsub <2 x float> %foldExtExtBinop468, %shift472
  %i.ch = extractelement <2 x float> %foldExtExtBinop473, i64 0 ; 6 uses
  %foldExtExtBinop475 = fmul <2 x float> %i.bi, %i.bz
  %foldExtExtBinop477 = fmul <2 x float> %i.bi, %i.bz
  %shift479 = shufflevector <2 x float> %foldExtExtBinop477, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop480 = fsub <2 x float> %foldExtExtBinop475, %shift479
  %i.ci = extractelement <2 x float> %foldExtExtBinop480, i64 0 ; 6 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 209
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !141, !range !70, !noundef !71
  %i.cl = trunc nuw i8 %i.ck to i1
  %i.cm = fadd float %i.f, %i.h
  %i.cn = fcmp une float %i.cm, 0.000000e+00
  %or.cond = select i1 %i.cl, i1 %i.cn, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.co = fsub float %i.ac, %i.aa
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !142
  %i.cr = fsub float %i.co, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !101
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !109 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cx = load float, ptr %i.cw, align 8, !tbaa !100
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !143
  %i.da = fmul float %i.cx, %i.cz                 ; 3 uses
  %i.db = fmul float %i.ct, %i.cr
  %i.dc = fsub float %i.cv, %i.db                 ; 3 uses
  %i.dd = fneg float %i.da                        ; 2 uses
  %i.de = fcmp olt float %i.dc, %i.dd
  %i.df = fcmp ogt float %i.dc, %i.da
  %i.dg = select i1 %i.df, float %i.da, float %i.dc
  %i.dh = select i1 %i.de, float %i.dd, float %i.dg ; 2 uses
  store float %i.dh, ptr %i.cu, align 4, !tbaa !109
  %i.di = fsub float %i.dh, %i.cv                 ; 2 uses
  %i.dj = fmul float %i.f, %i.di
  %i.dk = fsub float %i.aa, %i.dj
  %i.dl = fmul float %i.h, %i.di
  %i.dm = fadd float %i.ac, %i.dl
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0267 = phi float [ %i.dm, %bb.f ], [ %i.ac, %bb.e ] ; 3 uses
  %.0 = phi float [ %i.dk, %bb.f ], [ %i.aa, %bb.e ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.do = load i8, ptr %i.dn, align 4, !tbaa !144, !range !70, !noundef !71
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !145
  %i.ds = fmul float %i.cf, %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.du = load float, ptr %i.dt, align 4, !tbaa !146
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !147
  %i.dx = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dy = fsub <2 x float> %.sroa.0142.0.copyload, %.sroa.0162.0.copyload
  %i.dz = fmul <2 x float> %i.dy, %i.dx           ; 2 uses
  %shift482 = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop483 = fadd <2 x float> %i.dz, %shift482
  %i.ea = extractelement <2 x float> %foldExtExtBinop483, i64 0
  %i.eb = fmul float %i.ci, %.0267
  %i.ec = fadd float %i.ea, %i.eb
  %i.ed = fmul float %i.ch, %.0
  %i.ee = fsub float %i.ec, %i.ed
  %i.ef = fneg float %i.du
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !99
  %i.ei = fmul float %i.eh, %i.ef
  %i.ej = fadd float %i.ee, %i.ds
  %i.ek = fmul float %i.ej, %i.ei
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.em = load float, ptr %i.el, align 4, !tbaa !107 ; 2 uses
  %i.en = fmul float %i.dw, %i.em
  %i.eo = fsub float %i.ek, %i.en                 ; 4 uses
  %i.ep = fadd float %i.em, %i.eo
  store float %i.ep, ptr %i.el, align 4, !tbaa !107
  %i.eq = fmul float %i.ch, %i.eo
  %i.er = fmul float %i.ci, %i.eo
  %i.es = fmul float %i.f, %i.eq
  %i.et = fsub float %.0, %i.es
  %i.eu = insertelement <2 x float> poison, float %i.eo, i64 0
  %i.ev = shufflevector <2 x float> %i.eu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ew = fmul <2 x float> %i.bz, %i.ev           ; 2 uses
  %i.ex = insertelement <2 x float> poison, float %i.b, i64 0
  %i.ey = shufflevector <2 x float> %i.ex, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ez = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fa = fmul <2 x float> %i.ey, %i.ez
  %i.fb = fsub <2 x float> %.sroa.0162.0.copyload, %i.fa
  %i.fc = insertelement <2 x float> poison, float %i.d, i64 0
  %i.fd = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fe = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ff = fmul <2 x float> %i.fd, %i.fe
  %i.fg = fadd <2 x float> %.sroa.0142.0.copyload, %i.ff
  %i.fh = fmul float %i.h, %i.er
  %i.fi = fadd float %.0267, %i.fh
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1268 = phi float [ %i.fi, %bb.h ], [ %.0267, %bb.g ] ; 3 uses
  %.sroa.0142.0 = phi <2 x float> [ %i.fg, %bb.h ], [ %.sroa.0142.0.copyload, %bb.g ] ; 4 uses
  %.1 = phi float [ %i.et, %bb.h ], [ %.0, %bb.g ] ; 3 uses
  %.sroa.0162.0 = phi <2 x float> [ %i.fb, %bb.h ], [ %.sroa.0162.0.copyload, %bb.g ] ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 210
  %i.fk = load i8, ptr %i.fj, align 2, !tbaa !113, !range !70, !noundef !71
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !114
  %i.fo = fsub float %i.cf, %i.fn                 ; 3 uses
  %i.fp = fcmp ogt float %i.fo, 0.000000e+00
  br i1 %i.fp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !148
  %i.fs = fmul float %i.fo, %i.fr
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  br i1 %2, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !149
  %i.fv = fmul float %i.fo, %i.fu
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !150
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !151
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %.0278 = phi float [ 0.000000e+00, %bb.k ], [ %i.fz, %bb.m ], [ 0.000000e+00, %bb.l ]
  %.0277 = phi float [ 1.000000e+00, %bb.k ], [ %i.fx, %bb.m ], [ 1.000000e+00, %bb.l ]
  %.0276 = phi float [ %i.fs, %bb.k ], [ %i.fv, %bb.m ], [ 0.000000e+00, %bb.l ]
  %.sroa.01.0.vec.extract.i363 = extractelement <2 x float> %.sroa.0142.0, i64 0
  %.sroa.0.0.vec.extract.i364 = extractelement <2 x float> %.sroa.0162.0, i64 0
  %.sroa.01.4.vec.extract.i366 = extractelement <2 x float> %.sroa.0142.0, i64 1
  %.sroa.0.4.vec.extract.i367 = extractelement <2 x float> %.sroa.0162.0, i64 1
  %i.ga = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gb = fsub <2 x float> %.sroa.0142.0, %.sroa.0162.0
  %i.gc = fmul <2 x float> %i.ga, %i.gb           ; 2 uses
  %shift485 = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop486 = fadd <2 x float> %i.gc, %shift485
  %i.gd = extractelement <2 x float> %foldExtExtBinop486, i64 0
  %i.ge = fmul float %i.ci, %.1268
  %i.gf = fadd float %i.ge, %i.gd
  %i.gg = fmul float %i.ch, %.1
  %i.gh = fsub float %i.gf, %i.gg
  %i.gi = fneg float %.0277
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !99 ; 2 uses
  %i.gl = fmul float %i.gk, %i.gi
  %i.gm = fadd float %i.gh, %.0276
  %i.gn = fmul float %i.gm, %i.gl
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.gp = load float, ptr %i.go, align 4, !tbaa !108 ; 3 uses
  %i.gq = fmul float %.0278, %i.gp
  %i.gr = fsub float %i.gn, %i.gq
  %i.gs = fadd float %i.gp, %i.gr                 ; 2 uses
  %i.gt = fcmp ogt float %i.gs, 0.000000e+00
  %i.gu = select i1 %i.gt, float %i.gs, float 0.000000e+00 ; 2 uses
  store float %i.gu, ptr %i.go, align 4, !tbaa !108
  %i.gv = fsub float %i.gu, %i.gp                 ; 4 uses
  %i.gw = fmul float %i.cb, %i.gv                 ; 2 uses
  %i.gx = fmul float %i.cd, %i.gv                 ; 2 uses
  %i.gy = fmul float %i.ch, %i.gv
  %i.gz = fmul float %i.ci, %i.gv
  %i.ha = fmul float %i.b, %i.gw
  %i.hb = fsub float %.sroa.0.0.vec.extract.i364, %i.ha ; 2 uses
  %i.hc = fmul float %i.b, %i.gx
  %i.hd = fsub float %.sroa.0.4.vec.extract.i367, %i.hc ; 2 uses
  %i.he = fmul float %i.f, %i.gy
  %i.hf = fsub float %.1, %i.he                   ; 2 uses
  %i.hg = fmul float %i.d, %i.gw
  %i.hh = fadd float %.sroa.01.0.vec.extract.i363, %i.hg ; 2 uses
  %i.hi = fmul float %i.d, %i.gx
  %i.hj = fadd float %.sroa.01.4.vec.extract.i366, %i.hi ; 2 uses
  %i.hk = fmul float %i.h, %i.gz
  %i.hl = fadd float %.1268, %i.hk                ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !115
  %i.ho = fsub float %i.hn, %i.cf                 ; 3 uses
  %i.hp = fcmp ogt float %i.ho, 0.000000e+00
  br i1 %i.hp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !148
  %i.hs = fmul float %i.ho, %i.hr
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  br i1 %2, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !149
  %i.hv = fmul float %i.ho, %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !150
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !151
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o
  %.0275 = phi float [ %i.hs, %bb.o ], [ %i.hv, %bb.q ], [ 0.000000e+00, %bb.p ]
  %.0274 = phi float [ 1.000000e+00, %bb.o ], [ %i.hx, %bb.q ], [ 1.000000e+00, %bb.p ]
  %.0273 = phi float [ 0.000000e+00, %bb.o ], [ %i.hz, %bb.q ], [ 0.000000e+00, %bb.p ]
  %i.ia = fsub float %i.hb, %i.hh
  %i.ib = fsub float %i.hd, %i.hj
  %i.ic = fmul float %i.cb, %i.ia
  %i.id = fmul float %i.cd, %i.ib
  %i.ie = fadd float %i.ic, %i.id
  %i.if = fmul float %i.ch, %i.hf
  %i.ig = fadd float %i.if, %i.ie
  %i.ih = fmul float %i.ci, %i.hl
  %i.ii = fsub float %i.ig, %i.ih
  %i.ij = fneg float %.0274
  %i.ik = fmul float %i.gk, %i.ij
  %i.il = fadd float %i.ii, %.0275
  %i.im = fmul float %i.il, %i.ik
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.io = load float, ptr %i.in, align 4, !tbaa !83 ; 3 uses
  %i.ip = fmul float %.0273, %i.io
  %i.iq = fsub float %i.im, %i.ip
  %i.ir = fadd float %i.io, %i.iq                 ; 2 uses
  %i.is = fcmp ogt float %i.ir, 0.000000e+00
  %i.it = select i1 %i.is, float %i.ir, float 0.000000e+00 ; 2 uses
  store float %i.it, ptr %i.in, align 4, !tbaa !83
  %i.iu = fsub float %i.it, %i.io                 ; 4 uses
  %i.iv = fmul float %i.cb, %i.iu                 ; 2 uses
  %i.iw = fmul float %i.cd, %i.iu                 ; 2 uses
  %i.ix = fmul float %i.ch, %i.iu
  %i.iy = fmul float %i.ci, %i.iu
  %i.iz = fmul float %i.b, %i.iv
  %i.ja = fadd float %i.hb, %i.iz
  %.sroa.03.0.vec.insert.i405 = insertelement <2 x float> poison, float %i.ja, i64 0
  %i.jb = fmul float %i.b, %i.iw
  %i.jc = fadd float %i.hd, %i.jb
  %.sroa.03.4.vec.insert.i408 = insertelement <2 x float> %.sroa.03.0.vec.insert.i405, float %i.jc, i64 1
  %i.jd = fmul float %i.f, %i.ix
  %i.je = fadd float %i.hf, %i.jd
  %i.jf = fmul float %i.d, %i.iv
  %i.jg = fsub float %i.hh, %i.jf
  %.sroa.03.0.vec.insert.i411 = insertelement <2 x float> poison, float %i.jg, i64 0
  %i.jh = fmul float %i.d, %i.iw
  %i.ji = fsub float %i.hj, %i.jh
  %.sroa.03.4.vec.insert.i414 = insertelement <2 x float> %.sroa.03.0.vec.insert.i411, float %i.ji, i64 1
  %i.jj = fmul float %i.h, %i.iy
  %i.jk = fsub float %i.hl, %i.jj
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.i
  %.2269 = phi float [ %i.jk, %bb.r ], [ %.1268, %bb.i ] ; 2 uses
  %.sroa.0142.1 = phi <2 x float> [ %.sroa.03.4.vec.insert.i414, %bb.r ], [ %.sroa.0142.0, %bb.i ] ; 2 uses
  %.2 = phi float [ %i.je, %bb.r ], [ %.1, %bb.i ] ; 2 uses
  %.sroa.0162.1 = phi <2 x float> [ %.sroa.03.4.vec.insert.i408, %bb.r ], [ %.sroa.0162.0, %bb.i ] ; 3 uses
  %i.jl = fneg float %i.cd
  br i1 %2, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.jm = fmul <2 x float> %i.bm, %i.bz           ; 2 uses
  %shift488 = shufflevector <2 x float> %i.jm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop489 = fsub <2 x float> %shift488, %i.jm
  %i.jn = extractelement <2 x float> %foldExtExtBinop489, i64 0
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !149
  %i.jq = fmul float %i.jn, %i.jp
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.js = load float, ptr %i.jr, align 4, !tbaa !150
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !151
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0272 = phi float [ %i.jq, %bb.t ], [ 0.000000e+00, %bb.s ]
  %.0271 = phi float [ %i.js, %bb.t ], [ 1.000000e+00, %bb.s ]
  %.0270 = phi float [ %i.ju, %bb.t ], [ 0.000000e+00, %bb.s ]
  %i.jv = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jw = fmul <2 x float> %i.cg, %i.jv
  %i.jx = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.jw) ; 2 uses
  %i.jy = fmul <2 x float> %i.bi, %i.jv
  %i.jz = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.jy) ; 2 uses
  %i.ka = fsub <2 x float> %.sroa.0142.1, %.sroa.0162.1
  %i.kb = fmul <2 x float> %i.bz, %i.ka           ; 2 uses
  %shift491 = shufflevector <2 x float> %i.kb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop492 = fsub <2 x float> %shift491, %i.kb
  %i.kc = extractelement <2 x float> %foldExtExtBinop492, i64 0
  %i.kd = fmul float %i.jz, %.2269
  %i.ke = fadd float %i.kd, %i.kc
  %i.kf = fmul float %i.jx, %.2
  %i.kg = fsub float %i.ke, %i.kf
  %i.kh = fneg float %.0271
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !98
  %i.kk = fmul float %i.kj, %i.kh
  %i.kl = fadd float %i.kg, %.0272
  %i.km = fmul float %i.kl, %i.kk
  %i.kn = load float, ptr %i.i, align 4, !tbaa !81 ; 2 uses
  %i.ko = fmul float %.0270, %i.kn
  %i.kp = fsub float %i.km, %i.ko                 ; 4 uses
  %i.kq = fadd float %i.kn, %i.kp
  store float %i.kq, ptr %i.i, align 4, !tbaa !81
  %i.kr = fmul float %i.jz, %i.kp
  %i.ks = insertelement <2 x float> poison, float %i.kp, i64 0
  %i.kt = shufflevector <2 x float> %i.ks, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ku = insertelement <2 x float> %i.bx, float %i.jl, i64 0
  %i.kv = fmul <2 x float> %i.kt, %i.ku           ; 3 uses
  %i.kw = insertelement <2 x float> poison, float %i.d, i64 0
  %i.kx = shufflevector <2 x float> %i.kw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ky = fmul <2 x float> %i.kx, %i.kv
  %i.kz = fadd <2 x float> %.sroa.0142.1, %i.ky
  %i.la = fmul float %i.h, %i.kr
  %i.lb = fadd float %.2269, %i.la
  %i.lc = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !111
  %i.le = and i32 %i.ld, 512
  %.not = icmp eq i32 %i.le, 0
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.0.4.vec.extract.i438 = extractelement <2 x float> %.sroa.0162.1, i64 1
  %.sroa.0.0.vec.extract.i435 = extractelement <2 x float> %.sroa.0162.1, i64 0
  %i.lf = extractelement <2 x float> %i.kv, i64 0
  %i.lg = fmul float %i.b, %i.lf
  %i.lh = fsub float %.sroa.0.0.vec.extract.i435, %i.lg
  %.sroa.03.0.vec.insert.i450 = insertelement <2 x float> poison, float %i.lh, i64 0
  %i.li = extractelement <2 x float> %i.kv, i64 1
  %i.lj = fmul float %i.b, %i.li
  %i.lk = fsub float %.sroa.0.4.vec.extract.i438, %i.lj
  %.sroa.03.4.vec.insert.i453 = insertelement <2 x float> %.sroa.03.0.vec.insert.i450, float %i.lk, i64 1
  %i.ll = fmul float %i.jx, %i.kp
  %i.lm = fmul float %i.f, %i.ll
  %i.ln = fsub float %.2, %i.lm
  store <2 x float> %.sroa.03.4.vec.insert.i453, ptr %i.q, align 4, !tbaa !82
  store float %i.ln, ptr %i.z, align 4, !tbaa !112
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.lo = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !111
  %i.lq = and i32 %i.lp, 512
  %.not285 = icmp eq i32 %i.lq, 0
  br i1 %.not285, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store <2 x float> %i.kz, ptr %i.y, align 4, !tbaa !82
  store float %i.lb, ptr %i.ab, align 4, !tbaa !112
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2DrawWheelJoint(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, <2 x float> %2, <2 x float> %3, <2 x float> %4, <2 x float> %5, float noundef %6) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load <2 x float>, ptr %i.a, align 4      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load <2 x float>, ptr %i.c, align 4      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load <2 x float>, ptr %i.e, align 4      ; 2 uses
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %5, %i.g                ; 2 uses
  %i.i = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.j = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.k = fmul <2 x float> %i.i, %i.j              ; 2 uses
  %i.l = fsub <2 x float> %i.h, %i.k
  %i.m = fadd <2 x float> %i.h, %i.k
  %i.n = shufflevector <2 x float> %i.l, <2 x float> %i.m, <2 x i32> <i32 0, i32 3>
  %i.o = fadd <2 x float> %4, %i.n                ; 2 uses
  %i.p = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = fmul <2 x float> %3, %i.p                ; 2 uses
  %i.r = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.s = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.t = fmul <2 x float> %i.r, %i.s              ; 2 uses
  %i.u = fsub <2 x float> %i.q, %i.t
  %i.v = fadd <2 x float> %i.q, %i.t
  %i.w = shufflevector <2 x float> %i.u, <2 x float> %i.v, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.x = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = fmul <2 x float> %3, %i.x                ; 2 uses
  %i.z = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aa = fmul <2 x float> %i.r, %i.z             ; 2 uses
  %i.ab = fsub <2 x float> %i.y, %i.aa
  %i.ac = fadd <2 x float> %i.y, %i.aa
  %i.ad = shufflevector <2 x float> %i.ab, <2 x float> %i.ac, <2 x i32> <i32 0, i32 3>
  %i.ae = fadd <2 x float> %2, %i.ad              ; 6 uses
  %i.af = fmul <2 x float> %i.w, zeroinitializer
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ah = fsub <2 x float> %i.w, %i.ag            ; 2 uses
  %i.ai = fadd <2 x float> %i.w, %i.ag            ; 2 uses
  %i.aj = shufflevector <2 x float> %i.ah, <2 x float> %i.ai, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !154
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 7 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !155
  tail call void %i.al(<2 x float> %i.ae, <2 x float> %i.o, i32 noundef 255, ptr noundef %i.an) #9
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 210
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !113, !range !70, !noundef !71
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.as = load float, ptr %i.ar, align 4, !tbaa !114
  %i.at = extractelement <2 x float> %i.ai, i64 1
  %i.au = insertelement <2 x float> poison, float %i.as, i64 0
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aw = fmul <2 x float> %i.aj, %i.av
  %i.ax = fadd <2 x float> %i.ae, %i.aw           ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.az = load float, ptr %i.ay, align 4, !tbaa !115
  %i.ba = insertelement <2 x float> poison, float %i.az, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = fmul <2 x float> %i.aj, %i.bb
  %i.bd = fadd <2 x float> %i.ae, %i.bc           ; 2 uses
  %i.be = fneg float %i.at
  %i.bf = load ptr, ptr %i.ak, align 8, !tbaa !154
  %i.bg = load ptr, ptr %i.am, align 8, !tbaa !155
  tail call void %i.bf(<2 x float> %i.ax, <2 x float> %i.bd, i32 noundef 8421504, ptr noundef %i.bg) #9
  %i.bh = load ptr, ptr %i.ak, align 8, !tbaa !154
  %i.bi = insertelement <2 x float> poison, float %6, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <4 x i32> zeroinitializer
  %i.bk = fmul <4 x float> %i.bj, <float -1.000000e-01, float 1.000000e-01, float -1.000000e-01, float 1.000000e-01>
  %i.bl = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.bm = insertelement <4 x float> poison, float %i.be, i64 0
  %i.bn = shufflevector <4 x float> %i.bm, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.bo = shufflevector <4 x float> %i.bn, <4 x float> %i.bl, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bp = fmul <4 x float> %i.bk, %i.bo           ; 2 uses
  %i.bq = shufflevector <2 x float> %i.ax, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.br = fadd <4 x float> %i.bp, %i.bq           ; 2 uses
  %i.bs = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.bt = shufflevector <4 x float> %i.br, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.bu = load ptr, ptr %i.am, align 8, !tbaa !155
  tail call void %i.bh(<2 x float> %i.bs, <2 x float> %i.bt, i32 noundef 32768, ptr noundef %i.bu) #9
  %i.bv = load ptr, ptr %i.ak, align 8, !tbaa !154
  %i.bw = shufflevector <2 x float> %i.bd, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bx = fadd <4 x float> %i.bp, %i.bw           ; 2 uses
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.bz = shufflevector <4 x float> %i.bx, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.ca = load ptr, ptr %i.am, align 8, !tbaa !155
  tail call void %i.bv(<2 x float> %i.by, <2 x float> %i.bz, i32 noundef 16711680, ptr noundef %i.ca) #9
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.cb = load ptr, ptr %i.ak, align 8, !tbaa !154
  %i.cc = fsub <2 x float> %i.ae, %i.aj
  %i.cd = fadd <2 x float> %i.ae, %i.aj
  %i.ce = load ptr, ptr %i.am, align 8, !tbaa !155
  tail call void %i.cb(<2 x float> %i.cc, <2 x float> %i.cd, i32 noundef 8421504, ptr noundef %i.ce) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !156
  %i.ch = load ptr, ptr %i.am, align 8, !tbaa !155
  tail call void %i.cg(<2 x float> %i.ae, float noundef 5.000000e+00, i32 noundef 8421504, ptr noundef %i.ch) #9
  %i.ci = load ptr, ptr %i.cf, align 8, !tbaa !156
  %i.cj = load ptr, ptr %i.am, align 8, !tbaa !155
  tail call void %i.ci(<2 x float> %i.o, float noundef 5.000000e+00, i32 noundef 6908265, ptr noundef %i.cj) #9
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"p1 _ZTS12b2StackEntry", !8, i64 0}
!11 = !{!"b2DynamicArray_b2StackEntry", !10, i64 0, !5, i64 8, !5, i64 12}
!12 = !{!"b2Stack", !9, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !11, i64 24}
!13 = !{!"p1 int", !8, i64 0}
!14 = !{!"b2DynamicArray_int", !13, i64 0, !5, i64 8, !5, i64 12}
!15 = !{!"p1 _ZTS12b2MoveResult", !8, i64 0}
!16 = !{!"p1 _ZTS10b2MovePair", !8, i64 0}
!17 = !{!"b2AtomicInt", !5, i64 0}
!18 = !{!"p1 _ZTS9b2SetItem", !8, i64 0}
!19 = !{!"b2HashSet", !18, i64 0, !5, i64 8, !5, i64 12}
!20 = !{!"b2BroadPhase", !4, i64 0, !4, i64 216, !14, i64 264, !15, i64 280, !16, i64 288, !5, i64 296, !17, i64 300, !19, i64 304}
!21 = !{!"b2ConstraintGraph", !4, i64 0}
!22 = !{!"b2IdPool", !14, i64 0, !5, i64 16}
!23 = !{!"p1 _ZTS6b2Body", !8, i64 0}
end_hunk_0
