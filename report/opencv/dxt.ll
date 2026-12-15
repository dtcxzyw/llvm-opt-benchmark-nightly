Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dxt?download=true
inline.NumInlined: 631
inline.NumDeleted: 277
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZN2cvL7CCSIDFTIfEEvRKNS_13OcvDftOptionsEPKT_PS4_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.24, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cvL7CCSIDFTIfEEvRKNS_13OcvDftOptionsEPKT_PS4_, ptr noundef nonnull @.str.1, i32 noundef 1362) #22
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244

bb.m:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load ptr, ptr %5, align 8, !tbaa !52     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242: ; preds = %bb.m
  %i.x = load i64, ptr %i.v, align 8, !tbaa !25
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242, %bb.l
  %.pn236 = phi { ptr, i32 } [ %i.s, %bb.l ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242 ], [ %i.t, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.af

bb.n:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.aa = load float, ptr %i.z, align 4, !tbaa !106
  %i.ab = load float, ptr %1, align 4, !tbaa !106
  store float %i.ab, ptr %i.z, align 4, !tbaa !106
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.g
  %.0223 = phi float [ %i.aa, %bb.n ], [ 0.000000e+00, %bb.g ]
  %.0 = phi ptr [ %i.z, %bb.n ], [ %1, %bb.g ]    ; 14 uses
  switch i32 %i.b, label %bb.r [
    i32 1, label %bb.p
    i32 2, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.ac = load float, ptr %.0, align 4, !tbaa !106
  %i.ad = fmul float %i.ac, %i.h
  store float %i.ad, ptr %2, align 4, !tbaa !106
  br label %bb.ac

bb.q:                                             ; preds = %bb.o
  %i.ae = load float, ptr %.0, align 4, !tbaa !106 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.ag = load float, ptr %i.af, align 4, !tbaa !106 ; 2 uses
  %i.ah = fadd float %i.ae, %i.ag
  %i.ai = fmul float %i.ah, %i.h
  %i.aj = fsub float %i.ae, %i.ag
  %i.ak = fmul float %i.aj, %i.h
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.ak, ptr %i.al, align 4, !tbaa !106
  store float %i.ai, ptr %2, align 4, !tbaa !106
  br label %bb.ac

bb.r:                                             ; preds = %bb.o
  %i.am = and i32 %i.b, 1
  %.not239 = icmp eq i32 %i.am, 0
  br i1 %.not239, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.an = getelementptr inbounds i8, ptr %.0, i64 -4 ; 3 uses
  %i.ao = load float, ptr %.0, align 4, !tbaa !106
  %i.ap = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ao, i64 0
  store <2 x float> %i.ap, ptr %2, align 4, !tbaa !106
  %i.aq = add nsw i32 %i.b, 1                     ; 2 uses
  %i.ar = ashr exact i32 %i.aq, 1                 ; 2 uses
  %i.as = icmp sgt i32 %i.ar, 1
  br i1 %i.as, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !136 ; 6 uses
  %i.av = sext i32 %i.b to i64                    ; 3 uses
  %wide.trip.count = zext nneg i32 %i.ar to i64
  %i.aw = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter = and i64 %i.aw, 1
  %i.ax = icmp eq i32 %i.aq, 4
  br i1 %i.ax, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.aw, -2
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.t ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.t ]
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !42
  %i.ba = sub nsw i64 %i.av, %indvars.iv
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !42
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  %i.be = sext i32 %i.az to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %2, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = sext i32 %i.bc to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bh
  %i.bj = load <2 x float>, ptr %i.bd, align 4, !tbaa !106 ; 3 uses
  %i.bk = extractelement <2 x float> %i.bj, i64 0
  store float %i.bk, ptr %i.bf, align 4, !tbaa !133
  %i.bl = extractelement <2 x float> %i.bj, i64 1
  %i.bm = fneg float %i.bl
  store float %i.bm, ptr %i.bg, align 4, !tbaa !134
  store <2 x float> %i.bj, ptr %i.bi, align 4, !tbaa !106
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !42
  %i.bp = sub nsw i64 %i.av, %indvars.iv.next
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !42
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.next
  %i.bt = sext i32 %i.bo to i64
  %i.bu = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = sext i32 %i.br to i64
  %i.bx = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bw
  %i.by = load <2 x float>, ptr %i.bs, align 4, !tbaa !106 ; 3 uses
  %i.bz = extractelement <2 x float> %i.by, i64 0
  store float %i.bz, ptr %i.bu, align 4, !tbaa !133
  %i.ca = extractelement <2 x float> %i.by, i64 1
  %i.cb = fneg float %i.ca
  store float %i.cb, ptr %i.bv, align 4, !tbaa !134
  store <2 x float> %i.by, ptr %i.bx, align 4, !tbaa !106
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.t, !llvm.loop !511

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.t
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod308 = trunc i64 %i.aw to i1
  tail call void @llvm.assume(i1 %lcmp.mod308)
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.epil.init
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !42
  %i.ce = sub nsw i64 %i.av, %indvars.iv.epil.init
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.au, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !42
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.epil.init
  %i.ci = sext i32 %i.cd to i64
  %i.cj = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = sext i32 %i.cg to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cl
  %i.cn = load <2 x float>, ptr %i.ch, align 4, !tbaa !106 ; 3 uses
  %i.co = extractelement <2 x float> %i.cn, i64 0
  store float %i.co, ptr %i.cj, align 4, !tbaa !133
  %i.cp = extractelement <2 x float> %i.cn, i64 1
  %i.cq = fneg float %i.cp
  store float %i.cq, ptr %i.ck, align 4, !tbaa !134
  store <2 x float> %i.cn, ptr %i.cm, align 4, !tbaa !106
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false), !tbaa.struct !144
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 50
  store i8 0, ptr %i.cr, align 2, !tbaa !143
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i8 0, ptr %i.cs, align 8, !tbaa !138
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 49
  store i8 1, ptr %i.ct, align 1, !tbaa !141
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 16
  store double 1.000000e+00, ptr %i.cu, align 8, !tbaa !140
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i32 %i.b, ptr %i.cv, align 4, !tbaa !137
  call fastcc void @_ZN2cvL3DFTIfEEvRKNS_13OcvDftOptionsEPKNS_7ComplexIT_EEPS6_(ptr noundef nonnull align 8 dereferenceable(65) %7, ptr noundef nonnull %2, ptr noundef nonnull %2)
  %i.cw = load float, ptr %2, align 4, !tbaa !106
  %i.cx = fmul float %i.cw, %i.h
  store float %i.cx, ptr %2, align 4, !tbaa !106
  %i.cy = icmp sgt i32 %i.b, 1
  br i1 %i.cy, label %.lr.ph248.preheader, label %._crit_edge249

.lr.ph248.preheader:                              ; preds = %._crit_edge
  %i.cz = zext nneg i32 %i.b to i64               ; 2 uses
  %i.da = add nsw i64 %i.cz, -2                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.da, 4
  br i1 %min.iters.check, label %.lr.ph248.preheader307, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph248.preheader
  %i.db = lshr i64 %i.da, 1
  %9 = add nuw i64 %i.db, 1
  %10 = and i64 %i.da, 2
  %.not304 = icmp eq i64 %10, 0
  %.neg305 = select i1 %.not304, i64 -1, i64 -2
  %n.vec = add i64 %.neg305, %9                   ; 2 uses
  %i.dc = shl i64 %n.vec, 1
  %i.dd = or disjoint i64 %i.dc, 1
  %broadcast.splatinsert = insertelement <2 x float> poison, float %i.h, i64 0
  %i.de = shufflevector <2 x float> %broadcast.splatinsert, <2 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.df = shl nuw i64 %index, 1
  %i.dg = or disjoint i64 %i.df, 1                ; 2 uses
  %i.dh = shl nuw nsw i64 %i.dg, 3
  %i.di = shl i64 %index, 4
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 %i.dh ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.di ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load float, ptr %i.dj, align 4, !tbaa !106
  %i.dn = load float, ptr %i.dl, align 4, !tbaa !106
  %i.do = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.dp = insertelement <2 x float> %i.do, float %i.dn, i64 1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.ds = load float, ptr %i.dq, align 4, !tbaa !106
  %i.dt = load float, ptr %i.dr, align 4, !tbaa !106
  %i.du = insertelement <2 x float> poison, float %i.ds, i64 0
  %i.dv = insertelement <2 x float> %i.du, float %i.dt, i64 1
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dg
  %i.dx = shufflevector <2 x float> %i.dp, <2 x float> %i.dv, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %interleaved.vec = fmul <4 x float> %i.dx, %i.de
  store <4 x float> %interleaved.vec, ptr %i.dw, align 4, !tbaa !106
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.dy = icmp eq i64 %index.next, %n.vec
  br i1 %i.dy, label %.lr.ph248.preheader307, label %vector.body, !llvm.loop !512

.lr.ph248.preheader307:                           ; preds = %vector.body, %.lr.ph248.preheader
  %indvars.iv266.ph = phi i64 [ 1, %.lr.ph248.preheader ], [ %i.dd, %vector.body ]
  %i.dz = insertelement <2 x float> poison, float %i.h, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph248

.lr.ph248:                                        ; preds = %.lr.ph248.preheader307, %.lr.ph248
  %indvars.iv266 = phi i64 [ %indvars.iv.next267, %.lr.ph248 ], [ %indvars.iv266.ph, %.lr.ph248.preheader307 ] ; 3 uses
  %.idx = shl nuw nsw i64 %indvars.iv266, 3
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 2 uses
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !106
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !106
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv266
  %i.eg = insertelement <2 x float> poison, float %i.ec, i64 0
  %i.eh = insertelement <2 x float> %i.eg, float %i.ee, i64 1
  %i.ei = fmul <2 x float> %i.eh, %i.ea
  store <2 x float> %i.ei, ptr %i.ef, align 4, !tbaa !106
  %indvars.iv.next267 = add nuw nsw i64 %indvars.iv266, 2 ; 2 uses
  %i.ej = icmp samesign ult i64 %indvars.iv.next267, %i.cz
  br i1 %i.ej, label %.lr.ph248, label %._crit_edge249, !llvm.loop !513

._crit_edge249:                                   ; preds = %.lr.ph248, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.ac

bb.u:                                             ; preds = %bb.r
  %i.ek = icmp ne ptr %.0, %2                     ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !135
  %i.en = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.eo = load float, ptr %i.en, align 4, !tbaa !106 ; 2 uses
  %i.ep = load float, ptr %.0, align 4, !tbaa !106 ; 2 uses
  %i.eq = sext i32 %i.b to i64                    ; 4 uses
  %i.er = getelementptr [4 x i8], ptr %.0, i64 %i.eq
  %i.es = getelementptr i8, ptr %i.er, i64 -4
  %i.et = load float, ptr %i.es, align 4, !tbaa !106 ; 2 uses
  %i.eu = fadd float %i.ep, %i.et
  %i.ev = fsub float %i.et, %i.ep
  store float %i.eu, ptr %2, align 4, !tbaa !106
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.ev, ptr %i.ew, align 4, !tbaa !106
  %i.ex = ashr exact i32 %i.b, 1                  ; 5 uses
  %i.ey = icmp sgt i32 %i.ex, 2
  br i1 %i.ey, label %.lr.ph256, label %._crit_edge257

.lr.ph256:                                        ; preds = %bb.u
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fa = zext nneg i32 %i.ex to i64              ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph256, %bb.y
  %indvars.iv269 = phi i64 [ 2, %.lr.ph256 ], [ %indvars.iv.next270, %bb.y ] ; 6 uses
  %.pn241253 = phi ptr [ %i.em, %.lr.ph256 ], [ %.0217254, %bb.y ] ; 2 uses
  %.0222252 = phi float [ %i.eo, %.lr.ph256 ], [ %i.ga, %bb.y ]
  %.0217254 = getelementptr inbounds nuw i8, ptr %.pn241253, i64 8 ; 2 uses
  %i.fb = sub nsw i64 %i.eq, %indvars.iv269       ; 2 uses
  %i.fc = getelementptr [4 x i8], ptr %.0, i64 %i.fb
  %i.fd = getelementptr i8, ptr %i.fc, i64 -4
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %indvars.iv269
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !106
  %i.fg = load float, ptr %.0217254, align 4, !tbaa !133
  %i.fh = getelementptr inbounds nuw i8, ptr %.pn241253, i64 12
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !134 ; 2 uses
  %i.fj = fneg float %i.fi
  %i.fk = load <2 x float>, ptr %i.fd, align 4, !tbaa !106 ; 2 uses
  %i.fl = insertelement <2 x float> poison, float %.0222252, i64 0
  %i.fm = insertelement <2 x float> %i.fl, float %i.ff, i64 1 ; 2 uses
  %i.fn = fadd <2 x float> %i.fm, %i.fk           ; 2 uses
  %i.fo = fsub <2 x float> %i.fm, %i.fk           ; 2 uses
  %i.fp = shufflevector <2 x float> %i.fn, <2 x float> %i.fo, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.fq = shufflevector <2 x float> %i.fn, <2 x float> %i.fo, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.fr = shufflevector <2 x float> %i.fq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fs = insertelement <2 x float> poison, float %i.fj, i64 0
  %i.ft = insertelement <2 x float> %i.fs, float %i.fi, i64 1
  %i.fu = fmul <2 x float> %i.fr, %i.ft
  %i.fv = insertelement <2 x float> poison, float %i.fg, i64 0
  %i.fw = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fq, <2 x float> %i.fw, <2 x float> %i.fu) ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %.0, i64 %indvars.iv269
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !106 ; 2 uses
  %i.gb = fneg <2 x float> %i.fp
  %i.gc = shufflevector <2 x float> %i.fp, <2 x float> %i.gb, <2 x i32> <i32 0, i32 3>
  %i.gd = fsub <2 x float> %i.gc, %i.fx           ; 2 uses
  %i.ge = fadd <2 x float> %i.fp, %i.fx
  %i.gf = fsub <2 x float> %i.fp, %i.fx
  %i.gg = shufflevector <2 x float> %i.ge, <2 x float> %i.gf, <2 x i32> <i32 0, i32 3>
  br i1 %i.ek, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv269
  store <2 x float> %i.gd, ptr %i.gh, align 4, !tbaa !106
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.gi = lshr exact i64 %indvars.iv269, 1        ; 2 uses
  %i.gj = load ptr, ptr %i.ez, align 8, !tbaa !136 ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.gi
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !42
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds [4 x i8], ptr %2, i64 %i.gm
  store <2 x float> %i.gd, ptr %i.gn, align 4, !tbaa !106
  %i.go = sub nuw nsw i64 %i.fa, %i.gi
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.gj, i64 %i.go
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !42
  %i.gr = sext i32 %i.gq to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sink286 = phi i64 [ %i.gr, %bb.x ], [ %i.fb, %bb.w ]
  %i.gs = getelementptr inbounds [4 x i8], ptr %2, i64 %.sink286
  store <2 x float> %i.gg, ptr %i.gs, align 4, !tbaa !106
  %indvars.iv.next270 = add nuw nsw i64 %indvars.iv269, 2 ; 3 uses
  %i.gt = icmp samesign ult i64 %indvars.iv.next270, %i.fa
  br i1 %i.gt, label %bb.v, label %._crit_edge257.loopexit, !llvm.loop !514

._crit_edge257.loopexit:                          ; preds = %bb.y
  %i.gu = trunc nuw nsw i64 %indvars.iv.next270 to i32
  br label %._crit_edge257

._crit_edge257:                                   ; preds = %._crit_edge257.loopexit, %bb.u
  %.2226.lcssa = phi i32 [ 2, %bb.u ], [ %i.gu, %._crit_edge257.loopexit ]
  %.0222.lcssa = phi float [ %i.eo, %bb.u ], [ %i.ga, %._crit_edge257.loopexit ]
  %.not240 = icmp sgt i32 %.2226.lcssa, %i.ex
  br i1 %.not240, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %._crit_edge257
  %i.gv = sext i32 %i.ex to i64                   ; 3 uses
  %i.gw = getelementptr inbounds [4 x i8], ptr %.0, i64 %i.gv
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !106
  %i.gy = insertelement <2 x float> poison, float %.0222.lcssa, i64 0
  %i.gz = insertelement <2 x float> %i.gy, float %i.gx, i64 1
  %i.ha = fmul <2 x float> %i.gz, splat (float 2.000000e+00)
  br i1 %i.ek, label %bb.aa, label %.sink.split

bb.aa:                                            ; preds = %bb.z
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !136
  %i.hd = getelementptr inbounds [4 x i8], ptr %i.hc, i64 %i.gv
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !42
  %i.hf = shl nsw i32 %i.he, 1
  %i.hg = sext i32 %i.hf to i64
  br label %.sink.split

.sink.split:                                      ; preds = %bb.z, %bb.aa
  %.sink288 = phi i64 [ %i.hg, %bb.aa ], [ %i.gv, %bb.z ]
  %i.hh = getelementptr inbounds [4 x i8], ptr %2, i64 %.sink288
  store <2 x float> %i.ha, ptr %i.hh, align 4, !tbaa !106
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %._crit_edge257
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !142 ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !42
  %i.hl = ashr i32 %i.hk, 1                       ; 2 uses
  store i32 %i.hl, ptr %i.hj, align 4, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false), !tbaa.struct !144
  %i.hm = icmp eq i32 %i.hl, 1                    ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !142
  %i.hp = zext i1 %i.hm to i64
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %i.hp
  store ptr %i.hq, ptr %i.hn, align 8, !tbaa !142
  %.neg = sext i1 %i.hm to i32
  %i.hr = load i32, ptr %8, align 8, !tbaa !24
end_hunk_0
