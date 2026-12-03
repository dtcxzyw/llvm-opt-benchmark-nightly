Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/distance_joint?download=true
inline.NumInlined: 143
inline.NumDeleted: 17
begin_hunk_0_@b3SolveDistanceJoint:bb.a
  %.sroa.43.0.copyload = load float, ptr %.sroa.43.0..sroa_idx, align 4, !tbaa !78 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(56) %3, i8 0, i64 56, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 48
  store float 1.000000e+00, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.x = load i32, ptr %i.w, align 4, !tbaa !122  ; 3 uses
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = icmp ne ptr %1, null, !nosanitize !10
  %i.aa = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !10
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !10
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !10
  br i1 %i.ad, label %bb.f, label %bb.e, !prof !11, !nosanitize !10

bb.e:                                             ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @75, i64 %i.aa) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.f:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !126 ; 3 uses
  %i.ag = sext i32 %i.x to i64                    ; 2 uses
  %i.ah = getelementptr inbounds [56 x i8], ptr %i.af, i64 %i.ag
  %i.ai = mul nsw i64 %i.ag, 56
  %i.aj = ptrtoint ptr %i.af to i64, !nosanitize !10 ; 3 uses
  %i.ak = add i64 %i.ai, %i.aj, !nosanitize !10   ; 3 uses
  %i.al = icmp ne ptr %i.af, null, !nosanitize !10
  %i.am = icmp eq i64 %i.ak, 0
  %i.an = xor i1 %i.al, %i.am
  %i.ao = icmp uge i64 %i.ak, %i.aj, !nosanitize !10
  %i.ap = icmp slt i32 %i.x, 0
  %i.aq = xor i1 %i.ap, %i.ao
  %i.ar = and i1 %i.an, %i.aq, !nosanitize !10
  br i1 %i.ar, label %bb.h, label %bb.g, !prof !11, !nosanitize !10

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @76, i64 %i.aj, i64 %i.ak) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.as = phi ptr [ %3, %bb.c ], [ %i.ah, %bb.f ] ; 12 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.au = load i32, ptr %i.at, align 4, !tbaa !123 ; 3 uses
  %i.av = icmp eq i32 %i.au, -1
  br i1 %i.av, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = icmp ne ptr %1, null, !nosanitize !10
  %i.ax = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.ay = and i64 %i.ax, 7, !nosanitize !10
  %i.az = icmp eq i64 %i.ay, 0, !nosanitize !10
  %i.ba = and i1 %i.aw, %i.az, !nosanitize !10
  br i1 %i.ba, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @77, i64 %i.ax) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !126 ; 3 uses
  %i.bd = sext i32 %i.au to i64                   ; 2 uses
  %i.be = getelementptr inbounds [56 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = mul nsw i64 %i.bd, 56
  %i.bg = ptrtoint ptr %i.bc to i64, !nosanitize !10 ; 3 uses
  %i.bh = add i64 %i.bf, %i.bg, !nosanitize !10   ; 3 uses
  %i.bi = icmp ne ptr %i.bc, null, !nosanitize !10
  %i.bj = icmp eq i64 %i.bh, 0
  %i.bk = xor i1 %i.bi, %i.bj
  %i.bl = icmp uge i64 %i.bh, %i.bg, !nosanitize !10
  %i.bm = icmp slt i32 %i.au, 0
  %i.bn = xor i1 %i.bm, %i.bl
  %i.bo = and i1 %i.bk, %i.bn, !nosanitize !10
  br i1 %i.bo, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @78, i64 %i.bg, i64 %i.bh) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k, %bb.h
  %i.bp = phi ptr [ %3, %bb.h ], [ %i.be, %bb.k ] ; 12 uses
  %i.bq = icmp ne ptr %i.as, null, !nosanitize !10
  %i.br = ptrtoint ptr %i.as to i64, !nosanitize !10 ; 2 uses
  %i.bs = and i64 %i.br, 3, !nosanitize !10
  %i.bt = icmp eq i64 %i.bs, 0, !nosanitize !10
  %i.bu = and i1 %i.bq, %i.bt, !nosanitize !10
  br i1 %i.bu, label %bb.o, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @79, i64 %i.br) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %.sroa.0882.0.copyload = load <2 x float>, ptr %i.as, align 4, !tbaa !78 ; 6 uses
  %.sroa.19893.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %.sroa.19893.0.copyload = load float, ptr %.sroa.19893.0..sroa_idx, align 4, !tbaa !78 ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.as, i64 12 ; 2 uses
  %.sroa.0868.0.copyload = load <2 x float>, ptr %i.bv, align 4, !tbaa !78 ; 9 uses
  %.sroa.19879.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 20 ; 2 uses
  %.sroa.19879.0.copyload = load float, ptr %.sroa.19879.0..sroa_idx, align 4, !tbaa !78 ; 6 uses
  %i.bw = icmp ne ptr %i.bp, null, !nosanitize !10
  %i.bx = ptrtoint ptr %i.bp to i64, !nosanitize !10 ; 2 uses
  %i.by = and i64 %i.bx, 3, !nosanitize !10
  %i.bz = icmp eq i64 %i.by, 0, !nosanitize !10
  %i.ca = and i1 %i.bw, %i.bz, !nosanitize !10
  br i1 %i.ca, label %b3Normalize.exit, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @80, i64 %i.bx) #8, !nosanitize !10
  unreachable, !nosanitize !10

b3Normalize.exit:                                 ; preds = %bb.o
  %.sroa.0854.0.copyload = load <2 x float>, ptr %i.bp, align 4, !tbaa !78 ; 7 uses
  %.sroa.19865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %.sroa.19865.0.copyload = load float, ptr %.sroa.19865.0..sroa_idx, align 4, !tbaa !78 ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bp, i64 12 ; 2 uses
  %.sroa.0841.0.copyload = load <2 x float>, ptr %i.cb, align 4, !tbaa !78 ; 8 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 20 ; 2 uses
  %.sroa.19.0.copyload = load float, ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !78 ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.as, i64 36
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.ce = load <2 x float>, ptr %i.cc, align 4    ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.as, i64 44
  %i.cg = load <2 x float>, ptr %i.cf, align 4    ; 4 uses
  %.sroa.0827.0.copyload = load <2 x float>, ptr %i.cd, align 4 ; 4 uses
  %.sroa.2828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 252
  %.sroa.2828.0.copyload = load float, ptr %.sroa.2828.0..sroa_idx, align 4 ; 4 uses
  %.sroa.2.8.vec.extract65.i = extractelement <2 x float> %i.cg, i64 0
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %i.ce, i64 0 ; 2 uses
  %i.ch = shufflevector <2 x float> %.sroa.0827.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ci = insertelement <2 x float> %i.ch, float %.sroa.2828.0.copyload, i64 1
  %i.cj = fmul <2 x float> %i.ce, %i.ci
  %i.ck = shufflevector <2 x float> %i.ce, <2 x float> %i.cg, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.cl = fmul <2 x float> %i.ck, %.sroa.0827.0.copyload
  %i.cm = fsub <2 x float> %i.cj, %i.cl
  %i.cn = fmul <2 x float> %i.cg, %.sroa.0827.0.copyload ; 2 uses
  %i.co = extractelement <2 x float> %i.cn, i64 0
  %i.cp = extractelement <2 x float> %i.cn, i64 1
  %i.cq = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cr = insertelement <2 x float> %i.ch, float %.sroa.2828.0.copyload, i64 0
  %i.cs = fmul <2 x float> %i.cq, %i.cr
  %i.ct = fadd <2 x float> %i.cs, %i.cm           ; 3 uses
  %i.cu = fmul <2 x float> %i.ck, %i.ct
  %foldExtExtBinop = fmul <2 x float> %i.ce, %i.ct
  %i.cv = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.2828.0.copyload
  %i.cw = fsub float %i.co, %i.cv
  %i.cx = fadd float %i.cp, %i.cw                 ; 2 uses
  %i.cy = fmul float %.sroa.2.8.vec.extract65.i, %i.cx
  %i.cz = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %i.db = fsub <2 x float> %i.cu, %i.da
  %i.dc = fmul float %.sroa.09.0.vec.extract.i.i, %i.cx
  %foldExtExtBinop1705 = fmul <2 x float> %i.ce, %i.ct
  %i.dd = extractelement <2 x float> %foldExtExtBinop1705, i64 1
  %i.de = fsub float %i.dc, %i.dd
  %i.df = fmul <2 x float> %i.db, splat (float 2.000000e+00)
  %i.dg = fadd <2 x float> %.sroa.0827.0.copyload, %i.df ; 21 uses
  %i.dh = fmul float %i.de, 2.000000e+00
  %i.di = fadd float %.sroa.2828.0.copyload, %i.dh ; 19 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bp, i64 36
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dl = load <2 x float>, ptr %i.dj, align 4    ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bp, i64 44
  %i.dn = load <2 x float>, ptr %i.dm, align 4    ; 4 uses
  %.sroa.0810.0.copyload = load <2 x float>, ptr %i.dk, align 4 ; 3 uses
  %.sroa.2811.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.sroa.2811.0.copyload = load float, ptr %.sroa.2811.0..sroa_idx, align 4 ; 4 uses
  %i.do = shufflevector <2 x float> %i.dl, <2 x float> %i.dn, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.dp = insertelement <4 x float> %i.do, float -0.000000e+00, i64 3
  %i.dq = shufflevector <2 x float> %.sroa.0810.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison> ; 2 uses
  %i.dr = insertelement <4 x float> %i.dq, float 1.000000e+00, i64 3
  %i.ds = insertelement <4 x float> %i.dr, float %.sroa.2811.0.copyload, i64 0
  %i.dt = fmul <4 x float> %i.dp, %i.ds
  %i.du = shufflevector <2 x float> %i.dn, <2 x float> %i.dl, <4 x i32> <i32 0, i32 2, i32 3, i32 poison> ; 2 uses
  %i.dv = insertelement <4 x float> %i.du, float 0.000000e+00, i64 3
  %i.dw = shufflevector <2 x float> %.sroa.0810.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.dx = insertelement <4 x float> %i.dw, float 1.000000e+00, i64 3
  %i.dy = insertelement <4 x float> %i.dx, float %.sroa.2811.0.copyload, i64 1 ; 2 uses
  %i.dz = fmul <4 x float> %i.dv, %i.dy
  %i.ea = fsub <4 x float> %i.dt, %i.dz
  %i.eb = shufflevector <2 x float> %i.dn, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.ec = insertelement <4 x float> %i.eb, float 1.000000e+00, i64 3
  %i.ed = shufflevector <2 x float> %.sroa.0810.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ee = insertelement <4 x float> %i.ed, float 1.000000e+00, i64 3
  %i.ef = insertelement <4 x float> %i.ee, float %.sroa.2811.0.copyload, i64 2
  %i.eg = fmul <4 x float> %i.ec, %i.ef
  %i.eh = fadd <4 x float> %i.eg, %i.ea           ; 2 uses
  %i.ei = insertelement <4 x float> %i.du, float 1.000000e+00, i64 3
  %i.ej = fmul <4 x float> %i.ei, %i.eh
  %i.ek = shufflevector <2 x float> %i.dl, <2 x float> %i.dn, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.el = insertelement <4 x float> %i.ek, float 0.000000e+00, i64 3
  %i.em = shufflevector <4 x float> %i.eh, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 0, i32 1, i32 7>
  %i.en = fmul <4 x float> %i.el, %i.em
  %i.eo = fsub <4 x float> %i.ej, %i.en
  %i.ep = fmul <4 x float> %i.eo, <float 2.000000e+00, float 2.000000e+00, float 2.000000e+00, float -0.000000e+00> ; 2 uses
  %i.eq = fadd <4 x float> %i.dy, %i.ep           ; 21 uses
  %i.er = insertelement <4 x float> %i.dq, float 0.000000e+00, i64 3
  %i.es = insertelement <4 x float> %i.er, float %.sroa.2811.0.copyload, i64 0
  %i.et = shufflevector <4 x float> %i.ep, <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 0, i32 7>
  %i.eu = fadd <4 x float> %i.es, %i.et
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.ew = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.0800.0.copyload = load <2 x float>, ptr %i.ev, align 4
  %.sroa.2801.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %.sroa.2801.0.copyload = load float, ptr %.sroa.2801.0..sroa_idx, align 4
  %.sroa.0798.0.copyload = load <2 x float>, ptr %i.ew, align 4
  %.sroa.2799.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sroa.2799.0.copyload = load float, ptr %.sroa.2799.0..sroa_idx, align 4
  %i.ex = fsub float %.sroa.2801.0.copyload, %.sroa.2799.0.copyload
  %i.ey = extractelement <4 x float> %i.eq, i64 1 ; 7 uses
  %i.ez = fsub float %i.ey, %i.di
  %i.fa = fadd float %i.ex, %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 268
  %.sroa.0772.0.copyload = load <2 x float>, ptr %i.fb, align 4
  %.sroa.2773.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 276
  %.sroa.2773.0.copyload = load float, ptr %.sroa.2773.0..sroa_idx, align 4
  %i.fc = fsub <2 x float> %.sroa.0800.0.copyload, %.sroa.0798.0.copyload
  %i.fd = shufflevector <4 x float> %i.eq, <4 x float> poison, <2 x i32> <i32 2, i32 0> ; 3 uses
  %i.fe = fsub <2 x float> %i.fd, %i.dg
  %i.ff = fadd <2 x float> %i.fc, %i.fe
  %i.fg = fadd <2 x float> %.sroa.0772.0.copyload, %i.ff ; 3 uses
  %i.fh = fadd float %.sroa.2773.0.copyload, %i.fa ; 3 uses
  %i.fi = fmul <2 x float> %i.fg, %i.fg           ; 2 uses
  %shift = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1707 = fadd <2 x float> %i.fi, %shift
  %i.fj = extractelement <2 x float> %foldExtExtBinop1707, i64 0
  %i.fk = fmul float %i.fh, %i.fh
  %i.fl = fadd float %i.fk, %i.fj                 ; 2 uses
  %sqrt.i = call float @llvm.sqrt.f32(float %i.fl) ; 5 uses
  %i.fm = fcmp ogt float %i.fl, f0x057A0000       ; 2 uses
  %i.fn = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.fo = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.fp = shufflevector <2 x float> %i.fo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fq = fmul <2 x float> %i.fg, %i.fp
  %i.fr = fmul float %i.fh, %i.fn
  %.sroa.07.0.i = select i1 %i.fm, <2 x float> %i.fq, <2 x float> zeroinitializer ; 11 uses
  %.sroa.5.0.i = select i1 %i.fm, float %i.fr, float 0.000000e+00 ; 10 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ft = load i8, ptr %i.fs, align 4, !tbaa !129 ; 3 uses
  %i.fu = icmp ult i8 %i.ft, 2
  br i1 %i.fu, label %bb.r, label %bb.q, !prof !11, !nosanitize !10

bb.q:                                             ; preds = %b3Normalize.exit
  %i.fv = zext i8 %i.ft to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @81, i64 %i.fv) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.r:                                             ; preds = %b3Normalize.exit
  %i.fw = trunc nuw i8 %i.ft to i1
  br i1 %i.fw, label %bb.s, label %bb.aw

bb.s:                                             ; preds = %bb.r
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !91 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !92 ; 2 uses
  %i.gb = fcmp olt float %i.fy, %i.ga
  br i1 %i.gb, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 297
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !84  ; 3 uses
  %i.ge = icmp ult i8 %i.gd, 2
  br i1 %i.ge, label %bb.v, label %bb.u, !prof !11, !nosanitize !10

bb.u:                                             ; preds = %bb.t
  %i.gf = zext i8 %i.gd to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @82, i64 %i.gf) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.v:                                             ; preds = %bb.t
  %i.gg = icmp eq i8 %i.gd, 0
  br i1 %i.gg, label %bb.w, label %bb.aw

bb.w:                                             ; preds = %bb.v, %bb.s
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !99
  %i.gj = fcmp ogt float %i.gi, 0.000000e+00
  br i1 %i.gj, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.gk = icmp ne ptr %1, null, !nosanitize !10
  %i.gl = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.gm = and i64 %i.gl, 7, !nosanitize !10
  %i.gn = icmp eq i64 %i.gm, 0, !nosanitize !10
  %i.go = and i1 %i.gk, %i.gn, !nosanitize !10
  br i1 %i.go, label %bb.z, label %bb.y, !prof !11, !nosanitize !10

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @83, i64 %i.gl) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.z:                                             ; preds = %bb.x
  %i.gp = shufflevector <2 x float> %.sroa.0854.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gq = insertelement <4 x float> %i.gp, float %.sroa.19865.0.copyload, i64 2
  %i.gr = insertelement <4 x float> %i.gq, float %sqrt.i, i64 3
  %i.gs = shufflevector <2 x float> %.sroa.0882.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.gt = insertelement <4 x float> %i.gs, float %.sroa.19893.0.copyload, i64 2
  %i.gu = load float, ptr %i.v, align 4, !tbaa !77
  %i.gv = insertelement <4 x float> %i.gt, float %i.gu, i64 3
  %i.gw = fsub <4 x float> %i.gr, %i.gv
  %i.gx = shufflevector <2 x float> %.sroa.0841.0.copyload, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.gy = insertelement <4 x float> %i.gx, float -0.000000e+00, i64 3
  %i.gz = insertelement <4 x float> %i.gy, float %.sroa.19.0.copyload, i64 1
  %i.ha = shufflevector <4 x float> %i.eq, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 1, i32 2, i32 0, i32 7>
  %i.hb = fmul <4 x float> %i.gz, %i.ha
  %i.hc = shufflevector <2 x float> %.sroa.0841.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.hd = insertelement <4 x float> %i.hc, float 0.000000e+00, i64 3
  %i.he = insertelement <4 x float> %i.hd, float %.sroa.19.0.copyload, i64 0
  %i.hf = insertelement <4 x float> %i.eq, float 1.000000e+00, i64 3
  %i.hg = fmul <4 x float> %i.he, %i.hf
  %i.hh = fsub <4 x float> %i.hb, %i.hg
  %i.hi = shufflevector <2 x float> %.sroa.0868.0.copyload, <2 x float> %i.dg, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.hj = insertelement <4 x float> %i.hi, float 0.000000e+00, i64 3
  %i.hk = shufflevector <2 x float> %.sroa.0868.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %i.hl = insertelement <4 x float> %i.hk, float 1.000000e+00, i64 3
  %i.hm = insertelement <4 x float> %i.hl, float %i.di, i64 0
  %i.hn = insertelement <4 x float> %i.hm, float %.sroa.19879.0.copyload, i64 1 ; 2 uses
  %i.ho = fmul <4 x float> %i.hj, %i.hn
  %i.hp = shufflevector <2 x float> %i.dg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 poison> ; 3 uses
  %i.hq = shufflevector <4 x float> %i.hp, <4 x float> %i.hn, <4 x i32> <i32 5, i32 4, i32 2, i32 poison>
  %i.hr = insertelement <4 x float> %i.hq, float 0.000000e+00, i64 3
  %i.hs = shufflevector <2 x float> %i.dg, <2 x float> %.sroa.0868.0.copyload, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.ht = insertelement <4 x float> %i.hs, float 1.000000e+00, i64 3
  %i.hu = fmul <4 x float> %i.hr, %i.ht
  %i.hv = fsub <4 x float> %i.ho, %i.hu
  %i.hw = fsub <4 x float> %i.hh, %i.hv
  %i.hx = fadd <4 x float> %i.gw, %i.hw
  %i.hy = shufflevector <2 x float> %.sroa.07.0.i, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hz = insertelement <4 x float> %i.hy, float %.sroa.5.0.i, i64 2
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !152
  %i.ic = insertelement <4 x float> %i.hz, float %i.ib, i64 3
  %i.id = fmul <4 x float> %i.hx, %i.ic           ; 4 uses
  %shift1712 = shufflevector <4 x float> %i.id, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %shift1709 = shufflevector <4 x float> %i.id, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop1710 = fadd <4 x float> %i.id, %shift1709
  %foldExtExtBinop1713 = fadd <4 x float> %shift1712, %foldExtExtBinop1710
  %shift1715 = shufflevector <4 x float> %i.id, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop1716 = fadd <4 x float> %foldExtExtBinop1713, %shift1715
  %i.ie = extractelement <4 x float> %foldExtExtBinop1716, i64 0
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.ig = load float, ptr %i.if, align 4, !tbaa !153
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !124
  %i.ij = fneg float %i.ii
  %i.ik = fmul float %i.ig, %i.ij
  %i.il = fmul float %i.ie, %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.in = load float, ptr %i.im, align 4, !tbaa !105 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ip = load float, ptr %i.io, align 4, !tbaa !154
  %i.iq = fmul float %i.in, %i.ip
  %i.ir = fsub float %i.il, %i.iq
  %.sroa.07.4.vec.extract.i1062 = extractelement <2 x float> %.sroa.0854.0.copyload, i64 1
  %.sroa.07.0.vec.extract.i1060 = extractelement <2 x float> %.sroa.0854.0.copyload, i64 0
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.it = load float, ptr %i.is, align 8, !tbaa !125 ; 2 uses
  %i.iu = fadd float %i.in, %i.ir                 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ix = load float, ptr %i.iv, align 4, !tbaa !155
  %i.iy = fmul float %i.it, %i.ix                 ; 2 uses
  %i.iz = load float, ptr %i.iw, align 4, !tbaa !156
  %i.ja = fmul float %i.it, %i.iz                 ; 2 uses
  %i.jb = fcmp olt float %i.iu, %i.iy
  %i.jc = fcmp olt float %i.ja, %i.iu
  %i.jd = select i1 %i.jc, float %i.ja, float %i.iu
  %i.je = select i1 %i.jb, float %i.iy, float %i.jd ; 2 uses
  store float %i.je, ptr %i.im, align 4, !tbaa !105
  %i.jf = fsub float %i.je, %i.in                 ; 2 uses
  %i.jg = fmul float %.sroa.5.0.i, %i.jf          ; 5 uses
  %i.jh = fmul float %i.j, %i.jg
  %i.ji = fsub float %.sroa.19893.0.copyload, %i.jh
  %i.jj = extractelement <2 x float> %i.dg, i64 1
  %i.jk = extractelement <2 x float> %i.dg, i64 0
  %i.jl = extractelement <4 x float> %i.n, i64 0
  %i.jm = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.jn = shufflevector <2 x float> %i.jm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jo = fmul <2 x float> %.sroa.07.0.i, %i.jn   ; 6 uses
  %i.jp = shufflevector <2 x float> %i.jo, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 2 uses
  %i.jq = fmul <4 x float> %i.h, %i.jp            ; 3 uses
  %i.jr = extractelement <2 x float> %i.jo, i64 1
  %i.js = extractelement <2 x float> %i.jo, i64 0
  %i.jt = fmul float %i.jk, %i.jr
  %i.ju = fmul float %i.jj, %i.js
  %i.jv = fsub float %i.jt, %i.ju                 ; 2 uses
  %i.jw = fmul float %.sroa.431676.0.copyload, %i.jv
  %i.jx = shufflevector <2 x float> %i.jo, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.jy = shufflevector <4 x float> %i.hp, <4 x float> %i.jx, <2 x i32> <i32 0, i32 5>
  %i.jz = insertelement <2 x float> poison, float %i.jg, i64 0
  %i.ka = insertelement <2 x float> %i.jz, float %i.di, i64 1 ; 2 uses
  %i.kb = fmul <2 x float> %i.jy, %i.ka
  %i.kc = shufflevector <2 x float> %i.ka, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kd = shufflevector <4 x float> %i.jp, <4 x float> %i.hp, <2 x i32> <i32 0, i32 5>
  %i.ke = fmul <2 x float> %i.kc, %i.kd
  %i.kf = fsub <2 x float> %i.ke, %i.kb           ; 4 uses
  %i.kg = insertelement <2 x float> %i.l, float %.sroa.81641.0.copyload, i64 1
  %i.kh = fmul <2 x float> %i.kg, %i.kf
  %i.ki = shufflevector <2 x float> %i.m, <2 x float> %i.l, <2 x i32> <i32 0, i32 3>
  %i.kj = shufflevector <2 x float> %i.kf, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kk = fmul <2 x float> %i.ki, %i.kj
  %i.kl = fadd <2 x float> %i.kh, %i.kk
  %i.km = insertelement <2 x float> poison, float %i.jv, i64 0
  %i.kn = shufflevector <2 x float> %i.km, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ko = fmul <2 x float> %i.o, %i.kn
  %i.kp = fadd <2 x float> %i.ko, %i.kl
  %i.kq = shufflevector <2 x float> %.sroa.0882.0.copyload, <2 x float> %.sroa.0868.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.kr = shufflevector <4 x float> %i.jq, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ks = shufflevector <2 x float> %i.kp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.kt = shufflevector <4 x float> %i.kr, <4 x float> %i.ks, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ku = fsub <4 x float> %i.kq, %i.kt           ; 2 uses
  %i.kv = shufflevector <4 x float> %i.ku, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.kw = extractelement <2 x float> %i.kf, i64 1
  %i.kx = fmul float %.sroa.131646.0.copyload, %i.kw
  %i.ky = extractelement <2 x float> %i.kf, i64 0
  %i.kz = fmul float %i.jl, %i.ky
  %i.la = fadd float %i.kx, %i.kz
  %i.lb = fadd float %i.jw, %i.la
  %i.lc = shufflevector <4 x float> %i.ku, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ld = fsub float %.sroa.19879.0.copyload, %i.lb
  %i.le = extractelement <4 x float> %i.jq, i64 1
  %i.lf = fadd float %.sroa.07.0.vec.extract.i1060, %i.le
  %.sroa.07.0.vec.insert.i1134 = insertelement <2 x float> poison, float %i.lf, i64 0
  %i.lg = extractelement <4 x float> %i.jq, i64 3
  %i.lh = fadd float %.sroa.07.4.vec.extract.i1062, %i.lg
  %.sroa.07.4.vec.insert.i1135 = insertelement <2 x float> %.sroa.07.0.vec.insert.i1134, float %i.lh, i64 1
  %i.li = fmul float %i.i, %i.jg
  %i.lj = fadd float %.sroa.19865.0.copyload, %i.li
  %i.lk = extractelement <2 x float> %i.q, i64 0
  %i.ll = extractelement <2 x float> %i.r, i64 0
  %i.lm = shufflevector <4 x float> %i.eq, <4 x float> poison, <3 x i32> <i32 0, i32 1, i32 2> ; 2 uses
  %4 = shufflevector <2 x float> %i.jo, <2 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %5 = insertelement <3 x float> %4, float %i.jg, i64 0
  %6 = fmul <3 x float> %i.lm, %5
  %7 = shufflevector <3 x float> %6, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.ln = shufflevector <2 x float> %i.jo, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.lo = insertelement <3 x float> %i.ln, float %i.jg, i64 2
  %i.lp = fmul <3 x float> %i.lm, %i.lo
  %i.lq = fsub <3 x float> %7, %i.lp              ; 6 uses
  %i.lr = extractelement <3 x float> %i.lq, i64 1
  %i.ls = fmul float %i.lk, %i.lr
  %i.lt = extractelement <3 x float> %i.lq, i64 2
  %i.lu = fmul float %i.ll, %i.lt
  %i.lv = fadd float %i.ls, %i.lu
  %i.lw = shufflevector <3 x float> %i.lq, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lx = fmul <2 x float> %i.s, %i.lw
  %i.ly = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.lz = insertelement <2 x float> %i.ly, float %.sroa.23.0.copyload, i64 1
  %i.ma = shufflevector <3 x float> %i.lq, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.mb = fmul <2 x float> %i.lz, %i.ma
  %i.mc = fadd <2 x float> %i.lx, %i.mb
  %i.md = shufflevector <3 x float> %i.lq, <3 x float> poison, <2 x i32> zeroinitializer
  %i.me = fmul <2 x float> %i.t, %i.md
  %i.mf = fadd <2 x float> %i.me, %i.mc
  %i.mg = extractelement <3 x float> %i.lq, i64 0
  %i.mh = fmul float %.sroa.43.0.copyload, %i.mg
  %i.mi = fadd float %i.mh, %i.lv
  %i.mj = fadd <2 x float> %.sroa.0841.0.copyload, %i.mf
  %i.mk = fadd float %.sroa.19.0.copyload, %i.mi
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.w
  %.sroa.0841.0 = phi <2 x float> [ %i.mj, %bb.z ], [ %.sroa.0841.0.copyload, %bb.w ] ; 6 uses
  %.sroa.19.0 = phi float [ %i.mk, %bb.z ], [ %.sroa.19.0.copyload, %bb.w ] ; 4 uses
  %.sroa.0854.0 = phi <2 x float> [ %.sroa.07.4.vec.insert.i1135, %bb.z ], [ %.sroa.0854.0.copyload, %bb.w ] ; 4 uses
  %.sroa.19865.0 = phi float [ %i.lj, %bb.z ], [ %.sroa.19865.0.copyload, %bb.w ] ; 3 uses
  %.sroa.0868.0 = phi <2 x float> [ %i.lc, %bb.z ], [ %.sroa.0868.0.copyload, %bb.w ] ; 5 uses
  %.sroa.19879.0 = phi float [ %i.ld, %bb.z ], [ %.sroa.19879.0.copyload, %bb.w ] ; 4 uses
  %.sroa.0882.0 = phi <2 x float> [ %i.kv, %bb.z ], [ %.sroa.0882.0.copyload, %bb.w ] ; 4 uses
  %.sroa.19893.0 = phi float [ %i.ji, %bb.z ], [ %.sroa.19893.0.copyload, %bb.w ] ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 297
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !84  ; 3 uses
  %i.mn = icmp ult i8 %i.mm, 2
  br i1 %i.mn, label %bb.ac, label %bb.ab, !prof !11, !nosanitize !10

bb.ab:                                            ; preds = %bb.aa
  %i.mo = zext i8 %i.mm to i64, !nosanitize !10
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @84, i64 %i.mo) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ac:                                            ; preds = %bb.aa
  %i.mp = trunc nuw i8 %i.mm to i1
  br i1 %i.mp, label %bb.ad, label %bb.aq

bb.ad:                                            ; preds = %bb.ac
  %.sroa.07.0.vec.extract.i1160 = extractelement <2 x float> %.sroa.0854.0, i64 0
  %.sroa.0.0.vec.extract.i1161 = extractelement <2 x float> %.sroa.0882.0, i64 0
  %.sroa.07.4.vec.extract.i1162 = extractelement <2 x float> %.sroa.0854.0, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract.i1163 = extractelement <2 x float> %.sroa.0882.0, i64 1 ; 2 uses
  %foldExtExtBinop1718 = fsub <2 x float> %.sroa.0854.0, %.sroa.0882.0
  %i.mq = extractelement <2 x float> %foldExtExtBinop1718, i64 0
  %i.mr = fsub float %.sroa.07.4.vec.extract.i1162, %.sroa.0.4.vec.extract.i1163
  %i.ms = fsub float %.sroa.19865.0, %.sroa.19893.0
  %.sroa.09.4.vec.extract13.i1168 = extractelement <2 x float> %.sroa.0841.0, i64 1
  %i.mt = fmul float %i.ey, %.sroa.09.4.vec.extract13.i1168
  %i.mu = extractelement <4 x float> %i.eq, i64 0 ; 3 uses
  %i.mv = fmul float %i.mu, %.sroa.19.0
  %i.mw = fsub float %i.mt, %i.mv
  %.sroa.09.4.vec.extract13.i1176 = extractelement <2 x float> %.sroa.0868.0, i64 1
  %i.mx = fmul float %i.di, %.sroa.09.4.vec.extract13.i1176
  %i.my = extractelement <2 x float> %i.dg, i64 1 ; 5 uses
  %i.mz = fmul float %i.my, %.sroa.19879.0
  %i.na = fsub float %i.mx, %i.mz
  %i.nb = fsub float %i.mw, %i.na
  %i.nc = shufflevector <2 x float> %.sroa.0841.0, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.nd = insertelement <2 x float> %i.nc, float %.sroa.19.0, i64 0
  %i.ne = fmul <2 x float> %i.fd, %i.nd
  %i.nf = shufflevector <4 x float> %i.eq, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ng = fmul <2 x float> %i.nf, %.sroa.0841.0
  %i.nh = fsub <2 x float> %i.ne, %i.ng
  %i.ni = shufflevector <2 x float> %.sroa.0868.0, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.nj = insertelement <2 x float> %i.ni, float %.sroa.19879.0, i64 0
  %i.nk = fmul <2 x float> %i.dg, %i.nj
  %i.nl = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.nm = insertelement <2 x float> %i.nl, float %i.di, i64 0
  %i.nn = fmul <2 x float> %i.nm, %.sroa.0868.0
  %i.no = fsub <2 x float> %i.nk, %i.nn
  %i.np = fsub <2 x float> %i.nh, %i.no           ; 2 uses
  %i.nq = fadd float %i.mq, %i.nb
  %i.nr = extractelement <2 x float> %i.np, i64 0
  %i.ns = fadd float %i.mr, %i.nr
  %i.nt = extractelement <2 x float> %i.np, i64 1
  %i.nu = fadd float %i.ms, %i.nt
  %.sroa.03.0.vec.extract.i1200 = extractelement <2 x float> %.sroa.07.0.i, i64 0 ; 3 uses
  %.sroa.03.4.vec.extract.i1202 = extractelement <2 x float> %.sroa.07.0.i, i64 1 ; 4 uses
  %i.nv = fmul float %.sroa.03.0.vec.extract.i1200, %i.nq
  %i.nw = fmul float %.sroa.03.4.vec.extract.i1202, %i.ns
  %i.nx = fadd float %i.nv, %i.nw
  %i.ny = fmul float %.sroa.5.0.i, %i.nu
  %i.nz = fadd float %i.ny, %i.nx
  %i.oa = fsub float %sqrt.i, %i.fy               ; 3 uses
  %i.ob = fcmp ogt float %i.oa, 0.000000e+00
  br i1 %i.ob, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.oc = icmp ne ptr %1, null, !nosanitize !10
  %i.od = ptrtoint ptr %1 to i64, !nosanitize !10 ; 2 uses
  %i.oe = and i64 %i.od, 7, !nosanitize !10
  %i.of = icmp eq i64 %i.oe, 0, !nosanitize !10
  %i.og = and i1 %i.oc, %i.of, !nosanitize !10
  br i1 %i.og, label %bb.ag, label %bb.af, !prof !11, !nosanitize !10

bb.af:                                            ; preds = %bb.ae
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @85, i64 %i.od) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.ag:                                            ; preds = %bb.ae
  %i.oh = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !157
  %i.oj = fmul float %i.oa, %i.oi
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ad
  br i1 %2, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !158
  %i.om = fmul float %i.oa, %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.op = load float, ptr %i.on, align 4, !tbaa !159
  %i.oq = load float, ptr %i.oo, align 4, !tbaa !160
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ag, %bb.ai, %bb.ah
  %.0991 = phi float [ 0.000000e+00, %bb.ag ], [ %i.oq, %bb.ai ], [ 0.000000e+00, %bb.ah ]
  %.0990 = phi float [ 1.000000e+00, %bb.ag ], [ %i.op, %bb.ai ], [ 1.000000e+00, %bb.ah ]
  %.0 = phi float [ %i.oj, %bb.ag ], [ %i.om, %bb.ai ], [ 0.000000e+00, %bb.ah ]
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.os = load float, ptr %i.or, align 4, !tbaa !124 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.ou = fneg float %.0990
  %i.ov = fmul float %i.os, %i.ou
  %i.ow = fadd float %i.nz, %.0
  %i.ox = fmul float %i.ow, %i.ov
  %i.oy = load float, ptr %i.ot, align 4, !tbaa !104 ; 3 uses
  %i.oz = fmul float %.0991, %i.oy
  %i.pa = fsub float %i.ox, %i.oz
  %i.pb = fadd float %i.oy, %i.pa                 ; 2 uses
  %i.pc = fcmp olt float %i.pb, 0.000000e+00
  %i.pd = select i1 %i.pc, float 0.000000e+00, float %i.pb ; 2 uses
  store float %i.pd, ptr %i.ot, align 4, !tbaa !104
  %i.pe = extractelement <2 x float> %i.dg, i64 0 ; 3 uses
  %i.pf = extractelement <4 x float> %i.eq, i64 2 ; 3 uses
  %i.pg = fsub float %i.pd, %i.oy                 ; 2 uses
  %i.ph = fmul float %.sroa.03.4.vec.extract.i1202, %i.pg ; 5 uses
  %i.pi = shufflevector <2 x float> %.sroa.07.0.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.pj = insertelement <2 x float> %i.pi, float %.sroa.5.0.i, i64 0
  %i.pk = insertelement <2 x float> poison, float %i.pg, i64 0
  %i.pl = shufflevector <2 x float> %i.pk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pm = fmul <2 x float> %i.pj, %i.pl           ; 6 uses
  %i.pn = extractelement <2 x float> %i.pm, i64 1 ; 3 uses
  %i.po = fmul float %i.j, %i.pn
  %i.pp = fsub float %.sroa.0.0.vec.extract.i1161, %i.po ; 2 uses
  %i.pq = fmul float %i.j, %i.ph
  %i.pr = fsub float %.sroa.0.4.vec.extract.i1163, %i.pq ; 2 uses
  %i.ps = extractelement <2 x float> %i.pm, i64 0 ; 3 uses
  %i.pt = fmul float %i.j, %i.ps
  %i.pu = fsub float %.sroa.19893.0, %i.pt        ; 2 uses
  %i.pv = fmul float %i.my, %i.ps
  %i.pw = fmul float %i.di, %i.ph
  %i.px = fmul float %i.di, %i.pn
  %foldExtExtBinop1720 = fmul <2 x float> %i.dg, %i.pm
  %i.py = fmul float %i.i, %i.pn
  %i.pz = fadd float %.sroa.07.0.vec.extract.i1160, %i.py ; 2 uses
  %i.qa = fmul float %i.i, %i.ph
  %i.qb = fadd float %.sroa.07.4.vec.extract.i1162, %i.qa ; 2 uses
  %i.qc = fmul float %i.i, %i.ps
  %i.qd = fadd float %.sroa.19865.0, %i.qc        ; 2 uses
  %i.qe = shufflevector <4 x float> %i.eq, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.qf = fmul <2 x float> %i.qe, %i.pm
  %i.qg = shufflevector <2 x float> %i.pm, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.qh = insertelement <2 x float> %i.qg, float %i.ph, i64 0
  %i.qi = fmul <2 x float> %i.nf, %i.qh
  %i.qj = fsub <2 x float> %i.qf, %i.qi           ; 4 uses
  %i.qk = shufflevector <2 x float> %i.s, <2 x float> %i.r, <2 x i32> <i32 0, i32 2>
  %i.ql = fmul <2 x float> %i.qk, %i.qj
  %i.qm = fmul <2 x float> %i.q, %i.qj
  %i.qn = shufflevector <2 x float> %i.qm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.qo = fadd <2 x float> %i.ql, %i.qn
  %i.qp = insertelement <2 x float> %.sroa.0841.0, float %.sroa.19.0, i64 1
  %i.qq = fsub float %i.pp, %i.pz
  %i.qr = fsub float %i.pr, %i.qb
  %i.qs = fsub float %i.pu, %i.qd
  %i.qt = shufflevector <4 x float> %i.eq, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.qu = insertelement <2 x float> poison, float %i.px, i64 0
  %i.qv = insertelement <2 x float> %i.qu, float %.sroa.23.0.copyload, i64 1
  %i.qw = insertelement <2 x float> %foldExtExtBinop1720, float 0.000000e+00, i64 1
  %i.qx = fsub <2 x float> %i.qv, %i.qw
  %i.qy = shufflevector <2 x float> %i.qx, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.qz = shufflevector <2 x float> %i.dg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.ra = shufflevector <4 x float> %i.qz, <4 x float> %i.eq, <2 x i32> <i32 0, i32 6>
  %i.rb = insertelement <2 x float> poison, float %i.ph, i64 0
  %i.rc = shufflevector <2 x float> %i.rb, <2 x float> poison, <2 x i32> zeroinitializer
end_hunk_0
