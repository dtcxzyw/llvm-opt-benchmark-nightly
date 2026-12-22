Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_resolution?download=true
inline.NumInlined: 197
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4ojph5local10resolution14finalize_allocEPNS0_10codestreamERKNS_4rectES6_jjNS_5pointES7_PNS0_9tile_compEPS1_:bb.a
  %i.ij = lshr i32 %i.bp, %i.ic
  %i.ik = sub i32 %i.ii, %i.ij                    ; 2 uses
  store i32 %i.ik, ptr %i.ia, align 8, !tbaa !87
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.im = shl nuw nsw i32 1, %i.ie
  %i.in = add i32 %i.di, -1
  %i.io = add i32 %i.in, %i.im
  %i.ip = lshr i32 %i.io, %i.ie
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.ir = lshr i32 %i.br, %i.ie
  %i.is = sub i32 %i.ip, %i.ir                    ; 3 uses
  store i32 %i.is, ptr %i.iq, align 4, !tbaa !137
  %i.it = zext i32 %i.ik to i64
  %i.iu = zext i32 %i.is to i64
  %i.iv = mul nuw i64 %i.iu, %i.it                ; 5 uses
  %i.iw = mul i64 %i.iv, 104
  %i.ix = lshr i64 %i.iw, 6
  %i.iy = mul i64 %i.ix, 104
  %i.iz = add i64 %i.iy, 15                       ; 2 uses
  %i.ja = load ptr, ptr %i.bx, align 8, !tbaa !80 ; 2 uses
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = add nsw i64 %i.jb, 7
  %i.jd = and i64 %i.jc, -8
  %i.je = inttoptr i64 %i.jd to ptr
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.iz
  store ptr %i.jf, ptr %i.bx, align 8, !tbaa !80
  %i.jg = load i64, ptr %i.bw, align 8, !tbaa !60
  %i.jh = sub i64 %i.jg, %i.iz
  store i64 %i.jh, ptr %i.bw, align 8, !tbaa !60
  store ptr %i.je, ptr %i.ib, align 8, !tbaa !88
  %.not358 = icmp eq i64 %i.iv, 0
  br i1 %.not358, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.u
  %xtraiter = and i64 %i.iv, 3                    ; 3 uses
  %i.ji = icmp ult i64 %i.iv, 4
  br i1 %i.ji, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.iv, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0264320 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ju, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.jj = load ptr, ptr %i.ib, align 8, !tbaa !88
  %i.jk = getelementptr inbounds nuw [104 x i8], ptr %i.jj, i64 %.0264320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(98) %i.jk, i8 0, i64 98, i1 false), !tbaa.struct !142
  %i.jl = load ptr, ptr %i.ib, align 8, !tbaa !88
  %i.jm = getelementptr inbounds nuw [104 x i8], ptr %i.jl, i64 %.0264320
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(98) %i.jn, i8 0, i64 98, i1 false), !tbaa.struct !142
  %i.jo = load ptr, ptr %i.ib, align 8, !tbaa !88
  %i.jp = getelementptr inbounds nuw [104 x i8], ptr %i.jo, i64 %.0264320
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(98) %i.jq, i8 0, i64 98, i1 false), !tbaa.struct !142
  %i.jr = load ptr, ptr %i.ib, align 8, !tbaa !88
  %i.js = getelementptr inbounds nuw [104 x i8], ptr %i.jr, i64 %.0264320
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(98) %i.jt, i8 0, i64 98, i1 false), !tbaa.struct !142
  %i.ju = add nuw i64 %.0264320, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !120

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0264320.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ju, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod452 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod452)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0264320.epil = phi i64 [ %i.jx, %.lr.ph.epil ], [ %.0264320.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.jv = load ptr, ptr %i.ib, align 8, !tbaa !88
  %i.jw = getelementptr inbounds nuw [104 x i8], ptr %i.jv, i64 %.0264320.epil
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(98) %i.jw, i8 0, i64 98, i1 false), !tbaa.struct !142
  %i.jx = add nuw i64 %.0264320.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit.loopexit, label %.lr.ph.epil, !llvm.loop !121

.loopexit.loopexit:                               ; preds = %.lr.ph.epil, %.loopexit.loopexit.unr-lcssa
  %.pre = load i32, ptr %i.hz, align 8, !tbaa !144
  %.pre389 = load i32, ptr %i.il, align 4, !tbaa !145
  %.pre391 = load i32, ptr %i.iq, align 4, !tbaa !137
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.u, %_ZNK4ojph5local9param_cod21get_log_precinct_sizeEj.exit
  %i.jy = phi i32 [ %.pre391, %.loopexit.loopexit ], [ %i.is, %bb.u ], [ 0, %_ZNK4ojph5local9param_cod21get_log_precinct_sizeEj.exit ]
  %i.jz = phi i32 [ %.pre389, %.loopexit.loopexit ], [ %i.ie, %bb.u ], [ %i.ie, %_ZNK4ojph5local9param_cod21get_log_precinct_sizeEj.exit ]
  %i.ka = phi i32 [ %.pre, %.loopexit.loopexit ], [ %i.ic, %bb.u ], [ %i.ic, %_ZNK4ojph5local9param_cod21get_log_precinct_sizeEj.exit ]
  %i.kb = shl nsw i32 -1, %i.ka
  %i.kc = and i32 %i.kb, %i.bp                    ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.ke = shl nsw i32 -1, %i.jz
  %i.kf = and i32 %i.ke, %i.br
  %i.kg = load ptr, ptr %8, align 8, !tbaa !147
  %.sroa.0.0.copyload.i = load i64, ptr %i.kg, align 8, !tbaa !61 ; 2 uses
  %.sroa.055.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i to i32 ; 2 uses
  %.sroa.557.0.extract.shift = lshr i64 %.sroa.0.0.copyload.i, 32
  %.sroa.557.0.extract.trunc = trunc nuw i64 %.sroa.557.0.extract.shift to i32
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 124
  %.not359 = icmp eq i32 %i.jy, 0
  br i1 %.not359, label %.preheader313, label %.lr.ph337

.lr.ph337:                                        ; preds = %.loopexit
  %i.ki = load ptr, ptr %i.ib, align 8, !tbaa !88
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre392 = load i32, ptr %i.ia, align 8, !tbaa !87
  br label %bb.v

.preheader313:                                    ; preds = %._crit_edge, %.loopexit
  %i.kk = load ptr, ptr %i.cg, align 8, !tbaa !81 ; 3 uses
  %i.kl = load i8, ptr %i.kk, align 8, !tbaa !136, !range !86, !noundef !52
  %i.km = trunc nuw i8 %i.kl to i1
  br i1 %i.km, label %bb.y, label %bb.x

bb.v:                                             ; preds = %.lr.ph337, %._crit_edge
  %i.kn = phi i32 [ %.pre392, %.lr.ph337 ], [ %i.ln, %._crit_edge ]
  %.0262335 = phi i32 [ 0, %.lr.ph337 ], [ %i.lo, %._crit_edge ] ; 2 uses
  %.0263334 = phi ptr [ %i.ki, %.lr.ph337 ], [ %.1.lcssa, %._crit_edge ] ; 3 uses
  %.not360 = icmp eq i32 %i.kn, 0
  br i1 %.not360, label %._crit_edge, label %.lr.ph323

.lr.ph323:                                        ; preds = %bb.v
  %i.ko = load i32, ptr %i.kd, align 4, !tbaa !145
  %i.kp = shl i32 %.0262335, %i.ko
  %i.kq = add i32 %i.kp, %i.kf
  %i.kr = mul i32 %i.kq, %.sroa.6.0.extract.trunc
  %i.ks = call i32 @llvm.umax.i32(i32 %i.kr, i32 %.sroa.557.0.extract.trunc)
  %.sroa.6.0.insert.ext = zext i32 %i.ks to i64
  %.sroa.6.0.insert.shift = shl nuw i64 %.sroa.6.0.insert.ext, 32 ; 2 uses
  %i.kt = load ptr, ptr %i.cg, align 8, !tbaa !81 ; 2 uses
  %i.ku = load i8, ptr %i.g, align 8, !tbaa !43   ; 2 uses
  %i.kv = load ptr, ptr %i.kj, align 8, !tbaa !148 ; 2 uses
  switch i8 %i.ku, label %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit [
    i8 1, label %.lr.ph323.split.us
    i8 3, label %.lr.ph323.split.us
  ]

.lr.ph323.split.us:                               ; preds = %.lr.ph323, %.lr.ph323
  %i.kw = load i8, ptr %i.hl, align 4, !tbaa !63  ; 2 uses
  %i.kx = lshr i8 %i.kw, 1
  %.lobit307.us = and i8 %i.kx, 1
  %i.ky = lshr i8 %i.kw, 2
  %.lobit308.us = and i8 %i.ky, 1
  br label %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit.us

_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit.us: ; preds = %_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us, %.lr.ph323.split.us
  %.0261322.us = phi i32 [ 0, %.lr.ph323.split.us ], [ %i.lj, %_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us ] ; 2 uses
  %.1321.us = phi ptr [ %.0263334, %.lr.ph323.split.us ], [ %i.lk, %_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us ] ; 7 uses
  %i.kz = load i32, ptr %i.hz, align 8, !tbaa !144
  %i.la = shl i32 %.0261322.us, %i.kz
  %i.lb = add i32 %i.la, %i.kc
  %i.lc = mul i32 %i.lb, %.sroa.0244.0.extract.trunc
  %i.ld = call i32 @llvm.umax.i32(i32 %i.lc, i32 %.sroa.055.0.extract.trunc)
  %i.le = getelementptr inbounds nuw i8, ptr %.1321.us, i64 8
  %.sroa.0295.0.insert.ext.us = zext i32 %i.ld to i64
  %.sroa.0295.0.insert.insert.us = or disjoint i64 %.sroa.6.0.insert.shift, %.sroa.0295.0.insert.ext.us
  store i64 %.sroa.0295.0.insert.insert.us, ptr %i.le, align 8, !tbaa !61
  %i.lf = getelementptr inbounds nuw i8, ptr %.1321.us, i64 80
  store ptr %i.kt, ptr %i.lf, align 8, !tbaa !150
  %i.lg = getelementptr inbounds nuw i8, ptr %.1321.us, i64 96
  store i8 %.lobit307.us, ptr %i.lg, align 8, !tbaa !151
  switch i8 %i.ku, label %_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us [
    i8 1, label %bb.w
    i8 3, label %bb.w
  ]

bb.w:                                             ; preds = %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit.us, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit.us
  br label %_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us

_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us: ; preds = %bb.w, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit.us
  %.0.i293.us = phi i8 [ %.lobit308.us, %bb.w ], [ 0, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit.us ]
  %i.lh = getelementptr inbounds nuw i8, ptr %.1321.us, i64 97
  store i8 %.0.i293.us, ptr %i.lh, align 1, !tbaa !152
  store ptr %i.kv, ptr %.1321.us, align 8, !tbaa !153
  %i.li = getelementptr inbounds nuw i8, ptr %.1321.us, i64 88
  store ptr null, ptr %i.li, align 8, !tbaa !154
  %i.lj = add nuw i32 %.0261322.us, 1             ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.1321.us, i64 104 ; 2 uses
  %i.ll = load i32, ptr %i.ia, align 8, !tbaa !87 ; 2 uses
  %i.lm = icmp ult i32 %i.lj, %i.ll
  br i1 %i.lm, label %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit.us, label %._crit_edge, !llvm.loop !122

._crit_edge:                                      ; preds = %_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit, %bb.v
  %i.ln = phi i32 [ 0, %bb.v ], [ %i.mc, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit ], [ %i.ll, %_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us ]
  %.1.lcssa = phi ptr [ %.0263334, %bb.v ], [ %i.mb, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit ], [ %i.lk, %_ZNK4ojph5local9param_cod15packets_use_ephEv.exit.us ]
  %i.lo = add nuw i32 %.0262335, 1                ; 2 uses
  %i.lp = load i32, ptr %i.kh, align 4, !tbaa !137
  %i.lq = icmp ult i32 %i.lo, %i.lp
  br i1 %i.lq, label %bb.v, label %.preheader313, !llvm.loop !123

_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit: ; preds = %.lr.ph323, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit
  %.0261322 = phi i32 [ %i.ma, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit ], [ 0, %.lr.ph323 ] ; 2 uses
  %.1321 = phi ptr [ %i.mb, %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit ], [ %.0263334, %.lr.ph323 ] ; 7 uses
  %i.lr = load i32, ptr %i.hz, align 8, !tbaa !144
  %i.ls = shl i32 %.0261322, %i.lr
  %i.lt = add i32 %i.ls, %i.kc
  %i.lu = mul i32 %i.lt, %.sroa.0244.0.extract.trunc
  %i.lv = call i32 @llvm.umax.i32(i32 %i.lu, i32 %.sroa.055.0.extract.trunc)
  %i.lw = getelementptr inbounds nuw i8, ptr %.1321, i64 8
  %.sroa.0295.0.insert.ext = zext i32 %i.lv to i64
  %.sroa.0295.0.insert.insert = or disjoint i64 %.sroa.6.0.insert.shift, %.sroa.0295.0.insert.ext
  store i64 %.sroa.0295.0.insert.insert, ptr %i.lw, align 8, !tbaa !61
  %13 = getelementptr inbounds nuw i8, ptr %.1321, i64 80
  store ptr %i.kt, ptr %13, align 8, !tbaa !150
  %i.lx = getelementptr inbounds nuw i8, ptr %.1321, i64 96
  store i8 0, ptr %i.lx, align 8, !tbaa !151
  %i.ly = getelementptr inbounds nuw i8, ptr %.1321, i64 97
  store i8 0, ptr %i.ly, align 1, !tbaa !152
  store ptr %i.kv, ptr %.1321, align 8, !tbaa !153
  %i.lz = getelementptr inbounds nuw i8, ptr %.1321, i64 88
  store ptr null, ptr %i.lz, align 8, !tbaa !154
  %i.ma = add nuw i32 %.0261322, 1                ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.1321, i64 104 ; 2 uses
  %i.mc = load i32, ptr %i.ia, align 8, !tbaa !87 ; 2 uses
  %i.md = icmp ult i32 %i.ma, %i.mc
  br i1 %i.md, label %_ZNK4ojph5local9param_cod19packets_may_use_sopEv.exit, label %._crit_edge, !llvm.loop !122

.lr.ph343.preheader:                              ; preds = %bb.ae
  %i.me = shl nuw i32 1, %i.np                    ; 2 uses
  %i.mf = add i32 %i.nn, 2                        ; 2 uses
  %umax = call i32 @llvm.umax.i32(i32 %i.mf, i32 2)
  %wide.trip.count = zext i32 %umax to i64
  %i.mg = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter453 = and i64 %i.mg, 3                 ; 3 uses
  %i.mh = icmp ult i32 %i.mf, 5
  br i1 %i.mh, label %.lr.ph343.epil.preheader, label %.lr.ph343.preheader.new

.lr.ph343.preheader.new:                          ; preds = %.lr.ph343.preheader
  %unroll_iter457 = and i64 %i.mg, -4
  br label %.lr.ph343

bb.x:                                             ; preds = %.preheader313
  %i.mi = load ptr, ptr %i.ib, align 8, !tbaa !88
  call void @_ZN4ojph5local7subband14get_cb_indicesERKNS_4sizeEPNS0_8precinctE(ptr noundef nonnull align 8 dereferenceable(120) %i.kk, ptr noundef nonnull align 4 dereferenceable(8) %i.ia, ptr noundef %i.mi)
  %.pre393 = load ptr, ptr %i.cg, align 8, !tbaa !81
  br label %bb.y

bb.y:                                             ; preds = %.preheader313, %bb.x
  %i.mj = phi ptr [ %i.kk, %.preheader313 ], [ %.pre393, %bb.x ] ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 120 ; 2 uses
  %i.ml = load i8, ptr %i.mk, align 8, !tbaa !136, !range !86, !noundef !52
  %i.mm = trunc nuw i8 %i.ml to i1
  br i1 %i.mm, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.mn = load ptr, ptr %i.ib, align 8, !tbaa !88
  call void @_ZN4ojph5local7subband14get_cb_indicesERKNS_4sizeEPNS0_8precinctE(ptr noundef nonnull align 8 dereferenceable(120) %i.mk, ptr noundef nonnull align 4 dereferenceable(8) %i.ia, ptr noundef %i.mn)
  %.pre394 = load ptr, ptr %i.cg, align 8, !tbaa !81
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.mo = phi ptr [ %.pre394, %bb.z ], [ %i.mj, %bb.y ] ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 240 ; 2 uses
  %i.mq = load i8, ptr %i.mp, align 8, !tbaa !136, !range !86, !noundef !52
  %i.mr = trunc nuw i8 %i.mq to i1
  br i1 %i.mr, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ms = load ptr, ptr %i.ib, align 8, !tbaa !88
  call void @_ZN4ojph5local7subband14get_cb_indicesERKNS_4sizeEPNS0_8precinctE(ptr noundef nonnull align 8 dereferenceable(120) %i.mp, ptr noundef nonnull align 4 dereferenceable(8) %i.ia, ptr noundef %i.ms)
  %.pre395 = load ptr, ptr %i.cg, align 8, !tbaa !81
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.mt = phi ptr [ %.pre395, %bb.ab ], [ %i.mo, %bb.aa ]
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 360 ; 2 uses
  %i.mv = load i8, ptr %i.mu, align 8, !tbaa !136, !range !86, !noundef !52
  %i.mw = trunc nuw i8 %i.mv to i1
  br i1 %i.mw, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.mx = load ptr, ptr %i.ib, align 8, !tbaa !88
  call void @_ZN4ojph5local7subband14get_cb_indicesERKNS_4sizeEPNS0_8precinctE(ptr noundef nonnull align 8 dereferenceable(120) %i.mu, ptr noundef nonnull align 4 dereferenceable(8) %i.ia, ptr noundef %i.mx)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.my = getelementptr inbounds nuw i8, ptr %i.g, i64 13
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !155
  %i.na = zext i8 %i.mz to i64
  %i.nb = getelementptr inbounds nuw i8, ptr %i.g, i64 14
  %i.nc = load i8, ptr %i.nb, align 2, !tbaa !156
  %i.nd = zext i8 %i.nc to i64
  %.sroa.2.0.insert.ext.i.i = shl nuw nsw i64 %i.nd, 32
  %.sroa.0.0.insert.ext.i.i = or disjoint i64 %.sroa.2.0.insert.ext.i.i, %i.na
  %.sroa.0.0.insert.insert.i.i = add nuw nsw i64 %.sroa.0.0.insert.ext.i.i, 8589934594 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.insert.insert.i.i to i32
  %.sroa.5.0.extract.shift = lshr i64 %.sroa.0.0.insert.insert.i.i, 32
  %.sroa.5.0.extract.trunc = trunc nuw nsw i64 %.sroa.5.0.extract.shift to i32
  %i.ne = load i32, ptr %i.bm, align 8, !tbaa !79 ; 2 uses
  %i.nf = and i32 %i.ne, 1
  %i.ng = load i32, ptr %i.hz, align 8, !tbaa !144
  %i.nh = sub i32 %i.ng, %i.nf                    ; 2 uses
  store i32 %i.nh, ptr %i.hz, align 8, !tbaa !144
  %i.ni = lshr i32 %i.ne, 1
  %.lobit = and i32 %i.ni, 1
  %i.nj = load i32, ptr %i.kd, align 4, !tbaa !145
  %i.nk = sub i32 %i.nj, %.lobit                  ; 2 uses
  store i32 %i.nk, ptr %i.kd, align 4, !tbaa !145
  %i.nl = call i32 @llvm.usub.sat.i32(i32 %i.nh, i32 %.sroa.0.0.extract.trunc)
  %i.nm = call i32 @llvm.usub.sat.i32(i32 %i.nk, i32 %.sroa.5.0.extract.trunc)
  %i.nn = call i32 @llvm.umax.i32(i32 %i.nl, i32 %i.nm) ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.np = shl i32 %i.nn, 1                        ; 2 uses
  %i.nq = shl i32 4, %i.np
  %i.nr = or disjoint i32 %i.nq, 2
  %i.ns = udiv i32 %i.nr, 3
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.ns, ptr %i.nt, align 4, !tbaa !91
  %i.nu = add i32 %i.nn, 1                        ; 2 uses
  store i32 %i.nu, ptr %i.no, align 8, !tbaa !157
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  store i32 0, ptr %i.nv, align 8, !tbaa !61
  %.not286339 = icmp eq i32 %i.nu, 0
  br i1 %.not286339, label %._crit_edge344, label %.lr.ph343.preheader

._crit_edge344.loopexit.unr-lcssa:                ; preds = %.lr.ph343
  %lcmp.mod455.not = icmp eq i64 %xtraiter453, 0
  br i1 %lcmp.mod455.not, label %._crit_edge344, label %.lr.ph343.epil.preheader

.lr.ph343.epil.preheader:                         ; preds = %._crit_edge344.loopexit.unr-lcssa, %.lr.ph343.preheader
  %.epil.init = phi i32 [ 0, %.lr.ph343.preheader ], [ %i.op, %._crit_edge344.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph343.preheader ], [ %indvars.iv.next.3, %._crit_edge344.loopexit.unr-lcssa ]
  %.0259340.epil.init = phi i32 [ %i.me, %.lr.ph343.preheader ], [ %i.os, %._crit_edge344.loopexit.unr-lcssa ]
  %lcmp.mod456 = icmp ne i64 %xtraiter453, 0
  call void @llvm.assume(i1 %lcmp.mod456)
  br label %.lr.ph343.epil

.lr.ph343.epil:                                   ; preds = %.lr.ph343.epil, %.lr.ph343.epil.preheader
  %i.nw = phi i32 [ %.epil.init, %.lr.ph343.epil.preheader ], [ %i.nx, %.lr.ph343.epil ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph343.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph343.epil ] ; 2 uses
  %.0259340.epil = phi i32 [ %.0259340.epil.init, %.lr.ph343.epil.preheader ], [ %i.nz, %.lr.ph343.epil ] ; 2 uses
  %epil.iter454 = phi i64 [ 0, %.lr.ph343.epil.preheader ], [ %epil.iter454.next, %.lr.ph343.epil ]
  %i.nx = add i32 %i.nw, %.0259340.epil           ; 2 uses
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %indvars.iv.epil
  store i32 %i.nx, ptr %i.ny, align 4, !tbaa !61
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %i.nz = lshr i32 %.0259340.epil, 2
  %epil.iter454.next = add i64 %epil.iter454, 1   ; 2 uses
  %epil.iter454.cmp.not = icmp eq i64 %epil.iter454.next, %xtraiter453
  br i1 %epil.iter454.cmp.not, label %._crit_edge344, label %.lr.ph343.epil, !llvm.loop !124

._crit_edge344:                                   ; preds = %._crit_edge344.loopexit.unr-lcssa, %.lr.ph343.epil, %bb.ae
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 0, ptr %i.oa, align 8, !tbaa !61
  %i.ob = load i8, ptr %i.u, align 2, !tbaa !74, !range !86, !noundef !52
  %i.oc = icmp eq i8 %i.ob, 0
  br i1 %i.oc, label %bb.af, label %bb.an

.lr.ph343:                                        ; preds = %.lr.ph343, %.lr.ph343.preheader.new
  %i.od = phi i32 [ 0, %.lr.ph343.preheader.new ], [ %i.op, %.lr.ph343 ]
  %indvars.iv = phi i64 [ 1, %.lr.ph343.preheader.new ], [ %indvars.iv.next.3, %.lr.ph343 ] ; 5 uses
  %.0259340 = phi i32 [ %i.me, %.lr.ph343.preheader.new ], [ %i.os, %.lr.ph343 ] ; 5 uses
  %niter458 = phi i64 [ 0, %.lr.ph343.preheader.new ], [ %niter458.next.3, %.lr.ph343 ]
  %i.oe = add i32 %i.od, %.0259340                ; 2 uses
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %indvars.iv
  store i32 %i.oe, ptr %i.of, align 4, !tbaa !61
  %i.og = lshr i32 %.0259340, 2
  %i.oh = add i32 %i.oe, %i.og                    ; 2 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %indvars.iv
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 4
  store i32 %i.oh, ptr %i.oj, align 4, !tbaa !61
  %i.ok = lshr i32 %.0259340, 4
  %i.ol = add i32 %i.oh, %i.ok                    ; 2 uses
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %indvars.iv
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  store i32 %i.ol, ptr %i.on, align 4, !tbaa !61
  %i.oo = lshr i32 %.0259340, 6
  %i.op = add i32 %i.ol, %i.oo                    ; 3 uses
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %indvars.iv
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 12
  store i32 %i.op, ptr %i.or, align 4, !tbaa !61
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.os = lshr i32 %.0259340, 8                   ; 2 uses
  %niter458.next.3 = add nuw i64 %niter458, 4     ; 2 uses
  %niter458.ncmp.3 = icmp eq i64 %niter458.next.3, %unroll_iter457
  br i1 %niter458.ncmp.3, label %._crit_edge344.loopexit.unr-lcssa, label %.lr.ph343, !llvm.loop !125

bb.af:                                            ; preds = %._crit_edge344
  %i.ot = load ptr, ptr %i.aj, align 8, !tbaa !47 ; 3 uses
  store ptr %i.ot, ptr %i.al, align 8, !tbaa !78
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 2
  %i.ov = load i16, ptr %i.ou, align 2, !tbaa !66
  %i.ow = lshr i16 %i.ov, 12
  %i.ox = trunc nuw nsw i16 %i.ow to i8
  %i.oy = and i8 %i.ox, 1
  store i8 %i.oy, ptr %0, align 8, !tbaa !92
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.pa = load i8, ptr %i.oz, align 8, !tbaa !65  ; 5 uses
  %i.pb = zext i8 %i.pa to i32                    ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  store i32 %i.pb, ptr %i.pc, align 4, !tbaa !93
  %i.pd = add nuw nsw i32 %i.pb, 2
  %i.pe = zext nneg i32 %i.pd to i64              ; 2 uses
  %i.pf = mul nuw nsw i64 %i.pe, 24
  %i.pg = lshr i64 %i.pf, 4
  %i.ph = mul nuw nsw i64 %i.pg, 24
  %i.pi = add nuw nsw i64 %i.ph, 15               ; 2 uses
  %i.pj = load ptr, ptr %i.bx, align 8, !tbaa !80 ; 2 uses
  %i.pk = ptrtoint ptr %i.pj to i64
  %i.pl = add nsw i64 %i.pk, 7
  %i.pm = and i64 %i.pl, -8
  %i.pn = inttoptr i64 %i.pm to ptr
  %i.po = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.pi
  store ptr %i.po, ptr %i.bx, align 8, !tbaa !80
  %i.pp = load i64, ptr %i.bw, align 8, !tbaa !60
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.pn, ptr %i.pq, align 8, !tbaa !158
  %i.pr = shl nuw nsw i64 %i.pe, 4
end_hunk_0
