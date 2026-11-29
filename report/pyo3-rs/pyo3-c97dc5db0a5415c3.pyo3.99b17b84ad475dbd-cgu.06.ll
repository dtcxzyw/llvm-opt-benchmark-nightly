Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3-c97dc5db0a5415c3.pyo3.99b17b84ad475dbd-cgu.06?download=true
inline.NumInlined: 184
inline.NumDeleted: 109
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNvNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object18create_type_object5inner:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !282
  unreachable

_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets.exit: ; preds = %bb.k, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.am, ptr noundef nonnull align 8 dereferenceable(200) %i.al, i64 200, i1 false), !alias.scope !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br i1 %15, label %bb.es, label %bb.r

bb.r:                                             ; preds = %bb.es, %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !289)
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  %i.df = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !291, !noundef !4
  %i.dh = load ptr, ptr %16, align 8, !alias.scope !291, !nonnull !4, !align !14, !noundef !4 ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !291, !nonnull !4, !align !14, !noundef !4 ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %i.dl = getelementptr inbounds nuw i8, ptr %i.am, i64 191
  %i.dm = getelementptr inbounds nuw i8, ptr %i.am, i64 176 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.am, i64 190
  %i.do = getelementptr inbounds nuw i8, ptr %i.am, i64 189
  %i.dp = getelementptr inbounds nuw i8, ptr %i.am, i64 188
  %i.dq = getelementptr inbounds nuw i8, ptr %i.am, i64 187
  %i.dr = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.am, i64 64 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.am, i64 80 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  %i.dx = getelementptr inbounds nuw i8, ptr %i.am, i64 88 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.sroa.545.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.646.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sroa.553.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.654.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.561.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.662.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.en = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.backedge, %bb.r
  %.sroa.06.0.i = phi i64 [ %i.dg, %bb.r ], [ %.sroa.06.0.i.be, %.loopexit.i.backedge ]
  switch i64 %.sroa.06.0.i, label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder11class_items.exit [
    i64 0, label %bb.s
    i64 1, label %.loopexit.jt1.i
  ]

bb.s:                                             ; preds = %.loopexit.i
  %i.et = load ptr, ptr %i.en, align 8, !noalias !292, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  %i.eu = load i64, ptr %i.eo, align 8, !noalias !292, !noundef !4 ; 2 uses
  %.idx.jt1.i = shl nuw nsw i64 %i.eu, 4
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 %.idx.jt1.i
  %i.ew = icmp eq i64 %i.eu, 0
  br i1 %i.ew, label %._crit_edge.jt1.i, label %.lr.ph.preheader.i

.loopexit.jt1.i:                                  ; preds = %._crit_edge.jt1.i, %.loopexit.i
  %i.ex = load ptr, ptr %i.eq, align 8, !noalias !292, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  %i.ey = load i64, ptr %i.er, align 8, !noalias !292, !noundef !4 ; 2 uses
  %.idx.jt2.i = shl nuw nsw i64 %i.ey, 4
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 %.idx.jt2.i
  %i.fa = icmp eq i64 %i.ey, 0
  br i1 %i.fa, label %._crit_edge.jt2.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.loopexit.jt1.i, %bb.s
  %i.fb = phi ptr [ %i.ev, %bb.s ], [ %i.ez, %.loopexit.jt1.i ]
  %i.fc = phi ptr [ %i.et, %bb.s ], [ %i.ex, %.loopexit.jt1.i ]
  %.sroa.0.032.i = phi ptr [ %i.dh, %bb.s ], [ %i.dj, %.loopexit.jt1.i ] ; 2 uses
  %.sroa.06.129.i = phi i64 [ 1, %bb.s ], [ 2, %.loopexit.jt1.i ] ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ab, %.lr.ph.preheader.i
  %.sroa.01.019.i = phi ptr [ %i.ge, %bb.ab ], [ %i.fc, %.lr.ph.preheader.i ] ; 3 uses
  %i.fd = load i32, ptr %.sroa.01.019.i, align 8, !noalias !292, !noundef !4 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.01.019.i, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !noalias !292, !noundef !4
  switch i32 %i.fd, label %bb.t [
    i32 65, label %bb.v
    i32 52, label %bb.w
    i32 5, label %bb.x
    i32 3, label %bb.y
    i32 71, label %bb.z
    i32 51, label %bb.aa
  ]

bb.t:                                             ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %.lr.ph.i
  %i.fg = load i64, ptr %i.ds, align 8, !alias.scope !293, !noundef !4 ; 3 uses
  %i.fh = load i64, ptr %i.dr, align 8, !range !7, !alias.scope !293, !noundef !4
  %i.fi = icmp eq i64 %i.fg, %i.fh
  br i1 %i.fi, label %bb.u, label %bb.ab

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi6object11PyType_SlotE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dr) #25
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !292

bb.v:                                             ; preds = %.lr.ph.i
  store i8 1, ptr %i.dq, align 1, !alias.scope !294
  br label %bb.t

bb.w:                                             ; preds = %.lr.ph.i
  store i8 1, ptr %i.dp, align 4, !alias.scope !294
  br label %bb.t

bb.x:                                             ; preds = %.lr.ph.i
  store i8 1, ptr %i.do, align 1, !alias.scope !294
  br label %bb.t

bb.y:                                             ; preds = %.lr.ph.i
  store i8 1, ptr %i.dn, align 2, !alias.scope !294
  br label %bb.t

bb.z:                                             ; preds = %.lr.ph.i
  store i8 1, ptr %i.dl, align 1, !alias.scope !294
  %i.fj = load i64, ptr %i.dm, align 8, !alias.scope !294, !noundef !4
  %i.fk = or i64 %i.fj, 16384
  store i64 %i.fk, ptr %i.dm, align 8, !alias.scope !294
  br label %bb.t

bb.aa:                                            ; preds = %.lr.ph.i
  store i8 1, ptr %i.dk, align 8, !alias.scope !294
  br label %bb.t

._crit_edge.i:                                    ; preds = %bb.ab
  %i.fl = load ptr, ptr %.sroa.0.032.i, align 8, !noalias !292, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.032.i, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !noalias !292, !noundef !4 ; 2 uses
  %.idx23.i = mul nuw nsw i64 %i.fn, 56
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 %.idx23.i
  %i.fp = icmp eq i64 %i.fn, 0
  br i1 %i.fp, label %.loopexit.i.backedge, label %.lr.ph22.preheader.i

.loopexit.i.backedge:                             ; preds = %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i, %._crit_edge.i
  %.sroa.06.0.i.be = phi i64 [ %.sroa.06.129.i, %._crit_edge.i ], [ %.sroa.06.130.i, %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i ]
  br label %.loopexit.i

._crit_edge.jt1.i:                                ; preds = %bb.s
  %i.fq = load ptr, ptr %i.dh, align 8, !noalias !292, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  %i.fr = load i64, ptr %i.ep, align 8, !noalias !292, !noundef !4 ; 2 uses
  %.idx23.jt1.i = mul nuw nsw i64 %i.fr, 56
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.idx23.jt1.i
  %i.ft = icmp eq i64 %i.fr, 0
  br i1 %i.ft, label %.loopexit.jt1.i, label %.lr.ph22.preheader.i

._crit_edge.jt2.i:                                ; preds = %.loopexit.jt1.i
  %i.fu = load ptr, ptr %i.dj, align 8, !noalias !292, !nonnull !4, !align !14, !noundef !4 ; 2 uses
  %i.fv = load i64, ptr %i.es, align 8, !noalias !292, !noundef !4 ; 2 uses
  %.idx23.jt2.i = mul nuw nsw i64 %i.fv, 56
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 %.idx23.jt2.i
  %i.fx = icmp eq i64 %i.fv, 0
  br i1 %i.fx, label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder11class_items.exit, label %.lr.ph22.preheader.i

.lr.ph22.preheader.i:                             ; preds = %._crit_edge.jt2.i, %._crit_edge.jt1.i, %._crit_edge.i
  %i.fy = phi ptr [ %i.fs, %._crit_edge.jt1.i ], [ %i.fw, %._crit_edge.jt2.i ], [ %i.fo, %._crit_edge.i ]
  %i.fz = phi ptr [ %i.fq, %._crit_edge.jt1.i ], [ %i.fu, %._crit_edge.jt2.i ], [ %i.fl, %._crit_edge.i ]
  %.sroa.06.130.i = phi i64 [ 1, %._crit_edge.jt1.i ], [ 2, %._crit_edge.jt2.i ], [ %.sroa.06.129.i, %._crit_edge.i ]
  br label %.lr.ph22.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %bb.an, %bb.aj, %bb.ai, %bb.ah, %bb.af, %bb.ae, %bb.ad, %bb.u
  %lpad.loopexit.split-lp32 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object13PyTypeBuilderEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %i.am) #23
          to label %common.resume unwind label %bb.av, !noalias !292

bb.ab:                                            ; preds = %bb.u, %bb.t
  %i.ga = load ptr, ptr %i.dt, align 8, !alias.scope !293, !nonnull !4, !noundef !4
  %i.gb = getelementptr inbounds nuw [16 x i8], ptr %i.ga, i64 %i.fg ; 2 uses
  store i32 %i.fd, ptr %i.gb, align 8, !noalias !292
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store ptr %i.ff, ptr %i.gc, align 8, !noalias !292
  %i.gd = add i64 %i.fg, 1
  store i64 %i.gd, ptr %i.ds, align 8, !alias.scope !293
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.01.019.i, i64 16 ; 2 uses
  %i.gf = icmp eq ptr %i.ge, %i.fb
  br i1 %i.gf, label %._crit_edge.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i, %.lr.ph22.preheader.i
  %.sroa.03.020.i = phi ptr [ %i.ix, %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i ], [ %i.fz, %.lr.ph22.preheader.i ] ; 21 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !295)
  call void @llvm.experimental.noalias.scope.decl(metadata !296)
  %i.gg = load i64, ptr %.sroa.03.020.i, align 8, !range !297, !alias.scope !296, !noalias !292, !noundef !4
  %22 = call i64 @llvm.usub.sat.i64(i64 %i.gg, i64 2)
  switch i64 %22, label %default.unreachable [
    i64 0, label %bb.ac
    i64 1, label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i
    i64 2, label %bb.ad
    i64 3, label %bb.ae
    i64 4, label %bb.af
    i64 5, label %bb.ag
  ]

default.unreachable:                              ; preds = %.lr.ph22.i
  unreachable

bb.ac:                                            ; preds = %.lr.ph22.i
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 8
  %i.gi = load <2 x ptr>, ptr %i.gh, align 8, !alias.scope !296, !noalias !292
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 48
  %i.gk = load i32, ptr %i.gj, align 8, !alias.scope !296, !noalias !292, !noundef !4
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 32
  %i.gm = load ptr, ptr %i.gl, align 8, !alias.scope !296, !noalias !292, !nonnull !4, !noundef !4
  %i.gn = load i64, ptr %i.el, align 8, !alias.scope !298, !noundef !4 ; 3 uses
  %i.go = load i64, ptr %i.ek, align 8, !range !7, !alias.scope !298, !noundef !4
  %i.gp = icmp eq i64 %i.gn, %i.go
  br i1 %i.gp, label %bb.ai, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE8push_mutCsdc6yCHiM2ZJ_4pyo3.exit.i.i

bb.ad:                                            ; preds = %.lr.ph22.i
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8, !alias.scope !296, !noalias !292, !nonnull !4, !noundef !4
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 16
  %i.gt = load i64, ptr %i.gs, align 8, !alias.scope !296, !noalias !292, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !299
  invoke void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryB1K_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gr, i64 noundef %i.gt)
          to label %.noexc10.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !300

.noexc10.i:                                       ; preds = %bb.ad
  %i.gu = load ptr, ptr %i.ae, align 8, !noalias !299, !noundef !4 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.gu, null
  br i1 %.not8.i.i, label %bb.ak, label %bb.aj

bb.ae:                                            ; preds = %.lr.ph22.i
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !alias.scope !296, !noalias !292, !nonnull !4, !noundef !4
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !296, !noalias !292, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !299
  invoke void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryB1K_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gw, i64 noundef %i.gy)
          to label %.noexc11.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !300

.noexc11.i:                                       ; preds = %bb.ae
  %i.gz = load ptr, ptr %i.af, align 8, !noalias !299, !noundef !4 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.gz, null
  br i1 %.not6.i.i, label %bb.ao, label %bb.an

bb.af:                                            ; preds = %.lr.ph22.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8, !alias.scope !296, !noalias !292, !nonnull !4, !noundef !4
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 16
  %i.hd = load i64, ptr %i.hc, align 8, !alias.scope !296, !noalias !292, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !299
  invoke void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryB1K_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hb, i64 noundef %i.hd)
          to label %.noexc12.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !300

.noexc12.i:                                       ; preds = %bb.af
  %i.he = load ptr, ptr %i.ag, align 8, !noalias !299, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.he, null
  br i1 %.not.i.i, label %bb.as, label %bb.ar

bb.ag:                                            ; preds = %.lr.ph22.i
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 8
  %i.hg = load i64, ptr %i.dv, align 8, !alias.scope !301, !noundef !4 ; 3 uses
  %i.hh = load i64, ptr %i.du, align 8, !range !7, !alias.scope !301, !noundef !4
  %i.hi = icmp eq i64 %i.hg, %i.hh
  br i1 %i.hi, label %bb.ah, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.du) #25
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !302

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3.exit.i.i: ; preds = %bb.ah, %bb.ag
  %i.hj = load ptr, ptr %i.dw, align 8, !alias.scope !301, !nonnull !4, !noundef !4
  %i.hk = getelementptr inbounds nuw [40 x i8], ptr %i.hj, i64 %i.hg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.hk, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.hf, i64 40, i1 false), !noalias !292
  %i.hl = add i64 %i.hg, 1
  store i64 %i.hl, ptr %i.dv, align 8, !alias.scope !301
  br label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i

bb.ai:                                            ; preds = %bb.ac
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ek) #25
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE8push_mutCsdc6yCHiM2ZJ_4pyo3.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !303

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE8push_mutCsdc6yCHiM2ZJ_4pyo3.exit.i.i: ; preds = %bb.ai, %bb.ac
  %i.hm = load ptr, ptr %i.em, align 8, !alias.scope !298, !nonnull !4, !noundef !4
  %i.hn = getelementptr inbounds nuw [32 x i8], ptr %i.hm, i64 %i.gn ; 3 uses
  %i.ho = shufflevector <2 x ptr> %i.gi, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ho, ptr %i.hn, align 8, !noalias !300
  %.sroa.537.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  store i32 %i.gk, ptr %.sroa.537.0..sroa_idx.i.i, align 8, !noalias !300
  %.sroa.638.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  store ptr %i.gm, ptr %.sroa.638.0..sroa_idx.i.i, align 8, !noalias !300
  %i.hp = add i64 %i.gn, 1
  store i64 %i.hp, ptr %i.el, align 8, !alias.scope !298
  br label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i

bb.aj:                                            ; preds = %.noexc10.i
  %.sroa.460.0.copyload.i.i = load i64, ptr %i.eg, align 8, !noalias !299
  %.sroa.561.0.copyload.i.i = load ptr, ptr %.sroa.561.0..sroa_idx.i.i, align 8, !noalias !299
  %.sroa.662.0.copyload.i.i = load i64, ptr %.sroa.662.0..sroa_idx.i.i, align 8, !noalias !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !304
  store ptr %i.gu, ptr %i.ad, align 8, !noalias !304
  store i64 %.sroa.460.0.copyload.i.i, ptr %i.eh, align 8, !noalias !304
  store ptr null, ptr %i.ei, align 8, !noalias !304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, i8 0, i64 24, i1 false), !noalias !304
  %i.hq = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderEE14insert_no_growB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.561.0.copyload.i.i, i64 noundef %.sroa.662.0.copyload.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.ad)
          to label %.noexc15.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !305

.noexc15.i:                                       ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !304
  br label %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit.i.i

bb.ak:                                            ; preds = %.noexc10.i
  %i.hr = load ptr, ptr %i.eg, align 8, !noalias !299, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !299
  br label %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit.i.i

_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit.i.i: ; preds = %bb.ak, %.noexc15.i
  %.pn.i.i.i = phi ptr [ %i.hq, %.noexc15.i ], [ %i.hr, %bb.ak ] ; 3 uses
  %.sroa.0.0.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -40 ; 2 uses
  %i.hs = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !noalias !300, !noundef !4
  %.not9.i.i = icmp eq ptr %i.hs, null
  br i1 %.not9.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.am, %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 24
  %i.hu = load ptr, ptr %i.ht, align 8, !alias.scope !296, !noalias !292, !nonnull !4, !noundef !4
  %i.hv = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -24
  store ptr %i.hu, ptr %i.hv, align 8, !noalias !300
  br label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i

bb.am:                                            ; preds = %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit.i.i
  %i.hw = getelementptr inbounds i8, ptr %.pn.i.i.i, i64 -32
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 32
  %i.hy = load ptr, ptr %i.hx, align 8, !alias.scope !296, !noalias !292, !noundef !4
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 40
  %i.ia = load i64, ptr %i.hz, align 8, !alias.scope !296, !noalias !292
  store ptr %i.hy, ptr %.sroa.0.0.i.i.i, align 8, !noalias !300
  store i64 %i.ia, ptr %i.hw, align 8, !noalias !300
  br label %bb.al

bb.an:                                            ; preds = %.noexc11.i
  %.sroa.452.0.copyload.i.i = load i64, ptr %i.ec, align 8, !noalias !299
  %.sroa.553.0.copyload.i.i = load ptr, ptr %.sroa.553.0..sroa_idx.i.i, align 8, !noalias !299
  %.sroa.654.0.copyload.i.i = load i64, ptr %.sroa.654.0..sroa_idx.i.i, align 8, !noalias !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !306
  store ptr %i.gz, ptr %i.ac, align 8, !noalias !306
  store i64 %.sroa.452.0.copyload.i.i, ptr %i.ed, align 8, !noalias !306
  store ptr null, ptr %i.ee, align 8, !noalias !306
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i8 0, i64 24, i1 false), !noalias !306
  %i.ib = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderEE14insert_no_growB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.553.0.copyload.i.i, i64 noundef %.sroa.654.0.copyload.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.ac)
          to label %.noexc16.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !307

.noexc16.i:                                       ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !306
  br label %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit18.i.i

bb.ao:                                            ; preds = %.noexc11.i
  %i.ic = load ptr, ptr %i.ec, align 8, !noalias !299, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !299
  br label %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit18.i.i

_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit18.i.i: ; preds = %bb.ao, %.noexc16.i
  %.pn.i16.i.i = phi ptr [ %i.ib, %.noexc16.i ], [ %i.ic, %bb.ao ] ; 3 uses
  %.sroa.0.0.i17.i.i = getelementptr inbounds i8, ptr %.pn.i16.i.i, i64 -40 ; 2 uses
  %i.id = load ptr, ptr %.sroa.0.0.i17.i.i, align 8, !noalias !300, !noundef !4
  %.not7.i.i = icmp eq ptr %i.id, null
  br i1 %.not7.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.aq, %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit18.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 24
  %i.if = load ptr, ptr %i.ie, align 8, !alias.scope !296, !noalias !292, !nonnull !4, !noundef !4
  %i.ig = getelementptr inbounds i8, ptr %.pn.i16.i.i, i64 -16
  store ptr %i.if, ptr %i.ig, align 8, !noalias !300
  br label %_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def.exit.i

bb.aq:                                            ; preds = %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit18.i.i
  %i.ih = getelementptr inbounds i8, ptr %.pn.i16.i.i, i64 -32
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 32
  %i.ij = load ptr, ptr %i.ii, align 8, !alias.scope !296, !noalias !292, !noundef !4
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.03.020.i, i64 40
  %i.il = load i64, ptr %i.ik, align 8, !alias.scope !296, !noalias !292
  store ptr %i.ij, ptr %.sroa.0.0.i17.i.i, align 8, !noalias !300
  store i64 %i.il, ptr %i.ih, align 8, !noalias !300
  br label %bb.ap

bb.ar:                                            ; preds = %.noexc12.i
  %.sroa.444.0.copyload.i.i = load i64, ptr %i.dy, align 8, !noalias !299
  %.sroa.545.0.copyload.i.i = load ptr, ptr %.sroa.545.0..sroa_idx.i.i, align 8, !noalias !299
  %.sroa.646.0.copyload.i.i = load i64, ptr %.sroa.646.0..sroa_idx.i.i, align 8, !noalias !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !308
  store ptr %i.he, ptr %i.ab, align 8, !noalias !308
  store i64 %.sroa.444.0.copyload.i.i, ptr %i.dz, align 8, !noalias !308
  store ptr null, ptr %i.ea, align 8, !noalias !308
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i8 0, i64 24, i1 false), !noalias !308
  %i.im = invoke noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderEE14insert_no_growB1A_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.545.0.copyload.i.i, i64 noundef %.sroa.646.0.copyload.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.ab)
          to label %.noexc17.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !309

.noexc17.i:                                       ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !308
  br label %_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_.exit27.i.i

bb.as:                                            ; preds = %.noexc12.i
  %i.in = load ptr, ptr %i.dy, align 8, !noalias !299, !nonnull !4, !noundef !4
end_hunk_0
begin_hunk_1_@_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object13GetSetDefTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object13GetSetDefTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyGetSetDefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi6object11PyType_SlotENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object13GetSetDefTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderEENtNtNtBW_3ops4drop4Drop4dropB1A_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCsdc6yCHiM2ZJ_4pyo35impl_5panicNtB4_9PanicTrapNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCsdc6yCHiM2ZJ_4pyo38internal5stateNtB4_11AttachGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 4 dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 0, 3) i32 @_RNvMNtNtCsdc6yCHiM2ZJ_4pyo38internal5stateNtB2_11AttachGuard6assume() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo33err9err_stateNtB5_10PyErrState7restore(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtCsdc6yCHiM2ZJ_4pyo35panicNtB2_14PanicException18from_panic_payload(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #8

; Function Attrs: cold minsize nonlazybind optsize uwtable
declare { ptr, ptr } @_RNvNvNtCsG258MDvU3F_3std9panicking12catch_unwind7cleanup(ptr noundef) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4ItermEENvMNtNtBc_4char7methodsc8from_u32ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6option6OptionzEEB2k_8try_folduNCINvMNtNtBc_3ops9try_traitINtB4h_17NeverShortCircuituE10wrap_mut_2ucNCINvNvB2k_8for_each4callcNCINvXsd_NtCsexYYUdYSQU6_5alloc6stringNtB5R_6StringINtNtB2o_7collect6ExtendcE6extendB3b_E0E0E0B4C_E0INtNtB4j_12control_flow11ControlFlowB4C_EECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef dereferenceable(1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXNtCsdc6yCHiM2ZJ_4pyo33errNtNtCsexYYUdYSQU6_5alloc6string6StringNtB2_14PyErrArguments9argumentsB4_(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXNtCsdc6yCHiM2ZJ_4pyo33errReNtB2_14PyErrArguments9argumentsB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs5_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtBS_8adapters12GenericShuntINtNtB20_3map3MapINtNtB20_6copied6CopiedINtNtNtBU_5slice4iter4ItermEENvMNtNtBU_4char7methodsc8from_u32EINtNtBU_6option6OptionzEEECsdc6yCHiM2ZJ_4pyo3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCsdc6yCHiM2ZJ_4pyo33errNtB5_5PyErrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @PyCode_NewEmpty(ptr noundef, ptr noundef, i32 noundef) unnamed_addr #3

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCsdc6yCHiM2ZJ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @Py_CompileStringExFlags(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNtCsdc6yCHiM2ZJ_4pyo33err15failed_to_fetch(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10pyfunction20create_py_c_function(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryB1K_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdc6yCHiM2ZJ_4pyo3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE4iterB1y_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyGetSetDefEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterRNtNtNtB2w_3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderENCNvMB4u_NtB4u_13PyTypeBuilder31finalize_methods_and_properties0EE9from_iterB4y_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @PyObject_GenericGetDict(ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @PyObject_GenericSetDict(ptr noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef ptr @_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass30get_sequence_item_from_mapping(ptr noundef, i64 noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef i32 @_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_7pyclass33assign_sequence_item_from_mapping(ptr noundef, i64 noundef, ptr noundef) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @PyType_FromSpec(ptr noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderEE14insert_no_growB1A_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyGetSetDefE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs971naDxHMnY_8pyo3_ffi6object11PyType_SlotE8grow_oneCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #13

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE6resizeCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef, i8 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNvMs_NtNtCsexYYUdYSQU6_5alloc3ffi5c_strNtB7_7CString3newNtNtBb_6string6StringNtB2_11SpecNewImpl13spec_new_implCsdc6yCHiM2ZJ_4pyo3(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsk_NtNtCsdc6yCHiM2ZJ_4pyo33err5implsNtB7_5PyErrINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str8NulErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @PyWeakref_NewProxy(ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
declare void @_Py_Dealloc(ptr noundef) unnamed_addr #3

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvXsA_NtCsdc6yCHiM2ZJ_4pyo38instanceINtB7_2PypENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo34sync9once_lockINtB5_10PyOnceLockINtNtB9_8instance2PyNtNtNtB9_5types3any5PyAnyEE6importB9_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noundef nonnull align 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator9size_hintCsdc6yCHiM2ZJ_4pyo3(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { noinline noreturn }
attributes #21 = { nounwind }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { cold }
attributes #24 = { noreturn }
attributes #25 = { noinline }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{}
!5 = !{!"branch_weights", i32 4000000, i32 4001}
!6 = !{i64 0, i64 2}
!7 = !{i64 0, i64 -9223372036854775808}
!8 = !{i8 0, i8 2}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{i64 0, i64 -9223372036854775807}
!12 = !{!"branch_weights", i32 1073206245, i32 1071158, i32 1073206245}
!13 = !{!"branch_weights", i32 1073407024, i32 669599, i32 1073407024}
!14 = !{i64 8}
!15 = distinct !{null}
!16 = distinct !{null}
!17 = distinct !{null}
!18 = distinct !{null}
!19 = distinct !{!19, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_"}
!20 = distinct !{!20, !19, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_: argument 0"}
!21 = distinct !{!21, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state15PyErrStateInnerEEEB1s_"}
!22 = distinct !{!22, !21, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state15PyErrStateInnerEEEB1s_: argument 0"}
!23 = distinct !{!23, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state15PyErrStateInnerEEB13_"}
!24 = distinct !{!24, !23, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state15PyErrStateInnerEEB13_: argument 0"}
!25 = !{!20}
!26 = !{!22}
!27 = !{!24}
!28 = !{!24, !22, !20}
!29 = !{i64 1, i64 536870913}
!30 = distinct !{!30, i1 true, !"_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCsdc6yCHiM2ZJ_4pyo3"}
!31 = distinct !{!31, !30, !"_RNvXsK_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtNtB7_3ops9try_trait12FromResidualIBy_zEE13from_residualCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!32 = !{!31}
!33 = distinct !{!33, i1 true, !"_RNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB7_5PyErr3newNtNtB9_10exceptions11PyTypeErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0B9_"}
!34 = distinct !{!34, !33, !"_RNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB7_5PyErr3newNtNtB9_10exceptions11PyTypeErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0B9_: argument 0"}
!35 = !{!34}
!36 = distinct !{!36, i1 true, !"_RNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB7_5PyErr3newNtNtB9_10exceptions16PyAttributeErrorReE0B9_"}
!37 = distinct !{!37, !36, !"_RNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB7_5PyErr3newNtNtB9_10exceptions16PyAttributeErrorReE0B9_: argument 0"}
!38 = !{!37}
!39 = distinct !{!39, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE3newCsdc6yCHiM2ZJ_4pyo3"}
!40 = distinct !{!40, !39, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE3newCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!41 = !{!40}
!42 = distinct !{!42, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE3newCsdc6yCHiM2ZJ_4pyo3"}
!43 = distinct !{!43, !42, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE3newCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!44 = !{!43}
!45 = distinct !{!45, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object23GetSetDeleteCombinationE3newBK_"}
!46 = distinct !{!46, !45, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object23GetSetDeleteCombinationE3newBK_: argument 0"}
!47 = !{!46}
!48 = distinct !{!48, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol"}
!49 = distinct !{!49, !48, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol: argument 0"}
!50 = distinct !{!50, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent22copy_forward_until_eol"}
!51 = distinct !{!51, !50, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent22copy_forward_until_eol: argument 0"}
!52 = distinct !{!52, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol"}
!53 = distinct !{!53, !52, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent22copy_forward_until_eol"}
!55 = distinct !{!55, !54, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent22copy_forward_until_eol: argument 0"}
!56 = !{!49}
!57 = !{!51}
!58 = !{!53}
!59 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!60 = !{!55}
!61 = distinct !{!61, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol"}
!62 = distinct !{!62, !61, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol: argument 0"}
!63 = !{!62}
!64 = distinct !{!64, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent20advance_to_next_line"}
!65 = distinct !{!65, !64, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent20advance_to_next_line: argument 0"}
!66 = distinct !{!66, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol"}
!67 = distinct !{!67, !66, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol: argument 0"}
!68 = distinct !{!68, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol"}
!69 = distinct !{!69, !68, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol: argument 0"}
!70 = distinct !{!70, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent20advance_to_next_line"}
!71 = distinct !{!71, !70, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent20advance_to_next_line: argument 0"}
!72 = distinct !{!72, i1 true, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol"}
!73 = distinct !{!73, !72, !"_RNvNtNtCsdc6yCHiM2ZJ_4pyo35impl_8unindent11consume_eol: argument 0"}
!74 = !{!67, !65}
!75 = !{!69}
!76 = !{!73, !71}
!77 = distinct !{!77, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8"}
!78 = distinct !{!78, !77, !"_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8: argument 0"}
!79 = distinct !{!79, !77, !"_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String9from_utf8: argument 1"}
!80 = distinct !{!80, i1 true, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtCsexYYUdYSQU6_5alloc6string6StringNtBJ_13FromUtf8ErrorE6unwrapCsdc6yCHiM2ZJ_4pyo3"}
!81 = distinct !{!81, !80, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtCsexYYUdYSQU6_5alloc6string6StringNtBJ_13FromUtf8ErrorE6unwrapCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!82 = distinct !{!82, !80, !"_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtCsexYYUdYSQU6_5alloc6string6StringNtBJ_13FromUtf8ErrorE6unwrapCsdc6yCHiM2ZJ_4pyo3: argument 1"}
!83 = !{!78}
!84 = !{!79}
!85 = !{!78, !79}
!86 = !{!81}
!87 = !{!82}
!88 = !{!"branch_weights", !"expected", i32 2145337238, i32 2146410}
!89 = !{!81, !82}
!90 = distinct !{!90, i1 true, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def13getset_getter0ONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_"}
!91 = distinct !{!91, !90, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def13getset_getter0ONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_: argument 0"}
!92 = distinct !{!92, !90, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def13getset_getter0ONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_: argument 1"}
!93 = distinct !{null}
!94 = distinct !{!94, i1 true, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline33panic_result_into_callback_outputONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_"}
!95 = distinct !{!95, !94, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline33panic_result_into_callback_outputONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_: argument 0"}
!96 = !{!91}
!97 = !{!91, !92}
!98 = !{!95}
!99 = !{!95, !91, !92}
!100 = distinct !{!100, i1 true, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def13getset_setter0lEB6_"}
!101 = distinct !{!101, !100, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def13getset_setter0lEB6_: argument 0"}
!102 = distinct !{!102, i1 true, !"_RNCINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB8_7pyclass18create_type_objectNtB15_13GetSetDefType21create_py_get_set_def13getset_setter0lE0B8_"}
!103 = distinct !{!103, !102, !"_RNCINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB8_7pyclass18create_type_objectNtB15_13GetSetDefType21create_py_get_set_def13getset_setter0lE0B8_: argument 1"}
!104 = distinct !{!104, !102, !"_RNCINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB8_7pyclass18create_type_objectNtB15_13GetSetDefType21create_py_get_set_def13getset_setter0lE0B8_: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNCNvNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB9_13GetSetDefType21create_py_get_set_def13getset_setter0Bd_"}
!106 = distinct !{!106, !105, !"_RNCNvNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB9_13GetSetDefType21create_py_get_set_def13getset_setter0Bd_: argument 1"}
!107 = distinct !{!107, !105, !"_RNCNvNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB9_13GetSetDefType21create_py_get_set_def13getset_setter0Bd_: argument 0"}
!108 = distinct !{null, null, null}
!109 = distinct !{!109, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions16PyAttributeErrorReE0E3newBO_"}
!110 = distinct !{!110, !109, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions16PyAttributeErrorReE0E3newBO_: argument 0"}
!111 = distinct !{!111, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions16PyAttributeErrorReE0E3newBO_"}
!112 = distinct !{!112, !111, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions16PyAttributeErrorReE0E3newBO_: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline33panic_result_into_callback_outputlEB6_"}
!114 = distinct !{!114, !113, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline33panic_result_into_callback_outputlEB6_: argument 0"}
!115 = !{!101}
!116 = !{!107, !106, !104, !103, !101}
!117 = !{!110, !107, !106, !104, !103, !101}
!118 = !{!112, !107, !106, !104, !103, !101}
!119 = !{!114, !101}
!120 = distinct !{!120, i1 true, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def6getter0ONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_"}
!121 = distinct !{!121, !120, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def6getter0ONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_: argument 1"}
!122 = distinct !{!122, !120, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def6getter0ONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_: argument 0"}
!123 = distinct !{null}
!124 = distinct !{!124, i1 true, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline33panic_result_into_callback_outputONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_"}
!125 = distinct !{!125, !124, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline33panic_result_into_callback_outputONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEB6_: argument 0"}
!126 = !{!122, !121}
!127 = !{!125}
!128 = !{!125, !122, !121}
!129 = distinct !{!129, i1 true, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def6setter0lEB6_"}
!130 = distinct !{!130, !129, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB6_7pyclass18create_type_objectNtB13_13GetSetDefType21create_py_get_set_def6setter0lEB6_: argument 0"}
!131 = distinct !{null, null, null}
!132 = distinct !{!132, i1 true, !"_RNCINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB8_7pyclass18create_type_objectNtB15_13GetSetDefType21create_py_get_set_def6setter0lE0B8_"}
!133 = distinct !{!133, !132, !"_RNCINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB8_7pyclass18create_type_objectNtB15_13GetSetDefType21create_py_get_set_def6setter0lE0B8_: argument 1"}
!134 = distinct !{!134, !132, !"_RNCINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline10trampolineNCNvNvMs0_NtNtB8_7pyclass18create_type_objectNtB15_13GetSetDefType21create_py_get_set_def6setter0lE0B8_: argument 0"}
!135 = distinct !{!135, i1 true, !"_RNCNvNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB9_13GetSetDefType21create_py_get_set_def6setter0Bd_"}
!136 = distinct !{!136, !135, !"_RNCNvNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB9_13GetSetDefType21create_py_get_set_def6setter0Bd_: argument 1"}
!137 = distinct !{!137, !135, !"_RNCNvNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB9_13GetSetDefType21create_py_get_set_def6setter0Bd_: argument 0"}
!138 = distinct !{!138, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions16PyAttributeErrorReE0E3newBO_"}
!139 = distinct !{!139, !138, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBM_5PyErr3newNtNtBO_10exceptions16PyAttributeErrorReE0E3newBO_: argument 0"}
!140 = distinct !{!140, i1 true, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline33panic_result_into_callback_outputlEB6_"}
!141 = distinct !{!141, !140, !"_RINvNtNtCsdc6yCHiM2ZJ_4pyo35impl_10trampoline33panic_result_into_callback_outputlEB6_: argument 0"}
!142 = !{!130}
!143 = !{!139, !137, !136, !134, !133, !130}
!144 = !{!137, !136, !134, !133, !130}
!145 = !{!141, !130}
!146 = distinct !{!146, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1L_11RandomState3new0B24_ECsdc6yCHiM2ZJ_4pyo3"}
!147 = distinct !{!147, !146, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1L_11RandomState3new0B24_ECsdc6yCHiM2ZJ_4pyo3: argument 0"}
!148 = distinct !{!148, i1 true, !"_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsdc6yCHiM2ZJ_4pyo3"}
!149 = distinct !{!149, !148, !"_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!150 = distinct !{!150, i1 true, !"_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csdc6yCHiM2ZJ_4pyo3"}
!151 = distinct !{!151, !150, !"_RNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csdc6yCHiM2ZJ_4pyo3: argument 0"}
!152 = distinct !{!152, i1 true, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2c_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdc6yCHiM2ZJ_4pyo3"}
!153 = distinct !{!153, !152, !"_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2c_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdc6yCHiM2ZJ_4pyo3: argument 0"}
!154 = distinct !{!154, i1 true, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc"}
!155 = distinct !{!155, !154, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc: argument 0"}
!156 = distinct !{!156, !154, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc: argument 1"}
!157 = distinct !{!157, !154, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder8type_doc: argument 2"}
!158 = distinct !{!158, i1 true, !"_RINvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB3_13PyTypeBuilder9push_slotaEB7_"}
!159 = distinct !{!159, !158, !"_RINvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB3_13PyTypeBuilder9push_slotaEB7_: argument 0"}
!160 = distinct !{!160, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi6object11PyType_SlotE8push_mutCsdc6yCHiM2ZJ_4pyo3"}
!161 = distinct !{!161, !160, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi6object11PyType_SlotE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!162 = distinct !{!162, i1 true, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets"}
!163 = distinct !{!163, !162, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets: argument 0"}
!164 = distinct !{!164, !162, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder7offsets: argument 1"}
!165 = distinct !{!165, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3"}
!166 = distinct !{!166, !165, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!167 = distinct !{!167, !165, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 1"}
!168 = distinct !{!168, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3"}
!169 = distinct !{!169, !168, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!170 = distinct !{!170, !168, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 1"}
!171 = distinct !{!171, i1 true, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder11class_items"}
!172 = distinct !{!172, !171, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder11class_items: argument 0"}
!173 = distinct !{!173, !171, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder11class_items: argument 1"}
!174 = distinct !{!174, !171, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder11class_items: argument 2"}
!175 = distinct !{!175, i1 true, !"_RINvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB3_13PyTypeBuilder9push_slotNtNtCskKLDkoKarTP_4core3ffi6c_voidEB7_"}
!176 = distinct !{!176, !175, !"_RINvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB3_13PyTypeBuilder9push_slotNtNtCskKLDkoKarTP_4core3ffi6c_voidEB7_: argument 0"}
!177 = distinct !{!177, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi6object11PyType_SlotE8push_mutCsdc6yCHiM2ZJ_4pyo3"}
!178 = distinct !{!178, !177, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi6object11PyType_SlotE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!179 = distinct !{!179, i1 true, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def"}
!180 = distinct !{!180, !179, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def: argument 0"}
!181 = distinct !{!181, !179, !"_RNvMNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_objectNtB2_13PyTypeBuilder12pymethod_def: argument 1"}
!182 = distinct !{!182, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE8push_mutCsdc6yCHiM2ZJ_4pyo3"}
!183 = distinct !{!183, !182, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!184 = distinct !{!184, i1 true, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3"}
!185 = distinct !{!185, !184, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 0"}
!186 = distinct !{!186, !184, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi11descrobject11PyMemberDefE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 1"}
!187 = distinct !{!187, !182, !"_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs971naDxHMnY_8pyo3_ffi12methodobject11PyMethodDefE8push_mutCsdc6yCHiM2ZJ_4pyo3: argument 1"}
!188 = distinct !{!188, i1 true, !"_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_"}
!189 = distinct !{!189, !188, !"_RNvMs19_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_5EntryRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtNtCsdc6yCHiM2ZJ_4pyo37pyclass18create_type_object16GetSetDefBuilderE10or_defaultB1M_: argument 0"}
end_hunk_1
