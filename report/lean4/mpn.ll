Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/mpn?download=true
inline.NumInlined: 138
inline.NumDeleted: 53
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4lean13mpn_to_stringEPKjmPcm:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 10, ptr %i.c, align 4, !tbaa !12
  %.pre = load i64, ptr %i.h, align 8, !tbaa !22
  br label %bb.q

_ZN4lean10mpn_bufferC2EmRKj.exit88:               ; preds = %_ZN4lean10mpn_bufferC2EmRKj.exit88.preheader, %_ZN4lean10mpn_bufferC2EmRKj.exit88
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN4lean10mpn_bufferC2EmRKj.exit88 ], [ %indvars.iv.ph, %_ZN4lean10mpn_bufferC2EmRKj.exit88.preheader ] ; 3 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !12
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !12
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.cq = and i64 %indvars.iv.next, 4294967295
  %i.cr = icmp ugt i64 %1, %i.cq
  br i1 %i.cr, label %_ZN4lean10mpn_bufferC2EmRKj.exit88, label %_ZN4lean10mpn_bufferC2EmRKj.exit88._crit_edge, !llvm.loop !80

bb.q:                                             ; preds = %.critedge4, %_ZN4lean10mpn_bufferC2EmRKj.exit88._crit_edge
  %i.cs = phi i32 [ undef, %_ZN4lean10mpn_bufferC2EmRKj.exit88._crit_edge ], [ %i.er, %.critedge4 ]
  %i.ct = phi ptr [ %i.cj, %_ZN4lean10mpn_bufferC2EmRKj.exit88._crit_edge ], [ %.val50, %.critedge4 ]
  %i.cu = phi ptr [ %i.ci, %_ZN4lean10mpn_bufferC2EmRKj.exit88._crit_edge ], [ %i.da, %.critedge4 ] ; 2 uses
  %i.cv = phi i64 [ %.pre, %_ZN4lean10mpn_bufferC2EmRKj.exit88._crit_edge ], [ %i.ff, %.critedge4 ] ; 2 uses
  %.034 = phi i64 [ 0, %_ZN4lean10mpn_bufferC2EmRKj.exit88._crit_edge ], [ %i.eu, %.critedge4 ] ; 4 uses
  switch i64 %i.cv, label %._crit_edge127 [
    i64 0, label %.critedge
    i64 1, label %bb.r
  ]

._crit_edge127:                                   ; preds = %bb.q
  %.pre128 = load ptr, ptr %4, align 8, !tbaa !21
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cw = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !12
  %.not = icmp eq i32 %i.cx, 0
  br i1 %.not, label %.critedge, label %bb.s

bb.s:                                             ; preds = %._crit_edge127, %bb.r
  %i.cy = phi ptr [ %.pre128, %._crit_edge127 ], [ %i.cw, %bb.r ]
  %i.cz = invoke fastcc noundef i64 @_ZN4leanL13div_normalizeEPKjmS1_mRNS_10mpn_bufferES3_(ptr noundef nonnull %i.cy, i64 noundef %i.cv, ptr noundef nonnull %i.c, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef nonnull align 8 dereferenceable(88) %6)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.da = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !12 ; 2 uses
  %i.dc = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %.val = load ptr, ptr %5, align 8               ; 3 uses
  %.val49 = load i64, ptr %i.cl, align 8, !tbaa !22 ; 2 uses
  %.01.i = add i64 %.val49, -1                    ; 2 uses
  %.not2.i = icmp eq i64 %.01.i, 0
  br i1 %.not2.i, label %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit, label %.lr.ph.i89

.lr.ph.i89:                                       ; preds = %bb.t
  %i.dd = zext i32 %i.db to i64                   ; 3 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.y, %.lr.ph.i89
  %.04.i = phi i64 [ %.01.i, %.lr.ph.i89 ], [ %.0.i, %bb.y ] ; 3 uses
  %.0.in3.i = phi i64 [ %.val49, %.lr.ph.i89 ], [ %.04.i, %bb.y ]
  %i.de = and i64 %.04.i, 4294967295
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.de ; 3 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !12
  %i.dh = zext i32 %i.dg to i64
  %i.di = shl nuw i64 %i.dh, 32
  %i.dj = add i64 %.0.in3.i, -2                   ; 2 uses
  %i.dk = and i64 %i.dj, 4294967295
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.dk ; 3 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !12
  %i.dn = zext i32 %i.dm to i64
  %i.do = or disjoint i64 %i.di, %i.dn            ; 3 uses
  %i.dp = udiv i64 %i.do, %i.dd                   ; 3 uses
  %.recomposed = urem i64 %i.do, %i.dd            ; 2 uses
  %i.dq = icmp ugt i64 %i.dp, 4294967295
  br i1 %i.dq, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dr = call ptr @__cxa_allocate_exception(i64 40) #14 ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 24 ; 2 uses
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !26
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  store i64 0, ptr %i.du, align 8, !tbaa !28
  store i8 0, ptr %i.dt, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4lean19unreachable_reachedE, i64 16), ptr %i.dr, align 8, !tbaa !31
  invoke void @__cxa_throw(ptr nonnull %i.dr, ptr nonnull @_ZTIN4lean19unreachable_reachedE, ptr nonnull @_ZN4lean9throwableD2Ev) #15
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.dv = mul nuw i64 %i.dp, %i.dd
  %i.dw = icmp ugt i64 %i.dv, %i.do
  %i.dx = trunc i64 %.recomposed to i32
  store i32 %i.dx, ptr %i.dl, align 4, !tbaa !12
  %i.dy = lshr i64 %.recomposed, 32
  %i.dz = trunc nuw i64 %i.dy to i32
  store i32 %i.dz, ptr %i.df, align 4, !tbaa !12
  %i.ea = trunc nuw i64 %i.dp to i32              ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.dj ; 2 uses
  store i32 %i.ea, ptr %i.eb, align 4, !tbaa !12
  br i1 %i.dw, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ec = add i32 %i.ea, -1
  store i32 %i.ec, ptr %i.eb, align 4, !tbaa !12
  %i.ed = load i32, ptr %i.dl, align 4, !tbaa !12
  %i.ee = add i32 %i.ed, %i.db
  store i32 %i.ee, ptr %i.df, align 4, !tbaa !12
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i = add i64 %.04.i, -1                      ; 2 uses
  %.not.i90 = icmp eq i64 %.0.i, 0
  br i1 %.not.i90, label %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit.loopexit, label %bb.u, !llvm.loop !3

_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit.loopexit: ; preds = %bb.y
  %.val50.pre = load ptr, ptr %5, align 8
  br label %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit

_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit:        ; preds = %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit.loopexit, %bb.t
  %.val50 = phi ptr [ %.val50.pre, %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit.loopexit ], [ %.val, %bb.t ] ; 3 uses
  %.val51 = load i64, ptr %i.ch, align 8          ; 4 uses
  %i.ef = icmp eq i64 %i.cz, 0
  br i1 %i.ef, label %.preheader.i, label %.preheader1.i

.preheader1.i:                                    ; preds = %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit
  %i.eg = add i64 %.val51, 4294967295
  %.pre.i = trunc i64 %i.cz to i32
  %i.eh = and i64 %i.eg, 4294967295
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.val50, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !12
  %i.ek = lshr i32 %i.ej, %.pre.i
  %i.el = getelementptr [4 x i8], ptr %i.b, i64 %.val51
  %i.em = getelementptr i8, ptr %i.el, i64 -4
  store i32 %i.ek, ptr %i.em, align 4, !tbaa !12
  %.pre130 = load i32, ptr %i.b, align 4, !tbaa !12
  br label %_ZN4leanL15div_unnormalizeERNS_10mpn_bufferES1_mPj.exit

.preheader.i:                                     ; preds = %_ZN4leanL5div_1ERNS_10mpn_bufferEjPj.exit
  %.not5.i = icmp eq i64 %.val51, 0
  br i1 %.not5.i, label %_ZN4leanL15div_unnormalizeERNS_10mpn_bufferES1_mPj.exit, label %.lr.ph4.i.preheader

.lr.ph4.i.preheader:                              ; preds = %.preheader.i
  %i.en = add i64 %.val51, 4294967295
  %i.eo = and i64 %i.en, 4294967295
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.val50, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !12 ; 2 uses
  store i32 %i.eq, ptr %i.b, align 4, !tbaa !12
  br label %_ZN4leanL15div_unnormalizeERNS_10mpn_bufferES1_mPj.exit

_ZN4leanL15div_unnormalizeERNS_10mpn_bufferES1_mPj.exit: ; preds = %.lr.ph4.i.preheader, %.preheader1.i, %.preheader.i
  %i.er = phi i32 [ %i.eq, %.lr.ph4.i.preheader ], [ %.pre130, %.preheader1.i ], [ %i.cs, %.preheader.i ] ; 2 uses
  %i.es = trunc i32 %i.er to i8
  %i.et = add i8 %i.es, 48
  %i.eu = add i64 %.034, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 %.034
  store i8 %i.et, ptr %i.ev, align 1, !tbaa !29
  %.pr = load i64, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.ew = icmp eq i64 %.pr, 0
  br i1 %i.ew, label %.critedge4, label %.lr.ph116

.lr.ph116:                                        ; preds = %_ZN4leanL15div_unnormalizeERNS_10mpn_bufferES1_mPj.exit, %bb.z
  %i.ex = phi i64 [ %i.fc, %bb.z ], [ %.pr, %_ZN4leanL15div_unnormalizeERNS_10mpn_bufferES1_mPj.exit ] ; 3 uses
  %i.ey = getelementptr [4 x i8], ptr %i.dc, i64 %i.ex
  %i.ez = getelementptr i8, ptr %i.ey, i64 -4
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !12
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.z, label %.critedge4

bb.z:                                             ; preds = %.lr.ph116
  %i.fc = add i64 %i.ex, -1                       ; 3 uses
  store i64 %i.fc, ptr %i.h, align 8, !tbaa !22
  %i.fd = icmp eq i64 %i.fc, 0
  br i1 %i.fd, label %.critedge4, label %.lr.ph116, !llvm.loop !81

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.v
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.fe = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %.not.i.i.i98 = icmp eq ptr %i.fe, %i.ci
  br i1 %.not.i.i.i98, label %.body86, label %bb.ad

.critedge4:                                       ; preds = %.lr.ph116, %bb.z, %_ZN4leanL15div_unnormalizeERNS_10mpn_bufferES1_mPj.exit
  %i.ff = phi i64 [ 0, %_ZN4leanL15div_unnormalizeERNS_10mpn_bufferES1_mPj.exit ], [ %i.ex, %.lr.ph116 ], [ 0, %bb.z ]
  br label %bb.q, !llvm.loop !82

.critedge:                                        ; preds = %bb.q, %bb.r
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 %.034
  store i8 0, ptr %i.fg, align 1, !tbaa !29
  %i.fh = add i64 %.034, -1                       ; 5 uses
  %i.fi = lshr i64 %i.fh, 1                       ; 2 uses
  %i.fj = and i64 %i.fh, 1                        ; 2 uses
  %i.fk = add nuw i64 %i.fi, %i.fj                ; 4 uses
  %.not121 = icmp eq i64 %i.fk, 0
  br i1 %.not121, label %._crit_edge, label %.lr.ph119.preheader

.lr.ph119.preheader:                              ; preds = %.critedge
  %i.fl = add nsw i64 %i.fi, -1
  %xtraiter = and i64 %i.fk, 1
  %7 = sub nsw i64 0, %i.fj
  %i.fm = icmp eq i64 %i.fl, %7
  br i1 %i.fm, label %.lr.ph119.epil.preheader, label %.lr.ph119.preheader.new

.lr.ph119.preheader.new:                          ; preds = %.lr.ph119.preheader
  %unroll_iter = and i64 %i.fk, -2
  br label %.lr.ph119

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph119
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph119.epil.preheader

.lr.ph119.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph119.preheader
  %.0118.epil.init = phi i64 [ 0, %.lr.ph119.preheader ], [ %i.gl, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod185 = trunc i64 %i.fk to i1
  call void @llvm.assume(i1 %lcmp.mod185)
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 %.0118.epil.init ; 2 uses
  %i.fo = sub i64 %i.fh, %.0118.epil.init
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 %i.fo ; 2 uses
  %i.fq = load i8, ptr %i.fn, align 1, !tbaa !29
  %i.fr = load i8, ptr %i.fp, align 1, !tbaa !29
  store i8 %i.fr, ptr %i.fn, align 1, !tbaa !29
  store i8 %i.fq, ptr %i.fp, align 1, !tbaa !29
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph119.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %.not.i.i.i = icmp eq ptr %i.cu, %i.ci
  br i1 %.not.i.i.i, label %_ZN4lean6bufferIjLm16EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge
  %i.fs = load i64, ptr %i.cg, align 8, !tbaa !23
  %i.ft = shl i64 %i.fs, 2
  call void @_ZdaPvm(ptr noundef nonnull %i.cu, i64 noundef %i.ft) #14
  %.pre126 = load ptr, ptr %5, align 8, !tbaa !21
  br label %_ZN4lean6bufferIjLm16EED2Ev.exit

_ZN4lean6bufferIjLm16EED2Ev.exit:                 ; preds = %._crit_edge, %bb.aa
  %i.fu = phi ptr [ %i.ct, %._crit_edge ], [ %.pre126, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %.not.i.i.i94 = icmp eq ptr %i.fu, %i.ck
  br i1 %.not.i.i.i94, label %_ZN4lean6bufferIjLm16EED2Ev.exit95, label %bb.ab

bb.ab:                                            ; preds = %_ZN4lean6bufferIjLm16EED2Ev.exit
  %i.fv = load i64, ptr %i.cm, align 8, !tbaa !23
  %i.fw = shl i64 %i.fv, 2
  call void @_ZdaPvm(ptr noundef %i.fu, i64 noundef %i.fw) #14
  br label %_ZN4lean6bufferIjLm16EED2Ev.exit95

_ZN4lean6bufferIjLm16EED2Ev.exit95:               ; preds = %_ZN4lean6bufferIjLm16EED2Ev.exit, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.fx = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %.not.i.i.i96 = icmp eq ptr %i.fx, %i.g
  br i1 %.not.i.i.i96, label %_ZN4lean6bufferIjLm16EED2Ev.exit97, label %bb.ac

bb.ac:                                            ; preds = %_ZN4lean6bufferIjLm16EED2Ev.exit95
  %i.fy = load i64, ptr %i.i, align 8, !tbaa !23
  %i.fz = shl i64 %i.fy, 2
  call void @_ZdaPvm(ptr noundef %i.fx, i64 noundef %i.fz) #14
  br label %_ZN4lean6bufferIjLm16EED2Ev.exit97

_ZN4lean6bufferIjLm16EED2Ev.exit97:               ; preds = %_ZN4lean6bufferIjLm16EED2Ev.exit95, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.af

.lr.ph119:                                        ; preds = %.lr.ph119, %.lr.ph119.preheader.new
  %.0118 = phi i64 [ 0, %.lr.ph119.preheader.new ], [ %i.gl, %.lr.ph119 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph119.preheader.new ], [ %niter.next.1, %.lr.ph119 ]
  %i.ga = getelementptr inbounds nuw i8, ptr %2, i64 %.0118 ; 2 uses
  %i.gb = sub i64 %i.fh, %.0118
  %i.gc = getelementptr inbounds nuw i8, ptr %2, i64 %i.gb ; 2 uses
  %i.gd = load i8, ptr %i.ga, align 1, !tbaa !29
  %i.ge = load i8, ptr %i.gc, align 1, !tbaa !29
  store i8 %i.ge, ptr %i.ga, align 1, !tbaa !29
  store i8 %i.gd, ptr %i.gc, align 1, !tbaa !29
  %i.gf = or disjoint i64 %.0118, 1               ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %2, i64 %i.gf ; 2 uses
  %i.gh = sub i64 %i.fh, %i.gf
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 %i.gh ; 2 uses
  %i.gj = load i8, ptr %i.gg, align 1, !tbaa !29
  %i.gk = load i8, ptr %i.gi, align 1, !tbaa !29
  store i8 %i.gk, ptr %i.gg, align 1, !tbaa !29
  store i8 %i.gj, ptr %i.gi, align 1, !tbaa !29
  %i.gl = add nuw i64 %.0118, 2                   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph119, !llvm.loop !83

bb.ad:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gm = load i64, ptr %i.cg, align 8, !tbaa !23
  %i.gn = shl i64 %i.gm, 2
  call void @_ZdaPvm(ptr noundef %i.fe, i64 noundef %i.gn) #14
  br label %.body86

.body86:                                          ; preds = %bb.ad, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.go = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %.not.i.i.i100 = icmp eq ptr %i.go, %i.ck
  br i1 %.not.i.i.i100, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.body86, %bb.p
  %.sink168 = phi ptr [ %i.an, %bb.p ], [ %i.cm, %.body86 ]
  %.sink = phi ptr [ %i.bi, %bb.p ], [ %i.go, %.body86 ]
  %.pn45.pn.pn.ph = phi { ptr, i32 } [ %i.bh, %bb.p ], [ %lpad.loopexit.split-lp177, %.body86 ]
  %i.gp = load i64, ptr %.sink168, align 8, !tbaa !23
  %i.gq = shl i64 %i.gp, 2
  call void @_ZdaPvm(ptr noundef %.sink, i64 noundef %i.gq) #14
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body86, %bb.p
  %.pn45.pn.pn = phi { ptr, i32 } [ %i.bh, %bb.p ], [ %lpad.loopexit.split-lp177, %.body86 ], [ %.pn45.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.gr = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %.not.i.i.i102 = icmp eq ptr %i.gr, %i.g
  br i1 %.not.i.i.i102, label %_ZN4lean6bufferIjLm16EED2Ev.exit103, label %bb.ae

bb.ae:                                            ; preds = %.body
  %i.gs = load i64, ptr %i.i, align 8, !tbaa !23
  %i.gt = shl i64 %i.gs, 2
  call void @_ZdaPvm(ptr noundef %i.gr, i64 noundef %i.gt) #14
  br label %_ZN4lean6bufferIjLm16EED2Ev.exit103

_ZN4lean6bufferIjLm16EED2Ev.exit103:              ; preds = %.body, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %common.resume

bb.af:                                            ; preds = %_ZN4lean6bufferIjLm16EED2Ev.exit97, %bb.b
  ret ptr %2
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4lean6bufferIjLm16EE6resizeEmRKj(ptr noundef nonnull align 8 dereferenceable(88) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !22   ; 3 uses
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %i.f = icmp ugt i64 %1, %i.e
  br i1 %i.f, label %bb.c, label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.g = shl i64 %1, 2
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #16 ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !21     ; 4 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !22   ; 3 uses
  %i.k = icmp ugt i64 %i.j, 1
  br i1 %i.k, label %bb.d, label %bb.e, !prof !32

bb.d:                                             ; preds = %bb.c
  %.idx.i.i = shl nuw nsw i64 %i.j, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.h, ptr align 4 %i.i, i64 %.idx.i.i, i1 false)
  br label %_ZSt18uninitialized_copyIPjS0_ET0_T_S2_S1_.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.l = icmp eq i64 %i.j, 1
  br i1 %i.l, label %bb.f, label %_ZSt18uninitialized_copyIPjS0_ET0_T_S2_S1_.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.m = load i32, ptr %i.i, align 4, !tbaa !12
  store i32 %i.m, ptr %i.h, align 4, !tbaa !12
  br label %_ZSt18uninitialized_copyIPjS0_ET0_T_S2_S1_.exit.i.i

_ZSt18uninitialized_copyIPjS0_ET0_T_S2_S1_.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not.i.i.i.i = icmp eq ptr %i.i, %i.n
  br i1 %.not.i.i.i.i, label %_ZN4lean6bufferIjLm16EE12set_capacityEm.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZSt18uninitialized_copyIPjS0_ET0_T_S2_S1_.exit.i.i
  %i.o = load i64, ptr %i.d, align 8, !tbaa !23
  %i.p = shl i64 %i.o, 2
  tail call void @_ZdaPvm(ptr noundef %i.i, i64 noundef %i.p) #14
  br label %_ZN4lean6bufferIjLm16EE12set_capacityEm.exit.i

_ZN4lean6bufferIjLm16EE12set_capacityEm.exit.i:   ; preds = %bb.g, %_ZSt18uninitialized_copyIPjS0_ET0_T_S2_S1_.exit.i.i
  store ptr %i.h, ptr %0, align 8, !tbaa !21
  store i64 %1, ptr %i.d, align 8, !tbaa !23
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4lean6bufferIjLm16EE12set_capacityEm.exit.i, %bb.b
  %i.q = phi i64 [ %i.e, %bb.b ], [ %1, %_ZN4lean6bufferIjLm16EE12set_capacityEm.exit.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.a, align 8, !tbaa !22
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %_ZN4lean6bufferIjLm16EE9push_backERKj.exit
  %i.s = phi i64 [ %i.q, %.lr.ph ], [ %i.ae, %_ZN4lean6bufferIjLm16EE9push_backERKj.exit ] ; 4 uses
  %i.t = phi i64 [ %.pre, %.lr.ph ], [ %i.aj, %_ZN4lean6bufferIjLm16EE9push_backERKj.exit ] ; 2 uses
  %.01420 = phi i64 [ %i.b, %.lr.ph ], [ %i.ak, %_ZN4lean6bufferIjLm16EE9push_backERKj.exit ]
  %.not.i = icmp ult i64 %i.t, %i.s
  br i1 %.not.i, label %._crit_edge.i, label %bb.i

._crit_edge.i:                                    ; preds = %bb.h
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !21
  br label %_ZN4lean6bufferIjLm16EE9push_backERKj.exit
end_hunk_0
