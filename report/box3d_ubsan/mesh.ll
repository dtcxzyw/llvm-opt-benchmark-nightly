Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/mesh?download=true
inline.NumInlined: 435
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@b3OverlapMesh:bb.a
  %8 = alloca %struct.b3DistanceInput, align 8    ; 9 uses
  %i.a = alloca [256 x ptr], align 16             ; 5 uses
  %9 = alloca [3 x %struct.b3Vec3], align 16      ; 9 uses
  %10 = alloca %struct.b3DistanceOutput, align 4  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.b = call { ptr, i64 } @b3MakeLocalProxy(ptr noundef %2, ptr noundef nonnull byval(%struct.b3Transform) align 8 %1, ptr noundef nonnull %4) #13 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  store ptr %i.c, ptr %5, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = extractvalue { ptr, i64 } %i.b, 1
  store i64 %i.e, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @b3ComputeProxyAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %6, ptr noundef nonnull %5) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.f = icmp ne ptr %0, null, !nosanitize !9
  %i.g = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.h = and i64 %i.g, 7, !nosanitize !9
  %i.i = icmp eq i64 %i.h, 0, !nosanitize !9
  %i.j = and i1 %i.f, %i.i, !nosanitize !9
  br i1 %i.j, label %_mm_load_sd.exit.i, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @190, i64 %i.g) #12, !nosanitize !9
  unreachable, !nosanitize !9

_mm_load_sd.exit.i:                               ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %i.k, i64 12, i1 false), !tbaa.struct !46
  %switch.i.not = icmp eq ptr %7, inttoptr (i64 -8 to ptr)
  br i1 %switch.i.not, label %bb.c, label %b3LoadV.exit, !prof !86

bb.c:                                             ; preds = %_mm_load_sd.exit.i
  %i.l = ptrtoint ptr %7 to i64, !nosanitize !9   ; 2 uses
  %i.m = add i64 %i.l, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.l, i64 %i.m) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit:                                     ; preds = %_mm_load_sd.exit.i
  %i.n = load double, ptr %7, align 8             ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.p = load float, ptr %i.o, align 8, !tbaa !24 ; 4 uses
  %i.q = bitcast double %i.n to <2 x float>       ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 3 uses
  %switch.i100 = icmp ult ptr %i.r, inttoptr (i64 -8 to ptr)
  br i1 %switch.i100, label %b3LoadV.exit101, label %bb.d, !prof !86

bb.d:                                             ; preds = %b3LoadV.exit
  %i.s = ptrtoint ptr %i.r to i64, !nosanitize !9 ; 2 uses
  %i.t = add i64 %i.s, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.s, i64 %i.t) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit101:                                  ; preds = %b3LoadV.exit
  %i.u = insertelement <2 x double> poison, double %i.n, i64 0
  %i.v = bitcast <2 x double> %i.u to <4 x float>
  %i.w = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.p, i64 0
  %i.x = shufflevector <4 x float> %i.v, <4 x float> %i.w, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.y = fdiv <4 x float> splat (float 1.000000e+00), %i.x ; 2 uses
  %i.z = load double, ptr %i.r, align 4, !tbaa !24
  %i.aa = load <2 x double>, ptr %6, align 16     ; 2 uses
  %i.ab = bitcast <2 x double> %i.aa to <4 x float>
  %bc1117 = bitcast <2 x double> %i.aa to <4 x float>
  %i.ac = shufflevector <4 x float> %bc1117, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 2, i32 5, i32 poison, i32 poison>
  %i.ad = shufflevector <4 x float> %i.ab, <4 x float> %i.ac, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ae = fmul <4 x float> %i.y, %i.ad            ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.ag = insertelement <2 x double> poison, double %i.z, i64 0
  %i.ah = bitcast <2 x double> %i.ag to <4 x float>
  %i.ai = load float, ptr %i.af, align 4, !tbaa !24
  %i.aj = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.ai, i64 0
  %i.ak = shufflevector <4 x float> %i.ah, <4 x float> %i.aj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.al = fmul <4 x float> %i.y, %i.ak            ; 2 uses
  %i.am = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ae, <4 x float> %i.al) ; 2 uses
  %i.an = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ae, <4 x float> %i.al) ; 3 uses
  %i.ao = fadd <4 x float> %i.am, %i.an
  %i.ap = fmul <4 x float> %i.ao, splat (float 5.000000e-01) ; 2 uses
  %i.aq = fsub <4 x float> %i.an, %i.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !88
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.as, ptr noundef nonnull align 4 dereferenceable(28) @b3Transform_identity, i64 28, i1 false), !tbaa.struct !89
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 60
  store i8 1, ptr %i.at, align 4, !tbaa !233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.au = load ptr, ptr %0, align 8, !tbaa !95    ; 5 uses
  %i.av = icmp ne ptr %i.au, null, !nosanitize !9
  %i.aw = ptrtoint ptr %i.au to i64, !nosanitize !9 ; 8 uses
  %i.ax = and i64 %i.aw, 7, !nosanitize !9
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !9
  %i.az = and i1 %i.av, %i.ay, !nosanitize !9
  br i1 %i.az, label %bb.f, label %bb.e, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %b3LoadV.exit101
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @322, i64 %i.aw) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %b3LoadV.exit101
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !16 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %b3GetRoot.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = sext i32 %i.bb to i64                   ; 2 uses
  %i.be = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.aw, i64 %i.bd), !nosanitize !9 ; 2 uses
  %i.bf = extractvalue { i64, i1 } %i.be, 1, !nosanitize !9
  br i1 %i.bf, label %bb.h, label %bb.i, !prof !17, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @324, i64 %i.aw, i64 %i.bd) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.bg = extractvalue { i64, i1 } %i.be, 0, !nosanitize !9
  %i.bh = inttoptr i64 %i.bg to ptr
  br label %b3GetRoot.exit

b3GetRoot.exit:                                   ; preds = %bb.f, %bb.i
  %.0.i.i = phi ptr [ %i.bh, %bb.i ], [ null, %bb.f ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 72
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !54 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %b3GetMeshTriangles.exit, label %bb.j

bb.j:                                             ; preds = %b3GetRoot.exit
  %i.bl = sext i32 %i.bj to i64                   ; 2 uses
  %i.bm = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.aw, i64 %i.bl), !nosanitize !9
  %.fr670 = freeze { i64, i1 } %i.bm              ; 2 uses
  %i.bn = extractvalue { i64, i1 } %.fr670, 1, !nosanitize !9
  br i1 %i.bn, label %bb.k, label %bb.l, !prof !17, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @702, i64 %i.aw, i64 %i.bl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.bo = extractvalue { i64, i1 } %.fr670, 0, !nosanitize !9
  %i.bp = inttoptr i64 %i.bo to ptr
  br label %b3GetMeshTriangles.exit

b3GetMeshTriangles.exit:                          ; preds = %b3GetRoot.exit, %bb.l
  %.0.i = phi ptr [ %i.bp, %bb.l ], [ null, %b3GetRoot.exit ] ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !53 ; 2 uses
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %b3GetMeshVertices.exit, label %bb.m

bb.m:                                             ; preds = %b3GetMeshTriangles.exit
  %i.bt = sext i32 %i.br to i64                   ; 2 uses
  %i.bu = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.aw, i64 %i.bt), !nosanitize !9
  %.fr672 = freeze { i64, i1 } %i.bu              ; 2 uses
  %i.bv = extractvalue { i64, i1 } %.fr672, 1, !nosanitize !9
  br i1 %i.bv, label %bb.n, label %bb.o, !prof !17, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @703, i64 %i.aw, i64 %i.bt) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.bw = extractvalue { i64, i1 } %.fr672, 0, !nosanitize !9
  %i.bx = inttoptr i64 %i.bw to ptr
  br label %b3GetMeshVertices.exit

b3GetMeshVertices.exit:                           ; preds = %b3GetMeshTriangles.exit, %bb.o
  %.0.i102 = phi ptr [ %i.bx, %bb.o ], [ null, %b3GetMeshTriangles.exit ] ; 5 uses
  %i.by = icmp ne ptr %.0.i.i, null, !nosanitize !9
  %i.bz = ptrtoint ptr %.0.i.i to i64, !nosanitize !9 ; 3 uses
  %i.ca = and i64 %i.bz, 3, !nosanitize !9
  %i.cb = icmp eq i64 %i.ca, 0, !nosanitize !9
  %i.cc = and i1 %i.by, %i.cb, !nosanitize !9
  br i1 %i.cc, label %_mm_load_sd.exit.i103.lr.ph, label %._crit_edge, !prof !96, !nosanitize !9

_mm_load_sd.exit.i103.lr.ph:                      ; preds = %b3GetMeshVertices.exit
  %i.cd = ptrtoint ptr %i.a to i64                ; 6 uses
  %i.ce = ptrtoint ptr %.0.i to i64               ; 5 uses
  %.not671 = icmp eq ptr %.0.i, null
  %i.cf = ptrtoint ptr %.0.i102 to i64            ; 10 uses
  %.not673 = icmp eq ptr %.0.i102, null
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 12
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 24
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 32
  %.sroa.2.0..sroa_idx139 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cj = getelementptr inbounds nuw i8, ptr %10, i64 36
  br label %_mm_load_sd.exit.i103

._crit_edge:                                      ; preds = %bb.ax, %b3GetMeshVertices.exit
  %.lcssa321 = phi i64 [ %i.bz, %b3GetMeshVertices.exit ], [ %i.is, %bb.ax ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @193, i64 %.lcssa321) #12, !nosanitize !9
  unreachable, !nosanitize !9

_mm_load_sd.exit.i103:                            ; preds = %_mm_load_sd.exit.i103.lr.ph, %bb.ax
  %i.ck = phi i64 [ %i.bz, %_mm_load_sd.exit.i103.lr.ph ], [ %i.is, %bb.ax ] ; 7 uses
  %.074669 = phi i32 [ 0, %_mm_load_sd.exit.i103.lr.ph ], [ %.175, %bb.ax ] ; 7 uses
  %.076668 = phi ptr [ %.0.i.i, %_mm_load_sd.exit.i103.lr.ph ], [ %.177, %bb.ax ] ; 10 uses
  %i.cl = add i64 %i.ck, 8, !nosanitize !9        ; 2 uses
  %i.cm = icmp ne i64 %i.cl, 0
  %switch.i104 = icmp ult ptr %.076668, inttoptr (i64 -8 to ptr)
  %or.cond.i105 = and i1 %switch.i104, %i.cm
  br i1 %or.cond.i105, label %b3LoadV.exit106, label %bb.p, !prof !86

bb.p:                                             ; preds = %_mm_load_sd.exit.i103
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.ck, i64 %i.cl) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit106:                                  ; preds = %_mm_load_sd.exit.i103
  %i.cn = getelementptr inbounds nuw i8, ptr %.076668, i64 16 ; 3 uses
  %i.co = ptrtoint ptr %i.cn to i64, !nosanitize !9 ; 2 uses
  %i.cp = add i64 %i.co, 8, !nosanitize !9        ; 2 uses
  %i.cq = icmp ne i64 %i.cp, 0
  %switch.i108 = icmp ult ptr %i.cn, inttoptr (i64 -8 to ptr)
  %or.cond.i109 = and i1 %switch.i108, %i.cq
  br i1 %or.cond.i109, label %b3LoadV.exit110, label %bb.q, !prof !86

bb.q:                                             ; preds = %b3LoadV.exit106
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.co, i64 %i.cp) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit110:                                  ; preds = %b3LoadV.exit106
  %i.cr = load double, ptr %i.cn, align 1, !tbaa !24
  %i.cs = load double, ptr %.076668, align 1, !tbaa !24
  %i.ct = insertelement <2 x double> poison, double %i.cs, i64 0
  %i.cu = bitcast <2 x double> %i.ct to <4 x float>
  %i.cv = getelementptr inbounds nuw i8, ptr %.076668, i64 8
  %i.cw = load float, ptr %i.cv, align 1, !tbaa !24
  %i.cx = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.cw, i64 0
  %i.cy = shufflevector <4 x float> %i.cu, <4 x float> %i.cx, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cz = getelementptr inbounds nuw i8, ptr %.076668, i64 24
  %i.da = insertelement <2 x double> poison, double %i.cr, i64 0
  %i.db = bitcast <2 x double> %i.da to <4 x float>
  %i.dc = load float, ptr %i.cz, align 1, !tbaa !24
  %i.dd = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.dc, i64 0
  %i.de = shufflevector <4 x float> %i.db, <4 x float> %i.dd, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.df = fsub <4 x float> %i.am, %i.de
  %i.dg = fsub <4 x float> %i.cy, %i.an
  %i.dh = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.df, <4 x float> %i.dg)
  %i.di = fcmp ole <4 x float> %i.dh, zeroinitializer
  %i.dj = bitcast <4 x i1> %i.di to i4
  %i.dk = and i4 %i.dj, 7
  %i.dl = icmp eq i4 %i.dk, 7
  br i1 %i.dl, label %b3IsLeaf.exit, label %.loopexit

b3IsLeaf.exit:                                    ; preds = %b3LoadV.exit110
  %i.dm = getelementptr inbounds nuw i8, ptr %.076668, i64 12
  %i.dn = load i32, ptr %i.dm, align 4            ; 2 uses
  %i.do = and i32 %i.dn, 3
  %i.dp = icmp eq i32 %i.do, 3
  %i.dq = lshr i32 %i.dn, 2                       ; 3 uses
  br i1 %i.dp, label %bb.r, label %bb.ah

bb.r:                                             ; preds = %b3IsLeaf.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %.076668, i64 28
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !78 ; 6 uses
  %.not94566.not = icmp eq i32 %i.dq, 0
  br i1 %.not94566.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  br i1 %.not671, label %.lr.ph.split.us, label %.lr.ph.split, !prof !17

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.dt = sext i32 %i.ds to i64
  %i.du = mul nsw i64 %i.dt, 12
  %i.dv = icmp eq i32 %i.ds, 0
  br i1 %i.dv, label %.split574, label %.split570.us, !prof !10, !nosanitize !9

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not673, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !17

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.dw = sext i32 %i.ds to i64                   ; 2 uses
  %i.dx = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.dw ; 2 uses
  %i.dy = mul nsw i64 %i.dw, 12
  %i.dz = add i64 %i.dy, %i.ce, !nosanitize !9    ; 3 uses
  %i.ea = icmp ne i64 %i.dz, 0
  %i.eb = icmp uge i64 %i.dz, %i.ce, !nosanitize !9
  %i.ec = icmp slt i32 %i.ds, 0
  %i.ed = xor i1 %i.ec, %i.eb
  %i.ee = and i1 %i.ea, %i.ed, !nosanitize !9
  br i1 %i.ee, label %bb.s, label %.split570.us, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %.lr.ph.split.split.us
  %i.ef = ptrtoint ptr %i.dx to i64, !nosanitize !9 ; 2 uses
  %i.eg = and i64 %i.ef, 3, !nosanitize !9
  %i.eh = icmp eq i64 %i.eg, 0, !nosanitize !9
  br i1 %i.eh, label %bb.t, label %.split574, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  %.sroa.0140.0.copyload.us = load i32, ptr %i.dx, align 4, !tbaa !23 ; 2 uses
  %i.ei = sext i32 %.sroa.0140.0.copyload.us to i64
  %i.ej = mul nsw i64 %i.ei, 12                   ; 2 uses
  %i.ek = icmp eq i32 %.sroa.0140.0.copyload.us, 0
  %i.el = icmp uge i64 %i.ej, %i.cf, !nosanitize !9
  %i.em = and i1 %i.ek, %i.el
  br i1 %i.em, label %.split620, label %.split616.us, !prof !10, !nosanitize !9

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %.critedge
  %.078567 = phi i32 [ %i.hp, %.critedge ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.en = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ds, i32 %.078567), !nosanitize !9 ; 2 uses
  %i.eo = extractvalue { i32, i1 } %i.en, 1, !nosanitize !9
  br i1 %i.eo, label %.split.us, label %bb.u, !prof !17, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.split
  %i.ep = zext i32 %i.ds to i64, !nosanitize !9
  %i.eq = zext nneg i32 %.078567 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @194, i64 %i.ep, i64 %i.eq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %.lr.ph.split.split
  %i.er = extractvalue { i32, i1 } %i.en, 0, !nosanitize !9 ; 2 uses
  %i.es = sext i32 %i.er to i64                   ; 2 uses
  %i.et = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.es ; 4 uses
  %i.eu = mul nsw i64 %i.es, 12
  %i.ev = add i64 %i.eu, %i.ce, !nosanitize !9    ; 3 uses
  %i.ew = icmp ne i64 %i.ev, 0
  %i.ex = icmp uge i64 %i.ev, %i.ce, !nosanitize !9
  %i.ey = icmp slt i32 %i.er, 0
  %i.ez = xor i1 %i.ey, %i.ex
  %i.fa = and i1 %i.ew, %i.ez, !nosanitize !9
  br i1 %i.fa, label %bb.v, label %.split570.us, !prof !10, !nosanitize !9

.split570.us:                                     ; preds = %bb.u, %.lr.ph.split.split.us, %.lr.ph.split.us
  %.us-phi572 = phi i64 [ %i.du, %.lr.ph.split.us ], [ %i.dz, %.lr.ph.split.split.us ], [ %i.ev, %bb.u ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @195, i64 %i.ce, i64 %.us-phi572) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  %i.fb = ptrtoint ptr %i.et to i64, !nosanitize !9 ; 2 uses
  %i.fc = and i64 %i.fb, 3, !nosanitize !9
  %i.fd = icmp eq i64 %i.fc, 0, !nosanitize !9
  br i1 %i.fd, label %bb.w, label %.split574, !prof !10, !nosanitize !9

.split574:                                        ; preds = %bb.v, %.lr.ph.split.us, %bb.s
  %.us-phi575 = phi i64 [ 0, %.lr.ph.split.us ], [ %i.ef, %bb.s ], [ %i.fb, %bb.v ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @197, i64 %.us-phi575) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  %.sroa.0140.0.copyload = load i32, ptr %i.et, align 4, !tbaa !23 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %i.fe = sext i32 %.sroa.0140.0.copyload to i64  ; 2 uses
  %i.ff = getelementptr inbounds [12 x i8], ptr %.0.i102, i64 %i.fe ; 3 uses
  %i.fg = mul nsw i64 %i.fe, 12
  %i.fh = add i64 %i.fg, %i.cf, !nosanitize !9    ; 3 uses
  %i.fi = icmp ne i64 %i.fh, 0
  %i.fj = icmp uge i64 %i.fh, %i.cf, !nosanitize !9
  %i.fk = icmp slt i32 %.sroa.0140.0.copyload, 0
  %i.fl = xor i1 %i.fk, %i.fj
  %i.fm = and i1 %i.fi, %i.fl, !nosanitize !9
  br i1 %i.fm, label %bb.x, label %.split616.us, !prof !10, !nosanitize !9

.split616.us:                                     ; preds = %bb.w, %bb.t
  %.us-phi618 = phi i64 [ %i.ej, %bb.t ], [ %i.fh, %bb.w ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @198, i64 %i.cf, i64 %.us-phi618) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  %i.fn = ptrtoint ptr %i.ff to i64, !nosanitize !9 ; 2 uses
  %i.fo = and i64 %i.fn, 3, !nosanitize !9
  %i.fp = icmp eq i64 %i.fo, 0, !nosanitize !9
  br i1 %i.fp, label %bb.y, label %.split620, !prof !10, !nosanitize !9

.split620:                                        ; preds = %bb.x, %bb.t
  %.us-phi621 = phi i64 [ 0, %bb.t ], [ %i.fn, %bb.x ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @199, i64 %.us-phi621) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  %.sroa.01898.0.copyload = load double, ptr %i.ff, align 4, !tbaa !22 ; 2 uses
  %.sroa.6.0..sroa_idx1899 = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %.sroa.6.0.copyload1900 = load float, ptr %.sroa.6.0..sroa_idx1899, align 4, !tbaa !22 ; 2 uses
  %i.fq = sext i32 %.sroa.5.0.copyload to i64     ; 2 uses
  %i.fr = getelementptr inbounds [12 x i8], ptr %.0.i102, i64 %i.fq ; 3 uses
  %i.fs = mul nsw i64 %i.fq, 12
  %i.ft = add i64 %i.fs, %i.cf, !nosanitize !9    ; 3 uses
  %i.fu = icmp ne i64 %i.ft, 0
  %i.fv = icmp uge i64 %i.ft, %i.cf, !nosanitize !9
  %i.fw = icmp slt i32 %.sroa.5.0.copyload, 0
  %i.fx = xor i1 %i.fw, %i.fv
  %i.fy = and i1 %i.fu, %i.fx, !nosanitize !9
  br i1 %i.fy, label %bb.aa, label %bb.z, !prof !10, !nosanitize !9

bb.z:                                             ; preds = %bb.y
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @200, i64 %i.cf, i64 %i.ft) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aa:                                            ; preds = %bb.y
  %i.fz = ptrtoint ptr %i.fr to i64, !nosanitize !9 ; 2 uses
  %i.ga = and i64 %i.fz, 3, !nosanitize !9
  %i.gb = icmp eq i64 %i.ga, 0, !nosanitize !9
  br i1 %i.gb, label %bb.ac, label %bb.ab, !prof !10, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @201, i64 %i.fz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %bb.aa
  %.sroa.01896.0.copyload = load double, ptr %i.fr, align 4, !tbaa !22 ; 2 uses
  %.sroa.51897.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %.sroa.51897.0.copyload = load float, ptr %.sroa.51897.0..sroa_idx, align 4, !tbaa !22 ; 2 uses
  %i.gc = sext i32 %.sroa.6.0.copyload to i64     ; 2 uses
  %i.gd = getelementptr inbounds [12 x i8], ptr %.0.i102, i64 %i.gc ; 3 uses
  %i.ge = mul nsw i64 %i.gc, 12
  %i.gf = add i64 %i.ge, %i.cf, !nosanitize !9    ; 3 uses
  %i.gg = icmp ne i64 %i.gf, 0
  %i.gh = icmp uge i64 %i.gf, %i.cf, !nosanitize !9
  %i.gi = icmp slt i32 %.sroa.6.0.copyload, 0
  %i.gj = xor i1 %i.gi, %i.gh
  %i.gk = and i1 %i.gg, %i.gj, !nosanitize !9
  br i1 %i.gk, label %bb.ae, label %bb.ad, !prof !10, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @202, i64 %i.cf, i64 %i.gf) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %bb.ac
  %i.gl = ptrtoint ptr %i.gd to i64, !nosanitize !9 ; 2 uses
  %i.gm = and i64 %i.gl, 3, !nosanitize !9
  %i.gn = icmp eq i64 %i.gm, 0, !nosanitize !9
  br i1 %i.gn, label %b3LoadV.exit122, label %bb.af, !prof !10, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @203, i64 %i.gl) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit122:                                  ; preds = %bb.ae
  %.sroa.0.0.copyload = load double, ptr %i.gd, align 4, !tbaa !22 ; 2 uses
  %.sroa.5.0..sroa_idx1894 = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %.sroa.5.0.copyload1895 = load float, ptr %.sroa.5.0..sroa_idx1894, align 4, !tbaa !22 ; 2 uses
  %i.go = insertelement <2 x double> poison, double %.sroa.01898.0.copyload, i64 0
  %i.gp = bitcast <2 x double> %i.go to <4 x float>
  %i.gq = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.6.0.copyload1900, i64 0
  %i.gr = shufflevector <4 x float> %i.gp, <4 x float> %i.gq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.gs = insertelement <2 x double> poison, double %.sroa.01896.0.copyload, i64 0
  %i.gt = bitcast <2 x double> %i.gs to <4 x float>
  %i.gu = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.51897.0.copyload, i64 0
  %i.gv = shufflevector <4 x float> %i.gt, <4 x float> %i.gu, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.gw = insertelement <2 x double> poison, double %.sroa.0.0.copyload, i64 0
  %i.gx = bitcast <2 x double> %i.gw to <4 x float>
  %i.gy = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.5.0.copyload1895, i64 0
  %i.gz = shufflevector <4 x float> %i.gx, <4 x float> %i.gy, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ha = call zeroext i1 @b3TestBoundsTriangleOverlap(<4 x float> noundef %i.ap, <4 x float> noundef %i.aq, <4 x float> noundef %i.gr, <4 x float> noundef %i.gv, <4 x float> noundef %i.gz) #13
  br i1 %i.ha, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %b3LoadV.exit122
  %i.hb = bitcast double %.sroa.01898.0.copyload to <2 x float>
  %i.hc = bitcast double %.sroa.0.0.copyload to <2 x float>
  %i.hd = bitcast double %.sroa.01896.0.copyload to <2 x float>
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  %i.he = fmul <2 x float> %i.q, %i.hb
  %i.hf = fmul float %i.p, %.sroa.6.0.copyload1900
  store <2 x float> %i.he, ptr %9, align 16
  store float %i.hf, ptr %.sroa.219.0..sroa_idx, align 8
  %i.hg = fmul <2 x float> %i.q, %i.hd
  %i.hh = fmul float %i.p, %.sroa.51897.0.copyload
  store <2 x float> %i.hg, ptr %i.cg, align 4
  store float %i.hh, ptr %.sroa.211.0..sroa_idx, align 4
  %i.hi = fmul <2 x float> %i.q, %i.hc
  %i.hj = fmul float %i.p, %.sroa.5.0.copyload1895
  store <2 x float> %i.hi, ptr %i.ch, align 8
  store float %i.hj, ptr %.sroa.2.0..sroa_idx, align 16
  store ptr %9, ptr %8, align 8, !tbaa !87
  store i32 3, ptr %.sroa.2.0..sroa_idx139, align 8, !tbaa !23
  store float 0.000000e+00, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !22
  store i16 0, ptr %i.ci, align 4, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %10, ptr noundef nonnull %8, ptr noundef nonnull %3, ptr noundef null, i32 noundef 0) #13
  %i.hk = call float @b3GetLengthUnitsPerMeter() #13
  %i.hl = fmul float %i.hk, 5.000000e-03
  %i.hm = fmul float %i.hl, 1.000000e-01
  %i.hn = load float, ptr %i.cj, align 4, !tbaa !100
  %i.ho = fcmp uge float %i.hn, %i.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br i1 %i.ho, label %.critedge, label %.loopexit150

.critedge:                                        ; preds = %bb.ag, %b3LoadV.exit122
  %i.hp = add nuw nsw i32 %.078567, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.hp, %i.dq
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split.split, !llvm.loop !230

bb.ah:                                            ; preds = %b3IsLeaf.exit
  %i.hq = zext nneg i32 %i.dq to i64              ; 2 uses
  %i.hr = shl nuw nsw i64 %i.hq, 5
  %i.hs = add i64 %i.hr, %i.ck, !nosanitize !9    ; 2 uses
  %.not.i = icmp ult i64 %i.hs, %i.ck, !nosanitize !9
  br i1 %.not.i, label %bb.ai, label %b3GetRightChild.exit, !prof !17, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @705, i64 %i.ck, i64 %i.hs) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetRightChild.exit:                             ; preds = %bb.ah
  %i.ht = getelementptr inbounds nuw [32 x i8], ptr %.076668, i64 %i.hq
  %i.hu = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.074669, i32 1), !nosanitize !9 ; 2 uses
  %i.hv = extractvalue { i32, i1 } %i.hu, 0, !nosanitize !9
  %i.hw = extractvalue { i32, i1 } %i.hu, 1, !nosanitize !9
  br i1 %i.hw, label %bb.aj, label %bb.ak, !prof !17, !nosanitize !9

bb.aj:                                            ; preds = %b3GetRightChild.exit
  %11 = zext nneg i32 %.074669 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @205, i64 %11, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %b3GetRightChild.exit
  %12 = sext i32 %.074669 to i64, !nosanitize !9  ; 3 uses
  %i.hx = icmp ult i32 %.074669, 256
  br i1 %i.hx, label %bb.am, label %bb.al, !prof !10, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @207, i64 %12) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.am:                                            ; preds = %bb.ak
  %i.hy = shl nuw nsw i64 %12, 3
  %i.hz = add i64 %i.hy, %i.cd, !nosanitize !9    ; 2 uses
  %.not = icmp ult i64 %i.hz, %i.cd, !nosanitize !9
  br i1 %.not, label %bb.an, label %bb.ao, !prof !17, !nosanitize !9

bb.an:                                            ; preds = %bb.am
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @208, i64 %i.cd, i64 %i.hz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ao:                                            ; preds = %bb.am
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %12
  store ptr %i.ht, ptr %i.ia, align 8, !tbaa !80
  %i.ib = add i64 %i.ck, 32, !nosanitize !9       ; 2 uses
  %i.ic = icmp ne i64 %i.ib, 0, !nosanitize !9
  %i.id = icmp ult ptr %.076668, inttoptr (i64 -32 to ptr)
  %i.ie = and i1 %i.id, %i.ic, !nosanitize !9
  br i1 %i.ie, label %b3GetLeftChild.exit, label %bb.ap, !prof !10, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @706, i64 %i.ck, i64 %i.ib) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetLeftChild.exit:                              ; preds = %bb.ao
  %i.if = getelementptr inbounds nuw i8, ptr %.076668, i64 32
  br label %bb.ax

.loopexit:                                        ; preds = %.critedge, %bb.r, %b3LoadV.exit110
  %i.ig = icmp eq i32 %.074669, 0
  br i1 %i.ig, label %.loopexit150, label %bb.aq

bb.aq:                                            ; preds = %.loopexit
  %i.ih = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.074669, i32 -1) ; 2 uses
  %i.ii = extractvalue { i32, i1 } %i.ih, 0, !nosanitize !9 ; 3 uses
  %i.ij = extractvalue { i32, i1 } %i.ih, 1, !nosanitize !9
  br i1 %i.ij, label %bb.ar, label %bb.as, !prof !17, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  %i.ik = zext i32 %.074669 to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @209, i64 %i.ik, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.aq
  %i.il = sext i32 %i.ii to i64, !nosanitize !9   ; 3 uses
  %i.im = icmp ult i32 %i.ii, 256
  br i1 %i.im, label %bb.au, label %bb.at, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @210, i64 %i.il) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.au:                                            ; preds = %bb.as
  %i.in = shl nuw nsw i64 %i.il, 3
  %i.io = add i64 %i.in, %i.cd, !nosanitize !9    ; 2 uses
  %.not95 = icmp ult i64 %i.io, %i.cd, !nosanitize !9
  br i1 %.not95, label %bb.av, label %bb.aw, !prof !17, !nosanitize !9

bb.av:                                            ; preds = %bb.au
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @211, i64 %i.cd, i64 %i.io) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aw:                                            ; preds = %bb.au
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.il
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !80
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %b3GetLeftChild.exit
  %.177 = phi ptr [ %i.if, %b3GetLeftChild.exit ], [ %i.iq, %bb.aw ] ; 3 uses
  %.175 = phi i32 [ %i.hv, %b3GetLeftChild.exit ], [ %i.ii, %bb.aw ]
  %i.ir = icmp ne ptr %.177, null, !nosanitize !9
  %i.is = ptrtoint ptr %.177 to i64, !nosanitize !9 ; 3 uses
  %i.it = and i64 %i.is, 3, !nosanitize !9
  %i.iu = icmp eq i64 %i.it, 0, !nosanitize !9
  %i.iv = and i1 %i.ir, %i.iu, !nosanitize !9
  br i1 %i.iv, label %_mm_load_sd.exit.i103, label %._crit_edge, !prof !84, !nosanitize !9

.loopexit150:                                     ; preds = %.loopexit, %bb.ag
  %.8 = phi i1 [ true, %bb.ag ], [ false, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret i1 %.8
}

declare { ptr, i64 } @b3MakeLocalProxy(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #5

declare void @b3ComputeProxyAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef) local_unnamed_addr #5

declare zeroext i1 @b3TestBoundsTriangleOverlap(<4 x float> noundef, <4 x float> noundef, <4 x float> noundef, <4 x float> noundef, <4 x float> noundef) local_unnamed_addr #5

declare void @b3ShapeDistance(ptr dead_on_unwind writable sret(%struct.b3DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3ComputeMeshAABB(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3AABB) align 4 captures(none) %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %2, <2 x float> %3, float %4) local_unnamed_addr #6 !func_sanitize !236 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @212, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.027.0.copyload = load <2 x float>, ptr %i.f, align 4
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.228.0.copyload = load float, ptr %.sroa.228.0..sroa_idx, align 4
  %i.g = fmul float %4, %.sroa.228.0.copyload     ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.h, align 8
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.218.0.copyload = load float, ptr %.sroa.218.0..sroa_idx, align 8
  %i.i = fmul float %4, %.sroa.218.0.copyload     ; 4 uses
  %i.j = fcmp olt float %i.g, %i.i
  %i.k = fcmp ogt float %i.g, %i.i
  %.sroa.0108.sroa.0.0.copyload = load <2 x float>, ptr %2, align 8
  %.sroa.0108.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0108.sroa.4.0.copyload = load float, ptr %.sroa.0108.sroa.4.0..sroa_idx, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.4109.0.copyload = load <2 x float>, ptr %.sroa.4109.0..sroa_idx, align 4 ; 13 uses
  %.sroa.5112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.5112.0.copyload = load <2 x float>, ptr %.sroa.5112.0..sroa_idx, align 4 ; 9 uses
  %.sroa.2.8.vec.extract65.i = extractelement <2 x float> %.sroa.5112.0.copyload, i64 0
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %.sroa.4109.0.copyload, i64 1 ; 2 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.4109.0.copyload, i64 0
  %.sroa.2.12.vec.extract.i = extractelement <2 x float> %.sroa.5112.0.copyload, i64 1 ; 2 uses
  %i.l = fmul <2 x float> %3, %.sroa.027.0.copyload ; 4 uses
  %i.m = fmul <2 x float> %3, %.sroa.017.0.copyload ; 4 uses
  %i.n = fcmp olt <2 x float> %i.l, %i.m
  %i.o = select <2 x i1> %i.n, <2 x float> %i.l, <2 x float> %i.m ; 2 uses
  %i.p = select i1 %i.j, float %i.g, float %i.i   ; 2 uses
  %i.q = fcmp ogt <2 x float> %i.l, %i.m
  %i.r = select <2 x i1> %i.q, <2 x float> %i.l, <2 x float> %i.m ; 2 uses
  %i.s = select i1 %i.k, float %i.g, float %i.i   ; 2 uses
  %i.t = fadd <2 x float> %i.r, %i.o              ; 2 uses
  %i.u = fadd float %i.s, %i.p
  %i.v = fmul <2 x float> %i.t, splat (float 5.000000e-01) ; 4 uses
  %i.w = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.x = insertelement <2 x float> %i.w, float %i.u, i64 0
  %i.y = fmul <2 x float> %i.x, splat (float 5.000000e-01) ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.5112.0.copyload, %i.v
  %i.z = extractelement <2 x float> %i.y, i64 0
  %foldExtExtBinop145 = fmul <2 x float> %.sroa.4109.0.copyload, %i.y
  %foldExtExtBinop147 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop145
  %i.aa = shufflevector <2 x float> %i.v, <2 x float> %i.y, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ab = fmul <2 x float> %.sroa.4109.0.copyload, %i.aa
  %i.ac = shufflevector <2 x float> %.sroa.4109.0.copyload, <2 x float> %.sroa.5112.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ad = fmul <2 x float> %i.ac, %i.v
  %i.ae = fsub <2 x float> %i.ab, %i.ad           ; 2 uses
  %i.af = shufflevector <2 x float> %.sroa.5112.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ag = fmul <2 x float> %i.af, %i.y
  %i.ah = fmul <2 x float> %i.af, %i.aa
  %i.ai = fadd <2 x float> %i.ag, %i.ae           ; 2 uses
  %i.aj = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ak = shufflevector <2 x float> %foldExtExtBinop147, <2 x float> %i.aj, <2 x i32> <i32 0, i32 3>
  %i.al = fadd <2 x float> %i.ah, %i.ak           ; 2 uses
  %i.am = fmul <2 x float> %i.ac, %i.ai
  %i.an = shufflevector <2 x float> %.sroa.5112.0.copyload, <2 x float> %.sroa.4109.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ao = fmul <2 x float> %i.an, %i.al
  %i.ap = fsub <2 x float> %i.am, %i.ao
  %foldExtExtBinop149 = fmul <2 x float> %.sroa.4109.0.copyload, %i.al
  %foldExtExtBinop151 = fmul <2 x float> %.sroa.4109.0.copyload, %i.ai
  %shift = shufflevector <2 x float> %foldExtExtBinop151, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop153 = fsub <2 x float> %foldExtExtBinop149, %shift
  %i.aq = extractelement <2 x float> %foldExtExtBinop153, i64 0
  %i.ar = fmul <2 x float> %i.ap, splat (float 2.000000e+00)
  %i.as = fadd <2 x float> %i.v, %i.ar
  %i.at = fmul float %i.aq, 2.000000e+00
  %i.au = fadd float %i.z, %i.at
  %i.av = fadd <2 x float> %.sroa.0108.sroa.0.0.copyload, %i.as ; 2 uses
  %i.aw = fadd float %.sroa.0108.sroa.4.0.copyload, %i.au ; 2 uses
  %i.ax = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %i.ay = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.2.8.vec.extract65.i ; 2 uses
  %i.az = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.2.12.vec.extract.i ; 2 uses
  %foldExtExtBinop155 = fmul <2 x float> %.sroa.4109.0.copyload, %.sroa.5112.0.copyload
  %i.ba = extractelement <2 x float> %foldExtExtBinop155, i64 0 ; 2 uses
  %i.bb = fmul <2 x float> %.sroa.4109.0.copyload, %.sroa.4109.0.copyload ; 2 uses
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bd = fsub float %i.s, %i.p
  %i.be = shufflevector <2 x float> %.sroa.4109.0.copyload, <2 x float> %.sroa.5112.0.copyload, <4 x i32> <i32 poison, i32 0, i32 2, i32 2>
  %i.bf = insertelement <4 x float> %i.be, float %i.bd, i64 0
  %i.bg = shufflevector <2 x float> %.sroa.4109.0.copyload, <2 x float> %.sroa.5112.0.copyload, <4 x i32> <i32 poison, i32 1, i32 3, i32 2>
  %i.bh = insertelement <4 x float> %i.bg, float 5.000000e-01, i64 0
  %i.bi = fmul <4 x float> %i.bf, %i.bh           ; 5 uses
  %i.bj = extractelement <4 x float> %i.bi, i64 1 ; 2 uses
  %i.bk = extractelement <4 x float> %i.bi, i64 2 ; 2 uses
  %i.bl = fadd float %i.bj, %i.bk
  %i.bm = fsub float %i.ba, %i.ax
  %i.bn = fmul float %i.bm, 2.000000e+00          ; 3 uses
  %i.bo = fsub float %i.bj, %i.bk
  %i.bp = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bq = insertelement <2 x float> %i.bp, float %i.bl, i64 1
  %i.br = fmul <2 x float> %i.bq, splat (float 2.000000e+00) ; 3 uses
  %i.bs = shufflevector <4 x float> %i.bi, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.bt = fadd <2 x float> %i.bc, %i.bs
  %i.bu = fmul <2 x float> %i.bt, splat (float 2.000000e+00)
  %i.bv = fsub <2 x float> splat (float 1.000000e+00), %i.bu ; 3 uses
  %i.bw = fadd float %i.ay, %i.az
  %i.bx = fmul float %i.bw, 2.000000e+00          ; 3 uses
  %i.by = fadd float %i.ba, %i.ax
  %i.bz = fsub float %i.ay, %i.az
  %i.ca = insertelement <2 x float> poison, float %i.by, i64 0
  %i.cb = insertelement <2 x float> %i.ca, float %i.bz, i64 1
  %i.cc = fmul <2 x float> %i.cb, splat (float 2.000000e+00) ; 3 uses
end_hunk_0
begin_hunk_1_@b3RayCastMesh:bb.a
  %i.ad = ptrtoint ptr %i.ac to i64, !nosanitize !9 ; 2 uses
  %i.ae = add i64 %i.ad, 8, !nosanitize !9        ; 2 uses
  %i.af = icmp ne i64 %i.ae, 0
  %switch.i208 = icmp ult ptr %i.ac, inttoptr (i64 -8 to ptr)
  %or.cond.i209 = and i1 %switch.i208, %i.af
  br i1 %or.cond.i209, label %b3LoadV.exit210, label %bb.f, !prof !86

bb.f:                                             ; preds = %b3LoadV.exit
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.ad, i64 %i.ae) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit210:                                  ; preds = %b3LoadV.exit
  %i.ag = load double, ptr %i.ac, align 4, !tbaa !24
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.ai = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.aj = bitcast <2 x double> %i.ai to <4 x float>
  %i.ak = load float, ptr %i.ah, align 4, !tbaa !24
  %i.al = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.ak, i64 0
  %i.am = shufflevector <4 x float> %i.aj, <4 x float> %i.al, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %switch.i212.not = icmp eq ptr %4, inttoptr (i64 -8 to ptr)
  br i1 %switch.i212.not, label %bb.g, label %b3LoadV.exit214, !prof !86

bb.g:                                             ; preds = %b3LoadV.exit210
  %i.an = ptrtoint ptr %4 to i64, !nosanitize !9  ; 2 uses
  %i.ao = add i64 %i.an, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.an, i64 %i.ao) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit214:                                  ; preds = %b3LoadV.exit210
  %i.ap = load double, ptr %4, align 8            ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = insertelement <2 x double> poison, double %i.ap, i64 0
  %i.as = bitcast <2 x double> %i.ar to <4 x float>
  %i.at = load float, ptr %i.aq, align 8, !tbaa !24 ; 3 uses
  %i.au = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.at, i64 0
  %i.av = shufflevector <4 x float> %i.as, <4 x float> %i.au, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.aw = fdiv <4 x float> splat (float 1.000000e+00), %i.av ; 2 uses
  %i.ax = bitcast double %i.ap to i64             ; 2 uses
  %i.ay = trunc i64 %i.ax to i32
  %i.az = bitcast i32 %i.ay to float
  %i.ba = lshr i64 %i.ax, 32
  %i.bb = trunc nuw i64 %i.ba to i32
  %i.bc = bitcast i32 %i.bb to float
  %i.bd = fmul float %i.az, %i.bc
  %i.be = fmul float %i.at, %i.bd
  %i.bf = fcmp ogt float %i.be, 0.000000e+00
  %i.bg = fmul <4 x float> %i.ab, %i.aw           ; 7 uses
  %i.bh = fmul <4 x float> %i.am, %i.aw           ; 7 uses
  %i.bi = fmul <4 x float> %i.s, %i.bh
  %i.bj = fadd <4 x float> %i.bg, %i.bi           ; 2 uses
  %i.bk = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bg, <4 x float> %i.bj)
  %i.bl = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bg, <4 x float> %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.bm = icmp ne ptr %i.g, null, !nosanitize !9
  %i.bn = ptrtoint ptr %i.g to i64, !nosanitize !9 ; 10 uses
  %i.bo = and i64 %i.bn, 7, !nosanitize !9
  %i.bp = icmp eq i64 %i.bo, 0, !nosanitize !9
  %i.bq = and i1 %i.bm, %i.bp, !nosanitize !9
  %i.br = bitcast double %i.ap to <2 x float>     ; 4 uses
  br i1 %i.bq, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %b3LoadV.exit214
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @322, i64 %i.bn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3LoadV.exit214
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !16 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %b3GetRoot.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bv = sext i32 %i.bt to i64                   ; 2 uses
  %i.bw = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bn, i64 %i.bv), !nosanitize !9 ; 2 uses
  %i.bx = extractvalue { i64, i1 } %i.bw, 1, !nosanitize !9
  br i1 %i.bx, label %bb.k, label %bb.l, !prof !17, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @324, i64 %i.bn, i64 %i.bv) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.by = extractvalue { i64, i1 } %i.bw, 0, !nosanitize !9
  %i.bz = inttoptr i64 %i.by to ptr
  br label %b3GetRoot.exit

b3GetRoot.exit:                                   ; preds = %bb.i, %bb.l
  %.0.i.i = phi ptr [ %i.bz, %bb.l ], [ null, %bb.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !54 ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %b3GetMeshTriangles.exit, label %bb.m

bb.m:                                             ; preds = %b3GetRoot.exit
  %i.cd = sext i32 %i.cb to i64                   ; 2 uses
  %i.ce = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bn, i64 %i.cd), !nosanitize !9
  %.fr1291 = freeze { i64, i1 } %i.ce             ; 2 uses
  %i.cf = extractvalue { i64, i1 } %.fr1291, 1, !nosanitize !9
  br i1 %i.cf, label %bb.n, label %bb.o, !prof !17, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @702, i64 %i.bn, i64 %i.cd) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.cg = extractvalue { i64, i1 } %.fr1291, 0, !nosanitize !9
  %i.ch = inttoptr i64 %i.cg to ptr
  br label %b3GetMeshTriangles.exit

b3GetMeshTriangles.exit:                          ; preds = %b3GetRoot.exit, %bb.o
  %.0.i = phi ptr [ %i.ch, %bb.o ], [ null, %b3GetRoot.exit ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !53 ; 2 uses
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %b3GetMeshVertices.exit, label %bb.p

bb.p:                                             ; preds = %b3GetMeshTriangles.exit
  %i.cl = sext i32 %i.cj to i64                   ; 2 uses
  %i.cm = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bn, i64 %i.cl), !nosanitize !9 ; 2 uses
  %i.cn = extractvalue { i64, i1 } %i.cm, 1, !nosanitize !9
  br i1 %i.cn, label %bb.q, label %bb.r, !prof !17, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @703, i64 %i.bn, i64 %i.cl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.co = extractvalue { i64, i1 } %i.cm, 0, !nosanitize !9
  %i.cp = inttoptr i64 %i.co to ptr
  br label %b3GetMeshVertices.exit

b3GetMeshVertices.exit:                           ; preds = %b3GetMeshTriangles.exit, %bb.r
  %.0.i215 = phi ptr [ %i.cp, %bb.r ], [ null, %b3GetMeshTriangles.exit ] ; 7 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !55 ; 2 uses
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %b3GetMeshMaterialIndices.exit, label %bb.s

bb.s:                                             ; preds = %b3GetMeshVertices.exit
  %i.ct = sext i32 %i.cr to i64                   ; 2 uses
  %i.cu = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bn, i64 %i.ct), !nosanitize !9 ; 2 uses
  %i.cv = extractvalue { i64, i1 } %i.cu, 1, !nosanitize !9
  br i1 %i.cv, label %bb.t, label %bb.u, !prof !17, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @707, i64 %i.bn, i64 %i.ct) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.cw = extractvalue { i64, i1 } %i.cu, 0, !nosanitize !9
  %i.cx = inttoptr i64 %i.cw to ptr
  br label %b3GetMeshMaterialIndices.exit

b3GetMeshMaterialIndices.exit:                    ; preds = %b3GetMeshVertices.exit, %bb.u
  %.0.i216 = phi ptr [ %i.cx, %bb.u ], [ null, %b3GetMeshVertices.exit ] ; 3 uses
  %i.cy = icmp ne ptr %.0.i.i, null, !nosanitize !9
  %i.cz = ptrtoint ptr %.0.i.i to i64, !nosanitize !9 ; 3 uses
  %i.da = and i64 %i.cz, 3, !nosanitize !9
  %i.db = icmp eq i64 %i.da, 0, !nosanitize !9
  %i.dc = and i1 %i.cy, %i.db, !nosanitize !9
  br i1 %i.dc, label %_mm_load_sd.exit.i217.lr.ph, label %._crit_edge, !prof !96, !nosanitize !9

_mm_load_sd.exit.i217.lr.ph:                      ; preds = %b3GetMeshMaterialIndices.exit
  %i.dd = shufflevector <4 x float> %i.bh, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.de = shufflevector <4 x float> %i.bh, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.df = fsub <4 x float> zeroinitializer, %i.bh
  %i.dg = ptrtoint ptr %i.a to i64                ; 9 uses
  %i.dh = ptrtoint ptr %.0.i to i64               ; 3 uses
  %.not1292 = icmp eq ptr %.0.i, null
  %i.di = ptrtoint ptr %.0.i215 to i64            ; 15 uses
  %i.dj = icmp ne ptr %.0.i215, null              ; 5 uses
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 11 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 11 uses
  %i.dl = ptrtoint ptr %.0.i216 to i64            ; 3 uses
  %i.dm = icmp ne ptr %.0.i216, null              ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 11 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 12 uses
  %.promoted2831 = load i8, ptr %i.do, align 4
  %i.dp = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dq = insertelement <2 x float> %i.dp, float %i.at, i64 1 ; 3 uses
  br label %_mm_load_sd.exit.i217

._crit_edge:                                      ; preds = %bb.bu, %b3GetMeshMaterialIndices.exit
  %.lcssa533 = phi i64 [ %i.cz, %b3GetMeshMaterialIndices.exit ], [ %i.nt, %bb.bu ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @216, i64 %.lcssa533) #12, !nosanitize !9
  unreachable, !nosanitize !9

_mm_load_sd.exit.i217:                            ; preds = %_mm_load_sd.exit.i217.lr.ph, %bb.bu
  %.lcssa28302835 = phi i8 [ %.promoted2831, %_mm_load_sd.exit.i217.lr.ph ], [ %.lcssa28302832, %bb.bu ] ; 5 uses
  %.promoted964 = phi i32 [ 0, %_mm_load_sd.exit.i217.lr.ph ], [ %.promoted9642005, %bb.bu ] ; 7 uses
  %.sroa.4.0..sroa_idx.promoted = phi float [ 0.000000e+00, %_mm_load_sd.exit.i217.lr.ph ], [ %.sroa.4.0..sroa_idx.promoted2001, %bb.bu ] ; 7 uses
  %.promoted911 = phi <2 x float> [ zeroinitializer, %_mm_load_sd.exit.i217.lr.ph ], [ %.promoted9111997, %bb.bu ] ; 7 uses
  %.sroa.432.0..sroa_idx.promoted = phi float [ 0.000000e+00, %_mm_load_sd.exit.i217.lr.ph ], [ %.sroa.432.0..sroa_idx.promoted1993, %bb.bu ] ; 7 uses
  %.promoted863 = phi i32 [ -1, %_mm_load_sd.exit.i217.lr.ph ], [ %.promoted8631990, %bb.bu ] ; 7 uses
  %.promoted848 = phi <2 x float> [ zeroinitializer, %_mm_load_sd.exit.i217.lr.ph ], [ %.promoted8481987, %bb.bu ] ; 7 uses
  %.promoted = phi float [ %i.p, %_mm_load_sd.exit.i217.lr.ph ], [ %.promoted1984, %bb.bu ] ; 7 uses
  %i.dr = phi i64 [ %i.cz, %_mm_load_sd.exit.i217.lr.ph ], [ %i.nt, %bb.bu ] ; 12 uses
  %.01791289 = phi <4 x float> [ %i.bk, %_mm_load_sd.exit.i217.lr.ph ], [ %.4, %bb.bu ] ; 6 uses
  %.01801288 = phi <4 x float> [ %i.bl, %_mm_load_sd.exit.i217.lr.ph ], [ %.4184, %bb.bu ] ; 6 uses
  %.01851287 = phi i32 [ 0, %_mm_load_sd.exit.i217.lr.ph ], [ %.2187, %bb.bu ] ; 11 uses
  %.01881286 = phi ptr [ %.0.i.i, %_mm_load_sd.exit.i217.lr.ph ], [ %.2190, %bb.bu ] ; 13 uses
  %i.ds = add i64 %i.dr, 8, !nosanitize !9        ; 2 uses
  %i.dt = icmp ne i64 %i.ds, 0
  %switch.i218 = icmp ult ptr %.01881286, inttoptr (i64 -8 to ptr)
  %or.cond.i219 = and i1 %switch.i218, %i.dt
  br i1 %or.cond.i219, label %b3LoadV.exit220, label %bb.v, !prof !86

bb.v:                                             ; preds = %_mm_load_sd.exit.i217
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.dr, i64 %i.ds) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit220:                                  ; preds = %_mm_load_sd.exit.i217
  %i.du = load double, ptr %.01881286, align 1, !tbaa !24
  %i.dv = getelementptr inbounds nuw i8, ptr %.01881286, i64 8
  %i.dw = insertelement <2 x double> poison, double %i.du, i64 0
  %i.dx = bitcast <2 x double> %i.dw to <4 x float>
  %i.dy = load float, ptr %i.dv, align 1, !tbaa !24
  %i.dz = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.dy, i64 0
  %i.ea = shufflevector <4 x float> %i.dx, <4 x float> %i.dz, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.01881286, i64 16 ; 3 uses
  %i.ec = ptrtoint ptr %i.eb to i64, !nosanitize !9 ; 2 uses
  %i.ed = add i64 %i.ec, 8, !nosanitize !9        ; 2 uses
  %i.ee = icmp ne i64 %i.ed, 0
  %switch.i222 = icmp ult ptr %i.eb, inttoptr (i64 -8 to ptr)
  %or.cond.i223 = and i1 %switch.i222, %i.ee
  br i1 %or.cond.i223, label %b3LoadV.exit224, label %bb.w, !prof !86

bb.w:                                             ; preds = %b3LoadV.exit220
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.ec, i64 %i.ed) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit224:                                  ; preds = %b3LoadV.exit220
  %i.ef = load double, ptr %i.eb, align 1, !tbaa !24
  %i.eg = getelementptr inbounds nuw i8, ptr %.01881286, i64 24
  %i.eh = insertelement <2 x double> poison, double %i.ef, i64 0
  %i.ei = bitcast <2 x double> %i.eh to <4 x float>
  %i.ej = load float, ptr %i.eg, align 1, !tbaa !24
  %i.ek = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.ej, i64 0
  %i.el = shufflevector <4 x float> %i.ei, <4 x float> %i.ek, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %i.em = fsub <4 x float> %.01791289, %i.el
  %i.en = fsub <4 x float> %i.ea, %.01801288
  %i.eo = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.em, <4 x float> %i.en)
  %i.ep = fcmp ole <4 x float> %i.eo, zeroinitializer
  %i.eq = bitcast <4 x i1> %i.ep to i4
  %i.er = and i4 %i.eq, 7
  %i.es = icmp eq i4 %i.er, 7
  br i1 %i.es, label %bb.x, label %bb.bm

bb.x:                                             ; preds = %b3LoadV.exit224
  %i.et = fadd <4 x float> %i.ea, %i.el
  %i.eu = fmul <4 x float> %i.et, splat (float 5.000000e-01) ; 2 uses
  %i.ev = fsub <4 x float> %i.el, %i.eu           ; 2 uses
  %i.ew = fsub <4 x float> %i.bg, %i.eu           ; 2 uses
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.ey = shufflevector <4 x float> %i.ew, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ez = fmul <4 x float> %i.dd, %i.ey
  %i.fa = fmul <4 x float> %i.de, %i.ex
  %i.fb = fsub <4 x float> %i.ez, %i.fa           ; 2 uses
  %i.fc = fsub <4 x float> zeroinitializer, %i.fb
  %i.fd = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fc, <4 x float> %i.fb)
  %i.fe = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.df, <4 x float> %i.bh) ; 2 uses
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.fg = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.fh = shufflevector <4 x float> %i.ev, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.fi = shufflevector <4 x float> %i.ev, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.fj = fmul <4 x float> %i.fi, %i.ff
  %i.fk = fmul <4 x float> %i.fh, %i.fg
  %i.fl = fadd <4 x float> %i.fj, %i.fk
  %i.fm = fsub <4 x float> %i.fd, %i.fl
  %i.fn = fcmp ole <4 x float> %i.fm, zeroinitializer
  %i.fo = bitcast <4 x i1> %i.fn to i4
  %i.fp = and i4 %i.fo, 7
  %i.fq = icmp eq i4 %i.fp, 7
  br i1 %i.fq, label %b3IsLeaf.exit, label %bb.bm

b3IsLeaf.exit:                                    ; preds = %bb.x
  %i.fr = getelementptr inbounds nuw i8, ptr %.01881286, i64 12 ; 3 uses
  %i.fs = load i32, ptr %i.fr, align 4            ; 2 uses
  %i.ft = and i32 %i.fs, 3                        ; 2 uses
  %i.fu = icmp eq i32 %i.ft, 3
  br i1 %i.fu, label %bb.y, label %b3GetV.exit

bb.y:                                             ; preds = %b3IsLeaf.exit
  %i.fv = lshr i32 %i.fs, 2                       ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.01881286, i64 28
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !78 ; 4 uses
  %.not1293 = icmp eq i32 %i.fv, 0
  br i1 %.not1293, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.y
  br i1 %.not1292, label %.lr.ph.split.us, label %.lr.ph.split, !prof !17

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.fy = sext i32 %i.fx to i64
  %i.fz = mul nsw i64 %i.fy, 12
  %i.ga = icmp eq i32 %i.fx, 0
  br i1 %i.ga, label %.split1020, label %.split1005.us, !prof !10, !nosanitize !9

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.as
  %i.gb = phi i8 [ %i.lp, %bb.as ], [ %.lcssa28302835, %.lr.ph ] ; 11 uses
  %i.gc = phi i32 [ %i.lq, %bb.as ], [ %.promoted964, %.lr.ph ] ; 11 uses
  %i.gd = phi float [ %i.lr, %bb.as ], [ %.sroa.4.0..sroa_idx.promoted, %.lr.ph ] ; 9 uses
  %.sroa.05.4.vec.insert.i301913 = phi <2 x float> [ %.sroa.05.4.vec.insert.i301912, %bb.as ], [ %.promoted911, %.lr.ph ] ; 9 uses
  %.sroa.5.0.i887 = phi float [ %.sroa.5.0.i886, %bb.as ], [ %.sroa.432.0..sroa_idx.promoted, %.lr.ph ] ; 9 uses
  %.1881 = phi <4 x float> [ %.2, %bb.as ], [ %.01791289, %.lr.ph ]
  %.1181880 = phi <4 x float> [ %.2182, %bb.as ], [ %.01801288, %.lr.ph ]
  %.0191879 = phi i32 [ %i.lu, %bb.as ], [ 0, %.lr.ph ] ; 3 uses
  %i.ge = phi float [ %i.lt, %bb.as ], [ %.promoted, %.lr.ph ] ; 10 uses
  %.sroa.07.0.i850878 = phi <2 x float> [ %.sroa.07.0.i849, %bb.as ], [ %.promoted848, %.lr.ph ] ; 9 uses
  %i.gf = phi i32 [ %i.ls, %bb.as ], [ %.promoted863, %.lr.ph ] ; 9 uses
  %i.gg = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.fx, i32 %.0191879), !nosanitize !9 ; 2 uses
  %i.gh = extractvalue { i32, i1 } %i.gg, 0, !nosanitize !9 ; 5 uses
  %i.gi = extractvalue { i32, i1 } %i.gg, 1, !nosanitize !9
  br i1 %i.gi, label %.split.us, label %bb.z, !prof !17, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split
  store i8 %i.gb, ptr %i.do, align 4
  store float %.sroa.5.0.i887, ptr %.sroa.432.0..sroa_idx, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i301913, ptr %i.dk, align 4
  store float %i.gd, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 %i.gc, ptr %i.dn, align 4
  store float %i.ge, ptr %i.o, align 4
  store <2 x float> %.sroa.07.0.i850878, ptr %0, align 4
  store i32 %i.gf, ptr %i.q, align 4
  %i.gj = zext i32 %i.fx to i64, !nosanitize !9
  %i.gk = zext nneg i32 %.0191879 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @217, i64 %i.gj, i64 %i.gk) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %.lr.ph.split
  %i.gl = sext i32 %i.gh to i64                   ; 4 uses
  %i.gm = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.gl ; 4 uses
  %i.gn = mul nsw i64 %i.gl, 12
  %i.go = add i64 %i.gn, %i.dh, !nosanitize !9    ; 3 uses
  %i.gp = icmp ne i64 %i.go, 0
  %i.gq = icmp uge i64 %i.go, %i.dh, !nosanitize !9
  %i.gr = icmp slt i32 %i.gh, 0                   ; 2 uses
  %i.gs = xor i1 %i.gr, %i.gq
  %i.gt = and i1 %i.gp, %i.gs, !nosanitize !9
  br i1 %i.gt, label %bb.aa, label %.split1005.us.loopexit, !prof !10, !nosanitize !9

.split1005.us.loopexit:                           ; preds = %bb.z
  store i8 %i.gb, ptr %i.do, align 4
  br label %.split1005.us

.split1005.us:                                    ; preds = %.split1005.us.loopexit, %.lr.ph.split.us
  %.us-phi1007 = phi i32 [ %.promoted964, %.lr.ph.split.us ], [ %i.gc, %.split1005.us.loopexit ]
  %.us-phi1009 = phi float [ %.sroa.4.0..sroa_idx.promoted, %.lr.ph.split.us ], [ %i.gd, %.split1005.us.loopexit ]
  %.us-phi1011 = phi <2 x float> [ %.promoted911, %.lr.ph.split.us ], [ %.sroa.05.4.vec.insert.i301913, %.split1005.us.loopexit ]
  %.us-phi1013 = phi float [ %.sroa.432.0..sroa_idx.promoted, %.lr.ph.split.us ], [ %.sroa.5.0.i887, %.split1005.us.loopexit ]
  %.us-phi1014 = phi i32 [ %.promoted863, %.lr.ph.split.us ], [ %i.gf, %.split1005.us.loopexit ]
  %.us-phi1015 = phi <2 x float> [ %.promoted848, %.lr.ph.split.us ], [ %.sroa.07.0.i850878, %.split1005.us.loopexit ]
  %.us-phi1016 = phi float [ %.promoted, %.lr.ph.split.us ], [ %i.ge, %.split1005.us.loopexit ]
  %.us-phi1018 = phi i64 [ %i.fz, %.lr.ph.split.us ], [ %i.go, %.split1005.us.loopexit ]
  store float %.us-phi1013, ptr %.sroa.432.0..sroa_idx, align 4
  store <2 x float> %.us-phi1011, ptr %i.dk, align 4
  store float %.us-phi1009, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 %.us-phi1007, ptr %i.dn, align 4
  store float %.us-phi1016, ptr %i.o, align 4
  store <2 x float> %.us-phi1015, ptr %0, align 4
  store i32 %.us-phi1014, ptr %i.q, align 4
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @218, i64 %i.dh, i64 %.us-phi1018) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  %i.gu = ptrtoint ptr %i.gm to i64, !nosanitize !9 ; 2 uses
  %i.gv = and i64 %i.gu, 3, !nosanitize !9
  %i.gw = icmp eq i64 %i.gv, 0, !nosanitize !9
  br i1 %i.gw, label %bb.ab, label %.split1020.loopexit, !prof !10, !nosanitize !9

.split1020.loopexit:                              ; preds = %bb.aa
  store i8 %i.gb, ptr %i.do, align 4
  br label %.split1020

.split1020:                                       ; preds = %.lr.ph.split.us, %.split1020.loopexit
  %.us-phi1022 = phi i32 [ %i.gc, %.split1020.loopexit ], [ %.promoted964, %.lr.ph.split.us ]
  %.us-phi1024 = phi float [ %i.gd, %.split1020.loopexit ], [ %.sroa.4.0..sroa_idx.promoted, %.lr.ph.split.us ]
  %.us-phi1026 = phi <2 x float> [ %.sroa.05.4.vec.insert.i301913, %.split1020.loopexit ], [ %.promoted911, %.lr.ph.split.us ]
  %.us-phi1028 = phi float [ %.sroa.5.0.i887, %.split1020.loopexit ], [ %.sroa.432.0..sroa_idx.promoted, %.lr.ph.split.us ]
  %.us-phi1029 = phi i32 [ %i.gf, %.split1020.loopexit ], [ %.promoted863, %.lr.ph.split.us ]
  %.us-phi1030 = phi <2 x float> [ %.sroa.07.0.i850878, %.split1020.loopexit ], [ %.promoted848, %.lr.ph.split.us ]
  %.us-phi1031 = phi float [ %i.ge, %.split1020.loopexit ], [ %.promoted, %.lr.ph.split.us ]
  %.us-phi1032 = phi i64 [ %i.gu, %.split1020.loopexit ], [ 0, %.lr.ph.split.us ]
  store float %.us-phi1028, ptr %.sroa.432.0..sroa_idx, align 4
  store <2 x float> %.us-phi1026, ptr %i.dk, align 4
  store float %.us-phi1024, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 %.us-phi1022, ptr %i.dn, align 4
  store float %.us-phi1031, ptr %i.o, align 4
  store <2 x float> %.us-phi1030, ptr %0, align 4
  store i32 %.us-phi1029, ptr %i.q, align 4
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @219, i64 %.us-phi1032) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0.0.copyload = load i32, ptr %i.gm, align 4, !tbaa !23 ; 2 uses
  %.sroa.4.0..sroa_idx307 = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx307, align 4, !tbaa !23 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !23 ; 4 uses
  %i.gx = sext i32 %.sroa.0.0.copyload to i64     ; 2 uses
end_hunk_1
begin_hunk_2_@b3RayCastMesh:bb.a
  %i.ir = xor i1 %i.dj, %i.iq
  %i.is = icmp uge i64 %i.ip, %i.di, !nosanitize !9
  %i.it = icmp slt i32 %.sroa.4.0.copyload, 0
  %i.iu = xor i1 %i.it, %i.is
  %i.iv = and i1 %i.ir, %i.iu, !nosanitize !9
  br i1 %i.iv, label %b3LoadV.exit270, label %bb.al, !prof !10, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  store i8 %i.gb, ptr %i.do, align 4
  store float %.sroa.5.0.i887, ptr %.sroa.432.0..sroa_idx, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i301913, ptr %i.dk, align 4
  store float %i.gd, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 %i.gc, ptr %i.dn, align 4
  store float %i.ge, ptr %i.o, align 4
  store <2 x float> %.sroa.07.0.i850878, ptr %0, align 4
  store i32 %i.gf, ptr %i.q, align 4
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @224, i64 %i.di, i64 %i.ip) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit270:                                  ; preds = %bb.ak, %bb.ag
  %.sink2839 = phi i64 [ %i.hm, %bb.ag ], [ %i.ie, %bb.ak ] ; 2 uses
  %.sink2837 = phi i64 [ %i.hv, %bb.ag ], [ %i.in, %bb.ak ] ; 2 uses
  %i.iw = getelementptr inbounds [12 x i8], ptr %.0.i215, i64 %.sink2839
  %.sroa.073.0.copyload = load <2 x float>, ptr %i.iw, align 4 ; 2 uses
  %i.ix = getelementptr inbounds [12 x i8], ptr %.0.i215, i64 %.sink2837
  %.sroa.063.0.copyload = load <2 x float>, ptr %i.ix, align 4 ; 2 uses
  %i.iy = getelementptr inbounds [12 x i8], ptr %.0.i215, i64 %.sink2839
  %.sroa.294.0.copyload.pn.in = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %.sroa.294.0.copyload.pn = load float, ptr %.sroa.294.0.copyload.pn.in, align 4
  %i.iz = getelementptr inbounds [12 x i8], ptr %.0.i215, i64 %.sink2837
  %.sroa.284.0.copyload.pn.in = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %.sroa.284.0.copyload.pn = load float, ptr %.sroa.284.0.copyload.pn.in, align 4
  %i.ja = fmul <2 x float> %.sroa.073.0.copyload, %i.br ; 2 uses
  %i.jb = shufflevector <2 x float> %.sroa.073.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jc = insertelement <2 x float> %i.jb, float %.sroa.294.0.copyload.pn, i64 1
  %i.jd = fmul <2 x float> %i.dq, %i.jc           ; 2 uses
  %i.je = fmul <2 x float> %.sroa.063.0.copyload, %i.br ; 2 uses
  %i.jf = shufflevector <2 x float> %.sroa.063.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jg = insertelement <2 x float> %i.jf, float %.sroa.284.0.copyload.pn, i64 1
  %i.jh = fmul <2 x float> %i.dq, %i.jg           ; 3 uses
  %i.ji = shufflevector <2 x float> %i.jh, <2 x float> %i.je, <2 x i32> <i32 2, i32 0>
  %i.jj = bitcast <2 x float> %i.ji to double
  %i.jk = bitcast <2 x float> %i.ja to double
  %i.jl = insertelement <2 x double> poison, double %i.hl, i64 0
  %i.jm = bitcast <2 x double> %i.jl to <4 x float>
  %i.jn = shufflevector <2 x float> %i.hk, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.jo = shufflevector <4 x float> %i.jn, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 poison, i32 poison>
  %i.jp = shufflevector <4 x float> %i.jm, <4 x float> %i.jo, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.jq = insertelement <2 x double> poison, double %i.jk, i64 0
  %i.jr = bitcast <2 x double> %i.jq to <4 x float>
  %i.js = shufflevector <2 x float> %i.jd, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.jt = shufflevector <4 x float> %i.js, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 poison, i32 poison>
  %i.ju = shufflevector <4 x float> %i.jr, <4 x float> %i.jt, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.jv = insertelement <2 x double> poison, double %i.jj, i64 0
  %i.jw = bitcast <2 x double> %i.jv to <4 x float>
  %i.jx = shufflevector <2 x float> %i.jh, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.jy = shufflevector <4 x float> %i.jx, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 poison, i32 poison>
  %i.jz = shufflevector <4 x float> %i.jw, <4 x float> %i.jy, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ka = call float @b3IntersectRayTriangle(<4 x float> noundef %i.ab, <4 x float> noundef %i.am, <4 x float> noundef %i.jp, <4 x float> noundef %i.ju, <4 x float> noundef %i.jz) #13 ; 7 uses
  %i.kb = fcmp olt float %i.ka, %i.ge
  br i1 %i.kb, label %bb.am, label %bb.as

bb.am:                                            ; preds = %b3LoadV.exit270
  %i.kc = fsub <2 x float> %i.ja, %i.hh           ; 2 uses
  %i.kd = fsub <2 x float> %i.jd, %i.hk           ; 2 uses
  %i.ke = fsub <2 x float> %i.je, %i.hh           ; 2 uses
  %i.kf = fsub <2 x float> %i.jh, %i.hk           ; 2 uses
  %shift = shufflevector <2 x float> %i.kd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %shift, %i.ke
  %shift3359 = shufflevector <2 x float> %i.kf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3360 = fmul <2 x float> %i.kc, %shift3359
  %foldExtExtBinop3362 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop3360 ; 3 uses
  %foldExtExtBinop3364 = fmul <2 x float> %foldExtExtBinop3362, %foldExtExtBinop3362
  %i.kg = fmul <2 x float> %i.kc, %i.kf
  %i.kh = fmul <2 x float> %i.kd, %i.ke
  %i.ki = fsub <2 x float> %i.kg, %i.kh           ; 4 uses
  %i.kj = fmul <2 x float> %i.ki, %i.ki           ; 2 uses
  %shift3366 = shufflevector <2 x float> %i.kj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop3367 = fadd <2 x float> %shift3366, %foldExtExtBinop3364
  %foldExtExtBinop3369 = fadd <2 x float> %i.kj, %foldExtExtBinop3367
  %i.kk = extractelement <2 x float> %foldExtExtBinop3369, i64 0 ; 2 uses
  %i.kl = fcmp ogt float %i.kk, f0x057A0000
  br i1 %i.kl, label %bb.an, label %b3Normalize.exit

bb.an:                                            ; preds = %bb.am
  %i.km = extractelement <2 x float> %foldExtExtBinop3362, i64 0
  %sqrt = call float @llvm.sqrt.f32(float %i.kk)
  %i.kn = fdiv float 1.000000e+00, %sqrt          ; 3 uses
  %i.ko = extractelement <2 x float> %i.ki, i64 1
  %i.kp = fmul float %i.ko, %i.kn
  %.sroa.07.0.vec.insert.i = insertelement <2 x float> poison, float %i.kp, i64 0
  %i.kq = fmul float %i.km, %i.kn
  %.sroa.07.4.vec.insert.i = insertelement <2 x float> %.sroa.07.0.vec.insert.i, float %i.kq, i64 1
  %i.kr = extractelement <2 x float> %i.ki, i64 0
  %i.ks = fmul float %i.kr, %i.kn
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.am, %bb.an
  %.sroa.07.0.i = phi <2 x float> [ %.sroa.07.4.vec.insert.i, %bb.an ], [ zeroinitializer, %bb.am ] ; 3 uses
  %.sroa.5.0.i = phi float [ %i.ks, %bb.an ], [ 0.000000e+00, %bb.am ] ; 3 uses
  %.sroa.010.0.copyload = load <2 x float>, ptr %i.ac, align 4
  %.sroa.211.0.copyload = load float, ptr %i.ah, align 4
  %i.kt = fmul float %i.ka, %.sroa.211.0.copyload
  %.sroa.04.0.copyload = load <2 x float>, ptr %2, align 4
  %.sroa.25.0.copyload = load float, ptr %i.w, align 4
  %i.ku = insertelement <2 x float> poison, float %i.ka, i64 0
  %i.kv = shufflevector <2 x float> %i.ku, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kw = fmul <2 x float> %i.kv, %.sroa.010.0.copyload
  %i.kx = fadd <2 x float> %i.kw, %.sroa.04.0.copyload ; 3 uses
  %i.ky = fadd float %i.kt, %.sroa.25.0.copyload  ; 3 uses
  %i.kz = getelementptr inbounds i8, ptr %.0.i216, i64 %i.gl ; 2 uses
  %i.la = add i64 %i.gl, %i.dl, !nosanitize !9    ; 3 uses
  %i.lb = icmp eq i64 %i.la, 0
  %i.lc = xor i1 %i.dm, %i.lb
  %i.ld = icmp uge i64 %i.la, %i.dl, !nosanitize !9
  %i.le = xor i1 %i.gr, %i.ld
  %i.lf = and i1 %i.lc, %i.le, !nosanitize !9
  br i1 %i.lf, label %bb.ap, label %bb.ao, !prof !10, !nosanitize !9

bb.ao:                                            ; preds = %b3Normalize.exit
  store i8 %i.gb, ptr %i.do, align 4
  store float %.sroa.5.0.i, ptr %.sroa.432.0..sroa_idx, align 4
  store <2 x float> %i.kx, ptr %i.dk, align 4
  store float %i.ky, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 %i.gc, ptr %i.dn, align 4
  store float %i.ka, ptr %i.o, align 4
  store <2 x float> %.sroa.07.0.i, ptr %0, align 4
  store i32 %i.gh, ptr %i.q, align 4
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @225, i64 %i.dl, i64 %i.la) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ap:                                            ; preds = %b3Normalize.exit
  br i1 %i.dm, label %bb.ar, label %bb.aq, !prof !10, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  store i8 %i.gb, ptr %i.do, align 4
  store float %.sroa.5.0.i, ptr %.sroa.432.0..sroa_idx, align 4
  store <2 x float> %i.kx, ptr %i.dk, align 4
  store float %i.ky, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 %i.gc, ptr %i.dn, align 4
  store float %i.ka, ptr %i.o, align 4
  store <2 x float> %.sroa.07.0.i, ptr %0, align 4
  store i32 %i.gh, ptr %i.q, align 4
  %i.lg = ptrtoint ptr %i.kz to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @227, i64 %i.lg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ar:                                            ; preds = %bb.ap
  %i.lh = load i8, ptr %i.kz, align 1, !tbaa !24
  %i.li = zext i8 %i.lh to i32
  %i.lj = insertelement <4 x float> poison, float %i.ka, i64 0
  %i.lk = shufflevector <4 x float> %i.lj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ll = fmul <4 x float> %i.bh, %i.lk
  %i.lm = fadd <4 x float> %i.bg, %i.ll           ; 2 uses
  %i.ln = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bg, <4 x float> %i.lm)
  %i.lo = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bg, <4 x float> %i.lm)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %b3LoadV.exit270
  %i.lp = phi i8 [ 1, %bb.ar ], [ %i.gb, %b3LoadV.exit270 ] ; 3 uses
  %i.lq = phi i32 [ %i.li, %bb.ar ], [ %i.gc, %b3LoadV.exit270 ] ; 3 uses
  %i.lr = phi float [ %i.ky, %bb.ar ], [ %i.gd, %b3LoadV.exit270 ] ; 3 uses
  %.sroa.05.4.vec.insert.i301912 = phi <2 x float> [ %i.kx, %bb.ar ], [ %.sroa.05.4.vec.insert.i301913, %b3LoadV.exit270 ] ; 3 uses
  %.sroa.5.0.i886 = phi float [ %.sroa.5.0.i, %bb.ar ], [ %.sroa.5.0.i887, %b3LoadV.exit270 ] ; 3 uses
  %i.ls = phi i32 [ %i.gh, %bb.ar ], [ %i.gf, %b3LoadV.exit270 ] ; 2 uses
  %.sroa.07.0.i849 = phi <2 x float> [ %.sroa.07.0.i, %bb.ar ], [ %.sroa.07.0.i850878, %b3LoadV.exit270 ] ; 2 uses
  %i.lt = phi float [ %i.ka, %bb.ar ], [ %i.ge, %b3LoadV.exit270 ] ; 2 uses
  %.2182 = phi <4 x float> [ %i.lo, %bb.ar ], [ %.1181880, %b3LoadV.exit270 ] ; 2 uses
  %.2 = phi <4 x float> [ %i.ln, %bb.ar ], [ %.1881, %b3LoadV.exit270 ] ; 2 uses
  %i.lu = add nuw nsw i32 %.0191879, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.lu, %i.fv
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %.lr.ph.split, !llvm.loop !238

b3GetV.exit:                                      ; preds = %b3IsLeaf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store <4 x float> %i.bh, ptr %3, align 16, !tbaa !24
  %i.lv = zext nneg i32 %i.ft to i64
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.lv
  %i.lx = load float, ptr %i.lw, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.ly = fcmp ogt float %i.lx, 0.000000e+00
  br i1 %i.ly, label %bb.at, label %bb.bc

bb.at:                                            ; preds = %b3GetV.exit
  %i.lz = load i32, ptr %i.fr, align 4
  %i.ma = lshr i32 %i.lz, 2
  %i.mb = zext nneg i32 %i.ma to i64              ; 2 uses
  %i.mc = shl nuw nsw i64 %i.mb, 5
  %i.md = add i64 %i.mc, %i.dr, !nosanitize !9    ; 2 uses
  %.not.i = icmp ult i64 %i.md, %i.dr, !nosanitize !9
  br i1 %.not.i, label %bb.au, label %b3GetRightChild.exit, !prof !17, !nosanitize !9

bb.au:                                            ; preds = %bb.at
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @705, i64 %i.dr, i64 %i.md) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetRightChild.exit:                             ; preds = %bb.at
  %i.me = getelementptr inbounds nuw [32 x i8], ptr %.01881286, i64 %i.mb
  %i.mf = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.01851287, i32 1), !nosanitize !9 ; 2 uses
  %i.mg = extractvalue { i32, i1 } %i.mf, 1, !nosanitize !9
  br i1 %i.mg, label %bb.av, label %bb.aw, !prof !17, !nosanitize !9

bb.av:                                            ; preds = %b3GetRightChild.exit
  %5 = zext nneg i32 %.01851287 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @228, i64 %5, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aw:                                            ; preds = %b3GetRightChild.exit
  %6 = sext i32 %.01851287 to i64, !nosanitize !9 ; 3 uses
  %i.mh = icmp ult i32 %.01851287, 256
  br i1 %i.mh, label %bb.ay, label %bb.ax, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @229, i64 %6) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %bb.aw
  %i.mi = shl nuw nsw i64 %6, 3
  %i.mj = add i64 %i.mi, %i.dg, !nosanitize !9    ; 2 uses
  %.not205 = icmp ult i64 %i.mj, %i.dg, !nosanitize !9
  br i1 %.not205, label %bb.az, label %bb.ba, !prof !17, !nosanitize !9

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @230, i64 %i.dg, i64 %i.mj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %bb.ay
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %6
  store ptr %i.me, ptr %i.mk, align 8, !tbaa !80
  %i.ml = add i64 %i.dr, 32, !nosanitize !9       ; 2 uses
  %i.mm = icmp ne i64 %i.ml, 0, !nosanitize !9
  %i.mn = icmp ult ptr %.01881286, inttoptr (i64 -32 to ptr)
  %i.mo = and i1 %i.mn, %i.mm, !nosanitize !9
  br i1 %i.mo, label %b3GetLeftChild.exit, label %bb.bb, !prof !10, !nosanitize !9

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @706, i64 %i.dr, i64 %i.ml) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetLeftChild.exit:                              ; preds = %bb.ba
  %i.mp = getelementptr inbounds nuw i8, ptr %.01881286, i64 32
  br label %bb.bl

bb.bc:                                            ; preds = %b3GetV.exit
  %i.mq = add i64 %i.dr, 32, !nosanitize !9       ; 2 uses
  %i.mr = icmp ne i64 %i.mq, 0, !nosanitize !9
  %i.ms = icmp ult ptr %.01881286, inttoptr (i64 -32 to ptr)
  %i.mt = and i1 %i.ms, %i.mr, !nosanitize !9
  br i1 %i.mt, label %b3GetLeftChild.exit304, label %bb.bd, !prof !10, !nosanitize !9

bb.bd:                                            ; preds = %bb.bc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @706, i64 %i.dr, i64 %i.mq) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetLeftChild.exit304:                           ; preds = %bb.bc
  %i.mu = getelementptr inbounds nuw i8, ptr %.01881286, i64 32
  %i.mv = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.01851287, i32 1), !nosanitize !9 ; 2 uses
  %i.mw = extractvalue { i32, i1 } %i.mv, 1, !nosanitize !9
  br i1 %i.mw, label %bb.be, label %bb.bf, !prof !17, !nosanitize !9

bb.be:                                            ; preds = %b3GetLeftChild.exit304
  %7 = zext nneg i32 %.01851287 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @231, i64 %7, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bf:                                            ; preds = %b3GetLeftChild.exit304
  %8 = sext i32 %.01851287 to i64, !nosanitize !9 ; 3 uses
  %i.mx = icmp ult i32 %.01851287, 256
  br i1 %i.mx, label %bb.bh, label %bb.bg, !prof !10, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @232, i64 %8) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bh:                                            ; preds = %bb.bf
  %i.my = shl nuw nsw i64 %8, 3
  %i.mz = add i64 %i.my, %i.dg, !nosanitize !9    ; 2 uses
  %.not = icmp ult i64 %i.mz, %i.dg, !nosanitize !9
  br i1 %.not, label %bb.bi, label %bb.bj, !prof !17, !nosanitize !9

bb.bi:                                            ; preds = %bb.bh
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @233, i64 %i.dg, i64 %i.mz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bj:                                            ; preds = %bb.bh
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %8
  store ptr %i.mu, ptr %i.na, align 8, !tbaa !80
  %i.nb = load i32, ptr %i.fr, align 4
  %i.nc = lshr i32 %i.nb, 2
  %i.nd = zext nneg i32 %i.nc to i64              ; 2 uses
  %i.ne = shl nuw nsw i64 %i.nd, 5
  %i.nf = add i64 %i.ne, %i.dr, !nosanitize !9    ; 2 uses
  %.not.i305 = icmp ult i64 %i.nf, %i.dr, !nosanitize !9
  br i1 %.not.i305, label %bb.bk, label %b3GetRightChild.exit306, !prof !17, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @705, i64 %i.dr, i64 %i.nf) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetRightChild.exit306:                          ; preds = %bb.bj
  %i.ng = getelementptr inbounds nuw [32 x i8], ptr %.01881286, i64 %i.nd
  br label %bb.bl

bb.bl:                                            ; preds = %b3GetRightChild.exit306, %b3GetLeftChild.exit
  %.1189 = phi ptr [ %i.mp, %b3GetLeftChild.exit ], [ %i.ng, %b3GetRightChild.exit306 ]
  %.pn = phi { i32, i1 } [ %i.mf, %b3GetLeftChild.exit ], [ %i.mv, %b3GetRightChild.exit306 ]
  %.1186 = extractvalue { i32, i1 } %.pn, 0
  br label %bb.bu

..loopexit_crit_edge:                             ; preds = %bb.as
  store i8 %i.lp, ptr %i.do, align 4
  store float %.sroa.5.0.i886, ptr %.sroa.432.0..sroa_idx, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i301912, ptr %i.dk, align 4
  store float %i.lr, ptr %.sroa.4.0..sroa_idx, align 4
  store i32 %i.lq, ptr %i.dn, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %..loopexit_crit_edge, %bb.y
  %.lcssa28302834 = phi i8 [ %i.lp, %..loopexit_crit_edge ], [ %.lcssa28302835, %bb.y ]
  %.promoted9642007 = phi i32 [ %i.lq, %..loopexit_crit_edge ], [ %.promoted964, %bb.y ]
  %.sroa.4.0..sroa_idx.promoted2003 = phi float [ %i.lr, %..loopexit_crit_edge ], [ %.sroa.4.0..sroa_idx.promoted, %bb.y ]
  %.promoted9111999 = phi <2 x float> [ %.sroa.05.4.vec.insert.i301912, %..loopexit_crit_edge ], [ %.promoted911, %bb.y ]
  %.sroa.432.0..sroa_idx.promoted1995 = phi float [ %.sroa.5.0.i886, %..loopexit_crit_edge ], [ %.sroa.432.0..sroa_idx.promoted, %bb.y ]
  %.lcssa864 = phi i32 [ %i.ls, %..loopexit_crit_edge ], [ %.promoted863, %bb.y ] ; 2 uses
  %.sroa.07.0.i850.lcssa = phi <2 x float> [ %.sroa.07.0.i849, %..loopexit_crit_edge ], [ %.promoted848, %bb.y ] ; 2 uses
  %.lcssa834 = phi float [ %i.lt, %..loopexit_crit_edge ], [ %.promoted, %bb.y ] ; 2 uses
  %.1181.lcssa = phi <4 x float> [ %.2182, %..loopexit_crit_edge ], [ %.01801288, %bb.y ]
  %.1.lcssa = phi <4 x float> [ %.2, %..loopexit_crit_edge ], [ %.01791289, %bb.y ]
  store float %.lcssa834, ptr %i.o, align 4
  store <2 x float> %.sroa.07.0.i850.lcssa, ptr %0, align 4
  store i32 %.lcssa864, ptr %i.q, align 4
  br label %bb.bm

bb.bm:                                            ; preds = %.loopexit, %bb.x, %b3LoadV.exit224
  %.lcssa28302833 = phi i8 [ %.lcssa28302835, %b3LoadV.exit224 ], [ %.lcssa28302835, %bb.x ], [ %.lcssa28302834, %.loopexit ]
  %.promoted9642006 = phi i32 [ %.promoted964, %b3LoadV.exit224 ], [ %.promoted964, %bb.x ], [ %.promoted9642007, %.loopexit ]
  %.sroa.4.0..sroa_idx.promoted2002 = phi float [ %.sroa.4.0..sroa_idx.promoted, %b3LoadV.exit224 ], [ %.sroa.4.0..sroa_idx.promoted, %bb.x ], [ %.sroa.4.0..sroa_idx.promoted2003, %.loopexit ]
  %.promoted9111998 = phi <2 x float> [ %.promoted911, %b3LoadV.exit224 ], [ %.promoted911, %bb.x ], [ %.promoted9111999, %.loopexit ]
  %.sroa.432.0..sroa_idx.promoted1994 = phi float [ %.sroa.432.0..sroa_idx.promoted, %b3LoadV.exit224 ], [ %.sroa.432.0..sroa_idx.promoted, %bb.x ], [ %.sroa.432.0..sroa_idx.promoted1995, %.loopexit ]
  %.promoted8631991 = phi i32 [ %.promoted863, %b3LoadV.exit224 ], [ %.promoted863, %bb.x ], [ %.lcssa864, %.loopexit ]
  %.promoted8481988 = phi <2 x float> [ %.promoted848, %b3LoadV.exit224 ], [ %.promoted848, %bb.x ], [ %.sroa.07.0.i850.lcssa, %.loopexit ]
  %.promoted1985 = phi float [ %.promoted, %b3LoadV.exit224 ], [ %.promoted, %bb.x ], [ %.lcssa834, %.loopexit ]
  %.3183 = phi <4 x float> [ %.01801288, %b3LoadV.exit224 ], [ %.01801288, %bb.x ], [ %.1181.lcssa, %.loopexit ]
  %.3 = phi <4 x float> [ %.01791289, %b3LoadV.exit224 ], [ %.01791289, %bb.x ], [ %.1.lcssa, %.loopexit ]
  %i.nh = icmp eq i32 %.01851287, 0
  br i1 %i.nh, label %bb.bv, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ni = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.01851287, i32 -1) ; 2 uses
  %i.nj = extractvalue { i32, i1 } %i.ni, 0, !nosanitize !9 ; 3 uses
  %i.nk = extractvalue { i32, i1 } %i.ni, 1, !nosanitize !9
  br i1 %i.nk, label %bb.bo, label %bb.bp, !prof !17, !nosanitize !9

bb.bo:                                            ; preds = %bb.bn
  %i.nl = zext i32 %.01851287 to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @234, i64 %i.nl, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bp:                                            ; preds = %bb.bn
  %i.nm = sext i32 %i.nj to i64, !nosanitize !9   ; 3 uses
  %i.nn = icmp ult i32 %i.nj, 256
  br i1 %i.nn, label %bb.br, label %bb.bq, !prof !10, !nosanitize !9

bb.bq:                                            ; preds = %bb.bp
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @235, i64 %i.nm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.br:                                            ; preds = %bb.bp
  %i.no = shl nuw nsw i64 %i.nm, 3
  %i.np = add i64 %i.no, %i.dg, !nosanitize !9    ; 2 uses
  %.not206 = icmp ult i64 %i.np, %i.dg, !nosanitize !9
  br i1 %.not206, label %bb.bs, label %bb.bt, !prof !17, !nosanitize !9

bb.bs:                                            ; preds = %bb.br
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @236, i64 %i.dg, i64 %i.np) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bt:                                            ; preds = %bb.br
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.nm
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !80
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bl
  %.lcssa28302832 = phi i8 [ %.lcssa28302835, %bb.bl ], [ %.lcssa28302833, %bb.bt ]
  %.promoted9642005 = phi i32 [ %.promoted964, %bb.bl ], [ %.promoted9642006, %bb.bt ]
  %.sroa.4.0..sroa_idx.promoted2001 = phi float [ %.sroa.4.0..sroa_idx.promoted, %bb.bl ], [ %.sroa.4.0..sroa_idx.promoted2002, %bb.bt ]
  %.promoted9111997 = phi <2 x float> [ %.promoted911, %bb.bl ], [ %.promoted9111998, %bb.bt ]
  %.sroa.432.0..sroa_idx.promoted1993 = phi float [ %.sroa.432.0..sroa_idx.promoted, %bb.bl ], [ %.sroa.432.0..sroa_idx.promoted1994, %bb.bt ]
  %.promoted8631990 = phi i32 [ %.promoted863, %bb.bl ], [ %.promoted8631991, %bb.bt ]
  %.promoted8481987 = phi <2 x float> [ %.promoted848, %bb.bl ], [ %.promoted8481988, %bb.bt ]
  %.promoted1984 = phi float [ %.promoted, %bb.bl ], [ %.promoted1985, %bb.bt ]
  %.2190 = phi ptr [ %.1189, %bb.bl ], [ %i.nr, %bb.bt ] ; 3 uses
  %.2187 = phi i32 [ %.1186, %bb.bl ], [ %i.nj, %bb.bt ]
  %.4184 = phi <4 x float> [ %.01801288, %bb.bl ], [ %.3183, %bb.bt ]
  %.4 = phi <4 x float> [ %.01791289, %bb.bl ], [ %.3, %bb.bt ]
  %i.ns = icmp ne ptr %.2190, null, !nosanitize !9
  %i.nt = ptrtoint ptr %.2190 to i64, !nosanitize !9 ; 3 uses
  %i.nu = and i64 %i.nt, 3, !nosanitize !9
  %i.nv = icmp eq i64 %i.nu, 0, !nosanitize !9
  %i.nw = and i1 %i.ns, %i.nv, !nosanitize !9
  br i1 %i.nw, label %_mm_load_sd.exit.i217, label %._crit_edge, !prof !84, !nosanitize !9

bb.bv:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

declare float @b3IntersectRayTriangle(<4 x float> noundef, <4 x float> noundef, <4 x float> noundef, <4 x float> noundef, <4 x float> noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3ShapeCastMesh(ptr dead_on_unwind noalias nofree writable sret(%struct.b3CastOutput) align 4 captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #7 !func_sanitize !246 {
bb.a:
  %3 = alloca %union.b3128, align 16              ; 4 uses
  %4 = alloca %struct.b3Vec3, align 8             ; 7 uses
  %5 = alloca %struct.b3Vec3, align 8             ; 6 uses
  %6 = alloca %struct.b3Vec3, align 8             ; 6 uses
  %i.a = alloca [256 x ptr], align 16             ; 6 uses
  %7 = alloca [3 x %struct.b3Vec3], align 16      ; 8 uses
  %8 = alloca %struct.b3ShapeCastPairInput, align 8 ; 13 uses
  %9 = alloca %struct.b3CastOutput, align 4       ; 8 uses
  %i.b = icmp ne ptr %1, null, !nosanitize !9
  %i.c = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @237, i64 %i.c) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !95     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %i.h, i64 12, i1 false), !tbaa.struct !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.i = icmp ne ptr %2, null, !nosanitize !9
  %i.j = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.k = and i64 %i.j, 7, !nosanitize !9
  %i.l = icmp eq i64 %i.k, 0, !nosanitize !9
  %i.m = and i1 %i.i, %i.l, !nosanitize !9
  br i1 %i.m, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @239, i64 %i.j) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load float, ptr %i.n, align 4, !tbaa !248 ; 2 uses
  store float %i.p, ptr %i.o, align 4, !tbaa !102
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 -1, ptr %i.q, align 4, !tbaa !103
  %i.r = insertelement <4 x float> poison, float %i.p, i64 0
  %i.s = shufflevector <4 x float> %i.r, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !249    ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !250  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.x = load float, ptr %i.w, align 4, !tbaa !251 ; 3 uses
  %i.y = icmp ne ptr %i.t, null, !nosanitize !9
  %i.z = ptrtoint ptr %i.t to i64, !nosanitize !9 ; 5 uses
  %i.aa = and i64 %i.z, 3, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.y, %i.ab, !nosanitize !9
  br i1 %i.ac, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @708, i64 %i.z) #12, !noalias !252, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %.sroa.0373.0.copyload = load <2 x float>, ptr %i.t, align 4, !tbaa !22 ; 4 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !22 ; 4 uses
  %i.ad = icmp sgt i32 %i.v, 1
  br i1 %i.ad, label %.lr.ph.i, label %b3MakeAABB.exit

.lr.ph.i:                                         ; preds = %bb.g
  %wide.trip.count.i = zext nneg i32 %i.v to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.lr.ph.i
end_hunk_2
begin_hunk_3_@b3ShapeCastMesh:bb.a
  %i.bx = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.by = bitcast <2 x double> %i.bx to <4 x float>
  %i.bz = load float, ptr %i.bw, align 8, !tbaa !24
  %i.ca = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bz, i64 0
  %i.cb = shufflevector <4 x float> %i.by, <4 x float> %i.ca, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 3 uses
  %i.cc = fmul <4 x float> %i.s, %i.cb
  %i.cd = fadd <4 x float> %i.bq, %i.cc           ; 2 uses
  %i.ce = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bq, <4 x float> %i.cd)
  %i.cf = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bq, <4 x float> %i.cd)
  %switch.i277.not = icmp eq ptr %4, inttoptr (i64 -8 to ptr)
  br i1 %switch.i277.not, label %bb.n, label %b3LoadV.exit279, !prof !86

bb.n:                                             ; preds = %b3LoadV.exit275
  %i.cg = ptrtoint ptr %4 to i64, !nosanitize !9  ; 2 uses
  %i.ch = add i64 %i.cg, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.cg, i64 %i.ch) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit279:                                  ; preds = %b3LoadV.exit275
  %i.ci = load double, ptr %4, align 8            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ck = insertelement <2 x double> poison, double %i.ci, i64 0
  %i.cl = bitcast <2 x double> %i.ck to <4 x float>
  %i.cm = load float, ptr %i.cj, align 8, !tbaa !24 ; 5 uses
  %i.cn = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.cm, i64 0
  %i.co = shufflevector <4 x float> %i.cl, <4 x float> %i.cn, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cp = fdiv <4 x float> splat (float 1.000000e+00), %i.co ; 4 uses
  %i.cq = fsub <4 x float> zeroinitializer, %i.cp
  %i.cr = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cq, <4 x float> %i.cp)
  %i.cs = bitcast double %i.ci to i64             ; 2 uses
  %i.ct = trunc i64 %i.cs to i32
  %i.cu = bitcast i32 %i.ct to float
  %i.cv = lshr i64 %i.cs, 32
  %i.cw = trunc nuw i64 %i.cv to i32
  %i.cx = bitcast i32 %i.cw to float
  %i.cy = fmul float %i.cu, %i.cx
  %i.cz = fmul float %i.cm, %i.cy
  %i.da = fcmp ogt float %i.cz, 0.000000e+00
  %i.db = fmul <4 x float> %i.bq, %i.cp           ; 7 uses
  %i.dc = fmul <4 x float> %i.cb, %i.cp           ; 7 uses
  %i.dd = fmul <4 x float> %i.s, %i.dc
  %i.de = fadd <4 x float> %i.db, %i.dd           ; 2 uses
  %i.df = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.db, <4 x float> %i.de)
  %i.dg = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.db, <4 x float> %i.de)
  %i.dh = fmul <4 x float> %i.bk, %i.cr           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.di = icmp ne ptr %i.g, null, !nosanitize !9
  %i.dj = ptrtoint ptr %i.g to i64, !nosanitize !9 ; 10 uses
  %i.dk = and i64 %i.dj, 7, !nosanitize !9
  %i.dl = icmp eq i64 %i.dk, 0, !nosanitize !9
  %i.dm = and i1 %i.di, %i.dl, !nosanitize !9
  %i.dn = bitcast double %i.ci to <2 x float>     ; 3 uses
  br i1 %i.dm, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %b3LoadV.exit279
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @322, i64 %i.dj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %b3LoadV.exit279
  %i.do = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !16 ; 2 uses
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %b3GetRoot.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dr = sext i32 %i.dp to i64                   ; 2 uses
  %i.ds = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dj, i64 %i.dr), !nosanitize !9 ; 2 uses
  %i.dt = extractvalue { i64, i1 } %i.ds, 1, !nosanitize !9
  br i1 %i.dt, label %bb.r, label %bb.s, !prof !17, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @324, i64 %i.dj, i64 %i.dr) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.du = extractvalue { i64, i1 } %i.ds, 0, !nosanitize !9
  %i.dv = inttoptr i64 %i.du to ptr
  br label %b3GetRoot.exit

b3GetRoot.exit:                                   ; preds = %bb.p, %bb.s
  %.0.i.i = phi ptr [ %i.dv, %bb.s ], [ null, %bb.p ] ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !54 ; 2 uses
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %b3GetMeshTriangles.exit, label %bb.t

bb.t:                                             ; preds = %b3GetRoot.exit
  %i.dz = sext i32 %i.dx to i64                   ; 2 uses
  %i.ea = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dj, i64 %i.dz), !nosanitize !9
  %.fr1231 = freeze { i64, i1 } %i.ea             ; 2 uses
  %i.eb = extractvalue { i64, i1 } %.fr1231, 1, !nosanitize !9
  br i1 %i.eb, label %bb.u, label %bb.v, !prof !17, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @702, i64 %i.dj, i64 %i.dz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.ec = extractvalue { i64, i1 } %.fr1231, 0, !nosanitize !9
  %i.ed = inttoptr i64 %i.ec to ptr
  br label %b3GetMeshTriangles.exit

b3GetMeshTriangles.exit:                          ; preds = %b3GetRoot.exit, %bb.v
  %.0.i = phi ptr [ %i.ed, %bb.v ], [ null, %b3GetRoot.exit ] ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !53 ; 2 uses
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %b3GetMeshVertices.exit, label %bb.w

bb.w:                                             ; preds = %b3GetMeshTriangles.exit
  %i.eh = sext i32 %i.ef to i64                   ; 2 uses
  %i.ei = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dj, i64 %i.eh), !nosanitize !9 ; 2 uses
  %i.ej = extractvalue { i64, i1 } %i.ei, 1, !nosanitize !9
  br i1 %i.ej, label %bb.x, label %bb.y, !prof !17, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @703, i64 %i.dj, i64 %i.eh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %bb.w
  %i.ek = extractvalue { i64, i1 } %i.ei, 0, !nosanitize !9
  %i.el = inttoptr i64 %i.ek to ptr
  br label %b3GetMeshVertices.exit

b3GetMeshVertices.exit:                           ; preds = %b3GetMeshTriangles.exit, %bb.y
  %.0.i280 = phi ptr [ %i.el, %bb.y ], [ null, %b3GetMeshTriangles.exit ] ; 7 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.en = load i32, ptr %i.em, align 8, !tbaa !55 ; 2 uses
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %b3GetMeshMaterialIndices.exit, label %bb.z

bb.z:                                             ; preds = %b3GetMeshVertices.exit
  %i.ep = sext i32 %i.en to i64                   ; 2 uses
  %i.eq = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.dj, i64 %i.ep), !nosanitize !9 ; 2 uses
  %i.er = extractvalue { i64, i1 } %i.eq, 1, !nosanitize !9
  br i1 %i.er, label %bb.aa, label %bb.ab, !prof !17, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @707, i64 %i.dj, i64 %i.ep) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %i.es = extractvalue { i64, i1 } %i.eq, 0, !nosanitize !9
  %i.et = inttoptr i64 %i.es to ptr
  br label %b3GetMeshMaterialIndices.exit

b3GetMeshMaterialIndices.exit:                    ; preds = %b3GetMeshVertices.exit, %bb.ab
  %.0.i281 = phi ptr [ %i.et, %bb.ab ], [ null, %b3GetMeshVertices.exit ] ; 3 uses
  %i.eu = icmp ne ptr %.0.i.i, null, !nosanitize !9
  %i.ev = ptrtoint ptr %.0.i.i to i64, !nosanitize !9 ; 3 uses
  %i.ew = and i64 %i.ev, 3, !nosanitize !9
  %i.ex = icmp eq i64 %i.ew, 0, !nosanitize !9
  %i.ey = and i1 %i.eu, %i.ex, !nosanitize !9
  br i1 %i.ey, label %_mm_load_sd.exit.i282.lr.ph, label %._crit_edge, !prof !96, !nosanitize !9

_mm_load_sd.exit.i282.lr.ph:                      ; preds = %b3GetMeshMaterialIndices.exit
  %i.ez = shufflevector <4 x float> %i.dc, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.fa = shufflevector <4 x float> %i.dc, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.fb = fsub <4 x float> zeroinitializer, %i.dc
  %i.fc = ptrtoint ptr %i.a to i64                ; 9 uses
  %i.fd = ptrtoint ptr %.0.i to i64               ; 3 uses
  %.not1232 = icmp eq ptr %.0.i, null
  %i.fe = ptrtoint ptr %.0.i280 to i64            ; 15 uses
  %i.ff = icmp ne ptr %.0.i280, null              ; 5 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.fh = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.fi = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fj = getelementptr inbounds nuw i8, ptr %8, i64 32
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 40
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 44
  %i.fk = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.fl = getelementptr inbounds nuw i8, ptr %8, i64 60
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 76
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 44
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 2 uses
  %i.fq = ptrtoint ptr %.0.i281 to i64            ; 3 uses
  %i.fr = icmp ne ptr %.0.i281, null              ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ft = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.fu = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.fv = insertelement <2 x float> %i.fu, float %i.ay, i64 0
  br label %_mm_load_sd.exit.i282

._crit_edge:                                      ; preds = %bb.cg, %b3GetMeshMaterialIndices.exit
  %.lcssa677 = phi i64 [ %i.ev, %b3GetMeshMaterialIndices.exit ], [ %i.ql, %bb.cg ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @240, i64 %.lcssa677) #12, !nosanitize !9
  unreachable, !nosanitize !9

_mm_load_sd.exit.i282:                            ; preds = %_mm_load_sd.exit.i282.lr.ph, %bb.cg
  %i.fw = phi i64 [ %i.ev, %_mm_load_sd.exit.i282.lr.ph ], [ %i.ql, %bb.cg ] ; 12 uses
  %.01229 = phi <4 x float> [ %i.ce, %_mm_load_sd.exit.i282.lr.ph ], [ %.6, %bb.cg ] ; 5 uses
  %.02041228 = phi <4 x float> [ %i.cf, %_mm_load_sd.exit.i282.lr.ph ], [ %.6210, %bb.cg ] ; 5 uses
  %.02111227 = phi <4 x float> [ %i.df, %_mm_load_sd.exit.i282.lr.ph ], [ %.6217, %bb.cg ] ; 6 uses
  %.02181226 = phi <4 x float> [ %i.dg, %_mm_load_sd.exit.i282.lr.ph ], [ %.6224, %bb.cg ] ; 6 uses
  %.02251225 = phi i32 [ 0, %_mm_load_sd.exit.i282.lr.ph ], [ %.2227, %bb.cg ] ; 11 uses
  %.02281224 = phi ptr [ %.0.i.i, %_mm_load_sd.exit.i282.lr.ph ], [ %.2230, %bb.cg ] ; 13 uses
  %i.fx = add i64 %i.fw, 8, !nosanitize !9        ; 2 uses
  %i.fy = icmp ne i64 %i.fx, 0
  %switch.i283 = icmp ult ptr %.02281224, inttoptr (i64 -8 to ptr)
  %or.cond.i284 = and i1 %switch.i283, %i.fy
  br i1 %or.cond.i284, label %b3LoadV.exit285, label %bb.ac, !prof !86

bb.ac:                                            ; preds = %_mm_load_sd.exit.i282
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.fw, i64 %i.fx) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit285:                                  ; preds = %_mm_load_sd.exit.i282
  %i.fz = load double, ptr %.02281224, align 1, !tbaa !24
  %i.ga = getelementptr inbounds nuw i8, ptr %.02281224, i64 8
  %i.gb = insertelement <2 x double> poison, double %i.fz, i64 0
  %i.gc = bitcast <2 x double> %i.gb to <4 x float>
  %i.gd = load float, ptr %i.ga, align 1, !tbaa !24
  %i.ge = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.gd, i64 0
  %i.gf = shufflevector <4 x float> %i.gc, <4 x float> %i.ge, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.gg = fsub <4 x float> %i.gf, %i.dh           ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.02281224, i64 16 ; 3 uses
  %i.gi = ptrtoint ptr %i.gh to i64, !nosanitize !9 ; 2 uses
  %i.gj = add i64 %i.gi, 8, !nosanitize !9        ; 2 uses
  %i.gk = icmp ne i64 %i.gj, 0
  %switch.i287 = icmp ult ptr %i.gh, inttoptr (i64 -8 to ptr)
  %or.cond.i288 = and i1 %switch.i287, %i.gk
  br i1 %or.cond.i288, label %b3LoadV.exit289, label %bb.ad, !prof !86

bb.ad:                                            ; preds = %b3LoadV.exit285
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.gi, i64 %i.gj) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit289:                                  ; preds = %b3LoadV.exit285
  %i.gl = load double, ptr %i.gh, align 1, !tbaa !24
  %i.gm = getelementptr inbounds nuw i8, ptr %.02281224, i64 24
  %i.gn = insertelement <2 x double> poison, double %i.gl, i64 0
  %i.go = bitcast <2 x double> %i.gn to <4 x float>
  %i.gp = load float, ptr %i.gm, align 1, !tbaa !24
  %i.gq = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.gp, i64 0
  %i.gr = shufflevector <4 x float> %i.go, <4 x float> %i.gq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.gs = fadd <4 x float> %i.dh, %i.gr           ; 3 uses
  %i.gt = fsub <4 x float> %.02111227, %i.gs
  %i.gu = fsub <4 x float> %i.gg, %.02181226
  %i.gv = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gt, <4 x float> %i.gu)
  %i.gw = fcmp ole <4 x float> %i.gv, zeroinitializer
  %i.gx = bitcast <4 x i1> %i.gw to i4
  %i.gy = and i4 %i.gx, 7
  %i.gz = icmp eq i4 %i.gy, 7
  br i1 %i.gz, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %b3LoadV.exit289
  %i.ha = fadd <4 x float> %i.gg, %i.gs
  %i.hb = fmul <4 x float> %i.ha, splat (float 5.000000e-01) ; 2 uses
  %i.hc = fsub <4 x float> %i.gs, %i.hb           ; 2 uses
  %i.hd = fsub <4 x float> %i.db, %i.hb           ; 2 uses
  %i.he = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.hf = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.hg = fmul <4 x float> %i.ez, %i.hf
  %i.hh = fmul <4 x float> %i.fa, %i.he
  %i.hi = fsub <4 x float> %i.hg, %i.hh           ; 2 uses
  %i.hj = fsub <4 x float> zeroinitializer, %i.hi
  %i.hk = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hj, <4 x float> %i.hi)
  %i.hl = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fb, <4 x float> %i.dc) ; 2 uses
  %i.hm = shufflevector <4 x float> %i.hl, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.hn = shufflevector <4 x float> %i.hl, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ho = shufflevector <4 x float> %i.hc, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 3>
  %i.hp = shufflevector <4 x float> %i.hc, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.hq = fmul <4 x float> %i.hp, %i.hm
  %i.hr = fmul <4 x float> %i.ho, %i.hn
  %i.hs = fadd <4 x float> %i.hq, %i.hr
  %i.ht = fsub <4 x float> %i.hk, %i.hs
  %i.hu = fcmp ole <4 x float> %i.ht, zeroinitializer
  %i.hv = bitcast <4 x i1> %i.hu to i4
  %i.hw = and i4 %i.hv, 7
  %i.hx = icmp eq i4 %i.hw, 7
  br i1 %i.hx, label %b3IsLeaf.exit, label %.loopexit

b3IsLeaf.exit:                                    ; preds = %bb.ae
  %i.hy = getelementptr inbounds nuw i8, ptr %.02281224, i64 12 ; 3 uses
  %i.hz = load i32, ptr %i.hy, align 4            ; 2 uses
  %i.ia = and i32 %i.hz, 3                        ; 2 uses
  %i.ib = icmp eq i32 %i.ia, 3
  br i1 %i.ib, label %bb.af, label %b3GetV.exit

bb.af:                                            ; preds = %b3IsLeaf.exit
  %i.ic = lshr i32 %i.hz, 2                       ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.02281224, i64 28
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !78 ; 4 uses
  %.not1233 = icmp eq i32 %i.ic, 0
  br i1 %.not1233, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.af
  br i1 %.not1232, label %.lr.ph.split.us, label %.lr.ph.split, !prof !17

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.if = sext i32 %i.ie to i64
  %i.ig = mul nsw i64 %i.if, 12
  %i.ih = icmp eq i32 %i.ie, 0
  br i1 %i.ih, label %.split1020, label %.split1016.us, !prof !10, !nosanitize !9

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.bf
  %.11010 = phi <4 x float> [ %.4, %bb.bf ], [ %.01229, %.lr.ph ] ; 4 uses
  %.12051009 = phi <4 x float> [ %.4208, %bb.bf ], [ %.02041228, %.lr.ph ] ; 4 uses
  %.12121008 = phi <4 x float> [ %.4215, %bb.bf ], [ %.02111227, %.lr.ph ] ; 3 uses
  %.12191007 = phi <4 x float> [ %.4222, %bb.bf ], [ %.02181226, %.lr.ph ] ; 3 uses
  %.02311006 = phi i32 [ %i.om, %bb.bf ], [ 0, %.lr.ph ] ; 3 uses
  %i.ii = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ie, i32 %.02311006), !nosanitize !9 ; 2 uses
  %i.ij = extractvalue { i32, i1 } %i.ii, 0, !nosanitize !9 ; 3 uses
  %i.ik = extractvalue { i32, i1 } %i.ii, 1, !nosanitize !9
  br i1 %i.ik, label %.split.us, label %bb.ag, !prof !17, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split
  %i.il = zext i32 %i.ie to i64, !nosanitize !9
  %i.im = zext nneg i32 %.02311006 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @241, i64 %i.il, i64 %i.im) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %.lr.ph.split
  %i.in = sext i32 %i.ij to i64                   ; 4 uses
  %i.io = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.in ; 4 uses
  %i.ip = mul nsw i64 %i.in, 12
  %i.iq = add i64 %i.ip, %i.fd, !nosanitize !9    ; 3 uses
  %i.ir = icmp ne i64 %i.iq, 0
  %i.is = icmp uge i64 %i.iq, %i.fd, !nosanitize !9
  %i.it = icmp slt i32 %i.ij, 0                   ; 2 uses
  %i.iu = xor i1 %i.it, %i.is
  %i.iv = and i1 %i.ir, %i.iu, !nosanitize !9
  br i1 %i.iv, label %bb.ah, label %.split1016.us, !prof !10, !nosanitize !9

.split1016.us:                                    ; preds = %bb.ag, %.lr.ph.split.us
  %.us-phi1018 = phi i64 [ %i.ig, %.lr.ph.split.us ], [ %i.iq, %bb.ag ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @242, i64 %i.fd, i64 %.us-phi1018) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %bb.ag
  %i.iw = ptrtoint ptr %i.io to i64, !nosanitize !9 ; 2 uses
  %i.ix = and i64 %i.iw, 3, !nosanitize !9
  %i.iy = icmp eq i64 %i.ix, 0, !nosanitize !9
  br i1 %i.iy, label %bb.ai, label %.split1020, !prof !10, !nosanitize !9

.split1020:                                       ; preds = %bb.ah, %.lr.ph.split.us
  %.us-phi1021 = phi i64 [ 0, %.lr.ph.split.us ], [ %i.iw, %bb.ah ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @243, i64 %.us-phi1021) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %.sroa.0370.0.copyload = load i32, ptr %i.io, align 4, !tbaa !23 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.io, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !23 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !23 ; 4 uses
  %i.iz = sext i32 %.sroa.0370.0.copyload to i64  ; 2 uses
  %i.ja = mul nsw i64 %i.iz, 12
  %i.jb = add i64 %i.ja, %i.fe, !nosanitize !9    ; 3 uses
  %i.jc = icmp eq i64 %i.jb, 0
  %i.jd = xor i1 %i.ff, %i.jc
  %i.je = icmp uge i64 %i.jb, %i.fe, !nosanitize !9
  %i.jf = icmp slt i32 %.sroa.0370.0.copyload, 0
  %i.jg = xor i1 %i.jf, %i.je
  %i.jh = and i1 %i.jd, %i.jg, !nosanitize !9
  br i1 %i.jh, label %bb.ak, label %bb.aj, !prof !10, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @244, i64 %i.fe, i64 %i.jb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %bb.ai
  %i.ji = getelementptr inbounds [12 x i8], ptr %.0.i280, i64 %i.iz ; 2 uses
  %.sroa.095.0.copyload = load <2 x float>, ptr %i.ji, align 4
  %.sroa.296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %.sroa.296.0.copyload = load float, ptr %.sroa.296.0..sroa_idx, align 4
  %i.jj = fmul <2 x float> %.sroa.095.0.copyload, %i.dn ; 7 uses
  %i.jk = fmul float %i.cm, %.sroa.296.0.copyload ; 6 uses
  %i.jl = bitcast <2 x float> %i.jj to double
  br i1 %i.da, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.jm = sext i32 %.sroa.4.0.copyload to i64     ; 2 uses
  %i.jn = mul nsw i64 %i.jm, 12
  %i.jo = add i64 %i.jn, %i.fe, !nosanitize !9    ; 3 uses
  %i.jp = icmp eq i64 %i.jo, 0
  %i.jq = xor i1 %i.ff, %i.jp
  %i.jr = icmp uge i64 %i.jo, %i.fe, !nosanitize !9
  %i.js = icmp slt i32 %.sroa.4.0.copyload, 0
  %i.jt = xor i1 %i.js, %i.jr
  %i.ju = and i1 %i.jq, %i.jt, !nosanitize !9
  br i1 %i.ju, label %bb.an, label %bb.am, !prof !10, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @245, i64 %i.fe, i64 %i.jo) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.an:                                            ; preds = %bb.al
  %i.jv = sext i32 %.sroa.6.0.copyload to i64     ; 2 uses
  %i.jw = mul nsw i64 %i.jv, 12
  %i.jx = add i64 %i.jw, %i.fe, !nosanitize !9    ; 3 uses
  %i.jy = icmp eq i64 %i.jx, 0
  %i.jz = xor i1 %i.ff, %i.jy
  %i.ka = icmp uge i64 %i.jx, %i.fe, !nosanitize !9
  %i.kb = icmp slt i32 %.sroa.6.0.copyload, 0
end_hunk_3
begin_hunk_4_@b3ShapeCastMesh:bb.a
  %i.le = getelementptr inbounds [12 x i8], ptr %.0.i280, i64 %.sink2293
  %.sroa.276.0.copyload.pn.in = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %.sroa.276.0.copyload.pn = load float, ptr %.sroa.276.0.copyload.pn.in, align 4
  %i.lf = fmul float %i.cm, %.sroa.276.0.copyload.pn ; 2 uses
  %i.lg = insertelement <2 x double> poison, double %i.jl, i64 0
  %i.lh = bitcast <2 x double> %i.lg to <4 x float>
  %i.li = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.jk, i64 0
  %i.lj = shufflevector <4 x float> %i.lh, <4 x float> %i.li, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.lk = insertelement <2 x double> poison, double %i.ld, i64 0
  %i.ll = bitcast <2 x double> %i.lk to <4 x float>
  %i.lm = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.lb, i64 0
  %i.ln = shufflevector <4 x float> %i.ll, <4 x float> %i.lm, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.lo = insertelement <2 x double> poison, double %i.lc, i64 0
  %i.lp = bitcast <2 x double> %i.lo to <4 x float>
  %i.lq = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.lf, i64 0
  %i.lr = shufflevector <4 x float> %i.lp, <4 x float> %i.lq, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.ls = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ln, <4 x float> %i.lr)
  %i.lt = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.lj, <4 x float> %i.ls)
  %i.lu = fsub <4 x float> %i.lt, %i.bk
  %i.lv = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ln, <4 x float> %i.lr)
  %i.lw = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.lj, <4 x float> %i.lv)
  %i.lx = fadd <4 x float> %i.bk, %i.lw
  %i.ly = fsub <4 x float> %.11010, %i.lx
  %i.lz = fsub <4 x float> %i.lu, %.12051009
  %i.ma = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ly, <4 x float> %i.lz)
  %i.mb = fcmp ole <4 x float> %i.ma, zeroinitializer
  %i.mc = bitcast <4 x i1> %i.mb to i4
  %i.md = and i4 %i.mc, 7
  %i.me = icmp eq i4 %i.md, 7
  br i1 %i.me, label %bb.at, label %bb.bf

bb.at:                                            ; preds = %b3LoadV.exit333
  %i.mf = fsub <2 x float> %i.kx, %i.jj           ; 4 uses
  %i.mg = fsub float %i.lb, %i.jk                 ; 3 uses
  %i.mh = fsub <2 x float> %i.kz, %i.jj           ; 4 uses
  %i.mi = fsub float %i.lf, %i.jk                 ; 3 uses
  %i.mj = extractelement <2 x float> %i.mh, i64 0
  %i.mk = fmul float %i.mg, %i.mj
  %i.ml = extractelement <2 x float> %i.mf, i64 0
  %i.mm = fmul float %i.mi, %i.ml
  %i.mn = fsub float %i.mk, %i.mm
  %foldExtExtBinop = fsub <2 x float> %i.ax, %i.jj
  %i.mo = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.mp = fmul float %i.mo, %i.mn
  %i.mq = shufflevector <2 x float> %i.mh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.mr = insertelement <2 x float> %i.mq, float %i.mi, i64 1
  %i.ms = fmul <2 x float> %i.mr, %i.mf
  %i.mt = shufflevector <2 x float> %i.mf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.mu = insertelement <2 x float> %i.mt, float %i.mg, i64 1
  %i.mv = fmul <2 x float> %i.mu, %i.mh
  %i.mw = fsub <2 x float> %i.ms, %i.mv
  %i.mx = shufflevector <2 x float> %i.jj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.my = insertelement <2 x float> %i.mx, float %i.jk, i64 0
  %i.mz = fsub <2 x float> %i.fv, %i.my
  %i.na = fmul <2 x float> %i.mz, %i.mw           ; 2 uses
  %i.nb = extractelement <2 x float> %i.na, i64 1
  %i.nc = fadd float %i.nb, %i.mp
  %i.nd = extractelement <2 x float> %i.na, i64 0
  %i.ne = fadd float %i.nd, %i.nc
  %i.nf = fcmp olt float %i.ne, 0.000000e+00
  br i1 %i.nf, label %bb.bf, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %7, i8 0, i64 12, i1 false), !tbaa.struct !46
  store <2 x float> %i.mf, ptr %i.fg, align 4
  store float %i.mg, ptr %.sroa.225.0..sroa_idx, align 4
  store <2 x float> %i.mh, ptr %i.fh, align 8
  store float %i.mi, ptr %.sroa.217.0..sroa_idx, align 16
  %i.ng = fneg <2 x float> %i.jj
  %i.nh = fneg float %i.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  store ptr %7, ptr %8, align 8, !tbaa !87
  store i32 3, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !23
  store float 0.000000e+00, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fi, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !88
  store <2 x float> %i.ng, ptr %i.fj, align 8, !tbaa !22
  store float %i.nh, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) @b3Quat_identity, i64 16, i1 false), !tbaa.struct !253
  %i.ni = load float, ptr %i.o, align 4, !tbaa !102
  store float %i.ni, ptr %i.fk, align 8, !tbaa !255
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fl, ptr noundef nonnull align 8 dereferenceable(12) %i.br, i64 12, i1 false), !tbaa.struct !46
  %i.nj = load i8, ptr %i.fm, align 8, !tbaa !256 ; 3 uses
  %i.nk = icmp ult i8 %i.nj, 2
  br i1 %i.nk, label %bb.aw, label %bb.av, !prof !10, !nosanitize !9

bb.av:                                            ; preds = %bb.au
  %i.nl = zext i8 %i.nj to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @249, i64 %i.nl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aw:                                            ; preds = %bb.au
  store i8 %i.nj, ptr %i.fn, align 4, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @b3ShapeCast(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %9, ptr noundef nonnull %8) #13
  %i.nm = load i8, ptr %i.fo, align 4, !tbaa !258 ; 3 uses
  %i.nn = icmp ult i8 %i.nm, 2
  br i1 %i.nn, label %bb.ay, label %bb.ax, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  %i.no = zext i8 %i.nm to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @250, i64 %i.no) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %bb.aw
  %i.np = trunc nuw i8 %i.nm to i1
  br i1 %i.np, label %bb.az, label %bb.be

bb.az:                                            ; preds = %bb.ay
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.fp, align 4
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.nq = fadd <2 x float> %i.jj, %.sroa.03.0.copyload
  %i.nr = fadd float %i.jk, %.sroa.24.0.copyload
  store <2 x float> %i.nq, ptr %i.fp, align 4, !tbaa !22
  store float %i.nr, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(48) %9, i64 48, i1 false), !tbaa.struct !260
  store i32 %i.ij, ptr %i.q, align 4, !tbaa !103
  %i.ns = getelementptr inbounds i8, ptr %.0.i281, i64 %i.in ; 2 uses
  %i.nt = add i64 %i.in, %i.fq, !nosanitize !9    ; 3 uses
  %i.nu = icmp eq i64 %i.nt, 0
  %i.nv = xor i1 %i.fr, %i.nu
  %i.nw = icmp uge i64 %i.nt, %i.fq, !nosanitize !9
  %i.nx = xor i1 %i.it, %i.nw
  %i.ny = and i1 %i.nv, %i.nx, !nosanitize !9
  br i1 %i.ny, label %bb.bb, label %bb.ba, !prof !10, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @251, i64 %i.fq, i64 %i.nt) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %bb.az
  br i1 %i.fr, label %bb.bd, label %bb.bc, !prof !10, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  %i.nz = ptrtoint ptr %i.ns to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @252, i64 %i.nz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.oa = load i8, ptr %i.ns, align 1, !tbaa !24
  %i.ob = zext i8 %i.oa to i32
  store i32 %i.ob, ptr %i.fs, align 4, !tbaa !261
  %i.oc = load <1 x float>, ptr %i.ft, align 4
  %i.od = shufflevector <1 x float> %i.oc, <1 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.oe = fmul <4 x float> %i.cb, %i.od
  %i.of = fadd <4 x float> %i.bq, %i.oe           ; 2 uses
  %i.og = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bq, <4 x float> %i.of)
  %i.oh = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bq, <4 x float> %i.of)
  %i.oi = fmul <4 x float> %i.dc, %i.od
  %i.oj = fadd <4 x float> %i.db, %i.oi           ; 2 uses
  %i.ok = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.db, <4 x float> %i.oj)
  %i.ol = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.db, <4 x float> %i.oj)
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ay
  %.2220 = phi <4 x float> [ %i.ol, %bb.bd ], [ %.12191007, %bb.ay ]
  %.2213 = phi <4 x float> [ %i.ok, %bb.bd ], [ %.12121008, %bb.ay ]
  %.2206 = phi <4 x float> [ %i.oh, %bb.bd ], [ %.12051009, %bb.ay ]
  %.2 = phi <4 x float> [ %i.og, %bb.bd ], [ %.11010, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.at, %b3LoadV.exit333
  %.4222 = phi <4 x float> [ %.12191007, %b3LoadV.exit333 ], [ %.2220, %bb.be ], [ %.12191007, %bb.at ] ; 2 uses
  %.4215 = phi <4 x float> [ %.12121008, %b3LoadV.exit333 ], [ %.2213, %bb.be ], [ %.12121008, %bb.at ] ; 2 uses
  %.4208 = phi <4 x float> [ %.12051009, %b3LoadV.exit333 ], [ %.2206, %bb.be ], [ %.12051009, %bb.at ] ; 2 uses
  %.4 = phi <4 x float> [ %.11010, %b3LoadV.exit333 ], [ %.2, %bb.be ], [ %.11010, %bb.at ] ; 2 uses
  %i.om = add nuw nsw i32 %.02311006, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.om, %i.ic
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !245

b3GetV.exit:                                      ; preds = %b3IsLeaf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store <4 x float> %i.dc, ptr %3, align 16, !tbaa !24
  %i.on = zext nneg i32 %i.ia to i64
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.on
  %i.op = load float, ptr %i.oo, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.oq = fcmp ogt float %i.op, 0.000000e+00
  br i1 %i.oq, label %bb.bg, label %bb.bp

bb.bg:                                            ; preds = %b3GetV.exit
  %i.or = load i32, ptr %i.hy, align 4
  %i.os = lshr i32 %i.or, 2
  %i.ot = zext nneg i32 %i.os to i64              ; 2 uses
  %i.ou = shl nuw nsw i64 %i.ot, 5
  %i.ov = add i64 %i.ou, %i.fw, !nosanitize !9    ; 2 uses
  %.not.i366 = icmp ult i64 %i.ov, %i.fw, !nosanitize !9
  br i1 %.not.i366, label %bb.bh, label %b3GetRightChild.exit, !prof !17, !nosanitize !9

bb.bh:                                            ; preds = %bb.bg
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @705, i64 %i.fw, i64 %i.ov) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetRightChild.exit:                             ; preds = %bb.bg
  %i.ow = getelementptr inbounds nuw [32 x i8], ptr %.02281224, i64 %i.ot
  %i.ox = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.02251225, i32 1), !nosanitize !9 ; 2 uses
  %i.oy = extractvalue { i32, i1 } %i.ox, 1, !nosanitize !9
  br i1 %i.oy, label %bb.bi, label %bb.bj, !prof !17, !nosanitize !9

bb.bi:                                            ; preds = %b3GetRightChild.exit
  %10 = zext nneg i32 %.02251225 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @253, i64 %10, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bj:                                            ; preds = %b3GetRightChild.exit
  %11 = sext i32 %.02251225 to i64, !nosanitize !9 ; 3 uses
  %i.oz = icmp ult i32 %.02251225, 256
  br i1 %i.oz, label %bb.bl, label %bb.bk, !prof !10, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @254, i64 %11) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bl:                                            ; preds = %bb.bj
  %i.pa = shl nuw nsw i64 %11, 3
  %i.pb = add i64 %i.pa, %i.fc, !nosanitize !9    ; 2 uses
  %.not249 = icmp ult i64 %i.pb, %i.fc, !nosanitize !9
  br i1 %.not249, label %bb.bm, label %bb.bn, !prof !17, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @255, i64 %i.fc, i64 %i.pb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bn:                                            ; preds = %bb.bl
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %11
  store ptr %i.ow, ptr %i.pc, align 8, !tbaa !80
  %i.pd = add i64 %i.fw, 32, !nosanitize !9       ; 2 uses
  %i.pe = icmp ne i64 %i.pd, 0, !nosanitize !9
  %i.pf = icmp ult ptr %.02281224, inttoptr (i64 -32 to ptr)
  %i.pg = and i1 %i.pf, %i.pe, !nosanitize !9
  br i1 %i.pg, label %b3GetLeftChild.exit, label %bb.bo, !prof !10, !nosanitize !9

bb.bo:                                            ; preds = %bb.bn
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @706, i64 %i.fw, i64 %i.pd) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetLeftChild.exit:                              ; preds = %bb.bn
  %i.ph = getelementptr inbounds nuw i8, ptr %.02281224, i64 32
  br label %bb.by

bb.bp:                                            ; preds = %b3GetV.exit
  %i.pi = add i64 %i.fw, 32, !nosanitize !9       ; 2 uses
  %i.pj = icmp ne i64 %i.pi, 0, !nosanitize !9
  %i.pk = icmp ult ptr %.02281224, inttoptr (i64 -32 to ptr)
  %i.pl = and i1 %i.pk, %i.pj, !nosanitize !9
  br i1 %i.pl, label %b3GetLeftChild.exit367, label %bb.bq, !prof !10, !nosanitize !9

bb.bq:                                            ; preds = %bb.bp
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @706, i64 %i.fw, i64 %i.pi) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetLeftChild.exit367:                           ; preds = %bb.bp
  %i.pm = getelementptr inbounds nuw i8, ptr %.02281224, i64 32
  %i.pn = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.02251225, i32 1), !nosanitize !9 ; 2 uses
  %i.po = extractvalue { i32, i1 } %i.pn, 1, !nosanitize !9
  br i1 %i.po, label %bb.br, label %bb.bs, !prof !17, !nosanitize !9

bb.br:                                            ; preds = %b3GetLeftChild.exit367
  %12 = zext nneg i32 %.02251225 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @256, i64 %12, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bs:                                            ; preds = %b3GetLeftChild.exit367
  %13 = sext i32 %.02251225 to i64, !nosanitize !9 ; 3 uses
  %i.pp = icmp ult i32 %.02251225, 256
  br i1 %i.pp, label %bb.bu, label %bb.bt, !prof !10, !nosanitize !9

bb.bt:                                            ; preds = %bb.bs
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @257, i64 %13) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bu:                                            ; preds = %bb.bs
  %i.pq = shl nuw nsw i64 %13, 3
  %i.pr = add i64 %i.pq, %i.fc, !nosanitize !9    ; 2 uses
  %.not = icmp ult i64 %i.pr, %i.fc, !nosanitize !9
  br i1 %.not, label %bb.bv, label %bb.bw, !prof !17, !nosanitize !9

bb.bv:                                            ; preds = %bb.bu
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @258, i64 %i.fc, i64 %i.pr) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bw:                                            ; preds = %bb.bu
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %13
  store ptr %i.pm, ptr %i.ps, align 8, !tbaa !80
  %i.pt = load i32, ptr %i.hy, align 4
  %i.pu = lshr i32 %i.pt, 2
  %i.pv = zext nneg i32 %i.pu to i64              ; 2 uses
  %i.pw = shl nuw nsw i64 %i.pv, 5
  %i.px = add i64 %i.pw, %i.fw, !nosanitize !9    ; 2 uses
  %.not.i368 = icmp ult i64 %i.px, %i.fw, !nosanitize !9
  br i1 %.not.i368, label %bb.bx, label %b3GetRightChild.exit369, !prof !17, !nosanitize !9

bb.bx:                                            ; preds = %bb.bw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @705, i64 %i.fw, i64 %i.px) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetRightChild.exit369:                          ; preds = %bb.bw
  %i.py = getelementptr inbounds nuw [32 x i8], ptr %.02281224, i64 %i.pv
  br label %bb.by

bb.by:                                            ; preds = %b3GetRightChild.exit369, %b3GetLeftChild.exit
  %.1229 = phi ptr [ %i.ph, %b3GetLeftChild.exit ], [ %i.py, %b3GetRightChild.exit369 ]
  %.pn = phi { i32, i1 } [ %i.ox, %b3GetLeftChild.exit ], [ %i.pn, %b3GetRightChild.exit369 ]
  %.1226 = extractvalue { i32, i1 } %.pn, 0
  br label %bb.cg

.loopexit:                                        ; preds = %bb.bf, %bb.af, %bb.ae, %b3LoadV.exit289
  %.5223 = phi <4 x float> [ %.02181226, %b3LoadV.exit289 ], [ %.02181226, %bb.ae ], [ %.02181226, %bb.af ], [ %.4222, %bb.bf ]
  %.5216 = phi <4 x float> [ %.02111227, %b3LoadV.exit289 ], [ %.02111227, %bb.ae ], [ %.02111227, %bb.af ], [ %.4215, %bb.bf ]
  %.5209 = phi <4 x float> [ %.02041228, %b3LoadV.exit289 ], [ %.02041228, %bb.ae ], [ %.02041228, %bb.af ], [ %.4208, %bb.bf ]
  %.5 = phi <4 x float> [ %.01229, %b3LoadV.exit289 ], [ %.01229, %bb.ae ], [ %.01229, %bb.af ], [ %.4, %bb.bf ]
  %i.pz = icmp eq i32 %.02251225, 0
  br i1 %i.pz, label %bb.ch, label %bb.bz

bb.bz:                                            ; preds = %.loopexit
  %i.qa = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.02251225, i32 -1) ; 2 uses
  %i.qb = extractvalue { i32, i1 } %i.qa, 0, !nosanitize !9 ; 3 uses
  %i.qc = extractvalue { i32, i1 } %i.qa, 1, !nosanitize !9
  br i1 %i.qc, label %bb.ca, label %bb.cb, !prof !17, !nosanitize !9

bb.ca:                                            ; preds = %bb.bz
  %i.qd = zext i32 %.02251225 to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @259, i64 %i.qd, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cb:                                            ; preds = %bb.bz
  %i.qe = sext i32 %i.qb to i64, !nosanitize !9   ; 3 uses
  %i.qf = icmp ult i32 %i.qb, 256
  br i1 %i.qf, label %bb.cd, label %bb.cc, !prof !10, !nosanitize !9

bb.cc:                                            ; preds = %bb.cb
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @260, i64 %i.qe) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cd:                                            ; preds = %bb.cb
  %i.qg = shl nuw nsw i64 %i.qe, 3
  %i.qh = add i64 %i.qg, %i.fc, !nosanitize !9    ; 2 uses
  %.not250 = icmp ult i64 %i.qh, %i.fc, !nosanitize !9
  br i1 %.not250, label %bb.ce, label %bb.cf, !prof !17, !nosanitize !9

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @261, i64 %i.fc, i64 %i.qh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cf:                                            ; preds = %bb.cd
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.qe
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !80
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.by
  %.2230 = phi ptr [ %.1229, %bb.by ], [ %i.qj, %bb.cf ] ; 3 uses
  %.2227 = phi i32 [ %.1226, %bb.by ], [ %i.qb, %bb.cf ]
  %.6224 = phi <4 x float> [ %.02181226, %bb.by ], [ %.5223, %bb.cf ]
  %.6217 = phi <4 x float> [ %.02111227, %bb.by ], [ %.5216, %bb.cf ]
  %.6210 = phi <4 x float> [ %.02041228, %bb.by ], [ %.5209, %bb.cf ]
  %.6 = phi <4 x float> [ %.01229, %bb.by ], [ %.5, %bb.cf ]
  %i.qk = icmp ne ptr %.2230, null, !nosanitize !9
  %i.ql = ptrtoint ptr %.2230 to i64, !nosanitize !9 ; 3 uses
  %i.qm = and i64 %i.ql, 3, !nosanitize !9
  %i.qn = icmp eq i64 %i.qm, 0, !nosanitize !9
  %i.qo = and i1 %i.qk, %i.qn, !nosanitize !9
  br i1 %i.qo, label %_mm_load_sd.exit.i282, label %._crit_edge, !prof !84, !nosanitize !9

bb.ch:                                            ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

declare void @b3ShapeCast(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @b3GetMeshTriangle(ptr dead_on_unwind noalias writable sret(%struct.b3Triangle) align 4 %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 !func_sanitize !262 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !9
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @262, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !95     ; 5 uses
  %i.g = icmp ne ptr %i.f, null, !nosanitize !9
  %i.h = ptrtoint ptr %i.f to i64, !nosanitize !9 ; 8 uses
  %i.i = and i64 %i.h, 7, !nosanitize !9
  %i.j = icmp eq i64 %i.i, 0, !nosanitize !9
  %i.k = and i1 %i.g, %i.j, !nosanitize !9
  br i1 %i.k, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @701, i64 %i.h) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.m = load i32, ptr %i.l, align 8, !tbaa !54   ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %b3GetMeshTriangles.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = sext i32 %i.m to i64                     ; 2 uses
  %i.p = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.h, i64 %i.o), !nosanitize !9 ; 2 uses
  %i.q = extractvalue { i64, i1 } %i.p, 1, !nosanitize !9
  br i1 %i.q, label %bb.g, label %bb.h, !prof !17, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @702, i64 %i.h, i64 %i.o) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.r = extractvalue { i64, i1 } %i.p, 0, !nosanitize !9
  %i.s = inttoptr i64 %i.r to ptr
  br label %b3GetMeshTriangles.exit

b3GetMeshTriangles.exit:                          ; preds = %bb.e, %bb.h
  %.0.i = phi ptr [ %i.s, %bb.h ], [ null, %bb.e ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.u = load i32, ptr %i.t, align 8, !tbaa !56   ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %b3GetMeshFlags.exit, label %bb.i

bb.i:                                             ; preds = %b3GetMeshTriangles.exit
  %i.w = sext i32 %i.u to i64                     ; 2 uses
  %i.x = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.h, i64 %i.w), !nosanitize !9 ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 1, !nosanitize !9
  br i1 %i.y, label %bb.j, label %bb.k, !prof !17, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @710, i64 %i.h, i64 %i.w) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.z = extractvalue { i64, i1 } %i.x, 0, !nosanitize !9
  %i.aa = inttoptr i64 %i.z to ptr
  br label %b3GetMeshFlags.exit

b3GetMeshFlags.exit:                              ; preds = %b3GetMeshTriangles.exit, %bb.k
  %.0.i78 = phi ptr [ %i.aa, %bb.k ], [ null, %b3GetMeshTriangles.exit ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !53 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %b3GetMeshVertices.exit, label %bb.l

bb.l:                                             ; preds = %b3GetMeshFlags.exit
  %i.ae = sext i32 %i.ac to i64                   ; 2 uses
  %i.af = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.h, i64 %i.ae), !nosanitize !9 ; 2 uses
  %i.ag = extractvalue { i64, i1 } %i.af, 1, !nosanitize !9
  br i1 %i.ag, label %bb.m, label %bb.n, !prof !17, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @703, i64 %i.h, i64 %i.ae) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.ah = extractvalue { i64, i1 } %i.af, 0, !nosanitize !9
  %i.ai = inttoptr i64 %i.ah to ptr
  br label %b3GetMeshVertices.exit

b3GetMeshVertices.exit:                           ; preds = %b3GetMeshFlags.exit, %bb.n
  %.0.i79 = phi ptr [ %i.ai, %bb.n ], [ null, %b3GetMeshFlags.exit ] ; 7 uses
  %i.aj = sext i32 %2 to i64                      ; 4 uses
  %i.ak = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.aj ; 4 uses
  %i.al = mul nsw i64 %i.aj, 12
  %i.am = ptrtoint ptr %.0.i to i64, !nosanitize !9 ; 3 uses
  %i.an = add i64 %i.al, %i.am, !nosanitize !9    ; 3 uses
  %i.ao = icmp ne ptr %.0.i, null, !nosanitize !9 ; 2 uses
  %i.ap = icmp eq i64 %i.an, 0
  %i.aq = xor i1 %i.ao, %i.ap
  %i.ar = icmp uge i64 %i.an, %i.am, !nosanitize !9
  %i.as = icmp slt i32 %2, 0                      ; 2 uses
  %i.at = xor i1 %i.as, %i.ar
  %i.au = and i1 %i.aq, %i.at, !nosanitize !9
  br i1 %i.au, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %b3GetMeshVertices.exit
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @263, i64 %i.am, i64 %i.an) #12, !nosanitize !9
end_hunk_4
begin_hunk_5_@b3CollideMoverAndMesh:bb.a
bb.e:                                             ; preds = %b3LoadV.exit
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.z, i64 %i.aa) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit176:                                  ; preds = %b3LoadV.exit
  %i.ac = bitcast <2 x float> %.sroa.0102.0.copyload to double
  %i.ad = insertelement <2 x double> poison, double %i.ac, i64 0
  %i.ae = bitcast <2 x double> %i.ad to <4 x float>
  %i.af = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.2103.0.copyload, i64 0
  %i.ag = shufflevector <4 x float> %i.ae, <4 x float> %i.af, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.ah = insertelement <2 x double> poison, double %i.y, i64 0
  %i.ai = bitcast <2 x double> %i.ah to <4 x float>
  %i.aj = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.2101.0.copyload, i64 0
  %i.ak = shufflevector <4 x float> %i.ai, <4 x float> %i.aj, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.al = insertelement <4 x float> poison, float %i.k, i64 0
  %i.am = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.an = tail call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ag, <4 x float> %i.ak)
  %i.ao = fsub <4 x float> %i.an, %i.am
  %i.ap = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ag, <4 x float> %i.ak)
  %i.aq = fadd <4 x float> %i.am, %i.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.ar = icmp ne ptr %2, null, !nosanitize !9
  %i.as = ptrtoint ptr %2 to i64, !nosanitize !9  ; 2 uses
  %i.at = and i64 %i.as, 7, !nosanitize !9
  %i.au = icmp eq i64 %i.at, 0, !nosanitize !9
  %i.av = and i1 %i.ar, %i.au, !nosanitize !9
  br i1 %i.av, label %_mm_load_sd.exit.i177, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %b3LoadV.exit176
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @279, i64 %i.as) #12, !nosanitize !9
  unreachable, !nosanitize !9

_mm_load_sd.exit.i177:                            ; preds = %b3LoadV.exit176
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull align 8 dereferenceable(12) %i.aw, i64 12, i1 false), !tbaa.struct !46
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ay = load float, ptr %6, align 8, !tbaa !61
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ba = load float, ptr %i.az, align 4, !tbaa !62
  %i.bb = fmul float %i.ay, %i.ba
  %i.bc = load float, ptr %i.ax, align 8, !tbaa !63 ; 5 uses
  %i.bd = fmul float %i.bb, %i.bc
  %i.be = fcmp ule float %i.bd, 0.000000e+00
  %switch.i178.not = icmp eq ptr %6, inttoptr (i64 -8 to ptr)
  br i1 %switch.i178.not, label %bb.g, label %b3LoadV.exit180, !prof !86

bb.g:                                             ; preds = %_mm_load_sd.exit.i177
  %i.bf = ptrtoint ptr %6 to i64, !nosanitize !9  ; 2 uses
  %i.bg = add i64 %i.bf, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.bf, i64 %i.bg) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit180:                                  ; preds = %_mm_load_sd.exit.i177
  %i.bh = load double, ptr %6, align 8            ; 2 uses
  %i.bi = insertelement <2 x double> poison, double %i.bh, i64 0
  %i.bj = bitcast <2 x double> %i.bi to <4 x float>
  %i.bk = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bc, i64 0
  %i.bl = shufflevector <4 x float> %i.bj, <4 x float> %i.bk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bm = fdiv <4 x float> splat (float 1.000000e+00), %i.bl ; 2 uses
  %i.bn = fmul <4 x float> %i.ao, %i.bm           ; 2 uses
  %i.bo = fmul <4 x float> %i.aq, %i.bm           ; 2 uses
  %i.bp = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bn, <4 x float> %i.bo) ; 2 uses
  %i.bq = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bn, <4 x float> %i.bo) ; 3 uses
  %i.br = fadd <4 x float> %i.bp, %i.bq
  %i.bs = fmul <4 x float> %i.br, splat (float 5.000000e-01) ; 2 uses
  %i.bt = fsub <4 x float> %i.bq, %i.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.bu = load ptr, ptr %2, align 8, !tbaa !95    ; 6 uses
  %i.bv = icmp ne ptr %i.bu, null, !nosanitize !9
  %i.bw = ptrtoint ptr %i.bu to i64, !nosanitize !9 ; 10 uses
  %i.bx = and i64 %i.bw, 7, !nosanitize !9
  %i.by = icmp eq i64 %i.bx, 0, !nosanitize !9
  %i.bz = and i1 %i.bv, %i.by, !nosanitize !9
  %i.ca = bitcast double %i.bh to <2 x float>     ; 4 uses
  br i1 %i.bz, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %b3LoadV.exit180
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @322, i64 %i.bw) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3LoadV.exit180
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 56
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !16 ; 2 uses
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %b3GetRoot.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ce = sext i32 %i.cc to i64                   ; 2 uses
  %i.cf = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bw, i64 %i.ce), !nosanitize !9 ; 2 uses
  %i.cg = extractvalue { i64, i1 } %i.cf, 1, !nosanitize !9
  br i1 %i.cg, label %bb.k, label %bb.l, !prof !17, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @324, i64 %i.bw, i64 %i.ce) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.ch = extractvalue { i64, i1 } %i.cf, 0, !nosanitize !9
  %i.ci = inttoptr i64 %i.ch to ptr
  br label %b3GetRoot.exit

b3GetRoot.exit:                                   ; preds = %bb.i, %bb.l
  %.0.i.i = phi ptr [ %i.ci, %bb.l ], [ null, %bb.i ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !54 ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %b3GetMeshTriangles.exit, label %bb.m

bb.m:                                             ; preds = %b3GetRoot.exit
  %i.cm = sext i32 %i.ck to i64                   ; 2 uses
  %i.cn = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bw, i64 %i.cm), !nosanitize !9
  %.fr1081 = freeze { i64, i1 } %i.cn             ; 2 uses
  %i.co = extractvalue { i64, i1 } %.fr1081, 1, !nosanitize !9
  br i1 %i.co, label %bb.n, label %bb.o, !prof !17, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @702, i64 %i.bw, i64 %i.cm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.cp = extractvalue { i64, i1 } %.fr1081, 0, !nosanitize !9
  %i.cq = inttoptr i64 %i.cp to ptr
  br label %b3GetMeshTriangles.exit

b3GetMeshTriangles.exit:                          ; preds = %b3GetRoot.exit, %bb.o
  %.0.i = phi ptr [ %i.cq, %bb.o ], [ null, %b3GetRoot.exit ] ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !53 ; 2 uses
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %b3GetMeshVertices.exit, label %bb.p

bb.p:                                             ; preds = %b3GetMeshTriangles.exit
  %i.cu = sext i32 %i.cs to i64                   ; 2 uses
  %i.cv = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bw, i64 %i.cu), !nosanitize !9
  %.fr1083 = freeze { i64, i1 } %i.cv             ; 2 uses
  %i.cw = extractvalue { i64, i1 } %.fr1083, 1, !nosanitize !9
  br i1 %i.cw, label %bb.q, label %bb.r, !prof !17, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @703, i64 %i.bw, i64 %i.cu) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.cx = extractvalue { i64, i1 } %.fr1083, 0, !nosanitize !9
  %i.cy = inttoptr i64 %i.cx to ptr
  br label %b3GetMeshVertices.exit

b3GetMeshVertices.exit:                           ; preds = %b3GetMeshTriangles.exit, %bb.r
  %.0.i181 = phi ptr [ %i.cy, %bb.r ], [ null, %b3GetMeshTriangles.exit ] ; 6 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !55 ; 2 uses
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %b3GetMeshMaterialIndices.exit, label %bb.s

bb.s:                                             ; preds = %b3GetMeshVertices.exit
  %i.dc = sext i32 %i.da to i64                   ; 2 uses
  %i.dd = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.bw, i64 %i.dc), !nosanitize !9 ; 2 uses
  %i.de = extractvalue { i64, i1 } %i.dd, 1, !nosanitize !9
  br i1 %i.de, label %bb.t, label %bb.u, !prof !17, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @707, i64 %i.bw, i64 %i.dc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.df = extractvalue { i64, i1 } %i.dd, 0, !nosanitize !9
  %i.dg = inttoptr i64 %i.df to ptr
  br label %b3GetMeshMaterialIndices.exit

b3GetMeshMaterialIndices.exit:                    ; preds = %b3GetMeshVertices.exit, %bb.u
  %.0.i182 = phi ptr [ %i.dg, %bb.u ], [ null, %b3GetMeshVertices.exit ] ; 3 uses
  %i.dh = icmp sgt i32 %1, 0
  br i1 %i.dh, label %.lr.ph1078, label %.loopexit

.lr.ph1078:                                       ; preds = %b3GetMeshMaterialIndices.exit
  %i.di = ptrtoint ptr %i.a to i64                ; 6 uses
  %i.dj = ptrtoint ptr %.0.i to i64               ; 5 uses
  %.not1082 = icmp eq ptr %.0.i, null
  %i.dk = ptrtoint ptr %.0.i181 to i64            ; 10 uses
  %.not1084 = icmp eq ptr %.0.i181, null
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  %.not169 = icmp ugt ptr %7, inttoptr (i64 -25 to ptr)
  %.sroa.2226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.3227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.do = getelementptr inbounds nuw i8, ptr %8, i64 36
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.dq = ptrtoint ptr %0 to i64                  ; 3 uses
  %i.dr = icmp ne ptr %0, null                    ; 2 uses
  %i.ds = ptrtoint ptr %.0.i182 to i64            ; 3 uses
  %i.dt = icmp ne ptr %.0.i182, null              ; 2 uses
  %i.du = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.dv = insertelement <2 x float> %i.du, float %i.bc, i64 0
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph1078, %bb.bw
  %.01251077 = phi i32 [ 0, %.lr.ph1078 ], [ %.1126, %bb.bw ] ; 7 uses
  %.01271076 = phi ptr [ %.0.i.i, %.lr.ph1078 ], [ %.1128, %bb.bw ] ; 12 uses
  %.01291075 = phi i32 [ 0, %.lr.ph1078 ], [ %.9138, %bb.bw ] ; 4 uses
  %i.dw = icmp ne ptr %.01271076, null, !nosanitize !9
  %i.dx = ptrtoint ptr %.01271076 to i64, !nosanitize !9 ; 9 uses
  %i.dy = and i64 %i.dx, 3, !nosanitize !9
  %i.dz = icmp eq i64 %i.dy, 0, !nosanitize !9
  %i.ea = and i1 %i.dw, %i.dz, !nosanitize !9
  br i1 %i.ea, label %_mm_load_sd.exit.i183, label %bb.w, !prof !10, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @280, i64 %i.dx) #12, !nosanitize !9
  unreachable, !nosanitize !9

_mm_load_sd.exit.i183:                            ; preds = %bb.v
  %i.eb = add i64 %i.dx, 8, !nosanitize !9        ; 2 uses
  %i.ec = icmp ne i64 %i.eb, 0
  %switch.i184 = icmp ult ptr %.01271076, inttoptr (i64 -8 to ptr)
  %or.cond.i185 = and i1 %switch.i184, %i.ec
  br i1 %or.cond.i185, label %b3LoadV.exit186, label %bb.x, !prof !86

bb.x:                                             ; preds = %_mm_load_sd.exit.i183
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.dx, i64 %i.eb) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit186:                                  ; preds = %_mm_load_sd.exit.i183
  %i.ed = getelementptr inbounds nuw i8, ptr %.01271076, i64 16 ; 3 uses
  %i.ee = ptrtoint ptr %i.ed to i64, !nosanitize !9 ; 2 uses
  %i.ef = add i64 %i.ee, 8, !nosanitize !9        ; 2 uses
  %i.eg = icmp ne i64 %i.ef, 0
  %switch.i188 = icmp ult ptr %i.ed, inttoptr (i64 -8 to ptr)
  %or.cond.i189 = and i1 %switch.i188, %i.eg
  br i1 %or.cond.i189, label %b3LoadV.exit190, label %bb.y, !prof !86

bb.y:                                             ; preds = %b3LoadV.exit186
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.ee, i64 %i.ef) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit190:                                  ; preds = %b3LoadV.exit186
  %i.eh = load double, ptr %i.ed, align 4, !tbaa !24
  %i.ei = load double, ptr %.01271076, align 4, !tbaa !24
  %i.ej = insertelement <2 x double> poison, double %i.ei, i64 0
  %i.ek = bitcast <2 x double> %i.ej to <4 x float>
  %i.el = getelementptr inbounds nuw i8, ptr %.01271076, i64 8
  %i.em = load float, ptr %i.el, align 4, !tbaa !24
  %i.en = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.em, i64 0
  %i.eo = shufflevector <4 x float> %i.ek, <4 x float> %i.en, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ep = getelementptr inbounds nuw i8, ptr %.01271076, i64 24
  %i.eq = insertelement <2 x double> poison, double %i.eh, i64 0
  %i.er = bitcast <2 x double> %i.eq to <4 x float>
  %i.es = load float, ptr %i.ep, align 4, !tbaa !24
  %i.et = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.es, i64 0
  %i.eu = shufflevector <4 x float> %i.er, <4 x float> %i.et, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ev = fsub <4 x float> %i.bp, %i.eu
  %i.ew = fsub <4 x float> %i.eo, %i.bq
  %i.ex = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ev, <4 x float> %i.ew)
  %i.ey = fcmp ole <4 x float> %i.ex, zeroinitializer
  %i.ez = bitcast <4 x i1> %i.ey to i4
  %i.fa = and i4 %i.ez, 7
  %i.fb = icmp eq i4 %i.fa, 7
  br i1 %i.fb, label %b3IsLeaf.exit, label %.thread258

b3IsLeaf.exit:                                    ; preds = %b3LoadV.exit190
  %i.fc = getelementptr inbounds nuw i8, ptr %.01271076, i64 12
  %i.fd = load i32, ptr %i.fc, align 4            ; 2 uses
  %i.fe = and i32 %i.fd, 3
  %i.ff = icmp eq i32 %i.fe, 3
  %i.fg = lshr i32 %i.fd, 2                       ; 3 uses
  br i1 %i.ff, label %bb.z, label %bb.bg

bb.z:                                             ; preds = %b3IsLeaf.exit
  %i.fh = getelementptr inbounds nuw i8, ptr %.01271076, i64 28
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !78 ; 6 uses
  %.not1085 = icmp eq i32 %i.fg, 0
  br i1 %.not1085, label %.thread258, label %.lr.ph

.lr.ph:                                           ; preds = %bb.z
  br i1 %.not1082, label %.lr.ph.split.us, label %.lr.ph.split, !prof !17

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.fj = sext i32 %i.fi to i64
  %i.fk = mul nsw i64 %i.fj, 12
  %i.fl = icmp eq i32 %i.fi, 0
  br i1 %i.fl, label %.split873, label %.split869.us, !prof !10, !nosanitize !9

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not1084, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !17

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.fm = sext i32 %i.fi to i64                   ; 2 uses
  %i.fn = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.fm ; 2 uses
  %i.fo = mul nsw i64 %i.fm, 12
  %i.fp = add i64 %i.fo, %i.dj, !nosanitize !9    ; 3 uses
  %i.fq = icmp ne i64 %i.fp, 0
  %i.fr = icmp uge i64 %i.fp, %i.dj, !nosanitize !9
  %i.fs = icmp slt i32 %i.fi, 0
  %i.ft = xor i1 %i.fs, %i.fr
  %i.fu = and i1 %i.fq, %i.ft, !nosanitize !9
  br i1 %i.fu, label %bb.aa, label %.split869.us, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %.lr.ph.split.split.us
  %i.fv = ptrtoint ptr %i.fn to i64, !nosanitize !9 ; 2 uses
  %i.fw = and i64 %i.fv, 3, !nosanitize !9
  %i.fx = icmp eq i64 %i.fw, 0, !nosanitize !9
  br i1 %i.fx, label %bb.ab, label %.split873, !prof !10, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  %.sroa.0228.0.copyload.us = load i32, ptr %i.fn, align 4, !tbaa !23 ; 2 uses
  %i.fy = sext i32 %.sroa.0228.0.copyload.us to i64
  %i.fz = mul nsw i64 %i.fy, 12                   ; 2 uses
  %i.ga = icmp eq i32 %.sroa.0228.0.copyload.us, 0
  %i.gb = icmp uge i64 %i.fz, %i.dk, !nosanitize !9
  %i.gc = and i1 %i.ga, %i.gb
  br i1 %i.gc, label %.split970, label %.split966.us, !prof !10, !nosanitize !9

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %.thread
  %.1130866 = phi i32 [ %.6135237, %.thread ], [ %.01291075, %.lr.ph.split ] ; 8 uses
  %.0146865 = phi i32 [ %i.lp, %.thread ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.gd = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.fi, i32 %.0146865), !nosanitize !9 ; 2 uses
  %i.ge = extractvalue { i32, i1 } %i.gd, 0, !nosanitize !9 ; 3 uses
  %i.gf = extractvalue { i32, i1 } %i.gd, 1, !nosanitize !9
  br i1 %i.gf, label %.split.us, label %bb.ac, !prof !17, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.split
  %i.gg = zext i32 %i.fi to i64, !nosanitize !9
  %i.gh = zext nneg i32 %.0146865 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @281, i64 %i.gg, i64 %i.gh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %.lr.ph.split.split
  %i.gi = sext i32 %i.ge to i64                   ; 4 uses
  %i.gj = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.gi ; 4 uses
  %i.gk = mul nsw i64 %i.gi, 12
  %i.gl = add i64 %i.gk, %i.dj, !nosanitize !9    ; 3 uses
  %i.gm = icmp ne i64 %i.gl, 0
  %i.gn = icmp uge i64 %i.gl, %i.dj, !nosanitize !9
  %i.go = icmp slt i32 %i.ge, 0                   ; 2 uses
  %i.gp = xor i1 %i.go, %i.gn
  %i.gq = and i1 %i.gm, %i.gp, !nosanitize !9
  br i1 %i.gq, label %bb.ad, label %.split869.us, !prof !10, !nosanitize !9

.split869.us:                                     ; preds = %bb.ac, %.lr.ph.split.split.us, %.lr.ph.split.us
  %.us-phi871 = phi i64 [ %i.fk, %.lr.ph.split.us ], [ %i.fp, %.lr.ph.split.split.us ], [ %i.gl, %bb.ac ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @282, i64 %i.dj, i64 %.us-phi871) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  %i.gr = ptrtoint ptr %i.gj to i64, !nosanitize !9 ; 2 uses
  %i.gs = and i64 %i.gr, 3, !nosanitize !9
  %i.gt = icmp eq i64 %i.gs, 0, !nosanitize !9
  br i1 %i.gt, label %bb.ae, label %.split873, !prof !10, !nosanitize !9

.split873:                                        ; preds = %bb.ad, %.lr.ph.split.us, %bb.aa
  %.us-phi874 = phi i64 [ 0, %.lr.ph.split.us ], [ %i.fv, %bb.aa ], [ %i.gr, %bb.ad ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @283, i64 %.us-phi874) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  %.sroa.0228.0.copyload = load i32, ptr %i.gj, align 4, !tbaa !23 ; 2 uses
  %.sroa.4229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %.sroa.4229.0.copyload = load i32, ptr %.sroa.4229.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %.sroa.5230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %.sroa.5230.0.copyload = load i32, ptr %.sroa.5230.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %i.gu = sext i32 %.sroa.0228.0.copyload to i64  ; 2 uses
  %i.gv = getelementptr inbounds [12 x i8], ptr %.0.i181, i64 %i.gu ; 3 uses
  %i.gw = mul nsw i64 %i.gu, 12
  %i.gx = add i64 %i.gw, %i.dk, !nosanitize !9    ; 3 uses
  %i.gy = icmp ne i64 %i.gx, 0
  %i.gz = icmp uge i64 %i.gx, %i.dk, !nosanitize !9
  %i.ha = icmp slt i32 %.sroa.0228.0.copyload, 0
  %i.hb = xor i1 %i.ha, %i.gz
  %i.hc = and i1 %i.gy, %i.hb, !nosanitize !9
  br i1 %i.hc, label %bb.af, label %.split966.us, !prof !10, !nosanitize !9

.split966.us:                                     ; preds = %bb.ae, %bb.ab
  %.us-phi968 = phi i64 [ %i.fz, %bb.ab ], [ %i.gx, %bb.ae ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @284, i64 %i.dk, i64 %.us-phi968) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ae
  %i.hd = ptrtoint ptr %i.gv to i64, !nosanitize !9 ; 2 uses
  %i.he = and i64 %i.hd, 3, !nosanitize !9
  %i.hf = icmp eq i64 %i.he, 0, !nosanitize !9
  br i1 %i.hf, label %bb.ag, label %.split970, !prof !10, !nosanitize !9

.split970:                                        ; preds = %bb.af, %bb.ab
  %.us-phi971 = phi i64 [ 0, %bb.ab ], [ %i.hd, %bb.af ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @285, i64 %.us-phi971) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  %.sroa.02861.0.copyload = load double, ptr %i.gv, align 4, !tbaa !22 ; 2 uses
  %.sroa.62862.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %.sroa.62862.0.copyload = load float, ptr %.sroa.62862.0..sroa_idx, align 4, !tbaa !22 ; 2 uses
  %i.hg = sext i32 %.sroa.4229.0.copyload to i64  ; 3 uses
  %i.hh = getelementptr inbounds [12 x i8], ptr %.0.i181, i64 %i.hg ; 4 uses
  %i.hi = mul nsw i64 %i.hg, 12
  %i.hj = add i64 %i.hi, %i.dk, !nosanitize !9    ; 3 uses
  %i.hk = icmp ne i64 %i.hj, 0
  %i.hl = icmp uge i64 %i.hj, %i.dk, !nosanitize !9
  %i.hm = icmp slt i32 %.sroa.4229.0.copyload, 0
end_hunk_5
begin_hunk_6_@b3CollideMoverAndMesh:bb.a
  %i.il = bitcast <2 x double> %i.ik to <4 x float>
  %i.im = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.62858.0, i64 0
  %i.in = shufflevector <4 x float> %i.il, <4 x float> %i.im, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.io = insertelement <2 x double> poison, double %.sroa.0.0, i64 0
  %i.ip = bitcast <2 x double> %i.io to <4 x float>
  %i.iq = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.6.0, i64 0
  %i.ir = shufflevector <4 x float> %i.ip, <4 x float> %i.iq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.is = call zeroext i1 @b3TestBoundsTriangleOverlap(<4 x float> noundef %i.bs, <4 x float> noundef %i.bt, <4 x float> noundef %i.ij, <4 x float> noundef %i.in, <4 x float> noundef %i.ir) #13
  br i1 %i.is, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %b3LoadV.exit202
  %i.it = bitcast double %.sroa.02861.0.copyload to <2 x float> ; 2 uses
  %i.iu = bitcast double %.sroa.0.0 to <2 x float>
  %i.iv = bitcast double %.sroa.02856.0 to <2 x float>
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.iw = fmul <2 x float> %i.ca, %i.it           ; 4 uses
  %i.ix = shufflevector <2 x float> %i.it, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.iy = insertelement <2 x float> %i.ix, float %.sroa.62862.0.copyload, i64 0
  %i.iz = fmul <2 x float> %i.dv, %i.iy           ; 3 uses
  %i.ja = shufflevector <2 x float> %i.iz, <2 x float> %i.iw, <2 x i32> <i32 1, i32 3>
  store <2 x float> %i.ja, ptr %7, align 16
  %i.jb = extractelement <2 x float> %i.iz, i64 0 ; 3 uses
  store float %i.jb, ptr %.sroa.228.0..sroa_idx, align 8
  %i.jc = fmul <2 x float> %i.ca, %i.iv           ; 2 uses
  %i.jd = fmul float %i.bc, %.sroa.62858.0        ; 2 uses
  store <2 x float> %i.jc, ptr %i.dl, align 4
  store float %i.jd, ptr %.sroa.220.0..sroa_idx, align 4
  %i.je = fmul <2 x float> %i.ca, %i.iu           ; 2 uses
  %i.jf = fmul float %i.bc, %.sroa.6.0            ; 2 uses
  store <2 x float> %i.je, ptr %i.dm, align 8
  store float %i.jf, ptr %.sroa.212.0..sroa_idx, align 16
  br i1 %.not169, label %bb.ar, label %bb.as, !prof !17, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  %i.jg = ptrtoint ptr %7 to i64, !nosanitize !9  ; 2 uses
  %i.jh = add i64 %i.jg, 24, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @290, i64 %i.jg, i64 %i.jh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.aq
  %i.ji = fsub <2 x float> %i.jc, %i.iw           ; 3 uses
  %i.jj = fsub float %i.jd, %i.jb                 ; 2 uses
  %i.jk = fsub <2 x float> %i.je, %i.iw           ; 3 uses
  %i.jl = fsub float %i.jf, %i.jb                 ; 2 uses
  %i.jm = extractelement <2 x float> %i.jk, i64 0
  %i.jn = fmul float %i.jj, %i.jm
  %i.jo = extractelement <2 x float> %i.ji, i64 0
  %i.jp = fmul float %i.jo, %i.jl
  %i.jq = fsub float %i.jn, %i.jp
  %i.jr = fsub <2 x float> %i.v, %i.iz
  %i.js = extractelement <2 x float> %i.iw, i64 1
  %i.jt = fsub float %i.o, %i.js
  %i.ju = fmul float %i.jt, %i.jq
  %i.jv = shufflevector <2 x float> %i.jk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jw = insertelement <2 x float> %i.jv, float %i.jl, i64 1
  %i.jx = fmul <2 x float> %i.ji, %i.jw
  %i.jy = shufflevector <2 x float> %i.ji, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jz = insertelement <2 x float> %i.jy, float %i.jj, i64 1
  %i.ka = fmul <2 x float> %i.jz, %i.jk
  %i.kb = fsub <2 x float> %i.jx, %i.ka
  %i.kc = fmul <2 x float> %i.jr, %i.kb           ; 2 uses
  %i.kd = extractelement <2 x float> %i.kc, i64 1
  %i.ke = fadd float %i.kd, %i.ju
  %i.kf = extractelement <2 x float> %i.kc, i64 0
  %i.kg = fadd float %i.kf, %i.ke
  %i.kh = fcmp olt float %i.kg, 0.000000e+00
  br i1 %i.kh, label %.thread.sink.split, label %bb.at

bb.at:                                            ; preds = %bb.as
  store ptr %7, ptr %4, align 8, !tbaa !87
  store i32 3, ptr %.sroa.2226.0..sroa_idx, align 8, !tbaa !23
  store float 0.000000e+00, ptr %.sroa.3227.0..sroa_idx, align 4, !tbaa !22
  store i16 0, ptr %i.dn, align 4, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %8, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #13
  %i.ki = load float, ptr %i.do, align 4, !tbaa !100 ; 3 uses
  %i.kj = fcmp oeq float %i.ki, 0.000000e+00
  br i1 %i.kj, label %.thread244, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kk = load float, ptr %i.j, align 4, !tbaa !272 ; 2 uses
  %i.kl = fcmp ugt float %i.ki, %i.kk
  br i1 %i.kl, label %.thread244, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.km = fsub float %i.kk, %i.ki
  %i.kn = sext i32 %.1130866 to i64               ; 2 uses
  %i.ko = getelementptr inbounds [40 x i8], ptr %0, i64 %i.kn ; 7 uses
  %i.kp = mul nsw i64 %i.kn, 40
  %i.kq = add i64 %i.kp, %i.dq, !nosanitize !9    ; 3 uses
  %i.kr = icmp eq i64 %i.kq, 0
  %i.ks = xor i1 %i.dr, %i.kr
  %i.kt = icmp uge i64 %i.kq, %i.dq, !nosanitize !9
  %i.ku = icmp slt i32 %.1130866, 0
  %i.kv = xor i1 %i.ku, %i.kt
  %i.kw = and i1 %i.ks, %i.kv, !nosanitize !9
  br i1 %i.kw, label %bb.ax, label %bb.aw, !prof !10, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @291, i64 %i.dq, i64 %i.kq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ax:                                            ; preds = %bb.av
  %i.kx = ptrtoint ptr %i.ko to i64, !nosanitize !9 ; 2 uses
  %i.ky = and i64 %i.kx, 3, !nosanitize !9
  %i.kz = icmp eq i64 %i.ky, 0, !nosanitize !9
  %i.la = and i1 %i.dr, %i.kz
  br i1 %i.la, label %bb.az, label %bb.ay, !prof !10, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @293, i64 %i.kx) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.az:                                            ; preds = %bb.ax
  %i.lb = getelementptr inbounds i8, ptr %.0.i182, i64 %i.gi ; 2 uses
  %i.lc = add i64 %i.gi, %i.ds, !nosanitize !9    ; 3 uses
  %i.ld = icmp eq i64 %i.lc, 0
  %i.le = xor i1 %i.dt, %i.ld
  %i.lf = icmp uge i64 %i.lc, %i.ds, !nosanitize !9
  %i.lg = xor i1 %i.go, %i.lf
  %i.lh = and i1 %i.le, %i.lg, !nosanitize !9
  br i1 %i.lh, label %bb.bb, label %bb.ba, !prof !10, !nosanitize !9

bb.ba:                                            ; preds = %bb.az
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @294, i64 %i.ds, i64 %i.lc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %bb.az
  br i1 %i.dt, label %bb.bd, label %bb.bc, !prof !10, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  %i.li = ptrtoint ptr %i.lb to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @295, i64 %i.li) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.lj = load i8, ptr %i.lb, align 1, !tbaa !24
  %i.lk = zext i8 %i.lj to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ko, ptr noundef nonnull align 4 dereferenceable(12) %i.dp, i64 12, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 12
  store float %i.km, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !22
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %8, i64 12, i1 false)
  %.sroa.4.0..sroa_idx224 = getelementptr inbounds nuw i8, ptr %i.ko, i64 28
  store i32 %i.ge, ptr %.sroa.4.0..sroa_idx224, align 4, !tbaa !23
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 32
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !23
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 36
  store i32 %i.lk, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !23
  %i.ll = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.1130866, i32 1), !nosanitize !9 ; 2 uses
  %i.lm = extractvalue { i32, i1 } %i.ll, 1, !nosanitize !9
  br i1 %i.lm, label %bb.be, label %bb.bf, !prof !17, !nosanitize !9

bb.be:                                            ; preds = %bb.bd
  %i.ln = zext nneg i32 %.1130866 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @296, i64 %i.ln, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bf:                                            ; preds = %bb.bd
  %i.lo = extractvalue { i32, i1 } %i.ll, 0, !nosanitize !9 ; 2 uses
  %.not170 = icmp eq i32 %i.lo, %1
  br i1 %.not170, label %.thread262, label %.thread244

.thread244:                                       ; preds = %bb.bf, %bb.au, %bb.at
  %.3132.ph = phi i32 [ %.1130866, %bb.au ], [ %.1130866, %bb.at ], [ %i.lo, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.as, %.thread244
  %.6135237.ph = phi i32 [ %.3132.ph, %.thread244 ], [ %.1130866, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %b3LoadV.exit202
  %.6135237 = phi i32 [ %.1130866, %b3LoadV.exit202 ], [ %.6135237.ph, %.thread.sink.split ] ; 2 uses
  %i.lp = add nuw nsw i32 %.0146865, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.lp, %i.fg
  br i1 %exitcond.not, label %.thread258, label %.lr.ph.split.split, !llvm.loop !268

.thread262:                                       ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %.loopexit

bb.bg:                                            ; preds = %b3IsLeaf.exit
  %i.lq = zext nneg i32 %i.fg to i64              ; 2 uses
  %i.lr = shl nuw nsw i64 %i.lq, 5
  %i.ls = add i64 %i.lr, %i.dx, !nosanitize !9    ; 2 uses
  %.not.i = icmp ult i64 %i.ls, %i.dx, !nosanitize !9
  br i1 %.not.i, label %bb.bh, label %b3GetRightChild.exit, !prof !17, !nosanitize !9

bb.bh:                                            ; preds = %bb.bg
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @705, i64 %i.dx, i64 %i.ls) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetRightChild.exit:                             ; preds = %bb.bg
  %i.lt = getelementptr inbounds nuw [32 x i8], ptr %.01271076, i64 %i.lq
  %i.lu = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.01251077, i32 1), !nosanitize !9 ; 2 uses
  %i.lv = extractvalue { i32, i1 } %i.lu, 0, !nosanitize !9
  %i.lw = extractvalue { i32, i1 } %i.lu, 1, !nosanitize !9
  br i1 %i.lw, label %bb.bi, label %bb.bj, !prof !17, !nosanitize !9

bb.bi:                                            ; preds = %b3GetRightChild.exit
  %9 = zext nneg i32 %.01251077 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @297, i64 %9, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bj:                                            ; preds = %b3GetRightChild.exit
  %10 = sext i32 %.01251077 to i64, !nosanitize !9 ; 3 uses
  %i.lx = icmp ult i32 %.01251077, 256
  br i1 %i.lx, label %bb.bl, label %bb.bk, !prof !10, !nosanitize !9

bb.bk:                                            ; preds = %bb.bj
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @298, i64 %10) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bl:                                            ; preds = %bb.bj
  %i.ly = shl nuw nsw i64 %10, 3
  %i.lz = add i64 %i.ly, %i.di, !nosanitize !9    ; 2 uses
  %.not = icmp ult i64 %i.lz, %i.di, !nosanitize !9
  br i1 %.not, label %bb.bm, label %bb.bn, !prof !17, !nosanitize !9

bb.bm:                                            ; preds = %bb.bl
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @299, i64 %i.di, i64 %i.lz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bn:                                            ; preds = %bb.bl
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %10
  store ptr %i.lt, ptr %i.ma, align 8, !tbaa !80
  %i.mb = add i64 %i.dx, 32, !nosanitize !9       ; 2 uses
  %i.mc = icmp ne i64 %i.mb, 0, !nosanitize !9
  %i.md = icmp ult ptr %.01271076, inttoptr (i64 -32 to ptr)
  %i.me = and i1 %i.md, %i.mc, !nosanitize !9
  br i1 %i.me, label %b3GetLeftChild.exit, label %bb.bo, !prof !10, !nosanitize !9

bb.bo:                                            ; preds = %bb.bn
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @706, i64 %i.dx, i64 %i.mb) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetLeftChild.exit:                              ; preds = %bb.bn
  %i.mf = getelementptr inbounds nuw i8, ptr %.01271076, i64 32
  br label %bb.bw, !llvm.loop !269

.thread258:                                       ; preds = %.thread, %bb.z, %b3LoadV.exit190
  %.8137 = phi i32 [ %.01291075, %b3LoadV.exit190 ], [ %.01291075, %bb.z ], [ %.6135237, %.thread ] ; 2 uses
  %i.mg = icmp eq i32 %.01251077, 0
  br i1 %i.mg, label %.loopexit, label %bb.bp

bb.bp:                                            ; preds = %.thread258
  %i.mh = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.01251077, i32 -1) ; 2 uses
  %i.mi = extractvalue { i32, i1 } %i.mh, 0, !nosanitize !9 ; 3 uses
  %i.mj = extractvalue { i32, i1 } %i.mh, 1, !nosanitize !9
  br i1 %i.mj, label %bb.bq, label %bb.br, !prof !17, !nosanitize !9

bb.bq:                                            ; preds = %bb.bp
  %i.mk = zext i32 %.01251077 to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @300, i64 %i.mk, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.br:                                            ; preds = %bb.bp
  %i.ml = sext i32 %i.mi to i64, !nosanitize !9   ; 3 uses
  %i.mm = icmp ult i32 %i.mi, 256
  br i1 %i.mm, label %bb.bt, label %bb.bs, !prof !10, !nosanitize !9

bb.bs:                                            ; preds = %bb.br
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @301, i64 %i.ml) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bt:                                            ; preds = %bb.br
  %i.mn = shl nuw nsw i64 %i.ml, 3
  %i.mo = add i64 %i.mn, %i.di, !nosanitize !9    ; 2 uses
  %.not171 = icmp ult i64 %i.mo, %i.di, !nosanitize !9
  br i1 %.not171, label %bb.bu, label %bb.bv, !prof !17, !nosanitize !9

bb.bu:                                            ; preds = %bb.bt
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @302, i64 %i.di, i64 %i.mo) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bv:                                            ; preds = %bb.bt
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ml
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !80
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %b3GetLeftChild.exit
  %.9138 = phi i32 [ %.01291075, %b3GetLeftChild.exit ], [ %.8137, %bb.bv ] ; 3 uses
  %.1128 = phi ptr [ %i.mf, %b3GetLeftChild.exit ], [ %i.mq, %bb.bv ]
  %.1126 = phi i32 [ %i.lv, %b3GetLeftChild.exit ], [ %i.mi, %bb.bv ]
  %i.mr = icmp slt i32 %.9138, %1
  br i1 %i.mr, label %bb.v, label %.loopexit

.loopexit:                                        ; preds = %bb.bw, %.thread258, %b3GetMeshMaterialIndices.exit, %.thread262
  %.11 = phi i32 [ %1, %.thread262 ], [ 0, %b3GetMeshMaterialIndices.exit ], [ %.9138, %bb.bw ], [ %.8137, %.thread258 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.bx

bb.bx:                                            ; preds = %bb.a, %.loopexit
  %.12 = phi i32 [ %.11, %.loopexit ], [ 0, %bb.a ]
  ret i32 %.12
}

; Function Attrs: nounwind uwtable
define void @b3QueryMesh(ptr noundef %0, ptr noundef byval(%struct.b3AABB) align 8 %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #7 !func_sanitize !274 {
bb.a:
  %4 = alloca %struct.b3Vec3, align 8             ; 9 uses
  %i.a = alloca [256 x ptr], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.b = icmp ne ptr %0, null, !nosanitize !9
  %i.c = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %_mm_load_sd.exit.i, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @303, i64 %i.c) #12, !nosanitize !9
  unreachable, !nosanitize !9

_mm_load_sd.exit.i:                               ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %i.g, i64 12, i1 false), !tbaa.struct !46
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load float, ptr %4, align 8, !tbaa !61
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.k = load float, ptr %i.j, align 4, !tbaa !62
  %i.l = fmul float %i.i, %i.k
  %i.m = load float, ptr %i.h, align 8, !tbaa !63 ; 5 uses
  %i.n = fmul float %i.l, %i.m
  %i.o = fcmp ogt float %i.n, 0.000000e+00        ; 4 uses
  %switch.i.not = icmp eq ptr %4, inttoptr (i64 -8 to ptr)
  br i1 %switch.i.not, label %bb.c, label %b3LoadV.exit, !prof !86

bb.c:                                             ; preds = %_mm_load_sd.exit.i
  %i.p = ptrtoint ptr %4 to i64, !nosanitize !9   ; 2 uses
  %i.q = add i64 %i.p, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.p, i64 %i.q) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit:                                     ; preds = %_mm_load_sd.exit.i
  %i.r = load double, ptr %4, align 8             ; 2 uses
  %i.s = insertelement <2 x double> poison, double %i.r, i64 0
  %i.t = bitcast <2 x double> %i.s to <4 x float>
  %i.u = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.m, i64 0
  %i.v = shufflevector <4 x float> %i.t, <4 x float> %i.u, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.w = fdiv <4 x float> splat (float 1.000000e+00), %i.v ; 2 uses
  %switch.i133.not = icmp eq ptr %1, inttoptr (i64 -8 to ptr)
  %i.x = bitcast double %i.r to <2 x float>       ; 3 uses
  br i1 %switch.i133.not, label %bb.d, label %b3LoadV.exit134, !prof !86

bb.d:                                             ; preds = %b3LoadV.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 -8, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit134:                                  ; preds = %b3LoadV.exit
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %switch.i136 = icmp ult ptr %i.y, inttoptr (i64 -8 to ptr)
  br i1 %switch.i136, label %b3LoadV.exit137, label %bb.e, !prof !86

bb.e:                                             ; preds = %b3LoadV.exit134
  %i.z = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 2 uses
  %i.aa = add i64 %i.z, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.z, i64 %i.aa) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit137:                                  ; preds = %b3LoadV.exit134
  %i.ab = load double, ptr %i.y, align 4, !tbaa !24
  %i.ac = load <2 x double>, ptr %1, align 8      ; 2 uses
  %i.ad = bitcast <2 x double> %i.ac to <4 x float>
  %bc1214 = bitcast <2 x double> %i.ac to <4 x float>
  %i.ae = shufflevector <4 x float> %bc1214, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 2, i32 5, i32 poison, i32 poison>
  %i.af = shufflevector <4 x float> %i.ad, <4 x float> %i.ae, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ag = fmul <4 x float> %i.w, %i.af            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ai = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.aj = bitcast <2 x double> %i.ai to <4 x float>
  %i.ak = load float, ptr %i.ah, align 4, !tbaa !24
  %i.al = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.ak, i64 0
  %i.am = shufflevector <4 x float> %i.aj, <4 x float> %i.al, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.an = fmul <4 x float> %i.w, %i.am            ; 2 uses
  %i.ao = call <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ag, <4 x float> %i.an) ; 2 uses
  %i.ap = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ag, <4 x float> %i.an) ; 3 uses
  %i.aq = fadd <4 x float> %i.ao, %i.ap
  %i.ar = fmul <4 x float> %i.aq, splat (float 5.000000e-01) ; 2 uses
  %i.as = fsub <4 x float> %i.ap, %i.ar
  %i.at = load ptr, ptr %0, align 8, !tbaa !95    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.au = icmp ne ptr %i.at, null, !nosanitize !9
  %i.av = ptrtoint ptr %i.at to i64, !nosanitize !9 ; 8 uses
  %i.aw = and i64 %i.av, 7, !nosanitize !9
  %i.ax = icmp eq i64 %i.aw, 0, !nosanitize !9
  %i.ay = and i1 %i.au, %i.ax, !nosanitize !9
  br i1 %i.ay, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %b3LoadV.exit137
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @322, i64 %i.av) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %b3LoadV.exit137
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !16 ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %b3GetRoot.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = sext i32 %i.ba to i64                   ; 2 uses
  %i.bd = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.av, i64 %i.bc), !nosanitize !9 ; 2 uses
  %i.be = extractvalue { i64, i1 } %i.bd, 1, !nosanitize !9
  br i1 %i.be, label %bb.i, label %bb.j, !prof !17, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @324, i64 %i.av, i64 %i.bc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %bb.h
  %i.bf = extractvalue { i64, i1 } %i.bd, 0, !nosanitize !9
  %i.bg = inttoptr i64 %i.bf to ptr
  br label %b3GetRoot.exit

b3GetRoot.exit:                                   ; preds = %bb.g, %bb.j
  %.0.i.i = phi ptr [ %i.bg, %bb.j ], [ null, %bb.g ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !54 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %b3GetMeshTriangles.exit, label %bb.k

bb.k:                                             ; preds = %b3GetRoot.exit
  %i.bk = sext i32 %i.bi to i64                   ; 2 uses
  %i.bl = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.av, i64 %i.bk), !nosanitize !9
  %.fr746 = freeze { i64, i1 } %i.bl              ; 2 uses
  %i.bm = extractvalue { i64, i1 } %.fr746, 1, !nosanitize !9
  br i1 %i.bm, label %bb.l, label %bb.m, !prof !17, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @702, i64 %i.av, i64 %i.bk) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.bn = extractvalue { i64, i1 } %.fr746, 0, !nosanitize !9
  %i.bo = inttoptr i64 %i.bn to ptr
  br label %b3GetMeshTriangles.exit

b3GetMeshTriangles.exit:                          ; preds = %b3GetRoot.exit, %bb.m
  %.0.i = phi ptr [ %i.bo, %bb.m ], [ null, %b3GetRoot.exit ] ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !53 ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %b3GetMeshVertices.exit, label %bb.n

bb.n:                                             ; preds = %b3GetMeshTriangles.exit
  %i.bs = sext i32 %i.bq to i64                   ; 2 uses
  %i.bt = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.av, i64 %i.bs), !nosanitize !9
  %.fr748 = freeze { i64, i1 } %i.bt              ; 2 uses
  %i.bu = extractvalue { i64, i1 } %.fr748, 1, !nosanitize !9
  br i1 %i.bu, label %bb.o, label %bb.p, !prof !17, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @703, i64 %i.av, i64 %i.bs) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.bv = extractvalue { i64, i1 } %.fr748, 0, !nosanitize !9
  %i.bw = inttoptr i64 %i.bv to ptr
  br label %b3GetMeshVertices.exit

b3GetMeshVertices.exit:                           ; preds = %b3GetMeshTriangles.exit, %bb.p
  %.0.i138 = phi ptr [ %i.bw, %bb.p ], [ null, %b3GetMeshTriangles.exit ] ; 5 uses
  %i.bx = icmp ne ptr %.0.i.i, null, !nosanitize !9
  %i.by = ptrtoint ptr %.0.i.i to i64, !nosanitize !9 ; 3 uses
  %i.bz = and i64 %i.by, 3, !nosanitize !9
  %i.ca = icmp eq i64 %i.bz, 0, !nosanitize !9
  %i.cb = and i1 %i.bx, %i.ca, !nosanitize !9
  br i1 %i.cb, label %_mm_load_sd.exit.i139.lr.ph, label %._crit_edge, !prof !96, !nosanitize !9

_mm_load_sd.exit.i139.lr.ph:                      ; preds = %b3GetMeshVertices.exit
  %i.cc = ptrtoint ptr %i.a to i64                ; 6 uses
  %i.cd = ptrtoint ptr %.0.i to i64               ; 5 uses
  %.not747 = icmp eq ptr %.0.i, null
  %i.ce = ptrtoint ptr %.0.i138 to i64            ; 10 uses
  %.not749 = icmp eq ptr %.0.i138, null
  %i.cf = getelementptr i8, ptr %2, i64 -8
  %i.cg = getelementptr i8, ptr %2, i64 -4
  br label %_mm_load_sd.exit.i139

._crit_edge:                                      ; preds = %bb.bb, %b3GetMeshVertices.exit
  %.lcssa384 = phi i64 [ %i.by, %b3GetMeshVertices.exit ], [ %i.io, %bb.bb ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @304, i64 %.lcssa384) #12, !nosanitize !9
  unreachable, !nosanitize !9

_mm_load_sd.exit.i139:                            ; preds = %_mm_load_sd.exit.i139.lr.ph, %bb.bb
  %i.ch = phi i64 [ %i.by, %_mm_load_sd.exit.i139.lr.ph ], [ %i.io, %bb.bb ] ; 7 uses
  %.0745 = phi i32 [ 0, %_mm_load_sd.exit.i139.lr.ph ], [ %.1, %bb.bb ] ; 7 uses
  %.0111744 = phi ptr [ %.0.i.i, %_mm_load_sd.exit.i139.lr.ph ], [ %.1112, %bb.bb ] ; 10 uses
  %i.ci = add i64 %i.ch, 8, !nosanitize !9        ; 2 uses
  %i.cj = icmp ne i64 %i.ci, 0
  %switch.i140 = icmp ult ptr %.0111744, inttoptr (i64 -8 to ptr)
  %or.cond.i = and i1 %switch.i140, %i.cj
  br i1 %or.cond.i, label %b3LoadV.exit141, label %bb.q, !prof !86

bb.q:                                             ; preds = %_mm_load_sd.exit.i139
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.ch, i64 %i.ci) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit141:                                  ; preds = %_mm_load_sd.exit.i139
  %i.ck = getelementptr inbounds nuw i8, ptr %.0111744, i64 16 ; 3 uses
  %i.cl = ptrtoint ptr %i.ck to i64, !nosanitize !9 ; 2 uses
  %i.cm = add i64 %i.cl, 8, !nosanitize !9        ; 2 uses
  %i.cn = icmp ne i64 %i.cm, 0
  %switch.i143 = icmp ult ptr %i.ck, inttoptr (i64 -8 to ptr)
  %or.cond.i144 = and i1 %switch.i143, %i.cn
  br i1 %or.cond.i144, label %b3LoadV.exit145, label %bb.r, !prof !86

bb.r:                                             ; preds = %b3LoadV.exit141
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @700, i64 %i.cl, i64 %i.cm) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit145:                                  ; preds = %b3LoadV.exit141
  %i.co = load double, ptr %i.ck, align 1, !tbaa !24
  %i.cp = load double, ptr %.0111744, align 1, !tbaa !24
  %i.cq = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.cr = bitcast <2 x double> %i.cq to <4 x float>
  %i.cs = getelementptr inbounds nuw i8, ptr %.0111744, i64 8
  %i.ct = load float, ptr %i.cs, align 1, !tbaa !24
  %i.cu = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.ct, i64 0
  %i.cv = shufflevector <4 x float> %i.cr, <4 x float> %i.cu, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cw = getelementptr inbounds nuw i8, ptr %.0111744, i64 24
  %i.cx = insertelement <2 x double> poison, double %i.co, i64 0
  %i.cy = bitcast <2 x double> %i.cx to <4 x float>
  %i.cz = load float, ptr %i.cw, align 1, !tbaa !24
  %i.da = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.cz, i64 0
  %i.db = shufflevector <4 x float> %i.cy, <4 x float> %i.da, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.dc = fsub <4 x float> %i.ao, %i.db
  %i.dd = fsub <4 x float> %i.cv, %i.ap
  %i.de = call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.dc, <4 x float> %i.dd)
  %i.df = fcmp ole <4 x float> %i.de, zeroinitializer
  %i.dg = bitcast <4 x i1> %i.df to i4
  %i.dh = and i4 %i.dg, 7
  %i.di = icmp eq i4 %i.dh, 7
  br i1 %i.di, label %b3IsLeaf.exit, label %.loopexit

b3IsLeaf.exit:                                    ; preds = %b3LoadV.exit145
  %i.dj = getelementptr inbounds nuw i8, ptr %.0111744, i64 12
  %i.dk = load i32, ptr %i.dj, align 4            ; 2 uses
  %i.dl = and i32 %i.dk, 3
  %i.dm = icmp eq i32 %i.dl, 3
  %i.dn = lshr i32 %i.dk, 2                       ; 3 uses
  br i1 %i.dm, label %bb.s, label %bb.al

bb.s:                                             ; preds = %b3IsLeaf.exit
  %i.do = getelementptr inbounds nuw i8, ptr %.0111744, i64 28
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !78 ; 6 uses
  %.not130637.not = icmp eq i32 %i.dn, 0
  br i1 %.not130637.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  br i1 %.not747, label %.lr.ph.split.us, label %.lr.ph.split, !prof !17

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.dq = sext i32 %i.dp to i64
  %i.dr = mul nsw i64 %i.dq, 12
  %i.ds = icmp eq i32 %i.dp, 0
  br i1 %i.ds, label %.split645, label %.split641.us, !prof !10, !nosanitize !9

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not749, label %.lr.ph.split.split.us, label %.lr.ph.split.split, !prof !17

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.dt = sext i32 %i.dp to i64                   ; 2 uses
  %i.du = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.dt ; 2 uses
  %i.dv = mul nsw i64 %i.dt, 12
  %i.dw = add i64 %i.dv, %i.cd, !nosanitize !9    ; 3 uses
  %i.dx = icmp ne i64 %i.dw, 0
  %i.dy = icmp uge i64 %i.dw, %i.cd, !nosanitize !9
  %i.dz = icmp slt i32 %i.dp, 0
  %i.ea = xor i1 %i.dz, %i.dy
  %i.eb = and i1 %i.dx, %i.ea, !nosanitize !9
  br i1 %i.eb, label %bb.t, label %.split641.us, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %.lr.ph.split.split.us
  %i.ec = ptrtoint ptr %i.du to i64, !nosanitize !9 ; 2 uses
  %i.ed = and i64 %i.ec, 3, !nosanitize !9
  %i.ee = icmp eq i64 %i.ed, 0, !nosanitize !9
  br i1 %i.ee, label %bb.u, label %.split645, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  %.sroa.0.0.copyload.us = load i32, ptr %i.du, align 4, !tbaa !23 ; 2 uses
  %i.ef = sext i32 %.sroa.0.0.copyload.us to i64
  %i.eg = mul nsw i64 %i.ef, 12                   ; 2 uses
  %i.eh = icmp eq i32 %.sroa.0.0.copyload.us, 0
  %i.ei = icmp uge i64 %i.eg, %i.ce, !nosanitize !9
  %i.ej = and i1 %i.eh, %i.ei
  br i1 %i.ej, label %.split693, label %.split689.us, !prof !10, !nosanitize !9

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %.critedge
  %.0113638 = phi i32 [ %i.hl, %.critedge ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.ek = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dp, i32 %.0113638), !nosanitize !9 ; 2 uses
  %i.el = extractvalue { i32, i1 } %i.ek, 0, !nosanitize !9 ; 3 uses
  %i.em = extractvalue { i32, i1 } %i.ek, 1, !nosanitize !9
  br i1 %i.em, label %.split.us, label %bb.v, !prof !17, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.split
  %i.en = zext i32 %i.dp to i64, !nosanitize !9
  %i.eo = zext nneg i32 %.0113638 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @305, i64 %i.en, i64 %i.eo) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %.lr.ph.split.split
  %i.ep = sext i32 %i.el to i64                   ; 2 uses
  %i.eq = getelementptr inbounds [12 x i8], ptr %.0.i, i64 %i.ep ; 4 uses
  %i.er = mul nsw i64 %i.ep, 12
  %i.es = add i64 %i.er, %i.cd, !nosanitize !9    ; 3 uses
  %i.et = icmp ne i64 %i.es, 0
  %i.eu = icmp uge i64 %i.es, %i.cd, !nosanitize !9
  %i.ev = icmp slt i32 %i.el, 0
  %i.ew = xor i1 %i.ev, %i.eu
  %i.ex = and i1 %i.et, %i.ew, !nosanitize !9
  br i1 %i.ex, label %bb.w, label %.split641.us, !prof !10, !nosanitize !9

.split641.us:                                     ; preds = %bb.v, %.lr.ph.split.split.us, %.lr.ph.split.us
  %.us-phi643 = phi i64 [ %i.dr, %.lr.ph.split.us ], [ %i.dw, %.lr.ph.split.split.us ], [ %i.es, %bb.v ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @306, i64 %i.cd, i64 %.us-phi643) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  %i.ey = ptrtoint ptr %i.eq to i64, !nosanitize !9 ; 2 uses
  %i.ez = and i64 %i.ey, 3, !nosanitize !9
  %i.fa = icmp eq i64 %i.ez, 0, !nosanitize !9
  br i1 %i.fa, label %bb.x, label %.split645, !prof !10, !nosanitize !9

.split645:                                        ; preds = %bb.w, %.lr.ph.split.us, %bb.t
  %.us-phi646 = phi i64 [ 0, %.lr.ph.split.us ], [ %i.ec, %bb.t ], [ %i.ey, %bb.w ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @307, i64 %.us-phi646) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.copyload = load i32, ptr %i.eq, align 4, !tbaa !23 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !23 ; 2 uses
  %i.fb = sext i32 %.sroa.0.0.copyload to i64     ; 2 uses
  %i.fc = getelementptr inbounds [12 x i8], ptr %.0.i138, i64 %i.fb ; 3 uses
  %i.fd = mul nsw i64 %i.fb, 12
  %i.fe = add i64 %i.fd, %i.ce, !nosanitize !9    ; 3 uses
  %i.ff = icmp ne i64 %i.fe, 0
  %i.fg = icmp uge i64 %i.fe, %i.ce, !nosanitize !9
  %i.fh = icmp slt i32 %.sroa.0.0.copyload, 0
  %i.fi = xor i1 %i.fh, %i.fg
  %i.fj = and i1 %i.ff, %i.fi, !nosanitize !9
  br i1 %i.fj, label %bb.y, label %.split689.us, !prof !10, !nosanitize !9

.split689.us:                                     ; preds = %bb.x, %bb.u
  %.us-phi691 = phi i64 [ %i.eg, %bb.u ], [ %i.fe, %bb.x ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @308, i64 %i.ce, i64 %.us-phi691) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  %i.fk = ptrtoint ptr %i.fc to i64, !nosanitize !9 ; 2 uses
  %i.fl = and i64 %i.fk, 3, !nosanitize !9
  %i.fm = icmp eq i64 %i.fl, 0, !nosanitize !9
  br i1 %i.fm, label %bb.z, label %.split693, !prof !10, !nosanitize !9

.split693:                                        ; preds = %bb.y, %bb.u
  %.us-phi694 = phi i64 [ 0, %bb.u ], [ %i.fk, %bb.y ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @309, i64 %.us-phi694) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.y
  %.sroa.02054.0.copyload = load double, ptr %i.fc, align 4, !tbaa !22 ; 2 uses
  %.sroa.6.0..sroa_idx2055 = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %.sroa.6.0.copyload2056 = load float, ptr %.sroa.6.0..sroa_idx2055, align 4, !tbaa !22 ; 2 uses
  %i.fn = sext i32 %.sroa.5.0.copyload to i64     ; 2 uses
  %i.fo = getelementptr inbounds [12 x i8], ptr %.0.i138, i64 %i.fn ; 3 uses
  %i.fp = mul nsw i64 %i.fn, 12
  %i.fq = add i64 %i.fp, %i.ce, !nosanitize !9    ; 3 uses
  %i.fr = icmp ne i64 %i.fq, 0
  %i.fs = icmp uge i64 %i.fq, %i.ce, !nosanitize !9
  %i.ft = icmp slt i32 %.sroa.5.0.copyload, 0
  %i.fu = xor i1 %i.ft, %i.fs
  %i.fv = and i1 %i.fr, %i.fu, !nosanitize !9
  br i1 %i.fv, label %bb.ab, label %bb.aa, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @310, i64 %i.ce, i64 %i.fq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %i.fw = ptrtoint ptr %i.fo to i64, !nosanitize !9 ; 2 uses
  %i.fx = and i64 %i.fw, 3, !nosanitize !9
  %i.fy = icmp eq i64 %i.fx, 0, !nosanitize !9
  br i1 %i.fy, label %bb.ad, label %bb.ac, !prof !10, !nosanitize !9

bb.ac:                                            ; preds = %bb.ab
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @311, i64 %i.fw) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ab
  %.sroa.02052.0.copyload = load double, ptr %i.fo, align 4, !tbaa !22 ; 2 uses
  %.sroa.52053.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  %.sroa.52053.0.copyload = load float, ptr %.sroa.52053.0..sroa_idx, align 4, !tbaa !22 ; 3 uses
  %i.fz = sext i32 %.sroa.6.0.copyload to i64     ; 2 uses
  %i.ga = getelementptr inbounds [12 x i8], ptr %.0.i138, i64 %i.fz ; 3 uses
  %i.gb = mul nsw i64 %i.fz, 12
  %i.gc = add i64 %i.gb, %i.ce, !nosanitize !9    ; 3 uses
  %i.gd = icmp ne i64 %i.gc, 0
  %i.ge = icmp uge i64 %i.gc, %i.ce, !nosanitize !9
  %i.gf = icmp slt i32 %.sroa.6.0.copyload, 0
  %i.gg = xor i1 %i.gf, %i.ge
  %i.gh = and i1 %i.gd, %i.gg, !nosanitize !9
  br i1 %i.gh, label %bb.af, label %bb.ae, !prof !10, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @312, i64 %i.ce, i64 %i.gc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ad
  %i.gi = ptrtoint ptr %i.ga to i64, !nosanitize !9 ; 2 uses
  %i.gj = and i64 %i.gi, 3, !nosanitize !9
  %i.gk = icmp eq i64 %i.gj, 0, !nosanitize !9
  br i1 %i.gk, label %b3LoadV.exit157, label %bb.ag, !prof !10, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @313, i64 %i.gi) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3LoadV.exit157:                                  ; preds = %bb.af
  %.sroa.0.0.copyload2049 = load double, ptr %i.ga, align 4, !tbaa !22 ; 2 uses
  %.sroa.5.0..sroa_idx2050 = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %.sroa.5.0.copyload2051 = load float, ptr %.sroa.5.0..sroa_idx2050, align 4, !tbaa !22 ; 3 uses
  %i.gl = insertelement <2 x double> poison, double %.sroa.02054.0.copyload, i64 0
  %i.gm = bitcast <2 x double> %i.gl to <4 x float>
  %i.gn = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.6.0.copyload2056, i64 0
  %i.go = shufflevector <4 x float> %i.gm, <4 x float> %i.gn, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.gp = insertelement <2 x double> poison, double %.sroa.02052.0.copyload, i64 0
  %i.gq = bitcast <2 x double> %i.gp to <4 x float>
  %i.gr = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.52053.0.copyload, i64 0
  %i.gs = shufflevector <4 x float> %i.gq, <4 x float> %i.gr, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.gt = insertelement <2 x double> poison, double %.sroa.0.0.copyload2049, i64 0
  %i.gu = bitcast <2 x double> %i.gt to <4 x float>
  %i.gv = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %.sroa.5.0.copyload2051, i64 0
  %i.gw = shufflevector <4 x float> %i.gu, <4 x float> %i.gv, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.gx = call zeroext i1 @b3TestBoundsTriangleOverlap(<4 x float> noundef %i.ar, <4 x float> noundef %i.as, <4 x float> noundef %i.go, <4 x float> noundef %i.gs, <4 x float> noundef %i.gw) #13
  br i1 %i.gx, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %b3LoadV.exit157
  %i.gy = bitcast double %.sroa.02052.0.copyload to <2 x float> ; 2 uses
  %i.gz = bitcast double %.sroa.0.0.copyload2049 to <2 x float> ; 2 uses
  %i.ha = bitcast double %.sroa.02054.0.copyload to <2 x float>
  %i.hb = fmul <2 x float> %i.x, %i.ha
  %i.hc = fmul float %i.m, %.sroa.6.0.copyload2056
  %. = select i1 %i.o, <2 x float> %i.gy, <2 x float> %i.gz
  %.1606 = select i1 %i.o, <2 x float> %i.gz, <2 x float> %i.gy
  %.1607 = select i1 %i.o, float %.sroa.5.0.copyload2051, float %.sroa.52053.0.copyload
  %.1608 = select i1 %i.o, float %.sroa.52053.0.copyload, float %.sroa.5.0.copyload2051
  %i.hd = fmul <2 x float> %., %i.x
  %i.he = fmul <2 x float> %.1606, %i.x
  %.pn197 = fmul float %i.m, %.1608
  %.pn195 = fmul float %i.m, %.1607
  %i.hf = load i32, ptr %i.cf, align 4, !nosanitize !9
  %i.hg = icmp eq i32 %i.hf, -1056584962, !nosanitize !9
  br i1 %i.hg, label %bb.ai, label %bb.ak, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %i.hh = load i32, ptr %i.cg, align 8, !nosanitize !9
  %i.hi = icmp eq i32 %i.hh, 1518441824, !nosanitize !9
  br i1 %i.hi, label %bb.ak, label %bb.aj, !prof !10, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  %i.hj = ptrtoint ptr %2 to i64, !nosanitize !9
  call void @__ubsan_handle_function_type_mismatch_abort(ptr nonnull @315, i64 %i.hj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.hk = call zeroext i1 %2(<2 x float> %i.hb, float %i.hc, <2 x float> %i.hd, float %.pn197, <2 x float> %i.he, float %.pn195, i32 noundef %i.el, ptr noundef %3) #13
  br i1 %i.hk, label %.critedge, label %.loopexit199

.critedge:                                        ; preds = %bb.ak, %b3LoadV.exit157
  %i.hl = add nuw nsw i32 %.0113638, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.hl, %i.dn
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split.split, !llvm.loop !273

bb.al:                                            ; preds = %b3IsLeaf.exit
  %i.hm = zext nneg i32 %i.dn to i64              ; 2 uses
  %i.hn = shl nuw nsw i64 %i.hm, 5
  %i.ho = add i64 %i.hn, %i.ch, !nosanitize !9    ; 2 uses
  %.not.i = icmp ult i64 %i.ho, %i.ch, !nosanitize !9
  br i1 %.not.i, label %bb.am, label %b3GetRightChild.exit, !prof !17, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @705, i64 %i.ch, i64 %i.ho) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetRightChild.exit:                             ; preds = %bb.al
  %i.hp = getelementptr inbounds nuw [32 x i8], ptr %.0111744, i64 %i.hm
  %i.hq = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.0745, i32 1), !nosanitize !9 ; 2 uses
  %i.hr = extractvalue { i32, i1 } %i.hq, 0, !nosanitize !9
  %i.hs = extractvalue { i32, i1 } %i.hq, 1, !nosanitize !9
  br i1 %i.hs, label %bb.an, label %bb.ao, !prof !17, !nosanitize !9

bb.an:                                            ; preds = %b3GetRightChild.exit
  %5 = zext nneg i32 %.0745 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @316, i64 %5, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ao:                                            ; preds = %b3GetRightChild.exit
  %6 = sext i32 %.0745 to i64, !nosanitize !9     ; 3 uses
  %i.ht = icmp ult i32 %.0745, 256
  br i1 %i.ht, label %bb.aq, label %bb.ap, !prof !10, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @317, i64 %6) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aq:                                            ; preds = %bb.ao
  %i.hu = shl nuw nsw i64 %6, 3
  %i.hv = add i64 %i.hu, %i.cc, !nosanitize !9    ; 2 uses
  %.not = icmp ult i64 %i.hv, %i.cc, !nosanitize !9
  br i1 %.not, label %bb.ar, label %bb.as, !prof !17, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @318, i64 %i.cc, i64 %i.hv) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.aq
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %6
  store ptr %i.hp, ptr %i.hw, align 8, !tbaa !80
  %i.hx = add i64 %i.ch, 32, !nosanitize !9       ; 2 uses
  %i.hy = icmp ne i64 %i.hx, 0, !nosanitize !9
  %i.hz = icmp ult ptr %.0111744, inttoptr (i64 -32 to ptr)
  %i.ia = and i1 %i.hz, %i.hy, !nosanitize !9
  br i1 %i.ia, label %b3GetLeftChild.exit, label %bb.at, !prof !10, !nosanitize !9

bb.at:                                            ; preds = %bb.as
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @706, i64 %i.ch, i64 %i.hx) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetLeftChild.exit:                              ; preds = %bb.as
  %i.ib = getelementptr inbounds nuw i8, ptr %.0111744, i64 32
  br label %bb.bb

.loopexit:                                        ; preds = %.critedge, %bb.s, %b3LoadV.exit145
  %i.ic = icmp eq i32 %.0745, 0
  br i1 %i.ic, label %.loopexit199, label %bb.au

bb.au:                                            ; preds = %.loopexit
  %i.id = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.0745, i32 -1) ; 2 uses
  %i.ie = extractvalue { i32, i1 } %i.id, 0, !nosanitize !9 ; 3 uses
  %i.if = extractvalue { i32, i1 } %i.id, 1, !nosanitize !9
  br i1 %i.if, label %bb.av, label %bb.aw, !prof !17, !nosanitize !9

bb.av:                                            ; preds = %bb.au
  %i.ig = zext i32 %.0745 to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @319, i64 %i.ig, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aw:                                            ; preds = %bb.au
  %i.ih = sext i32 %i.ie to i64, !nosanitize !9   ; 3 uses
  %i.ii = icmp ult i32 %i.ie, 256
  br i1 %i.ii, label %bb.ay, label %bb.ax, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @320, i64 %i.ih) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %bb.aw
  %i.ij = shl nuw nsw i64 %i.ih, 3
  %i.ik = add i64 %i.ij, %i.cc, !nosanitize !9    ; 2 uses
  %.not131 = icmp ult i64 %i.ik, %i.cc, !nosanitize !9
  br i1 %.not131, label %bb.az, label %bb.ba, !prof !17, !nosanitize !9

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @321, i64 %i.cc, i64 %i.ik) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %bb.ay
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ih
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !80
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %b3GetLeftChild.exit
  %.1112 = phi ptr [ %i.ib, %b3GetLeftChild.exit ], [ %i.im, %bb.ba ] ; 3 uses
  %.1 = phi i32 [ %i.hr, %b3GetLeftChild.exit ], [ %i.ie, %bb.ba ]
  %i.in = icmp ne ptr %.1112, null, !nosanitize !9
  %i.io = ptrtoint ptr %.1112 to i64, !nosanitize !9 ; 3 uses
  %i.ip = and i64 %i.io, 3, !nosanitize !9
  %i.iq = icmp eq i64 %i.ip, 0, !nosanitize !9
  %i.ir = and i1 %i.in, %i.iq, !nosanitize !9
  br i1 %i.ir, label %_mm_load_sd.exit.i139, label %._crit_edge, !prof !84, !nosanitize !9

.loopexit199:                                     ; preds = %.loopexit, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_function_type_mismatch_abort(ptr, i64) local_unnamed_addr #2

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3VertexMap_rehash(ptr noundef nonnull %0, i64 noundef %1) unnamed_addr #8 !func_sanitize !275 {
bb.a:
  %2 = alloca %struct.b3VertexMap, align 8        ; 12 uses
  %3 = alloca %struct.b3VertexMap_itr, align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !74
  %i.c = mul i64 %i.b, 18
  %i.d = add i64 %i.c, 26
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #13 ; 5 uses
  %.not273.not = icmp eq ptr %i.e, null
  br i1 %.not273.not, label %.loopexit, label %b3VertexMap_metadata_offset.exit.lr.ph, !prof !104

b3VertexMap_metadata_offset.exit.lr.ph:           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.h = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.i = and i64 %i.h, 7
  %i.j = icmp eq i64 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %i.j, label %b3VertexMap_metadata_offset.exit.us.us, label %b3VertexMap_metadata_offset.exit, !prof !96, !nosanitize !9

b3VertexMap_metadata_offset.exit.us.us:           ; preds = %b3VertexMap_metadata_offset.exit.lr.ph, %b3VertexMap_total_alloc_size.exit.us.us
  %i.p = phi ptr [ %i.cs, %b3VertexMap_total_alloc_size.exit.us.us ], [ %i.e, %b3VertexMap_metadata_offset.exit.lr.ph ] ; 3 uses
  %.024274.us.us = phi i64 [ %i.w, %b3VertexMap_total_alloc_size.exit.us.us ], [ %1, %b3VertexMap_metadata_offset.exit.lr.ph ] ; 3 uses
  store ptr %i.p, ptr %i.f, align 8, !tbaa !76
  %i.q = load i64, ptr %i.a, align 8, !tbaa !74
  %i.r = shl i64 %i.q, 4
  %i.s = add i64 %i.r, 16                         ; 2 uses
  %i.t = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 3 uses
  %i.u = add i64 %i.s, %i.t, !nosanitize !9       ; 2 uses
  %.not36.us.us = icmp ult i64 %i.u, %i.t, !nosanitize !9
  br i1 %.not36.us.us, label %.split286.us, label %bb.b, !prof !17, !nosanitize !9

bb.b:                                             ; preds = %b3VertexMap_metadata_offset.exit.us.us
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s ; 2 uses
  store ptr %i.v, ptr %i.g, align 8, !tbaa !66
  %i.w = shl i64 %.024274.us.us, 1                ; 4 uses
  %i.x = add i64 %i.w, 8
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.v, i8 0, i64 %i.x, i1 false)
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !66   ; 3 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %.024274.us.us ; 2 uses
  %i.aa = add i64 %.024274.us.us, 4611686018427387904
  %i.ab = icmp sgt i64 %i.aa, -1
  %i.ac = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 3 uses
  %i.ad = add i64 %i.w, %i.ac, !nosanitize !9     ; 3 uses
  %i.ae = icmp ne ptr %i.y, null, !nosanitize !9  ; 2 uses
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = xor i1 %i.ae, %i.af
  %i.ah = icmp uge i64 %i.ad, %i.ac, !nosanitize !9
  %i.ai = and i1 %i.ab, %i.ah, !nosanitize !9
  %i.aj = and i1 %i.ag, %i.ai, !nosanitize !9
  br i1 %i.aj, label %bb.c, label %.split289.us, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  %i.ak = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.al = and i64 %i.ak, 1, !nosanitize !9
  %i.am = icmp eq i64 %i.al, 0, !nosanitize !9
  %i.an = and i1 %i.ae, %i.am
  br i1 %i.an, label %.lr.ph.us.us, label %.split293.us, !prof !10, !nosanitize !9

.lr.ph.us.us:                                     ; preds = %bb.c
  store i16 1, ptr %i.z, align 2, !tbaa !83
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !74  ; 2 uses
  %i.ap = add i64 %i.ao, 1
  %.not360 = icmp ult i64 %i.ap, 2
  br i1 %.not360, label %.split.us278.us, label %.lr.ph.us330

.lr.ph.us330:                                     ; preds = %.lr.ph.us.us, %b3VertexMap_bucket_count.exit.us.us.us.us
  %i.aq = phi i64 [ %i.cc, %b3VertexMap_bucket_count.exit.us.us.us.us ], [ %i.ao, %.lr.ph.us.us ]
  %.0159.us.us.us329.us = phi i64 [ %i.cd, %b3VertexMap_bucket_count.exit.us.us.us.us ], [ 0, %.lr.ph.us.us ] ; 7 uses
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !66  ; 3 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %.0159.us.us.us329.us ; 2 uses
  %i.at = add nuw i64 %.0159.us.us.us329.us, 4611686018427387904
  %i.au = icmp sgt i64 %i.at, -1
  %i.av = shl nuw i64 %.0159.us.us.us329.us, 1
  %i.aw = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 3 uses
  %i.ax = add i64 %i.av, %i.aw, !nosanitize !9    ; 3 uses
  %i.ay = icmp ne ptr %i.ar, null, !nosanitize !9 ; 2 uses
  %i.az = icmp eq i64 %i.ax, 0
  %i.ba = xor i1 %i.ay, %i.az
  %i.bb = icmp uge i64 %i.ax, %i.aw, !nosanitize !9
  %i.bc = and i1 %i.au, %i.bb, !nosanitize !9
  %i.bd = and i1 %i.ba, %i.bc, !nosanitize !9
  br i1 %i.bd, label %bb.d, label %.split163.us, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %.lr.ph.us330
  %i.be = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 2 uses
  %i.bf = and i64 %i.be, 1, !nosanitize !9
  %i.bg = icmp eq i64 %i.bf, 0, !nosanitize !9
  %i.bh = and i1 %i.ay, %i.bg
  br i1 %i.bh, label %bb.e, label %.split167.us, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.bi = load i16, ptr %i.as, align 2, !tbaa !83
  %.not37.us.us.us.us = icmp eq i16 %i.bi, 0
  br i1 %.not37.us.us.us.us, label %b3VertexMap_bucket_count.exit.us.us.us.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.bj = load ptr, ptr %i.m, align 8, !tbaa !76  ; 3 uses
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %.0159.us.us.us329.us ; 3 uses
  %i.bl = icmp samesign ult i64 %.0159.us.us.us329.us, 576460752303423488
  %i.bm = shl i64 %.0159.us.us.us329.us, 4
  %i.bn = ptrtoint ptr %i.bj to i64, !nosanitize !9 ; 3 uses
  %i.bo = add i64 %i.bm, %i.bn, !nosanitize !9    ; 3 uses
  %i.bp = icmp ne ptr %i.bj, null, !nosanitize !9 ; 2 uses
  %i.bq = icmp eq i64 %i.bo, 0
  %i.br = xor i1 %i.bp, %i.bq
  %i.bs = icmp uge i64 %i.bo, %i.bn, !nosanitize !9
  %i.bt = and i1 %i.bl, %i.bs, !nosanitize !9
  %i.bu = and i1 %i.br, %i.bt, !nosanitize !9
  br i1 %i.bu, label %bb.g, label %.split173.us, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.bv = ptrtoint ptr %i.bk to i64, !nosanitize !9 ; 2 uses
  %i.bw = and i64 %i.bv, 7, !nosanitize !9
  %i.bx = icmp eq i64 %i.bw, 0, !nosanitize !9
  %i.by = and i1 %i.bp, %i.bx
  br i1 %i.by, label %bb.h, label %.split177.us, !prof !10, !nosanitize !9
end_hunk_6
