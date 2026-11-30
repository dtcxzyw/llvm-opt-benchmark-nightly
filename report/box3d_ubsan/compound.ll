Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/compound?download=true
inline.NumInlined: 170
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@b3ComputeCompoundAABB:bb.a
  %i.a = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.b = icmp ne ptr %1, null, !nosanitize !9
  %i.c = and i64 %i.a, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.b, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @185, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !81
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.a, i64 %i.h), !nosanitize !9 ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 0, !nosanitize !9 ; 5 uses
  %i.k = extractvalue { i64, i1 } %i.i, 1, !nosanitize !9
  br i1 %i.k, label %bb.d, label %bb.e, !prof !20, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @186, i64 %i.a, i64 %i.h) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.l = inttoptr i64 %i.j to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !207  ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds [48 x i8], ptr %i.l, i64 %i.o ; 5 uses
  %i.q = mul nsw i64 %i.o, 48
  %i.r = add i64 %i.q, %i.j, !nosanitize !9       ; 3 uses
  %i.s = icmp ne i64 %i.j, 0                      ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.j, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @187, i64 %i.j, i64 %i.r) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.z = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 7, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.s, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @189, i64 %i.z) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %.sroa.050.0.copyload = load <2 x float>, ptr %i.p, align 8, !tbaa !23 ; 2 uses
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.451.0.copyload = load float, ptr %.sroa.451.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %.sroa.552.0.copyload = load <2 x float>, ptr %.sroa.552.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %.sroa.0.sroa.0.0.copyload = load <2 x float>, ptr %2, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.sroa.4.0.copyload = load float, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.4.0.copyload = load <2 x float>, ptr %.sroa.4.0..sroa_idx, align 4 ; 13 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.5.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4 ; 9 uses
  %.sroa.2.8.vec.extract65.i = extractelement <2 x float> %.sroa.5.0.copyload, i64 0
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %.sroa.4.0.copyload, i64 1 ; 2 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.4.0.copyload, i64 0
  %.sroa.2.12.vec.extract.i = extractelement <2 x float> %.sroa.5.0.copyload, i64 1 ; 2 uses
  %i.ad = fadd <2 x float> %.sroa.050.0.copyload, %.sroa.552.0.copyload ; 2 uses
  %i.ae = fadd float %.sroa.451.0.copyload, %.sroa.6.0.copyload
  %i.af = fmul <2 x float> %i.ad, splat (float 5.000000e-01) ; 4 uses
  %i.ag = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ah = insertelement <2 x float> %i.ag, float %i.ae, i64 0
  %i.ai = fmul <2 x float> %i.ah, splat (float 5.000000e-01) ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.af, %.sroa.5.0.copyload
  %i.aj = extractelement <2 x float> %i.ai, i64 0
  %foldExtExtBinop78 = fmul <2 x float> %i.ai, %.sroa.4.0.copyload
  %foldExtExtBinop80 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop78
  %i.ak = shufflevector <2 x float> %i.af, <2 x float> %i.ai, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.al = fmul <2 x float> %i.ak, %.sroa.4.0.copyload
  %i.am = shufflevector <2 x float> %.sroa.4.0.copyload, <2 x float> %.sroa.5.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.an = fmul <2 x float> %i.af, %i.am
  %i.ao = fsub <2 x float> %i.al, %i.an           ; 2 uses
  %i.ap = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aq = fmul <2 x float> %i.ai, %i.ap
  %i.ar = fmul <2 x float> %i.ak, %i.ap
  %i.as = fadd <2 x float> %i.aq, %i.ao           ; 2 uses
  %i.at = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.au = shufflevector <2 x float> %foldExtExtBinop80, <2 x float> %i.at, <2 x i32> <i32 0, i32 3>
  %i.av = fadd <2 x float> %i.ar, %i.au           ; 2 uses
  %i.aw = fmul <2 x float> %i.am, %i.as
  %i.ax = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> %.sroa.4.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ay = fmul <2 x float> %i.ax, %i.av
  %i.az = fsub <2 x float> %i.aw, %i.ay
  %foldExtExtBinop82 = fmul <2 x float> %.sroa.4.0.copyload, %i.av
  %foldExtExtBinop84 = fmul <2 x float> %.sroa.4.0.copyload, %i.as
  %shift = shufflevector <2 x float> %foldExtExtBinop84, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop86 = fsub <2 x float> %foldExtExtBinop82, %shift
  %i.ba = extractelement <2 x float> %foldExtExtBinop86, i64 0
  %i.bb = fmul <2 x float> %i.az, splat (float 2.000000e+00)
  %i.bc = fadd <2 x float> %i.af, %i.bb
  %i.bd = fmul float %i.ba, 2.000000e+00
  %i.be = fadd float %i.aj, %i.bd
  %i.bf = fadd <2 x float> %.sroa.0.sroa.0.0.copyload, %i.bc ; 2 uses
  %i.bg = fadd float %.sroa.0.sroa.4.0.copyload, %i.be ; 2 uses
  %i.bh = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %i.bi = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.2.8.vec.extract65.i ; 2 uses
  %i.bj = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %foldExtExtBinop88 = fmul <2 x float> %.sroa.4.0.copyload, %.sroa.5.0.copyload
  %i.bk = extractelement <2 x float> %foldExtExtBinop88, i64 0 ; 2 uses
  %i.bl = fmul <2 x float> %.sroa.4.0.copyload, %.sroa.4.0.copyload ; 2 uses
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bn = fsub float %.sroa.6.0.copyload, %.sroa.451.0.copyload
  %i.bo = shufflevector <2 x float> %.sroa.4.0.copyload, <2 x float> %.sroa.5.0.copyload, <4 x i32> <i32 poison, i32 0, i32 2, i32 2>
  %i.bp = insertelement <4 x float> %i.bo, float %i.bn, i64 0
  %i.bq = shufflevector <2 x float> %.sroa.4.0.copyload, <2 x float> %.sroa.5.0.copyload, <4 x i32> <i32 poison, i32 1, i32 3, i32 2>
  %i.br = insertelement <4 x float> %i.bq, float 5.000000e-01, i64 0
  %i.bs = fmul <4 x float> %i.bp, %i.br           ; 5 uses
  %i.bt = extractelement <4 x float> %i.bs, i64 1 ; 2 uses
  %i.bu = extractelement <4 x float> %i.bs, i64 2 ; 2 uses
  %i.bv = fadd float %i.bt, %i.bu
  %i.bw = fsub float %i.bk, %i.bh
  %i.bx = fmul float %i.bw, 2.000000e+00          ; 3 uses
  %i.by = fsub float %i.bt, %i.bu
  %i.bz = insertelement <2 x float> poison, float %i.by, i64 0
  %i.ca = insertelement <2 x float> %i.bz, float %i.bv, i64 1
  %i.cb = fmul <2 x float> %i.ca, splat (float 2.000000e+00) ; 3 uses
  %i.cc = shufflevector <4 x float> %i.bs, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.cd = fadd <2 x float> %i.bm, %i.cc
  %i.ce = fmul <2 x float> %i.cd, splat (float 2.000000e+00)
  %i.cf = fsub <2 x float> splat (float 1.000000e+00), %i.ce ; 3 uses
  %i.cg = fadd float %i.bi, %i.bj
  %i.ch = fmul float %i.cg, 2.000000e+00          ; 3 uses
  %i.ci = fadd float %i.bk, %i.bh
  %i.cj = fsub float %i.bi, %i.bj
  %i.ck = insertelement <2 x float> poison, float %i.ci, i64 0
  %i.cl = insertelement <2 x float> %i.ck, float %i.cj, i64 1
  %i.cm = fmul <2 x float> %i.cl, splat (float 2.000000e+00) ; 3 uses
  %i.cn = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bl)
  %i.co = fmul float %i.cn, 2.000000e+00
  %i.cp = fsub float 1.000000e+00, %i.co          ; 3 uses
  %i.cq = fcmp olt float %i.bx, 0.000000e+00
  %i.cr = fneg float %i.bx
  %i.cs = select i1 %i.cq, float %i.cr, float %i.bx
  %i.ct = fcmp olt <2 x float> %i.cb, zeroinitializer
  %i.cu = fneg <2 x float> %i.cb
  %i.cv = select <2 x i1> %i.ct, <2 x float> %i.cu, <2 x float> %i.cb
  %i.cw = fcmp olt <2 x float> %i.cf, zeroinitializer
  %i.cx = fneg <2 x float> %i.cf
  %i.cy = select <2 x i1> %i.cw, <2 x float> %i.cx, <2 x float> %i.cf
  %i.cz = fcmp olt float %i.ch, 0.000000e+00
  %i.da = fneg float %i.ch
  %i.db = select i1 %i.cz, float %i.da, float %i.ch
  %i.dc = fcmp olt <2 x float> %i.cm, zeroinitializer
  %i.dd = fneg <2 x float> %i.cm
  %i.de = select <2 x i1> %i.dc, <2 x float> %i.dd, <2 x float> %i.cm
  %i.df = fcmp olt float %i.cp, 0.000000e+00
  %i.dg = fneg float %i.cp
  %i.dh = select i1 %i.df, float %i.dg, float %i.cp
  %i.di = fsub <2 x float> %.sroa.552.0.copyload, %.sroa.050.0.copyload
  %i.dj = fmul <2 x float> %i.di, splat (float 5.000000e-01) ; 4 uses
  %i.dk = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dl = extractelement <2 x float> %i.dj, i64 0
  %i.dm = fmul float %i.dl, %i.cs
  %i.dn = extractelement <2 x float> %i.dj, i64 1
  %i.do = fmul float %i.dn, %i.db
  %i.dp = fadd float %i.dm, %i.do
  %i.dq = fmul <2 x float> %i.dk, %i.cv
  %i.dr = fmul <2 x float> %i.dj, %i.cy
  %i.ds = fadd <2 x float> %i.dq, %i.dr
  %i.dt = shufflevector <4 x float> %i.bs, <4 x float> poison, <2 x i32> zeroinitializer
  %i.du = fmul <2 x float> %i.dt, %i.de
  %i.dv = fadd <2 x float> %i.du, %i.ds           ; 2 uses
  %i.dw = extractelement <4 x float> %i.bs, i64 0
  %i.dx = fmul float %i.dw, %i.dh
  %i.dy = fadd float %i.dx, %i.dp                 ; 2 uses
  %i.dz = fsub <2 x float> %i.bf, %i.dv
  %i.ea = fsub float %i.bg, %i.dy
  store <2 x float> %i.dz, ptr %0, align 4, !alias.scope !208
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.ea, ptr %.sroa.28.0..sroa_idx.i, align 4, !alias.scope !208
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ec = fadd <2 x float> %i.bf, %i.dv
  %i.ed = fadd float %i.bg, %i.dy
  store <2 x float> %i.ec, ptr %i.eb, align 4, !alias.scope !208
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.ed, ptr %.sroa.2.0..sroa_idx.i, align 4, !alias.scope !208
  ret void
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3OverlapCompound(ptr noundef %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, ptr noundef %2) local_unnamed_addr #5 !func_sanitize !209 {
bb.a:
  %3 = alloca %struct.b3CompoundOverlapContext, align 8 ; 8 uses
  %4 = alloca %struct.b3AABB, align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr %0, ptr %3, align 8, !tbaa !88
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.a, ptr noundef nonnull align 8 dereferenceable(28) %1, i64 28, i1 false), !tbaa.struct !34
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 0, ptr %i.b, align 4
  %i.c = icmp ne ptr %2, null, !nosanitize !9
  %i.d = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @191, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !210
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.j = load ptr, ptr %2, align 8, !tbaa !211    ; 5 uses
  %i.k = icmp ne ptr %i.j, null, !nosanitize !9
  %i.l = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 5 uses
  %i.m = and i64 %i.l, 3, !nosanitize !9
  %i.n = icmp eq i64 %i.m, 0, !nosanitize !9
  %i.o = and i1 %i.k, %i.n, !nosanitize !9
  br i1 %i.o, label %.lr.ph, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @192, i64 %i.l) #12, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph:                                           ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(12) %i.j, i64 12, i1 false), !tbaa.struct !43
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull align 4 dereferenceable(12) %i.j, i64 12, i1 false), !tbaa.struct !43
  %.promoted = load <2 x float>, ptr %4, align 8  ; 2 uses
  %.promoted89 = load <2 x float>, ptr %i.p, align 4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !212  ; 2 uses
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %.sroa.237.0..sroa_idx.promoted = load float, ptr %.sroa.237.0..sroa_idx, align 8 ; 2 uses
  %.sroa.227.0..sroa_idx.promoted = load float, ptr %.sroa.227.0..sroa_idx, align 4 ; 2 uses
  %i.s = icmp sgt i32 %i.r, 1
  br i1 %i.s, label %.lr.ph118.preheader, label %.split.us

.lr.ph118.preheader:                              ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %.lr.ph118

.lr.ph118:                                        ; preds = %.lr.ph118.preheader, %bb.e
  %indvars.iv = phi i64 [ 1, %.lr.ph118.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.sroa.05.4.vec.insert.i649093.us117 = phi <2 x float> [ %.promoted89, %.lr.ph118.preheader ], [ %i.ac, %bb.e ] ; 2 uses
  %.sroa.036.0.copyload8694.us116 = phi <2 x float> [ %.promoted, %.lr.ph118.preheader ], [ %i.y, %bb.e ] ; 2 uses
  %i.t = phi float [ %.sroa.237.0..sroa_idx.promoted, %.lr.ph118.preheader ], [ %i.aa, %bb.e ] ; 2 uses
  %.sroa.227.0.copyload101.us114 = phi float [ %.sroa.227.0..sroa_idx.promoted, %.lr.ph118.preheader ], [ %i.ae, %bb.e ] ; 2 uses
  %i.u = mul nuw nsw i64 %indvars.iv, 12
  %i.v = add i64 %i.u, %i.l, !nosanitize !9       ; 2 uses
  %.not.us = icmp ult i64 %i.v, %i.l, !nosanitize !9
  br i1 %.not.us, label %.split108.us, label %bb.e, !prof !20, !nosanitize !9

bb.e:                                             ; preds = %.lr.ph118
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv ; 2 uses
  %.sroa.034.0.copyload.us = load <2 x float>, ptr %i.w, align 4 ; 4 uses
  %.sroa.235.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.235.0.copyload.us = load float, ptr %.sroa.235.0..sroa_idx.us, align 4 ; 4 uses
  %i.x = fcmp olt <2 x float> %.sroa.036.0.copyload8694.us116, %.sroa.034.0.copyload.us
  %i.y = select <2 x i1> %i.x, <2 x float> %.sroa.036.0.copyload8694.us116, <2 x float> %.sroa.034.0.copyload.us ; 2 uses
  %i.z = fcmp olt float %i.t, %.sroa.235.0.copyload.us
  %i.aa = select i1 %i.z, float %i.t, float %.sroa.235.0.copyload.us ; 2 uses
  %i.ab = fcmp ogt <2 x float> %.sroa.05.4.vec.insert.i649093.us117, %.sroa.034.0.copyload.us
  %i.ac = select <2 x i1> %i.ab, <2 x float> %.sroa.05.4.vec.insert.i649093.us117, <2 x float> %.sroa.034.0.copyload.us ; 2 uses
  %i.ad = fcmp ogt float %.sroa.227.0.copyload101.us114, %.sroa.235.0.copyload.us
  %i.ae = select i1 %i.ad, float %.sroa.227.0.copyload101.us114, float %.sroa.235.0.copyload.us ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.us, label %.lr.ph118

.split108.us:                                     ; preds = %.lr.ph118
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @193, i64 %i.l, i64 %i.v) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %bb.e, %.lr.ph
  %.sroa.25.0.copyload = phi float [ %.sroa.227.0..sroa_idx.promoted, %.lr.ph ], [ %i.ae, %bb.e ]
  %.sroa.214.0.copyload = phi float [ %.sroa.237.0..sroa_idx.promoted, %.lr.ph ], [ %i.aa, %bb.e ]
  %.sroa.04.0.copyload = phi <2 x float> [ %.promoted89, %.lr.ph ], [ %i.ac, %bb.e ]
  %.sroa.013.0.copyload = phi <2 x float> [ %.promoted, %.lr.ph ], [ %i.y, %bb.e ]
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ag = load float, ptr %i.af, align 4, !tbaa !213 ; 3 uses
  %i.ah = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aj = fsub <2 x float> %.sroa.013.0.copyload, %i.ai
  %i.ak = fsub float %.sroa.214.0.copyload, %i.ag
  store <2 x float> %i.aj, ptr %4, align 8, !tbaa !23
  store float %i.ak, ptr %.sroa.237.0..sroa_idx, align 8, !tbaa !23
  %i.al = fadd <2 x float> %i.ai, %.sroa.04.0.copyload
  %i.am = fadd float %i.ag, %.sroa.25.0.copyload
  store <2 x float> %i.al, ptr %i.p, align 4, !tbaa !23
  store float %i.am, ptr %.sroa.227.0..sroa_idx, align 4, !tbaa !23
  %i.an = icmp ne ptr %0, null, !nosanitize !9
  %i.ao = ptrtoint ptr %0 to i64, !nosanitize !9  ; 2 uses
  %i.ap = and i64 %i.ao, 7, !nosanitize !9
  %i.aq = icmp eq i64 %i.ap, 0, !nosanitize !9
  %i.ar = and i1 %i.an, %i.aq, !nosanitize !9
  br i1 %i.ar, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @194, i64 %i.ao) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %.split.us
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.as, ptr noundef nonnull byval(%struct.b3AABB) align 8 %4, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3CompoundOverlapCallback, ptr noundef nonnull %3) #13 ; 0 uses
  %i.au = load i8, ptr %i.i, align 8, !tbaa !90   ; 3 uses
  %i.av = icmp ult i8 %i.au, 2
  br i1 %i.av, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.aw = zext i8 %i.au to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @196, i64 %i.aw) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ax = trunc nuw i8 %i.au to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret i1 %i.ax
}

declare i64 @b3DynamicTree_Query(ptr noundef, ptr noundef byval(%struct.b3AABB) align 8, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @b3CompoundOverlapCallback(i32 %0, i64 noundef %1, ptr noundef %2) #5 !func_sanitize !91 {
bb.a:
  %3 = alloca %struct.b3ChildShape, align 8       ; 12 uses
  %4 = alloca %struct.b3Transform, align 8        ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.a = icmp ne ptr %2, null, !nosanitize !9
  %i.b = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @372, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = trunc i64 %1 to i32
  %i.g = load ptr, ptr %2, align 8, !tbaa !88
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %3, ptr noundef %i.g, i32 noundef %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.013.0.copyload = load <2 x float>, ptr %i.i, align 8 ; 4 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.414.0.copyload = load float, ptr %.sroa.414.0..sroa_idx, align 8 ; 4 uses
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 44
  %.sroa.515.0.copyload = load <2 x float>, ptr %.sroa.515.0..sroa_idx, align 4 ; 5 uses
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 52
  %.sroa.616.0.copyload = load <2 x float>, ptr %.sroa.616.0..sroa_idx, align 4 ; 4 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.5.0.copyload = load <2 x float>, ptr %.sroa.5.0..sroa_idx, align 4 ; 9 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4 ; 6 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.5.0.copyload, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.013.0.copyload, %.sroa.6.0.copyload
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.k = fmul float %.sroa.414.0.copyload, %.sroa.09.0.vec.extract.i.i.i
  %i.l = fsub float %i.j, %i.k
  %i.m = shufflevector <2 x float> %.sroa.013.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.n = insertelement <2 x float> %i.m, float %.sroa.414.0.copyload, i64 1 ; 2 uses
  %i.o = fmul <2 x float> %i.n, %.sroa.5.0.copyload
  %i.p = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.q = fmul <2 x float> %.sroa.013.0.copyload, %i.p
  %i.r = fsub <2 x float> %i.o, %i.q              ; 2 uses
  %i.s = insertelement <2 x float> %i.m, float %.sroa.414.0.copyload, i64 0
  %i.t = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.u = fmul <2 x float> %i.s, %i.t
  %i.v = fmul <2 x float> %i.n, %i.t
  %i.w = fadd <2 x float> %i.u, %i.r              ; 2 uses
  %i.x = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.y = insertelement <2 x float> %i.x, float %i.l, i64 0
  %i.z = fadd <2 x float> %i.v, %i.y              ; 2 uses
  %i.aa = fmul <2 x float> %i.p, %i.w
  %i.ab = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.5.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ac = fmul <2 x float> %i.ab, %i.z
  %i.ad = fsub <2 x float> %i.aa, %i.ac
  %foldExtExtBinop23 = fmul <2 x float> %.sroa.5.0.copyload, %i.z
  %foldExtExtBinop25 = fmul <2 x float> %.sroa.5.0.copyload, %i.w
  %shift = shufflevector <2 x float> %foldExtExtBinop25, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop27 = fsub <2 x float> %foldExtExtBinop23, %shift
  %i.ae = extractelement <2 x float> %foldExtExtBinop27, i64 0
  %i.af = fmul <2 x float> %i.ad, splat (float 2.000000e+00)
  %i.ag = fadd <2 x float> %.sroa.013.0.copyload, %i.af
  %i.ah = fmul float %i.ae, 2.000000e+00
  %i.ai = fadd float %.sroa.414.0.copyload, %i.ah
  %i.aj = fadd <2 x float> %.sroa.0.0.copyload, %i.ag
  %i.ak = fadd float %.sroa.4.0.copyload, %i.ai
  store <2 x float> %i.aj, ptr %4, align 8, !tbaa !23, !alias.scope !216
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.ak, ptr %.sroa.415.0..sroa_idx.i, align 8, !tbaa !23, !alias.scope !216
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.am = shufflevector <2 x float> %.sroa.616.0.copyload, <2 x float> %.sroa.515.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.an = fmul <2 x float> %i.am, %i.p
  %i.ao = shufflevector <2 x float> %.sroa.515.0.copyload, <2 x float> %.sroa.616.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.ap = fmul <2 x float> %i.ao, %i.ab
  %i.aq = fsub <2 x float> %i.an, %i.ap
  %i.ar = fmul <2 x float> %.sroa.515.0.copyload, %i.t
  %i.as = fadd <2 x float> %i.ar, %i.aq
  %i.at = shufflevector <2 x float> %.sroa.616.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.au = fmul <2 x float> %i.at, %.sroa.5.0.copyload
  %i.av = fadd <2 x float> %i.au, %i.as
  %i.aw = fmul <2 x float> %i.at, %.sroa.6.0.copyload ; 2 uses
  %i.ax = shufflevector <2 x float> %.sroa.515.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ay = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.az = fmul <2 x float> %i.ax, %i.ay           ; 2 uses
  %i.ba = shufflevector <2 x float> %.sroa.515.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bb = fmul <2 x float> %i.ba, %.sroa.5.0.copyload ; 2 uses
  %i.bc = fsub <2 x float> %i.bb, %i.az
  %i.bd = fadd <2 x float> %i.bb, %i.az
  %i.be = shufflevector <2 x float> %i.bc, <2 x float> %i.bd, <2 x i32> <i32 0, i32 3>
  %i.bf = shufflevector <2 x float> %.sroa.616.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bg = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bh = fmul <2 x float> %i.bf, %i.bg
  %i.bi = fadd <2 x float> %i.be, %i.bh           ; 2 uses
  %i.bj = fadd <2 x float> %i.aw, %i.bi
  %i.bk = fsub <2 x float> %i.aw, %i.bi
  %i.bl = shufflevector <2 x float> %i.bj, <2 x float> %i.bk, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.av, ptr %i.al, align 4, !tbaa !23, !alias.scope !216
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 20
  store <2 x float> %i.bl, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !23, !alias.scope !216
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !52
  switch i32 %i.bn, label %.thread [
    i32 0, label %bb.d
    i32 3, label %.split21
    i32 4, label %.split20
    i32 5, label %.split
  ]

.split21:                                         ; preds = %bb.c
  %i.bo = load ptr, ptr %3, align 8, !tbaa !50
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bq = tail call zeroext i1 @b3OverlapHull(ptr noundef %i.bo, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.bp) #13
  br i1 %i.bq, label %bb.e, label %.thread

.split20:                                         ; preds = %bb.c
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bs = call zeroext i1 @b3OverlapMesh(ptr noundef nonnull %3, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.br) #13
  br i1 %i.bs, label %bb.e, label %.thread

.split:                                           ; preds = %bb.c
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bu = call zeroext i1 @b3OverlapSphere(ptr noundef nonnull %3, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.bt) #13
  br i1 %i.bu, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bw = call zeroext i1 @b3OverlapCapsule(ptr noundef nonnull %3, ptr noundef nonnull byval(%struct.b3Transform) align 8 %4, ptr noundef nonnull %i.bv) #13
  br i1 %i.bw, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d, %.split, %.split20, %.split21
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i8 1, ptr %i.bx, align 8, !tbaa !90
  br label %.thread

.thread:                                          ; preds = %bb.c, %.split21, %.split20, %.split, %bb.d, %bb.e
  %.011 = phi i1 [ true, %.split21 ], [ true, %bb.d ], [ false, %bb.e ], [ true, %.split ], [ true, %.split20 ], [ true, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret i1 %.011
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_load_invalid_value_abort(ptr, i64) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @b3RayCastCompound(ptr dead_on_unwind noalias writable sret(%struct.b3CastOutput) align 4 initializes((0, 48)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !func_sanitize !217 {
bb.a:
  %3 = alloca %struct.b3CompoundCastContext, align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr %1, ptr %3, align 8, !tbaa !95
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !96
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !97
  %i.c = icmp ne ptr %1, null, !nosanitize !9
  %i.d = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @197, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = call i64 @b3DynamicTree_RayCast(ptr noundef nonnull %i.h, ptr noundef %2, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3CompoundRayCastCallback, ptr noundef nonnull %3) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void
}

declare i64 @b3DynamicTree_RayCast(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal float @b3CompoundRayCastCallback(ptr noundef %0, i32 %1, i64 noundef %2, ptr noundef %3) #5 !func_sanitize !218 {
bb.a:
  %4 = alloca %struct.b3ChildShape, align 8       ; 16 uses
  %5 = alloca %struct.b3RayCastInput, align 8     ; 11 uses
  %.sroa.24 = alloca [3 x i8], align 1            ; 7 uses
  %6 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %7 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %8 = alloca %struct.b3CastOutput, align 8       ; 11 uses
  %9 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %i.a = icmp ne ptr %3, null, !nosanitize !9
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @374, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %3, align 8, !tbaa !95
  %i.g = trunc i64 %2 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %4, ptr noundef %i.f, i32 noundef %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.h = icmp ne ptr %0, null, !nosanitize !9
  %i.i = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.j = and i64 %i.i, 3, !nosanitize !9
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !9
  %i.l = and i1 %i.h, %i.k, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @376, i64 %i.i) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, ptr noundef nonnull align 4 dereferenceable(28) %0, i64 28, i1 false), !tbaa.struct !34
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.024.0.copyload = load <2 x float>, ptr %0, align 4
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.225.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.09.0.copyload.i = load <2 x float>, ptr %i.m, align 8
  %.sroa.210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.210.0.copyload.i = load float, ptr %.sroa.210.0..sroa_idx.i, align 8
  %i.o = load <2 x float>, ptr %i.n, align 4      ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %i.q = load <2 x float>, ptr %i.p, align 4      ; 3 uses
  %i.r = fsub <2 x float> %.sroa.024.0.copyload, %.sroa.09.0.copyload.i ; 4 uses
  %i.s = fsub float %.sroa.225.0.copyload, %.sroa.210.0.copyload.i ; 3 uses
  %i.t = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.u = insertelement <2 x float> %i.t, float %i.s, i64 1 ; 2 uses
  %i.v = fmul <2 x float> %i.u, %i.o
  %i.w = shufflevector <2 x float> %i.q, <2 x float> %i.o, <2 x i32> <i32 0, i32 2> ; 4 uses
  %i.x = fmul <2 x float> %i.r, %i.w
  %i.y = shufflevector <2 x float> %i.o, <2 x float> %i.q, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.z = fmul <2 x float> %i.r, %i.y
  %i.aa = insertelement <2 x float> %i.t, float %i.s, i64 0 ; 2 uses
  %i.ab = fmul <2 x float> %i.aa, %i.o
  %i.ac = fsub <2 x float> %i.v, %i.z
  %i.ad = fsub <2 x float> %i.x, %i.ab
  %i.ae = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.af = fmul <2 x float> %i.aa, %i.ae
  %i.ag = fmul <2 x float> %i.u, %i.ae
  %i.ah = fsub <2 x float> %i.ac, %i.af           ; 2 uses
  %i.ai = fsub <2 x float> %i.ad, %i.ag           ; 2 uses
  %i.aj = fmul <2 x float> %i.y, %i.ah
  %i.ak = fmul <2 x float> %i.w, %i.ai
  %i.al = fsub <2 x float> %i.aj, %i.ak
  %i.am = fmul <2 x float> %i.al, splat (float 2.000000e+00)
  %i.an = fadd <2 x float> %i.r, %i.am
  store <2 x float> %i.an, ptr %5, align 8, !tbaa !23
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.016.0.copyload = load <2 x float>, ptr %i.ap, align 4 ; 4 uses
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.217.0.copyload = load float, ptr %.sroa.217.0..sroa_idx, align 4 ; 3 uses
  %i.aq = shufflevector <2 x float> %.sroa.016.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ar = insertelement <2 x float> %i.aq, float %.sroa.217.0.copyload, i64 1 ; 2 uses
  %i.as = fmul <2 x float> %i.o, %i.ar
  %i.at = fmul <2 x float> %i.w, %.sroa.016.0.copyload
  %i.au = fmul <2 x float> %i.y, %.sroa.016.0.copyload
  %i.av = insertelement <2 x float> %i.aq, float %.sroa.217.0.copyload, i64 0 ; 2 uses
  %i.aw = fmul <2 x float> %i.o, %i.av
  %i.ax = fsub <2 x float> %i.as, %i.au
  %i.ay = fsub <2 x float> %i.at, %i.aw
  %i.az = fmul <2 x float> %i.ae, %i.av
  %i.ba = fmul <2 x float> %i.ae, %i.ar
  %i.bb = fsub <2 x float> %i.ax, %i.az           ; 2 uses
  %i.bc = fsub <2 x float> %i.ay, %i.ba           ; 2 uses
  %i.bd = fmul <2 x float> %i.y, %i.bb
  %i.be = fmul <2 x float> %i.w, %i.bc
  %i.bf = fsub <2 x float> %i.bd, %i.be
  %i.bg = fmul <2 x float> %i.bf, splat (float 2.000000e+00)
  %i.bh = fadd <2 x float> %.sroa.016.0.copyload, %i.bg
  %i.bi = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = shufflevector <2 x float> %i.ai, <2 x float> %i.bc, <2 x i32> <i32 0, i32 2>
  %i.bk = fmul <2 x float> %i.bi, %i.bj
  %i.bl = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bm = shufflevector <2 x float> %i.ah, <2 x float> %i.bb, <2 x i32> <i32 1, i32 3>
  %i.bn = fmul <2 x float> %i.bl, %i.bm
  %i.bo = fsub <2 x float> %i.bk, %i.bn
  %i.bp = fmul <2 x float> %i.bo, splat (float 2.000000e+00)
  %i.bq = insertelement <2 x float> poison, float %i.s, i64 0
  %i.br = insertelement <2 x float> %i.bq, float %.sroa.217.0.copyload, i64 1
  %i.bs = fadd <2 x float> %i.br, %i.bp           ; 2 uses
  %i.bt = extractelement <2 x float> %i.bs, i64 0
  store float %i.bt, ptr %.sroa.427.0..sroa_idx, align 8, !tbaa !23
  store <2 x float> %i.bh, ptr %i.ao, align 4, !tbaa !23
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.bu = extractelement <2 x float> %i.bs, i64 1
  store float %i.bu, ptr %.sroa.419.0..sroa_idx, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !52
  switch i32 %i.bw, label %.thread152 [
    i32 0, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.m
  ]

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @b3RayCastCapsule(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %6, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload = load <2 x float>, ptr %6, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 12
  %.sroa.12.0.copyload = load <2 x float>, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.bx = load <2 x float>, ptr %.sroa.14.0..sroa_idx, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.by = load i64, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 44
  %.sroa.23.0.copyload = load i8, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !24
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.cb = load ptr, ptr %4, align 8, !tbaa !50
  call void @b3RayCastHull(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %7, ptr noundef %i.cb, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload66 = load <2 x float>, ptr %7, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.10.0.copyload71 = load float, ptr %.sroa.10.0..sroa_idx70, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.12.0.copyload79 = load <2 x float>, ptr %.sroa.12.0..sroa_idx78, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.cc = load <2 x float>, ptr %.sroa.14.0..sroa_idx86, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.cd = load i64, ptr %.sroa.17.0..sroa_idx102, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx123 = getelementptr inbounds nuw i8, ptr %7, i64 44
  %.sroa.23.0.copyload124 = load i8, ptr %.sroa.23.0..sroa_idx123, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx131 = getelementptr inbounds nuw i8, ptr %7, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx131, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !24
  br label %bb.n

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @b3RayCastMesh(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %8, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload67 = load <2 x float>, ptr %8, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx72 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.10.0.copyload73 = load float, ptr %.sroa.10.0..sroa_idx72, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx80 = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.12.0.copyload81 = load <2 x float>, ptr %.sroa.12.0..sroa_idx80, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx88 = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.cg = load <2 x float>, ptr %.sroa.14.0..sroa_idx88, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.ch = load i64, ptr %.sroa.17.0..sroa_idx103, align 4, !tbaa !24
  %.sroa.18.0..sroa_idx117 = getelementptr inbounds nuw i8, ptr %8, i64 40
  %.sroa.18.0.copyload118 = load i32, ptr %.sroa.18.0..sroa_idx117, align 8, !tbaa !24
  %.sroa.23.0..sroa_idx125 = getelementptr inbounds nuw i8, ptr %8, i64 44
  %.sroa.23.0.copyload126 = load i8, ptr %.sroa.23.0..sroa_idx125, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx132 = getelementptr inbounds nuw i8, ptr %8, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx132, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %i.ci = call range(i32 -2147483648, 129) i32 @llvm.smin.i32(i32 %.sroa.18.0.copyload118, i32 3) ; 2 uses
  %i.cj = sext i32 %i.ci to i64, !nosanitize !9   ; 3 uses
  %i.ck = icmp ult i32 %i.ci, 4
  br i1 %i.ck, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @378, i64 %i.cj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %i.cm = shl nuw nsw i64 %i.cj, 2
  %i.cn = ptrtoint ptr %i.cl to i64, !nosanitize !9 ; 3 uses
  %i.co = add i64 %i.cm, %i.cn, !nosanitize !9    ; 2 uses
  %.not = icmp ult i64 %i.co, %i.cn, !nosanitize !9
  br i1 %.not, label %bb.k, label %bb.l, !prof !20, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @379, i64 %i.cn, i64 %i.co) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cj
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !24
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @b3RayCastSphere(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %9, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload68 = load <2 x float>, ptr %9, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.10.0.copyload75 = load float, ptr %.sroa.10.0..sroa_idx74, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %9, i64 12
  %.sroa.12.0.copyload83 = load <2 x float>, ptr %.sroa.12.0..sroa_idx82, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx90 = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.cr = load <2 x float>, ptr %.sroa.14.0..sroa_idx90, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.cs = load i64, ptr %.sroa.17.0..sroa_idx104, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx127 = getelementptr inbounds nuw i8, ptr %9, i64 44
  %.sroa.23.0.copyload128 = load i8, ptr %.sroa.23.0..sroa_idx127, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx133 = getelementptr inbounds nuw i8, ptr %9, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx133, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !24
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %bb.g, %bb.l, %bb.m
  %.sroa.17.sroa.0.0 = phi i64 [ %i.by, %bb.f ], [ %i.cd, %bb.g ], [ %i.ch, %bb.l ], [ %i.cs, %bb.m ]
  %.sroa.10.0 = phi float [ %.sroa.10.0.copyload, %bb.f ], [ %.sroa.10.0.copyload71, %bb.g ], [ %.sroa.10.0.copyload73, %bb.l ], [ %.sroa.10.0.copyload75, %bb.m ] ; 4 uses
  %.sroa.18.0 = phi i32 [ %i.ca, %bb.f ], [ %i.cf, %bb.g ], [ %i.cq, %bb.l ], [ %i.cu, %bb.m ]
  %.sroa.23.0 = phi i8 [ %.sroa.23.0.copyload, %bb.f ], [ %.sroa.23.0.copyload124, %bb.g ], [ %.sroa.23.0.copyload126, %bb.l ], [ %.sroa.23.0.copyload128, %bb.m ] ; 3 uses
  %.sroa.12.0 = phi <2 x float> [ %.sroa.12.0.copyload, %bb.f ], [ %.sroa.12.0.copyload79, %bb.g ], [ %.sroa.12.0.copyload81, %bb.l ], [ %.sroa.12.0.copyload83, %bb.m ] ; 5 uses
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.0.copyload, %bb.f ], [ %.sroa.0.0.copyload66, %bb.g ], [ %.sroa.0.0.copyload67, %bb.l ], [ %.sroa.0.0.copyload68, %bb.m ] ; 4 uses
  %i.cv = phi <2 x float> [ %i.bx, %bb.f ], [ %i.cc, %bb.g ], [ %i.cg, %bb.l ], [ %i.cr, %bb.m ] ; 5 uses
  %i.cw = icmp ult i8 %.sroa.23.0, 2
  br i1 %i.cw, label %bb.p, label %bb.o, !prof !99, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  %i.cx = zext i8 %.sroa.23.0 to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @380, i64 %i.cx) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.cy = trunc nuw i8 %.sroa.23.0 to i1
  br i1 %i.cy, label %bb.q, label %.thread152

bb.q:                                             ; preds = %bb.p
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !96 ; 12 uses
  %i.db = icmp ne ptr %i.da, null, !nosanitize !9
  %i.dc = ptrtoint ptr %i.da to i64, !nosanitize !9 ; 2 uses
  %i.dd = and i64 %i.dc, 3, !nosanitize !9
  %i.de = icmp eq i64 %i.dd, 0, !nosanitize !9
  %i.df = and i1 %i.db, %i.de, !nosanitize !9
  br i1 %i.df, label %bb.s, label %bb.r, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @382, i64 %i.dc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %.sroa.5.0.copyload = load <2 x float>, ptr %i.n, align 4 ; 10 uses
  %i.dg = shufflevector <2 x float> %.sroa.0.0, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dh = insertelement <2 x float> %i.dg, float %.sroa.10.0, i64 1 ; 2 uses
  %.sroa.6.0.copyload = load <2 x float>, ptr %i.p, align 4 ; 5 uses
  %i.di = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.dj = fmul <2 x float> %i.dh, %i.di
  %i.dk = fmul <2 x float> %i.dh, %.sroa.5.0.copyload
  %i.dl = shufflevector <2 x float> %.sroa.5.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.dm = fmul <2 x float> %.sroa.0.0, %i.dl
  %i.dn = fsub <2 x float> %i.dk, %i.dm           ; 2 uses
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %foldExtExtBinop176.a = fmul <2 x float> %.sroa.0.0, %.sroa.6.0.copyload
  %i.dp = extractelement <2 x float> %foldExtExtBinop176.a, i64 0
  %.sroa.09.0.vec.extract.i.i50 = extractelement <2 x float> %.sroa.5.0.copyload, i64 0
  %i.dq = fmul float %.sroa.10.0, %.sroa.09.0.vec.extract.i.i50
  %i.dr = fsub float %i.dp, %i.dq
  %i.ds = insertelement <2 x float> %i.do, float %i.dr, i64 0
  %i.dt = fadd <2 x float> %i.dj, %i.ds           ; 2 uses
  %foldExtExtBinop178.a = fmul <2 x float> %.sroa.5.0.copyload, %i.dt
  %i.du = insertelement <2 x float> %i.dg, float %.sroa.10.0, i64 0
  %i.dv = fmul <2 x float> %i.du, %i.di
  %i.dw = fadd <2 x float> %i.dv, %i.dn           ; 2 uses
  %foldExtExtBinop180 = fmul <2 x float> %.sroa.5.0.copyload, %i.dw
  %shift182 = shufflevector <2 x float> %foldExtExtBinop180, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop183 = fsub <2 x float> %foldExtExtBinop178.a, %shift182
  %i.dx = extractelement <2 x float> %foldExtExtBinop183, i64 0
  %i.dy = fmul float %i.dx, 2.000000e+00
  %i.dz = fadd float %.sroa.10.0, %i.dy
  %i.ea = fmul <2 x float> %i.dl, %i.dw
  %i.eb = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.5.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ec = fmul <2 x float> %i.eb, %i.dt
  %i.ed = fsub <2 x float> %i.ea, %i.ec
  %i.ee = fmul <2 x float> %i.ed, splat (float 2.000000e+00)
  %i.ef = fadd <2 x float> %.sroa.0.0, %i.ee
  %.sroa.4.0.copyload = load float, ptr %.sroa.210.0..sroa_idx.i, align 8
  %i.eg = extractelement <2 x float> %i.cv, i64 0
  %i.eh = shufflevector <2 x float> %.sroa.12.0, <2 x float> %i.cv, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ei = fmul <2 x float> %i.eh, %i.di
  %foldExtExtBinop = fmul <2 x float> %.sroa.12.0, %.sroa.6.0.copyload
  %foldExtExtBinop166 = fmul <2 x float> %i.cv, %.sroa.5.0.copyload
  %foldExtExtBinop168 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop166
  %i.ej = fmul <2 x float> %i.eh, %.sroa.5.0.copyload
  %i.ek = fmul <2 x float> %.sroa.12.0, %i.dl
  %i.el = fsub <2 x float> %i.ej, %i.ek           ; 2 uses
  %i.em = shufflevector <2 x float> %i.el, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.en = shufflevector <2 x float> %foldExtExtBinop168, <2 x float> %i.em, <2 x i32> <i32 0, i32 3>
  %i.eo = fadd <2 x float> %i.ei, %i.en           ; 2 uses
  %foldExtExtBinop170 = fmul <2 x float> %.sroa.5.0.copyload, %i.eo
  %i.ep = shufflevector <2 x float> %i.cv, <2 x float> %.sroa.12.0, <2 x i32> <i32 0, i32 2>
  %i.eq = fmul <2 x float> %i.ep, %i.di
  %i.er = fadd <2 x float> %i.eq, %i.el           ; 2 uses
  %foldExtExtBinop172 = fmul <2 x float> %.sroa.5.0.copyload, %i.er
  %shift = shufflevector <2 x float> %foldExtExtBinop172, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop174 = fsub <2 x float> %foldExtExtBinop170, %shift
  %i.es = extractelement <2 x float> %foldExtExtBinop174, i64 0
  %i.et = fmul float %i.es, 2.000000e+00
  %i.eu = fadd float %i.eg, %i.et
  %i.ev = fadd float %.sroa.4.0.copyload, %i.eu
  %.sroa.0137.0.copyload = load <2 x float>, ptr %i.m, align 8
  %i.ew = fmul <2 x float> %i.dl, %i.er
  %i.ex = fmul <2 x float> %i.eb, %i.eo
  %i.ey = fsub <2 x float> %i.ew, %i.ex
  %i.ez = fmul <2 x float> %i.ey, splat (float 2.000000e+00)
  %i.fa = fadd <2 x float> %.sroa.12.0, %i.ez
  %i.fb = fadd <2 x float> %.sroa.0137.0.copyload, %i.fa
  store <2 x float> %i.ef, ptr %i.da, align 4, !tbaa !23
  %.sroa.10.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store float %i.dz, ptr %.sroa.10.0..sroa_idx76, align 4, !tbaa !23
  %.sroa.12.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  store <2 x float> %i.fb, ptr %.sroa.12.0..sroa_idx84, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %i.da, i64 20
  store float %i.ev, ptr %.sroa.14.0..sroa_idx92, align 4, !tbaa !23
  %.sroa.16.0..sroa_idx100 = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.fc = extractelement <2 x float> %i.cv, i64 1 ; 2 uses
  store float %i.fc, ptr %.sroa.16.0..sroa_idx100, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %i.da, i64 28
  store i64 %.sroa.17.sroa.0.0, ptr %.sroa.17.0..sroa_idx105, align 4, !tbaa !24
  %.sroa.17106.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %i.da, i64 36
  store i32 %i.g, ptr %.sroa.17106.0..sroa_idx113, align 4, !tbaa !24
  %.sroa.18.0..sroa_idx121 = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  store i32 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx121, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx129 = getelementptr inbounds nuw i8, ptr %i.da, i64 44
  store i8 1, ptr %.sroa.23.0..sroa_idx129, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx134 = getelementptr inbounds nuw i8, ptr %i.da, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx134, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, i64 3, i1 false), !tbaa.struct !9
  br label %bb.t

.thread152:                                       ; preds = %bb.p, %bb.e
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !220
  br label %bb.t

bb.t:                                             ; preds = %.thread152, %bb.s
  %.0 = phi float [ %i.fc, %bb.s ], [ %i.fe, %.thread152 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret float %.0
}

; Function Attrs: nounwind uwtable
define void @b3ShapeCastCompound(ptr dead_on_unwind noalias writable sret(%struct.b3CastOutput) align 4 initializes((0, 48)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 !func_sanitize !224 {
bb.a:
  %3 = alloca %struct.b3CompoundCastContext, align 8 ; 6 uses
  %4 = alloca %struct.b3BoxCastInput, align 8     ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.a = icmp ne ptr %2, null, !nosanitize !9
  %i.b = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @199, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !101  ; 3 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr %1, ptr %3, align 8, !tbaa !95
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %0, ptr %i.i, align 8, !tbaa !96
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %2, ptr %i.j, align 8, !tbaa !97
  %i.k = load ptr, ptr %2, align 8, !tbaa !102    ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.m = load float, ptr %i.l, align 4, !tbaa !225 ; 3 uses
  %i.n = icmp ne ptr %i.k, null, !nosanitize !9
  %i.o = ptrtoint ptr %i.k to i64, !nosanitize !9 ; 5 uses
  %i.p = and i64 %i.o, 3, !nosanitize !9
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !9
  %i.r = and i1 %i.n, %i.q, !nosanitize !9
  br i1 %i.r, label %bb.f, label %bb.e, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @383, i64 %i.o) #12, !noalias !226, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %.sroa.0.0.copyload12 = load <2 x float>, ptr %i.k, align 4, !tbaa !23 ; 4 uses
  %.sroa.8.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.8.0.copyload14 = load float, ptr %.sroa.8.0..sroa_idx13, align 4, !tbaa !23 ; 4 uses
  %i.s = icmp sgt i32 %i.g, 1
  br i1 %i.s, label %.lr.ph.i, label %b3MakeAABB.exit

.lr.ph.i:                                         ; preds = %bb.f
  %wide.trip.count.i = zext nneg i32 %i.g to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.lr.ph.i
  %.sroa.17.0 = phi float [ %.sroa.8.0.copyload14, %.lr.ph.i ], [ %i.ad, %bb.i ] ; 2 uses
  %.sroa.12.0 = phi <2 x float> [ %.sroa.0.0.copyload12, %.lr.ph.i ], [ %i.ab, %bb.i ] ; 2 uses
  %.sroa.8.0 = phi float [ %.sroa.8.0.copyload14, %.lr.ph.i ], [ %i.z, %bb.i ] ; 2 uses
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.0.copyload12, %.lr.ph.i ], [ %i.x, %bb.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 3 uses
  %i.t = mul nuw nsw i64 %indvars.iv.i, 12
  %i.u = add i64 %i.t, %i.o, !nosanitize !9       ; 2 uses
  %.not.i = icmp ult i64 %i.u, %i.o, !nosanitize !9
  br i1 %.not.i, label %bb.h, label %bb.i, !prof !20, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @384, i64 %i.o, i64 %i.u) #12, !noalias !226, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.i ; 2 uses
  %.sroa.033.0.copyload.i = load <2 x float>, ptr %i.v, align 4, !noalias !226 ; 4 uses
  %.sroa.234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.234.0.copyload.i = load float, ptr %.sroa.234.0..sroa_idx.i, align 4, !noalias !226 ; 4 uses
  %i.w = fcmp olt <2 x float> %.sroa.0.0, %.sroa.033.0.copyload.i
  %i.x = select <2 x i1> %i.w, <2 x float> %.sroa.0.0, <2 x float> %.sroa.033.0.copyload.i ; 2 uses
  %i.y = fcmp olt float %.sroa.8.0, %.sroa.234.0.copyload.i
  %i.z = select i1 %i.y, float %.sroa.8.0, float %.sroa.234.0.copyload.i ; 2 uses
  %i.aa = fcmp ogt <2 x float> %.sroa.12.0, %.sroa.033.0.copyload.i
  %i.ab = select <2 x i1> %i.aa, <2 x float> %.sroa.12.0, <2 x float> %.sroa.033.0.copyload.i ; 2 uses
  %i.ac = fcmp ogt float %.sroa.17.0, %.sroa.234.0.copyload.i
  %i.ad = select i1 %i.ac, float %.sroa.17.0, float %.sroa.234.0.copyload.i ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b3MakeAABB.exit, label %bb.g, !llvm.loop !223

b3MakeAABB.exit:                                  ; preds = %bb.i, %bb.f
  %.sroa.24.0.copyload.i = phi float [ %.sroa.8.0.copyload14, %bb.f ], [ %i.ad, %bb.i ]
  %.sroa.03.0.copyload.i = phi <2 x float> [ %.sroa.0.0.copyload12, %bb.f ], [ %i.ab, %bb.i ]
  %.sroa.213.0.copyload.i = phi float [ %.sroa.8.0.copyload14, %bb.f ], [ %i.z, %bb.i ]
  %.sroa.012.0.copyload.i = phi <2 x float> [ %.sroa.0.0.copyload12, %bb.f ], [ %i.x, %bb.i ]
  %i.ae = insertelement <2 x float> poison, float %i.m, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ag = fsub <2 x float> %.sroa.012.0.copyload.i, %i.af
  %i.ah = fsub float %.sroa.213.0.copyload.i, %i.m
  %i.ai = fadd <2 x float> %i.af, %.sroa.03.0.copyload.i
  %i.aj = fadd float %i.m, %.sroa.24.0.copyload.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store <2 x float> %i.ag, ptr %4, align 8, !tbaa !23
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.ah, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  store <2 x float> %i.ai, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  store float %i.aj, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.al, ptr noundef nonnull align 8 dereferenceable(12) %i.ak, i64 12, i1 false), !tbaa.struct !43
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.ao = load float, ptr %i.am, align 4, !tbaa !103
  store float %i.ao, ptr %i.an, align 4, !tbaa !105
  %i.ap = icmp ne ptr %1, null, !nosanitize !9
  %i.aq = ptrtoint ptr %1 to i64, !nosanitize !9  ; 2 uses
  %i.ar = and i64 %i.aq, 7, !nosanitize !9
  %i.as = icmp eq i64 %i.ar, 0, !nosanitize !9
  %i.at = and i1 %i.ap, %i.as, !nosanitize !9
  br i1 %i.at, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %b3MakeAABB.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @200, i64 %i.aq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %b3MakeAABB.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = call i64 @b3DynamicTree_BoxCast(ptr noundef nonnull %i.au, ptr noundef nonnull %4, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3CompoundShapeCastCallback, ptr noundef nonnull %3) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.k
  ret void
}

declare i64 @b3DynamicTree_BoxCast(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal float @b3CompoundShapeCastCallback(ptr noundef %0, i32 %1, i64 noundef %2, ptr noundef %3) #5 !func_sanitize !228 {
bb.a:
  %4 = alloca %struct.b3ChildShape, align 8       ; 16 uses
  %5 = alloca %struct.b3ShapeCastInput, align 8   ; 12 uses
  %6 = alloca [128 x %struct.b3Vec3], align 16    ; 5 uses
  %.sroa.24 = alloca [3 x i8], align 1            ; 7 uses
  %7 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %8 = alloca %struct.b3CastOutput, align 8       ; 10 uses
  %9 = alloca %struct.b3CastOutput, align 8       ; 11 uses
  %10 = alloca %struct.b3CastOutput, align 8      ; 10 uses
  %i.a = icmp ne ptr %3, null, !nosanitize !9
  %i.b = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @385, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %3, align 8, !tbaa !95
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !97   ; 7 uses
  %i.i = trunc i64 %2 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @b3GetCompoundChild(ptr dead_on_unwind nonnull writable sret(%struct.b3ChildShape) align 8 %4, ptr noundef %i.g, i32 noundef %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.j = icmp ne ptr %i.h, null, !nosanitize !9
  %i.k = ptrtoint ptr %i.h to i64, !nosanitize !9 ; 2 uses
  %i.l = and i64 %i.k, 7, !nosanitize !9
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !9
  %i.n = and i1 %i.j, %i.m, !nosanitize !9
  br i1 %i.n, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @386, i64 %i.k) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false), !tbaa.struct !229
  %i.o = icmp ne ptr %0, null, !nosanitize !9
  %i.p = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.q = and i64 %i.p, 3, !nosanitize !9
  %i.r = icmp eq i64 %i.q, 0, !nosanitize !9
  %i.s = and i1 %i.o, %i.r, !nosanitize !9
  br i1 %i.s, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @388, i64 %i.p) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.v = load float, ptr %i.t, align 4, !tbaa !105 ; 2 uses
  store float %i.v, ptr %i.u, align 4, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !101  ; 2 uses
  %i.y = tail call i32 @llvm.smin.i32(i32 %i.x, i32 128) ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.y, ptr %i.z, align 8, !tbaa !101
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.0190.0.copyload = load <2 x float>, ptr %i.aa, align 8 ; 4 uses
  %.sroa.4191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.4191.0.copyload = load float, ptr %.sroa.4191.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.5192.0.copyload = load <2 x float>, ptr %.sroa.5192.0..sroa_idx, align 4 ; 10 uses
  %.sroa.6193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %.sroa.6193.0.copyload = load <2 x float>, ptr %.sroa.6193.0..sroa_idx, align 4 ; 9 uses
  %.sroa.2.8.vec.extract65.i.i = extractelement <2 x float> %.sroa.6193.0.copyload, i64 0 ; 2 uses
  %.sroa.09.4.vec.extract13.i.i.i = extractelement <2 x float> %.sroa.5192.0.copyload, i64 1 ; 3 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.5192.0.copyload, i64 0 ; 3 uses
  %.sroa.2.12.vec.extract.i.i = extractelement <2 x float> %.sroa.6193.0.copyload, i64 1 ; 3 uses
  %i.ab = fmul float %.sroa.4191.0.copyload, %.sroa.09.0.vec.extract.i.i.i
  %foldExtExtBinop = fmul <2 x float> %.sroa.0190.0.copyload, %.sroa.6193.0.copyload
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ad = fsub float %i.ab, %i.ac
  %i.ae = shufflevector <2 x float> %.sroa.5192.0.copyload, <2 x float> %.sroa.6193.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.af = fmul <2 x float> %.sroa.0190.0.copyload, %i.ae
  %i.ag = shufflevector <2 x float> %.sroa.0190.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ah = insertelement <2 x float> %i.ag, float %.sroa.4191.0.copyload, i64 1 ; 2 uses
  %i.ai = fmul <2 x float> %i.ah, %.sroa.5192.0.copyload
  %i.aj = fsub <2 x float> %i.af, %i.ai           ; 2 uses
  %i.ak = insertelement <2 x float> %i.ag, float %.sroa.4191.0.copyload, i64 0
  %i.al = shufflevector <2 x float> %.sroa.6193.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.am = fmul <2 x float> %i.ak, %i.al
  %i.an = fmul <2 x float> %i.ah, %i.al
  %i.ao = fadd <2 x float> %i.aj, %i.am           ; 2 uses
  %i.ap = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.aq = insertelement <2 x float> %i.ap, float %i.ad, i64 0
  %i.ar = fadd <2 x float> %i.an, %i.aq           ; 2 uses
  %i.as = fmul <2 x float> %i.ae, %i.ao
  %i.at = shufflevector <2 x float> %.sroa.6193.0.copyload, <2 x float> %.sroa.5192.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.au = fmul <2 x float> %i.at, %i.ar
  %i.av = fsub <2 x float> %i.as, %i.au
  %foldExtExtBinop265 = fmul <2 x float> %.sroa.5192.0.copyload, %i.ar
  %foldExtExtBinop267 = fmul <2 x float> %.sroa.5192.0.copyload, %i.ao
  %shift = shufflevector <2 x float> %foldExtExtBinop267, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop269 = fsub <2 x float> %foldExtExtBinop265, %shift
  %i.aw = extractelement <2 x float> %foldExtExtBinop269, i64 0
  %i.ax = fmul <2 x float> %i.av, splat (float 2.000000e+00)
  %i.ay = fsub <2 x float> %i.ax, %.sroa.0190.0.copyload
  %i.az = fmul float %i.aw, 2.000000e+00
  %i.ba = fsub float %i.az, %.sroa.4191.0.copyload
  %i.bb = fneg float %.sroa.2.8.vec.extract65.i.i
  %i.bc = fneg float %.sroa.09.0.vec.extract.i.i.i
  %i.bd = fneg float %.sroa.09.4.vec.extract13.i.i.i
  %i.be = fmul float %.sroa.2.12.vec.extract.i.i, %i.bd ; 2 uses
  %i.bf = fmul float %.sroa.09.4.vec.extract13.i.i.i, %.sroa.2.8.vec.extract65.i.i ; 2 uses
  %i.bg = fmul float %.sroa.2.12.vec.extract.i.i, %i.bc ; 2 uses
  %foldExtExtBinop271 = fmul <2 x float> %.sroa.5192.0.copyload, %.sroa.6193.0.copyload
  %i.bh = extractelement <2 x float> %foldExtExtBinop271, i64 0 ; 2 uses
  %i.bi = fmul float %.sroa.09.0.vec.extract.i.i.i, %.sroa.09.4.vec.extract13.i.i.i ; 2 uses
  %foldExtExtBinop273 = fmul <2 x float> %.sroa.6193.0.copyload, %.sroa.6193.0.copyload
  %i.bj = fmul <2 x float> %.sroa.5192.0.copyload, %.sroa.5192.0.copyload ; 3 uses
  %i.bk = fmul float %.sroa.2.12.vec.extract.i.i, %i.bb ; 2 uses
  %i.bl = shufflevector <2 x float> %foldExtExtBinop273, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = fadd <2 x float> %i.bj, %i.bl
  %i.bn = fmul <2 x float> %i.bm, splat (float 2.000000e+00)
  %i.bo = fadd float %i.bi, %i.bk
  %i.bp = fsub float %i.bh, %i.be
  %i.bq = fmul float %i.bp, 2.000000e+00          ; 2 uses
  %i.br = fsub float %i.bi, %i.bk
  %i.bs = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.br, i64 1
  %i.bu = fmul <2 x float> %i.bt, splat (float 2.000000e+00) ; 2 uses
  %i.bv = fsub <2 x float> splat (float 1.000000e+00), %i.bn ; 2 uses
  %i.bw = fadd float %i.bf, %i.bg
  %i.bx = fmul float %i.bw, 2.000000e+00          ; 2 uses
  %i.by = fadd float %i.bh, %i.be
  %i.bz = fsub float %i.bf, %i.bg
  %i.ca = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.cb = insertelement <2 x float> %i.ca, float %i.by, i64 1
  %i.cc = fmul <2 x float> %i.cb, splat (float 2.000000e+00) ; 2 uses
  %shift275 = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop276 = fadd <2 x float> %i.bj, %shift275
  %i.cd = extractelement <2 x float> %foldExtExtBinop276, i64 0
  %i.ce = fmul float %i.cd, 2.000000e+00
  %i.cf = fsub float 1.000000e+00, %i.ce          ; 2 uses
  %i.cg = icmp sgt i32 %i.x, 0
  br i1 %i.cg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ch = ptrtoint ptr %6 to i64, !nosanitize !9  ; 3 uses
  %wide.trip.count = zext nneg i32 %i.y to i64
  %i.ci = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 4 uses
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %6, i64 %indvars.iv ; 2 uses
  %i.cl = mul nuw nsw i64 %indvars.iv, 12         ; 2 uses
  %i.cm = add i64 %i.cl, %i.ch, !nosanitize !9    ; 2 uses
  %.not68 = icmp ult i64 %i.cm, %i.ch, !nosanitize !9
  br i1 %.not68, label %bb.i, label %bb.j, !prof !20, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @389, i64 %i.ch, i64 %i.cm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.cn = load ptr, ptr %i.h, align 8, !tbaa !102 ; 3 uses
  %i.co = ptrtoint ptr %i.cn to i64, !nosanitize !9 ; 3 uses
  %i.cp = add i64 %i.cl, %i.co, !nosanitize !9    ; 3 uses
  %i.cq = icmp ne ptr %i.cn, null, !nosanitize !9
  %i.cr = icmp eq i64 %i.cp, 0
  %i.cs = xor i1 %i.cq, %i.cr
  %i.ct = icmp uge i64 %i.cp, %i.co, !nosanitize !9
  %i.cu = and i1 %i.ct, %i.cs, !nosanitize !9
  br i1 %i.cu, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @390, i64 %i.co, i64 %i.cp) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.cv = getelementptr inbounds nuw [12 x i8], ptr %i.cn, i64 %indvars.iv ; 2 uses
  %.sroa.032.0.copyload = load <2 x float>, ptr %i.cv, align 4 ; 4 uses
  %.sroa.233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.sroa.233.0.copyload = load float, ptr %.sroa.233.0..sroa_idx, align 4 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.032.0.copyload, i64 0
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.032.0.copyload, i64 1
  %i.cw = fmul float %i.bq, %.sroa.0.0.vec.extract.i
  %i.cx = fmul float %i.bx, %.sroa.0.4.vec.extract.i
  %i.cy = fadd float %i.cw, %i.cx
  %i.cz = fmul float %i.cf, %.sroa.233.0.copyload
  %i.da = fadd float %i.cz, %i.cy
  %i.db = fmul <2 x float> %i.bu, %.sroa.032.0.copyload
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dd = fmul <2 x float> %i.ci, %.sroa.032.0.copyload
  %i.de = fadd <2 x float> %i.dc, %i.dd
  %i.df = insertelement <2 x float> poison, float %.sroa.233.0.copyload, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x float> %i.cj, %i.dg
  %i.di = fadd <2 x float> %i.dh, %i.de
  %i.dj = fadd <2 x float> %i.ay, %i.di
  %i.dk = fadd float %i.ba, %i.da
  store <2 x float> %i.dj, ptr %i.ck, align 4, !tbaa !23
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store float %i.dk, ptr %.sroa.437.0..sroa_idx, align 4, !tbaa !23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.h, !llvm.loop !227

._crit_edge:                                      ; preds = %bb.l, %bb.g
  store ptr %6, ptr %5, align 8, !tbaa !102
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.016.0.copyload = load <2 x float>, ptr %i.dm, align 8 ; 4 uses
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.217.0.copyload = load float, ptr %.sroa.217.0..sroa_idx, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i73 = extractelement <2 x float> %.sroa.016.0.copyload, i64 0
  %.sroa.0.4.vec.extract.i74 = extractelement <2 x float> %.sroa.016.0.copyload, i64 1
  %i.dn = fmul float %i.bq, %.sroa.0.0.vec.extract.i73
  %i.do = fmul float %i.bx, %.sroa.0.4.vec.extract.i74
  %i.dp = fadd float %i.dn, %i.do
  %i.dq = fmul <2 x float> %i.bu, %.sroa.016.0.copyload
  %i.dr = shufflevector <2 x float> %.sroa.016.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ds = fmul <2 x float> %i.bv, %i.dr
  %i.dt = fadd <2 x float> %i.dq, %i.ds
  %i.du = insertelement <2 x float> poison, float %.sroa.217.0.copyload, i64 0
  %i.dv = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dw = fmul <2 x float> %i.cc, %i.dv
  %i.dx = fadd <2 x float> %i.dw, %i.dt
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dz = fmul float %i.cf, %.sroa.217.0.copyload
  %i.ea = fadd float %i.dz, %i.dp
  store <2 x float> %i.dy, ptr %i.dl, align 8, !tbaa !23
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store float %i.ea, ptr %.sroa.419.0..sroa_idx, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.24)
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !52
  switch i32 %i.ec, label %.thread208 [
    i32 0, label %bb.m
    i32 3, label %bb.n
    i32 4, label %bb.o
    i32 5, label %bb.t
  ]

bb.m:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @b3ShapeCastCapsule(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %7, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload = load <2 x float>, ptr %7, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.12.0.copyload = load <2 x float>, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.ed = load <2 x float>, ptr %.sroa.14.0..sroa_idx, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ee = load i64, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 44
  %.sroa.23.0.copyload = load i8, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !24
  br label %bb.u

bb.n:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.eh = load ptr, ptr %4, align 8, !tbaa !50
  call void @b3ShapeCastHull(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %8, ptr noundef %i.eh, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload98 = load <2 x float>, ptr %8, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.10.0.copyload103 = load float, ptr %.sroa.10.0..sroa_idx102, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.12.0.copyload111 = load <2 x float>, ptr %.sroa.12.0..sroa_idx110, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx118 = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.ei = load <2 x float>, ptr %.sroa.14.0..sroa_idx118, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx134 = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.ej = load i64, ptr %.sroa.17.0..sroa_idx134, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx155 = getelementptr inbounds nuw i8, ptr %8, i64 44
  %.sroa.23.0.copyload156 = load i8, ptr %.sroa.23.0..sroa_idx155, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx163 = getelementptr inbounds nuw i8, ptr %8, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx163, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !24
  br label %bb.u

bb.o:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @b3ShapeCastMesh(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %9, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload99 = load <2 x float>, ptr %9, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.10.0.copyload105 = load float, ptr %.sroa.10.0..sroa_idx104, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %9, i64 12
  %.sroa.12.0.copyload113 = load <2 x float>, ptr %.sroa.12.0..sroa_idx112, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx120 = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.em = load <2 x float>, ptr %.sroa.14.0..sroa_idx120, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.en = load i64, ptr %.sroa.17.0..sroa_idx135, align 4, !tbaa !24
  %.sroa.18.0..sroa_idx149 = getelementptr inbounds nuw i8, ptr %9, i64 40
  %.sroa.18.0.copyload150 = load i32, ptr %.sroa.18.0..sroa_idx149, align 8, !tbaa !24
  %.sroa.23.0..sroa_idx157 = getelementptr inbounds nuw i8, ptr %9, i64 44
  %.sroa.23.0.copyload158 = load i8, ptr %.sroa.23.0..sroa_idx157, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx164 = getelementptr inbounds nuw i8, ptr %9, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx164, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  %i.eo = call range(i32 -2147483648, 129) i32 @llvm.smin.i32(i32 %.sroa.18.0.copyload150, i32 3) ; 2 uses
  %i.ep = sext i32 %i.eo to i64, !nosanitize !9   ; 3 uses
  %i.eq = icmp ult i32 %i.eo, 4
  br i1 %i.eq, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @391, i64 %i.ep) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %i.es = shl nuw nsw i64 %i.ep, 2
  %i.et = ptrtoint ptr %i.er to i64, !nosanitize !9 ; 3 uses
  %i.eu = add i64 %i.es, %i.et, !nosanitize !9    ; 2 uses
  %.not = icmp ult i64 %i.eu, %i.et, !nosanitize !9
  br i1 %.not, label %bb.r, label %bb.s, !prof !20, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @392, i64 %i.et, i64 %i.eu) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %i.ep
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !24
  br label %bb.u

bb.t:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @b3ShapeCastSphere(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %10, ptr noundef nonnull %4, ptr noundef nonnull %5) #13
  %.sroa.0.0.copyload100 = load <2 x float>, ptr %10, align 8, !tbaa !23
  %.sroa.10.0..sroa_idx106 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.10.0.copyload107 = load float, ptr %.sroa.10.0..sroa_idx106, align 8, !tbaa !23
  %.sroa.12.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %10, i64 12
  %.sroa.12.0.copyload115 = load <2 x float>, ptr %.sroa.12.0..sroa_idx114, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx122 = getelementptr inbounds nuw i8, ptr %10, i64 20
  %i.ex = load <2 x float>, ptr %.sroa.14.0..sroa_idx122, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx136 = getelementptr inbounds nuw i8, ptr %10, i64 28
  %i.ey = load i64, ptr %.sroa.17.0..sroa_idx136, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx159 = getelementptr inbounds nuw i8, ptr %10, i64 44
  %.sroa.23.0.copyload160 = load i8, ptr %.sroa.23.0..sroa_idx159, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx165 = getelementptr inbounds nuw i8, ptr %10, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx165, i64 3, i1 false), !tbaa.struct !9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !24
  br label %bb.u

bb.u:                                             ; preds = %bb.m, %bb.n, %bb.s, %bb.t
  %.sroa.17.sroa.0.0 = phi i64 [ %i.ee, %bb.m ], [ %i.ej, %bb.n ], [ %i.en, %bb.s ], [ %i.ey, %bb.t ]
  %.sroa.10.0 = phi float [ %.sroa.10.0.copyload, %bb.m ], [ %.sroa.10.0.copyload103, %bb.n ], [ %.sroa.10.0.copyload105, %bb.s ], [ %.sroa.10.0.copyload107, %bb.t ] ; 4 uses
  %.sroa.18.0 = phi i32 [ %i.eg, %bb.m ], [ %i.el, %bb.n ], [ %i.ew, %bb.s ], [ %i.fa, %bb.t ]
  %.sroa.23.0 = phi i8 [ %.sroa.23.0.copyload, %bb.m ], [ %.sroa.23.0.copyload156, %bb.n ], [ %.sroa.23.0.copyload158, %bb.s ], [ %.sroa.23.0.copyload160, %bb.t ] ; 3 uses
  %.sroa.12.0 = phi <2 x float> [ %.sroa.12.0.copyload, %bb.m ], [ %.sroa.12.0.copyload111, %bb.n ], [ %.sroa.12.0.copyload113, %bb.s ], [ %.sroa.12.0.copyload115, %bb.t ] ; 5 uses
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.0.copyload, %bb.m ], [ %.sroa.0.0.copyload98, %bb.n ], [ %.sroa.0.0.copyload99, %bb.s ], [ %.sroa.0.0.copyload100, %bb.t ] ; 4 uses
  %i.fb = phi <2 x float> [ %i.ed, %bb.m ], [ %i.ei, %bb.n ], [ %i.em, %bb.s ], [ %i.ex, %bb.t ] ; 5 uses
  %i.fc = icmp ult i8 %.sroa.23.0, 2
  br i1 %i.fc, label %bb.w, label %bb.v, !prof !99, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  %i.fd = zext i8 %.sroa.23.0 to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @393, i64 %i.fd) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
  %i.fe = trunc nuw i8 %.sroa.23.0 to i1
  br i1 %i.fe, label %bb.x, label %..thread208_crit_edge

..thread208_crit_edge:                            ; preds = %bb.w
  %.pre = load float, ptr %i.t, align 4, !tbaa !105
  br label %.thread208

bb.x:                                             ; preds = %bb.w
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !96 ; 12 uses
  %i.fh = icmp ne ptr %i.fg, null, !nosanitize !9
  %i.fi = ptrtoint ptr %i.fg to i64, !nosanitize !9 ; 2 uses
  %i.fj = and i64 %i.fi, 3, !nosanitize !9
  %i.fk = icmp eq i64 %i.fj, 0, !nosanitize !9
  %i.fl = and i1 %i.fh, %i.fk, !nosanitize !9
  br i1 %i.fl, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @394, i64 %i.fi) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  %.sroa.5186.0.copyload = load <2 x float>, ptr %.sroa.5192.0..sroa_idx, align 4 ; 10 uses
  %i.fm = shufflevector <2 x float> %.sroa.0.0, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fn = insertelement <2 x float> %i.fm, float %.sroa.10.0, i64 1 ; 2 uses
  %.sroa.6187.0.copyload = load <2 x float>, ptr %.sroa.6193.0..sroa_idx, align 4 ; 5 uses
  %i.fo = shufflevector <2 x float> %.sroa.6187.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.fp = fmul <2 x float> %i.fn, %i.fo
  %i.fq = fmul <2 x float> %i.fn, %.sroa.5186.0.copyload
  %i.fr = shufflevector <2 x float> %.sroa.5186.0.copyload, <2 x float> %.sroa.6187.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.fs = fmul <2 x float> %.sroa.0.0, %i.fr
  %i.ft = fsub <2 x float> %i.fq, %i.fs           ; 2 uses
  %i.fu = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %foldExtExtBinop291 = fmul <2 x float> %.sroa.0.0, %.sroa.6187.0.copyload
  %i.fv = extractelement <2 x float> %foldExtExtBinop291, i64 0
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5186.0.copyload, i64 0
  %i.fw = fmul float %.sroa.10.0, %.sroa.09.0.vec.extract.i.i
  %i.fx = fsub float %i.fv, %i.fw
  %i.fy = insertelement <2 x float> %i.fu, float %i.fx, i64 0
  %i.fz = fadd <2 x float> %i.fp, %i.fy           ; 2 uses
  %foldExtExtBinop293.a = fmul <2 x float> %.sroa.5186.0.copyload, %i.fz
  %i.ga = insertelement <2 x float> %i.fm, float %.sroa.10.0, i64 0
  %i.gb = fmul <2 x float> %i.ga, %i.fo
  %i.gc = fadd <2 x float> %i.gb, %i.ft           ; 2 uses
  %foldExtExtBinop295 = fmul <2 x float> %.sroa.5186.0.copyload, %i.gc
  %shift297 = shufflevector <2 x float> %foldExtExtBinop295, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop298 = fsub <2 x float> %foldExtExtBinop293.a, %shift297
  %i.gd = extractelement <2 x float> %foldExtExtBinop298, i64 0
  %i.ge = fmul float %i.gd, 2.000000e+00
  %i.gf = fadd float %.sroa.10.0, %i.ge
  %i.gg = fmul <2 x float> %i.fr, %i.gc
  %i.gh = shufflevector <2 x float> %.sroa.6187.0.copyload, <2 x float> %.sroa.5186.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.gi = fmul <2 x float> %i.gh, %i.fz
  %i.gj = fsub <2 x float> %i.gg, %i.gi
  %i.gk = fmul <2 x float> %i.gj, splat (float 2.000000e+00)
  %i.gl = fadd <2 x float> %.sroa.0.0, %i.gk
  %.sroa.4185.0.copyload = load float, ptr %.sroa.4191.0..sroa_idx, align 8
  %i.gm = extractelement <2 x float> %i.fb, i64 0
  %i.gn = shufflevector <2 x float> %.sroa.12.0, <2 x float> %i.fb, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.go = fmul <2 x float> %i.gn, %i.fo
  %foldExtExtBinop278 = fmul <2 x float> %.sroa.12.0, %.sroa.6187.0.copyload
  %foldExtExtBinop280 = fmul <2 x float> %i.fb, %.sroa.5186.0.copyload
  %foldExtExtBinop282 = fsub <2 x float> %foldExtExtBinop278, %foldExtExtBinop280
  %i.gp = fmul <2 x float> %i.gn, %.sroa.5186.0.copyload
  %i.gq = fmul <2 x float> %.sroa.12.0, %i.fr
  %i.gr = fsub <2 x float> %i.gp, %i.gq           ; 2 uses
  %i.gs = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.gt = shufflevector <2 x float> %foldExtExtBinop282, <2 x float> %i.gs, <2 x i32> <i32 0, i32 3>
  %i.gu = fadd <2 x float> %i.go, %i.gt           ; 2 uses
  %foldExtExtBinop284 = fmul <2 x float> %.sroa.5186.0.copyload, %i.gu
  %i.gv = shufflevector <2 x float> %i.fb, <2 x float> %.sroa.12.0, <2 x i32> <i32 0, i32 2>
  %i.gw = fmul <2 x float> %i.gv, %i.fo
  %i.gx = fadd <2 x float> %i.gw, %i.gr           ; 2 uses
  %foldExtExtBinop286 = fmul <2 x float> %.sroa.5186.0.copyload, %i.gx
  %shift288 = shufflevector <2 x float> %foldExtExtBinop286, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop289 = fsub <2 x float> %foldExtExtBinop284, %shift288
  %i.gy = extractelement <2 x float> %foldExtExtBinop289, i64 0
  %i.gz = fmul float %i.gy, 2.000000e+00
  %i.ha = fadd float %i.gm, %i.gz
  %i.hb = fadd float %.sroa.4185.0.copyload, %i.ha
  %.sroa.0184.0.copyload = load <2 x float>, ptr %i.aa, align 8
  %i.hc = fmul <2 x float> %i.fr, %i.gx
  %i.hd = fmul <2 x float> %i.gh, %i.gu
  %i.he = fsub <2 x float> %i.hc, %i.hd
  %i.hf = fmul <2 x float> %i.he, splat (float 2.000000e+00)
  %i.hg = fadd <2 x float> %.sroa.12.0, %i.hf
  %i.hh = fadd <2 x float> %.sroa.0184.0.copyload, %i.hg
  store <2 x float> %i.gl, ptr %i.fg, align 4, !tbaa !23
  %.sroa.10.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store float %i.gf, ptr %.sroa.10.0..sroa_idx108, align 4, !tbaa !23
  %.sroa.12.0..sroa_idx116 = getelementptr inbounds nuw i8, ptr %i.fg, i64 12
  store <2 x float> %i.hh, ptr %.sroa.12.0..sroa_idx116, align 4, !tbaa !23
  %.sroa.14.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.fg, i64 20
  store float %i.hb, ptr %.sroa.14.0..sroa_idx124, align 4, !tbaa !23
  %.sroa.16.0..sroa_idx132 = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.hi = extractelement <2 x float> %i.fb, i64 1 ; 2 uses
  store float %i.hi, ptr %.sroa.16.0..sroa_idx132, align 4, !tbaa !23
  %.sroa.17.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %i.fg, i64 28
  store i64 %.sroa.17.sroa.0.0, ptr %.sroa.17.0..sroa_idx137, align 4, !tbaa !24
  %.sroa.17138.0..sroa_idx145 = getelementptr inbounds nuw i8, ptr %i.fg, i64 36
  store i32 %i.i, ptr %.sroa.17138.0..sroa_idx145, align 4, !tbaa !24
  %.sroa.18.0..sroa_idx153 = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  store i32 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx153, align 4, !tbaa !24
  %.sroa.23.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.fg, i64 44
  store i8 1, ptr %.sroa.23.0..sroa_idx161, align 4, !tbaa !98
  %.sroa.24.0..sroa_idx166 = getelementptr inbounds nuw i8, ptr %i.fg, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx166, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, i64 3, i1 false), !tbaa.struct !9
  br label %.thread208

.thread208:                                       ; preds = %._crit_edge, %..thread208_crit_edge, %bb.z
  %.0 = phi float [ %i.hi, %bb.z ], [ %.pre, %..thread208_crit_edge ], [ %i.v, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret float %.0
}

; Function Attrs: nounwind uwtable
define void @b3QueryCompound(ptr noundef %0, ptr nofree noundef readonly byval(%struct.b3AABB) align 8 captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 !func_sanitize !230 {
bb.a:
  %4 = alloca %struct.b3CompoundQueryContext, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store ptr %0, ptr %4, align 8, !tbaa !107
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !108
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.b, align 8, !tbaa !109
  %i.c = icmp ne ptr %0, null, !nosanitize !9
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @201, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.h, ptr noundef nonnull byval(%struct.b3AABB) align 8 %1, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @TreeQueryCallbackFcn, ptr noundef nonnull %4) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal zeroext i1 @TreeQueryCallbackFcn(i32 %0, i64 noundef %1, ptr noundef %2) #0 !func_sanitize !91 {
bb.a:
  %i.a = icmp ne ptr %2, null, !nosanitize !9
  %i.b = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @396, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !108  ; 4 uses
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i32, ptr %i.h, align 4, !nosanitize !9
  %i.j = icmp eq i32 %i.i, -1056584962, !nosanitize !9
  br i1 %i.j, label %bb.d, label %bb.f, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.g, i64 -4
  %i.l = load i32, ptr %i.k, align 8, !nosanitize !9
  %i.m = icmp eq i32 %i.l, 449792071, !nosanitize !9
  br i1 %i.m, label %bb.f, label %bb.e, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.n = ptrtoint ptr %i.g to i64, !nosanitize !9
  tail call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @398, i64 %i.n) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.c, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load ptr, ptr %2, align 8, !tbaa !107
  %i.q = trunc i64 %1 to i32
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.s = tail call zeroext i1 %i.g(ptr noundef %i.p, i32 noundef %i.q, ptr noundef %i.r) #13
  ret i1 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @b3MakeCompoundChildSweep(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Sweep) align 4 captures(none) initializes((0, 68)) %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2) local_unnamed_addr #8 !func_sanitize !231 {
bb.a:
  %.sroa.010.0.copyload = load <2 x float>, ptr %2, align 8 ; 4 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.411.0.copyload = load float, ptr %.sroa.411.0..sroa_idx, align 8 ; 4 uses
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.512.0.copyload = load <2 x float>, ptr %.sroa.512.0..sroa_idx, align 4 ; 5 uses
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.613.0.copyload = load <2 x float>, ptr %.sroa.613.0..sroa_idx, align 4 ; 4 uses
  %.sroa.07.0.copyload = load <2 x float>, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.58.0.copyload = load <2 x float>, ptr %.sroa.58.0..sroa_idx, align 4 ; 11 uses
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.69.0.copyload = load <2 x float>, ptr %.sroa.69.0..sroa_idx, align 4 ; 8 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.58.0.copyload, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.010.0.copyload, %.sroa.69.0.copyload
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.b = fmul float %.sroa.411.0.copyload, %.sroa.09.0.vec.extract.i.i.i
  %i.c = fsub float %i.a, %i.b
  %i.d = shufflevector <2 x float> %.sroa.010.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.e = insertelement <2 x float> %i.d, float %.sroa.411.0.copyload, i64 1 ; 2 uses
  %i.f = fmul <2 x float> %i.e, %.sroa.58.0.copyload
  %i.g = shufflevector <2 x float> %.sroa.58.0.copyload, <2 x float> %.sroa.69.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.h = fmul <2 x float> %.sroa.010.0.copyload, %i.g
  %i.i = fsub <2 x float> %i.f, %i.h              ; 2 uses
  %i.j = insertelement <2 x float> %i.d, float %.sroa.411.0.copyload, i64 0
  %i.k = shufflevector <2 x float> %.sroa.69.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.l = fmul <2 x float> %i.j, %i.k
  %i.m = fmul <2 x float> %i.e, %i.k
  %i.n = fadd <2 x float> %i.l, %i.i              ; 2 uses
  %i.o = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.p = insertelement <2 x float> %i.o, float %i.c, i64 0
  %i.q = fadd <2 x float> %i.m, %i.p              ; 2 uses
  %i.r = fmul <2 x float> %i.g, %i.n
  %i.s = shufflevector <2 x float> %.sroa.69.0.copyload, <2 x float> %.sroa.58.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.t = fmul <2 x float> %i.s, %i.q
  %i.u = fsub <2 x float> %i.r, %i.t
  %foldExtExtBinop15 = fmul <2 x float> %.sroa.58.0.copyload, %i.q
  %foldExtExtBinop17 = fmul <2 x float> %.sroa.58.0.copyload, %i.n
  %shift = shufflevector <2 x float> %foldExtExtBinop17, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop19 = fsub <2 x float> %foldExtExtBinop15, %shift
  %i.v = extractelement <2 x float> %foldExtExtBinop19, i64 0
  %i.w = fmul <2 x float> %i.u, splat (float 2.000000e+00)
  %i.x = fadd <2 x float> %.sroa.010.0.copyload, %i.w
  %i.y = fmul float %i.v, 2.000000e+00
  %i.z = fadd float %.sroa.411.0.copyload, %i.y
  %i.aa = fadd <2 x float> %.sroa.07.0.copyload, %i.x ; 2 uses
  %i.ab = fadd float %.sroa.4.0.copyload, %i.z    ; 2 uses
  %i.ac = shufflevector <2 x float> %.sroa.613.0.copyload, <2 x float> %.sroa.512.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ad = shufflevector <2 x float> %.sroa.58.0.copyload, <2 x float> %.sroa.69.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.ae = fmul <2 x float> %i.ac, %i.ad
  %i.af = shufflevector <2 x float> %.sroa.512.0.copyload, <2 x float> %.sroa.613.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.ag = shufflevector <2 x float> %.sroa.69.0.copyload, <2 x float> %.sroa.58.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ah = fmul <2 x float> %i.af, %i.ag
  %i.ai = fsub <2 x float> %i.ae, %i.ah
  %i.aj = fmul <2 x float> %.sroa.512.0.copyload, %i.k
  %i.ak = fadd <2 x float> %i.aj, %i.ai
  %i.al = shufflevector <2 x float> %.sroa.613.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.am = fmul <2 x float> %i.al, %.sroa.58.0.copyload
  %i.an = fadd <2 x float> %i.am, %i.ak           ; 2 uses
  %i.ao = fmul <2 x float> %i.al, %.sroa.69.0.copyload ; 2 uses
  %i.ap = shufflevector <2 x float> %.sroa.512.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = shufflevector <2 x float> %.sroa.58.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ar = fmul <2 x float> %i.ap, %i.aq           ; 2 uses
  %i.as = shufflevector <2 x float> %.sroa.512.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.at = fmul <2 x float> %i.as, %.sroa.58.0.copyload ; 2 uses
  %i.au = fsub <2 x float> %i.at, %i.ar
  %i.av = fadd <2 x float> %i.at, %i.ar
  %i.aw = shufflevector <2 x float> %i.au, <2 x float> %i.av, <2 x i32> <i32 0, i32 3>
  %i.ax = shufflevector <2 x float> %.sroa.613.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ay = shufflevector <2 x float> %.sroa.69.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.az = fmul <2 x float> %i.ax, %i.ay
  %i.ba = fadd <2 x float> %i.aw, %i.az           ; 2 uses
  %i.bb = fadd <2 x float> %i.ao, %i.ba
  %i.bc = fsub <2 x float> %i.ao, %i.ba
  %i.bd = shufflevector <2 x float> %i.bb, <2 x float> %i.bc, <2 x i32> <i32 0, i32 3> ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, i8 0, i64 12, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <2 x float> %i.aa, ptr %i.be, align 4, !tbaa !23
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.ab, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !23
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x float> %i.aa, ptr %i.bf, align 4, !tbaa !23
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.ab, ptr %.sroa.5.0..sroa_idx2, align 4, !tbaa !23
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 36
  store <2 x float> %i.an, ptr %i.bg, align 4, !tbaa !23
  %.sroa.9.12..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store <2 x float> %i.bd, ptr %.sroa.9.12..sroa_idx5, align 4, !tbaa !23
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 52
  store <2 x float> %i.an, ptr %i.bh, align 4, !tbaa !23
  %.sroa.9.12..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store <2 x float> %i.bd, ptr %.sroa.9.12..sroa_idx, align 4, !tbaa !23
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3CollideMoverAndCompound(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #5 !func_sanitize !232 {
bb.a:
  %4 = alloca %struct.b3CompoundMoverContext, align 8 ; 9 uses
  %5 = alloca %struct.b3AABB, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store ptr %2, ptr %4, align 8, !tbaa !112
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !113
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %1, ptr %i.b, align 8, !tbaa !114
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !115
  %i.d = icmp ne ptr %3, null, !nosanitize !9
  %i.e = ptrtoint ptr %3 to i64, !nosanitize !9   ; 2 uses
  %i.f = and i64 %i.e, 3, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @202, i64 %i.e) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
end_hunk_0
