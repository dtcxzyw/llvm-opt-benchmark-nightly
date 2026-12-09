Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/colvarbias_meta?download=true
inline.NumInlined: 4972
inline.NumDeleted: 904
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN15colvarbias_meta18update_grid_paramsEv:bb.a
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %27 = alloca %"class.std::vector.13", align 8   ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.f = load i8, ptr %i.e, align 8, !tbaa !185, !range !182, !noundef !183
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.ec

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 8 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !189  ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1104)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 320 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !226, !noalias !1105 ; 4 uses
  %i.l = icmp ugt i64 %i.k, 2305843009213693951
  br i1 %i.l, label %.noexc.i.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.101) #26, !noalias !1105
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i: ; preds = %bb.b
  %.not.i.i.i.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNK11colvar_gridIdE9new_indexEv.exit.thread.i, label %_ZNK11colvar_gridIdE9new_indexEv.exit.i

_ZNK11colvar_gridIdE9new_indexEv.exit.thread.i:   ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !224, !alias.scope !1105
  br label %_ZNK11colvar_gridIdE17get_colvars_indexEv.exit

_ZNK11colvar_gridIdE9new_indexEv.exit.i:          ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %i.m = shl nuw nsw i64 %i.k, 2                  ; 3 uses
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #27, !noalias !1105 ; 7 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !227, !alias.scope !1105
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.k
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.o, ptr %i.p, align 8, !tbaa !228, !alias.scope !1105
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.n, i8 0, i64 %i.m, i1 false), !tbaa !195, !noalias !1105
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  %.pre.i = load i64, ptr %i.j, align 8, !tbaa !226, !noalias !1103 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.q, ptr %i.r, align 8, !tbaa !229, !alias.scope !1105
  %.not.i = icmp eq i64 %.pre.i, 0
  br i1 %.not.i, label %_ZNK11colvar_gridIdE17get_colvars_indexEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK11colvar_gridIdE9new_indexEv.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 536
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !234, !noalias !1103
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !105, !noalias !1103
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 376
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !230, !noalias !1103
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 424
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !100, !noalias !1103
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.07.i = phi i64 [ 0, %.lr.ph.i ], [ %i.az, %bb.c ] ; 5 uses
  %i.aa = trunc i64 %.07.i to i32
  %sext.i = shl i64 %.07.i, 32
  %i.ab = ashr exact i64 %sext.i, 32              ; 4 uses
  %i.ac = sdiv i32 %i.aa, 64
  %.sext.i.i = sext i32 %i.ac to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.t, i64 %.sext.i.i
  %i.ae = and i64 %i.ab, -9223372036854775745
  %i.af = icmp ugt i64 %i.ae, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i.i = select i1 %i.af, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ad, i64 %storemerge.idx.i.i.i.i.i.i.i
  %i.ag = and i64 %.07.i, 63
  %i.ah = shl nuw i64 1, %i.ag
  %i.ai = load i64, ptr %storemerge.i.i.i.i.i.i.i, align 8, !tbaa !34, !noalias !1103
  %i.aj = and i64 %i.ah, %i.ai
  %.not.i.i = icmp eq i64 %i.aj, 0
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.ab
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !107, !noalias !1103
  %i.am = select i1 %.not.i.i, i64 680, i64 512
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am
  %i.ao = load double, ptr %i.an, align 8, !tbaa !231, !noalias !1103
  %i.ap = getelementptr inbounds nuw [168 x i8], ptr %i.x, i64 %i.ab
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !231, !noalias !1103
  %i.as = fsub double %i.ao, %i.ar
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ab
  %i.au = load double, ptr %i.at, align 8, !tbaa !179, !noalias !1103
  %i.av = fdiv double %i.as, %i.au
  %i.aw = tail call noundef double @llvm.floor.f64(double %i.av)
  %i.ax = fptosi double %i.aw to i32
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.07.i
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !195, !noalias !1103
  %i.az = add nuw i64 %.07.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.az, %.pre.i
  br i1 %exitcond.not.i, label %_ZNK11colvar_gridIdE17get_colvars_indexEv.exit, label %bb.c, !llvm.loop !4

_ZNK11colvar_gridIdE17get_colvars_indexEv.exit:   ; preds = %bb.c, %_ZNK11colvar_gridIdE9new_indexEv.exit.i, %_ZNK11colvar_gridIdE9new_indexEv.exit.thread.i
  %i.ba = phi ptr [ null, %_ZNK11colvar_gridIdE9new_indexEv.exit.thread.i ], [ %i.n, %_ZNK11colvar_gridIdE9new_indexEv.exit.i ], [ %i.n, %bb.c ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 138
  %i.bc = load i8, ptr %i.bb, align 2, !tbaa !187, !range !182, !noundef !183
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.d, label %bb.dz

bb.d:                                             ; preds = %_ZNK11colvar_gridIdE17get_colvars_indexEv.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bf = load double, ptr %i.be, align 8, !tbaa !179
  %i.bg = tail call noundef double @llvm.floor.f64(double %i.bf)
  %i.bh = fptoui double %i.bg to i64
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = mul i32 %i.bi, 3                        ; 3 uses
  %i.bk = add i32 %i.bj, 1                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.bl = load ptr, ptr %i.h, align 8, !tbaa !189 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 328 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 336 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !229 ; 2 uses
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !227 ; 3 uses
  %i.bq = ptrtoint ptr %i.bo to i64               ; 2 uses
  %i.br = ptrtoint ptr %i.bp to i64               ; 2 uses
  %i.bs = sub i64 %i.bq, %i.br                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !224
  %.not.i.i.i.i = icmp eq ptr %i.bo, %i.bp
  br i1 %.not.i.i.i.i, label %.noexc348, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bt = icmp ugt i64 %i.bs, 9223372036854775804
  br i1 %i.bt, label %.noexc.i.i346, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !196

.noexc.i.i346:                                    ; preds = %bb.e
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #26
          to label %.noexc347 unwind label %bb.k

.noexc347:                                        ; preds = %.noexc.i.i346
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.e
  %i.bu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #27
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc348_crit_edge unwind label %bb.k

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc348_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i
  %.pre = load ptr, ptr %i.bm, align 8, !tbaa !224 ; 2 uses
  %.pre1371.a = load ptr, ptr %i.bn, align 8, !tbaa !224
  %.pre1377 = ptrtoint ptr %.pre1371.a to i64
  %.pre1378 = ptrtoint ptr %.pre to i64
  br label %.noexc348

.noexc348:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc348_crit_edge, %bb.d
  %.pre-phi1379 = phi i64 [ %.pre1378, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc348_crit_edge ], [ %i.br, %bb.d ]
  %.pre-phi = phi i64 [ %.pre1377, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc348_crit_edge ], [ %i.bq, %bb.d ]
  %i.bv = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc348_crit_edge ], [ %i.bp, %bb.d ] ; 2 uses
  %i.bw = phi ptr [ %i.bu, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i..noexc348_crit_edge ], [ null, %bb.d ] ; 5 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !227
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bs
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !228
  %i.ca = sub i64 %.pre-phi, %.pre-phi1379        ; 4 uses
  %i.cb = icmp sgt i64 %i.ca, 4
  br i1 %i.cb, label %bb.f, label %bb.g, !prof !297

bb.f:                                             ; preds = %.noexc348
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bw, ptr align 4 %i.bv, i64 %i.ca, i1 false)
  br label %bb.i

bb.g:                                             ; preds = %.noexc348
  %i.cc = icmp eq i64 %i.ca, 4
  br i1 %i.cc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cd = load i32, ptr %i.bv, align 4, !tbaa !195
  store i32 %i.cd, ptr %i.bw, align 4, !tbaa !195
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.ce = getelementptr inbounds i8, ptr %i.bw, i64 %i.ca
  store ptr %i.ce, ptr %i.bx, align 8, !tbaa !229
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.cf = load ptr, ptr %i.h, align 8, !tbaa !189
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 376
  invoke void @_ZNSt6vectorI11colvarvalueSaIS0_EEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.cg)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.ch = load ptr, ptr %i.h, align 8, !tbaa !189
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 400
  invoke void @_ZNSt6vectorI11colvarvalueSaIS0_EEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %.preheader unwind label %bb.m

.preheader:                                       ; preds = %bb.j
  %i.cj = load ptr, ptr %0, align 8, !tbaa !28    ; 3 uses
  %i.ck = getelementptr i8, ptr %i.cj, i64 -24    ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds i8, ptr %0, i64 %i.cl ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 152
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 160
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !104
  %i.cq = load ptr, ptr %i.cn, align 8, !tbaa !105 ; 2 uses
  %.not = icmp eq ptr %i.cp, %i.cq
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.cr = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 9 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 11 uses
  %i.db = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 10 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.neg779 = add i32 %i.bj, 2
  %i.dq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 9 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 7 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 11 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 10 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 9 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 6 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 10 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.el = getelementptr inbounds nuw i8, ptr %16, i64 8
  %invariant.op = sub i32 -2, %i.bj
  br label %bb.n

._crit_edge:                                      ; preds = %bb.cm
  br i1 %.297, label %bb.cn, label %.critedge

bb.k:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i346
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit756

bb.l:                                             ; preds = %bb.i
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

bb.m:                                             ; preds = %bb.j
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.n:                                             ; preds = %.lr.ph, %bb.cm
  %.pre13731376 = phi ptr [ %i.cj, %.lr.ph ], [ %.pre13731377, %bb.cm ] ; 3 uses
  %i.ep = phi ptr [ %i.cj, %.lr.ph ], [ %29, %bb.cm ] ; 3 uses
  %i.eq = phi ptr [ %i.cq, %.lr.ph ], [ %i.adz, %bb.cm ]
  %i.er = phi ptr [ %i.ck, %.lr.ph ], [ %i.adt, %bb.cm ]
  %.0941319 = phi i64 [ 0, %.lr.ph ], [ %i.ads, %bb.cm ] ; 9 uses
  %.0951318 = phi i1 [ false, %.lr.ph ], [ %.297, %bb.cm ] ; 2 uses
  %i.es = shl i64 %.0941319, 32
  %i.et = ashr exact i64 %i.es, 32                ; 4 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.et
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !107 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 3240
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !188, !range !182, !noundef !183
  %i.ey = trunc nuw i8 %i.ex to i1
  br i1 %i.ey, label %bb.o, label %bb.cm

bb.o:                                             ; preds = %bb.n
  %i.ez = load ptr, ptr %3, align 8, !tbaa !230
  %i.fa = getelementptr inbounds nuw [168 x i8], ptr %i.ez, i64 %.0941319
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.fc = load ptr, ptr %4, align 8, !tbaa !230
  %i.fd = getelementptr inbounds nuw [168 x i8], ptr %i.fc, i64 %.0941319
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 2 uses
  %i.ff = load ptr, ptr %2, align 8, !tbaa !227
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %.0941319 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ev, i64 368
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !268
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 737
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !270, !range !182, !noundef !183
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.ba, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fm = load ptr, ptr %1, align 8, !tbaa !227
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %.0941319 ; 3 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !195 ; 2 uses
  %i.fp = icmp slt i32 %i.fo, %i.bk
  br i1 %i.fp, label %bb.q, label %bb.ba

bb.q:                                             ; preds = %bb.p
  %i.fq = sub nsw i32 %i.bk, %i.fo                ; 3 uses
  %i.fr = sitofp i32 %i.fq to double
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ev, i64 472
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !178
  %i.fu = load double, ptr %i.fb, align 8, !tbaa !179
  %i.fv = fneg double %i.fr
  %i.fw = call double @llvm.fmuladd.f64(double %i.fv, double %i.ft, double %i.fu)
  store double %i.fw, ptr %i.fb, align 8, !tbaa !179
  %i.fx = load i32, ptr %i.fg, align 4, !tbaa !195
  %i.fy = add nsw i32 %i.fx, %i.fq
  store i32 %i.fy, ptr %i.fg, align 4, !tbaa !195
  %i.fz = load i32, ptr %i.fn, align 4, !tbaa !195
  %i.ga = add nsw i32 %i.fz, %i.fq
  store i32 %i.ga, ptr %i.fn, align 4, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.gb = load i64, ptr %i.er, align 8
  %i.gc = getelementptr inbounds i8, ptr %0, i64 %i.gb ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1106)
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !36, !noalias !1106
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !38, !noalias !1106 ; 3 uses
  store ptr %i.cr, ptr %12, align 8, !tbaa !32, !alias.scope !1107
  store i64 0, ptr %i.cs, align 8, !tbaa !38, !alias.scope !1107
  store i8 0, ptr %i.cr, align 8, !tbaa !37, !alias.scope !1107
  %i.gh = add i64 %i.gg, 19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.gh)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.gi = load i64, ptr %i.cs, align 8, !tbaa !38, !alias.scope !1107
  %i.gj = add i64 %i.gi, -4611686018427387885
  %i.gk = icmp ult i64 %i.gj, 19
  br i1 %i.gk, label %.invoke.i.i355, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i352

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i352: ; preds = %bb.r
  %i.gl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.21, i64 noundef 19)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i353 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i353: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i352
  %i.gm = load i64, ptr %i.cs, align 8, !tbaa !38, !alias.scope !1107
  %i.gn = sub i64 4611686018427387903, %i.gm
  %i.go = icmp ult i64 %i.gn, %i.gg
  br i1 %i.go, label %.invoke.i.i355, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i354

.invoke.i.i355:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i353, %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.cont.i.i356 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i356:                                     ; preds = %.invoke.i.i355
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i354: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i353
  %i.gp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef %i.ge, i64 noundef %i.gg)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit359 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i354, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i352, %bb.q, %.invoke.i.i355
  %lpad.loopexit.split-lp1704 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gq = load ptr, ptr %12, align 8, !tbaa !36, !alias.scope !1107 ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.cr
  br i1 %i.gr, label %.body357, label %.body357.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit359: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i354
  call void @llvm.experimental.noalias.scope.decl(metadata !1108)
  %i.gs = load i64, ptr %i.cs, align 8, !tbaa !38, !noalias !1108
  %i.gt = icmp eq i64 %i.gs, 4611686018427387903
  br i1 %i.gt, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i360

bb.s:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit359
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.noexc365 unwind label %.loopexit.split-lp781.loopexit.split-lp.loopexit.split-lp, !noalias !1108

.noexc365:                                        ; preds = %bb.s
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i360: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit359
  %i.gu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.22, i64 noundef 1)
          to label %.noexc366 unwind label %.loopexit.split-lp781.loopexit.split-lp.loopexit.split-lp, !noalias !1108 ; 6 uses

.noexc366:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i360
  store ptr %i.ct, ptr %11, align 8, !tbaa !32, !alias.scope !1108
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !36 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 5 uses
  %i.gx = icmp eq ptr %i.gv, %i.gw
  br i1 %i.gx, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361

bb.t:                                             ; preds = %.noexc366
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !38 ; 3 uses
  %i.ha = icmp ult i64 %i.gz, 16
  call void @llvm.assume(i1 %i.ha)
  %i.hb = add nuw nsw i64 %i.gz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ct, ptr noundef nonnull align 8 dereferenceable(1) %i.gw, i64 %i.hb, i1 false)
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361: ; preds = %.noexc366
  store ptr %i.gv, ptr %11, align 8, !tbaa !36, !alias.scope !1108
  %i.hc = load i64, ptr %i.gw, align 8, !tbaa !37
  store i64 %i.hc, ptr %i.ct, align 8, !tbaa !37, !alias.scope !1108
  %.phi.trans.insert.i362 = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %.pre.i363 = load i64, ptr %.phi.trans.insert.i362, align 8, !tbaa !38
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361, %bb.t
  %i.hd = phi i64 [ %i.gz, %bb.t ], [ %.pre.i363, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i361 ]
  %i.he = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i64 %i.hd, ptr %i.cu, align 8, !tbaa !38, !alias.scope !1108
  store ptr %i.gw, ptr %i.gu, align 8, !tbaa !36
  store i64 0, ptr %i.he, align 8, !tbaa !38
  store i8 0, ptr %i.gw, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.hf = load i32, ptr %i.cv, align 8, !tbaa !184
  %.not178.not = icmp eq i32 %i.hf, 0             ; 3 uses
  br i1 %.not178.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit390, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1109)
  %i.hg = load ptr, ptr %i.cw, align 8, !tbaa !36, !noalias !1109
  %i.hh = load i64, ptr %i.cx, align 8, !tbaa !38, !noalias !1109 ; 3 uses
  store ptr %i.cy, ptr %14, align 8, !tbaa !32, !alias.scope !1110
  store i64 0, ptr %i.cz, align 8, !tbaa !38, !alias.scope !1110
  store i8 0, ptr %i.cy, align 8, !tbaa !37, !alias.scope !1110
  %i.hi = add i64 %i.hh, 11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.hi)
          to label %bb.w unwind label %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  %i.hj = load i64, ptr %i.cz, align 8, !tbaa !38, !alias.scope !1110
  %i.hk = add i64 %i.hj, -4611686018427387893
  %i.hl = icmp ult i64 %i.hk, 11
  br i1 %i.hl, label %.invoke.i.i374, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i371

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i371: ; preds = %bb.w
  %i.hm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.23, i64 noundef 11)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i372 unwind label %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i372: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i371
  %i.hn = load i64, ptr %i.cz, align 8, !tbaa !38, !alias.scope !1110
  %i.ho = sub i64 4611686018427387903, %i.hn
  %i.hp = icmp ult i64 %i.ho, %i.hh
  br i1 %i.hp, label %.invoke.i.i374, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i373

.invoke.i.i374:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i372, %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.cont.i.i375 unwind label %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp

.cont.i.i375:                                     ; preds = %.invoke.i.i374
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i373: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i372
  %i.hq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.hg, i64 noundef %i.hh)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit378 unwind label %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i373, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i371, %bb.v, %.invoke.i.i374
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hr = load ptr, ptr %14, align 8, !tbaa !36, !alias.scope !1110 ; 2 uses
  %i.hs = icmp eq ptr %i.hr, %i.cy
end_hunk_0
begin_hunk_1_@_ZN15colvarbias_meta18update_grid_paramsEv:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i435: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i434, %bb.at
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mz, i64 8 ; 2 uses
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !38
  store i64 %i.nj, ptr %i.dn, align 8, !tbaa !38, !alias.scope !1116
  store ptr %i.nb, ptr %i.mz, align 8, !tbaa !36
  store i64 0, ptr %i.ni, align 8, !tbaa !38
  store i8 0, ptr %i.nb, align 8, !tbaa !37
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit447

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i435, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i441
  call void @llvm.experimental.noalias.scope.decl(metadata !1117)
  %i.nk = load i64, ptr %i.dn, align 8, !tbaa !38, !noalias !1117
  %i.nl = and i64 %i.nk, -2
  %i.nm = icmp eq i64 %i.nl, 4611686018427387902
  br i1 %i.nm, label %bb.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i448

bb.au:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit447
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.noexc453 unwind label %.loopexit.split-lp819.loopexit.split-lp, !noalias !1117

.noexc453:                                        ; preds = %bb.au
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i448: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit447
  %i.nn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.32, i64 noundef 2)
          to label %.noexc454 unwind label %.loopexit.split-lp819.loopexit.split-lp, !noalias !1117 ; 6 uses

.noexc454:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i448
  store ptr %i.do, ptr %5, align 8, !tbaa !32, !alias.scope !1117
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !36 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.nn, i64 16 ; 5 uses
  %i.nq = icmp eq ptr %i.no, %i.np
  br i1 %i.nq, label %bb.av, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449

bb.av:                                            ; preds = %.noexc454
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %i.ns = load i64, ptr %i.nr, align 8, !tbaa !38 ; 3 uses
  %i.nt = icmp ult i64 %i.ns, 16
  call void @llvm.assume(i1 %i.nt)
  %i.nu = add nuw nsw i64 %i.ns, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.do, ptr noundef nonnull align 8 dereferenceable(1) %i.np, i64 %i.nu, i1 false)
  br label %bb.aw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449: ; preds = %.noexc454
  store ptr %i.no, ptr %5, align 8, !tbaa !36, !alias.scope !1117
  %i.nv = load i64, ptr %i.np, align 8, !tbaa !37
  store i64 %i.nv, ptr %i.do, align 8, !tbaa !37, !alias.scope !1117
  %.phi.trans.insert.i450 = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %.pre.i451 = load i64, ptr %.phi.trans.insert.i450, align 8, !tbaa !38
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449, %bb.av
  %i.nw = phi i64 [ %i.ns, %bb.av ], [ %.pre.i451, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449 ]
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  store i64 %i.nw, ptr %i.dp, align 8, !tbaa !38, !alias.scope !1117
  store ptr %i.np, ptr %i.nn, align 8, !tbaa !36
  store i64 0, ptr %i.nx, align 8, !tbaa !38
  store i8 0, ptr %i.np, align 8, !tbaa !37
  invoke void @_ZN12colvarmodule3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 10)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.ny = load ptr, ptr %5, align 8, !tbaa !36    ; 2 uses
  %i.nz = icmp eq ptr %i.ny, %i.do
  br i1 %i.nz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456: ; preds = %bb.ax
  %i.oa = load i64, ptr %i.do, align 8, !tbaa !37
  %i.ob = add i64 %i.oa, 1
  call void @_ZdlPvm(ptr noundef %i.ny, i64 noundef %i.ob) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456
  %i.oc = load ptr, ptr %6, align 8, !tbaa !36    ; 2 uses
  %i.od = icmp eq ptr %i.oc, %i.dm
  br i1 %i.od, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458
  %i.oe = load i64, ptr %i.dm, align 8, !tbaa !37
  %i.of = add i64 %i.oe, 1
  call void @_ZdlPvm(ptr noundef %i.oc, i64 noundef %i.of) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459
  %i.og = load ptr, ptr %15, align 8, !tbaa !36   ; 2 uses
  %i.oh = icmp eq ptr %i.og, %i.dl
  br i1 %i.oh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461
  %i.oi = load i64, ptr %i.dl, align 8, !tbaa !37
  %i.oj = add i64 %i.oi, 1
  call void @_ZdlPvm(ptr noundef %i.og, i64 noundef %i.oj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.ok = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.ol = icmp eq ptr %i.ok, %i.di
  br i1 %i.ol, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464
  %i.om = load i64, ptr %i.di, align 8, !tbaa !37
  %i.on = add i64 %i.om, 1
  call void @_ZdlPvm(ptr noundef %i.ok, i64 noundef %i.on) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465
  %i.oo = load ptr, ptr %8, align 8, !tbaa !36    ; 2 uses
  %i.op = icmp eq ptr %i.oo, %i.dg
  br i1 %i.op, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467
  %i.oq = load i64, ptr %i.dg, align 8, !tbaa !37
  %i.or = add i64 %i.oq, 1
  call void @_ZdlPvm(ptr noundef %i.oo, i64 noundef %i.or) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468
  %i.os = load ptr, ptr %9, align 8, !tbaa !36    ; 2 uses
  %i.ot = icmp eq ptr %i.os, %i.de
  br i1 %i.ot, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470
  %i.ou = load i64, ptr %i.de, align 8, !tbaa !37
  %i.ov = add i64 %i.ou, 1
  call void @_ZdlPvm(ptr noundef %i.os, i64 noundef %i.ov) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471
  %i.ow = load ptr, ptr %10, align 8, !tbaa !36   ; 2 uses
  %i.ox = icmp eq ptr %i.ow, %i.dc
  br i1 %i.ox, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473
  %i.oy = load i64, ptr %i.dc, align 8, !tbaa !37
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.oz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474
  %i.pa = load ptr, ptr %13, align 8, !tbaa !36   ; 2 uses
  %i.pb = icmp eq ptr %i.pa, %i.da
  br i1 %i.pb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476
  %i.pc = load i64, ptr %i.da, align 8, !tbaa !37
  %i.pd = add i64 %i.pc, 1
  call void @_ZdlPvm(ptr noundef %i.pa, i64 noundef %i.pd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477
  br i1 %.not178.not, label %.critedge221, label %.critedge232

.critedge232:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479
  %i.pe = load ptr, ptr %14, align 8, !tbaa !36   ; 2 uses
  %i.pf = icmp eq ptr %i.pe, %i.cy
  br i1 %i.pf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480: ; preds = %.critedge232
  %i.pg = load i64, ptr %i.cy, align 8, !tbaa !37
  %i.ph = add i64 %i.pg, 1
  call void @_ZdlPvm(ptr noundef %i.pe, i64 noundef %i.ph) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482: ; preds = %.critedge232, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i480
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %.critedge221

.critedge221:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.pi = load ptr, ptr %11, align 8, !tbaa !36   ; 2 uses
  %i.pj = icmp eq ptr %i.pi, %i.ct
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483: ; preds = %.critedge221
  %i.pk = load i64, ptr %i.ct, align 8, !tbaa !37
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.pi, i64 noundef %i.pl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485: ; preds = %.critedge221, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i483
  %i.pm = load ptr, ptr %12, align 8, !tbaa !36   ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.cr
  br i1 %i.pn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485
  %i.po = load i64, ptr %i.cr, align 8, !tbaa !37
  %i.pp = add i64 %i.po, 1
  call void @_ZdlPvm(ptr noundef %i.pm, i64 noundef %i.pp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i486
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %.pre1373 = load ptr, ptr %0, align 8, !tbaa !28 ; 2 uses
  br label %bb.ba

.loopexit.split-lp781.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i360, %bb.s
  %lpad.loopexit.split-lp1706 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518

.critedge223.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i379, %bb.x
  %lpad.loopexit.split-lp1711 = landingpad { ptr, i32 }
          cleanup
  br label %.critedge223.thread

.loopexit.split-lp794.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i393, %.critedge.i399, %bb.ad
  %lpad.loopexit.split-lp1714 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509

.loopexit.split-lp799.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i408, %bb.af
  %lpad.loopexit.split-lp1717 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506

.loopexit.split-lp804.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i416, %bb.ai
  %lpad.loopexit.split-lp1720 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503

.loopexit.split-lp809.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i423, %bb.al
  %lpad.loopexit.split-lp1723 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500

bb.ay:                                            ; preds = %bb.an
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497

.loopexit.split-lp814.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i433, %.critedge.i439, %bb.as
  %lpad.loopexit.split-lp1726 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494

.loopexit.split-lp819.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i448, %bb.au
  %lpad.loopexit.split-lp1729 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491

bb.az:                                            ; preds = %bb.aw
  %i.pr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ps = load ptr, ptr %5, align 8, !tbaa !36    ; 2 uses
  %i.pt = icmp eq ptr %i.ps, %i.do
  br i1 %i.pt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489: ; preds = %bb.az
  %i.pu = load i64, ptr %i.do, align 8, !tbaa !37
  %i.pv = add i64 %i.pu, 1
  call void @_ZdlPvm(ptr noundef %i.ps, i64 noundef %i.pv) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491: ; preds = %bb.az, %.loopexit.split-lp819.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489
  %.pn179 = phi { ptr, i32 } [ %i.pr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i489 ], [ %lpad.loopexit.split-lp1729, %.loopexit.split-lp819.loopexit.split-lp ], [ %i.pr, %bb.az ] ; 2 uses
  %i.pw = load ptr, ptr %6, align 8, !tbaa !36    ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.dm
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491
  %i.py = load i64, ptr %i.dm, align 8, !tbaa !37
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.pz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491, %.loopexit.split-lp814.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492
  %.pn179.pn = phi { ptr, i32 } [ %.pn179, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i492 ], [ %lpad.loopexit.split-lp1726, %.loopexit.split-lp814.loopexit.split-lp ], [ %.pn179, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit491 ] ; 2 uses
  %i.qa = load ptr, ptr %15, align 8, !tbaa !36   ; 2 uses
  %i.qb = icmp eq ptr %i.qa, %i.dl
  br i1 %i.qb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494
  %i.qc = load i64, ptr %i.dl, align 8, !tbaa !37
  %i.qd = add i64 %i.qc, 1
  call void @_ZdlPvm(ptr noundef %i.qa, i64 noundef %i.qd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495, %bb.ay
  %.pn179.pn.pn = phi { ptr, i32 } [ %i.pq, %bb.ay ], [ %.pn179.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i495 ], [ %.pn179.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit494 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.qe = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.qf = icmp eq ptr %i.qe, %i.di
  br i1 %i.qf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i498

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i498: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497
  %i.qg = load i64, ptr %i.di, align 8, !tbaa !37
  %i.qh = add i64 %i.qg, 1
  call void @_ZdlPvm(ptr noundef %i.qe, i64 noundef %i.qh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497, %.loopexit.split-lp809.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i498
  %.pn179.pn.pn.pn = phi { ptr, i32 } [ %.pn179.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i498 ], [ %lpad.loopexit.split-lp1723, %.loopexit.split-lp809.loopexit.split-lp ], [ %.pn179.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit497 ] ; 2 uses
  %i.qi = load ptr, ptr %8, align 8, !tbaa !36    ; 2 uses
  %i.qj = icmp eq ptr %i.qi, %i.dg
  br i1 %i.qj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i501

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i501: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500
  %i.qk = load i64, ptr %i.dg, align 8, !tbaa !37
  %i.ql = add i64 %i.qk, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.ql) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500, %.loopexit.split-lp804.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i501
  %.pn179.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn179.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i501 ], [ %lpad.loopexit.split-lp1720, %.loopexit.split-lp804.loopexit.split-lp ], [ %.pn179.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit500 ] ; 2 uses
  %i.qm = load ptr, ptr %9, align 8, !tbaa !36    ; 2 uses
  %i.qn = icmp eq ptr %i.qm, %i.de
  br i1 %i.qn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503
  %i.qo = load i64, ptr %i.de, align 8, !tbaa !37
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.qm, i64 noundef %i.qp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503, %.loopexit.split-lp799.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504
  %.pn179.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn179.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504 ], [ %lpad.loopexit.split-lp1717, %.loopexit.split-lp799.loopexit.split-lp ], [ %.pn179.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit503 ] ; 2 uses
  %i.qq = load ptr, ptr %10, align 8, !tbaa !36   ; 2 uses
  %i.qr = icmp eq ptr %i.qq, %i.dc
  br i1 %i.qr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506
  %i.qs = load i64, ptr %i.dc, align 8, !tbaa !37
  %i.qt = add i64 %i.qs, 1
  call void @_ZdlPvm(ptr noundef %i.qq, i64 noundef %i.qt) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506, %.loopexit.split-lp794.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507
  %.pn179.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn179.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i507 ], [ %lpad.loopexit.split-lp1714, %.loopexit.split-lp794.loopexit.split-lp ], [ %.pn179.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit506 ] ; 2 uses
  %i.qu = load ptr, ptr %13, align 8, !tbaa !36   ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %i.da
  br i1 %i.qv, label %.critedge223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i510

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i510: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509
  %i.qw = load i64, ptr %i.da, align 8, !tbaa !37
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qx) #25
  br label %.critedge223

.critedge223:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i510
  br i1 %.not178.not, label %.body376, label %.critedge223.thread

.critedge223.thread:                              ; preds = %.critedge223.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.critedge223
  %.pn179.pn.pn.pn.pn.pn.pn.pn.pn765 = phi { ptr, i32 } [ %.pn179.pn.pn.pn.pn.pn.pn, %.critedge223 ], [ %lpad.loopexit.split-lp1711, %.critedge223.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.qy = load ptr, ptr %14, align 8, !tbaa !36   ; 2 uses
  %i.qz = icmp eq ptr %i.qy, %i.cy
  br i1 %i.qz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370.sink.split: ; preds = %.critedge223.thread, %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.hr, %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp ], [ %i.qy, %.critedge223.thread ]
  %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp ], [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn765, %.critedge223.thread ]
  %i.ra = load i64, ptr %i.cy, align 8, !tbaa !37
  %i.rb = add i64 %i.ra, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.rb) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370.sink.split, %.critedge223.thread, %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp
  %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn765, %.critedge223.thread ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp786.loopexit.split-lp.loopexit.split-lp ], [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %.body376

.body376:                                         ; preds = %.critedge223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370
  %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn768 = phi { ptr, i32 } [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i370 ], [ %.pn179.pn.pn.pn.pn.pn.pn, %.critedge223 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.rc = load ptr, ptr %11, align 8, !tbaa !36   ; 2 uses
  %i.rd = icmp eq ptr %i.rc, %i.ct
  br i1 %i.rd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i516

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i516: ; preds = %.body376
  %i.re = load i64, ptr %i.ct, align 8, !tbaa !37
  %i.rf = add i64 %i.re, 1
  call void @_ZdlPvm(ptr noundef %i.rc, i64 noundef %i.rf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518: ; preds = %.body376, %.loopexit.split-lp781.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i516
  %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn768, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i516 ], [ %lpad.loopexit.split-lp1706, %.loopexit.split-lp781.loopexit.split-lp.loopexit.split-lp ], [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn768, %.body376 ] ; 2 uses
  %i.rg = load ptr, ptr %12, align 8, !tbaa !36   ; 2 uses
  %i.rh = icmp eq ptr %i.rg, %i.cr
  br i1 %i.rh, label %.body357, label %.body357.sink.split

.body357.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink1695 = phi ptr [ %i.gq, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.rg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518 ]
  %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1704, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518 ]
  %i.ri = load i64, ptr %i.cr, align 8, !tbaa !37
  %i.rj = add i64 %i.ri, 1
  call void @_ZdlPvm(ptr noundef %.sink1695, i64 noundef %i.rj) #25
  br label %.body357

.body357:                                         ; preds = %.body357.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1704, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit518 ], [ %.pn179.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body357.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.dv

bb.ba:                                            ; preds = %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488, %bb.o
  %.pre13731375 = phi ptr [ %.pre13731376, %bb.o ], [ %.pre1373, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488 ], [ %.pre13731376, %bb.p ] ; 2 uses
  %i.rk = phi ptr [ %i.ep, %bb.o ], [ %.pre1373, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488 ], [ %i.ep, %bb.p ] ; 2 uses
  %.093 = phi i1 [ false, %bb.o ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit488 ], [ false, %bb.p ] ; 2 uses
  %i.rl = getelementptr i8, ptr %i.rk, i64 -24    ; 2 uses
  %i.rm = load i64, ptr %i.rl, align 8
  %i.rn = getelementptr inbounds i8, ptr %0, i64 %i.rm
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 152
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !105
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.rp, i64 %i.et
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !107 ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 368
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !268
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 769
  %i.rv = load i8, ptr %i.ru, align 1, !tbaa !270, !range !182, !noundef !183
  %i.rw = trunc nuw i8 %i.rv to i1
  br i1 %i.rw, label %28, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.rx = load ptr, ptr %1, align 8, !tbaa !227
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.rx, i64 %.0941319
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !195 ; 2 uses
  %i.sa = load i32, ptr %i.fg, align 4, !tbaa !195 ; 2 uses
  %.reass.reass = add i32 %i.sa, %invariant.op
  %i.sb = icmp sgt i32 %i.rz, %.reass.reass
  br i1 %i.sb, label %bb.bc, label %28

bb.bc:                                            ; preds = %bb.bb
  %i.sc = add i32 %.neg779, %i.rz                 ; 2 uses
  %i.sd = sub i32 %i.sc, %i.sa
  %i.se = sitofp i32 %i.sd to double
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rr, i64 472
  %i.sg = load double, ptr %i.sf, align 8, !tbaa !178
  %i.sh = load double, ptr %i.fe, align 8, !tbaa !179
  %i.si = call double @llvm.fmuladd.f64(double %i.se, double %i.sg, double %i.sh)
  store double %i.si, ptr %i.fe, align 8, !tbaa !179
  store i32 %i.sc, ptr %i.fg, align 4, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  %i.sj = load i64, ptr %i.rl, align 8
  %i.sk = getelementptr inbounds i8, ptr %0, i64 %i.sj ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1118)
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !36, !noalias !1118
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 16
  %i.so = load i64, ptr %i.sn, align 8, !tbaa !38, !noalias !1118 ; 3 uses
  store ptr %i.dq, ptr %23, align 8, !tbaa !32, !alias.scope !1119
  store i64 0, ptr %i.dr, align 8, !tbaa !38, !alias.scope !1119
  store i8 0, ptr %i.dq, align 8, !tbaa !37, !alias.scope !1119
  %i.sp = add i64 %i.so, 19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %23, i64 noundef %i.sp)
          to label %bb.bd unwind label %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.bc
  %i.sq = load i64, ptr %i.dr, align 8, !tbaa !38, !alias.scope !1119
  %i.sr = add i64 %i.sq, -4611686018427387885
  %i.ss = icmp ult i64 %i.sr, 19
  br i1 %i.ss, label %.invoke.i.i528, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i525

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i525: ; preds = %bb.bd
  %i.st = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.21, i64 noundef 19)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i526 unwind label %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i526: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i525
  %i.su = load i64, ptr %i.dr, align 8, !tbaa !38, !alias.scope !1119
  %i.sv = sub i64 4611686018427387903, %i.su
  %i.sw = icmp ult i64 %i.sv, %i.so
  br i1 %i.sw, label %.invoke.i.i528, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i527

.invoke.i.i528:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i526, %bb.bd
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.cont.i.i529 unwind label %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp

.cont.i.i529:                                     ; preds = %.invoke.i.i528
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i527: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i526
  %i.sx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef %i.sm, i64 noundef %i.so)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit532 unwind label %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i527, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i525, %bb.bc, %.invoke.i.i528
  %lpad.loopexit.split-lp1732 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sy = load ptr, ptr %23, align 8, !tbaa !36, !alias.scope !1119 ; 2 uses
  %i.sz = icmp eq ptr %i.sy, %i.dq
  br i1 %i.sz, label %.body530, label %.body530.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit532: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i527
  call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  %i.ta = load i64, ptr %i.dr, align 8, !tbaa !38, !noalias !1120
  %i.tb = icmp eq i64 %i.ta, 4611686018427387903
  br i1 %i.tb, label %bb.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i533

bb.be:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit532
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.noexc538 unwind label %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp, !noalias !1120

.noexc538:                                        ; preds = %bb.be
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i533: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit532
  %i.tc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.22, i64 noundef 1)
          to label %.noexc539 unwind label %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp, !noalias !1120 ; 6 uses

.noexc539:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i533
  store ptr %i.ds, ptr %22, align 8, !tbaa !32, !alias.scope !1120
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !36 ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.tc, i64 16 ; 5 uses
  %i.tf = icmp eq ptr %i.td, %i.te
  br i1 %i.tf, label %bb.bf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i534

bb.bf:                                            ; preds = %.noexc539
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !38 ; 3 uses
  %i.ti = icmp ult i64 %i.th, 16
  call void @llvm.assume(i1 %i.ti)
  %i.tj = add nuw nsw i64 %i.th, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ds, ptr noundef nonnull align 8 dereferenceable(1) %i.te, i64 %i.tj, i1 false)
  br label %bb.bg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i534: ; preds = %.noexc539
  store ptr %i.td, ptr %22, align 8, !tbaa !36, !alias.scope !1120
  %i.tk = load i64, ptr %i.te, align 8, !tbaa !37
  store i64 %i.tk, ptr %i.ds, align 8, !tbaa !37, !alias.scope !1120
  %.phi.trans.insert.i535 = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  %.pre.i536 = load i64, ptr %.phi.trans.insert.i535, align 8, !tbaa !38
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i534, %bb.bf
  %i.tl = phi i64 [ %i.th, %bb.bf ], [ %.pre.i536, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i534 ]
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  store i64 %i.tl, ptr %i.dt, align 8, !tbaa !38, !alias.scope !1120
  store ptr %i.te, ptr %i.tc, align 8, !tbaa !36
  store i64 0, ptr %i.tm, align 8, !tbaa !38
  store i8 0, ptr %i.te, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  %i.tn = load i32, ptr %i.cv, align 8, !tbaa !184
  %.not192.not = icmp eq i32 %i.tn, 0             ; 3 uses
  br i1 %.not192.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit563, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1121)
  %i.to = load ptr, ptr %i.cw, align 8, !tbaa !36, !noalias !1121
  %i.tp = load i64, ptr %i.cx, align 8, !tbaa !38, !noalias !1121 ; 3 uses
  store ptr %i.du, ptr %25, align 8, !tbaa !32, !alias.scope !1122
  store i64 0, ptr %i.dv, align 8, !tbaa !38, !alias.scope !1122
  store i8 0, ptr %i.du, align 8, !tbaa !37, !alias.scope !1122
  %i.tq = add i64 %i.tp, 11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef %i.tq)
          to label %bb.bi unwind label %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bh
  %i.tr = load i64, ptr %i.dv, align 8, !tbaa !38, !alias.scope !1122
  %i.ts = add i64 %i.tr, -4611686018427387893
  %i.tt = icmp ult i64 %i.ts, 11
  br i1 %i.tt, label %.invoke.i.i547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i544

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i544: ; preds = %bb.bi
  %i.tu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.23, i64 noundef 11)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i545 unwind label %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i545: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i544
  %i.tv = load i64, ptr %i.dv, align 8, !tbaa !38, !alias.scope !1122
  %i.tw = sub i64 4611686018427387903, %i.tv
  %i.tx = icmp ult i64 %i.tw, %i.tp
  br i1 %i.tx, label %.invoke.i.i547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i546

.invoke.i.i547:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i545, %bb.bi
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.cont.i.i548 unwind label %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp

.cont.i.i548:                                     ; preds = %.invoke.i.i547
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i546: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i545
  %i.ty = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef %i.to, i64 noundef %i.tp)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit551 unwind label %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i546, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i544, %bb.bh, %.invoke.i.i547
  %lpad.loopexit.split-lp1738.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tz = load ptr, ptr %25, align 8, !tbaa !36, !alias.scope !1122 ; 2 uses
  %i.ua = icmp eq ptr %i.tz, %i.du
  br i1 %i.ua, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit551: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i546
  call void @llvm.experimental.noalias.scope.decl(metadata !1123)
  %i.ub = load i64, ptr %i.dv, align 8, !tbaa !38, !noalias !1123
  %i.uc = icmp eq i64 %i.ub, 4611686018427387903
  br i1 %i.uc, label %bb.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i552

bb.bj:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit551
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.noexc557 unwind label %.critedge230.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1123

.noexc557:                                        ; preds = %bb.bj
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i552: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit551
  %i.ud = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.22, i64 noundef 1)
          to label %.noexc558 unwind label %.critedge230.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1123 ; 6 uses

.noexc558:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i552
  store ptr %i.dw, ptr %24, align 8, !tbaa !32, !alias.scope !1123
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !36 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ud, i64 16 ; 5 uses
  %i.ug = icmp eq ptr %i.ue, %i.uf
  br i1 %i.ug, label %bb.bk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i553

bb.bk:                                            ; preds = %.noexc558
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !38 ; 3 uses
  %i.uj = icmp ult i64 %i.ui, 16
  call void @llvm.assume(i1 %i.uj)
  %i.uk = add nuw nsw i64 %i.ui, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dw, ptr noundef nonnull align 8 dereferenceable(1) %i.uf, i64 %i.uk, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit559

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i553: ; preds = %.noexc558
end_hunk_1
begin_hunk_2_@_ZN15colvarbias_meta18update_grid_paramsEv:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i609: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i608, %bb.cf
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zh, i64 8 ; 2 uses
  %i.zr = load i64, ptr %i.zq, align 8, !tbaa !38
  store i64 %i.zr, ptr %i.ej, align 8, !tbaa !38, !alias.scope !1128
  store ptr %i.zj, ptr %i.zh, align 8, !tbaa !36
  store i64 0, ptr %i.zq, align 8, !tbaa !38
  store i8 0, ptr %i.zj, align 8, !tbaa !37
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit621

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit621: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i609, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i615
  call void @llvm.experimental.noalias.scope.decl(metadata !1129)
  %i.zs = load i64, ptr %i.ej, align 8, !tbaa !38, !noalias !1129
  %i.zt = and i64 %i.zs, -2
  %i.zu = icmp eq i64 %i.zt, 4611686018427387902
  br i1 %i.zu, label %bb.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i622

bb.cg:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit621
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #26
          to label %.noexc627 unwind label %.loopexit.split-lp867.loopexit.split-lp, !noalias !1129

.noexc627:                                        ; preds = %bb.cg
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i622: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit621
  %i.zv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.32, i64 noundef 2)
          to label %.noexc628 unwind label %.loopexit.split-lp867.loopexit.split-lp, !noalias !1129 ; 6 uses

.noexc628:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i622
  store ptr %i.ek, ptr %16, align 8, !tbaa !32, !alias.scope !1129
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !36 ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zv, i64 16 ; 5 uses
  %i.zy = icmp eq ptr %i.zw, %i.zx
  br i1 %i.zy, label %bb.ch, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i623

bb.ch:                                            ; preds = %.noexc628
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  %i.aaa = load i64, ptr %i.zz, align 8, !tbaa !38 ; 3 uses
  %i.aab = icmp ult i64 %i.aaa, 16
  call void @llvm.assume(i1 %i.aab)
  %i.aac = add nuw nsw i64 %i.aaa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ek, ptr noundef nonnull align 8 dereferenceable(1) %i.zx, i64 %i.aac, i1 false)
  br label %bb.ci

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i623: ; preds = %.noexc628
  store ptr %i.zw, ptr %16, align 8, !tbaa !36, !alias.scope !1129
  %i.aad = load i64, ptr %i.zx, align 8, !tbaa !37
  store i64 %i.aad, ptr %i.ek, align 8, !tbaa !37, !alias.scope !1129
  %.phi.trans.insert.i624 = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  %.pre.i625 = load i64, ptr %.phi.trans.insert.i624, align 8, !tbaa !38
  br label %bb.ci

bb.ci:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i623, %bb.ch
  %i.aae = phi i64 [ %i.aaa, %bb.ch ], [ %.pre.i625, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i623 ]
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  store i64 %i.aae, ptr %i.el, align 8, !tbaa !38, !alias.scope !1129
  store ptr %i.zx, ptr %i.zv, align 8, !tbaa !36
  store i64 0, ptr %i.aaf, align 8, !tbaa !38
  store i8 0, ptr %i.zx, align 8, !tbaa !37
  invoke void @_ZN12colvarmodule3logERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 10)
          to label %bb.cj unwind label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.aag = load ptr, ptr %16, align 8, !tbaa !36  ; 2 uses
  %i.aah = icmp eq ptr %i.aag, %i.ek
  br i1 %i.aah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630: ; preds = %bb.cj
  %i.aai = load i64, ptr %i.ek, align 8, !tbaa !37
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aaj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i630
  %i.aak = load ptr, ptr %17, align 8, !tbaa !36  ; 2 uses
  %i.aal = icmp eq ptr %i.aak, %i.ei
  br i1 %i.aal, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632
  %i.aam = load i64, ptr %i.ei, align 8, !tbaa !37
  %i.aan = add i64 %i.aam, 1
  call void @_ZdlPvm(ptr noundef %i.aak, i64 noundef %i.aan) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit632, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i633
  %i.aao = load ptr, ptr %26, align 8, !tbaa !36  ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.eh
  br i1 %i.aap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635
  %i.aaq = load i64, ptr %i.eh, align 8, !tbaa !37
  %i.aar = add i64 %i.aaq, 1
  call void @_ZdlPvm(ptr noundef %i.aao, i64 noundef %i.aar) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit635, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i636
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  %i.aas = load ptr, ptr %18, align 8, !tbaa !36  ; 2 uses
  %i.aat = icmp eq ptr %i.aas, %i.ee
  br i1 %i.aat, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638
  %i.aau = load i64, ptr %i.ee, align 8, !tbaa !37
  %i.aav = add i64 %i.aau, 1
  call void @_ZdlPvm(ptr noundef %i.aas, i64 noundef %i.aav) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit638, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i639
  %i.aaw = load ptr, ptr %19, align 8, !tbaa !36  ; 2 uses
  %i.aax = icmp eq ptr %i.aaw, %i.ec
  br i1 %i.aax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641
  %i.aay = load i64, ptr %i.ec, align 8, !tbaa !37
  %i.aaz = add i64 %i.aay, 1
  call void @_ZdlPvm(ptr noundef %i.aaw, i64 noundef %i.aaz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i642
  %i.aba = load ptr, ptr %20, align 8, !tbaa !36  ; 2 uses
  %i.abb = icmp eq ptr %i.aba, %i.ea
  br i1 %i.abb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644
  %i.abc = load i64, ptr %i.ea, align 8, !tbaa !37
  %i.abd = add i64 %i.abc, 1
  call void @_ZdlPvm(ptr noundef %i.aba, i64 noundef %i.abd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit644, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i645
  %i.abe = load ptr, ptr %21, align 8, !tbaa !36  ; 2 uses
  %i.abf = icmp eq ptr %i.abe, %i.dy
  br i1 %i.abf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647
  %i.abg = load i64, ptr %i.dy, align 8, !tbaa !37
  %i.abh = add i64 %i.abg, 1
  call void @_ZdlPvm(ptr noundef %i.abe, i64 noundef %i.abh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit647, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i648
  %i.abi = load ptr, ptr %24, align 8, !tbaa !36  ; 2 uses
  %i.abj = icmp eq ptr %i.abi, %i.dw
  br i1 %i.abj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit653, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i651

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i651: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650
  %i.abk = load i64, ptr %i.dw, align 8, !tbaa !37
  %i.abl = add i64 %i.abk, 1
  call void @_ZdlPvm(ptr noundef %i.abi, i64 noundef %i.abl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit653

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit653: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit650, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i651
  br i1 %.not192.not, label %.critedge228, label %.critedge233

.critedge233:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit653
  %i.abm = load ptr, ptr %25, align 8, !tbaa !36  ; 2 uses
  %i.abn = icmp eq ptr %i.abm, %i.du
  br i1 %i.abn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit656, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i654

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i654: ; preds = %.critedge233
  %i.abo = load i64, ptr %i.du, align 8, !tbaa !37
  %i.abp = add i64 %i.abo, 1
  call void @_ZdlPvm(ptr noundef %i.abm, i64 noundef %i.abp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit656

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit656: ; preds = %.critedge233, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i654
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  br label %.critedge228

.critedge228:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit653, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit656
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  %i.abq = load ptr, ptr %22, align 8, !tbaa !36  ; 2 uses
  %i.abr = icmp eq ptr %i.abq, %i.ds
  br i1 %i.abr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit659, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i657

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i657: ; preds = %.critedge228
  %i.abs = load i64, ptr %i.ds, align 8, !tbaa !37
  %i.abt = add i64 %i.abs, 1
  call void @_ZdlPvm(ptr noundef %i.abq, i64 noundef %i.abt) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit659

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit659: ; preds = %.critedge228, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i657
  %i.abu = load ptr, ptr %23, align 8, !tbaa !36  ; 2 uses
  %i.abv = icmp eq ptr %i.abu, %i.dq
  br i1 %i.abv, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i660

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i660: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit659
  %i.abw = load i64, ptr %i.dq, align 8, !tbaa !37
  %i.abx = add i64 %i.abw, 1
  call void @_ZdlPvm(ptr noundef %i.abu, i64 noundef %i.abx) #25
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit659, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i660
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %.pre1375 = load ptr, ptr %0, align 8, !tbaa !28 ; 2 uses
  br label %bb.cm

.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i533, %bb.be
  %lpad.loopexit.split-lp1735 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692

.critedge230.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i552, %bb.bj
  %lpad.loopexit.split-lp1741 = landingpad { ptr, i32 }
          cleanup
  br label %.critedge230.thread

.loopexit.split-lp842.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i566, %.critedge.i572, %bb.bp
  %lpad.loopexit.split-lp1744 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683

.loopexit.split-lp847.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i581, %bb.br
  %lpad.loopexit.split-lp1747 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680

.loopexit.split-lp852.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i589, %bb.bu
  %lpad.loopexit.split-lp1750 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677

.loopexit.split-lp857.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i597, %bb.bx
  %lpad.loopexit.split-lp1753 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674

bb.ck:                                            ; preds = %bb.bz
  %i.aby = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671

.loopexit.split-lp862.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i607, %.critedge.i613, %bb.ce
  %lpad.loopexit.split-lp1756 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668

.loopexit.split-lp867.loopexit.split-lp:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i622, %bb.cg
  %lpad.loopexit.split-lp1759 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665

bb.cl:                                            ; preds = %bb.ci
  %i.abz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aca = load ptr, ptr %16, align 8, !tbaa !36  ; 2 uses
  %i.acb = icmp eq ptr %i.aca, %i.ek
  br i1 %i.acb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663: ; preds = %bb.cl
  %i.acc = load i64, ptr %i.ek, align 8, !tbaa !37
  %i.acd = add i64 %i.acc, 1
  call void @_ZdlPvm(ptr noundef %i.aca, i64 noundef %i.acd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665: ; preds = %bb.cl, %.loopexit.split-lp867.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663
  %.pn193 = phi { ptr, i32 } [ %i.abz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663 ], [ %lpad.loopexit.split-lp1759, %.loopexit.split-lp867.loopexit.split-lp ], [ %i.abz, %bb.cl ] ; 2 uses
  %i.ace = load ptr, ptr %17, align 8, !tbaa !36  ; 2 uses
  %i.acf = icmp eq ptr %i.ace, %i.ei
  br i1 %i.acf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665
  %i.acg = load i64, ptr %i.ei, align 8, !tbaa !37
  %i.ach = add i64 %i.acg, 1
  call void @_ZdlPvm(ptr noundef %i.ace, i64 noundef %i.ach) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665, %.loopexit.split-lp862.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666
  %.pn193.pn = phi { ptr, i32 } [ %.pn193, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666 ], [ %lpad.loopexit.split-lp1756, %.loopexit.split-lp862.loopexit.split-lp ], [ %.pn193, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665 ] ; 2 uses
  %i.aci = load ptr, ptr %26, align 8, !tbaa !36  ; 2 uses
  %i.acj = icmp eq ptr %i.aci, %i.eh
  br i1 %i.acj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668
  %i.ack = load i64, ptr %i.eh, align 8, !tbaa !37
  %i.acl = add i64 %i.ack, 1
  call void @_ZdlPvm(ptr noundef %i.aci, i64 noundef %i.acl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669, %bb.ck
  %.pn193.pn.pn = phi { ptr, i32 } [ %i.aby, %bb.ck ], [ %.pn193.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i669 ], [ %.pn193.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit668 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  %i.acm = load ptr, ptr %18, align 8, !tbaa !36  ; 2 uses
  %i.acn = icmp eq ptr %i.acm, %i.ee
  br i1 %i.acn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i672

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i672: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671
  %i.aco = load i64, ptr %i.ee, align 8, !tbaa !37
  %i.acp = add i64 %i.aco, 1
  call void @_ZdlPvm(ptr noundef %i.acm, i64 noundef %i.acp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671, %.loopexit.split-lp857.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i672
  %.pn193.pn.pn.pn = phi { ptr, i32 } [ %.pn193.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i672 ], [ %lpad.loopexit.split-lp1753, %.loopexit.split-lp857.loopexit.split-lp ], [ %.pn193.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671 ] ; 2 uses
  %i.acq = load ptr, ptr %19, align 8, !tbaa !36  ; 2 uses
  %i.acr = icmp eq ptr %i.acq, %i.ec
  br i1 %i.acr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674
  %i.acs = load i64, ptr %i.ec, align 8, !tbaa !37
  %i.act = add i64 %i.acs, 1
  call void @_ZdlPvm(ptr noundef %i.acq, i64 noundef %i.act) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674, %.loopexit.split-lp852.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675
  %.pn193.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn193.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i675 ], [ %lpad.loopexit.split-lp1750, %.loopexit.split-lp852.loopexit.split-lp ], [ %.pn193.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674 ] ; 2 uses
  %i.acu = load ptr, ptr %20, align 8, !tbaa !36  ; 2 uses
  %i.acv = icmp eq ptr %i.acu, %i.ea
  br i1 %i.acv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677
  %i.acw = load i64, ptr %i.ea, align 8, !tbaa !37
  %i.acx = add i64 %i.acw, 1
  call void @_ZdlPvm(ptr noundef %i.acu, i64 noundef %i.acx) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677, %.loopexit.split-lp847.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678
  %.pn193.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn193.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i678 ], [ %lpad.loopexit.split-lp1747, %.loopexit.split-lp847.loopexit.split-lp ], [ %.pn193.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit677 ] ; 2 uses
  %i.acy = load ptr, ptr %21, align 8, !tbaa !36  ; 2 uses
  %i.acz = icmp eq ptr %i.acy, %i.dy
  br i1 %i.acz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680
  %i.ada = load i64, ptr %i.dy, align 8, !tbaa !37
  %i.adb = add i64 %i.ada, 1
  call void @_ZdlPvm(ptr noundef %i.acy, i64 noundef %i.adb) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680, %.loopexit.split-lp842.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681
  %.pn193.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn193.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i681 ], [ %lpad.loopexit.split-lp1744, %.loopexit.split-lp842.loopexit.split-lp ], [ %.pn193.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit680 ] ; 2 uses
  %i.adc = load ptr, ptr %24, align 8, !tbaa !36  ; 2 uses
  %i.add = icmp eq ptr %i.adc, %i.dw
  br i1 %i.add, label %.critedge230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i684

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i684: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683
  %i.ade = load i64, ptr %i.dw, align 8, !tbaa !37
  %i.adf = add i64 %i.ade, 1
  call void @_ZdlPvm(ptr noundef %i.adc, i64 noundef %i.adf) #25
  br label %.critedge230

.critedge230:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit683, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i684
  br i1 %.not192.not, label %.body549, label %.critedge230.thread

.critedge230.thread:                              ; preds = %.critedge230.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.critedge230
  %.pn193.pn.pn.pn.pn.pn.pn.pn.pn772 = phi { ptr, i32 } [ %.pn193.pn.pn.pn.pn.pn.pn, %.critedge230 ], [ %lpad.loopexit.split-lp1741, %.critedge230.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.adg = load ptr, ptr %25, align 8, !tbaa !36  ; 2 uses
  %i.adh = icmp eq ptr %i.adg, %i.du
  br i1 %i.adh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543.sink.split: ; preds = %.critedge230.thread, %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp
  %.sink1698 = phi ptr [ %i.tz, %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp ], [ %i.adg, %.critedge230.thread ]
  %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1738.a, %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp ], [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn772, %.critedge230.thread ]
  %i.adi = load i64, ptr %i.du, align 8, !tbaa !37
  %i.adj = add i64 %i.adi, 1
  call void @_ZdlPvm(ptr noundef %.sink1698, i64 noundef %i.adj) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543.sink.split, %.critedge230.thread, %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp
  %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn772, %.critedge230.thread ], [ %lpad.loopexit.split-lp1738.a, %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp ], [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  br label %.body549

.body549:                                         ; preds = %.critedge230, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543
  %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn775 = phi { ptr, i32 } [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i543 ], [ %.pn193.pn.pn.pn.pn.pn.pn, %.critedge230 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  %i.adk = load ptr, ptr %22, align 8, !tbaa !36  ; 2 uses
  %i.adl = icmp eq ptr %i.adk, %i.ds
  br i1 %i.adl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i690

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i690: ; preds = %.body549
  %i.adm = load i64, ptr %i.ds, align 8, !tbaa !37
  %i.adn = add i64 %i.adm, 1
  call void @_ZdlPvm(ptr noundef %i.adk, i64 noundef %i.adn) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692: ; preds = %.body549, %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i690
  %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn775, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i690 ], [ %lpad.loopexit.split-lp1735, %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp ], [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn775, %.body549 ] ; 2 uses
  %i.ado = load ptr, ptr %23, align 8, !tbaa !36  ; 2 uses
  %i.adp = icmp eq ptr %i.ado, %i.dq
  br i1 %i.adp, label %.body530, label %.body530.sink.split

.body530.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692, %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp
  %.sink1701 = phi ptr [ %i.sy, %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp ], [ %i.ado, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692 ]
  %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1732, %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp ], [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692 ]
  %i.adq = load i64, ptr %i.dq, align 8, !tbaa !37
  %i.adr = add i64 %i.adq, 1
  call void @_ZdlPvm(ptr noundef %.sink1701, i64 noundef %i.adr) #25
  br label %.body530

.body530:                                         ; preds = %.body530.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692, %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp
  %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1732, %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp ], [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit692 ], [ %.pn193.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body530.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.dv

28:                                               ; preds = %bb.bb, %bb.ba
  %spec.select = select i1 %.093, ptr %.pre13731375, ptr %i.rk
  %spec.select1626 = select i1 %.093, i1 true, i1 %.0951318
  br label %bb.cm

bb.cm:                                            ; preds = %28, %.thread, %bb.n
  %.pre13731377 = phi ptr [ %.pre13731376, %bb.n ], [ %.pre13731375, %28 ], [ %.pre1375, %.thread ]
  %29 = phi ptr [ %i.ep, %bb.n ], [ %spec.select, %28 ], [ %.pre1375, %.thread ] ; 2 uses
  %.297 = phi i1 [ %.0951318, %bb.n ], [ %spec.select1626, %28 ], [ true, %.thread ] ; 2 uses
  %i.ads = add nuw i64 %.0941319, 1               ; 2 uses
  %i.adt = getelementptr i8, ptr %29, i64 -24     ; 2 uses
  %i.adu = load i64, ptr %i.adt, align 8
  %i.adv = getelementptr inbounds i8, ptr %0, i64 %i.adu ; 2 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 152
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adv, i64 160
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !104
  %i.adz = load ptr, ptr %i.adw, align 8, !tbaa !105 ; 2 uses
  %i.aea = ptrtoint ptr %i.ady to i64
  %i.aeb = ptrtoint ptr %i.adz to i64
  %i.aec = sub i64 %i.aea, %i.aeb
  %i.aed = ashr exact i64 %i.aec, 3
  %i.aee = icmp ult i64 %i.ads, %i.aed
  br i1 %i.aee, label %bb.n, label %._crit_edge, !llvm.loop !1098

bb.cn:                                            ; preds = %._crit_edge
  %i.aef = invoke noalias noundef nonnull dereferenceable(712) ptr @_Znwm(i64 noundef 712) #27
          to label %bb.co unwind label %bb.dj     ; 7 uses

bb.co:                                            ; preds = %bb.cn
  %i.aeg = load ptr, ptr %i.h, align 8, !tbaa !189
  invoke void @_ZN18colvar_grid_scalarC1ERKS_(ptr noundef nonnull align 8 dereferenceable(712) %i.aef, ptr noundef nonnull align 8 dereferenceable(712) %i.aeg)
          to label %bb.cp unwind label %bb.di

bb.cp:                                            ; preds = %bb.co
  %i.aeh = invoke noalias noundef nonnull dereferenceable(728) ptr @_Znwm(i64 noundef 728) #27
          to label %bb.cq unwind label %bb.dj     ; 10 uses

bb.cq:                                            ; preds = %bb.cp
  %i.aei = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.aej = load ptr, ptr %i.aei, align 8, !tbaa !206 ; 4 uses
  invoke void @_ZN11colvar_gridIdEC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(728) %i.aeh, ptr noundef nonnull align 8 dereferenceable(728) %i.aej)
          to label %.noexc697 unwind label %bb.dk

.noexc697:                                        ; preds = %bb.cq
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTV20colvar_grid_gradient, i64 16), ptr %i.aeh, align 8, !tbaa !28
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aeh, i64 704
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aej, i64 704
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aej, i64 712
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !191 ; 2 uses
  %i.aeo = load <2 x ptr>, ptr %i.ael, align 8, !tbaa !190
  store <2 x ptr> %i.aeo, ptr %i.aek, align 8, !tbaa !190
  %.not.i.i.i.i696 = icmp eq ptr %i.aen, null
  br i1 %.not.i.i.i.i696, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %.noexc697
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aen, i64 8 ; 3 uses
  %i.aeq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !37
  %.not.i.i.i.i.i = icmp eq i8 %i.aeq, 0
  br i1 %.not.i.i.i.i.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.aer = load i32, ptr %i.aep, align 4, !tbaa !195
  %i.aes = add nsw i32 %i.aer, 1
  store i32 %i.aes, ptr %i.aep, align 4, !tbaa !195
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cr
  %i.aet = atomicrmw volatile add ptr %i.aep, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %.noexc697
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aeh, i64 720
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aej, i64 720
  %i.aew = load i64, ptr %i.aev, align 8
  store i64 %i.aew, ptr %i.aeu, align 8
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aef, i64 376
  %i.aey = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorI11colvarvalueSaIS0_EEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.aex, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.cv unwind label %bb.dj     ; 0 uses

bb.cv:                                            ; preds = %bb.cu
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aef, i64 400
  %i.afa = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorI11colvarvalueSaIS0_EEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.aez, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.cw unwind label %bb.dj     ; 0 uses

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 1, ptr %i.b, align 8, !tbaa !34
  %i.afb = invoke noundef i32 @_ZN11colvar_gridIdE5setupERKSt6vectorIiSaIiEERKdRKm(ptr noundef nonnull align 8 dereferenceable(698) %i.aef, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.cx unwind label %bb.dl     ; 0 uses

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aeh, i64 376
  %i.afd = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorI11colvarvalueSaIS0_EEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.afc, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.cy unwind label %bb.dj     ; 0 uses

bb.cy:                                            ; preds = %bb.cx
  %i.afe = getelementptr inbounds nuw i8, ptr %i.aeh, i64 400
  %i.aff = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorI11colvarvalueSaIS0_EEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.afe, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.cz unwind label %bb.dj     ; 0 uses

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.afg = load ptr, ptr %0, align 8, !tbaa !28
  %i.afh = getelementptr i8, ptr %i.afg, i64 -24
  %i.afi = load i64, ptr %i.afh, align 8
  %i.afj = getelementptr inbounds i8, ptr %0, i64 %i.afi ; 2 uses
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 152
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afj, i64 160
  %i.afm = load ptr, ptr %i.afl, align 8, !tbaa !104
  %i.afn = load ptr, ptr %i.afk, align 8, !tbaa !105
  %i.afo = ptrtoint ptr %i.afm to i64
  %i.afp = ptrtoint ptr %i.afn to i64
  %i.afq = sub i64 %i.afo, %i.afp
  %i.afr = ashr exact i64 %i.afq, 3
  store i64 %i.afr, ptr %i.d, align 8, !tbaa !34
  %i.afs = invoke noundef i32 @_ZN11colvar_gridIdE5setupERKSt6vectorIiSaIiEERKdRKm(ptr noundef nonnull align 8 dereferenceable(698) %i.aeh, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.da unwind label %bb.dm     ; 0 uses

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.aft = load ptr, ptr %i.h, align 8, !tbaa !189
  invoke void @_ZN11colvar_gridIdE8map_gridERKS0_(ptr noundef nonnull align 8 dereferenceable(698) %i.aef, ptr noundef nonnull align 8 dereferenceable(698) %i.aft)
          to label %bb.db unwind label %bb.dj

bb.db:                                            ; preds = %bb.da
  %i.afu = load ptr, ptr %i.aei, align 8, !tbaa !206
  invoke void @_ZN11colvar_gridIdE8map_gridERKS0_(ptr noundef nonnull align 8 dereferenceable(698) %i.aeh, ptr noundef nonnull align 8 dereferenceable(698) %i.afu)
          to label %bb.dc unwind label %bb.dj

bb.dc:                                            ; preds = %bb.db
  invoke void @_ZNSt12__shared_ptrI18colvar_grid_scalarLN9__gnu_cxx12_Lock_policyE2EE5resetIS0_EENSt9enable_ifIXsr21__sp_is_constructibleIS0_T_EE5valueEvE4typeEPS6_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull %i.aef)
          to label %bb.dd unwind label %bb.dj

bb.dd:                                            ; preds = %bb.dc
  invoke void @_ZNSt12__shared_ptrI20colvar_grid_gradientLN9__gnu_cxx12_Lock_policyE2EE5resetIS0_EENSt9enable_ifIXsr21__sp_is_constructibleIS0_T_EE5valueEvE4typeEPS6_(ptr noundef nonnull align 8 dereferenceable(16) %i.aei, ptr noundef nonnull %i.aeh)
          to label %bb.de unwind label %bb.dj

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #24
  %i.afv = load ptr, ptr %i.h, align 8, !tbaa !189 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1130)
  call void @llvm.experimental.noalias.scope.decl(metadata !1131)
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 320 ; 2 uses
  %i.afx = load i64, ptr %i.afw, align 8, !tbaa !226, !noalias !1132 ; 4 uses
  %i.afy = icmp ugt i64 %i.afx, 2305843009213693951
  br i1 %i.afy, label %.noexc.i.i712, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i698

.noexc.i.i712:                                    ; preds = %bb.de
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.101) #26
          to label %.noexc713 unwind label %bb.dn, !noalias !1132

.noexc713:                                        ; preds = %.noexc.i.i712
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i698: ; preds = %bb.de
  %.not.i.i.i.i.i.i699 = icmp eq i64 %i.afx, 0
  br i1 %.not.i.i.i.i.i.i699, label %_ZNK11colvar_gridIdE9new_indexEv.exit.thread.i711, label %_ZNK11colvar_gridIdE9new_indexEv.exit.i700

_ZNK11colvar_gridIdE9new_indexEv.exit.thread.i711: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i698
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %27, i8 0, i64 24, i1 false), !tbaa !224, !alias.scope !1132
  br label %_ZNK11colvar_gridIdE17get_colvars_indexEv.exit715

_ZNK11colvar_gridIdE9new_indexEv.exit.i700:       ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i698
  %i.afz = shl nuw nsw i64 %i.afx, 2              ; 3 uses
  %i.aga = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afz) #27
          to label %.noexc714 unwind label %bb.dn, !noalias !1132 ; 5 uses

.noexc714:                                        ; preds = %_ZNK11colvar_gridIdE9new_indexEv.exit.i700
  store ptr %i.aga, ptr %27, align 8, !tbaa !227, !alias.scope !1132
  %i.agb = getelementptr inbounds nuw [4 x i8], ptr %i.aga, i64 %i.afx
  %i.agc = getelementptr inbounds nuw i8, ptr %27, i64 16
  store ptr %i.agb, ptr %i.agc, align 8, !tbaa !228, !alias.scope !1132
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aga, i8 0, i64 %i.afz, i1 false), !tbaa !195, !noalias !1132
  %i.agd = getelementptr inbounds nuw i8, ptr %i.aga, i64 %i.afz
  %.pre.i701 = load i64, ptr %i.afw, align 8, !tbaa !226, !noalias !1130 ; 2 uses
  %i.age = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr %i.agd, ptr %i.age, align 8, !tbaa !229, !alias.scope !1132
  %.not.i702 = icmp eq i64 %.pre.i701, 0
  br i1 %.not.i702, label %_ZNK11colvar_gridIdE17get_colvars_indexEv.exit715, label %.lr.ph.i703

.lr.ph.i703:                                      ; preds = %.noexc714
  %i.agf = getelementptr inbounds nuw i8, ptr %i.afv, i64 536
  %i.agg = load ptr, ptr %i.agf, align 8, !tbaa !234, !noalias !1130
  %i.agh = getelementptr inbounds nuw i8, ptr %i.afv, i64 512
  %i.agi = load ptr, ptr %i.agh, align 8, !tbaa !105, !noalias !1130
  %i.agj = getelementptr inbounds nuw i8, ptr %i.afv, i64 376
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !230, !noalias !1130
  %i.agl = getelementptr inbounds nuw i8, ptr %i.afv, i64 424
  %i.agm = load ptr, ptr %i.agl, align 8, !tbaa !100, !noalias !1130
  br label %bb.df

bb.df:                                            ; preds = %bb.df, %.lr.ph.i703
  %.07.i704 = phi i64 [ 0, %.lr.ph.i703 ], [ %i.ahm, %bb.df ] ; 5 uses
  %i.agn = trunc i64 %.07.i704 to i32
  %sext.i705 = shl i64 %.07.i704, 32
  %i.ago = ashr exact i64 %sext.i705, 32          ; 4 uses
  %i.agp = sdiv i32 %i.agn, 64
  %.sext.i.i706 = sext i32 %i.agp to i64
  %i.agq = getelementptr inbounds [8 x i8], ptr %i.agg, i64 %.sext.i.i706
  %i.agr = and i64 %i.ago, -9223372036854775745
  %i.ags = icmp ugt i64 %i.agr, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i.i707 = select i1 %i.ags, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i.i708 = getelementptr inbounds i8, ptr %i.agq, i64 %storemerge.idx.i.i.i.i.i.i.i707
  %i.agt = and i64 %.07.i704, 63
end_hunk_2
