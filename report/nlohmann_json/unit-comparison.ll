Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-comparison?download=true
inline.NumInlined: 4854
inline.NumDeleted: 1731
loop-unroll.NumCompletelyUnrolled: 87
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
bb.av:                                            ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i1976.9
  %i.kw = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit4604

bb.aw:                                            ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i1988.9
  %i.kx = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit4604

bb.ax:                                            ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i2000.9
  %i.ky = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit4604

bb.ay:                                            ; preds = %_ZNSt14_Bit_referenceaSEb.exit.i2012.9
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit4604

.body2031:                                        ; preds = %.body3840.thread, %bb.p
  %eh.lpad-body38415255 = phi { ptr, i32 } [ %i.ga, %.body3840.thread ], [ %i.fx, %bb.p ] ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %14, i64 360
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i2034, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035, label %bb.az

bb.az:                                            ; preds = %.body2031
  %i.lc = getelementptr inbounds nuw i8, ptr %14, i64 392
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !33 ; 2 uses
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = ptrtoint ptr %i.lb to i64
  %i.lg = sub i64 %i.le, %i.lf                    ; 2 uses
  %i.lh = ashr exact i64 %i.lg, 3
  %i.li = sub nsw i64 0, %i.lh
  %i.lj = getelementptr inbounds [8 x i8], ptr %i.ld, i64 %i.li
  call void @_ZdlPvm(ptr noundef %i.lj, i64 noundef %i.lg) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035:         ; preds = %.body2031, %bb.az
  %i.lk = getelementptr inbounds nuw i8, ptr %14, i64 320
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034.1 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i2034.1, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.1, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035
  %i.lm = getelementptr inbounds nuw i8, ptr %14, i64 352
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !33 ; 2 uses
  %i.lo = ptrtoint ptr %i.ln to i64
  %i.lp = ptrtoint ptr %i.ll to i64
  %i.lq = sub i64 %i.lo, %i.lp                    ; 2 uses
  %i.lr = ashr exact i64 %i.lq, 3
  %i.ls = sub nsw i64 0, %i.lr
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.ln, i64 %i.ls
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lq) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.1

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.1:       ; preds = %bb.ba, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035
  %i.lu = getelementptr inbounds nuw i8, ptr %14, i64 280
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034.2 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i2034.2, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.2, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.1
  %i.lw = getelementptr inbounds nuw i8, ptr %14, i64 312
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !33 ; 2 uses
  %i.ly = ptrtoint ptr %i.lx to i64
  %i.lz = ptrtoint ptr %i.lv to i64
  %i.ma = sub i64 %i.ly, %i.lz                    ; 2 uses
  %i.mb = ashr exact i64 %i.ma, 3
  %i.mc = sub nsw i64 0, %i.mb
  %i.md = getelementptr inbounds [8 x i8], ptr %i.lx, i64 %i.mc
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.ma) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.2

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.2:       ; preds = %bb.bb, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.1
  %i.me = getelementptr inbounds nuw i8, ptr %14, i64 240
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034.3 = icmp eq ptr %i.mf, null
  br i1 %.not.i.i2034.3, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.3, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.2
  %i.mg = getelementptr inbounds nuw i8, ptr %14, i64 272
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !33 ; 2 uses
  %i.mi = ptrtoint ptr %i.mh to i64
  %i.mj = ptrtoint ptr %i.mf to i64
  %i.mk = sub i64 %i.mi, %i.mj                    ; 2 uses
  %i.ml = ashr exact i64 %i.mk, 3
  %i.mm = sub nsw i64 0, %i.ml
  %i.mn = getelementptr inbounds [8 x i8], ptr %i.mh, i64 %i.mm
  call void @_ZdlPvm(ptr noundef %i.mn, i64 noundef %i.mk) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.3

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.3:       ; preds = %bb.bc, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.2
  %i.mo = getelementptr inbounds nuw i8, ptr %14, i64 200
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034.4 = icmp eq ptr %i.mp, null
  br i1 %.not.i.i2034.4, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.4, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.3
  %i.mq = getelementptr inbounds nuw i8, ptr %14, i64 232
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !33 ; 2 uses
  %i.ms = ptrtoint ptr %i.mr to i64
  %i.mt = ptrtoint ptr %i.mp to i64
  %i.mu = sub i64 %i.ms, %i.mt                    ; 2 uses
  %i.mv = ashr exact i64 %i.mu, 3
  %i.mw = sub nsw i64 0, %i.mv
  %i.mx = getelementptr inbounds [8 x i8], ptr %i.mr, i64 %i.mw
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.mu) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.4

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.4:       ; preds = %bb.bd, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.3
  %i.my = getelementptr inbounds nuw i8, ptr %14, i64 160
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034.5 = icmp eq ptr %i.mz, null
  br i1 %.not.i.i2034.5, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.5, label %bb.be

bb.be:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.4
  %i.na = getelementptr inbounds nuw i8, ptr %14, i64 192
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !33 ; 2 uses
  %i.nc = ptrtoint ptr %i.nb to i64
  %i.nd = ptrtoint ptr %i.mz to i64
  %i.ne = sub i64 %i.nc, %i.nd                    ; 2 uses
  %i.nf = ashr exact i64 %i.ne, 3
  %i.ng = sub nsw i64 0, %i.nf
  %i.nh = getelementptr inbounds [8 x i8], ptr %i.nb, i64 %i.ng
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.ne) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.5

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.5:       ; preds = %bb.be, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.4
  %i.ni = getelementptr inbounds nuw i8, ptr %14, i64 120
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034.6 = icmp eq ptr %i.nj, null
  br i1 %.not.i.i2034.6, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.6, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.5
  %i.nk = getelementptr inbounds nuw i8, ptr %14, i64 152
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !33 ; 2 uses
  %i.nm = ptrtoint ptr %i.nl to i64
  %i.nn = ptrtoint ptr %i.nj to i64
  %i.no = sub i64 %i.nm, %i.nn                    ; 2 uses
  %i.np = ashr exact i64 %i.no, 3
  %i.nq = sub nsw i64 0, %i.np
  %i.nr = getelementptr inbounds [8 x i8], ptr %i.nl, i64 %i.nq
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.no) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.6

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.6:       ; preds = %bb.bf, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.5
  %i.ns = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034.7 = icmp eq ptr %i.nt, null
  br i1 %.not.i.i2034.7, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.7, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.6
  %i.nu = getelementptr inbounds nuw i8, ptr %14, i64 112
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !33 ; 2 uses
  %i.nw = ptrtoint ptr %i.nv to i64
  %i.nx = ptrtoint ptr %i.nt to i64
  %i.ny = sub i64 %i.nw, %i.nx                    ; 2 uses
  %i.nz = ashr exact i64 %i.ny, 3
  %i.oa = sub nsw i64 0, %i.nz
  %i.ob = getelementptr inbounds [8 x i8], ptr %i.nv, i64 %i.oa
  call void @_ZdlPvm(ptr noundef %i.ob, i64 noundef %i.ny) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.7

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.7:       ; preds = %bb.bg, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.6
  %i.oc = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2034.8 = icmp eq ptr %i.od, null
  br i1 %.not.i.i2034.8, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.8, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.7
  %i.oe = getelementptr inbounds nuw i8, ptr %14, i64 72
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !33 ; 2 uses
  %i.og = ptrtoint ptr %i.of to i64
  %i.oh = ptrtoint ptr %i.od to i64
  %i.oi = sub i64 %i.og, %i.oh                    ; 2 uses
  %i.oj = ashr exact i64 %i.oi, 3
  %i.ok = sub nsw i64 0, %i.oj
  %i.ol = getelementptr inbounds [8 x i8], ptr %i.of, i64 %i.ok
  call void @_ZdlPvm(ptr noundef %i.ol, i64 noundef %i.oi) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.8

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.8:       ; preds = %bb.bh, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.7
  %i.om = load ptr, ptr %14, align 8, !tbaa !36   ; 2 uses
  %.not.i.i2034.9 = icmp eq ptr %i.om, null
  br i1 %.not.i.i2034.9, label %.loopexit4603, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.8
  %i.on = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !33 ; 2 uses
  %i.op = ptrtoint ptr %i.oo to i64
  %i.oq = ptrtoint ptr %i.om to i64
  %i.or = sub i64 %i.op, %i.oq                    ; 2 uses
  %i.os = ashr exact i64 %i.or, 3
  %i.ot = sub nsw i64 0, %i.os
  %i.ou = getelementptr inbounds [8 x i8], ptr %i.oo, i64 %i.ot
  call void @_ZdlPvm(ptr noundef %i.ou, i64 noundef %i.or) #32
  br label %.loopexit4603

.loopexit4604:                                    ; preds = %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay
  %.71079 = phi ptr [ %i.ev, %bb.ay ], [ %i.em, %bb.ax ], [ %i.ec, %bb.aw ], [ %i.ds, %bb.av ], [ %i.di, %bb.au ], [ %i.cy, %bb.at ], [ %i.co, %bb.as ], [ %i.ce, %bb.ar ], [ %i.bu, %bb.aq ]
  %.pn1400.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.kz, %bb.ay ], [ %i.ky, %bb.ax ], [ %i.kx, %bb.aw ], [ %i.kw, %bb.av ], [ %i.kv, %bb.au ], [ %i.ku, %bb.at ], [ %i.kt, %bb.as ], [ %i.ks, %bb.ar ], [ %i.kr, %bb.aq ]
  br label %.preheader4602

.preheader4602:                                   ; preds = %.loopexit4604, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2037
  %i.ov = phi ptr [ %i.ow, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2037 ], [ %.71079, %.loopexit4604 ] ; 2 uses
  %i.ow = getelementptr inbounds i8, ptr %i.ov, i64 -40 ; 3 uses
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !36 ; 2 uses
  %.not.i.i2036 = icmp eq ptr %i.ox, null
  br i1 %.not.i.i2036, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2037, label %bb.bj

bb.bj:                                            ; preds = %.preheader4602
  %i.oy = getelementptr inbounds i8, ptr %i.ov, i64 -8
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !33 ; 2 uses
  %i.pa = ptrtoint ptr %i.oz to i64
  %i.pb = ptrtoint ptr %i.ox to i64
  %i.pc = sub i64 %i.pa, %i.pb                    ; 2 uses
  %i.pd = ashr exact i64 %i.pc, 3
  %i.pe = sub nsw i64 0, %i.pd
  %i.pf = getelementptr inbounds [8 x i8], ptr %i.oz, i64 %i.pe
  call void @_ZdlPvm(ptr noundef %i.pf, i64 noundef %i.pc) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2037

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2037:         ; preds = %.preheader4602, %bb.bj
  %i.pg = icmp eq ptr %i.ow, %14
  br i1 %i.pg, label %.loopexit4603, label %.preheader4602

.loopexit4603:                                    ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2037, %bb.bi, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.8, %.thread
  %.pn1400.pn.pn.pn.pn.pn.pn.pn.pn.pn4439 = phi { ptr, i32 } [ %i.kq, %.thread ], [ %eh.lpad-body38415255, %bb.bi ], [ %eh.lpad-body38415255, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2035.8 ], [ %.pn1400.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2037 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %_ZNSt6vectorIN8nlohmann23json_abi_ldvcmp_v3_12_06detail7value_tESaIS3_EED2Ev.exit2151

bb.bk:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.9
  %i.ph = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.aa
  %i.pi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #28
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn1411 = phi { ptr, i32 } [ %i.pi, %bb.bl ], [ %i.ph, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.in

bb.bn:                                            ; preds = %bb.ab
  %i.pj = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.bo:                                            ; preds = %bb.ad
  %i.pk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.bp:                                            ; preds = %bb.ae
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.af
  %i.pm = landingpad { ptr, i32 }
          cleanup
  %i.pn = getelementptr inbounds nuw i8, ptr %17, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.pn) #28
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pn1413 = phi { ptr, i32 } [ %i.pm, %bb.bq ], [ %i.pl, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bo
  %.pn1413.pn.pn = phi { ptr, i32 } [ %i.pk, %bb.bo ], [ %.pn1413, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %bb.eo

bb.bt:                                            ; preds = %bb.ag, %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %22, i32 noundef 12)
          to label %bb.bu unwind label %bb.by

bb.bu:                                            ; preds = %bb.bt
  %i.po = load i64, ptr %i.b, align 8, !tbaa !35
  %i.pp = getelementptr inbounds nuw [40 x i8], ptr %i.fe, i64 %i.po ; 3 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !36
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pp, i64 24
  %i.pt = load i32, ptr %i.ps, align 8, !tbaa !37
  %i.pu = load ptr, ptr %i.pp, align 8, !tbaa !36
  %i.pv = ptrtoint ptr %i.pr to i64
  %i.pw = ptrtoint ptr %i.pu to i64
  %i.px = sub i64 %i.pv, %i.pw
  %i.py = shl nsw i64 %i.px, 3
  %i.pz = zext i32 %i.pt to i64
  %i.qa = add nsw i64 %i.py, %i.pz
  %i.qb = load i32, ptr %22, align 4, !tbaa !372
  store i64 %i.qa, ptr %21, align 8
  store i32 %i.qb, ptr %.sroa.2515.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i64 10, ptr %i.c, align 8, !tbaa !35
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqImEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %20, ptr noundef nonnull align 8 dereferenceable(12) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.bv unwind label %bb.bz

bb.bv:                                            ; preds = %bb.bu
  %i.qc = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 12, ptr noundef nonnull @.str.2, i32 noundef 123, ptr noundef nonnull @.str.8, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.bw unwind label %bb.ca     ; 0 uses

bb.bw:                                            ; preds = %bb.bv
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.jy) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i64 0, ptr %i.d, align 8, !tbaa !35
  br label %bb.cd

bb.bx:                                            ; preds = %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_4ED2Ev.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  %i.qd = load i64, ptr %i.b, align 8, !tbaa !35
  %i.qe = add i64 %i.qd, 1                        ; 2 uses
  store i64 %i.qe, ptr %i.b, align 8, !tbaa !35
  %i.qf = icmp ult i64 %i.qe, 10
  br i1 %i.qf, label %bb.bt, label %bb.ah, !llvm.loop !273

bb.by:                                            ; preds = %bb.bt
  %i.qg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.bz:                                            ; preds = %bb.bu
  %i.qh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bv
  %i.qi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.jy) #28
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.pn1872 = phi { ptr, i32 } [ %i.qi, %bb.ca ], [ %i.qh, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.by
  %.pn1872.pn.pn = phi { ptr, i32 } [ %i.qg, %bb.by ], [ %.pn1872, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.dj

bb.cd:                                            ; preds = %bb.bw, %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_4ED2Ev.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.ce unwind label %bb.cu

bb.ce:                                            ; preds = %bb.cd
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_4EE", i64 16), ptr %23, align 8, !tbaa !26, !alias.scope !373
  store i64 %i.jz, ptr %i.ka, align 8, !tbaa !374, !alias.scope !373
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.cf unwind label %bb.cv

bb.cf:                                            ; preds = %bb.ce
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_5EE", i64 16), ptr %24, align 8, !tbaa !26, !alias.scope !375
  store i64 %i.kb, ptr %i.kc, align 8, !tbaa !374, !alias.scope !375
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #28
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %27, i32 noundef 10)
          to label %bb.cg unwind label %bb.cw

bb.cg:                                            ; preds = %bb.cf
  %i.qj = load i64, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.qj
  %i.ql = load i8, ptr %i.qk, align 1, !tbaa !45  ; 2 uses
  %i.qm = load i64, ptr %i.d, align 8, !tbaa !35  ; 4 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.qm
  %i.qo = load i8, ptr %i.qn, align 1, !tbaa !45  ; 2 uses
  %i.qp = icmp ult i8 %i.ql, 9
  %i.qq = icmp ult i8 %i.qo, 9
  %or.cond.i = and i1 %i.qp, %i.qq
  br i1 %or.cond.i, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.qr = zext nneg i8 %i.qo to i64
  %i.qs = zext nneg i8 %i.ql to i64
  %i.qt = getelementptr inbounds nuw i8, ptr @_ZZN8nlohmann23json_abi_ldvcmp_v3_12_06detailssENS1_7value_tES2_E5order, i64 %i.qs
  %i.qu = load i8, ptr %i.qt, align 1, !tbaa !46
  %i.qv = getelementptr inbounds nuw i8, ptr @_ZZN8nlohmann23json_abi_ldvcmp_v3_12_06detailssENS1_7value_tES2_E5order, i64 %i.qr
  %i.qw = load i8, ptr %i.qv, align 1, !tbaa !46
  %i.qx = icmp ult i8 %i.qu, %i.qw
  %i.qy = zext i1 %i.qx to i64
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.sroa.0.0.i = phi i64 [ %i.qy, %bb.ch ], [ 0, %bb.cg ]
  %i.qz = load i32, ptr %27, align 4, !tbaa !372
  %.sroa.22.0.insert.ext.i2042 = zext i32 %i.qz to i64
  %.sroa.22.0.insert.shift.i2043 = shl nuw i64 %.sroa.22.0.insert.ext.i2042, 32
  %.sroa.0.0.insert.insert.i2045 = or disjoint i64 %.sroa.22.0.insert.shift.i2043, %.sroa.0.0.i
  store i64 %.sroa.0.0.insert.insert.i2045, ptr %26, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #28
  %i.ra = getelementptr inbounds nuw [40 x i8], ptr %i.fe, i64 %i.qj
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !36
  %i.rc = sdiv i64 %i.qm, 64
  %i.rd = getelementptr inbounds [8 x i8], ptr %i.rb, i64 %i.rc
  %i.re = and i64 %i.qm, -9223372036854775745
  %i.rf = icmp ugt i64 %i.re, -9223372036854775808
  %storemerge.idx.i.i.i = select i1 %i.rf, i64 -8, i64 0
  %storemerge.i.i.i = getelementptr inbounds i8, ptr %i.rd, i64 %storemerge.idx.i.i.i
  %i.rg = and i64 %i.qm, 63
  %i.rh = shl nuw i64 1, %i.rg
  store ptr %storemerge.i.i.i, ptr %28, align 8
  store i64 %i.rh, ptr %i.kd, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEeqISt14_Bit_referenceEEDTcmcvveqclL_ZNS0_7declvalIbEEOT_vEEclsr7doctest6detailE7declvalIS6_EEtlNS0_6ResultEEES7_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %25, ptr noundef nonnull align 4 dereferenceable(8) %26, ptr noundef nonnull align 8 dereferenceable(16) %28)
          to label %bb.cj unwind label %bb.cx

end_hunk_0
begin_hunk_1_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.in

bb.ep:                                            ; preds = %bb.dk
  %i.yz = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.eq:                                            ; preds = %bb.dl
  %i.za = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %34) #28
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %.pn1417 = phi { ptr, i32 } [ %i.za, %bb.eq ], [ %i.yz, %bb.ep ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  br label %bb.in

bb.es:                                            ; preds = %bb.dm
  %i.zb = landingpad { ptr, i32 }
          cleanup
  br label %bb.im

.body2104:                                        ; preds = %.thread5260, %bb.dz
  %i.zc = phi { ptr, i32 } [ %i.vl, %.thread5260 ], [ %i.vq, %bb.dz ] ; 2 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %36, i64 216
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !57 ; 3 uses
  %.not.i2110 = icmp eq ptr %i.ze, null
  br i1 %.not.i2110, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112, label %bb.et

bb.et:                                            ; preds = %.body2104
  %i.zf = getelementptr inbounds nuw i8, ptr %36, i64 232
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !58
  %i.zh = ptrtoint ptr %i.zg to i64
  %i.zi = ptrtoint ptr %i.ze to i64
  %i.zj = sub i64 %i.zh, %i.zi
  call void @_ZdlPvm(ptr noundef nonnull %i.ze, i64 noundef %i.zj) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112: ; preds = %.body2104, %bb.et
  %i.zk = getelementptr inbounds nuw i8, ptr %36, i64 192
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !57 ; 3 uses
  %.not.i2110.1 = icmp eq ptr %i.zl, null
  br i1 %.not.i2110.1, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.1, label %bb.eu

bb.eu:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112
  %i.zm = getelementptr inbounds nuw i8, ptr %36, i64 208
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !58
  %i.zo = ptrtoint ptr %i.zn to i64
  %i.zp = ptrtoint ptr %i.zl to i64
  %i.zq = sub i64 %i.zo, %i.zp
  call void @_ZdlPvm(ptr noundef nonnull %i.zl, i64 noundef %i.zq) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.1

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.1: ; preds = %bb.eu, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112
  %i.zr = getelementptr inbounds nuw i8, ptr %36, i64 168
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !57 ; 3 uses
  %.not.i2110.2 = icmp eq ptr %i.zs, null
  br i1 %.not.i2110.2, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.2, label %bb.ev

bb.ev:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.1
  %i.zt = getelementptr inbounds nuw i8, ptr %36, i64 184
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !58
  %i.zv = ptrtoint ptr %i.zu to i64
  %i.zw = ptrtoint ptr %i.zs to i64
  %i.zx = sub i64 %i.zv, %i.zw
  call void @_ZdlPvm(ptr noundef nonnull %i.zs, i64 noundef %i.zx) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.2

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.2: ; preds = %bb.ev, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.1
  %i.zy = getelementptr inbounds nuw i8, ptr %36, i64 144
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !57 ; 3 uses
  %.not.i2110.3 = icmp eq ptr %i.zz, null
  br i1 %.not.i2110.3, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.3, label %bb.ew

bb.ew:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.2
  %i.aaa = getelementptr inbounds nuw i8, ptr %36, i64 160
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !58
  %i.aac = ptrtoint ptr %i.aab to i64
  %i.aad = ptrtoint ptr %i.zz to i64
  %i.aae = sub i64 %i.aac, %i.aad
  call void @_ZdlPvm(ptr noundef nonnull %i.zz, i64 noundef %i.aae) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.3

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.3: ; preds = %bb.ew, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.2
  %i.aaf = getelementptr inbounds nuw i8, ptr %36, i64 120
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !57 ; 3 uses
  %.not.i2110.4 = icmp eq ptr %i.aag, null
  br i1 %.not.i2110.4, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.4, label %bb.ex

bb.ex:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.3
  %i.aah = getelementptr inbounds nuw i8, ptr %36, i64 136
  %i.aai = load ptr, ptr %i.aah, align 8, !tbaa !58
  %i.aaj = ptrtoint ptr %i.aai to i64
  %i.aak = ptrtoint ptr %i.aag to i64
  %i.aal = sub i64 %i.aaj, %i.aak
  call void @_ZdlPvm(ptr noundef nonnull %i.aag, i64 noundef %i.aal) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.4

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.4: ; preds = %bb.ex, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.3
  %i.aam = getelementptr inbounds nuw i8, ptr %36, i64 96
  %i.aan = load ptr, ptr %i.aam, align 8, !tbaa !57 ; 3 uses
  %.not.i2110.5 = icmp eq ptr %i.aan, null
  br i1 %.not.i2110.5, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.5, label %bb.ey

bb.ey:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.4
  %i.aao = getelementptr inbounds nuw i8, ptr %36, i64 112
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !58
  %i.aaq = ptrtoint ptr %i.aap to i64
  %i.aar = ptrtoint ptr %i.aan to i64
  %i.aas = sub i64 %i.aaq, %i.aar
  call void @_ZdlPvm(ptr noundef nonnull %i.aan, i64 noundef %i.aas) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.5

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.5: ; preds = %bb.ey, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.4
  %i.aat = getelementptr inbounds nuw i8, ptr %36, i64 72
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !57 ; 3 uses
  %.not.i2110.6 = icmp eq ptr %i.aau, null
  br i1 %.not.i2110.6, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.6, label %bb.ez

bb.ez:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.5
  %i.aav = getelementptr inbounds nuw i8, ptr %36, i64 88
  %i.aaw = load ptr, ptr %i.aav, align 8, !tbaa !58
  %i.aax = ptrtoint ptr %i.aaw to i64
  %i.aay = ptrtoint ptr %i.aau to i64
  %i.aaz = sub i64 %i.aax, %i.aay
  call void @_ZdlPvm(ptr noundef nonnull %i.aau, i64 noundef %i.aaz) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.6

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.6: ; preds = %bb.ez, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.5
  %i.aba = getelementptr inbounds nuw i8, ptr %36, i64 48
  %i.abb = load ptr, ptr %i.aba, align 8, !tbaa !57 ; 3 uses
  %.not.i2110.7 = icmp eq ptr %i.abb, null
  br i1 %.not.i2110.7, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.7, label %bb.fa

bb.fa:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.6
  %i.abc = getelementptr inbounds nuw i8, ptr %36, i64 64
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !58
  %i.abe = ptrtoint ptr %i.abd to i64
  %i.abf = ptrtoint ptr %i.abb to i64
  %i.abg = sub i64 %i.abe, %i.abf
  call void @_ZdlPvm(ptr noundef nonnull %i.abb, i64 noundef %i.abg) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.7

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.7: ; preds = %bb.fa, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.6
  %i.abh = getelementptr inbounds nuw i8, ptr %36, i64 24
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !57 ; 3 uses
  %.not.i2110.8 = icmp eq ptr %i.abi, null
  br i1 %.not.i2110.8, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.8, label %bb.fb

bb.fb:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.7
  %i.abj = getelementptr inbounds nuw i8, ptr %36, i64 40
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !58
  %i.abl = ptrtoint ptr %i.abk to i64
  %i.abm = ptrtoint ptr %i.abi to i64
  %i.abn = sub i64 %i.abl, %i.abm
  call void @_ZdlPvm(ptr noundef nonnull %i.abi, i64 noundef %i.abn) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.8

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.8: ; preds = %bb.fb, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.7
  %i.abo = load ptr, ptr %36, align 8, !tbaa !57  ; 3 uses
  %.not.i2110.9 = icmp eq ptr %i.abo, null
  br i1 %.not.i2110.9, label %.body2056.thread, label %bb.fc

bb.fc:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.8
  %i.abp = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.abq = load ptr, ptr %i.abp, align 8, !tbaa !58
  %i.abr = ptrtoint ptr %i.abq to i64
  %i.abs = ptrtoint ptr %i.abo to i64
  %i.abt = sub i64 %i.abr, %i.abs
  call void @_ZdlPvm(ptr noundef nonnull %i.abo, i64 noundef %i.abt) #32
  br label %.body2056.thread

.body2056:                                        ; preds = %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2059, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2069, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2079, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2089, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2099, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2094, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2084, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2074, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2064
  %.81100 = phi ptr [ %i.ua, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2074 ], [ %i.ve, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2099 ], [ %i.uy, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2094 ], [ %i.ti, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2059 ], [ %i.um, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2084 ], [ %i.to, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2064 ], [ %i.us, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2089 ], [ %i.tu, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2069 ], [ %i.ug, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2079 ]
  %.pn1419.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.uc, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2074 ], [ %i.vg, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2099 ], [ %i.va, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2094 ], [ %i.tk, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2059 ], [ %i.uo, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2084 ], [ %i.tq, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2064 ], [ %i.uu, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2089 ], [ %i.tw, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2069 ], [ %i.ui, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i2079 ]
  br label %bb.fd

bb.fd:                                            ; preds = %.body2056, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2115
  %i.abu = phi ptr [ %.81100, %.body2056 ], [ %i.abv, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2115 ] ; 2 uses
  %i.abv = getelementptr inbounds i8, ptr %i.abu, i64 -24 ; 3 uses
  %i.abw = load ptr, ptr %i.abv, align 8, !tbaa !57 ; 3 uses
  %.not.i2113 = icmp eq ptr %i.abw, null
  br i1 %.not.i2113, label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2115, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.abx = getelementptr inbounds i8, ptr %i.abu, i64 -8
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !58
  %i.abz = ptrtoint ptr %i.aby to i64
  %i.aca = ptrtoint ptr %i.abw to i64
  %i.acb = sub i64 %i.abz, %i.aca
  call void @_ZdlPvm(ptr noundef nonnull %i.abw, i64 noundef %i.acb) #32
  br label %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2115

_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2115: ; preds = %bb.fd, %bb.fe
  %i.acc = icmp eq ptr %i.abv, %36
  br i1 %i.acc, label %.body2056.thread, label %bb.fd

.body2056.thread:                                 ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2115, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.8, %bb.fc, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i
  %.pn1419.pn.pn.pn.pn.pn.pn.pn.pn.pn4444 = phi { ptr, i32 } [ %i.zc, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2112.8 ], [ %i.te, %_ZNSt12_Vector_baseISt16partial_orderingSaIS0_EED2Ev.exit.i ], [ %i.zc, %bb.fc ], [ %.pn1419.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit2115 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #28
  br label %bb.ib

bb.ff:                                            ; preds = %_ZNSt6vectorISt16partial_orderingSaIS0_EED2Ev.exit.9
  %i.acd = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

bb.fg:                                            ; preds = %bb.el
  %i.ace = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.fh:                                            ; preds = %bb.em
  %i.acf = landingpad { ptr, i32 }
          cleanup
  %i.acg = getelementptr inbounds nuw i8, ptr %37, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.acg) #28
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %.pn1430 = phi { ptr, i32 } [ %i.acf, %bb.fh ], [ %i.ace, %bb.fg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.ff
  %.pn1430.pn.pn = phi { ptr, i32 } [ %i.acd, %bb.ff ], [ %.pn1430, %bb.fi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #28
  br label %bb.ia

bb.fk:                                            ; preds = %.lr.ph4637, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #28
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %42, i32 noundef 12)
          to label %bb.fl unwind label %bb.fo

bb.fl:                                            ; preds = %bb.fk
  %i.ach = load i64, ptr %i.f, align 8, !tbaa !35 ; 2 uses
  %i.aci = getelementptr inbounds nuw [24 x i8], ptr %i.vk, i64 %i.ach ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 8
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !59
  %i.acl = load ptr, ptr %i.aci, align 8, !tbaa !57
  %i.acm = ptrtoint ptr %i.ack to i64
  %i.acn = ptrtoint ptr %i.acl to i64
  %i.aco = sub i64 %i.acm, %i.acn
  %i.acp = load i32, ptr %42, align 4, !tbaa !372
  store i64 %i.aco, ptr %41, align 8
  store i32 %i.acp, ptr %.sroa.2482.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #28
  %i.acq = getelementptr inbounds nuw [40 x i8], ptr %i.fe, i64 %i.ach ; 3 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 16
  %i.acs = load ptr, ptr %i.acr, align 8, !tbaa !36
  %i.act = getelementptr inbounds nuw i8, ptr %i.acq, i64 24
  %i.acu = load i32, ptr %i.act, align 8, !tbaa !37
  %i.acv = load ptr, ptr %i.acq, align 8, !tbaa !36
  %i.acw = ptrtoint ptr %i.acs to i64
  %i.acx = ptrtoint ptr %i.acv to i64
  %i.acy = sub i64 %i.acw, %i.acx
  %i.acz = shl nsw i64 %i.acy, 3
  %i.ada = zext i32 %i.acu to i64
  %i.adb = add nsw i64 %i.acz, %i.ada
  store i64 %i.adb, ptr %i.g, align 8, !tbaa !35
  invoke void @_ZN7doctest6detail14Expression_lhsImEeqImEEDTcmcvveqclL_ZNS0_7declvalImEEOT_vEEclsr7doctest6detailE7declvalIS5_EEtlNS0_6ResultEEES6_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %40, ptr noundef nonnull align 8 dereferenceable(12) %41, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.fm unwind label %bb.fp

bb.fm:                                            ; preds = %bb.fl
  %i.adc = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 12, ptr noundef nonnull @.str.2, i32 noundef 162, ptr noundef nonnull @.str.13, ptr noundef nonnull align 8 dereferenceable(32) %40)
          to label %bb.fn unwind label %bb.fq     ; 0 uses

bb.fn:                                            ; preds = %bb.fm
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.yq) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #28
  store i64 0, ptr %i.h, align 8, !tbaa !35
  %i.add = load i64, ptr %i.f, align 8, !tbaa !35 ; 2 uses
  %i.ade = getelementptr inbounds nuw [24 x i8], ptr %i.vk, i64 %i.add ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 8
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !59
  %i.adh = load ptr, ptr %i.ade, align 8, !tbaa !57
  %.not4647 = icmp eq ptr %i.adg, %i.adh
  br i1 %.not4647, label %._crit_edge, label %.lr.ph4635

._crit_edge:                                      ; preds = %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_6ED2Ev.exit", %bb.fn
  %.lcssa4625 = phi i64 [ %i.add, %bb.fn ], [ %i.aen, %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_6ED2Ev.exit" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #28
  %i.adi = add i64 %.lcssa4625, 1                 ; 2 uses
  store i64 %i.adi, ptr %i.f, align 8, !tbaa !35
  %i.adj = icmp ult i64 %i.adi, %i.ym
  br i1 %i.adj, label %bb.fk, label %._crit_edge4638, !llvm.loop !279

bb.fo:                                            ; preds = %bb.fk
  %i.adk = landingpad { ptr, i32 }
          cleanup
  br label %bb.fs

bb.fp:                                            ; preds = %bb.fl
  %i.adl = landingpad { ptr, i32 }
          cleanup
  br label %bb.fr

bb.fq:                                            ; preds = %bb.fm
  %i.adm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.yq) #28
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  %.pn1856 = phi { ptr, i32 } [ %i.adm, %bb.fq ], [ %i.adl, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #28
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fo
  %.pn1856.pn.pn = phi { ptr, i32 } [ %i.adk, %bb.fo ], [ %.pn1856, %bb.fr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #28
  br label %bb.gl

.lr.ph4635:                                       ; preds = %bb.fn, %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_6ED2Ev.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #28
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %43)
          to label %bb.ft unwind label %bb.gc

bb.ft:                                            ; preds = %.lr.ph4635
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_6EE", i64 16), ptr %43, align 8, !tbaa !26, !alias.scope !376
  store i64 %i.yr, ptr %i.ys, align 8, !tbaa !374, !alias.scope !376
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #28
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %44)
          to label %bb.fu unwind label %bb.gd

bb.fu:                                            ; preds = %bb.ft
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_7EE", i64 16), ptr %44, align 8, !tbaa !26, !alias.scope !377
  store i64 %i.yt, ptr %i.yu, align 8, !tbaa !374, !alias.scope !377
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #28
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %47, i32 noundef 10)
          to label %bb.fv unwind label %bb.ge

bb.fv:                                            ; preds = %bb.fu
  %i.adn = load i64, ptr %i.f, align 8, !tbaa !35 ; 2 uses
  %i.ado = getelementptr inbounds nuw [24 x i8], ptr %i.vk, i64 %i.adn
  %i.adp = load i64, ptr %i.h, align 8, !tbaa !35 ; 4 uses
  %i.adq = load ptr, ptr %i.ado, align 8, !tbaa !57
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adq, i64 %i.adp
  %.sroa.0478.0.copyload = load i8, ptr %i.adr, align 1, !tbaa !46
  %i.ads = icmp eq i8 %.sroa.0478.0.copyload, -1
  %i.adt = load i32, ptr %47, align 4, !tbaa !372
  %.sroa.22.0.insert.ext.i2120 = zext i32 %i.adt to i64
  %.sroa.22.0.insert.shift.i2121 = shl nuw i64 %.sroa.22.0.insert.ext.i2120, 32
  %.sroa.0.0.insert.ext.i2122 = zext i1 %i.ads to i64
  %.sroa.0.0.insert.insert.i2123 = or disjoint i64 %.sroa.22.0.insert.shift.i2121, %.sroa.0.0.insert.ext.i2122
  store i64 %.sroa.0.0.insert.insert.i2123, ptr %46, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #28
  %i.adu = getelementptr inbounds nuw [40 x i8], ptr %i.fe, i64 %i.adn
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !36
  %i.adw = sdiv i64 %i.adp, 64
  %i.adx = getelementptr inbounds [8 x i8], ptr %i.adv, i64 %i.adw
  %i.ady = and i64 %i.adp, -9223372036854775745
  %i.adz = icmp ugt i64 %i.ady, -9223372036854775808
  %storemerge.idx.i.i.i2124 = select i1 %i.adz, i64 -8, i64 0
  %storemerge.i.i.i2125 = getelementptr inbounds i8, ptr %i.adx, i64 %storemerge.idx.i.i.i2124
  %i.aea = and i64 %i.adp, 63
  %i.aeb = shl nuw i64 1, %i.aea
  store ptr %storemerge.i.i.i2125, ptr %48, align 8
  store i64 %i.aeb, ptr %i.yv, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEeqISt14_Bit_referenceEEDTcmcvveqclL_ZNS0_7declvalIbEEOT_vEEclsr7doctest6detailE7declvalIS6_EEtlNS0_6ResultEEES7_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %45, ptr noundef nonnull align 4 dereferenceable(8) %46, ptr noundef nonnull align 8 dereferenceable(16) %48)
          to label %bb.fw unwind label %bb.gf

bb.fw:                                            ; preds = %bb.fv
  %i.aec = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 167, ptr noundef nonnull @.str.14, ptr noundef nonnull align 8 dereferenceable(32) %45)
          to label %bb.fx unwind label %bb.gg     ; 0 uses

bb.fx:                                            ; preds = %bb.fw
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.yw) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_7EE", i64 16), ptr %44, align 8, !tbaa !26
  %i.aed = load i8, ptr %i.yx, align 8, !tbaa !50, !range !51, !noundef !52
  %i.aee = trunc nuw i8 %i.aed to i1
  br i1 %i.aee, label %bb.fy, label %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_7ED2Ev.exit"

bb.fy:                                            ; preds = %bb.fx
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %44)
          to label %"_ZN7doctest6detail12ContextScopeIZL19DOCTEST_ANON_FUNC_2vE3$_7ED2Ev.exit" unwind label %bb.fz, !inline_history !66

bb.fz:                                            ; preds = %bb.fy
  %i.aef = landingpad { ptr, i32 }
          catch ptr null
  %i.aeg = extractvalue { ptr, i32 } %i.aef, 0
  call void @__clang_call_terminate(ptr %i.aeg) #31, !inline_history !66
  unreachable
end_hunk_1
begin_hunk_2_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  %i.aji = getelementptr inbounds nuw i8, ptr %i.fe, i64 192
  %i.ajj = load ptr, ptr %i.aji, align 8, !tbaa !33 ; 2 uses
  %i.ajk = ptrtoint ptr %i.ajj to i64
  %i.ajl = ptrtoint ptr %i.ajh to i64
  %i.ajm = sub i64 %i.ajk, %i.ajl                 ; 2 uses
  %i.ajn = ashr exact i64 %i.ajm, 3
  %i.ajo = sub nsw i64 0, %i.ajn
  %i.ajp = getelementptr inbounds [8 x i8], ptr %i.ajj, i64 %i.ajo
  call void @_ZdlPvm(ptr noundef %i.ajp, i64 noundef %i.ajm) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.4

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.4:  ; preds = %bb.ig, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.3
  %.05.i.i2144.ptr.5 = getelementptr inbounds nuw i8, ptr %i.fe, i64 200
  %i.ajq = load ptr, ptr %.05.i.i2144.ptr.5, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i.5 = icmp eq ptr %i.ajq, null
  br i1 %.not.i.i.i.i.5, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.5, label %bb.ih

bb.ih:                                            ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.4
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.fe, i64 232
  %i.ajs = load ptr, ptr %i.ajr, align 8, !tbaa !33 ; 2 uses
  %i.ajt = ptrtoint ptr %i.ajs to i64
  %i.aju = ptrtoint ptr %i.ajq to i64
  %i.ajv = sub i64 %i.ajt, %i.aju                 ; 2 uses
  %i.ajw = ashr exact i64 %i.ajv, 3
  %i.ajx = sub nsw i64 0, %i.ajw
  %i.ajy = getelementptr inbounds [8 x i8], ptr %i.ajs, i64 %i.ajx
  call void @_ZdlPvm(ptr noundef %i.ajy, i64 noundef %i.ajv) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.5

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.5:  ; preds = %bb.ih, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.4
  %.05.i.i2144.ptr.6 = getelementptr inbounds nuw i8, ptr %i.fe, i64 240
  %i.ajz = load ptr, ptr %.05.i.i2144.ptr.6, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i.6 = icmp eq ptr %i.ajz, null
  br i1 %.not.i.i.i.i.6, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.6, label %bb.ii

bb.ii:                                            ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.5
  %i.aka = getelementptr inbounds nuw i8, ptr %i.fe, i64 272
  %i.akb = load ptr, ptr %i.aka, align 8, !tbaa !33 ; 2 uses
  %i.akc = ptrtoint ptr %i.akb to i64
  %i.akd = ptrtoint ptr %i.ajz to i64
  %i.ake = sub i64 %i.akc, %i.akd                 ; 2 uses
  %i.akf = ashr exact i64 %i.ake, 3
  %i.akg = sub nsw i64 0, %i.akf
  %i.akh = getelementptr inbounds [8 x i8], ptr %i.akb, i64 %i.akg
  call void @_ZdlPvm(ptr noundef %i.akh, i64 noundef %i.ake) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.6

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.6:  ; preds = %bb.ii, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.5
  %.05.i.i2144.ptr.7 = getelementptr inbounds nuw i8, ptr %i.fe, i64 280
  %i.aki = load ptr, ptr %.05.i.i2144.ptr.7, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i.7 = icmp eq ptr %i.aki, null
  br i1 %.not.i.i.i.i.7, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.7, label %bb.ij

bb.ij:                                            ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.6
  %i.akj = getelementptr inbounds nuw i8, ptr %i.fe, i64 312
  %i.akk = load ptr, ptr %i.akj, align 8, !tbaa !33 ; 2 uses
  %i.akl = ptrtoint ptr %i.akk to i64
  %i.akm = ptrtoint ptr %i.aki to i64
  %i.akn = sub i64 %i.akl, %i.akm                 ; 2 uses
  %i.ako = ashr exact i64 %i.akn, 3
  %i.akp = sub nsw i64 0, %i.ako
  %i.akq = getelementptr inbounds [8 x i8], ptr %i.akk, i64 %i.akp
  call void @_ZdlPvm(ptr noundef %i.akq, i64 noundef %i.akn) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.7

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.7:  ; preds = %bb.ij, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.6
  %.05.i.i2144.ptr.8 = getelementptr inbounds nuw i8, ptr %i.fe, i64 320
  %i.akr = load ptr, ptr %.05.i.i2144.ptr.8, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i.8 = icmp eq ptr %i.akr, null
  br i1 %.not.i.i.i.i.8, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.8, label %bb.ik

bb.ik:                                            ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.7
  %i.aks = getelementptr inbounds nuw i8, ptr %i.fe, i64 352
  %i.akt = load ptr, ptr %i.aks, align 8, !tbaa !33 ; 2 uses
  %i.aku = ptrtoint ptr %i.akt to i64
  %i.akv = ptrtoint ptr %i.akr to i64
  %i.akw = sub i64 %i.aku, %i.akv                 ; 2 uses
  %i.akx = ashr exact i64 %i.akw, 3
  %i.aky = sub nsw i64 0, %i.akx
  %i.akz = getelementptr inbounds [8 x i8], ptr %i.akt, i64 %i.aky
  call void @_ZdlPvm(ptr noundef %i.akz, i64 noundef %i.akw) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.8

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.8:  ; preds = %bb.ik, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.7
  %.05.i.i2144.ptr.9 = getelementptr inbounds nuw i8, ptr %i.fe, i64 360
  %i.ala = load ptr, ptr %.05.i.i2144.ptr.9, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i.9 = icmp eq ptr %i.ala, null
  br i1 %.not.i.i.i.i.9, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.9, label %bb.il

bb.il:                                            ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.8
  %i.alb = getelementptr inbounds nuw i8, ptr %i.fe, i64 392
  %i.alc = load ptr, ptr %i.alb, align 8, !tbaa !33 ; 2 uses
  %i.ald = ptrtoint ptr %i.alc to i64
  %i.ale = ptrtoint ptr %i.ala to i64
  %i.alf = sub i64 %i.ald, %i.ale                 ; 2 uses
  %i.alg = ashr exact i64 %i.alf, 3
  %i.alh = sub nsw i64 0, %i.alg
  %i.ali = getelementptr inbounds [8 x i8], ptr %i.alc, i64 %i.alh
  call void @_ZdlPvm(ptr noundef %i.ali, i64 noundef %i.alf) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.9

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.9:  ; preds = %bb.il, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.8
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef 400) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef 10) #32
  br label %bb.io

bb.im:                                            ; preds = %bb.ib, %bb.es
  %.pn1861.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1861.pn.pn.pn.pn.pn.pn.pn, %bb.ib ], [ %i.zb, %bb.es ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %33) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %bb.in

bb.in:                                            ; preds = %bb.er, %bb.im, %bb.bm, %bb.eo
  %.pn1881.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1411, %bb.bm ], [ %.pn1881.pn.pn.pn.pn.pn.pn.pn, %bb.eo ], [ %.pn1861.pn.pn.pn.pn.pn.pn.pn.pn, %bb.im ], [ %.pn1417, %bb.er ]
  call void @_ZNSt6vectorIS_IbSaIbEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #28
  br label %_ZNSt6vectorIN8nlohmann23json_abi_ldvcmp_v3_12_06detail7value_tESaIS3_EED2Ev.exit2151

_ZNSt6vectorIN8nlohmann23json_abi_ldvcmp_v3_12_06detail7value_tESaIS3_EED2Ev.exit2151: ; preds = %bb.in, %.loopexit4603
  %.pn1881.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1881.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.in ], [ %.pn1400.pn.pn.pn.pn.pn.pn.pn.pn.pn4439, %.loopexit4603 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef 10) #32
  br label %.body

bb.io:                                            ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i.9, %bb.h
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #28
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %61, ptr noundef nonnull @.str.18)
          to label %bb.ip unwind label %bb.rz

bb.ip:                                            ; preds = %bb.io
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %60, ptr noundef nonnull align 8 dereferenceable(24) %61, ptr noundef nonnull @.str.2, i32 noundef 187)
          to label %bb.iq unwind label %bb.sa

bb.iq:                                            ; preds = %bb.ip
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %61) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #28
  %i.alj = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %60)
          to label %bb.ir unwind label %bb.sc

bb.ir:                                            ; preds = %bb.iq
  br i1 %i.alj, label %bb.is, label %bb.bjt

bb.is:                                            ; preds = %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #28
  store i8 0, ptr %63, align 8, !tbaa !71
  %i.alk = getelementptr inbounds nuw i8, ptr %63, i64 8
  %i.all = getelementptr inbounds nuw i8, ptr %63, i64 32
  %i.alm = getelementptr inbounds nuw i8, ptr %63, i64 48
  %i.aln = getelementptr inbounds nuw i8, ptr %63, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.alk, i8 0, i64 17, i1 false), !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.all, i8 0, i64 24, i1 false)
  store i8 5, ptr %i.alm, align 8, !tbaa !73
  store i64 -17, ptr %i.aln, align 8, !tbaa !46
  %i.alo = getelementptr inbounds nuw i8, ptr %63, i64 64
  %i.alp = getelementptr inbounds nuw i8, ptr %63, i64 72
  %i.alq = getelementptr inbounds nuw i8, ptr %63, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.alo, i8 0, i64 16, i1 false)
  store i8 5, ptr %i.alp, align 8, !tbaa !73
  store i64 42, ptr %i.alq, align 8, !tbaa !46
  %i.alr = getelementptr inbounds nuw i8, ptr %63, i64 88
  %i.als = getelementptr inbounds nuw i8, ptr %63, i64 96
  %i.alt = getelementptr inbounds nuw i8, ptr %63, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.alr, i8 0, i64 16, i1 false)
  store i8 6, ptr %i.als, align 8, !tbaa !73
  store i64 8, ptr %i.alt, align 8, !tbaa !46
  %i.alu = getelementptr inbounds nuw i8, ptr %63, i64 112
  %i.alv = getelementptr inbounds nuw i8, ptr %63, i64 120
  %i.alw = getelementptr inbounds nuw i8, ptr %63, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.alu, i8 0, i64 16, i1 false)
  store i8 6, ptr %i.alv, align 8, !tbaa !73
  store i64 13, ptr %i.alw, align 8, !tbaa !46
  %i.alx = getelementptr inbounds nuw i8, ptr %63, i64 136
  %i.aly = getelementptr inbounds nuw i8, ptr %63, i64 144
  %i.alz = getelementptr inbounds nuw i8, ptr %63, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.alx, i8 0, i64 16, i1 false)
  store i8 7, ptr %i.aly, align 8, !tbaa !73
  store double 3.141590e+00, ptr %i.alz, align 8, !tbaa !46
  %i.ama = getelementptr inbounds nuw i8, ptr %63, i64 160
  %i.amb = getelementptr inbounds nuw i8, ptr %63, i64 168
  %i.amc = getelementptr inbounds nuw i8, ptr %63, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ama, i8 0, i64 16, i1 false)
  store i8 7, ptr %i.amb, align 8, !tbaa !73
  store double 2.342000e+01, ptr %i.amc, align 8, !tbaa !46
  %i.amd = getelementptr inbounds nuw i8, ptr %63, i64 184
  %i.ame = getelementptr inbounds nuw i8, ptr %63, i64 192
  %i.amf = getelementptr inbounds nuw i8, ptr %63, i64 200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.amd, i8 0, i64 16, i1 false)
  store i8 7, ptr %i.ame, align 8, !tbaa !73
  store double +qnan, ptr %i.amf, align 8, !tbaa !46
  %i.amg = getelementptr inbounds nuw i8, ptr %63, i64 208
  %i.amh = getelementptr inbounds nuw i8, ptr %63, i64 216
  %i.ami = getelementptr inbounds nuw i8, ptr %63, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.amg, i8 0, i64 16, i1 false)
  store i8 7, ptr %i.amh, align 8, !tbaa !73
  store double +qnan, ptr %i.ami, align 8, !tbaa !46
  %i.amj = getelementptr inbounds nuw i8, ptr %63, i64 232
  %i.amk = getelementptr inbounds nuw i8, ptr %63, i64 240 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.amj, i8 0, i64 24, i1 false)
  store i8 3, ptr %i.amk, align 8, !tbaa !73
  %i.aml = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.it unwind label %.body3843 ; 5 uses

.body3843:                                        ; preds = %bb.is
  %i.amm = landingpad { ptr, i32 }
          cleanup
  br label %.body2152

bb.it:                                            ; preds = %bb.is
  %i.amn = getelementptr inbounds nuw i8, ptr %i.aml, i64 16 ; 2 uses
  store ptr %i.amn, ptr %i.aml, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.amn, ptr noundef nonnull align 1 dereferenceable(4) @.str.19, i64 3, i1 false)
  %i.amo = getelementptr inbounds nuw i8, ptr %i.aml, i64 8
  store i64 3, ptr %i.amo, align 8, !tbaa !78
  %i.amp = getelementptr inbounds nuw i8, ptr %i.aml, i64 19
  store i8 0, ptr %i.amp, align 1, !tbaa !46
  %i.amq = getelementptr inbounds nuw i8, ptr %63, i64 248
  store ptr %i.aml, ptr %i.amq, align 8, !tbaa !46
  %i.amr = getelementptr inbounds nuw i8, ptr %63, i64 256
  %i.ams = getelementptr inbounds nuw i8, ptr %63, i64 264 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.amr, i8 0, i64 24, i1 false)
  store i8 3, ptr %i.ams, align 8, !tbaa !73
  %i.amt = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.iu unwind label %.body3854 ; 5 uses

.body3854:                                        ; preds = %bb.it
  %i.amu = landingpad { ptr, i32 }
          cleanup
  br label %.body2152

bb.iu:                                            ; preds = %bb.it
  %i.amv = getelementptr inbounds nuw i8, ptr %i.amt, i64 16 ; 2 uses
  store ptr %i.amv, ptr %i.amt, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.amv, ptr noundef nonnull align 1 dereferenceable(4) @.str.20, i64 3, i1 false)
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amt, i64 8
  store i64 3, ptr %i.amw, align 8, !tbaa !78
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amt, i64 19
  store i8 0, ptr %i.amx, align 1, !tbaa !46
  %i.amy = getelementptr inbounds nuw i8, ptr %63, i64 272
  store ptr %i.amt, ptr %i.amy, align 8, !tbaa !46
  %i.amz = getelementptr inbounds nuw i8, ptr %63, i64 280
  %i.ana = getelementptr inbounds nuw i8, ptr %63, i64 288
  %i.anb = getelementptr inbounds nuw i8, ptr %63, i64 296
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.amz, i8 0, i64 16, i1 false)
  store i8 4, ptr %i.ana, align 8, !tbaa !73
  store i64 1, ptr %i.anb, align 8, !tbaa !46
  %i.anc = getelementptr inbounds nuw i8, ptr %63, i64 304
  %i.and = getelementptr inbounds nuw i8, ptr %63, i64 312
  %i.ane = getelementptr inbounds nuw i8, ptr %63, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.anc, i8 0, i64 16, i1 false)
  store i8 4, ptr %i.and, align 8, !tbaa !73
  %i.anf = getelementptr inbounds nuw i8, ptr %63, i64 336 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ane, i8 0, i64 16, i1 false), !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #28
  %i.ang = getelementptr inbounds nuw i8, ptr %64, i64 8
  store i64 0, ptr %64, align 8
  store i8 5, ptr %64, align 8, !tbaa !73
  store i64 1, ptr %i.ang, align 8, !tbaa !46
  %i.anh = getelementptr inbounds nuw i8, ptr %64, i64 16
  %i.ani = getelementptr inbounds nuw i8, ptr %64, i64 24
  %i.anj = getelementptr inbounds nuw i8, ptr %64, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.anh, i8 0, i64 16, i1 false)
  store i8 5, ptr %i.ani, align 8, !tbaa !73
  store i64 2, ptr %i.anj, align 8, !tbaa !46
  %i.ank = getelementptr inbounds nuw i8, ptr %64, i64 40
  %i.anl = getelementptr inbounds nuw i8, ptr %64, i64 48
  %i.anm = getelementptr inbounds nuw i8, ptr %64, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ank, i8 0, i64 16, i1 false)
  store i8 5, ptr %i.anl, align 8, !tbaa !73
  store i64 3, ptr %i.anm, align 8, !tbaa !46
  %i.ann = getelementptr inbounds nuw i8, ptr %64, i64 64
  store ptr null, ptr %i.ann, align 8, !tbaa !81
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %i.anf, ptr nonnull %64, i64 3, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.iv unwind label %bb.sd

bb.iv:                                            ; preds = %bb.iu
  %i.ano = getelementptr inbounds nuw i8, ptr %63, i64 352
  store ptr null, ptr %i.ano, align 8, !tbaa !81
  %i.anp = getelementptr inbounds nuw i8, ptr %63, i64 360 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %65, i8 0, i64 16, i1 false)
  store i8 3, ptr %65, align 8, !tbaa !73
  %i.anq = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.iw unwind label %.body2159.thread ; 5 uses

.body2159.thread:                                 ; preds = %bb.iv
  %i.anr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %65) #28
  br label %.loopexit4590

bb.iw:                                            ; preds = %bb.iv
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anq, i64 16 ; 2 uses
  store ptr %i.ans, ptr %i.anq, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ans, ptr noundef nonnull align 1 dereferenceable(4) @.str.21, i64 3, i1 false)
  %i.ant = getelementptr inbounds nuw i8, ptr %i.anq, i64 8
  store i64 3, ptr %i.ant, align 8, !tbaa !78
  %i.anu = getelementptr inbounds nuw i8, ptr %i.anq, i64 19
  store i8 0, ptr %i.anu, align 1, !tbaa !46
  %i.anv = getelementptr inbounds nuw i8, ptr %65, i64 8
  store ptr %i.anq, ptr %i.anv, align 8, !tbaa !46
  %i.anw = getelementptr inbounds nuw i8, ptr %65, i64 16
  %i.anx = getelementptr inbounds nuw i8, ptr %65, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.anw, i8 0, i64 24, i1 false)
  store i8 3, ptr %i.anx, align 8, !tbaa !73
  %i.any = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.ix unwind label %.body3878 ; 5 uses

.body3878:                                        ; preds = %bb.iw
  %i.anz = landingpad { ptr, i32 }
          cleanup
  br label %.body2159

bb.ix:                                            ; preds = %bb.iw
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.any, i64 16 ; 2 uses
  store ptr %i.aoa, ptr %i.any, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.aoa, ptr noundef nonnull align 1 dereferenceable(4) @.str.22, i64 3, i1 false)
  %i.aob = getelementptr inbounds nuw i8, ptr %i.any, i64 8
  store i64 3, ptr %i.aob, align 8, !tbaa !78
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.any, i64 19
  store i8 0, ptr %i.aoc, align 1, !tbaa !46
  %i.aod = getelementptr inbounds nuw i8, ptr %65, i64 32
  store ptr %i.any, ptr %i.aod, align 8, !tbaa !46
  %i.aoe = getelementptr inbounds nuw i8, ptr %65, i64 40
  %i.aof = getelementptr inbounds nuw i8, ptr %65, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aoe, i8 0, i64 24, i1 false)
  store i8 3, ptr %i.aof, align 8, !tbaa !73
  %i.aog = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.iy unwind label %.body3889 ; 5 uses

.body3889:                                        ; preds = %bb.ix
  %i.aoh = landingpad { ptr, i32 }
          cleanup
  br label %.body2159

bb.iy:                                            ; preds = %bb.ix
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.aog, i64 16 ; 2 uses
  store ptr %i.aoi, ptr %i.aog, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.aoi, ptr noundef nonnull align 1 dereferenceable(6) @.str.23, i64 5, i1 false)
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.aog, i64 8
  store i64 5, ptr %i.aoj, align 8, !tbaa !78
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aog, i64 21
  store i8 0, ptr %i.aok, align 1, !tbaa !46
  %i.aol = getelementptr inbounds nuw i8, ptr %65, i64 56
  store ptr %i.aog, ptr %i.aol, align 8, !tbaa !46
  %i.aom = getelementptr inbounds nuw i8, ptr %65, i64 64
  store ptr null, ptr %i.aom, align 8, !tbaa !81
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %i.anp, ptr nonnull %65, i64 3, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.iz unwind label %bb.sf

bb.iz:                                            ; preds = %bb.iy
  %i.aon = getelementptr inbounds nuw i8, ptr %63, i64 376
  store ptr null, ptr %i.aon, align 8, !tbaa !81
  %i.aoo = getelementptr inbounds nuw i8, ptr %63, i64 384 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %67, i8 0, i64 16, i1 false)
  store i8 3, ptr %67, align 8, !tbaa !73
  %i.aop = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.ja unwind label %.body3894 ; 5 uses

.body3894:                                        ; preds = %bb.iz
  %i.aoq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %67) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #28
  br label %.loopexit4592

bb.ja:                                            ; preds = %bb.iz
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aop, i64 16 ; 2 uses
  store ptr %i.aor, ptr %i.aop, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.aor, ptr noundef nonnull align 1 dereferenceable(6) @.str.24, i64 5, i1 false)
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aop, i64 8
  store i64 5, ptr %i.aos, align 8, !tbaa !78
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aop, i64 21
  store i8 0, ptr %i.aot, align 1, !tbaa !46
  %i.aou = getelementptr inbounds nuw i8, ptr %67, i64 8
  store ptr %i.aop, ptr %i.aou, align 8, !tbaa !46
  %i.aov = getelementptr inbounds nuw i8, ptr %67, i64 16
  %i.aow = getelementptr inbounds nuw i8, ptr %67, i64 24
  %i.aox = getelementptr inbounds nuw i8, ptr %67, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aov, i8 0, i64 16, i1 false)
  store i8 5, ptr %i.aow, align 8, !tbaa !73
  store i64 1, ptr %i.aox, align 8, !tbaa !46
  %i.aoy = getelementptr inbounds nuw i8, ptr %67, i64 40
  store ptr null, ptr %i.aoy, align 8, !tbaa !81
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %66, ptr nonnull %67, i64 2, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.jb unwind label %bb.sg

bb.jb:                                            ; preds = %bb.ja
  %i.aoz = getelementptr inbounds nuw i8, ptr %66, i64 16
  store ptr null, ptr %i.aoz, align 8, !tbaa !81
  %i.apa = getelementptr inbounds nuw i8, ptr %66, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %68, i8 0, i64 16, i1 false)
  store i8 3, ptr %68, align 8, !tbaa !73
  %i.apb = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.jc unwind label %.body3905 ; 5 uses

.body3905:                                        ; preds = %bb.jb
  %i.apc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %68) #28
  br label %.loopexit4593

bb.jc:                                            ; preds = %bb.jb
  %i.apd = getelementptr inbounds nuw i8, ptr %i.apb, i64 16 ; 2 uses
  store ptr %i.apd, ptr %i.apb, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.apd, ptr noundef nonnull align 1 dereferenceable(7) @.str.25, i64 6, i1 false)
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apb, i64 8
  store i64 6, ptr %i.ape, align 8, !tbaa !78
  %i.apf = getelementptr inbounds nuw i8, ptr %i.apb, i64 22
  store i8 0, ptr %i.apf, align 2, !tbaa !46
  %i.apg = getelementptr inbounds nuw i8, ptr %68, i64 8
  store ptr %i.apb, ptr %i.apg, align 8, !tbaa !46
  %i.aph = getelementptr inbounds nuw i8, ptr %68, i64 16
  %i.api = getelementptr inbounds nuw i8, ptr %68, i64 24
  %i.apj = getelementptr inbounds nuw i8, ptr %68, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aph, i8 0, i64 16, i1 false)
  store i8 5, ptr %i.api, align 8, !tbaa !73
  store i64 2, ptr %i.apj, align 8, !tbaa !46
  %i.apk = getelementptr inbounds nuw i8, ptr %68, i64 40
  store ptr null, ptr %i.apk, align 8, !tbaa !81
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %i.apa, ptr nonnull %68, i64 2, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.jd unwind label %bb.sh

bb.jd:                                            ; preds = %bb.jc
  %i.apl = getelementptr inbounds nuw i8, ptr %66, i64 40
end_hunk_2
begin_hunk_3_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvb) #28
  %i.dvc = getelementptr inbounds nuw i8, ptr %63, i64 408
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvc) #28
  %i.dvd = getelementptr inbounds nuw i8, ptr %63, i64 384
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvd) #28
  %i.dve = getelementptr inbounds nuw i8, ptr %63, i64 360
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dve) #28
  %i.dvf = getelementptr inbounds nuw i8, ptr %63, i64 336
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvf) #28
  %i.dvg = getelementptr inbounds nuw i8, ptr %63, i64 312
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvg) #28
  %i.dvh = getelementptr inbounds nuw i8, ptr %63, i64 288
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvh) #28
  %i.dvi = getelementptr inbounds nuw i8, ptr %63, i64 264
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvi) #28
  %i.dvj = getelementptr inbounds nuw i8, ptr %63, i64 240
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvj) #28
  %i.dvk = getelementptr inbounds nuw i8, ptr %63, i64 216
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvk) #28
  %i.dvl = getelementptr inbounds nuw i8, ptr %63, i64 192
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvl) #28
  %i.dvm = getelementptr inbounds nuw i8, ptr %63, i64 168
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvm) #28
  %i.dvn = getelementptr inbounds nuw i8, ptr %63, i64 144
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvn) #28
  %i.dvo = getelementptr inbounds nuw i8, ptr %63, i64 120
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvo) #28
  %i.dvp = getelementptr inbounds nuw i8, ptr %63, i64 96
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvp) #28
  %i.dvq = getelementptr inbounds nuw i8, ptr %63, i64 72
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvq) #28
  %i.dvr = getelementptr inbounds nuw i8, ptr %63, i64 48
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvr) #28
  %i.dvs = getelementptr inbounds nuw i8, ptr %63, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvs) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %63) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %76) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %75) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %74) #28
  br label %.body2202

.body2202:                                        ; preds = %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit, %.body2207, %bb.jr
  %.31160 = phi i1 [ true, %bb.jr ], [ true, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit ], [ false, %.body2207 ]
  %.31114 = phi ptr [ %i.ark, %bb.jr ], [ %i.ark, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit ], [ %i.asa, %.body2207 ]
  %.pn1442.pn.pn.pn = phi { ptr, i32 } [ %i.arp, %bb.jr ], [ %i.arm, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit ], [ %i.dux, %.body2207 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %73) #28
  br label %.body2200

.body2200:                                        ; preds = %bb.jo, %.body2202, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i
  %.51162 = phi i1 [ %.31160, %.body2202 ], [ true, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i ], [ true, %bb.jo ]
  %.51116 = phi ptr [ %.31114, %.body2202 ], [ %i.aqx, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i ], [ %i.aqx, %bb.jo ]
  %.pn1442.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn, %.body2202 ], [ %i.aqz, %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i ], [ %i.arc, %bb.jo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #28
  br label %.loopexit4599.loopexit

.loopexit4599.loopexit:                           ; preds = %.body2200, %bb.sl
  %.61163 = phi i1 [ %.51162, %.body2200 ], [ true, %bb.sl ]
  %.61117 = phi ptr [ %.51116, %.body2200 ], [ %i.apn, %bb.sl ]
  %.pn1442.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn, %.body2200 ], [ %i.duw, %bb.sl ]
  %i.dvt = getelementptr inbounds nuw i8, ptr %69, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvt) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %69) #28
  br label %.body2188

.body2188:                                        ; preds = %bb.sk, %.loopexit4599.loopexit
  %.71164 = phi i1 [ true, %bb.sk ], [ %.61163, %.loopexit4599.loopexit ]
  %.01151 = phi i1 [ true, %bb.sk ], [ false, %.loopexit4599.loopexit ]
  %.71118 = phi ptr [ %i.apn, %bb.sk ], [ %.61117, %.loopexit4599.loopexit ]
  %.pn1442.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.duv, %bb.sk ], [ %.pn1442.pn.pn.pn.pn.pn.pn, %.loopexit4599.loopexit ]
  %i.dvu = getelementptr inbounds nuw i8, ptr %71, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvu) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %71) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %72) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #28
  br label %.body2188.thread

.preheader4597.preheader:                         ; preds = %.body2188.thread5275, %.body2188.thread5265
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn5274 = phi { ptr, i32 } [ %i.aqn, %.body2188.thread5265 ], [ %i.duu, %.body2188.thread5275 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %71) #28
  br label %.body2188.thread

.body2188.thread:                                 ; preds = %.body2188, %.preheader4597.preheader, %.body3938
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn4498 = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn, %.body2188 ], [ %i.aqg, %.body3938 ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn5274, %.preheader4597.preheader ]
  %.1011214497 = phi ptr [ %.71118, %.body2188 ], [ %i.apn, %.body3938 ], [ %i.apn, %.preheader4597.preheader ]
  %.311544496 = phi i1 [ %.01151, %.body2188 ], [ true, %.body3938 ], [ true, %.preheader4597.preheader ]
  %.1011674495 = phi i1 [ %.71164, %.body2188 ], [ true, %.body3938 ], [ true, %.preheader4597.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #28
  br label %bb.sm

bb.sm:                                            ; preds = %.body2188.thread, %bb.sj
  %.111168 = phi i1 [ %.1011674495, %.body2188.thread ], [ true, %bb.sj ] ; 2 uses
  %.41155 = phi i1 [ %.311544496, %.body2188.thread ], [ true, %bb.sj ]
  %.01144 = phi ptr [ %i.aqe, %.body2188.thread ], [ %69, %bb.sj ] ; 2 uses
  %.111122 = phi ptr [ %.1011214497, %.body2188.thread ], [ %i.apn, %bb.sj ] ; 2 uses
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn4498, %.body2188.thread ], [ %i.dut, %bb.sj ] ; 2 uses
  %i.dvv = getelementptr inbounds nuw i8, ptr %70, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvv) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %70) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #28
  %i.dvw = icmp ne ptr %69, %.01144
  %or.cond10.not = select i1 %.41155, i1 %i.dvw, i1 false
  br i1 %or.cond10.not, label %.preheader4595, label %.loopexit4596

.thread4499:                                      ; preds = %.body3926, %.body2181.thread
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %i.app, %.body2181.thread ], [ %i.apx, %.body3926 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #28
  br label %.loopexit4596

.preheader4595:                                   ; preds = %bb.sm, %.preheader4595
  %i.dvx = phi ptr [ %i.dvy, %.preheader4595 ], [ %.01144, %bb.sm ]
  %i.dvy = getelementptr inbounds i8, ptr %i.dvx, i64 -24 ; 3 uses
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dvy) #28
  %i.dvz = icmp eq ptr %i.dvy, %69
  br i1 %i.dvz, label %.loopexit4596, label %.preheader4595

.loopexit4596:                                    ; preds = %.preheader4595, %.thread4499, %bb.sm
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn4508 = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.thread4499 ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.sm ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.preheader4595 ]
  %.1211234507 = phi ptr [ %i.apn, %.thread4499 ], [ %.111122, %bb.sm ], [ %.111122, %.preheader4595 ]
  %.1211694506 = phi i1 [ true, %.thread4499 ], [ %.111168, %bb.sm ], [ %.111168, %.preheader4595 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #28
  br label %.loopexit4594.loopexit

.loopexit4594.loopexit:                           ; preds = %.loopexit4596, %bb.si
  %.131170 = phi i1 [ %.1211694506, %.loopexit4596 ], [ true, %bb.si ]
  %.131124 = phi ptr [ %.1211234507, %.loopexit4596 ], [ %i.aoo, %bb.si ]
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn4508, %.loopexit4596 ], [ %i.dus, %bb.si ]
  %i.dwa = getelementptr inbounds nuw i8, ptr %66, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwa) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %66) #28
  br label %.loopexit4594

.loopexit4594:                                    ; preds = %.loopexit4594.loopexit, %bb.sh
  %.141171 = phi i1 [ true, %bb.sh ], [ %.131170, %.loopexit4594.loopexit ]
  %i.dwb = phi i1 [ false, %bb.sh ], [ true, %.loopexit4594.loopexit ]
  %.141125 = phi ptr [ %i.aoo, %bb.sh ], [ %.131124, %.loopexit4594.loopexit ]
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dur, %bb.sh ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.loopexit4594.loopexit ]
  %i.dwc = getelementptr inbounds nuw i8, ptr %68, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwc) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %68) #28
  br label %.loopexit4593

.loopexit4593:                                    ; preds = %.loopexit4594, %.body3905
  %.151172 = phi i1 [ true, %.body3905 ], [ %.141171, %.loopexit4594 ]
  %.11141 = phi i1 [ false, %.body3905 ], [ %i.dwb, %.loopexit4594 ]
  %.151126 = phi ptr [ %i.aoo, %.body3905 ], [ %.141125, %.loopexit4594 ]
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.apc, %.body3905 ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.loopexit4594 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #28
  br label %bb.sn

bb.sn:                                            ; preds = %.loopexit4593, %bb.sg
  %.161173 = phi i1 [ %.151172, %.loopexit4593 ], [ true, %bb.sg ] ; 2 uses
  %.21142 = phi i1 [ %.11141, %.loopexit4593 ], [ false, %bb.sg ]
  %.01134 = phi ptr [ %i.apa, %.loopexit4593 ], [ %66, %bb.sg ] ; 2 uses
  %.161127 = phi ptr [ %.151126, %.loopexit4593 ], [ %i.aoo, %bb.sg ] ; 2 uses
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.loopexit4593 ], [ %i.duq, %bb.sg ] ; 2 uses
  %i.dwd = getelementptr inbounds nuw i8, ptr %67, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwd) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %67) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #28
  %i.dwe = icmp eq ptr %66, %.01134
  %or.cond19 = select i1 %.21142, i1 true, i1 %i.dwe
  br i1 %or.cond19, label %.loopexit4592, label %.preheader4591

.preheader4591:                                   ; preds = %bb.sn, %.preheader4591
  %i.dwf = phi ptr [ %i.dwg, %.preheader4591 ], [ %.01134, %bb.sn ]
  %i.dwg = getelementptr inbounds i8, ptr %i.dwf, i64 -24 ; 3 uses
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwg) #28
  %i.dwh = icmp eq ptr %i.dwg, %66
  br i1 %i.dwh, label %.loopexit4592, label %.preheader4591

.loopexit4592:                                    ; preds = %.preheader4591, %.body3894, %bb.sn
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn4521 = phi { ptr, i32 } [ %i.aoq, %.body3894 ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.sn ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.preheader4591 ]
  %.1711284520 = phi ptr [ %i.aoo, %.body3894 ], [ %.161127, %bb.sn ], [ %.161127, %.preheader4591 ]
  %.1711744519 = phi i1 [ true, %.body3894 ], [ %.161173, %bb.sn ], [ %.161173, %.preheader4591 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #28
  %i.dwi = xor i1 %.1711744519, true
  br label %.loopexit4590.loopexit

.loopexit4590.loopexit:                           ; preds = %.loopexit4592, %bb.sf
  %.181175 = phi i1 [ %i.dwi, %.loopexit4592 ], [ false, %bb.sf ]
  %.181129 = phi ptr [ %.1711284520, %.loopexit4592 ], [ %i.anp, %bb.sf ]
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn4521, %.loopexit4592 ], [ %i.dup, %bb.sf ]
  %i.dwj = getelementptr inbounds nuw i8, ptr %65, i64 48
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwj) #28
  %i.dwk = getelementptr inbounds nuw i8, ptr %65, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwk) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %65) #28
  br label %.loopexit4590

.loopexit4590:                                    ; preds = %bb.se, %.loopexit4590.loopexit, %.body2159.thread
  %.191176 = phi i1 [ %.181175, %.loopexit4590.loopexit ], [ false, %.body2159.thread ], [ false, %bb.se ]
  %.191130 = phi ptr [ %.181129, %.loopexit4590.loopexit ], [ %i.anp, %.body2159.thread ], [ %i.anp, %bb.se ]
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.loopexit4590.loopexit ], [ %i.anr, %.body2159.thread ], [ %eh.lpad-body2160, %bb.se ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #28
  br label %bb.so

bb.so:                                            ; preds = %bb.sd, %.loopexit4590
  %.201177 = phi i1 [ %.191176, %.loopexit4590 ], [ false, %bb.sd ]
  %.201131 = phi ptr [ %.191130, %.loopexit4590 ], [ %i.anf, %bb.sd ] ; 2 uses
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.loopexit4590 ], [ %i.dul, %bb.sd ] ; 2 uses
  %i.dwl = getelementptr inbounds nuw i8, ptr %64, i64 48
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwl) #28
  %i.dwm = getelementptr inbounds nuw i8, ptr %64, i64 24
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwm) #28
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %64) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #28
  %266 = icmp eq ptr %63, %.201131
  %or.cond25 = select i1 %.201177, i1 true, i1 %266
  br i1 %or.cond25, label %.loopexit4589, label %.preheader4588.preheader

.body2152:                                        ; preds = %.body3843, %.body3854
  %.sink5424 = phi ptr [ %i.ams, %.body3854 ], [ %i.amk, %.body3843 ] ; 2 uses
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn5288.ph = phi { ptr, i32 } [ %i.amu, %.body3854 ], [ %i.amm, %.body3843 ]
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %.sink5424) #28
  br label %.preheader4588.preheader

.preheader4588.preheader:                         ; preds = %.body2152, %bb.so
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn5288 = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.so ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn5288.ph, %.body2152 ]
  %.2111325287 = phi ptr [ %.201131, %bb.so ], [ %.sink5424, %.body2152 ]
  br label %.preheader4588

.preheader4588:                                   ; preds = %.preheader4588.preheader, %.preheader4588
  %i.dwn = phi ptr [ %i.dwo, %.preheader4588 ], [ %.2111325287, %.preheader4588.preheader ]
  %i.dwo = getelementptr inbounds i8, ptr %i.dwn, i64 -24 ; 3 uses
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.dwo) #28
  %i.dwp = icmp eq ptr %i.dwo, %63
  br i1 %i.dwp, label %.loopexit4589, label %.preheader4588

.loopexit4589:                                    ; preds = %.preheader4588, %bb.so
  %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn5289 = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.so ], [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn5288, %.preheader4588 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #28
  br label %_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit3798

.thread4522:                                      ; preds = %_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit2229.2
  %i.dwq = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit4586

bb.sp:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2241
  %i.dwr = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.sq:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2253
  %i.dws = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.sr:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2265
  %i.dwt = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.ss:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2277
  %i.dwu = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.st:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2289
  %i.dwv = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.su:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2301
  %i.dww = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.sv:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2313
  %i.dwx = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.sw:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2325
  %i.dwy = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.sx:                                            ; preds = %.noexc2336
  %i.dwz = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.sy:                                            ; preds = %.noexc2348
  %i.dxa = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.sz:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2361
  %i.dxb = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.ta:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2373
  %i.dxc = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.tb:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2385
  %i.dxd = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.tc:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2397
  %i.dxe = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.td:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2409
  %i.dxf = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.te:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2421
  %i.dxg = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.tf:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2433
  %i.dxh = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.tg:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2445
  %i.dxi = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.th:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2457
  %i.dxj = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.ti:                                            ; preds = %_ZNSt6vectorIbSaIbEEC2ESt16initializer_listIbERKS0_.exit2469
  %i.dxk = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

bb.tj:                                            ; preds = %.noexc2480
  %i.dxl = landingpad { ptr, i32 }
          cleanup
  br label %.preheader4585.preheader

.body2496:                                        ; preds = %bb.lg
  call void @_ZdlPvm(ptr noundef nonnull %i.bmg, i64 noundef 880) #32
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %77, i64 840
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !36 ; 2 uses
  %.not.i.i3065 = icmp eq ptr %.pre, null
  br i1 %.not.i.i3065, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066, label %bb.tk

bb.tk:                                            ; preds = %.body2496.thread, %.body2496
  %eh.lpad-body24975283 = phi { ptr, i32 } [ %i.bnk, %.body2496.thread ], [ %i.bnh, %.body2496 ]
  %i.dxm = phi ptr [ %i.bmc, %.body2496.thread ], [ %.pre, %.body2496 ]
  %i.dxn = getelementptr inbounds nuw i8, ptr %77, i64 872
  %i.dxo = load ptr, ptr %i.dxn, align 8, !tbaa !33 ; 2 uses
  %i.dxp = ptrtoint ptr %i.dxo to i64
  %i.dxq = ptrtoint ptr %i.dxm to i64
  %i.dxr = sub i64 %i.dxp, %i.dxq                 ; 2 uses
  %i.dxs = ashr exact i64 %i.dxr, 3
  %i.dxt = sub nsw i64 0, %i.dxs
  %i.dxu = getelementptr inbounds [8 x i8], ptr %i.dxo, i64 %i.dxt
  call void @_ZdlPvm(ptr noundef %i.dxu, i64 noundef %i.dxr) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066

_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066:         ; preds = %.body2496, %bb.tk
  %eh.lpad-body24975284 = phi { ptr, i32 } [ %i.bnh, %.body2496 ], [ %eh.lpad-body24975283, %bb.tk ] ; 2 uses
  %i.dxv = getelementptr inbounds nuw i8, ptr %77, i64 800
  %i.dxw = load ptr, ptr %i.dxv, align 8, !tbaa !36 ; 2 uses
  %.not.i.i3065.1 = icmp eq ptr %i.dxw, null
  br i1 %.not.i.i3065.1, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.1, label %bb.tl

bb.tl:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066
  %i.dxx = getelementptr inbounds nuw i8, ptr %77, i64 832
  %i.dxy = load ptr, ptr %i.dxx, align 8, !tbaa !33 ; 2 uses
  %i.dxz = ptrtoint ptr %i.dxy to i64
  %i.dya = ptrtoint ptr %i.dxw to i64
  %i.dyb = sub i64 %i.dxz, %i.dya                 ; 2 uses
  %i.dyc = ashr exact i64 %i.dyb, 3
  %i.dyd = sub nsw i64 0, %i.dyc
  %i.dye = getelementptr inbounds [8 x i8], ptr %i.dxy, i64 %i.dyd
  call void @_ZdlPvm(ptr noundef %i.dye, i64 noundef %i.dyb) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.1

_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.1:       ; preds = %bb.tl, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066
  %i.dyf = getelementptr inbounds nuw i8, ptr %77, i64 760
  %i.dyg = load ptr, ptr %i.dyf, align 8, !tbaa !36 ; 2 uses
  %.not.i.i3065.2 = icmp eq ptr %i.dyg, null
  br i1 %.not.i.i3065.2, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.2, label %bb.tm

bb.tm:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.1
  %i.dyh = getelementptr inbounds nuw i8, ptr %77, i64 792
  %i.dyi = load ptr, ptr %i.dyh, align 8, !tbaa !33 ; 2 uses
  %i.dyj = ptrtoint ptr %i.dyi to i64
  %i.dyk = ptrtoint ptr %i.dyg to i64
  %i.dyl = sub i64 %i.dyj, %i.dyk                 ; 2 uses
  %i.dym = ashr exact i64 %i.dyl, 3
  %i.dyn = sub nsw i64 0, %i.dym
  %i.dyo = getelementptr inbounds [8 x i8], ptr %i.dyi, i64 %i.dyn
  call void @_ZdlPvm(ptr noundef %i.dyo, i64 noundef %i.dyl) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.2

_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.2:       ; preds = %bb.tm, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.1
  %i.dyp = getelementptr inbounds nuw i8, ptr %77, i64 720
  %i.dyq = load ptr, ptr %i.dyp, align 8, !tbaa !36 ; 2 uses
  %.not.i.i3065.3 = icmp eq ptr %i.dyq, null
  br i1 %.not.i.i3065.3, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.3, label %bb.tn

bb.tn:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.2
  %i.dyr = getelementptr inbounds nuw i8, ptr %77, i64 752
  %i.dys = load ptr, ptr %i.dyr, align 8, !tbaa !33 ; 2 uses
  %i.dyt = ptrtoint ptr %i.dys to i64
  %i.dyu = ptrtoint ptr %i.dyq to i64
  %i.dyv = sub i64 %i.dyt, %i.dyu                 ; 2 uses
  %i.dyw = ashr exact i64 %i.dyv, 3
  %i.dyx = sub nsw i64 0, %i.dyw
  %i.dyy = getelementptr inbounds [8 x i8], ptr %i.dys, i64 %i.dyx
  call void @_ZdlPvm(ptr noundef %i.dyy, i64 noundef %i.dyv) #32
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.3

_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.3:       ; preds = %bb.tn, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.2
  %i.dyz = getelementptr inbounds nuw i8, ptr %77, i64 680
  %i.dza = load ptr, ptr %i.dyz, align 8, !tbaa !36 ; 2 uses
  %.not.i.i3065.4 = icmp eq ptr %i.dza, null
  br i1 %.not.i.i3065.4, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.4, label %bb.to

bb.to:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit3066.3
  %i.dzb = getelementptr inbounds nuw i8, ptr %77, i64 712
  %i.dzc = load ptr, ptr %i.dzb, align 8, !tbaa !33 ; 2 uses
  %i.dzd = ptrtoint ptr %i.dzc to i64
  %i.dze = ptrtoint ptr %i.dza to i64
end_hunk_3
begin_hunk_4_@_ZL19DOCTEST_ANON_FUNC_2v:bb.a
  %i.jyb = getelementptr inbounds nuw i8, ptr %i.bmg, i64 472
  %i.jyc = load ptr, ptr %i.jyb, align 8, !tbaa !33 ; 2 uses
  %i.jyd = ptrtoint ptr %i.jyc to i64
  %i.jye = ptrtoint ptr %i.jya to i64
  %i.jyf = sub i64 %i.jyd, %i.jye                 ; 2 uses
  %i.jyg = ashr exact i64 %i.jyf, 3
  %i.jyh = sub nsw i64 0, %i.jyg
  %i.jyi = getelementptr inbounds [8 x i8], ptr %i.jyc, i64 %i.jyh
  call void @_ZdlPvm(ptr noundef %i.jyi, i64 noundef %i.jyf) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.11

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.11: ; preds = %bb.bjg, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.10
  %i.jyj = load ptr, ptr %i.bms, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.12 = icmp eq ptr %i.jyj, null
  br i1 %.not.i.i.i.i3789.12, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.12, label %bb.bjh

bb.bjh:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.11
  %i.jyk = getelementptr inbounds nuw i8, ptr %i.bmg, i64 512
  %i.jyl = load ptr, ptr %i.jyk, align 8, !tbaa !33 ; 2 uses
  %i.jym = ptrtoint ptr %i.jyl to i64
  %i.jyn = ptrtoint ptr %i.jyj to i64
  %i.jyo = sub i64 %i.jym, %i.jyn                 ; 2 uses
  %i.jyp = ashr exact i64 %i.jyo, 3
  %i.jyq = sub nsw i64 0, %i.jyp
  %i.jyr = getelementptr inbounds [8 x i8], ptr %i.jyl, i64 %i.jyq
  call void @_ZdlPvm(ptr noundef %i.jyr, i64 noundef %i.jyo) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.12

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.12: ; preds = %bb.bjh, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.11
  %i.jys = load ptr, ptr %i.bmt, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.13 = icmp eq ptr %i.jys, null
  br i1 %.not.i.i.i.i3789.13, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.13, label %bb.bji

bb.bji:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.12
  %i.jyt = getelementptr inbounds nuw i8, ptr %i.bmg, i64 552
  %i.jyu = load ptr, ptr %i.jyt, align 8, !tbaa !33 ; 2 uses
  %i.jyv = ptrtoint ptr %i.jyu to i64
  %i.jyw = ptrtoint ptr %i.jys to i64
  %i.jyx = sub i64 %i.jyv, %i.jyw                 ; 2 uses
  %i.jyy = ashr exact i64 %i.jyx, 3
  %i.jyz = sub nsw i64 0, %i.jyy
  %i.jza = getelementptr inbounds [8 x i8], ptr %i.jyu, i64 %i.jyz
  call void @_ZdlPvm(ptr noundef %i.jza, i64 noundef %i.jyx) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.13

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.13: ; preds = %bb.bji, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.12
  %i.jzb = load ptr, ptr %i.bmu, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.14 = icmp eq ptr %i.jzb, null
  br i1 %.not.i.i.i.i3789.14, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.14, label %bb.bjj

bb.bjj:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.13
  %i.jzc = getelementptr inbounds nuw i8, ptr %i.bmg, i64 592
  %i.jzd = load ptr, ptr %i.jzc, align 8, !tbaa !33 ; 2 uses
  %i.jze = ptrtoint ptr %i.jzd to i64
  %i.jzf = ptrtoint ptr %i.jzb to i64
  %i.jzg = sub i64 %i.jze, %i.jzf                 ; 2 uses
  %i.jzh = ashr exact i64 %i.jzg, 3
  %i.jzi = sub nsw i64 0, %i.jzh
  %i.jzj = getelementptr inbounds [8 x i8], ptr %i.jzd, i64 %i.jzi
  call void @_ZdlPvm(ptr noundef %i.jzj, i64 noundef %i.jzg) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.14

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.14: ; preds = %bb.bjj, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.13
  %i.jzk = load ptr, ptr %i.bmv, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.15 = icmp eq ptr %i.jzk, null
  br i1 %.not.i.i.i.i3789.15, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.15, label %bb.bjk

bb.bjk:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.14
  %i.jzl = getelementptr inbounds nuw i8, ptr %i.bmg, i64 632
  %i.jzm = load ptr, ptr %i.jzl, align 8, !tbaa !33 ; 2 uses
  %i.jzn = ptrtoint ptr %i.jzm to i64
  %i.jzo = ptrtoint ptr %i.jzk to i64
  %i.jzp = sub i64 %i.jzn, %i.jzo                 ; 2 uses
  %i.jzq = ashr exact i64 %i.jzp, 3
  %i.jzr = sub nsw i64 0, %i.jzq
  %i.jzs = getelementptr inbounds [8 x i8], ptr %i.jzm, i64 %i.jzr
  call void @_ZdlPvm(ptr noundef %i.jzs, i64 noundef %i.jzp) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.15

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.15: ; preds = %bb.bjk, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.14
  %i.jzt = load ptr, ptr %i.bmw, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.16 = icmp eq ptr %i.jzt, null
  br i1 %.not.i.i.i.i3789.16, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.16, label %bb.bjl

bb.bjl:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.15
  %i.jzu = getelementptr inbounds nuw i8, ptr %i.bmg, i64 672
  %i.jzv = load ptr, ptr %i.jzu, align 8, !tbaa !33 ; 2 uses
  %i.jzw = ptrtoint ptr %i.jzv to i64
  %i.jzx = ptrtoint ptr %i.jzt to i64
  %i.jzy = sub i64 %i.jzw, %i.jzx                 ; 2 uses
  %i.jzz = ashr exact i64 %i.jzy, 3
  %i.kaa = sub nsw i64 0, %i.jzz
  %i.kab = getelementptr inbounds [8 x i8], ptr %i.jzv, i64 %i.kaa
  call void @_ZdlPvm(ptr noundef %i.kab, i64 noundef %i.jzy) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.16

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.16: ; preds = %bb.bjl, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.15
  %i.kac = load ptr, ptr %i.bmx, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.17 = icmp eq ptr %i.kac, null
  br i1 %.not.i.i.i.i3789.17, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.17, label %bb.bjm

bb.bjm:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.16
  %i.kad = getelementptr inbounds nuw i8, ptr %i.bmg, i64 712
  %i.kae = load ptr, ptr %i.kad, align 8, !tbaa !33 ; 2 uses
  %i.kaf = ptrtoint ptr %i.kae to i64
  %i.kag = ptrtoint ptr %i.kac to i64
  %i.kah = sub i64 %i.kaf, %i.kag                 ; 2 uses
  %i.kai = ashr exact i64 %i.kah, 3
  %i.kaj = sub nsw i64 0, %i.kai
  %i.kak = getelementptr inbounds [8 x i8], ptr %i.kae, i64 %i.kaj
  call void @_ZdlPvm(ptr noundef %i.kak, i64 noundef %i.kah) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.17

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.17: ; preds = %bb.bjm, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.16
  %i.kal = load ptr, ptr %i.bmy, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.18 = icmp eq ptr %i.kal, null
  br i1 %.not.i.i.i.i3789.18, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.18, label %bb.bjn

bb.bjn:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.17
  %i.kam = getelementptr inbounds nuw i8, ptr %i.bmg, i64 752
  %i.kan = load ptr, ptr %i.kam, align 8, !tbaa !33 ; 2 uses
  %i.kao = ptrtoint ptr %i.kan to i64
  %i.kap = ptrtoint ptr %i.kal to i64
  %i.kaq = sub i64 %i.kao, %i.kap                 ; 2 uses
  %i.kar = ashr exact i64 %i.kaq, 3
  %i.kas = sub nsw i64 0, %i.kar
  %i.kat = getelementptr inbounds [8 x i8], ptr %i.kan, i64 %i.kas
  call void @_ZdlPvm(ptr noundef %i.kat, i64 noundef %i.kaq) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.18

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.18: ; preds = %bb.bjn, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.17
  %i.kau = load ptr, ptr %i.bmz, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.19 = icmp eq ptr %i.kau, null
  br i1 %.not.i.i.i.i3789.19, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.19, label %bb.bjo

bb.bjo:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.18
  %i.kav = getelementptr inbounds nuw i8, ptr %i.bmg, i64 792
  %i.kaw = load ptr, ptr %i.kav, align 8, !tbaa !33 ; 2 uses
  %i.kax = ptrtoint ptr %i.kaw to i64
  %i.kay = ptrtoint ptr %i.kau to i64
  %i.kaz = sub i64 %i.kax, %i.kay                 ; 2 uses
  %i.kba = ashr exact i64 %i.kaz, 3
  %i.kbb = sub nsw i64 0, %i.kba
  %i.kbc = getelementptr inbounds [8 x i8], ptr %i.kaw, i64 %i.kbb
  call void @_ZdlPvm(ptr noundef %i.kbc, i64 noundef %i.kaz) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.19

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.19: ; preds = %bb.bjo, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.18
  %i.kbd = load ptr, ptr %i.bna, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.20 = icmp eq ptr %i.kbd, null
  br i1 %.not.i.i.i.i3789.20, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.20, label %bb.bjp

bb.bjp:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.19
  %i.kbe = getelementptr inbounds nuw i8, ptr %i.bmg, i64 832
  %i.kbf = load ptr, ptr %i.kbe, align 8, !tbaa !33 ; 2 uses
  %i.kbg = ptrtoint ptr %i.kbf to i64
  %i.kbh = ptrtoint ptr %i.kbd to i64
  %i.kbi = sub i64 %i.kbg, %i.kbh                 ; 2 uses
  %i.kbj = ashr exact i64 %i.kbi, 3
  %i.kbk = sub nsw i64 0, %i.kbj
  %i.kbl = getelementptr inbounds [8 x i8], ptr %i.kbf, i64 %i.kbk
  call void @_ZdlPvm(ptr noundef %i.kbl, i64 noundef %i.kbi) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.20

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.20: ; preds = %bb.bjp, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.19
  %i.kbm = load ptr, ptr %i.bnb, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i3789.21 = icmp eq ptr %i.kbm, null
  br i1 %.not.i.i.i.i3789.21, label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.21, label %bb.bjq

bb.bjq:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.20
  %i.kbn = getelementptr inbounds nuw i8, ptr %i.bmg, i64 872
  %i.kbo = load ptr, ptr %i.kbn, align 8, !tbaa !33 ; 2 uses
  %i.kbp = ptrtoint ptr %i.kbo to i64
  %i.kbq = ptrtoint ptr %i.kbm to i64
  %i.kbr = sub i64 %i.kbp, %i.kbq                 ; 2 uses
  %i.kbs = ashr exact i64 %i.kbr, 3
  %i.kbt = sub nsw i64 0, %i.kbs
  %i.kbu = getelementptr inbounds [8 x i8], ptr %i.kbo, i64 %i.kbt
  call void @_ZdlPvm(ptr noundef %i.kbu, i64 noundef %i.kbr) #32
  br label %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.21

_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.21: ; preds = %bb.bjq, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.20
  call void @_ZdlPvm(ptr noundef nonnull %i.bmg, i64 noundef 880) #32
  br label %bb.bjr

bb.bjr:                                           ; preds = %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.21, %.loopexit4586
  %.pn1828.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1828.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZSt8_DestroyISt6vectorIbSaIbEEEvPT_.exit.i.i3790.21 ], [ %.pn1465.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn4527, %.loopexit4586 ]
  %i.kbv = getelementptr inbounds nuw i8, ptr %62, i64 8
  %i.kbw = load i8, ptr %62, align 8, !tbaa !71
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.kbv, i8 noundef zeroext %i.kbw)
          to label %_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit3798 unwind label %bb.bjs, !inline_history !92

bb.bjs:                                           ; preds = %bb.bjr
  %i.kbx = landingpad { ptr, i32 }
          catch ptr null
  %i.kby = extractvalue { ptr, i32 } %i.kbx, 0
  call void @__clang_call_terminate(ptr %i.kby) #31, !inline_history !92
  unreachable

_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit3798: ; preds = %bb.bjr, %.loopexit4589
  %.pn1828.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1442.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn5289, %.loopexit4589 ], [ %.pn1828.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bjr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #28
  br label %bb.blg

bb.bjt:                                           ; preds = %_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit3773, %bb.ir
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %60) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %244) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %245) #28
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %245, ptr noundef nonnull @.str.176)
          to label %bb.bju unwind label %bb.blh

bb.bju:                                           ; preds = %bb.bjt
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %244, ptr noundef nonnull align 8 dereferenceable(24) %245, ptr noundef nonnull @.str.2, i32 noundef 563)
          to label %bb.bjv unwind label %bb.bli

bb.bjv:                                           ; preds = %bb.bju
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %245) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %245) #28
  %i.kbz = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %244)
          to label %bb.bjw unwind label %bb.blk

bb.bjw:                                           ; preds = %bb.bjv
  br i1 %i.kbz, label %bb.bjx, label %bb.bmo

bb.bjx:                                           ; preds = %bb.bjw
  call void @llvm.lifetime.start.p0(ptr nonnull %246) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %247) #28
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %247, ptr noundef nonnull @.str.177)
          to label %bb.bjy unwind label %bb.bll

bb.bjy:                                           ; preds = %bb.bjx
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %246, ptr noundef nonnull align 8 dereferenceable(24) %247, ptr noundef nonnull @.str.2, i32 noundef 565)
          to label %bb.bjz unwind label %bb.blm

bb.bjz:                                           ; preds = %bb.bjy
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %247) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %247) #28
  %i.kca = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %246)
          to label %bb.bka unwind label %bb.blo

bb.bka:                                           ; preds = %bb.bjz
  br i1 %i.kca, label %bb.bkb, label %bb.bmm

bb.bkb:                                           ; preds = %bb.bka
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be) #28
  store ptr @.str.178, ptr %i.be, align 8, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf) #28
  store ptr @.str.179, ptr %i.bf, align 8, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %248) #28
  %i.kcb = getelementptr inbounds nuw i8, ptr %249, i64 16 ; 3 uses
  %i.kcc = getelementptr inbounds nuw i8, ptr %249, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %249, i8 0, i64 16, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFbiN8nlohmann23json_abi_ldvcmp_v3_12_06detail13parse_event_tERNS1_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS1_14adl_serializerES6_IhSaIhEEvEEEZL19DOCTEST_ANON_FUNC_2vE3$_0E9_M_invokeERKSt9_Any_dataOiOS3_SH_", ptr %i.kcc, align 8, !tbaa !132
  store ptr @"_ZNSt17_Function_handlerIFbiN8nlohmann23json_abi_ldvcmp_v3_12_06detail13parse_event_tERNS1_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS1_14adl_serializerES6_IhSaIhEEvEEEZL19DOCTEST_ANON_FUNC_2vE3$_0E10_M_managerERSt9_Any_dataRKSL_St18_Manager_operation", ptr %i.kcb, align 8, !tbaa !133
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5parseIRPKcEESD_OT_St8functionIFbiNS0_6detail13parse_event_tERSD_EEbb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_ldvcmp_v3_12_0::basic_json") align 8 %248, ptr noundef nonnull align 8 dereferenceable(8) %i.be, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %249, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.bkc unwind label %bb.blp

bb.bkc:                                           ; preds = %bb.bkb
  %i.kcd = load ptr, ptr %i.kcb, align 8, !tbaa !133 ; 2 uses
  %.not.i3799 = icmp eq ptr %i.kcd, null
  br i1 %.not.i3799, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.bkd

bb.bkd:                                           ; preds = %bb.bkc
  %i.kce = invoke noundef zeroext i1 %i.kcd(ptr noundef nonnull align 8 dereferenceable(32) %249, ptr noundef nonnull align 8 dereferenceable(32) %249, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.bke, !inline_history !2 ; 0 uses

bb.bke:                                           ; preds = %bb.bkd
  %i.kcf = landingpad { ptr, i32 }
          catch ptr null
  %i.kcg = extractvalue { ptr, i32 } %i.kcf, 0
  call void @__clang_call_terminate(ptr %i.kcg) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.bkc, %bb.bkd
  call void @llvm.lifetime.start.p0(ptr nonnull %250) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %251) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %252) #28
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %252, i32 noundef 10)
          to label %bb.bkf unwind label %bb.bls

bb.bkf:                                           ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.kch = load i32, ptr %252, align 4, !tbaa !372
  store ptr %248, ptr %251, align 8
  %.sroa.285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %251, i64 8
  store i32 %i.kch, ptr %.sroa.285.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %253) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %254) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %255) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %255, i8 0, i64 16, i1 false)
  store i8 3, ptr %255, align 8, !tbaa !73
  %i.kci = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.bkg unwind label %.body3998 ; 5 uses

.body3998:                                        ; preds = %bb.bkf
  %i.kcj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %255) #28
  br label %.body3802.thread

bb.bkg:                                           ; preds = %bb.bkf
  %i.kck = getelementptr inbounds nuw i8, ptr %i.kci, i64 16 ; 2 uses
  store ptr %i.kck, ptr %i.kci, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.kck, ptr noundef nonnull align 1 dereferenceable(4) @.str.20, i64 3, i1 false)
  %i.kcl = getelementptr inbounds nuw i8, ptr %i.kci, i64 8
  store i64 3, ptr %i.kcl, align 8, !tbaa !78
  %i.kcm = getelementptr inbounds nuw i8, ptr %i.kci, i64 19
  store i8 0, ptr %i.kcm, align 1, !tbaa !46
  %i.kcn = getelementptr inbounds nuw i8, ptr %255, i64 8
  store ptr %i.kci, ptr %i.kcn, align 8, !tbaa !46
  %i.kco = getelementptr inbounds nuw i8, ptr %255, i64 16
  store ptr null, ptr %i.kco, align 8, !tbaa !81
  %i.kcp = getelementptr inbounds nuw i8, ptr %255, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %256) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %257) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %257, i8 0, i64 16, i1 false)
  store i8 3, ptr %257, align 8, !tbaa !73
  %i.kcq = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %bb.bkh unwind label %.body3802.thread5317 ; 5 uses

.body3802.thread5317:                             ; preds = %bb.bkg
  %i.kcr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %257) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %257) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %256) #28
  br label %.preheader4570.preheader

bb.bkh:                                           ; preds = %bb.bkg
  %i.kcs = getelementptr inbounds nuw i8, ptr %i.kcq, i64 16 ; 2 uses
  store ptr %i.kcs, ptr %i.kcq, align 8, !tbaa !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.kcs, ptr noundef nonnull align 1 dereferenceable(4) @.str.181, i64 3, i1 false)
  %i.kct = getelementptr inbounds nuw i8, ptr %i.kcq, i64 8
  store i64 3, ptr %i.kct, align 8, !tbaa !78
  %i.kcu = getelementptr inbounds nuw i8, ptr %i.kcq, i64 19
  store i8 0, ptr %i.kcu, align 1, !tbaa !46
  %i.kcv = getelementptr inbounds nuw i8, ptr %257, i64 8
  store ptr %i.kcq, ptr %i.kcv, align 8, !tbaa !46
  %i.kcw = getelementptr inbounds nuw i8, ptr %257, i64 16
  %i.kcx = getelementptr inbounds nuw i8, ptr %257, i64 24
  %i.kcy = getelementptr inbounds nuw i8, ptr %257, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kcw, i8 0, i64 16, i1 false)
  store i8 5, ptr %i.kcx, align 8, !tbaa !73
  store i64 1, ptr %i.kcy, align 8, !tbaa !46
  %i.kcz = getelementptr inbounds nuw i8, ptr %257, i64 40
  store ptr null, ptr %i.kcz, align 8, !tbaa !81
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %256, ptr nonnull %257, i64 2, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.bki unwind label %bb.blt

bb.bki:                                           ; preds = %bb.bkh
  %i.kda = getelementptr inbounds nuw i8, ptr %256, i64 16
  store ptr null, ptr %i.kda, align 8, !tbaa !81
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %i.kcp, ptr nonnull %256, i64 1, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.bkj unwind label %bb.blu

bb.bkj:                                           ; preds = %bb.bki
  %i.kdb = getelementptr inbounds nuw i8, ptr %255, i64 40
  store ptr null, ptr %i.kdb, align 8, !tbaa !81
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %254, ptr nonnull %255, i64 2, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.bkk unwind label %bb.blv

bb.bkk:                                           ; preds = %bb.bkj
  %i.kdc = getelementptr inbounds nuw i8, ptr %254, i64 16
  store ptr null, ptr %i.kdc, align 8, !tbaa !81
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(16) %253, ptr nonnull %254, i64 1, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %bb.bkl unwind label %bb.blw

bb.bkl:                                           ; preds = %bb.bkk
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqISG_EEDTcmcvveqclL_ZNS0_7declvalISH_EEOT_vEEclsr7doctest6detailE7declvalISL_EEtlNS0_6ResultEEESM_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %250, ptr noundef nonnull align 8 dereferenceable(12) %251, ptr noundef nonnull align 8 dereferenceable(16) %253)
          to label %bb.bkm unwind label %bb.blx

bb.bkm:                                           ; preds = %bb.bkl
  %i.kdd = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 585, ptr noundef nonnull @.str.180, ptr noundef nonnull align 8 dereferenceable(32) %250)
          to label %bb.bkn unwind label %bb.bly   ; 0 uses

bb.bkn:                                           ; preds = %bb.bkm
  %i.kde = getelementptr inbounds nuw i8, ptr %250, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kde) #28
  %i.kdf = getelementptr inbounds nuw i8, ptr %253, i64 8
  %i.kdg = load i8, ptr %253, align 8, !tbaa !71
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.kdf, i8 noundef zeroext %i.kdg)
          to label %_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit3814 unwind label %bb.bko, !inline_history !92

bb.bko:                                           ; preds = %bb.bkn
  %i.kdh = landingpad { ptr, i32 }
          catch ptr null
  %i.kdi = extractvalue { ptr, i32 } %i.kdh, 0
  call void @__clang_call_terminate(ptr %i.kdi) #31, !inline_history !92
  unreachable

_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit3814: ; preds = %bb.bkn
  %i.kdj = getelementptr inbounds nuw i8, ptr %254, i64 8
  %i.kdk = load i8, ptr %254, align 8, !tbaa !71
  invoke void @_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.kdj, i8 noundef zeroext %i.kdk)
          to label %_ZN8nlohmann23json_abi_ldvcmp_v3_12_06detail8json_refINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev.exit3815 unwind label %bb.bkp, !inline_history !92

bb.bkp:                                           ; preds = %_ZN8nlohmann23json_abi_ldvcmp_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit3814
  %i.kdl = landingpad { ptr, i32 }
          catch ptr null
  %i.kdm = extractvalue { ptr, i32 } %i.kdl, 0
  call void @__clang_call_terminate(ptr %i.kdm) #31, !inline_history !92
end_hunk_4
