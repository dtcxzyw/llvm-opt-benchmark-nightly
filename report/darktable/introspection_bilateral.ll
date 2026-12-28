Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_bilateral?download=true
inline.NumInlined: 94
inline.NumDeleted: 50
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZNK20PermutohedralLatticeILi5ELi4EE5splatEPfS1_mi:.lr.ph
  %i.me = shufflevector <4 x i32> %i.lw, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.mf = shl <2 x i32> %i.me, splat (i32 16)
  %i.mg = ashr exact <2 x i32> %i.mf, splat (i32 16) ; 2 uses
  %i.mh = extractelement <2 x i32> %i.mg, i64 0
  %i.mi = mul i32 %i.mh, 2531011
  %i.mj = extractelement <2 x i32> %i.mg, i64 1
  %i.mk = add i32 %i.mi, %i.mj
  %i.ml = mul i32 %i.mk, 2531011
  %i.mm = extractelement <4 x i32> %i.lw, i64 2
  %sext310 = shl i32 %i.mm, 16
  %i.mn = ashr exact i32 %sext310, 16
  %i.mo = add i32 %i.ml, %i.mn
  %i.mp = mul i32 %i.mo, 2531011
  %i.mq = extractelement <4 x i32> %i.lw, i64 3
  %sext311 = shl i32 %i.mq, 16
  %i.mr = ashr exact i32 %sext311, 16
  %i.ms = add i32 %i.mp, %i.mr
  %i.mt = mul i32 %i.ms, 2531011
  %sext312 = shl i32 %i.mc, 16
  %i.mu = ashr exact i32 %sext312, 16
  %i.mv = add i32 %i.mt, %i.mu
  %i.mw = mul i32 %i.mv, 2531011                  ; 3 uses
  store i32 %i.mw, ptr %5, align 4, !tbaa !67
  %i.mx = getelementptr inbounds [80 x i8], ptr %i.lm, i64 %i.lf ; 10 uses
  %i.my = zext i32 %i.mw to i64
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 48
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !61 ; 2 uses
  %i.nb = and i64 %i.na, %i.my                    ; 3 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mx, i64 16 ; 2 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !68 ; 2 uses
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %i.nb
  %.sroa.0.0.copyload22.i.i = load i32, ptr %i.ne, align 4, !tbaa !53 ; 2 uses
  %i.nf = icmp eq i32 %.sroa.0.0.copyload22.i.i, -1
  br i1 %i.nf, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.b:                                             ; preds = %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void

.lr.ph.i.i:                                       ; preds = %.preheader
  %i.ng = load ptr, ptr %i.mx, align 8, !tbaa !69
  br label %bb.e

._crit_edge.i.i:                                  ; preds = %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i, %.preheader
  %.011.lcssa.i.i = phi i64 [ %i.nb, %.preheader ], [ %i.or, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i ]
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mx, i64 32 ; 4 uses
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !70 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.mx, i64 40
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !71
  %.not.i.i = icmp ult i64 %i.ni, %i.nk
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mx, i64 72 ; 2 uses
  %i.nm = load i64, ptr %i.nl, align 8, !tbaa !72
  %i.nn = add i64 %i.nm, 1
  store i64 %i.nn, ptr %i.nl, align 8, !tbaa !72
  %i.no = getelementptr inbounds nuw i8, ptr %i.mx, i64 24
  %i.np = load i64, ptr %i.no, align 8, !tbaa !60
  tail call void @_ZN22HashTablePermutohedralILi5ELi4EE9growExactEm(ptr noundef nonnull align 8 dereferenceable(80) %i.mx, i64 noundef %i.np)
  %.pre.i.i = load i64, ptr %i.nh, align 8, !tbaa !70
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i
  %i.nq = phi i64 [ %.pre.i.i, %bb.c ], [ %i.ni, %._crit_edge.i.i ]
  %i.nr = load ptr, ptr %i.mx, align 8, !tbaa !69
  %i.ns = getelementptr inbounds nuw [16 x i8], ptr %i.nr, i64 %i.nq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %i.ns, ptr noundef nonnull align 4 dereferenceable(14) %5, i64 14, i1 false), !tbaa.struct !73
  %i.nt = load i64, ptr %i.nh, align 8, !tbaa !70 ; 2 uses
  %i.nu = trunc i64 %i.nt to i32                  ; 2 uses
  %i.nv = load ptr, ptr %i.nc, align 8, !tbaa !68
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.011.lcssa.i.i
  store i32 %i.nu, ptr %i.nw, align 4, !tbaa !75
  %i.nx = add i64 %i.nt, 1
  store i64 %i.nx, ptr %i.nh, align 8, !tbaa !70
  %.pre306 = load ptr, ptr %i.le, align 8, !tbaa !62
  %.pre307 = load ptr, ptr %i.kz, align 8, !tbaa !52
  br label %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i

bb.e:                                             ; preds = %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i, %.lr.ph.i.i
  %.sroa.0.0.copyload24.i.i = phi i32 [ %.sroa.0.0.copyload22.i.i, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i ] ; 2 uses
  %.01123.i.i = phi i64 [ %i.nb, %.lr.ph.i.i ], [ %i.or, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i ]
  %i.ny = sext i32 %.sroa.0.0.copyload24.i.i to i64
  %i.nz = getelementptr inbounds [16 x i8], ptr %i.ng, i64 %i.ny ; 2 uses
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !67
  %.not.i.i.i = icmp eq i32 %i.oa, %i.mw
  br i1 %.not.i.i.i, label %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i, label %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i

_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i: ; preds = %bb.e
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 4 ; 2 uses
  %i.oc = load i64, ptr %i.ob, align 1
  %i.od = load i64, ptr %i.ld, align 1
  %i.oe = xor i64 %i.oc, %i.od
  %i.of = getelementptr i8, ptr %i.ob, i64 8
  %i.og = getelementptr i8, ptr %i.ld, i64 8
  %i.oh = load i16, ptr %i.of, align 1
  %i.oi = load i16, ptr %i.og, align 1
  %i.oj = zext i16 %i.oh to i64
  %i.ok = zext i16 %i.oi to i64
  %i.ol = xor i64 %i.oj, %i.ok
  %i.om = or i64 %i.oe, %i.ol
  %i.on = icmp ne i64 %i.om, 0
  %i.oo = zext i1 %i.on to i32
  %i.op = icmp eq i32 %i.oo, 0
  br i1 %i.op, label %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i, label %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i

_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i: ; preds = %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i, %bb.e
  %i.oq = add i64 %.01123.i.i, 1
  %i.or = and i64 %i.oq, %i.na                    ; 3 uses
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %i.or
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.os, align 4, !tbaa !53 ; 2 uses
  %i.ot = icmp eq i32 %.sroa.0.0.copyload.i.i, -1
  br i1 %i.ot, label %._crit_edge.i.i, label %bb.e, !llvm.loop !0

_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i: ; preds = %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i, %bb.d
  %i.ou = phi ptr [ %.pre307, %bb.d ], [ %i.ll, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %i.ov = phi ptr [ %.pre306, %bb.d ], [ %i.lm, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %.113.ph.i.i = phi i32 [ %i.nu, %bb.d ], [ %.sroa.0.0.copyload24.i.i, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %i.ow = icmp sgt i32 %.113.ph.i.i, -1
  tail call void @llvm.assume(i1 %i.ow)
  %i.ox = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !76
  %i.oz = zext nneg i32 %.113.ph.i.i to i64
  %i.pa = getelementptr inbounds nuw [16 x i8], ptr %i.oy, i64 %i.oz ; 6 uses
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.pc = load float, ptr %i.pb, align 4, !tbaa !37 ; 5 uses
  %i.pd = load float, ptr %2, align 4, !tbaa !37
  %i.pe = fmul reassoc nsz arcp contract afn float %i.pd, %i.pc
  %i.pf = load float, ptr %i.pa, align 4, !tbaa !37
  %i.pg = fadd reassoc nsz arcp contract afn float %i.pf, %i.pe
  store float %i.pg, ptr %i.pa, align 4, !tbaa !37
  %i.ph = load float, ptr %i.lg, align 4, !tbaa !37
  %i.pi = fmul reassoc nsz arcp contract afn float %i.ph, %i.pc
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pa, i64 4 ; 2 uses
  %i.pk = load float, ptr %i.pj, align 4, !tbaa !37
  %i.pl = fadd reassoc nsz arcp contract afn float %i.pk, %i.pi
  store float %i.pl, ptr %i.pj, align 4, !tbaa !37
  %i.pm = load float, ptr %i.lh, align 4, !tbaa !37
  %i.pn = fmul reassoc nsz arcp contract afn float %i.pm, %i.pc
  %i.po = getelementptr inbounds nuw i8, ptr %i.pa, i64 8 ; 2 uses
  %i.pp = load float, ptr %i.po, align 4, !tbaa !37
  %i.pq = fadd reassoc nsz arcp contract afn float %i.pp, %i.pn
  store float %i.pq, ptr %i.po, align 4, !tbaa !37
  %i.pr = load float, ptr %i.li, align 4, !tbaa !37
  %i.ps = fmul reassoc nsz arcp contract afn float %i.pr, %i.pc
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pa, i64 12 ; 2 uses
  %i.pu = load float, ptr %i.pt, align 4, !tbaa !37
  %i.pv = fadd reassoc nsz arcp contract afn float %i.pu, %i.ps
  store float %i.pv, ptr %i.pt, align 4, !tbaa !37
  %i.pw = getelementptr inbounds [80 x i8], ptr %i.ov, i64 %i.lf
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !76
  %i.pz = ptrtoint ptr %i.pa to i64
  %i.qa = ptrtoint ptr %i.py to i64
  %i.qb = sub i64 %i.pz, %i.qa
  %i.qc = lshr exact i64 %i.qb, 4
  %i.qd = trunc i64 %i.qc to i32
  %i.qe = getelementptr inbounds nuw [52 x i8], ptr %i.ou, i64 %3 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 4
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.qf, i64 %indvars.iv
  store i32 %i.qd, ptr %i.qg, align 4, !tbaa !53
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qe, i64 28
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.qh, i64 %indvars.iv
  store float %i.pc, ptr %i.qi, align 4, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.b, label %.preheader, !llvm.loop !192
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN20PermutohedralLatticeILi5ELi4EE19merge_splat_threadsEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !51   ; 5 uses
  %i.c = icmp ult i64 %i.b, 2
  br i1 %i.c, label %bb.j, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62   ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !71   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.i = load i64, ptr %i.h, align 8, !tbaa !72   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.k = load i64, ptr %i.j, align 8, !tbaa !77   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !70   ; 3 uses
  %i.n = add i64 %i.b, -1                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.b, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check136 = icmp ult i64 %i.b, 17
  br i1 %min.iters.check136, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.o = and i64 %i.n, 12
  %n.vec = and i64 %i.n, -16                      ; 4 uses
  %i.p = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %i.g, i64 0
  %i.q = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %i.m, i64 0
  %i.r = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %i.k, i64 0
  %i.s = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %i.i, i64 0
  %1 = or disjoint i64 %n.vec, 1                  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i64> [ %i.p, %vector.ph ], [ %i.t, %vector.body ]
  %vec.phi137 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %vec.phi138 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi139 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %vec.ind = phi <4 x i64> [ <i64 1, i64 2, i64 3, i64 4>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi140 = phi <4 x i64> [ %i.q, %vector.ph ], [ %i.x, %vector.body ]
  %vec.phi141 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.y, %vector.body ]
  %vec.phi142 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.z, %vector.body ]
  %vec.phi143 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi144 = phi <4 x i64> [ %i.r, %vector.ph ], [ %i.ab, %vector.body ]
  %vec.phi145 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ac, %vector.body ]
  %vec.phi146 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ad, %vector.body ]
  %vec.phi147 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ae, %vector.body ]
  %vec.phi148 = phi <4 x i64> [ %i.s, %vector.ph ], [ %i.aj, %vector.body ]
  %vec.phi149 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ak, %vector.body ]
  %vec.phi150 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.al, %vector.body ]
  %vec.phi151 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.am, %vector.body ]
  %vec.phi152 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.af, %vector.body ]
  %vec.phi153 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi154 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %vec.phi155 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ai, %vector.body ]
  %step.add = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add nuw <4 x i64> %vec.ind, splat (i64 12)
  %wide.gep = getelementptr inbounds nuw [80 x i8], ptr %i.e, <4 x i64> %vec.ind ; 5 uses
  %wide.gep156 = getelementptr inbounds nuw [80 x i8], ptr %i.e, <4 x i64> %step.add ; 5 uses
  %wide.gep157 = getelementptr inbounds nuw [80 x i8], ptr %i.e, <4 x i64> %step.add.2 ; 5 uses
  %wide.gep158 = getelementptr inbounds nuw [80 x i8], ptr %i.e, <4 x i64> %step.add.3 ; 5 uses
  %wide.gep159 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 40
  %wide.gep160 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep156, i64 40
  %wide.gep161 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep157, i64 40
  %wide.gep162 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep158, i64 40
  %wide.masked.gather = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep159, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !71
  %wide.masked.gather163 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep160, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !71
  %wide.masked.gather164 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep161, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !71
  %wide.masked.gather165 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep162, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !71
  %i.t = add <4 x i64> %wide.masked.gather, %vec.phi ; 2 uses
  %i.u = add <4 x i64> %wide.masked.gather163, %vec.phi137 ; 2 uses
  %i.v = add <4 x i64> %wide.masked.gather164, %vec.phi138 ; 2 uses
  %i.w = add <4 x i64> %wide.masked.gather165, %vec.phi139 ; 2 uses
  %wide.gep166 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 32
  %wide.gep167 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep156, i64 32
  %wide.gep168 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep157, i64 32
  %wide.gep169 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep158, i64 32
  %wide.masked.gather170 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep166, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !70
  %wide.masked.gather171 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep167, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !70
  %wide.masked.gather172 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep168, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !70
  %wide.masked.gather173 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep169, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !70
  %i.x = add <4 x i64> %wide.masked.gather170, %vec.phi140 ; 2 uses
  %i.y = add <4 x i64> %wide.masked.gather171, %vec.phi141 ; 2 uses
  %i.z = add <4 x i64> %wide.masked.gather172, %vec.phi142 ; 2 uses
  %i.aa = add <4 x i64> %wide.masked.gather173, %vec.phi143 ; 2 uses
  %wide.gep174 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 56
  %wide.gep175 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep156, i64 56
  %wide.gep176 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep157, i64 56
  %wide.gep177 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep158, i64 56
  %wide.masked.gather178 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep174, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !77
  %wide.masked.gather179 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep175, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !77
  %wide.masked.gather180 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep176, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !77
  %wide.masked.gather181 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep177, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !77
  %i.ab = add <4 x i64> %wide.masked.gather178, %vec.phi144 ; 2 uses
  %i.ac = add <4 x i64> %wide.masked.gather179, %vec.phi145 ; 2 uses
  %i.ad = add <4 x i64> %wide.masked.gather180, %vec.phi146 ; 2 uses
  %i.ae = add <4 x i64> %wide.masked.gather181, %vec.phi147 ; 2 uses
  %wide.gep182 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 64
  %wide.gep183 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep156, i64 64
  %wide.gep184 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep157, i64 64
  %wide.gep185 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep158, i64 64
  %wide.masked.gather186 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep182, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !78
  %wide.masked.gather187 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep183, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !78
  %wide.masked.gather188 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep184, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !78
  %wide.masked.gather189 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep185, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !78
  %i.af = add <4 x i64> %wide.masked.gather186, %vec.phi152 ; 2 uses
  %i.ag = add <4 x i64> %wide.masked.gather187, %vec.phi153 ; 2 uses
  %i.ah = add <4 x i64> %wide.masked.gather188, %vec.phi154 ; 2 uses
  %i.ai = add <4 x i64> %wide.masked.gather189, %vec.phi155 ; 2 uses
  %wide.gep190 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 72
  %wide.gep191 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep156, i64 72
  %wide.gep192 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep157, i64 72
  %wide.gep193 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep158, i64 72
  %wide.masked.gather194 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep190, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !72
  %wide.masked.gather195 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep191, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !72
  %wide.masked.gather196 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep192, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !72
  %wide.masked.gather197 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep193, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !72
  %i.aj = add <4 x i64> %wide.masked.gather194, %vec.phi148 ; 2 uses
  %i.ak = add <4 x i64> %wide.masked.gather195, %vec.phi149 ; 2 uses
  %i.al = add <4 x i64> %wide.masked.gather196, %vec.phi150 ; 2 uses
  %i.am = add <4 x i64> %wide.masked.gather197, %vec.phi151 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 16)
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !193

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.u, %i.t
  %bin.rdx198 = add <4 x i64> %i.v, %bin.rdx
  %bin.rdx199 = add <4 x i64> %i.w, %bin.rdx198
  %i.ao = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx199) ; 3 uses
  %bin.rdx200 = add <4 x i64> %i.y, %i.x
  %bin.rdx201 = add <4 x i64> %i.z, %bin.rdx200
  %bin.rdx202 = add <4 x i64> %i.aa, %bin.rdx201
  %i.ap = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx202) ; 3 uses
  %bin.rdx203 = add <4 x i64> %i.ac, %i.ab
  %bin.rdx204 = add <4 x i64> %i.ad, %bin.rdx203
  %bin.rdx205 = add <4 x i64> %i.ae, %bin.rdx204
  %i.aq = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx205) ; 3 uses
  %bin.rdx206 = add <4 x i64> %i.ak, %i.aj
  %bin.rdx207 = add <4 x i64> %i.al, %bin.rdx206
  %bin.rdx208 = add <4 x i64> %i.am, %bin.rdx207
  %i.ar = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx208) ; 3 uses
  %bin.rdx209 = add <4 x i64> %i.ag, %i.af
  %bin.rdx210 = add <4 x i64> %i.ah, %bin.rdx209
  %bin.rdx211 = add <4 x i64> %i.ai, %bin.rdx210
  %i.as = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx211) ; 3 uses
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %.loopexit244, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.o, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !200

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.ao, %vec.epilog.iter.check ], [ %i.g, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %1, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %bc.merge.rdx212 = phi i64 [ %i.ap, %vec.epilog.iter.check ], [ %i.m, %vector.main.loop.iter.check ]
  %bc.merge.rdx213 = phi i64 [ %i.aq, %vec.epilog.iter.check ], [ %i.k, %vector.main.loop.iter.check ]
  %bc.merge.rdx214 = phi i64 [ %i.ar, %vec.epilog.iter.check ], [ %i.i, %vector.main.loop.iter.check ]
  %bc.merge.rdx215 = phi i64 [ %i.as, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec216 = and i64 %i.n, -4                    ; 3 uses
  %2 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %i.at = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx212, i64 0
  %i.au = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx213, i64 0
  %i.av = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx214, i64 0
  %i.aw = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx215, i64 0
  %3 = or disjoint i64 %n.vec216, 1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nuw <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index217 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next235, %vec.epilog.vector.body ]
  %vec.phi218 = phi <4 x i64> [ %2, %vec.epilog.ph ], [ %i.ax, %vec.epilog.vector.body ]
  %vec.ind219 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next236, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi220 = phi <4 x i64> [ %i.at, %vec.epilog.ph ], [ %i.ay, %vec.epilog.vector.body ]
  %vec.phi221 = phi <4 x i64> [ %i.au, %vec.epilog.ph ], [ %i.az, %vec.epilog.vector.body ]
  %vec.phi222 = phi <4 x i64> [ %i.av, %vec.epilog.ph ], [ %i.bb, %vec.epilog.vector.body ]
  %vec.phi223 = phi <4 x i64> [ %i.aw, %vec.epilog.ph ], [ %i.ba, %vec.epilog.vector.body ]
  %wide.gep224 = getelementptr inbounds nuw [80 x i8], ptr %i.e, <4 x i64> %vec.ind219 ; 5 uses
  %wide.gep225 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep224, i64 40
  %wide.masked.gather226 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep225, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !71
  %i.ax = add <4 x i64> %wide.masked.gather226, %vec.phi218 ; 2 uses
  %wide.gep227 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep224, i64 32
  %wide.masked.gather228 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep227, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !70
  %i.ay = add <4 x i64> %wide.masked.gather228, %vec.phi220 ; 2 uses
  %wide.gep229 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep224, i64 56
  %wide.masked.gather230 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep229, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !77
  %i.az = add <4 x i64> %wide.masked.gather230, %vec.phi221 ; 2 uses
  %wide.gep231 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep224, i64 64
  %wide.masked.gather232 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep231, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !78
  %i.ba = add <4 x i64> %wide.masked.gather232, %vec.phi223 ; 2 uses
  %wide.gep233 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep224, i64 72
  %wide.masked.gather234 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep233, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !72
  %i.bb = add <4 x i64> %wide.masked.gather234, %vec.phi222 ; 2 uses
  %index.next235 = add nuw i64 %index217, 4       ; 2 uses
  %vec.ind.next236 = add nuw <4 x i64> %vec.ind219, splat (i64 4)
  %i.bc = icmp eq i64 %index.next235, %n.vec216
  br i1 %i.bc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !194

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bd = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ax) ; 2 uses
  %i.be = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ay) ; 2 uses
  %i.bf = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.az) ; 2 uses
  %i.bg = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.bb) ; 2 uses
  %i.bh = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ba) ; 2 uses
  %cmp.n237 = icmp eq i64 %i.n, %n.vec216
  br i1 %cmp.n237, label %.loopexit244, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.06178.ph = phi i64 [ %i.g, %iter.check ], [ %i.ao, %vec.epilog.iter.check ], [ %i.bd, %vec.epilog.middle.block ]
  %.06577.ph = phi i64 [ 1, %iter.check ], [ %1, %vec.epilog.iter.check ], [ %3, %vec.epilog.middle.block ]
  %.06676.ph = phi i64 [ %i.m, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.be, %vec.epilog.middle.block ]
  %.06775.ph = phi i64 [ %i.k, %iter.check ], [ %i.aq, %vec.epilog.iter.check ], [ %i.bf, %vec.epilog.middle.block ]
  %.06874.ph = phi i64 [ %i.i, %iter.check ], [ %i.ar, %vec.epilog.iter.check ], [ %i.bg, %vec.epilog.middle.block ]
  %.06973.ph = phi i64 [ 0, %iter.check ], [ %i.as, %vec.epilog.iter.check ], [ %i.bh, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.loopexit244:                                     ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa135 = phi i64 [ %i.bd, %vec.epilog.middle.block ], [ %i.ao, %middle.block ], [ %i.bw, %vec.epilog.scalar.ph ]
  %.lcssa134 = phi i64 [ %i.be, %vec.epilog.middle.block ], [ %i.ap, %middle.block ], [ %i.bz, %vec.epilog.scalar.ph ] ; 3 uses
  %.lcssa133 = phi i64 [ %i.bf, %vec.epilog.middle.block ], [ %i.aq, %middle.block ], [ %i.cc, %vec.epilog.scalar.ph ]
  %.lcssa132 = phi i64 [ %i.bh, %vec.epilog.middle.block ], [ %i.as, %middle.block ], [ %i.cf, %vec.epilog.scalar.ph ]
  %.lcssa131 = phi i64 [ %i.bg, %vec.epilog.middle.block ], [ %i.ar, %middle.block ], [ %i.ci, %vec.epilog.scalar.ph ]
  tail call void @_ZN22HashTablePermutohedralILi5ELi4EE9growExactEm(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 noundef %.lcssa134)
  %i.bi = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !78
  %i.bl = add i64 %i.bk, %.lcssa132
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !51  ; 2 uses
  %i.bn = icmp ugt i64 %i.bm, 2305843009213693951
  %i.bo = shl i64 %i.bm, 3
  %i.bp = select i1 %i.bn, i64 -1, i64 %i.bo
  %i.bq = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bp) #22 ; 4 uses
  %i.br = load i64, ptr %i.a, align 8, !tbaa !51
  %i.bs = icmp ugt i64 %i.br, 1
  br i1 %i.bs, label %.lr.ph83, label %._crit_edge84

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.06178 = phi i64 [ %i.bw, %vec.epilog.scalar.ph ], [ %.06178.ph, %vec.epilog.scalar.ph.preheader ]
  %.06577 = phi i64 [ %i.cj, %vec.epilog.scalar.ph ], [ %.06577.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.06676 = phi i64 [ %i.bz, %vec.epilog.scalar.ph ], [ %.06676.ph, %vec.epilog.scalar.ph.preheader ]
  %.06775 = phi i64 [ %i.cc, %vec.epilog.scalar.ph ], [ %.06775.ph, %vec.epilog.scalar.ph.preheader ]
  %.06874 = phi i64 [ %i.ci, %vec.epilog.scalar.ph ], [ %.06874.ph, %vec.epilog.scalar.ph.preheader ]
  %.06973 = phi i64 [ %i.cf, %vec.epilog.scalar.ph ], [ %.06973.ph, %vec.epilog.scalar.ph.preheader ]
  %i.bt = getelementptr inbounds nuw [80 x i8], ptr %i.e, i64 %.06577 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !71
  %i.bw = add i64 %i.bv, %.06178                  ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !70
  %i.bz = add i64 %i.by, %.06676                  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 56
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !77
  %i.cc = add i64 %i.cb, %.06775                  ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 64
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !78
  %i.cf = add i64 %i.ce, %.06973                  ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bt, i64 72
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !72
  %i.ci = add i64 %i.ch, %.06874                  ; 2 uses
  %i.cj = add nuw i64 %.06577, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.cj, %i.b
  br i1 %exitcond.not, label %.loopexit244, label %vec.epilog.scalar.ph, !llvm.loop !195

._crit_edge84:                                    ; preds = %._crit_edge, %.loopexit244
  %.064.lcssa = phi i64 [ 0, %.loopexit244 ], [ %i.cy, %._crit_edge ]
  %i.ck = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !118
  %i.cl = and i32 %i.ck, 512
  %.not = icmp eq i32 %i.cl, 0
  br i1 %.not, label %bb.f, label %bb.e

.lr.ph83:                                         ; preds = %.loopexit244, %._crit_edge
  %.06381 = phi i64 [ %i.cz, %._crit_edge ], [ 1, %.loopexit244 ] ; 3 uses
  %.06480 = phi i64 [ %i.cy, %._crit_edge ], [ 0, %.loopexit244 ]
  %i.cm = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.cn = getelementptr inbounds nuw [80 x i8], ptr %i.cm, i64 %.06381 ; 3 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !69
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !76
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !70 ; 4 uses
  %i.ct = icmp ugt i64 %i.cs, 4611686018427387903
  %i.cu = shl i64 %i.cs, 2                        ; 2 uses
  %i.cv = select i1 %i.ct, i64 -1, i64 %i.cu
  %i.cw = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.cv) #22 ; 3 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %.06381 ; 2 uses
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !201
  %i.cy = add i64 %i.cu, %.06480                  ; 2 uses
  %.not92 = icmp eq i64 %i.cs, 0
  br i1 %.not92, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph83
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !62
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i, %.lr.ph83
  %i.cz = add nuw i64 %.06381, 1                  ; 2 uses
  %i.da = load i64, ptr %i.a, align 8, !tbaa !51
  %i.db = icmp ult i64 %i.cz, %i.da
  br i1 %i.db, label %.lr.ph83, label %._crit_edge84, !llvm.loop !196

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i
  %.pre106108 = phi ptr [ %.pre106109, %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i ], [ %i.cw, %.lr.ph.preheader ] ; 2 uses
  %i.dc = phi ptr [ %i.fd, %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i ], [ %i.cw, %.lr.ph.preheader ]
  %i.dd = phi ptr [ %i.fe, %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i ], [ %.pre, %.lr.ph.preheader ] ; 11 uses
  %.06279 = phi i64 [ %i.gl, %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.co, i64 %.06279 ; 3 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !67 ; 2 uses
  %i.dg = zext i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !61 ; 2 uses
  %i.dj = and i64 %i.di, %i.dg                    ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !68 ; 2 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %i.dj
  %.sroa.0.0.copyload22.i.i = load i32, ptr %i.dm, align 4, !tbaa !53 ; 2 uses
  %i.dn = icmp eq i32 %.sroa.0.0.copyload22.i.i, -1
  br i1 %i.dn, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph
  %i.do = load ptr, ptr %i.dd, align 8, !tbaa !69
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  br label %bb.d

._crit_edge.i.i:                                  ; preds = %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i, %.lr.ph
  %.011.lcssa.i.i = phi i64 [ %i.dj, %.lr.ph ], [ %i.fa, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dd, i64 32 ; 4 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !70 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !71
  %.not.i.i = icmp ult i64 %i.dr, %i.dt
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dd, i64 72 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !72
  %i.dw = add i64 %i.dv, 1
  store i64 %i.dw, ptr %i.du, align 8, !tbaa !72
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !60
  tail call void @_ZN22HashTablePermutohedralILi5ELi4EE9growExactEm(ptr noundef nonnull align 8 dereferenceable(80) %i.dd, i64 noundef %i.dy)
  %.pre.i.i = load i64, ptr %i.dq, align 8, !tbaa !70
  %.pre106.pre = load ptr, ptr %i.cx, align 8, !tbaa !201
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.i.i
  %.pre106 = phi ptr [ %.pre106.pre, %bb.b ], [ %.pre106108, %._crit_edge.i.i ] ; 2 uses
  %i.dz = phi i64 [ %.pre.i.i, %bb.b ], [ %i.dr, %._crit_edge.i.i ]
  %i.ea = load ptr, ptr %i.dd, align 8, !tbaa !69
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %i.ea, i64 %i.dz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %i.eb, ptr noundef nonnull align 4 dereferenceable(14) %i.de, i64 14, i1 false), !tbaa.struct !73
  %i.ec = load i64, ptr %i.dq, align 8, !tbaa !70 ; 2 uses
  %i.ed = trunc i64 %i.ec to i32                  ; 2 uses
  %i.ee = load ptr, ptr %i.dk, align 8, !tbaa !68
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %.011.lcssa.i.i
  store i32 %i.ed, ptr %i.ef, align 4, !tbaa !75
  %i.eg = add i64 %i.ec, 1
  store i64 %i.eg, ptr %i.dq, align 8, !tbaa !70
  %.pre105 = load ptr, ptr %i.d, align 8, !tbaa !62
  br label %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i

bb.d:                                             ; preds = %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i, %.lr.ph.i.i
  %.sroa.0.0.copyload24.i.i = phi i32 [ %.sroa.0.0.copyload22.i.i, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i ] ; 2 uses
  %.01123.i.i = phi i64 [ %i.dj, %.lr.ph.i.i ], [ %i.fa, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i ]
  %i.eh = sext i32 %.sroa.0.0.copyload24.i.i to i64
  %i.ei = getelementptr inbounds [16 x i8], ptr %i.do, i64 %i.eh ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !67
  %.not.i.i.i = icmp eq i32 %i.ej, %i.df
  br i1 %.not.i.i.i, label %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i, label %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i

_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i: ; preds = %bb.d
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 4 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 1
  %i.em = load i64, ptr %i.dp, align 1
  %i.en = xor i64 %i.el, %i.em
  %i.eo = getelementptr i8, ptr %i.ek, i64 8
  %i.ep = getelementptr i8, ptr %i.dp, i64 8
  %i.eq = load i16, ptr %i.eo, align 1
  %i.er = load i16, ptr %i.ep, align 1
  %i.es = zext i16 %i.eq to i64
  %i.et = zext i16 %i.er to i64
  %i.eu = xor i64 %i.es, %i.et
  %i.ev = or i64 %i.en, %i.eu
  %i.ew = icmp ne i64 %i.ev, 0
  %i.ex = zext i1 %i.ew to i32
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i, label %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i

_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.thread.i.i: ; preds = %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i, %bb.d
  %i.ez = add i64 %.01123.i.i, 1
  %i.fa = and i64 %i.ez, %i.di                    ; 3 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %i.fa
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.fb, align 4, !tbaa !53 ; 2 uses
  %i.fc = icmp eq i32 %.sroa.0.0.copyload.i.i, -1
  br i1 %i.fc, label %._crit_edge.i.i, label %bb.d, !llvm.loop !0

_ZN22HashTablePermutohedralILi5ELi4EE12lookupOffsetERKNS0_3KeyEb.exit.i: ; preds = %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i, %bb.c
  %.pre106109 = phi ptr [ %.pre106, %bb.c ], [ %.pre106108, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i ]
  %i.fd = phi ptr [ %.pre106, %bb.c ], [ %i.dc, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %i.fe = phi ptr [ %.pre105, %bb.c ], [ %i.dd, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %.113.ph.i.i = phi i32 [ %i.ed, %bb.c ], [ %.sroa.0.0.copyload24.i.i, %_ZNK22HashTablePermutohedralILi5ELi4EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %i.ff = icmp sgt i32 %.113.ph.i.i, -1
  tail call void @llvm.assume(i1 %i.ff)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !76
  %i.fi = zext nneg i32 %.113.ph.i.i to i64
  %i.fj = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %i.fi ; 6 uses
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %i.cq, i64 %.06279 ; 4 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !37
  %i.fm = load float, ptr %i.fj, align 4, !tbaa !37
  %i.fn = fadd reassoc nsz arcp contract afn float %i.fm, %i.fl
end_hunk_0
