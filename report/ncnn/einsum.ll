Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/einsum?download=true
inline.NumInlined: 330
inline.NumDeleted: 138
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK4ncnn6Einsum7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  %i.k = icmp eq i64 %i.j, 2
  %or.cond = select i1 %i.h, i1 %i.k, i1 false
  br i1 %or.cond, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !17
  %i.n = load i16, ptr %i.m, align 1
  %i.o = icmp ne i16 %i.n, 26985
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.r = load ptr, ptr %2, align 8, !tbaa !39     ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !90
  tail call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.r, i32 noundef 1, i64 noundef %i.c, ptr noundef %i.t)
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !29   ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_ZNK4ncnn3Mat5emptyEv.exit268.thread, label %_ZNK4ncnn3Mat5emptyEv.exit268

_ZNK4ncnn3Mat5emptyEv.exit268:                    ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.x = load i64, ptr %i.w, align 8, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.z = load i32, ptr %i.y, align 8, !tbaa !91
  %i.aa = sext i32 %i.z to i64
  %i.ab = mul i64 %i.x, %i.aa
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_ZNK4ncnn3Mat5emptyEv.exit268.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit268
  %i.ad = load ptr, ptr %1, align 8, !tbaa !39    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !43 ; 3 uses
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph401, label %._crit_edge402

.lr.ph401:                                        ; preds = %bb.c
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !29 ; 9 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 44
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !30
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !40
  %factor.op.mul = mul i64 %i.am, %i.ak           ; 9 uses
  %wide.trip.count574 = zext nneg i32 %i.af to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.af, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph401
  %n.vec = and i64 %wide.trip.count574, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %vec.phi = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.ci, %vector.body ]
  %vec.phi684 = phi <4 x float> [ zeroinitializer, %vector.ph ], [ %i.cj, %vector.body ]
  %i.an = or disjoint i64 %index, 1               ; 2 uses
  %i.ao = or disjoint i64 %index, 2               ; 2 uses
  %i.ap = or disjoint i64 %index, 3               ; 2 uses
  %i.aq = or disjoint i64 %index, 4               ; 2 uses
  %i.ar = or disjoint i64 %index, 5               ; 2 uses
  %i.as = or disjoint i64 %index, 6               ; 2 uses
  %i.at = or disjoint i64 %index, 7               ; 2 uses
  %i.au = mul i64 %factor.op.mul, %index
  %i.av = mul i64 %factor.op.mul, %i.an
  %i.aw = mul i64 %factor.op.mul, %i.ao
  %i.ax = mul i64 %factor.op.mul, %i.ap
  %i.ay = mul i64 %factor.op.mul, %i.aq
  %i.az = mul i64 %factor.op.mul, %i.ar
  %i.ba = mul i64 %factor.op.mul, %i.as
  %i.bb = mul i64 %factor.op.mul, %i.at
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.au
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.av
  %i.be = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aw
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ax
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ay
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.az
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ba
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bb
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %index
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.an
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.ao
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.ap
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.aq
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.ar
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.as
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.at
  %i.bs = load float, ptr %i.bk, align 4, !tbaa !45
  %i.bt = load float, ptr %i.bl, align 4, !tbaa !45
  %i.bu = load float, ptr %i.bm, align 4, !tbaa !45
  %i.bv = load float, ptr %i.bn, align 4, !tbaa !45
  %i.bw = insertelement <4 x float> poison, float %i.bs, i64 0
  %i.bx = insertelement <4 x float> %i.bw, float %i.bt, i64 1
  %i.by = insertelement <4 x float> %i.bx, float %i.bu, i64 2
  %i.bz = insertelement <4 x float> %i.by, float %i.bv, i64 3
  %i.ca = load float, ptr %i.bo, align 4, !tbaa !45
  %i.cb = load float, ptr %i.bp, align 4, !tbaa !45
  %i.cc = load float, ptr %i.bq, align 4, !tbaa !45
  %i.cd = load float, ptr %i.br, align 4, !tbaa !45
  %i.ce = insertelement <4 x float> poison, float %i.ca, i64 0
  %i.cf = insertelement <4 x float> %i.ce, float %i.cb, i64 1
  %i.cg = insertelement <4 x float> %i.cf, float %i.cc, i64 2
  %i.ch = insertelement <4 x float> %i.cg, float %i.cd, i64 3
  %i.ci = fadd fast <4 x float> %i.bz, %vec.phi   ; 2 uses
  %i.cj = fadd fast <4 x float> %i.ch, %vec.phi684 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ck = icmp eq i64 %index.next, %n.vec
  br i1 %i.ck, label %middle.block, label %vector.body, !llvm.loop !70

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd fast <4 x float> %i.cj, %i.ci
  %i.cl = tail call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count574
  br i1 %cmp.n, label %._crit_edge402, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph401, %middle.block
  %indvars.iv571.ph = phi i64 [ 0, %.lr.ph401 ], [ %n.vec, %middle.block ]
  %.0217398.ph = phi float [ 0.000000e+00, %.lr.ph401 ], [ %i.cl, %middle.block ]
  br label %scalar.ph

._crit_edge402:                                   ; preds = %scalar.ph, %middle.block, %bb.c
  %.0217.lcssa = phi float [ 0.000000e+00, %bb.c ], [ %i.cl, %middle.block ], [ %i.cp, %scalar.ph ]
  store float %.0217.lcssa, ptr %i.u, align 4, !tbaa !45
  br label %_ZNK4ncnn3Mat5emptyEv.exit268.thread

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv571 = phi i64 [ %indvars.iv.next572, %scalar.ph ], [ %indvars.iv571.ph, %scalar.ph.preheader ] ; 3 uses
  %.0217398 = phi float [ %i.cp, %scalar.ph ], [ %.0217398.ph, %scalar.ph.preheader ]
  %.reass = mul i64 %factor.op.mul, %indvars.iv571
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.reass
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv571
  %i.co = load float, ptr %i.cn, align 4, !tbaa !45
  %i.cp = fadd fast float %i.co, %.0217398        ; 2 uses
  %indvars.iv.next572 = add nuw nsw i64 %indvars.iv571, 1 ; 2 uses
  %exitcond575.not = icmp eq i64 %indvars.iv.next572, %wide.trip.count574
  br i1 %exitcond575.not, label %._crit_edge402, label %scalar.ph, !llvm.loop !71

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.cq = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #25 ; 33 uses
  store ptr %i.cq, ptr %4, align 8, !tbaa !47
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 64 ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !92
  store <4 x i32> splat (i32 1), ptr %i.cq, align 4, !tbaa !33
  %.06.i.i.i.i.i.i.i.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store <4 x i32> splat (i32 1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.4, align 4, !tbaa !33
  %.06.i.i.i.i.i.i.i.i.i.ptr.8 = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  store <4 x i32> splat (i32 1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.8, align 4, !tbaa !33
  %.06.i.i.i.i.i.i.i.i.i.ptr.12 = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  store <4 x i32> splat (i32 1), ptr %.06.i.i.i.i.i.i.i.i.i.ptr.12, align 4, !tbaa !33
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store ptr %i.cr, ptr %i.ct, align 8, !tbaa !48
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !49 ; 2 uses
  %i.cw = load ptr, ptr %1, align 8, !tbaa !39    ; 3 uses
  %.not404 = icmp eq ptr %i.cv, %i.cw
  br i1 %.not404, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread666, label %.lr.ph364

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread666: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  store ptr %i.cq, ptr %i.ct, align 8, !tbaa !48
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.cz = trunc i64 %i.cy to i32
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i

.lr.ph364:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.da = ptrtoint ptr %i.cv to i64
  %i.db = ptrtoint ptr %i.cw to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = sdiv exact i64 %i.dc, 72
  %i.de = load ptr, ptr %i.d, align 8, !tbaa !21
  br label %bb.e

._crit_edge365:                                   ; preds = %._crit_edge
  %i.df = zext nneg i32 %.1.lcssa to i64          ; 6 uses
  %i.dg = icmp ugt i32 %.1.lcssa, 16
  br i1 %i.dg, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, label %bb.d

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %._crit_edge365
  %i.dh = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #25
          to label %.noexc284 unwind label %bb.n  ; 7 uses

.noexc284:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  store i32 0, ptr %i.di, align 4, !tbaa !33
  %i.dj = add nsw i64 %i.df, -17                  ; 2 uses
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc284
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 68
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.dj, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.dl, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !33
  br label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread

bb.d:                                             ; preds = %._crit_edge365
  %.not = icmp eq i32 %.1.lcssa, 16
  br i1 %.not, label %.sink.split, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.e:                                             ; preds = %.lr.ph364, %._crit_edge
  %.0194362 = phi i64 [ 0, %.lr.ph364 ], [ %i.if, %._crit_edge ] ; 3 uses
  %.0335361 = phi i32 [ 0, %.lr.ph364 ], [ %.1.lcssa, %._crit_edge ] ; 6 uses
  %i.dm = getelementptr inbounds nuw [72 x i8], ptr %i.cw, i64 %.0194362 ; 5 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !50 ; 4 uses
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.dq = getelementptr inbounds nuw [32 x i8], ptr %i.de, i64 %.0194362
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 48 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dm, i64 44 ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 56 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dm, i64 52
  %i.dv = load ptr, ptr %i.dq, align 8, !tbaa !17 ; 19 uses
  switch i32 %i.do, label %.lr.ph.split.peel.next453 [
    i32 1, label %._crit_edge.loopexit
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %.thread655
  ]

bb.f:                                             ; preds = %.lr.ph
  %i.dw = load i32, ptr %i.dr, align 8, !tbaa !43
  %i.dx = load i8, ptr %i.dv, align 1, !tbaa !18  ; 2 uses
  %i.dy = sext i8 %i.dx to i32
  %i.dz = sext i8 %i.dx to i64
  %i.ea = getelementptr [4 x i8], ptr %i.cq, i64 %i.dz
  %i.eb = getelementptr i8, ptr %i.ea, i64 -420
  store i32 %i.dw, ptr %i.eb, align 4, !tbaa !33
  %i.ec = add nsw i32 %i.dy, -104
  %.sroa.speculated.peel604 = tail call i32 @llvm.smax.i32(i32 %.0335361, i32 %i.ec)
  %i.ed = load i32, ptr %i.ds, align 4, !tbaa !30
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !18  ; 2 uses
  %i.eg = sext i8 %i.ef to i32
  %i.eh = sext i8 %i.ef to i64
  %i.ei = getelementptr [4 x i8], ptr %i.cq, i64 %i.eh
  %i.ej = getelementptr i8, ptr %i.ei, i64 -420
  store i32 %i.ed, ptr %i.ej, align 4, !tbaa !33
  %i.ek = add nsw i32 %i.eg, -104
  %.sroa.speculated.peel427 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel604, i32 %i.ek)
  br label %._crit_edge

bb.g:                                             ; preds = %.lr.ph
  %i.el = load i32, ptr %i.dt, align 8, !tbaa !91
  %i.em = load i8, ptr %i.dv, align 1, !tbaa !18  ; 2 uses
  %i.en = sext i8 %i.em to i32
  %i.eo = sext i8 %i.em to i64
  %i.ep = getelementptr [4 x i8], ptr %i.cq, i64 %i.eo
  %i.eq = getelementptr i8, ptr %i.ep, i64 -420
  store i32 %i.el, ptr %i.eq, align 4, !tbaa !33
  %i.er = add nsw i32 %i.en, -104
  %.sroa.speculated.peel = tail call i32 @llvm.smax.i32(i32 %.0335361, i32 %i.er)
  %i.es = load i32, ptr %i.dr, align 8, !tbaa !43
  %i.et = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !18  ; 2 uses
  %i.ev = sext i8 %i.eu to i32
  %i.ew = sext i8 %i.eu to i64
  %i.ex = getelementptr [4 x i8], ptr %i.cq, i64 %i.ew
  %i.ey = getelementptr i8, ptr %i.ex, i64 -420
  store i32 %i.es, ptr %i.ey, align 4, !tbaa !33
  %i.ez = add nsw i32 %i.ev, -104
  %.sroa.speculated.peel427622 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel, i32 %i.ez)
  %i.fa = load i32, ptr %i.ds, align 4, !tbaa !30
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !18  ; 2 uses
  %i.fd = sext i8 %i.fc to i32
  %i.fe = sext i8 %i.fc to i64
  %i.ff = getelementptr [4 x i8], ptr %i.cq, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 -420
  store i32 %i.fa, ptr %i.fg, align 4, !tbaa !33
  %i.fh = add nsw i32 %i.fd, -104
  %.sroa.speculated.peel450 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel427622, i32 %i.fh)
  br label %._crit_edge

.thread655:                                       ; preds = %.lr.ph
  %i.fi = load i32, ptr %i.dt, align 8, !tbaa !91
  %i.fj = load i8, ptr %i.dv, align 1, !tbaa !18  ; 2 uses
  %i.fk = sext i8 %i.fj to i32
  %i.fl = sext i8 %i.fj to i64
  %i.fm = getelementptr [4 x i8], ptr %i.cq, i64 %i.fl
  %i.fn = getelementptr i8, ptr %i.fm, i64 -420
  store i32 %i.fi, ptr %i.fn, align 4, !tbaa !33
  %i.fo = add nsw i32 %i.fk, -104
  %.sroa.speculated.peel599617 = tail call i32 @llvm.smax.i32(i32 %.0335361, i32 %i.fo)
  %i.fp = load i32, ptr %i.du, align 4, !tbaa !93
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !18  ; 2 uses
  %i.fs = sext i8 %i.fr to i32
  %i.ft = sext i8 %i.fr to i64
  %i.fu = getelementptr [4 x i8], ptr %i.cq, i64 %i.ft
  %i.fv = getelementptr i8, ptr %i.fu, i64 -420
  store i32 %i.fp, ptr %i.fv, align 4, !tbaa !33
  %i.fw = add nsw i32 %i.fs, -104
  %.sroa.speculated.peel427622629640 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel599617, i32 %i.fw)
  %i.fx = load i32, ptr %i.dr, align 8, !tbaa !43
  %i.fy = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !18  ; 2 uses
  %i.ga = sext i8 %i.fz to i32
  %i.gb = sext i8 %i.fz to i64
  %i.gc = getelementptr [4 x i8], ptr %i.cq, i64 %i.gb
  %i.gd = getelementptr i8, ptr %i.gc, i64 -420
  store i32 %i.fx, ptr %i.gd, align 4, !tbaa !33
  %i.ge = add nsw i32 %i.ga, -104
  %.sroa.speculated.peel450646652 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel427622629640, i32 %i.ge)
  %i.gf = load i32, ptr %i.ds, align 4, !tbaa !30
  %i.gg = getelementptr inbounds nuw i8, ptr %i.dv, i64 3
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !18  ; 2 uses
  %i.gi = sext i8 %i.gh to i32
  %i.gj = sext i8 %i.gh to i64
  %i.gk = getelementptr [4 x i8], ptr %i.cq, i64 %i.gj
  %i.gl = getelementptr i8, ptr %i.gk, i64 -420
  store i32 %i.gf, ptr %i.gl, align 4, !tbaa !33
  %i.gm = add nsw i32 %i.gi, -104
  %.sroa.speculated.peel473658 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel450646652, i32 %i.gm)
  br label %._crit_edge

.lr.ph.split.peel.next453:                        ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.do to i64   ; 2 uses
  %i.gn = load i8, ptr %i.dv, align 1, !tbaa !18  ; 2 uses
  %i.go = sext i8 %i.gn to i32
  %i.gp = sext i8 %i.gn to i64
  %i.gq = getelementptr [4 x i8], ptr %i.cq, i64 %i.gp
  %i.gr = getelementptr i8, ptr %i.gq, i64 -420
  store i32 1, ptr %i.gr, align 4, !tbaa !33
  %i.gs = add nsw i32 %i.go, -104
  %.sroa.speculated.peel599 = tail call i32 @llvm.smax.i32(i32 %.0335361, i32 %i.gs)
  %i.gt = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !18  ; 2 uses
  %i.gv = sext i8 %i.gu to i32
  %i.gw = sext i8 %i.gu to i64
  %i.gx = getelementptr [4 x i8], ptr %i.cq, i64 %i.gw
  %i.gy = getelementptr i8, ptr %i.gx, i64 -420
  store i32 1, ptr %i.gy, align 4, !tbaa !33
  %i.gz = add nsw i32 %i.gv, -104
  %.sroa.speculated.peel427622629 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel599, i32 %i.gz)
  %i.ha = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !18  ; 2 uses
  %i.hc = sext i8 %i.hb to i32
  %i.hd = sext i8 %i.hb to i64
  %i.he = getelementptr [4 x i8], ptr %i.cq, i64 %i.hd
  %i.hf = getelementptr i8, ptr %i.he, i64 -420
  store i32 1, ptr %i.hf, align 4, !tbaa !33
  %i.hg = add nsw i32 %i.hc, -104
  %.sroa.speculated.peel450646 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel427622629, i32 %i.hg)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.dv, i64 3
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !18  ; 2 uses
  %i.hj = sext i8 %i.hi to i32
  %i.hk = sext i8 %i.hi to i64
  %i.hl = getelementptr [4 x i8], ptr %i.cq, i64 %i.hk
  %i.hm = getelementptr i8, ptr %i.hl, i64 -420
  store i32 1, ptr %i.hm, align 4, !tbaa !33
  %i.hn = add nsw i32 %i.hj, -104
  %.sroa.speculated.peel473 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.peel450646, i32 %i.hn) ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ho = add nsw i32 %i.do, -5
  %i.hp = icmp ult i32 %i.ho, 3
  br i1 %i.hp, label %.epil.preheader, label %.lr.ph.split.peel.next453.new

.lr.ph.split.peel.next453.new:                    ; preds = %.lr.ph.split.peel.next453
  %i.hq = and i64 %wide.trip.count, 2147483644
  %i.hr = add nsw i64 %i.hq, -8
  br label %bb.i

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.3186.us.peel = load i32, ptr %i.ds, align 4, !tbaa !33
  %i.hs = load i8, ptr %i.dv, align 1, !tbaa !18  ; 2 uses
  %i.ht = sext i8 %i.hs to i64
  %i.hu = getelementptr [4 x i8], ptr %i.cq, i64 %i.ht
  %i.hv = getelementptr i8, ptr %i.hu, i64 -420
  store i32 %.3186.us.peel, ptr %i.hv, align 4, !tbaa !33
  %i.hw = sext i8 %i.hs to i32
  %i.hx = add nsw i32 %i.hw, -104
  %.sroa.speculated.us.peel = tail call i32 @llvm.smax.i32(i32 %.0335361, i32 %i.hx)
  br label %._crit_edge

._crit_edge.loopexit689.unr-lcssa:                ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit689.unr-lcssa, %.lr.ph.split.peel.next453
  %indvars.iv.epil.init = phi i64 [ 4, %.lr.ph.split.peel.next453 ], [ %indvars.iv.next.3, %._crit_edge.loopexit689.unr-lcssa ]
  %.1359.epil.init = phi i32 [ %.sroa.speculated.peel473, %.lr.ph.split.peel.next453 ], [ %.sroa.speculated.3, %._crit_edge.loopexit689.unr-lcssa ]
  %lcmp.mod691 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod691)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.h ] ; 2 uses
  %.1359.epil = phi i32 [ %.1359.epil.init, %.epil.preheader ], [ %.sroa.speculated.epil, %bb.h ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.hy = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv.epil
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !18  ; 2 uses
  %i.ia = sext i8 %i.hz to i32
  %i.ib = sext i8 %i.hz to i64
  %i.ic = getelementptr [4 x i8], ptr %i.cq, i64 %i.ib
  %i.id = getelementptr i8, ptr %i.ic, i64 -420
  store i32 1, ptr %i.id, align 4, !tbaa !33
  %i.ie = add nsw i32 %i.ia, -104
  %.sroa.speculated.epil = tail call i32 @llvm.smax.i32(i32 %.1359.epil, i32 %i.ie) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.h, !llvm.loop !72

._crit_edge:                                      ; preds = %._crit_edge.loopexit689.unr-lcssa, %bb.h, %bb.f, %bb.g, %.thread655, %._crit_edge.loopexit, %bb.e
  %.1.lcssa = phi i32 [ %.0335361, %bb.e ], [ %.sroa.speculated.us.peel, %._crit_edge.loopexit ], [ %.sroa.speculated.peel473658, %.thread655 ], [ %.sroa.speculated.peel450, %bb.g ], [ %.sroa.speculated.peel427, %bb.f ], [ %.sroa.speculated.3, %._crit_edge.loopexit689.unr-lcssa ], [ %.sroa.speculated.epil, %bb.h ] ; 5 uses
  %i.if = add nuw i64 %.0194362, 1                ; 2 uses
  %exitcond540.not = icmp eq i64 %i.if, %i.dd
  br i1 %exitcond540.not, label %._crit_edge365, label %bb.e, !llvm.loop !73

bb.i:                                             ; preds = %bb.i, %.lr.ph.split.peel.next453.new
  %indvars.iv = phi i64 [ 4, %.lr.ph.split.peel.next453.new ], [ %indvars.iv.next.3, %bb.i ] ; 5 uses
  %.1359 = phi i32 [ %.sroa.speculated.peel473, %.lr.ph.split.peel.next453.new ], [ %.sroa.speculated.3, %bb.i ]
  %niter = phi i64 [ 0, %.lr.ph.split.peel.next453.new ], [ %niter.next.3, %bb.i ] ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !18  ; 2 uses
  %i.ii = sext i8 %i.ih to i32
  %i.ij = sext i8 %i.ih to i64
  %i.ik = getelementptr [4 x i8], ptr %i.cq, i64 %i.ij
  %i.il = getelementptr i8, ptr %i.ik, i64 -420
  store i32 1, ptr %i.il, align 4, !tbaa !33
  %i.im = add nsw i32 %i.ii, -104
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %.1359, i32 %i.im)
  %i.in = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 1
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !18  ; 2 uses
  %i.iq = sext i8 %i.ip to i32
  %i.ir = sext i8 %i.ip to i64
  %i.is = getelementptr [4 x i8], ptr %i.cq, i64 %i.ir
  %i.it = getelementptr i8, ptr %i.is, i64 -420
  store i32 1, ptr %i.it, align 4, !tbaa !33
  %i.iu = add nsw i32 %i.iq, -104
  %.sroa.speculated.1 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated, i32 %i.iu)
  %i.iv = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 2
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !18  ; 2 uses
  %i.iy = sext i8 %i.ix to i32
  %i.iz = sext i8 %i.ix to i64
  %i.ja = getelementptr [4 x i8], ptr %i.cq, i64 %i.iz
  %i.jb = getelementptr i8, ptr %i.ja, i64 -420
  store i32 1, ptr %i.jb, align 4, !tbaa !33
  %i.jc = add nsw i32 %i.iy, -104
  %.sroa.speculated.2 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.1, i32 %i.jc)
  %i.jd = getelementptr inbounds nuw i8, ptr %i.dv, i64 %indvars.iv
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 3
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !18  ; 2 uses
  %i.jg = sext i8 %i.jf to i32
  %i.jh = sext i8 %i.jf to i64
  %i.ji = getelementptr [4 x i8], ptr %i.cq, i64 %i.jh
  %i.jj = getelementptr i8, ptr %i.ji, i64 -420
  store i32 1, ptr %i.jj, align 4, !tbaa !33
  %i.jk = add nsw i32 %i.jg, -104
  %.sroa.speculated.3 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.2, i32 %i.jk) ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter, %i.hr
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit689.unr-lcssa, label %bb.i, !llvm.loop !74

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc284
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.dh, ptr noundef nonnull align 4 dereferenceable(64) %i.cq, i64 64, i1 false)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef 64) #20
  store ptr %i.dh, ptr %4, align 8, !tbaa !47
  %6 = getelementptr [4 x i8], ptr %i.dh, i64 %i.df
  store ptr %6, ptr %i.ct, align 8, !tbaa !48
  %7 = getelementptr inbounds nuw i8, ptr %i.dh, i64 128 ; 2 uses
  store ptr %7, ptr %i.cs, align 8, !tbaa !92
  br label %.sink.split

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.d
  %.idx = shl nuw nsw i64 %i.df, 2
  %i.jl = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.idx
  store ptr %i.jl, ptr %i.ct, align 8, !tbaa !48
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.jo = trunc i64 %i.jn to i32                  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.1.lcssa, 0
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i, label %bb.j

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread666, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.jp = phi i32 [ %i.cz, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread666 ], [ %i.jo, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !95
  br label %bb.k

.sink.split:                                      ; preds = %bb.d, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread
  %i.jq = phi ptr [ %7, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread ], [ %i.cr, %bb.d ]
  %.ph679 = phi ptr [ %i.dh, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread ], [ %i.cq, %bb.d ]
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.jt = trunc i64 %i.js to i32
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ju = phi ptr [ %i.cr, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.jq, %.sink.split ] ; 3 uses
  %i.jv = phi i32 [ %i.jo, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.jt, %.sink.split ] ; 2 uses
  %i.jw = phi ptr [ %i.cq, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %.ph679, %.sink.split ] ; 3 uses
  %i.jx = shl nuw nsw i64 %i.df, 2
  %i.jy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jx) #25
          to label %.noexc275 unwind label %bb.o  ; 6 uses

.noexc275:                                        ; preds = %bb.j
  store ptr %i.jy, ptr %5, align 8, !tbaa !47
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %i.df ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.jz, ptr %i.ka, align 8, !tbaa !92
  store i32 0, ptr %i.jy, align 4, !tbaa !33
  %i.kb = getelementptr i8, ptr %i.jy, i64 4      ; 3 uses
  %i.kc = add nsw i64 %i.df, -1                   ; 2 uses
  %i.kd = icmp eq i64 %i.kc, 0
  br i1 %i.kd, label %bb.k, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc275
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.kc, 2  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.kb, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !33
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kb, i64 %.idx.i.i.i.i.i.i.i
  br label %bb.k

bb.k:                                             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc275, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i
  %i.kf = phi ptr [ %i.cr, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.ju, %.noexc275 ], [ %i.ju, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 3 uses
  %i.kg = phi i32 [ %i.jp, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.jv, %.noexc275 ], [ %i.jv, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 3 uses
  %i.kh = phi ptr [ %i.cq, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.jw, %.noexc275 ], [ %i.jw, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 14 uses
  %i.ki = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.jz, %.noexc275 ], [ %i.jz, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 2 uses
  %i.kj = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.jy, %.noexc275 ], [ %i.jy, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 16 uses
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.thread.i ], [ %i.kb, %.noexc275 ], [ %i.ke, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.kk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.kk, align 8, !tbaa !48
  switch i32 %i.kg, label %.critedge [
    i32 1, label %bb.l
    i32 2, label %bb.p
    i32 3, label %bb.s
    i32 4, label %bb.v
  ]

bb.l:                                             ; preds = %bb.k
  %i.kl = load ptr, ptr %2, align 8, !tbaa !39    ; 6 uses
  %i.km = load i32, ptr %i.kh, align 4, !tbaa !33
  %i.kn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !90
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.kl, i32 noundef %i.km, i64 noundef %i.c, ptr noundef %i.ko)
          to label %bb.m unwind label %bb.y

bb.m:                                             ; preds = %bb.l
  %i.kp = load ptr, ptr %i.kl, align 8, !tbaa !29
  %i.kq = icmp eq ptr %i.kp, null
  br i1 %i.kq, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit267

_ZNK4ncnn3Mat5emptyEv.exit267:                    ; preds = %bb.m
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kl, i64 64
  %i.ks = load i64, ptr %i.kr, align 8, !tbaa !28
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kl, i64 56
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !91
  %i.kv = sext i32 %i.ku to i64
  %i.kw = mul i64 %i.ks, %i.kv
  %i.kx = icmp eq i64 %i.kw, 0
  br i1 %i.kx, label %.critedge, label %.preheader358

.preheader358:                                    ; preds = %_ZNK4ncnn3Mat5emptyEv.exit267
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kl, i64 44 ; 2 uses
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !30
  %i.la = icmp sgt i32 %i.kz, 0
  br i1 %i.la, label %.lr.ph368, label %.critedge

bb.n:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.o:                                             ; preds = %bb.j
  %i.lc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit279

.lr.ph368:                                        ; preds = %.preheader358, %.lr.ph368
  %indvars.iv541 = phi i64 [ %indvars.iv.next542, %.lr.ph368 ], [ 0, %.preheader358 ] ; 3 uses
  %i.ld = trunc nuw nsw i64 %indvars.iv541 to i32
  store i32 %i.ld, ptr %i.kj, align 4, !tbaa !33
  %i.le = call fastcc noundef nofpclass(nan inf) float @_ZN4ncnnL7sum_dimERKSt6vectorIiSaIiEEiRKS0_INS_3MatESaIS5_EERKS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EERS2_(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %i.lf = load ptr, ptr %i.kl, align 8, !tbaa !29
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.lf, i64 %indvars.iv541
  store float %i.le, ptr %i.lg, align 4, !tbaa !45
  %indvars.iv.next542 = add nuw nsw i64 %indvars.iv541, 1 ; 2 uses
  %i.lh = load i32, ptr %i.ky, align 4, !tbaa !30
  %i.li = sext i32 %i.lh to i64
  %i.lj = icmp slt i64 %indvars.iv.next542, %i.li
  br i1 %i.lj, label %.lr.ph368, label %.critedge.thread, !llvm.loop !75

bb.p:                                             ; preds = %bb.k
  %i.lk = load ptr, ptr %2, align 8, !tbaa !39    ; 8 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !33
  %i.ln = load i32, ptr %i.kh, align 4, !tbaa !33
  %i.lo = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !90
  invoke void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.lk, i32 noundef %i.lm, i32 noundef %i.ln, i64 noundef %i.c, ptr noundef %i.lp)
          to label %bb.q unwind label %bb.y

bb.q:                                             ; preds = %bb.p
  %i.lq = load ptr, ptr %i.lk, align 8, !tbaa !29
  %i.lr = icmp eq ptr %i.lq, null
  br i1 %i.lr, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit266

_ZNK4ncnn3Mat5emptyEv.exit266:                    ; preds = %bb.q
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lk, i64 64
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !28
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lk, i64 56
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !91
  %i.lw = sext i32 %i.lv to i64
  %i.lx = mul i64 %i.lt, %i.lw
  %i.ly = icmp eq i64 %i.lx, 0
  br i1 %i.ly, label %.critedge, label %.preheader357

.preheader357:                                    ; preds = %_ZNK4ncnn3Mat5emptyEv.exit266
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lk, i64 48 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 8, !tbaa !43
  %i.mb = icmp sgt i32 %i.ma, 0
  br i1 %i.mb, label %.lr.ph375, label %.critedge

.lr.ph375:                                        ; preds = %.preheader357
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lk, i64 44 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %i.me = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph375, %._crit_edge373
  %indvars.iv547 = phi i64 [ 0, %.lr.ph375 ], [ %indvars.iv.next548, %._crit_edge373 ] ; 3 uses
  %i.mf = trunc nuw nsw i64 %indvars.iv547 to i32
  store i32 %i.mf, ptr %i.kj, align 4, !tbaa !33
  %i.mg = load i32, ptr %i.mc, align 4, !tbaa !30
  %i.mh = icmp sgt i32 %i.mg, 0
  br i1 %i.mh, label %.lr.ph372, label %._crit_edge373

._crit_edge373:                                   ; preds = %.lr.ph372, %bb.r
  %indvars.iv.next548 = add nuw nsw i64 %indvars.iv547, 1 ; 2 uses
  %i.mi = load i32, ptr %i.lz, align 8, !tbaa !43
  %i.mj = sext i32 %i.mi to i64
  %i.mk = icmp slt i64 %indvars.iv.next548, %i.mj
  br i1 %i.mk, label %bb.r, label %._crit_edge376, !llvm.loop !76

.lr.ph372:                                        ; preds = %bb.r, %.lr.ph372
  %indvars.iv544 = phi i64 [ %indvars.iv.next545, %.lr.ph372 ], [ 0, %bb.r ] ; 3 uses
  %i.ml = trunc nuw nsw i64 %indvars.iv544 to i32
  store i32 %i.ml, ptr %i.md, align 4, !tbaa !33
  %i.mm = call fastcc noundef nofpclass(nan inf) float @_ZN4ncnnL7sum_dimERKSt6vectorIiSaIiEEiRKS0_INS_3MatESaIS5_EERKS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EERS2_(ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %i.mn = load ptr, ptr %i.lk, align 8, !tbaa !29
  %i.mo = load i32, ptr %i.mc, align 4, !tbaa !30
  %i.mp = sext i32 %i.mo to i64                   ; 2 uses
  %i.mq = mul nsw i64 %indvars.iv547, %i.mp
  %i.mr = load i64, ptr %i.me, align 8, !tbaa !40
  %i.ms = mul i64 %i.mq, %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.ms
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.mt, i64 %indvars.iv544
  store float %i.mm, ptr %i.mu, align 4, !tbaa !45
  %indvars.iv.next545 = add nuw nsw i64 %indvars.iv544, 1 ; 2 uses
  %i.mv = icmp slt i64 %indvars.iv.next545, %i.mp
  br i1 %i.mv, label %.lr.ph372, label %._crit_edge373, !llvm.loop !77

._crit_edge376:                                   ; preds = %._crit_edge373
  switch i32 %i.kg, label %.critedge.thread [
    i32 3, label %bb.s
    i32 4, label %bb.v
  ]

bb.s:                                             ; preds = %bb.k, %._crit_edge376
  %i.mw = load ptr, ptr %2, align 8, !tbaa !39    ; 8 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !33
  %i.mz = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
end_hunk_0
