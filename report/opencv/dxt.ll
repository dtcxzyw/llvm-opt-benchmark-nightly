Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dxt?download=true
inline.NumInlined: 643
inline.NumDeleted: 277
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN2cvL7CCSIDFTIfEEvRKNS_13OcvDftOptionsEPKT_PS4_:bb.a
bb.f:                                             ; preds = %bb.e
  %.not = icmp eq ptr %1, %2
  br i1 %.not, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.t, ptr %4, align 8, !tbaa !73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.t, ptr noundef nonnull align 1 dereferenceable(10) @.str.24, i64 10, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 10, ptr %i.u, align 8, !tbaa !75
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 26
  store i8 0, ptr %i.v, align 2, !tbaa !25
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cvL7CCSIDFTIfEEvRKNS_13OcvDftOptionsEPKT_PS4_, ptr noundef nonnull @.str.1, i32 noundef 1362) #22
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %4, align 8, !tbaa !52     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.t
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246: ; preds = %bb.i
  %i.z = load i64, ptr %i.t, align 8, !tbaa !25
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.ab

bb.j:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !108
  %i.ad = load float, ptr %1, align 4, !tbaa !108
  store float %i.ad, ptr %i.ab, align 4, !tbaa !108
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  %.0223 = phi float [ %i.ac, %bb.j ], [ 0.000000e+00, %bb.e ]
  %.0 = phi ptr [ %i.ab, %bb.j ], [ %1, %bb.e ]   ; 14 uses
  switch i32 %i.b, label %bb.n [
    i32 1, label %bb.l
    i32 2, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.ae = load float, ptr %.0, align 4, !tbaa !108
  %i.af = fmul float %i.ae, %i.h
  store float %i.af, ptr %2, align 4, !tbaa !108
  br label %bb.y

bb.m:                                             ; preds = %bb.k
  %i.ag = load float, ptr %.0, align 4, !tbaa !108 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !108 ; 2 uses
  %i.aj = fadd float %i.ag, %i.ai
  %i.ak = fmul float %i.aj, %i.h
  %i.al = fsub float %i.ag, %i.ai
  %i.am = fmul float %i.al, %i.h
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.am, ptr %i.an, align 4, !tbaa !108
  store float %i.ak, ptr %2, align 4, !tbaa !108
  br label %bb.y

bb.n:                                             ; preds = %bb.k
  %i.ao = and i32 %i.b, 1
  %.not239 = icmp eq i32 %i.ao, 0
  br i1 %.not239, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds i8, ptr %.0, i64 -4 ; 3 uses
  %i.aq = load float, ptr %.0, align 4, !tbaa !108
  %i.ar = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aq, i64 0
  store <2 x float> %i.ar, ptr %2, align 4, !tbaa !108
  %i.as = add nsw i32 %i.b, 1                     ; 2 uses
  %i.at = ashr exact i32 %i.as, 1                 ; 2 uses
  %i.au = icmp sgt i32 %i.at, 1
  br i1 %i.au, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !138 ; 6 uses
  %i.ax = sext i32 %i.b to i64                    ; 3 uses
  %wide.trip.count = zext nneg i32 %i.at to i64
  %i.ay = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter = and i64 %i.ay, 1
  %i.az = icmp eq i32 %i.as, 4
  br i1 %i.az, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ay, -2
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.p ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.p ]
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !42
  %i.bc = sub nsw i64 %i.ax, %indvars.iv
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !42
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv
  %i.bg = sext i32 %i.bb to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bg ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bj = sext i32 %i.be to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bj
  %i.bl = load <2 x float>, ptr %i.bf, align 4, !tbaa !108 ; 3 uses
  %i.bm = extractelement <2 x float> %i.bl, i64 0
  store float %i.bm, ptr %i.bh, align 4, !tbaa !135
  %i.bn = extractelement <2 x float> %i.bl, i64 1
  %i.bo = fneg float %i.bn
  store float %i.bo, ptr %i.bi, align 4, !tbaa !136
  store <2 x float> %i.bl, ptr %i.bk, align 4, !tbaa !108
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.next
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !42
  %i.br = sub nsw i64 %i.ax, %indvars.iv.next
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !42
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.next
  %i.bv = sext i32 %i.bq to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bv ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.by = sext i32 %i.bt to i64
  %i.bz = getelementptr inbounds [8 x i8], ptr %2, i64 %i.by
  %i.ca = load <2 x float>, ptr %i.bu, align 4, !tbaa !108 ; 3 uses
  %i.cb = extractelement <2 x float> %i.ca, i64 0
  store float %i.cb, ptr %i.bw, align 4, !tbaa !135
  %i.cc = extractelement <2 x float> %i.ca, i64 1
  %i.cd = fneg float %i.cc
  store float %i.cd, ptr %i.bx, align 4, !tbaa !136
  store <2 x float> %i.ca, ptr %i.bz, align 4, !tbaa !108
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.p, !llvm.loop !511

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod312 = trunc i64 %i.ay to i1
  tail call void @llvm.assume(i1 %lcmp.mod312)
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.epil.init
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !42
  %i.cg = sub nsw i64 %i.ax, %indvars.iv.epil.init
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !42
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv.epil.init
  %i.ck = sext i32 %i.cf to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = sext i32 %i.ci to i64
  %i.co = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cn
  %i.cp = load <2 x float>, ptr %i.cj, align 4, !tbaa !108 ; 3 uses
  %i.cq = extractelement <2 x float> %i.cp, i64 0
  store float %i.cq, ptr %i.cl, align 4, !tbaa !135
  %i.cr = extractelement <2 x float> %i.cp, i64 1
  %i.cs = fneg float %i.cr
  store float %i.cs, ptr %i.cm, align 4, !tbaa !136
  store <2 x float> %i.cp, ptr %i.co, align 4, !tbaa !108
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false), !tbaa.struct !146
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 50
  store i8 0, ptr %i.ct, align 2, !tbaa !145
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i8 0, ptr %i.cu, align 8, !tbaa !140
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 49
  store i8 1, ptr %i.cv, align 1, !tbaa !143
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double 1.000000e+00, ptr %i.cw, align 8, !tbaa !142
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 %i.b, ptr %i.cx, align 4, !tbaa !139
  call fastcc void @_ZN2cvL3DFTIfEEvRKNS_13OcvDftOptionsEPKNS_7ComplexIT_EEPS6_(ptr noundef nonnull align 8 dereferenceable(65) %5, ptr noundef nonnull %2, ptr noundef nonnull %2)
  %i.cy = load float, ptr %2, align 4, !tbaa !108
  %i.cz = fmul float %i.cy, %i.h
  store float %i.cz, ptr %2, align 4, !tbaa !108
  %i.da = icmp sgt i32 %i.b, 1
  br i1 %i.da, label %.lr.ph253.preheader, label %._crit_edge254

.lr.ph253.preheader:                              ; preds = %._crit_edge
  %i.db = zext nneg i32 %i.b to i64               ; 2 uses
  %i.dc = add nsw i64 %i.db, -2                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.dc, 4
  br i1 %min.iters.check, label %.lr.ph253.preheader311, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph253.preheader
  %i.dd = lshr i64 %i.dc, 1
  %7 = add nuw i64 %i.dd, 1
  %8 = and i64 %i.dc, 2
  %.not308 = icmp eq i64 %8, 0
  %.neg309 = select i1 %.not308, i64 -1, i64 -2
  %n.vec = add i64 %.neg309, %7                   ; 2 uses
  %i.de = shl i64 %n.vec, 1
  %i.df = or disjoint i64 %i.de, 1
  %broadcast.splatinsert = insertelement <2 x float> poison, float %i.h, i64 0
  %i.dg = shufflevector <2 x float> %broadcast.splatinsert, <2 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dh = shl nuw i64 %index, 1
  %i.di = or disjoint i64 %i.dh, 1                ; 2 uses
  %i.dj = shl nuw nsw i64 %i.di, 3
  %i.dk = shl i64 %index, 4
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 %i.dk ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.do = load float, ptr %i.dl, align 4, !tbaa !108
  %i.dp = load float, ptr %i.dn, align 4, !tbaa !108
  %i.dq = insertelement <2 x float> poison, float %i.do, i64 0
  %i.dr = insertelement <2 x float> %i.dq, float %i.dp, i64 1
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.du = load float, ptr %i.ds, align 4, !tbaa !108
  %i.dv = load float, ptr %i.dt, align 4, !tbaa !108
  %i.dw = insertelement <2 x float> poison, float %i.du, i64 0
  %i.dx = insertelement <2 x float> %i.dw, float %i.dv, i64 1
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.di
  %i.dz = shufflevector <2 x float> %i.dr, <2 x float> %i.dx, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec = fmul <4 x float> %i.dz, %i.dg
  store <4 x float> %interleaved.vec, ptr %i.dy, align 4, !tbaa !108
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ea = icmp eq i64 %index.next, %n.vec
  br i1 %i.ea, label %.lr.ph253.preheader311, label %vector.body, !llvm.loop !512

.lr.ph253.preheader311:                           ; preds = %vector.body, %.lr.ph253.preheader
  %indvars.iv270.ph = phi i64 [ 1, %.lr.ph253.preheader ], [ %i.df, %vector.body ]
  %i.eb = insertelement <2 x float> poison, float %i.h, i64 0
  %i.ec = shufflevector <2 x float> %i.eb, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph253

.lr.ph253:                                        ; preds = %.lr.ph253.preheader311, %.lr.ph253
  %indvars.iv270 = phi i64 [ %indvars.iv.next271, %.lr.ph253 ], [ %indvars.iv270.ph, %.lr.ph253.preheader311 ] ; 3 uses
  %.idx = shl nuw nsw i64 %indvars.iv270, 3
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 2 uses
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !108
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !108
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv270
  %i.ei = insertelement <2 x float> poison, float %i.ee, i64 0
  %i.ej = insertelement <2 x float> %i.ei, float %i.eg, i64 1
  %i.ek = fmul <2 x float> %i.ej, %i.ec
  store <2 x float> %i.ek, ptr %i.eh, align 4, !tbaa !108
  %indvars.iv.next271 = add nuw nsw i64 %indvars.iv270, 2 ; 2 uses
  %i.el = icmp samesign ult i64 %indvars.iv.next271, %i.db
  br i1 %i.el, label %.lr.ph253, label %._crit_edge254, !llvm.loop !513

._crit_edge254:                                   ; preds = %.lr.ph253, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.y

bb.q:                                             ; preds = %bb.n
  %i.em = icmp ne ptr %.0, %2                     ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !137
  %i.ep = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !108 ; 2 uses
  %i.er = load float, ptr %.0, align 4, !tbaa !108 ; 2 uses
  %i.es = sext i32 %i.b to i64                    ; 4 uses
  %i.et = getelementptr [4 x i8], ptr %.0, i64 %i.es
  %i.eu = getelementptr i8, ptr %i.et, i64 -4
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !108 ; 2 uses
  %i.ew = fadd float %i.er, %i.ev
  %i.ex = fsub float %i.ev, %i.er
  store float %i.ew, ptr %2, align 4, !tbaa !108
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.ex, ptr %i.ey, align 4, !tbaa !108
  %i.ez = ashr exact i32 %i.b, 1                  ; 5 uses
  %i.fa = icmp sgt i32 %i.ez, 2
  br i1 %i.fa, label %.lr.ph261, label %._crit_edge262

.lr.ph261:                                        ; preds = %bb.q
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fc = zext nneg i32 %i.ez to i64              ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph261, %bb.u
  %indvars.iv273 = phi i64 [ 2, %.lr.ph261 ], [ %indvars.iv.next274, %bb.u ] ; 6 uses
  %.pn241258 = phi ptr [ %i.eo, %.lr.ph261 ], [ %.0217259, %bb.u ] ; 2 uses
  %.0222257 = phi float [ %i.eq, %.lr.ph261 ], [ %i.gc, %bb.u ]
  %.0217259 = getelementptr inbounds nuw i8, ptr %.pn241258, i64 8 ; 2 uses
  %i.fd = sub nsw i64 %i.es, %indvars.iv273       ; 2 uses
  %i.fe = getelementptr [4 x i8], ptr %.0, i64 %i.fd
  %i.ff = getelementptr i8, ptr %i.fe, i64 -4
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %indvars.iv273
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !108
  %i.fi = load float, ptr %.0217259, align 4, !tbaa !135
  %i.fj = getelementptr inbounds nuw i8, ptr %.pn241258, i64 12
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !136 ; 2 uses
  %i.fl = fneg float %i.fk
  %i.fm = load <2 x float>, ptr %i.ff, align 4, !tbaa !108 ; 2 uses
  %i.fn = insertelement <2 x float> poison, float %.0222257, i64 0
  %i.fo = insertelement <2 x float> %i.fn, float %i.fh, i64 1 ; 2 uses
  %i.fp = fadd <2 x float> %i.fo, %i.fm           ; 2 uses
  %i.fq = fsub <2 x float> %i.fo, %i.fm           ; 2 uses
  %i.fr = shufflevector <2 x float> %i.fp, <2 x float> %i.fq, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.fs = shufflevector <2 x float> %i.fp, <2 x float> %i.fq, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ft = shufflevector <2 x float> %i.fs, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fu = insertelement <2 x float> poison, float %i.fl, i64 0
  %i.fv = insertelement <2 x float> %i.fu, float %i.fk, i64 1
  %i.fw = fmul <2 x float> %i.ft, %i.fv
  %i.fx = insertelement <2 x float> poison, float %i.fi, i64 0
  %i.fy = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fs, <2 x float> %i.fy, <2 x float> %i.fw) ; 3 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %indvars.iv273
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !108 ; 2 uses
  %i.gd = fneg <2 x float> %i.fr
  %i.ge = shufflevector <2 x float> %i.fr, <2 x float> %i.gd, <2 x i32> <i32 0, i32 3>
  %i.gf = fsub <2 x float> %i.ge, %i.fz           ; 2 uses
  %i.gg = fadd <2 x float> %i.fr, %i.fz
  %i.gh = fsub <2 x float> %i.fr, %i.fz
  %i.gi = shufflevector <2 x float> %i.gg, <2 x float> %i.gh, <2 x i32> <i32 0, i32 3>
  br i1 %i.em, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv273
  store <2 x float> %i.gf, ptr %i.gj, align 4, !tbaa !108
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.gk = lshr exact i64 %indvars.iv273, 1        ; 2 uses
  %i.gl = load ptr, ptr %i.fb, align 8, !tbaa !138 ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.gk
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !42
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr inbounds [4 x i8], ptr %2, i64 %i.go
  store <2 x float> %i.gf, ptr %i.gp, align 4, !tbaa !108
  %i.gq = sub nuw nsw i64 %i.fc, %i.gk
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.gq
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !42
  %i.gt = sext i32 %i.gs to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink290 = phi i64 [ %i.gt, %bb.t ], [ %i.fd, %bb.s ]
  %i.gu = getelementptr inbounds [4 x i8], ptr %2, i64 %.sink290
  store <2 x float> %i.gi, ptr %i.gu, align 4, !tbaa !108
  %indvars.iv.next274 = add nuw nsw i64 %indvars.iv273, 2 ; 3 uses
  %i.gv = icmp samesign ult i64 %indvars.iv.next274, %i.fc
  br i1 %i.gv, label %bb.r, label %._crit_edge262.loopexit, !llvm.loop !514

._crit_edge262.loopexit:                          ; preds = %bb.u
  %i.gw = trunc nuw nsw i64 %indvars.iv.next274 to i32
  br label %._crit_edge262

._crit_edge262:                                   ; preds = %._crit_edge262.loopexit, %bb.q
  %.2226.lcssa = phi i32 [ 2, %bb.q ], [ %i.gw, %._crit_edge262.loopexit ]
  %.0222.lcssa = phi float [ %i.eq, %bb.q ], [ %i.gc, %._crit_edge262.loopexit ]
  %.not240 = icmp sgt i32 %.2226.lcssa, %i.ez
  br i1 %.not240, label %bb.x, label %bb.v

bb.v:                                             ; preds = %._crit_edge262
  %i.gx = sext i32 %i.ez to i64                   ; 3 uses
  %i.gy = getelementptr inbounds [4 x i8], ptr %.0, i64 %i.gx
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !108
  %i.ha = insertelement <2 x float> poison, float %.0222.lcssa, i64 0
  %i.hb = insertelement <2 x float> %i.ha, float %i.gz, i64 1
  %i.hc = fmul <2 x float> %i.hb, splat (float 2.000000e+00)
  br i1 %i.em, label %bb.w, label %.sink.split

bb.w:                                             ; preds = %bb.v
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !138
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.he, i64 %i.gx
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !42
  %i.hh = shl nsw i32 %i.hg, 1
  %i.hi = sext i32 %i.hh to i64
  br label %.sink.split

.sink.split:                                      ; preds = %bb.v, %bb.w
  %.sink292 = phi i64 [ %i.hi, %bb.w ], [ %i.gx, %bb.v ]
  %i.hj = getelementptr inbounds [4 x i8], ptr %2, i64 %.sink292
  store <2 x float> %i.hc, ptr %i.hj, align 4, !tbaa !108
  br label %bb.x

bb.x:                                             ; preds = %.sink.split, %._crit_edge262
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !144 ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !42
  %i.hn = ashr i32 %i.hm, 1                       ; 2 uses
  store i32 %i.hn, ptr %i.hl, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false), !tbaa.struct !146
  %i.ho = icmp eq i32 %i.hn, 1                    ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !144
  %i.hr = zext i1 %i.ho to i64
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.hr
  store ptr %i.hs, ptr %i.hp, align 8, !tbaa !144
  %.neg = sext i1 %i.ho to i32
  %i.ht = load i32, ptr %6, align 8, !tbaa !24
end_hunk_0
