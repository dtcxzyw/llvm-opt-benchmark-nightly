Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@_ZNK11hb_ot_map_t5applyI9GPOSProxyEEvRKT_PK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t:bb.a
  %i.cf = load i16, ptr %i.ce, align 1, !tbaa !281 ; 2 uses
  %i.cg = icmp eq i16 %i.cf, 0
  %i.ch = call i16 @llvm.bswap.i16(i16 %i.cf)
  %i.ci = zext i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i, i64 %i.ci
  %.0.i.i.i.i75 = select i1 %i.cg, ptr @_hb_NullPool, ptr %i.cj, !prof !265 ; 3 uses
  %i.ck = load i16, ptr %.0.i.i.i.i75, align 1, !tbaa !281
  %i.cl = call noundef i16 @llvm.bswap.i16(i16 %i.ck)
  %.not.i.i.i76 = icmp ult i16 %i.bn, %i.cl
  br i1 %.not.i.i.i76, label %bb.g, label %_ZNK2OT6Layout4GPOS10get_lookupEj.exit78, !prof !266

bb.g:                                             ; preds = %bb.f
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i75, i64 2
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %i.bt
  %i.co = load i16, ptr %i.cn, align 1, !tbaa !281 ; 2 uses
  %i.cp = icmp eq i16 %i.co, 0
  %i.cq = call i16 @llvm.bswap.i16(i16 %i.co)
  %i.cr = zext i16 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i75, i64 %i.cr
  %.0.i.i.i.i.i77 = select i1 %i.cp, ptr @_hb_NullPool, ptr %i.cs, !prof !265
  br label %_ZNK2OT6Layout4GPOS10get_lookupEj.exit78

_ZNK2OT6Layout4GPOS10get_lookupEj.exit78:         ; preds = %.lr.ph.i, %bb.f, %bb.g
  %.0.i.i74 = phi ptr [ @_hb_NullPool, %bb.f ], [ %.0.i.i.i.i.i77, %bb.g ], [ @_hb_NullPool, %.lr.ph.i ]
  %i.ct = call noundef ptr @_ZN2OT33hb_ot_layout_lookup_accelerator_t6createINS_6Layout9GPOS_impl9PosLookupEEEPS0_RKT_(ptr noundef nonnull align 1 dereferenceable(8) %.0.i.i74) ; 5 uses
  %.not15.i = icmp eq ptr %i.ct, null
  br i1 %.not15.i, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit, label %bb.h, !prof !265

bb.h:                                             ; preds = %_ZNK2OT6Layout4GPOS10get_lookupEj.exit78
  %i.cu = load ptr, ptr %i.bs, align 8, !tbaa !1275
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.bt
  %i.cw = cmpxchg weak ptr %i.cv, ptr null, ptr %i.ct acq_rel monotonic, align 8
  %i.cx = extractvalue { ptr, i1 } %i.cw, 1
  br i1 %i.cx, label %.loopexit, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  call void @_ZN2OT33hb_ot_layout_lookup_accelerator_t4finiEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ct)
  call void @free(ptr noundef nonnull %i.ct) #59
  %i.cy = load ptr, ptr %i.bs, align 8, !tbaa !1275
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.bt
  %i.da = load atomic ptr, ptr %i.cz acquire, align 8 ; 2 uses
  %.not14.i = icmp eq ptr %i.da, null
  br i1 %.not14.i, label %.lr.ph.i, label %.loopexit, !prof !267

.loopexit:                                        ; preds = %bb.h, %bb.i, %.preheader.i
  %.2.i.ph = phi ptr [ %i.bw, %.preheader.i ], [ %i.ct, %bb.h ], [ %i.da, %bb.i ] ; 4 uses
  %i.db = load ptr, ptr %i.q, align 8, !tbaa !583
  %.not84 = icmp eq ptr %i.db, null
  br i1 %.not84, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i66, i64 8
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !1260 ; 4 uses
  %i.de = lshr i32 %i.dd, 24
  %i.df = lshr i32 %i.dd, 16
  %i.dg = and i32 %i.df, 255
  %i.dh = lshr i32 %i.dd, 8
  %i.di = and i32 %i.dh, 255
  %i.dj = and i32 %i.dd, 255
  %i.dk = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %4, ptr noundef %3, ptr noundef nonnull @.str.378, i32 noundef %i.bo, i32 noundef %i.de, i32 noundef %i.dg, i32 noundef %i.di, i32 noundef %i.dj)
  br i1 %i.dk, label %bb.k, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit

bb.k:                                             ; preds = %bb.j, %.loopexit
  %i.dl = load i64, ptr %.2.i.ph, align 8, !tbaa !355
  %i.dm = load i64, ptr %i.r, align 8, !tbaa !355
  %i.dn = and i64 %i.dm, %i.dl
  %.not.not.i = icmp eq i64 %i.dn, 0
  br i1 %.not.not.i, label %_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.do = getelementptr inbounds nuw i8, ptr %.2.i.ph, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !355
  %i.dq = load i64, ptr %i.s, align 8, !tbaa !355
  %i.dr = and i64 %i.dq, %i.dp
  %.not.1.not.i = icmp eq i64 %i.dr, 0
  br i1 %.not.1.not.i, label %_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread, label %_ZNK15hb_set_digest_t13may_intersectERKS_.exit

_ZNK15hb_set_digest_t13may_intersectERKS_.exit:   ; preds = %bb.l
  %i.ds = getelementptr inbounds nuw i8, ptr %.2.i.ph, i64 16
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !355
  %i.du = load i64, ptr %i.t, align 8, !tbaa !355
  %i.dv = and i64 %i.du, %i.dt
  %.not.2.not.i.not = icmp eq i64 %i.dv, 0
  br i1 %.not.2.not.i.not, label %_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZNK15hb_set_digest_t13may_intersectERKS_.exit
  store i32 %i.bo, ptr %i.u, align 8, !tbaa !1261
  %i.dw = getelementptr inbounds nuw i8, ptr %.0.i66, i64 4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !1262
  store i32 %i.dx, ptr %i.v, align 4, !tbaa !1263
  store i32 -1, ptr %i.w, align 8, !tbaa !1264
  store i32 0, ptr %i.x, align 4, !tbaa !1265
  %i.dy = getelementptr inbounds nuw i8, ptr %.0.i66, i64 2 ; 4 uses
  %i.dz = load i8, ptr %i.dy, align 2
  %i.ea = lshr i8 %i.dz, 1
  %.lobit = and i8 %i.ea, 1
  store i8 %.lobit, ptr %i.y, align 2, !tbaa !1266
  %i.eb = load i8, ptr %i.dy, align 2
  %i.ec = and i8 %i.eb, 1
  store i8 %i.ec, ptr %i.z, align 1, !tbaa !1267
  %i.ed = load i8, ptr %i.dy, align 2
  %i.ee = lshr i8 %i.ed, 2
  %.lobit85 = and i8 %i.ee, 1
  store i8 %.lobit85, ptr %i.aa, align 8, !tbaa !1268
  %i.ef = load i8, ptr %i.dy, align 2
  %i.eg = lshr i8 %i.ef, 3
  %.lobit86 = and i8 %i.eg, 1
  store i8 %.lobit86, ptr %i.ab, align 1, !tbaa !1269
  %i.eh = load ptr, ptr %1, align 8, !tbaa !2680, !nonnull !291, !align !292
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !270 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ei, null
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i, ptr @_hb_NullPool, ptr %i.ei ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !273
  %i.el = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i, i64 24
  %i.em = load i32, ptr %i.el, align 8, !tbaa !274
  %i.en = icmp ult i32 %i.em, 4
  %spec.select.i.i1.i.i = select i1 %i.en, ptr @_hb_NullPool, ptr %i.ek ; 3 uses
  %i.eo = load i16, ptr %spec.select.i.i1.i.i, align 1, !tbaa !281
  %cond.i.i = icmp eq i16 %i.eo, 256
  br i1 %cond.i.i, label %bb.n, label %_ZNK2OT6Layout4GPOS10get_lookupEj.exit

bb.n:                                             ; preds = %bb.m
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ep = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 8
  %i.eq = load i16, ptr %i.ep, align 1, !tbaa !281 ; 2 uses
  %i.er = icmp eq i16 %i.eq, 0
  %i.es = call i16 @llvm.bswap.i16(i16 %i.eq)
  %i.et = zext i16 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i, i64 %i.et
  %.0.i.i.i.i = select i1 %i.er, ptr @_hb_NullPool, ptr %i.eu, !prof !265 ; 3 uses
  %i.ev = load i16, ptr %.0.i.i.i.i, align 1, !tbaa !281
  %i.ew = call noundef i16 @llvm.bswap.i16(i16 %i.ev)
  %.not.i.i.i68 = icmp ult i16 %i.bn, %i.ew
  br i1 %.not.i.i.i68, label %bb.o, label %_ZNK2OT6Layout4GPOS10get_lookupEj.exit, !prof !266

bb.o:                                             ; preds = %bb.n
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ex = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 2
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.ex, i64 %i.bt
  %i.ez = load i16, ptr %i.ey, align 1, !tbaa !281 ; 2 uses
  %i.fa = icmp eq i16 %i.ez, 0
  %i.fb = call i16 @llvm.bswap.i16(i16 %i.ez)
  %i.fc = zext i16 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 %i.fc
  %.0.i.i.i.i.i = select i1 %i.fa, ptr @_hb_NullPool, ptr %i.fd, !prof !265
  br label %_ZNK2OT6Layout4GPOS10get_lookupEj.exit

_ZNK2OT6Layout4GPOS10get_lookupEj.exit:           ; preds = %bb.m, %bb.n, %bb.o
  %.0.i.i = phi ptr [ @_hb_NullPool, %bb.n ], [ %.0.i.i.i.i.i, %bb.o ], [ @_hb_NullPool, %bb.m ] ; 2 uses
  %i.fe = load ptr, ptr %i.ac, align 8, !tbaa !1276 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 96
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !605 ; 3 uses
  %.not.i69 = icmp eq i32 %i.fg, 0
  br i1 %.not.i69, label %_ZL12apply_stringI9GPOSProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE.exit, label %bb.p, !prof !265

bb.p:                                             ; preds = %_ZNK2OT6Layout4GPOS10get_lookupEj.exit
  %i.fh = load i32, ptr %i.v, align 4, !tbaa !1263 ; 2 uses
  %.not15.i70 = icmp eq i32 %i.fh, 0
  br i1 %.not15.i70, label %_ZL12apply_stringI9GPOSProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE.exit, label %bb.q, !prof !265

bb.q:                                             ; preds = %bb.p
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.fj = load i16, ptr %i.fi, align 1, !tbaa !281
  %i.fk = call noundef i16 @llvm.bswap.i16(i16 %i.fj)
  %i.fl = zext i16 %i.fk to i32                   ; 3 uses
  %i.fm = and i32 %i.fl, 16
  %.not.i.i71 = icmp eq i32 %i.fm, 0
  br i1 %.not.i.i71, label %_ZNK2OT4GDEF13accelerator_t21sanitize_lookup_propsEj.exit.i.i, label %bb.r, !prof !266

bb.r:                                             ; preds = %bb.q
  %i.fn = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 2 uses
  %i.fo = load i16, ptr %i.fn, align 1, !tbaa !281
  %i.fp = call noundef i16 @llvm.bswap.i16(i16 %i.fo)
  %i.fq = zext i16 %i.fp to i64
  %i.fr = shl nuw nsw i64 %i.fq, 1
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 2
  %i.fu = load i16, ptr %i.ft, align 1, !tbaa !281
  %i.fv = call noundef i16 @llvm.bswap.i16(i16 %i.fu)
  %i.fw = zext i16 %i.fv to i32                   ; 2 uses
  %i.fx = shl nuw i32 %i.fw, 16
  %i.fy = or disjoint i32 %i.fx, %i.fl            ; 2 uses
  %i.fz = load ptr, ptr %i.ad, align 8, !tbaa !1277, !nonnull !291, !align !292
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !1283
  %.not4.i.i.i = icmp ugt i32 %i.gb, %i.fw
  %i.gc = and i32 %i.fy, -17
  %spec.select.i.i.i = select i1 %.not4.i.i.i, i32 %i.fy, i32 %i.gc
  br label %_ZNK2OT4GDEF13accelerator_t21sanitize_lookup_propsEj.exit.i.i

_ZNK2OT4GDEF13accelerator_t21sanitize_lookup_propsEj.exit.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.r ], [ %i.fl, %bb.q ] ; 3 uses
  store i32 %.0.i.i.i, ptr %i.ae, align 4, !tbaa !1284
  store ptr %5, ptr %i.af, align 8, !tbaa !1285
  store i32 %i.fg, ptr %i.ag, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false)
  store i32 %.0.i.i.i, ptr %i.ah, align 8, !tbaa !1287
  %i.gd = load i32, ptr %i.aj, align 8, !tbaa !1288 ; 2 uses
  %i.ge = icmp eq i32 %i.gd, 1                    ; 3 uses
  %.mux.i.i.i.i.i = zext i1 %i.ge to i8           ; 3 uses
  store i8 %.mux.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !1289
  %i.gf = load i8, ptr %i.y, align 2, !tbaa !1266, !range !378, !noundef !291
  store i8 %i.gf, ptr %i.al, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i.i, ptr %i.am, align 2, !tbaa !1291
  store i32 %i.fh, ptr %i.an, align 4, !tbaa !1292
  %i.gg = icmp eq i32 %i.gd, 0
  %i.gh = load i8, ptr %i.ab, align 1, !range !378
  %i.gi = select i1 %i.gg, i8 %i.gh, i8 0         ; 2 uses
  store i8 %i.gi, ptr %i.ao, align 1, !tbaa !1293
  store i8 0, ptr %i.ap, align 4, !tbaa !1294
  store ptr %5, ptr %i.aq, align 8, !tbaa !1285
  store i32 %i.fg, ptr %i.ar, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false)
  store i32 %.0.i.i.i, ptr %i.as, align 8, !tbaa !1287
  %i.gj = load i8, ptr %i.z, align 1, !range !378
  %spec.select = select i1 %i.ge, i8 1, i8 %i.gj
  %spec.select83 = select i1 %i.ge, i8 0, i8 %i.gi
  store i8 %spec.select, ptr %i.au, align 8, !tbaa !1289
  store i8 1, ptr %i.av, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i.i, ptr %i.aw, align 2, !tbaa !1291
  store i32 -1, ptr %i.ax, align 4, !tbaa !1292
  store i8 %spec.select83, ptr %i.ay, align 1, !tbaa !1293
  store i8 0, ptr %i.az, align 4, !tbaa !1294
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fe, i64 92
  store i32 0, ptr %i.gk, align 4, !tbaa !651
  %i.gl = call fastcc noundef zeroext i1 @_ZL13apply_forwardPN2OT21hb_ot_apply_context_tERKNS_33hb_ot_layout_lookup_accelerator_tE(ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(96) %.2.i.ph) ; 0 uses
  br label %_ZL12apply_stringI9GPOSProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE.exit

_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread: ; preds = %bb.l, %bb.k, %_ZNK15hb_set_digest_t13may_intersectERKS_.exit
  %i.gm = load ptr, ptr %i.q, align 8, !tbaa !583
  %.not87 = icmp eq ptr %i.gm, null
  br i1 %.not87, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit, label %bb.s

bb.s:                                             ; preds = %_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread
  %i.gn = getelementptr inbounds nuw i8, ptr %.0.i66, i64 8
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !1260 ; 4 uses
  %i.gp = lshr i32 %i.go, 24
  %i.gq = lshr i32 %i.go, 16
  %i.gr = and i32 %i.gq, 255
  %i.gs = lshr i32 %i.go, 8
  %i.gt = and i32 %i.gs, 255
  %i.gu = and i32 %i.go, 255
  %i.gv = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %4, ptr noundef %3, ptr noundef nonnull @.str.379, i32 noundef %i.bo, i32 noundef %i.gp, i32 noundef %i.gr, i32 noundef %i.gt, i32 noundef %i.gu) ; 0 uses
  br label %_ZL12apply_stringI9GPOSProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE.exit

_ZL12apply_stringI9GPOSProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE.exit: ; preds = %_ZNK2OT4GDEF13accelerator_t21sanitize_lookup_propsEj.exit.i.i, %bb.p, %_ZNK2OT6Layout4GPOS10get_lookupEj.exit, %bb.s
  %.pr = load ptr, ptr %i.q, align 8, !tbaa !583
  %.not88 = icmp eq ptr %.pr, null
  br i1 %.not88, label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit, label %bb.t

bb.t:                                             ; preds = %_ZL12apply_stringI9GPOSProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE.exit
  %i.gw = getelementptr inbounds nuw i8, ptr %.0.i66, i64 8
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !1260 ; 4 uses
  %i.gy = lshr i32 %i.gx, 24
  %i.gz = lshr i32 %i.gx, 16
  %i.ha = and i32 %i.gz, 255
  %i.hb = lshr i32 %i.gx, 8
  %i.hc = and i32 %i.hb, 255
  %i.hd = and i32 %i.gx, 255
  %i.he = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %4, ptr noundef %3, ptr noundef nonnull @.str.380, i32 noundef %i.bo, i32 noundef %i.gy, i32 noundef %i.ha, i32 noundef %i.hc, i32 noundef %i.hd) ; 0 uses
  br label %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit

_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit: ; preds = %_ZNK2OT6Layout4GPOS10get_lookupEj.exit78, %_ZNK15hb_set_digest_t13may_intersectERKS_.exit.thread, %.lr.ph, %_ZL12apply_stringI9GPOSProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE.exit, %bb.t, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.hf = load i32, ptr %.0.i, align 8, !tbaa !1254
  %i.hg = zext i32 %i.hf to i64
  %i.hh = icmp samesign ult i64 %indvars.iv.next, %i.hg
  br i1 %i.hh, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !2677

._crit_edge.loopexit:                             ; preds = %_ZNK2OT8GSUBGPOS13accelerator_tINS_6Layout4GPOSEE9get_accelEj.exit
  %i.hi = trunc nuw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.1.lcssa = phi i32 [ %.06292, %bb.e ], [ %i.hi, %._crit_edge.loopexit ]
  %i.hj = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !1270 ; 2 uses
  %.not = icmp eq ptr %i.hk, null
  br i1 %.not, label %_ZN11hb_buffer_t13update_digestEv.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge
  %i.hl = call noundef zeroext i1 %i.hk(ptr noundef %2, ptr noundef %3, ptr noundef %4) #59
  br i1 %i.hl, label %bb.v, label %_ZN11hb_buffer_t13update_digestEv.exit

bb.v:                                             ; preds = %bb.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !355
  %i.hm = load i32, ptr %i.ba, align 8, !tbaa !605 ; 5 uses
  %.not.i.i.i72 = icmp eq i32 %i.hm, 0
  br i1 %.not.i.i.i72, label %_ZN11hb_buffer_t13update_digestEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.v
  %i.hn = load ptr, ptr %i.bb, align 8, !tbaa !587 ; 2 uses
  %xtraiter = and i32 %i.hm, 1
  %i.ho = icmp eq i32 %i.hm, 1
  br i1 %i.ho, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i32 %i.hm, -2
  br label %bb.w

._crit_edge.i.i.i.unr-lcssa:                      ; preds = %bb.w
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.i.unr-lcssa, %.lr.ph.i.i.i
  %.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.jl, %._crit_edge.i.i.i.unr-lcssa ]
  %.epil.init123 = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.jg, %._crit_edge.i.i.i.unr-lcssa ]
  %.067.i.i.i.epil.init = phi ptr [ %i.hn, %.lr.ph.i.i.i ], [ %i.jm, %._crit_edge.i.i.i.unr-lcssa ]
  %.epil.init125 = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.jc, %._crit_edge.i.i.i.unr-lcssa ]
  %lcmp.mod129 = trunc i32 %i.hm to i1
  call void @llvm.assume(i1 %lcmp.mod129)
  %i.hp = load i32, ptr %.067.i.i.i.epil.init, align 4, !tbaa !322 ; 3 uses
  %i.hq = lshr i32 %i.hp, 4
  %i.hr = and i32 %i.hq, 63
  %i.hs = zext nneg i32 %i.hr to i64
  %i.ht = shl nuw i64 1, %i.hs
  %i.hu = or i64 %i.ht, %.epil.init125
  %i.hv = and i32 %i.hp, 63
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = shl nuw i64 1, %i.hw
  %i.hy = or i64 %i.hx, %.epil.init123
  %i.hz = lshr i32 %i.hp, 6
  %i.ia = and i32 %i.hz, 63
  %i.ib = zext nneg i32 %i.ia to i64
  %i.ic = shl nuw i64 1, %i.ib
  %i.id = or i64 %i.ic, %.epil.init
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.unr-lcssa, %.epil.preheader
  %.lcssa121 = phi i64 [ %i.jc, %._crit_edge.i.i.i.unr-lcssa ], [ %i.hu, %.epil.preheader ]
  %.lcssa120 = phi i64 [ %i.jg, %._crit_edge.i.i.i.unr-lcssa ], [ %i.hy, %.epil.preheader ]
  %.lcssa = phi i64 [ %i.jl, %._crit_edge.i.i.i.unr-lcssa ], [ %i.id, %.epil.preheader ]
  store i64 %.lcssa121, ptr %i.r, align 8, !tbaa !355
  store i64 %.lcssa120, ptr %i.s, align 8, !tbaa !355
  store i64 %.lcssa, ptr %i.t, align 8, !tbaa !355
  br label %_ZN11hb_buffer_t13update_digestEv.exit

bb.w:                                             ; preds = %bb.w, %.lr.ph.i.i.i.new
  %i.ie = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.jl, %bb.w ]
  %i.if = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.jg, %bb.w ]
  %.067.i.i.i = phi ptr [ %i.hn, %.lr.ph.i.i.i.new ], [ %i.jm, %bb.w ] ; 3 uses
  %i.ig = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %i.jc, %bb.w ]
  %niter = phi i32 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.w ]
  %i.ih = load i32, ptr %.067.i.i.i, align 4, !tbaa !322 ; 3 uses
  %i.ii = lshr i32 %i.ih, 4
  %i.ij = and i32 %i.ii, 63
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = shl nuw i64 1, %i.ik
  %i.im = or i64 %i.il, %i.ig
  %i.in = and i32 %i.ih, 63
  %i.io = zext nneg i32 %i.in to i64
  %i.ip = shl nuw i64 1, %i.io
  %i.iq = or i64 %i.ip, %i.if
  %i.ir = lshr i32 %i.ih, 6
  %i.is = and i32 %i.ir, 63
  %i.it = zext nneg i32 %i.is to i64
  %i.iu = shl nuw i64 1, %i.it
  %i.iv = or i64 %i.iu, %i.ie
  %i.iw = getelementptr inbounds nuw i8, ptr %.067.i.i.i, i64 20
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !322 ; 3 uses
  %i.iy = lshr i32 %i.ix, 4
  %i.iz = and i32 %i.iy, 63
  %i.ja = zext nneg i32 %i.iz to i64
  %i.jb = shl nuw i64 1, %i.ja
  %i.jc = or i64 %i.jb, %i.im                     ; 3 uses
  %i.jd = and i32 %i.ix, 63
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = shl nuw i64 1, %i.je
  %i.jg = or i64 %i.jf, %i.iq                     ; 3 uses
  %i.jh = lshr i32 %i.ix, 6
  %i.ji = and i32 %i.jh, 63
  %i.jj = zext nneg i32 %i.ji to i64
  %i.jk = shl nuw i64 1, %i.jj
  %i.jl = or i64 %i.jk, %i.iv                     ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.067.i.i.i, i64 40 ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.i.unr-lcssa, label %bb.w, !llvm.loop !30

_ZN11hb_buffer_t13update_digestEv.exit:           ; preds = %._crit_edge.i.i.i, %bb.v, %bb.u, %._crit_edge
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %i.jn = load i32, ptr %i.l, align 4, !tbaa !1252 ; 2 uses
  %i.jo = zext i32 %i.jn to i64
  %i.jp = icmp samesign ult i64 %indvars.iv.next102, %i.jo
  br i1 %i.jp, label %bb.e, label %._crit_edge95, !llvm.loop !2678
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_Z30hb_ot_layout_substitute_lookupPN2OT21hb_ot_apply_context_tERKNS_6Layout9GSUB_impl11SubstLookupERKNS_33hb_ot_layout_lookup_accelerator_tE(ptr noundef %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(96) %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_ZL12apply_stringI9GSUBProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE(ptr noundef %0, ptr noundef nonnull align 1 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(96) %2)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZL12apply_stringI9GSUBProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE(ptr noundef %0, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(96) %2) unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1276 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !605  ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.critedge, label %bb.b, !prof !265

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.f = load i32, ptr %i.e, align 4, !tbaa !1263 ; 2 uses
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %.critedge, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.h = load i16, ptr %i.g, align 1, !tbaa !281
  %i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.h)
  %i.j = zext i16 %i.i to i32                     ; 3 uses
  %i.k = and i32 %i.j, 16
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %_ZNK2OT4GDEF13accelerator_t21sanitize_lookup_propsEj.exit.i, label %bb.d, !prof !266

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.m = load i16, ptr %i.l, align 1, !tbaa !281
end_hunk_0
begin_hunk_1_@hb_ot_metrics_get_y_variation:bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !307
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.s = load i32, ptr %i.r, align 4, !tbaa !308
  %i.t = tail call noundef float @_ZNK2OT4MVAR7get_varEjPKij(ptr noundef nonnull align 1 dereferenceable(13) %spec.select.i.i.i.i.i.i, i32 noundef %1, ptr noundef %i.q, i32 noundef %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.v = load float, ptr %i.u, align 4, !tbaa !616
  %i.w = fmul float %i.t, %i.v
  %i.x = fadd float %i.w, 5.000000e-01
  %i.y = tail call noundef float @llvm.floor.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  ret i32 %i.z
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @hb_ot_name_list_names(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not14.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, !prof !263

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.e
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !264
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.e = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj8EE11call_createIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS4_Lj8EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not10.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.f = cmpxchg weak ptr %i.a, ptr null, ptr %.07.i.i.i acq_rel monotonic, align 8
  %i.g = extractvalue { ptr, i1 } %i.f, 1
  br i1 %i.g, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i)
  %i.h = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit: ; preds = %.lr.ph.i.i.i, %bb.d, %bb.e, %bb.a
  %.19.ph.i.i.i = phi ptr [ %i.c, %bb.a ], [ @_hb_NullPool, %.lr.ph.i.i.i ], [ %i.h, %bb.e ], [ %.07.i.i.i, %bb.d ] ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1348
  store i32 %i.j, ptr %1, align 4, !tbaa !322
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit
  %i.k = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1349
  ret ptr %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define i32 @hb_ot_name_get_utf8(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not14.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, !prof !263

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.e
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !264
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.g = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj8EE11call_createIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS4_Lj8EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not10.i.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.g, %bb.b ] ; 3 uses
  %i.h = cmpxchg weak ptr %i.c, ptr null, ptr %.07.i.i.i.i acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i.i)
  %i.j = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i, %bb.a
  %.19.ph.i.i.i.i = phi ptr [ %i.e, %bb.a ], [ %.07.i.i.i.i, %bb.d ], [ %i.j, %bb.e ], [ @_hb_NullPool, %.lr.ph.i.i.i.i ] ; 4 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.f, label %hb_language_from_string.exit.i

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  store i16 28261, ptr %i.a, align 16, !alias.scope !2738
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 0, ptr %i.k, align 2, !tbaa !278
  %i.l = call fastcc noundef ptr @_ZL19lang_find_or_insertPKc(ptr noundef %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  %.not11.i.i = icmp eq ptr %i.l, null
  br i1 %.not11.i.i, label %hb_language_from_string.exit.i, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !698
  br label %hb_language_from_string.exit.i

hb_language_from_string.exit.i:                   ; preds = %bb.g, %bb.f, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i
  %.021.i = phi ptr [ %2, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i ], [ %i.n, %bb.g ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  %i.o = call noundef i32 @_ZNK2OT4name13accelerator_t9get_indexEjPK18hb_language_impl_tPj(ptr noundef nonnull align 8 dereferenceable(40) %.19.ph.i.i.i.i, i32 noundef %1, ptr noundef %.021.i, ptr noundef nonnull %i.b) ; 3 uses
  %.not27.i = icmp eq i32 %i.o, -1
  br i1 %.not27.i, label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, label %bb.h

bb.h:                                             ; preds = %hb_language_from_string.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !270  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.q ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !273
  %i.t = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !274
  %i.v = icmp ult i32 %i.u, 6
  %spec.select.i.i1.i.i.i.i = select i1 %i.v, ptr @_hb_NullPool, ptr %i.s ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i.i, i64 6
  %i.x = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i.i, i64 2
  %i.y = load i16, ptr %i.x, align 1, !tbaa !281
  %i.z = call noundef i16 @llvm.bswap.i16(i16 %i.y)
  %i.aa = zext i16 %i.z to i32
  %.not.i.i.i30.i = icmp ult i32 %i.o, %i.aa
  %i.ab = zext i32 %i.o to i64
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %i.ab
  %.0.i.i.i.i = select i1 %.not.i.i.i30.i, ptr %i.ac, ptr @_hb_NullPool, !prof !266 ; 2 uses
  %i.ad = load ptr, ptr %.19.ph.i.i.i.i, align 8, !tbaa !1350
  %i.ae = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1351
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 10
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !281
  %i.ai = call noundef i16 @llvm.bswap.i16(i16 %i.ah) ; 2 uses
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.al = load i16, ptr %i.ak, align 1, !tbaa !281
  %i.am = call noundef i16 @llvm.bswap.i16(i16 %i.al)
  %i.an = zext i16 %i.am to i32
  %storemerge.i.i.i.i = call i32 @llvm.usub.sat.i32(i32 %i.af, i32 %i.aj)
  %.sroa.speculated.i.i.i.i = call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.an) ; 2 uses
  %i.ao = zext i16 %i.ai to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ao ; 7 uses
  %.sroa.3.8.insert.ext.i.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i.i to i64 ; 3 uses
  %i.aq = load i32, ptr %i.b, align 4, !tbaa !322
  switch i32 %i.aq, label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i [
    i32 2, label %bb.i
    i32 1, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.ar = call noundef i32 @_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE(ptr %i.ap, i64 %.sroa.3.8.insert.ext.i.i.i.i, ptr noundef %3, ptr noundef %4)
  br label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

bb.j:                                             ; preds = %bb.h
  %i.as = ptrtoaddr ptr %i.ap to i64              ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.3.8.insert.ext.i.i.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = load i32, ptr %3, align 4, !tbaa !322   ; 2 uses
  %.not44.i.i = icmp eq i32 %i.au, 0
  br i1 %.not44.i.i, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = add i32 %i.au, -1                       ; 3 uses
  store i32 %i.av, ptr %3, align 4, !tbaa !322
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 %i.aw ; 2 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = icmp ne i32 %.sroa.speculated.i.i.i.i, 0
  %i.ba = icmp ne i32 %i.av, 0
  %i.bb = and i1 %i.az, %i.ba
  br i1 %i.bb, label %.lr.ph.i.i, label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i
  %.03350.i.i = phi ptr [ %.032.i.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i ], [ %4, %bb.l ] ; 12 uses
  %.03449.i.i = phi ptr [ %i.be, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i ], [ %i.ap, %bb.l ] ; 4 uses
  %i.bc = load i8, ptr %.03449.i.i, align 1, !tbaa !278 ; 4 uses
  %i.bd = zext i8 %i.bc to i32
  %5 = icmp slt i8 %i.bc, 0                       ; 2 uses
  %spec.select.i.i.i = select i1 %5, i32 65533, i32 %i.bd ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.03449.i.i, i64 1 ; 3 uses
  %i.bf = icmp samesign ult i32 %spec.select.i.i.i, 128
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.bg = trunc nuw nsw i32 %spec.select.i.i.i to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 1
  store i8 %i.bg, ptr %.03350.i.i, align 1, !tbaa !278
  br label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bi = ptrtoint ptr %.03350.i.i to i64
  %i.bj = sub i64 %i.ay, %i.bi                    ; 2 uses
  br i1 %5, label %.thread39.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = icmp sgt i64 %i.bj, 1
  br i1 %i.bk, label %bb.p, label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i

bb.p:                                             ; preds = %bb.o
  %i.bl = lshr i8 %i.bc, 6
  %i.bm = or disjoint i8 %i.bl, -64
  %i.bn = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 1
  store i8 %i.bm, ptr %.03350.i.i, align 1, !tbaa !278
  %i.bo = and i8 %i.bc, 63
  %i.bp = or disjoint i8 %i.bo, -128
  %i.bq = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 2
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !278
  br label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i

.thread39.i.i.i:                                  ; preds = %bb.n
  %i.br = icmp sgt i64 %i.bj, 2
  br i1 %i.br, label %bb.q, label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i

bb.q:                                             ; preds = %.thread39.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 1
  store i8 -17, ptr %.03350.i.i, align 1, !tbaa !278
  %i.bt = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 2
  store i8 -65, ptr %i.bs, align 1, !tbaa !278
  %i.bu = getelementptr inbounds nuw i8, ptr %.03350.i.i, i64 3
  store i8 -67, ptr %i.bt, align 1, !tbaa !278
  br label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i

_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i:             ; preds = %bb.q, %bb.p, %bb.m
  %.032.i.i.i = phi ptr [ %i.bh, %bb.m ], [ %i.bq, %bb.p ], [ %i.bu, %bb.q ] ; 3 uses
  %i.bv = icmp ult ptr %i.be, %i.at
  %i.bw = icmp ult ptr %.032.i.i.i, %i.ax
  %i.bx = select i1 %i.bv, i1 %i.bw, i1 false
  br i1 %i.bx, label %.lr.ph.i.i, label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i

_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i: ; preds = %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i, %.thread39.i.i.i, %bb.o
  %.034.lcssa.ph.i.i = phi ptr [ %i.be, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i ], [ %.03449.i.i, %bb.o ], [ %.03449.i.i, %.thread39.i.i.i ] ; 2 uses
  %.033.lcssa.ph.i.i = phi ptr [ %.032.i.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.i.i ], [ %.03350.i.i, %bb.o ], [ %.03350.i.i, %.thread39.i.i.i ]
  %.pre61.i.i = ptrtoaddr ptr %.034.lcssa.ph.i.i to i64
  br label %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i

_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i:      ; preds = %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i, %bb.l
  %.pre.pre-phi.i.i = phi i64 [ %.pre61.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i ], [ %i.as, %bb.l ]
  %.034.lcssa.i.i = phi ptr [ %.034.lcssa.ph.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i ], [ %i.ap, %bb.l ]
  %.033.lcssa.i.i = phi ptr [ %.033.lcssa.ph.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.loopexit.i.i ], [ %4, %bb.l ] ; 3 uses
  %i.by = ptrtoint ptr %.033.lcssa.i.i to i64
  %i.bz = ptrtoint ptr %4 to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = trunc i64 %i.ca to i32
  store i32 %i.cb, ptr %3, align 4, !tbaa !322
  store i8 0, ptr %.033.lcssa.i.i, align 1, !tbaa !278
  br label %bb.r

bb.r:                                             ; preds = %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i, %bb.k, %bb.j
  %.33760.pre-phi.i.i = phi i64 [ %.pre.pre-phi.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i ], [ %i.as, %bb.k ], [ %i.as, %bb.j ]
  %.337.i.i = phi ptr [ %.034.lcssa.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i ], [ %i.ap, %bb.k ], [ %i.ap, %bb.j ] ; 5 uses
  %.3.i.i = phi ptr [ %.033.lcssa.i.i, %_ZN9hb_utf8_t6encodeEPhPKhj.exit.thread.i.i ], [ %4, %bb.k ], [ %4, %bb.j ]
  %i.cc = ptrtoint ptr %.3.i.i to i64
  %i.cd = ptrtoint ptr %4 to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = trunc i64 %i.ce to i32                  ; 3 uses
  %i.cg = icmp ult ptr %.337.i.i, %i.at
  br i1 %i.cg, label %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i, label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i:   ; preds = %bb.r
  %i.ch = add i64 %.sroa.3.8.insert.ext.i.i.i.i, %i.as
  %i.ci = sub i64 %i.ch, %.33760.pre-phi.i.i      ; 4 uses
  %scevgep.i.i = getelementptr i8, ptr %.337.i.i, i64 %i.ci
  %min.iters.check = icmp ult i64 %i.ci, 8
  br i1 %min.iters.check, label %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i
  %n.vec = and i64 %i.ci, -8                      ; 3 uses
  %i.cj = getelementptr i8, ptr %.337.i.i, i64 %n.vec
  %i.ck = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.cf, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ck, %vector.ph ], [ %i.cq, %vector.body ]
  %vec.phi13 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cr, %vector.body ]
  %next.gep = getelementptr i8, ptr %.337.i.i, i64 %index ; 2 uses
  %i.cl = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !278
  %wide.load14 = load <4 x i8>, ptr %i.cl, align 1, !tbaa !278
  %i.cm = icmp sgt <4 x i8> %wide.load, splat (i8 -1)
  %i.cn = icmp sgt <4 x i8> %wide.load14, splat (i8 -1)
  %i.co = select <4 x i1> %i.cm, <4 x i32> splat (i32 1), <4 x i32> splat (i32 3)
  %i.cp = select <4 x i1> %i.cn, <4 x i32> splat (i32 1), <4 x i32> splat (i32 3)
  %i.cq = add <4 x i32> %i.co, %vec.phi           ; 2 uses
  %i.cr = add <4 x i32> %i.cp, %vec.phi13         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cs = icmp eq i64 %index.next, %n.vec
  br i1 %i.cs, label %middle.block, label %vector.body, !llvm.loop !2736

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cr, %i.cq
  %i.ct = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, label %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader

_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader:   ; preds = %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i, %middle.block
  %.058.i.i.ph = phi i32 [ %i.cf, %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i ], [ %i.ct, %middle.block ]
  %.457.i.i.ph = phi ptr [ %.337.i.i, %_ZN9hb_utf8_t10encode_lenEj.exit.preheader.i.i ], [ %i.cj, %middle.block ]
  br label %_ZN9hb_utf8_t10encode_lenEj.exit.i.i

_ZN9hb_utf8_t10encode_lenEj.exit.i.i:             ; preds = %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i
  %.058.i.i = phi i32 [ %i.cx, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i ], [ %.058.i.i.ph, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader ]
  %.457.i.i = phi ptr [ %i.cv, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i ], [ %.457.i.i.ph, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i.preheader ] ; 2 uses
  %i.cu = load i8, ptr %.457.i.i, align 1, !tbaa !278
  %i.cv = getelementptr inbounds nuw i8, ptr %.457.i.i, i64 1 ; 2 uses
  %i.cw = icmp sgt i8 %i.cu, -1
  %.0.i.i.i = select i1 %i.cw, i32 1, i32 3
  %i.cx = add i32 %.0.i.i.i, %.058.i.i            ; 2 uses
  %exitcond.not.i.i = icmp eq ptr %i.cv, %scevgep.i.i
  br i1 %exitcond.not.i.i, label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, label %_ZN9hb_utf8_t10encode_lenEj.exit.i.i, !llvm.loop !2737

_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i: ; preds = %bb.h, %hb_language_from_string.exit.i
  %.not28.i = icmp eq ptr %3, null
  br i1 %.not28.i, label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, label %bb.s

bb.s:                                             ; preds = %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i
  %i.cy = load i32, ptr %3, align 4, !tbaa !322
  %.not29.i = icmp eq i32 %i.cy, 0
  br i1 %.not29.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %4, align 1, !tbaa !278
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store i32 0, ptr %3, align 4, !tbaa !322
  br label %_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

_ZL18hb_ot_name_get_utfI9hb_utf8_tEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit: ; preds = %_ZN9hb_utf8_t10encode_lenEj.exit.i.i, %middle.block, %bb.i, %bb.r, %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, %bb.u
  %.1.i = phi i32 [ 0, %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t9hb_utf8_tEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i ], [ 0, %bb.u ], [ %i.ar, %bb.i ], [ %i.cf, %bb.r ], [ %i.ct, %middle.block ], [ %i.cx, %_ZN9hb_utf8_t10encode_lenEj.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #59
  ret i32 %.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define i32 @hb_ot_name_get_utf16(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not14.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, !prof !263

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.e
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !264
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, label %bb.b, !prof !265

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.g = tail call noundef ptr @_ZNK17hb_data_wrapper_tI9hb_face_tLj8EE11call_createIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS4_Lj8EEEEPT_v(ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not10.i.i.i.i, label %bb.c, label %bb.d, !prof !265

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07.i.i.i.i = phi ptr [ @_hb_NullPool, %bb.c ], [ %i.g, %bb.b ] ; 3 uses
  %i.h = cmpxchg weak ptr %i.c, ptr null, ptr %.07.i.i.i.i acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, label %bb.e, !prof !266

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_E10do_destroyEPS1_(ptr noundef nonnull %.07.i.i.i.i)
  %i.j = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i, !prof !267

_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i, %bb.a
  %.19.ph.i.i.i.i = phi ptr [ %i.e, %bb.a ], [ %.07.i.i.i.i, %bb.d ], [ %i.j, %bb.e ], [ @_hb_NullPool, %.lr.ph.i.i.i.i ] ; 4 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.f, label %hb_language_from_string.exit.i

bb.f:                                             ; preds = %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  store i16 28261, ptr %i.a, align 16, !alias.scope !2742
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 0, ptr %i.k, align 2, !tbaa !278
  %i.l = call fastcc noundef ptr @_ZL19lang_find_or_insertPKc(ptr noundef %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  %.not11.i.i = icmp eq ptr %i.l, null
  br i1 %.not11.i.i, label %hb_language_from_string.exit.i, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !698
  br label %hb_language_from_string.exit.i

hb_language_from_string.exit.i:                   ; preds = %bb.g, %bb.f, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i
  %.021.i = phi ptr [ %2, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i ], [ %i.n, %bb.g ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
end_hunk_1
begin_hunk_2_@hb_ot_name_get_utf32:bb.a
  %.021.i = phi ptr [ %2, %_ZNK16hb_lazy_loader_tIN2OT18name_accelerator_tE21hb_face_lazy_loader_tIS1_Lj8EE9hb_face_tLj8ES1_EdeIS1_TnPN12hb_enable_ifIXntsr10hb_is_sameIT_vEE5valueEvE4typeELPv0EEERKS8_v.exit.i ], [ %i.n, %bb.g ], [ null, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  %i.o = call noundef i32 @_ZNK2OT4name13accelerator_t9get_indexEjPK18hb_language_impl_tPj(ptr noundef nonnull align 8 dereferenceable(40) %.19.ph.i.i.i.i, i32 noundef %1, ptr noundef %.021.i, ptr noundef nonnull %i.b) ; 3 uses
  %.not27.i = icmp eq i32 %i.o, -1
  br i1 %.not27.i, label %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, label %bb.h

bb.h:                                             ; preds = %hb_language_from_string.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !270  ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.q ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !273
  %i.t = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i.i, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !274
  %i.v = icmp ult i32 %i.u, 6
  %spec.select.i.i1.i.i.i.i = select i1 %i.v, ptr @_hb_NullPool, ptr %i.s ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i.i, i64 6
  %i.x = getelementptr inbounds nuw i8, ptr %spec.select.i.i1.i.i.i.i, i64 2
  %i.y = load i16, ptr %i.x, align 1, !tbaa !281
  %i.z = call noundef i16 @llvm.bswap.i16(i16 %i.y)
  %i.aa = zext i16 %i.z to i32
  %.not.i.i.i30.i = icmp ult i32 %i.o, %i.aa
  %i.ab = zext i32 %i.o to i64
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.w, i64 %i.ab
  %.0.i.i.i.i = select i1 %.not.i.i.i30.i, ptr %i.ac, ptr @_hb_NullPool, !prof !266 ; 2 uses
  %i.ad = load ptr, ptr %.19.ph.i.i.i.i, align 8, !tbaa !1350
  %i.ae = getelementptr inbounds nuw i8, ptr %.19.ph.i.i.i.i, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1351
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 10
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !281
  %i.ai = call noundef i16 @llvm.bswap.i16(i16 %i.ah) ; 2 uses
  %i.aj = zext i16 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.al = load i16, ptr %i.ak, align 1, !tbaa !281
  %i.am = call noundef i16 @llvm.bswap.i16(i16 %i.al)
  %i.an = zext i16 %i.am to i32
  %storemerge.i.i.i.i = call i32 @llvm.usub.sat.i32(i32 %i.af, i32 %i.aj)
  %.sroa.speculated.i.i.i.i = call i32 @llvm.umin.i32(i32 %storemerge.i.i.i.i, i32 %i.an) ; 3 uses
  %i.ao = zext i16 %i.ai to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ao ; 11 uses
  %.sroa.3.8.insert.ext.i.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i.i to i64 ; 2 uses
  %i.aq = load i32, ptr %i.b, align 4, !tbaa !322
  switch i32 %i.aq, label %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i [
    i32 2, label %bb.i
    i32 1, label %bb.r
  ]

bb.i:                                             ; preds = %bb.h
  %i.ar = and i64 %.sroa.3.8.insert.ext.i.i.i.i, 65534 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ar ; 5 uses
  %.not.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = load i32, ptr %3, align 4, !tbaa !322   ; 2 uses
  %.not44.i.i = icmp eq i32 %i.at, 0
  br i1 %.not44.i.i, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = add i32 %i.at, -1                       ; 2 uses
  %i.av = zext i32 %i.au to i64
  %.idx.i.i = shl nuw nsw i64 %i.av, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i.i
  %i.ax = icmp ne i64 %i.ar, 0
  %i.ay = icmp ne i32 %i.au, 0
  %i.az = and i1 %i.ax, %i.ay
  br i1 %i.az, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i
  %.03354.i.i = phi ptr [ %i.bw, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i ], [ %4, %bb.k ] ; 2 uses
  %.03453.i.i = phi ptr [ %.1.i52.i.i, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i ], [ %i.ap, %bb.k ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.03453.i.i, i64 2 ; 5 uses
  %i.bb = load i16, ptr %.03453.i.i, align 1, !tbaa !281
  %i.bc = call noundef i16 @llvm.bswap.i16(i16 %i.bb) ; 2 uses
  %i.bd = zext i16 %i.bc to i32                   ; 3 uses
  %i.be = and i32 %i.bd, 63488
  %i.bf = icmp eq i32 %i.be, 55296
  br i1 %i.bf, label %bb.l, label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i, !prof !265

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.bg = icmp ult i16 %i.bc, -9216
  %i.bh = icmp ult ptr %i.ba, %i.as
  %i.bi = select i1 %i.bg, i1 %i.bh, i1 false, !prof !266
  br i1 %i.bi, label %bb.m, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i, !prof !266

bb.m:                                             ; preds = %bb.l
  %i.bj = load i16, ptr %i.ba, align 1, !tbaa !281
  %i.bk = call noundef i16 @llvm.bswap.i16(i16 %i.bj)
  %i.bl = zext i16 %i.bk to i32                   ; 2 uses
  %i.bm = and i32 %i.bl, 64512
  %i.bn = icmp eq i32 %i.bm, 56320
  br i1 %i.bn, label %.thread.i.i.i, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i, !prof !266

.thread.i.i.i:                                    ; preds = %bb.m
  %i.bo = shl nuw nsw i32 %i.bd, 10
  %i.bp = add nsw i32 %i.bo, -56613888
  %i.bq = add nuw nsw i32 %i.bp, %i.bl
  %i.br = getelementptr inbounds nuw i8, ptr %.03453.i.i, i64 4
  br label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i

_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i: ; preds = %.thread.i.i.i, %.lr.ph.i.i
  %.049.i.i = phi i32 [ %i.bq, %.thread.i.i.i ], [ %i.bd, %.lr.ph.i.i ] ; 3 uses
  %.1.i.i.i = phi ptr [ %i.br, %.thread.i.i.i ], [ %i.ba, %.lr.ph.i.i ] ; 2 uses
  %i.bs = icmp samesign ugt i32 %.049.i.i, 55295
  %i.bt = add nsw i32 %.049.i.i, -1114112
  %i.bu = icmp ult i32 %i.bt, -1056768
  %i.bv = and i1 %i.bs, %i.bu
  br i1 %i.bv, label %bb.n, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i, !prof !1352

bb.n:                                             ; preds = %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i
  br label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i

_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i: ; preds = %bb.n, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i, %bb.m, %bb.l
  %.1.i52.i.i = phi ptr [ %.1.i.i.i, %bb.n ], [ %.1.i.i.i, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i ], [ %i.ba, %bb.m ], [ %i.ba, %bb.l ] ; 3 uses
  %.0.i.i.i = phi i32 [ 65533, %bb.n ], [ %.049.i.i, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit.i.i ], [ 65533, %bb.m ], [ 65533, %bb.l ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.03354.i.i, i64 4 ; 3 uses
  store i32 %.0.i.i.i, ptr %.03354.i.i, align 4, !tbaa !322
  %i.bx = icmp ult ptr %.1.i52.i.i, %i.as
  %i.by = icmp ult ptr %i.bw, %i.aw
  %i.bz = select i1 %i.bx, i1 %i.by, i1 false
  br i1 %i.bz, label %.lr.ph.i.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i, %bb.k
  %.034.lcssa.i.i = phi ptr [ %i.ap, %bb.k ], [ %.1.i52.i.i, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i ]
  %.033.lcssa.i.i = phi ptr [ %4, %bb.k ], [ %i.bw, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i.i ] ; 3 uses
  %i.ca = ptrtoint ptr %.033.lcssa.i.i to i64
  %i.cb = ptrtoint ptr %4 to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = lshr exact i64 %i.cc, 2
  %i.ce = trunc i64 %i.cd to i32
  store i32 %i.ce, ptr %3, align 4, !tbaa !322
  store i32 0, ptr %.033.lcssa.i.i, align 4, !tbaa !322
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i.i, %bb.j, %bb.i
  %.337.i.i = phi ptr [ %.034.lcssa.i.i, %._crit_edge.i.i ], [ %i.ap, %bb.j ], [ %i.ap, %bb.i ] ; 2 uses
  %.3.i.i = phi ptr [ %.033.lcssa.i.i, %._crit_edge.i.i ], [ %4, %bb.j ], [ %4, %bb.i ]
  %i.cf = ptrtoint ptr %.3.i.i to i64
  %i.cg = ptrtoint ptr %4 to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = lshr exact i64 %i.ch, 2
  %i.cj = trunc i64 %i.ci to i32                  ; 2 uses
  %i.ck = icmp ult ptr %.337.i.i, %i.as
  br i1 %i.ck, label %.lr.ph59.i.i, label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

.lr.ph59.i.i:                                     ; preds = %bb.o, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i
  %.057.i.i = phi i32 [ %i.cx, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i ], [ %i.cj, %bb.o ]
  %.456.i.i = phi ptr [ %.1.i45.i.i, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i ], [ %.337.i.i, %bb.o ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.456.i.i, i64 2 ; 5 uses
  %i.cm = load i16, ptr %.456.i.i, align 1, !tbaa !281
  %i.cn = call noundef i16 @llvm.bswap.i16(i16 %i.cm) ; 2 uses
  %i.co = and i16 %i.cn, -2048
  %i.cp = icmp eq i16 %i.co, -10240
  br i1 %i.cp, label %bb.p, label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i, !prof !265

bb.p:                                             ; preds = %.lr.ph59.i.i
  %i.cq = icmp samesign ult i16 %i.cn, -9216
  %i.cr = icmp ult ptr %i.cl, %i.as
  %i.cs = select i1 %i.cq, i1 %i.cr, i1 false, !prof !266
  br i1 %i.cs, label %bb.q, label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i, !prof !266

bb.q:                                             ; preds = %bb.p
  %i.ct = load i16, ptr %i.cl, align 1, !tbaa !281
  %i.cu = and i16 %i.ct, 252
  %i.cv = icmp eq i16 %i.cu, 220
  %i.cw = getelementptr inbounds nuw i8, ptr %.456.i.i, i64 4
  %spec.select.i.i = select i1 %i.cv, ptr %i.cw, ptr %i.cl, !prof !266
  br label %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i

_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i: ; preds = %bb.q, %bb.p, %.lr.ph59.i.i
  %.1.i45.i.i = phi ptr [ %i.cl, %bb.p ], [ %i.cl, %.lr.ph59.i.i ], [ %spec.select.i.i, %bb.q ] ; 2 uses
  %i.cx = add i32 %.057.i.i, 1                    ; 2 uses
  %i.cy = icmp ult ptr %.1.i45.i.i, %i.as
  br i1 %i.cy, label %.lr.ph59.i.i, label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, !llvm.loop !2746

bb.r:                                             ; preds = %bb.h
  %i.cz = ptrtoaddr ptr %i.ap to i64              ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.3.8.insert.ext.i.i.i.i ; 2 uses
  %.not.i31.i = icmp eq ptr %3, null
  br i1 %.not.i31.i, label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.db = load i32, ptr %3, align 4, !tbaa !322   ; 2 uses
  %.not44.i32.i = icmp eq i32 %i.db, 0
  br i1 %.not44.i32.i, label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dc = add i32 %i.db, -1                       ; 3 uses
  store i32 %i.dc, ptr %3, align 4, !tbaa !322
  %i.dd = zext i32 %i.dc to i64
  %.idx.i33.i = shl nuw nsw i64 %i.dd, 2
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i33.i
  %i.df = icmp ne i32 %.sroa.speculated.i.i.i.i, 0
  %i.dg = icmp ne i32 %i.dc, 0
  %i.dh = and i1 %i.df, %i.dg
  br i1 %i.dh, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i, label %._crit_edge.i34.i

_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i: ; preds = %bb.t, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i
  %.03348.i.i = phi ptr [ %i.dj, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i ], [ %4, %bb.t ] ; 2 uses
  %.03447.i.i = phi ptr [ %5, %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i ], [ %i.ap, %bb.t ] ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %.03447.i.i, i64 1 ; 4 uses
  %6 = load i8, ptr %.03447.i.i, align 1, !tbaa !278 ; 2 uses
  %i.di = icmp slt i8 %6, 0
  %7 = zext i8 %6 to i32
  %spec.select.i.i.i = select i1 %i.di, i32 65533, i32 %7
  %i.dj = getelementptr inbounds nuw i8, ptr %.03348.i.i, i64 4 ; 3 uses
  store i32 %spec.select.i.i.i, ptr %.03348.i.i, align 4, !tbaa !322
  %i.dk = icmp ult ptr %5, %i.da
  %i.dl = icmp ult ptr %i.dj, %i.de
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %i.dm, label %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i, label %._crit_edge.loopexit.i.i

._crit_edge.loopexit.i.i:                         ; preds = %_ZN13hb_utf32_xe_tIjLb1EE6encodeEPjPKjj.exit.i40.i
  %.pre59.i.i = ptrtoaddr ptr %5 to i64
  br label %._crit_edge.i34.i

._crit_edge.i34.i:                                ; preds = %._crit_edge.loopexit.i.i, %bb.t
  %.pre.pre-phi.i.i = phi i64 [ %.pre59.i.i, %._crit_edge.loopexit.i.i ], [ %i.cz, %bb.t ]
  %.034.lcssa.i35.i = phi ptr [ %5, %._crit_edge.loopexit.i.i ], [ %i.ap, %bb.t ]
  %.033.lcssa.i36.i = phi ptr [ %i.dj, %._crit_edge.loopexit.i.i ], [ %4, %bb.t ] ; 3 uses
  %i.dn = ptrtoint ptr %.033.lcssa.i36.i to i64
  %i.do = ptrtoint ptr %4 to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = lshr exact i64 %i.dp, 2
  %i.dr = trunc i64 %i.dq to i32
  store i32 %i.dr, ptr %3, align 4, !tbaa !322
  store i32 0, ptr %.033.lcssa.i36.i, align 4, !tbaa !322
  br label %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i

_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i: ; preds = %._crit_edge.i34.i, %bb.s, %bb.r
  %.33758.pre-phi.i.i = phi i64 [ %.pre.pre-phi.i.i, %._crit_edge.i34.i ], [ %i.cz, %bb.s ], [ %i.cz, %bb.r ]
  %.337.i37.i = phi ptr [ %.034.lcssa.i35.i, %._crit_edge.i34.i ], [ %i.ap, %bb.s ], [ %i.ap, %bb.r ]
  %.3.i38.i = phi ptr [ %.033.lcssa.i36.i, %._crit_edge.i34.i ], [ %4, %bb.s ], [ %4, %bb.r ]
  %i.ds = ptrtoint ptr %.3.i38.i to i64
  %i.dt = ptrtoint ptr %4 to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = lshr i64 %i.du, 2
  %i.dw = trunc i64 %i.dv to i32
  %i.dx = icmp ult ptr %.337.i37.i, %i.da
  %i.dy = trunc i64 %i.cz to i32
  %i.dz = add i32 %.sroa.speculated.i.i.i.i, %i.dy
  %i.ea = trunc i64 %.33758.pre-phi.i.i to i32
  %i.eb = sub i32 %i.dz, %i.ea
  %i.ec = select i1 %i.dx, i32 %i.eb, i32 0
  %.0.lcssa.i39.i = add i32 %i.ec, %i.dw
  br label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i: ; preds = %bb.h, %hb_language_from_string.exit.i
  %.not28.i = icmp eq ptr %3, null
  br i1 %.not28.i, label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit, label %bb.u

bb.u:                                             ; preds = %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i
  %i.ed = load i32, ptr %3, align 4, !tbaa !322
  %.not29.i = icmp eq i32 %i.ed, 0
  br i1 %.not29.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %4, align 4, !tbaa !322
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  store i32 0, ptr %3, align 4, !tbaa !322
  br label %_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit

_ZL18hb_ot_name_get_utfI13hb_utf32_xe_tIjLb1EEEjP9hb_face_tjPK18hb_language_impl_tPjPNT_11codepoint_tE.exit: ; preds = %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i, %bb.o, %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i, %bb.w
  %.1.i = phi i32 [ 0, %_ZN2OT22hb_ot_name_convert_utfI13hb_utf16_xe_tINS_7NumTypeILb1EtLj2EEEE13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i ], [ 0, %bb.w ], [ %.0.lcssa.i39.i, %_ZN2OT22hb_ot_name_convert_utfI10hb_ascii_t13hb_utf32_xe_tIjLb1EEEEj10hb_array_tIKcEPjPNT0_11codepoint_tE.exit.i ], [ %i.cj, %bb.o ], [ %i.cx, %_ZN13hb_utf16_xe_tIN2OT7NumTypeILb1EtLj2EEEE4nextEPKS2_S5_Pjj.exit47.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #59
  ret i32 %.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Z54_hb_ot_shape_fallback_mark_position_recategorize_marksPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #19 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.b = load i32, ptr %i.a, align 8, !tbaa !605  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !587
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.m, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.e = getelementptr inbounds nuw [20 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 16       ; 2 uses
  %.val = load i16, ptr %i.f, align 4, !tbaa !278 ; 4 uses
  %i.g = and i16 %.val, 31
  %i.h = icmp eq i16 %i.g, 12
  br i1 %i.h, label %bb.b, label %bb.m

bb.b:                                             ; preds = %.lr.ph
  %i.i = lshr i16 %.val, 8                        ; 3 uses
  %i.j = zext nneg i16 %i.i to i32                ; 2 uses
  %i.k = load i32, ptr %i.e, align 4, !tbaa !635  ; 3 uses
  %i.l = icmp ugt i16 %.val, -14337
  br i1 %i.l, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = and i32 %i.k, -256
  %i.n = icmp eq i32 %i.m, 3584
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq i16 %i.i, 0
  br i1 %i.o, label %bb.e, label %bb.f, !prof !265

bb.e:                                             ; preds = %bb.d
  %switch.tableidx = add nsw i32 %i.k, -3633      ; 2 uses
  %i.p = icmp ult i32 %switch.tableidx, 157
  br i1 %i.p, label %switch.lookup, label %.thread.i

bb.f:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %i.k, 3642
  %spec.select.i = select i1 %i.q, i32 222, i32 %i.j
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.0.i = phi i32 [ %i.j, %bb.c ], [ %spec.select.i, %bb.f ] ; 2 uses
  %trunc.i = trunc nuw i32 %.0.i to i8
  switch i8 %trunc.i, label %.thread.i [
    i8 22, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 15, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 16, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 17, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 23, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 18, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 19, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 20, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 21, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 24, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 25, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 13, label %bb.h
    i8 10, label %bb.i
    i8 11, label %bb.j
    i8 14, label %bb.j
    i8 26, label %bb.k
    i8 -125, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 28, label %bb.k
    i8 29, label %bb.k
    i8 31, label %bb.k
    i8 32, label %bb.k
    i8 27, label %bb.k
    i8 34, label %bb.k
    i8 35, label %bb.k
    i8 36, label %bb.k
    i8 30, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 33, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 3, label %bb.l
    i8 107, label %bb.i
    i8 118, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 122, label %bb.k
    i8 -127, label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
    i8 -124, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

bb.i:                                             ; preds = %bb.g, %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

bb.j:                                             ; preds = %bb.g, %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

bb.k:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

bb.l:                                             ; preds = %bb.g
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

switch.lookup:                                    ; preds = %bb.e
  %i.r = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._Z54_hb_ot_shape_fallback_mark_position_recategorize_marksPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t, i64 %i.r
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %.thread.i

.thread.i:                                        ; preds = %switch.lookup, %bb.e, %bb.g
  %.013.i = phi i32 [ %.0.i, %bb.g ], [ %switch.ext, %switch.lookup ], [ 0, %bb.e ]
  %i.s = trunc nuw nsw i32 %.013.i to i16
  br label %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit

_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit: ; preds = %bb.b, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %.thread.i
  %.09.i = phi i16 [ 220, %bb.g ], [ %i.s, %.thread.i ], [ %i.i, %bb.b ], [ 214, %bb.h ], [ 232, %bb.i ], [ 228, %bb.j ], [ 230, %bb.k ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 222, %bb.l ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ], [ 220, %bb.g ]
  %i.t = and i16 %.val, 236
  %i.u = shl nuw i16 %.09.i, 8
  %i.v = or disjoint i16 %i.u, %i.t
  store i16 %i.v, ptr %i.f, align 4, !tbaa !278
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %_ZL43_hb_glyph_info_set_modified_combining_classP15hb_glyph_info_tj.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2748
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_Z35_hb_ot_shape_fallback_mark_positionPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_tb(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef nonnull %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.30)
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.c = load i32, ptr %i.b, align 8, !tbaa !605  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !587
  %i.f = icmp ugt i32 %i.c, 1
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext i32 %i.c to i64
  br label %.lr.ph
end_hunk_2
begin_hunk_3_@_Z26_hb_ot_shape_fallback_kernPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t:bb.a
_ZN11hb_buffer_t7reverseEv.exit:                  ; preds = %.lr.ph.i8.i.i, %_ZN10hb_array_tI15hb_glyph_info_tE7reverseEjj.exit.i.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #59
  store ptr %1, ptr %7, align 8, !tbaa !1355
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.at = load i32, ptr %i.a, align 8, !tbaa !612
  store i32 %i.at, ptr %i.as, align 8, !tbaa !1356
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #59
  store ptr %7, ptr %8, align 8, !tbaa !2750
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.au, align 8, !tbaa !1359
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !1363
  call void @_ZNK2OT17hb_kern_machine_tI34hb_ot_shape_fallback_kern_driver_tE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %8, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %i.aw, i1 noundef zeroext false)
  %i.ax = load i32, ptr %i.w, align 8, !tbaa !605 ; 4 uses
  %i.ay = load ptr, ptr %i.y, align 8, !tbaa !587 ; 2 uses
  %i.az = icmp ult i32 %i.ax, 2
  br i1 %i.az, label %_ZN10hb_array_tI15hb_glyph_info_tE7reverseEjj.exit.i.i29, label %.lr.ph.preheader.i.i.i22

.lr.ph.preheader.i.i.i22:                         ; preds = %_ZN11hb_buffer_t7reverseEv.exit
  %i.ba = lshr i32 %i.ax, 1
  %zext.i23 = zext nneg i32 %i.ba to i64
  br label %.lr.ph.i.i.i24

.lr.ph.i.i.i24:                                   ; preds = %.lr.ph.i.i.i24, %.lr.ph.preheader.i.i.i22
  %indvars.iv.i.i.i25 = phi i64 [ 0, %.lr.ph.preheader.i.i.i22 ], [ %indvars.iv.next.i.i.i28, %.lr.ph.i.i.i24 ] ; 2 uses
  %.0.in17.i.i.i26 = phi i32 [ %i.ax, %.lr.ph.preheader.i.i.i22 ], [ %.0.i.i.i27, %.lr.ph.i.i.i24 ]
  %.0.i.i.i27 = add i32 %.0.in17.i.i.i26, -1      ; 2 uses
  %i.bb = zext i32 %.0.i.i.i27 to i64
  %i.bc = getelementptr inbounds nuw [20 x i8], ptr %i.ay, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds nuw [20 x i8], ptr %i.ay, i64 %indvars.iv.i.i.i25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %4, ptr noundef nonnull align 4 dereferenceable(20) %i.bc, i64 20, i1 false), !tbaa.struct !608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bc, ptr noundef nonnull align 4 dereferenceable(20) %i.bd, i64 20, i1 false), !tbaa.struct !608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bd, ptr noundef nonnull align 4 dereferenceable(20) %4, i64 20, i1 false), !tbaa.struct !608
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %indvars.iv.next.i.i.i28 = add nuw nsw i64 %indvars.iv.i.i.i25, 1 ; 2 uses
  %i.be = icmp eq i64 %indvars.iv.next.i.i.i28, %zext.i23
  br i1 %i.be, label %_ZN10hb_array_tI15hb_glyph_info_tE7reverseEjj.exit.i.i29, label %.lr.ph.i.i.i24, !llvm.loop !22

_ZN10hb_array_tI15hb_glyph_info_tE7reverseEjj.exit.i.i29: ; preds = %.lr.ph.i.i.i24, %_ZN11hb_buffer_t7reverseEv.exit
  %i.bf = load i8, ptr %i.ag, align 2, !tbaa !630, !range !378, !noundef !291
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.i, label %_ZN11hb_buffer_t7reverseEv.exit38

bb.i:                                             ; preds = %_ZN10hb_array_tI15hb_glyph_info_tE7reverseEjj.exit.i.i29
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !609 ; 2 uses
  %i.bj = load i32, ptr %i.w, align 8, !tbaa !605
  %.sroa.speculated.i5.i.i30 = call i32 @llvm.umin.i32(i32 %i.ax, i32 %i.bj) ; 3 uses
  %i.bk = icmp ult i32 %.sroa.speculated.i5.i.i30, 2
  br i1 %i.bk, label %_ZN11hb_buffer_t7reverseEv.exit38, label %.lr.ph.preheader.i6.i.i31

.lr.ph.preheader.i6.i.i31:                        ; preds = %bb.i
  %i.bl = lshr i32 %.sroa.speculated.i5.i.i30, 1
  %zext1.i32 = zext nneg i32 %i.bl to i64
  br label %.lr.ph.i8.i.i33

.lr.ph.i8.i.i33:                                  ; preds = %.lr.ph.i8.i.i33, %.lr.ph.preheader.i6.i.i31
  %indvars.iv.i9.i.i34 = phi i64 [ 0, %.lr.ph.preheader.i6.i.i31 ], [ %indvars.iv.next.i12.i.i37, %.lr.ph.i8.i.i33 ] ; 2 uses
  %.0.in17.i10.i.i35 = phi i32 [ %.sroa.speculated.i5.i.i30, %.lr.ph.preheader.i6.i.i31 ], [ %.0.i11.i.i36, %.lr.ph.i8.i.i33 ]
  %.0.i11.i.i36 = add i32 %.0.in17.i10.i.i35, -1  ; 2 uses
  %i.bm = zext i32 %.0.i11.i.i36 to i64
  %i.bn = getelementptr inbounds nuw [20 x i8], ptr %i.bi, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw [20 x i8], ptr %i.bi, i64 %indvars.iv.i9.i.i34 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %3, ptr noundef nonnull align 4 dereferenceable(20) %i.bn, i64 20, i1 false), !tbaa.struct !610
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bn, ptr noundef nonnull align 4 dereferenceable(20) %i.bo, i64 20, i1 false), !tbaa.struct !610
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bo, ptr noundef nonnull align 4 dereferenceable(20) %3, i64 20, i1 false), !tbaa.struct !610
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %indvars.iv.next.i12.i.i37 = add nuw nsw i64 %indvars.iv.i9.i.i34, 1 ; 2 uses
  %i.bp = icmp eq i64 %indvars.iv.next.i12.i.i37, %zext1.i32
  br i1 %i.bp, label %_ZN11hb_buffer_t7reverseEv.exit38, label %.lr.ph.i8.i.i33, !llvm.loop !23

.critedge:                                        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #59
  store ptr %1, ptr %7, align 8, !tbaa !1355
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.t, ptr %i.bq, align 8, !tbaa !1356
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #59
  store ptr %7, ptr %8, align 8, !tbaa !2750
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.br, align 8, !tbaa !1359
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !1363
  call void @_ZNK2OT17hb_kern_machine_tI34hb_ot_shape_fallback_kern_driver_tE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %8, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %i.bt, i1 noundef zeroext false)
  br label %_ZN11hb_buffer_t7reverseEv.exit38

_ZN11hb_buffer_t7reverseEv.exit38:                ; preds = %.lr.ph.i8.i.i33, %bb.i, %_ZN10hb_array_tI15hb_glyph_info_tE7reverseEjj.exit.i.i29, %.critedge
  %i.bu = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.33) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #59
  br label %_ZN9hb_font_t24has_glyph_h_kerning_funcEv.exit

_ZN9hb_font_t24has_glyph_h_kerning_funcEv.exit:   ; preds = %bb.e, %bb.c, %_ZN9hb_font_t24has_glyph_h_kerning_funcEv.exit.thread, %_ZN11hb_buffer_t7reverseEv.exit38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tI34hb_ot_shape_fallback_kern_driver_tE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.ac

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod87 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod87)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !2751

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !612
  %i.bw = and i32 %i.bv, -2
  %i.bx = icmp eq i32 %i.bw, 4
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !605 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !587 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !609 ; 6 uses
  %.not82 = icmp eq i32 %i.bz, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br label %bb.f

._crit_edge:                                      ; preds = %.backedge, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ci = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ac

bb.f:                                             ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ 0, %.lr.ph ], [ %.071.be, %.backedge ] ; 4 uses
  %i.cj = zext i32 %.07181 to i64                 ; 3 uses
  %i.ck = getelementptr inbounds nuw [20 x i8], ptr %i.cb, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !589
  %i.cn = and i32 %i.cm, %3
  %.not = icmp eq i32 %i.cn, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.co = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.g, %bb.ab
  %.071.be = phi i32 [ %.172, %bb.ab ], [ %i.co, %bb.g ] ; 2 uses
  %i.cp = icmp ult i32 %.071.be, %i.bz
  br i1 %i.cp, label %bb.f, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cq = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cq, label %bb.j, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ab, !llvm.loop !2752

bb.j:                                             ; preds = %bb.h
  %i.cs = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ct = load ptr, ptr %0, align 8, !tbaa !2755, !nonnull !291, !align !292 ; 2 uses
  %i.cu = load i32, ptr %i.ck, align 4, !tbaa !635 ; 2 uses
  %i.cv = zext i32 %i.cs to i64                   ; 5 uses
  %i.cw = getelementptr inbounds nuw [20 x i8], ptr %i.cb, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !635 ; 2 uses
  %i.cy = load ptr, ptr %i.ct, align 8, !tbaa !1355 ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !1356
  %i.db = and i32 %i.da, -2
  %i.dc = icmp eq i32 %i.db, 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 144
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 152
  %i.df = load ptr, ptr %i.dd, align 8, !tbaa !636 ; 3 uses
  %i.dg = load ptr, ptr %i.de, align 8, !tbaa !637 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !639 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.di, null           ; 2 uses
  br i1 %i.dc, label %bb.k, label %bb.m, !prof !266

bb.k:                                             ; preds = %bb.j
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 136
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !278
  br i1 %.not.i.i.i, label %_ZN9hb_font_t19get_glyph_h_kerningEjj.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 104
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !984
  br label %_ZN9hb_font_t19get_glyph_h_kerningEjj.exit.i.i

_ZN9hb_font_t19get_glyph_h_kerningEjj.exit.i.i:   ; preds = %bb.l, %bb.k
  %i.dn = phi ptr [ %i.dm, %bb.l ], [ null, %bb.k ]
  %i.do = call noundef i32 %i.dk(ptr noundef nonnull align 8 dereferenceable(192) %i.cy, ptr noundef %i.dg, i32 noundef %i.cu, i32 noundef %i.cx, ptr noundef %i.dn) #59, !inline_history !2753
  br label %_ZNK34hb_ot_shape_fallback_kern_driver_t11get_kerningEjj.exit

bb.m:                                             ; preds = %bb.j
  %i.dp = getelementptr inbounds nuw i8, ptr %i.df, i64 144
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !278
  br i1 %.not.i.i.i, label %_ZN9hb_font_t19get_glyph_v_kerningEjj.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 112
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !986
  br label %_ZN9hb_font_t19get_glyph_v_kerningEjj.exit.i.i

_ZN9hb_font_t19get_glyph_v_kerningEjj.exit.i.i:   ; preds = %bb.n, %bb.m
  %i.dt = phi ptr [ %i.ds, %bb.n ], [ null, %bb.m ]
  %i.du = call noundef i32 %i.dq(ptr noundef nonnull align 8 dereferenceable(192) %i.cy, ptr noundef %i.dg, i32 noundef %i.cu, i32 noundef %i.cx, ptr noundef %i.dt) #59, !inline_history !2754
  br label %_ZNK34hb_ot_shape_fallback_kern_driver_t11get_kerningEjj.exit

_ZNK34hb_ot_shape_fallback_kern_driver_t11get_kerningEjj.exit: ; preds = %_ZN9hb_font_t19get_glyph_h_kerningEjj.exit.i.i, %_ZN9hb_font_t19get_glyph_v_kerningEjj.exit.i.i
  %.0.i = phi i32 [ %i.do, %_ZN9hb_font_t19get_glyph_h_kerningEjj.exit.i.i ], [ %i.du, %_ZN9hb_font_t19get_glyph_v_kerningEjj.exit.i.i ] ; 5 uses
  %.not73 = icmp eq i32 %.0.i, 0
  br i1 %.not73, label %bb.aa, label %bb.o, !prof !266

bb.o:                                             ; preds = %_ZNK34hb_ot_shape_fallback_kern_driver_t11get_kerningEjj.exit
  br i1 %i.bx, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  br i1 %4, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dv = zext i32 %.0.i to i64
  %i.dw = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80 = shl i64 %i.dv, 48
  %i.dx = ashr exact i64 %sext80, 48
  %i.dy = mul nsw i64 %i.dw, %i.dx
  %i.dz = add nsw i64 %i.dy, 32768
  %i.ea = lshr i64 %i.dz, 16
  %i.eb = trunc i64 %i.ea to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0 = phi i32 [ %i.eb, %bb.q ], [ %.0.i, %bb.p ] ; 3 uses
  %i.ec = load i8, ptr %i.cf, align 8, !tbaa !1359, !range !378, !noundef !291
  %i.ed = trunc nuw i8 %i.ec to i1
  br i1 %i.ed, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ee = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  store i32 %.0, ptr %i.ef, align 4, !tbaa !643
  %i.eg = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.eh = or i32 %i.eg, 8
  store i32 %i.eh, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.ei = ashr i32 %.0, 1                         ; 2 uses
  %i.ej = sub nsw i32 %.0, %i.ei                  ; 2 uses
  %i.ek = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cj ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !615
  %i.em = add nsw i32 %i.el, %i.ei
  store i32 %i.em, ptr %i.ek, align 4, !tbaa !615
  %i.en = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv ; 3 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !615
  %i.ep = add nsw i32 %i.eo, %i.ej
  store i32 %i.ep, ptr %i.en, align 4, !tbaa !615
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !642
  %i.es = add nsw i32 %i.er, %i.ej
  store i32 %i.es, ptr %i.eq, align 4, !tbaa !642
  br label %bb.z

bb.u:                                             ; preds = %bb.o
  br i1 %4, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.et = zext i32 %.0.i to i64
  %i.eu = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.et, 48
  %i.ev = ashr exact i64 %sext, 48
  %i.ew = mul nsw i64 %i.eu, %i.ev
  %i.ex = add nsw i64 %i.ew, 32768
  %i.ey = lshr i64 %i.ex, 16
  %i.ez = trunc i64 %i.ey to i32
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1 = phi i32 [ %i.ez, %bb.v ], [ %.0.i, %bb.u ] ; 3 uses
  %i.fa = load i8, ptr %i.cf, align 8, !tbaa !1359, !range !378, !noundef !291
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fc = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store i32 %.1, ptr %i.fd, align 4, !tbaa !642
  %i.fe = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.ff = or i32 %i.fe, 8
  store i32 %i.ff, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.fg = ashr i32 %.1, 1                         ; 2 uses
  %i.fh = sub nsw i32 %.1, %i.fg                  ; 2 uses
  %i.fi = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cj
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !617
  %i.fl = add nsw i32 %i.fk, %i.fg
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !617
  %i.fm = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv ; 2 uses
end_hunk_3
begin_hunk_4_@_ZNK12hb_bit_set_t10intersectsERKS_:bb.a
  %i.ai = and i64 %i.ah, %i.ag
  %.not.not.i = icmp eq i64 %i.ai, 0
  br i1 %.not.not.i, label %bb.d, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !1238
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !1238
  %i.an = and i64 %i.am, %i.ak
  %.not.1.not.i = icmp eq i64 %i.an, 0
  br i1 %.not.1.not.i, label %bb.e, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !1238
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !1238
  %i.as = and i64 %i.ar, %i.ap
  %.not.2.not.i = icmp eq i64 %i.as, 0
  br i1 %.not.2.not.i, label %bb.f, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.au = load i64, ptr %i.at, align 8, !tbaa !1238
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !1238
  %i.ax = and i64 %i.aw, %i.au
  %.not.3.not.i = icmp eq i64 %i.ax, 0
  br i1 %.not.3.not.i, label %bb.g, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !1238
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !1238
  %i.bc = and i64 %i.bb, %i.az
  %.not.4.not.i = icmp eq i64 %i.bc, 0
  br i1 %.not.4.not.i, label %bb.h, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !1238
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !1238
  %i.bh = and i64 %i.bg, %i.be
  %.not.5.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.5.not.i, label %bb.i, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !1238
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !1238
  %i.bm = and i64 %i.bl, %i.bj
  %.not.6.not.i = icmp eq i64 %i.bm, 0
  br i1 %.not.6.not.i, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread

_ZNK13hb_bit_page_t10intersectsERKS_.exit:        ; preds = %bb.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !1238
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !1238
  %i.br = and i64 %i.bq, %i.bo
  %.not.7.not.i.not = icmp eq i64 %i.br, 0
  br i1 %.not.7.not.i.not, label %bb.j, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread

bb.j:                                             ; preds = %_ZNK13hb_bit_page_t10intersectsERKS_.exit
  %i.bs = add nuw i32 %.01925, 1
  %i.bt = add nuw i32 %.026, 1
  br label %bb.n

bb.k:                                             ; preds = %bb.b
  %i.bu = icmp ult i32 %i.r, %i.u
  br i1 %i.bu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bv = add nuw i32 %.01925, 1
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.bw = add nuw i32 %.026, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.j
  %.120 = phi i32 [ %i.bs, %bb.j ], [ %i.bv, %bb.l ], [ %.01925, %bb.m ] ; 2 uses
  %.1 = phi i32 [ %i.bt, %bb.j ], [ %.026, %bb.l ], [ %i.bw, %bb.m ] ; 2 uses
  %i.bx = icmp ult i32 %.120, %i.b
  %i.by = icmp ult i32 %.1, %i.d
  %i.bz = select i1 %i.bx, i1 %i.by, i1 false
  br i1 %i.bz, label %bb.b, label %_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread, !llvm.loop !3702

_ZNK13hb_bit_page_t10intersectsERKS_.exit.thread: ; preds = %_ZNK13hb_bit_page_t10intersectsERKS_.exit, %bb.n, %bb.g, %bb.c, %bb.d, %bb.e, %bb.h, %bb.f, %bb.i, %bb.a
  %.lcssa = phi i1 [ false, %bb.a ], [ true, %bb.i ], [ true, %bb.f ], [ true, %bb.h ], [ true, %bb.e ], [ true, %bb.d ], [ true, %bb.c ], [ true, %bb.g ], [ false, %bb.n ], [ true, %_ZNK13hb_bit_page_t10intersectsERKS_.exit ]
  ret i1 %.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat0INS_20KernOTSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !3703

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !605 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !587 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !609 ; 6 uses
  %.not82 = icmp eq i32 %i.bv, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !612
  %.fr = freeze i32 %i.cb
  %i.cc = and i32 %.fr, -2
  %i.cd = icmp eq i32 %i.cc, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br i1 %i.cd, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.07181.us = phi i32 [ %.071.be.us, %.backedge.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.ci = zext i32 %.07181.us to i64              ; 2 uses
  %i.cj = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !589
  %i.cm = and i32 %i.cl, %3
  %.not.us = icmp eq i32 %i.cm, 0
  br i1 %.not.us, label %bb.q, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  store i32 %.07181.us, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cn = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cn, label %bb.h, label %bb.g, !prof !266

bb.g:                                             ; preds = %bb.f
  %i.co = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.p, !llvm.loop !3704

bb.h:                                             ; preds = %bb.f
  %i.cp = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !3705, !nonnull !291, !align !292
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !635
  %i.cs = zext i32 %i.cp to i64                   ; 3 uses
  %i.ct = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !635
  %i.cv = call noundef i32 @_ZNK3AAT19KerxSubTableFormat0IN2OT20KernOTSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %.not73.us = icmp eq i32 %i.cv, 0
  br i1 %.not73.us, label %bb.o, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80.us = shl i64 %i.cw, 48
  %i.cy = ashr exact i64 %sext80.us, 48
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = add nsw i64 %i.cz, 32768
  %i.db = lshr i64 %i.da, 16
  %i.dc = trunc i64 %i.db to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.us = phi i32 [ %i.dc, %bb.j ], [ %i.cv, %bb.i ] ; 3 uses
  %i.dd = load i8, ptr %i.cf, align 8, !tbaa !1686, !range !378, !noundef !291
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = ashr i32 %.0.us, 1                      ; 2 uses
  %i.dg = sub nsw i32 %.0.us, %i.df               ; 2 uses
  %i.dh = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.ci ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !615
  %i.dj = add nsw i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !615
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !615
  %i.dm = add nsw i32 %i.dl, %i.dg
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !615
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !642
  %i.dp = add nsw i32 %i.do, %i.dg
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !642
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dq = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 %.0.us, ptr %i.dr, align 4, !tbaa !643
  %i.ds = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.dt = or i32 %i.ds, 8
  store i32 %i.dt, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.du = add i32 %i.cp, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181.us, i32 noundef %i.du)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.dv = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g
  %.172.us = phi i32 [ %i.co, %bb.g ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge.us

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.dw = add nuw i32 %.07181.us, 1
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.q, %bb.p
  %.071.be.us = phi i32 [ %.172.us, %bb.p ], [ %i.dw, %bb.q ] ; 2 uses
  %i.dx = icmp ult i32 %.071.be.us, %i.bv
  br i1 %i.dx, label %.lr.ph.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.dy = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ad

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ %.071.be, %.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %i.dz = zext i32 %.07181 to i64                 ; 2 uses
  %i.ea = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.ed = and i32 %i.ec, %3
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.ee = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.ac
  %.071.be = phi i32 [ %.172, %bb.ac ], [ %i.ee, %bb.r ] ; 2 uses
  %i.ef = icmp ult i32 %.071.be, %i.bv
  br i1 %i.ef, label %.lr.ph.split, label %._crit_edge

bb.s:                                             ; preds = %.lr.ph.split
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.eg = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.eg, label %bb.u, label %bb.t, !prof !266

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ac, !llvm.loop !3704

bb.u:                                             ; preds = %bb.s
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !3705, !nonnull !291, !align !292
  %i.ek = load i32, ptr %i.ea, align 4, !tbaa !635
  %i.el = zext i32 %i.ei to i64                   ; 3 uses
  %i.em = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !635
  %i.eo = call noundef i32 @_ZNK3AAT19KerxSubTableFormat0IN2OT20KernOTSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i32 noundef %i.ek, i32 noundef %i.en) ; 3 uses
  %.not73 = icmp eq i32 %i.eo, 0
  br i1 %.not73, label %bb.ab, label %bb.v, !prof !266

bb.v:                                             ; preds = %bb.u
  br i1 %4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = zext i32 %i.eo to i64
  %i.eq = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.ep, 48
  %i.er = ashr exact i64 %sext, 48
  %i.es = mul nsw i64 %i.eq, %i.er
  %i.et = add nsw i64 %i.es, 32768
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1 = phi i32 [ %i.ev, %bb.w ], [ %i.eo, %bb.v ] ; 3 uses
  %i.ew = load i8, ptr %i.cf, align 8, !tbaa !1686, !range !378, !noundef !291
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.1, ptr %i.ez, align 4, !tbaa !642
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fb = or i32 %i.fa, 8
  store i32 %i.fb, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = ashr i32 %.1, 1                         ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN3AAT19KerxSubTableFormat1IN2OT20KernOTSubTableHeaderEE16driver_context_t10transitionEP11hb_buffer_tPNS_16StateTableDriverINS_13ObsoleteTypesEvNS3_5FlagsEEERKNS_5EntryIvEE:bb.a
  %i.dl = mul nsw i64 %i.dj, %i.dk
  %i.dm = add nsw i64 %i.dl, 32768
  %i.dn = lshr i64 %i.dm, 16
  %i.do = trunc i64 %i.dn to i32                  ; 2 uses
  %i.dp = load i32, ptr %i.bz, align 4, !tbaa !615
  %i.dq = add nsw i32 %i.dp, %i.do
  store i32 %i.dq, ptr %i.bz, align 4, !tbaa !615
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !642
  %i.dt = add nsw i32 %i.ds, %i.do
  store i32 %i.dt, ptr %i.dr, align 4, !tbaa !642
  br label %bb.z

bb.s:                                             ; preds = %bb.k
  br i1 %i.ce, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.du = icmp slt i16 %i.bu, -32766
  br i1 %i.du, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bz, i64 18
  store i8 0, ptr %i.dw, align 2, !tbaa !278
  store i16 0, ptr %i.dv, align 4, !tbaa !278
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i32 0, ptr %i.dx, align 4, !tbaa !642
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bz, i64 18
  %i.dz = load i8, ptr %i.dy, align 2, !tbaa !278
  %.not63 = icmp eq i8 %i.dz, 0
  br i1 %.not63, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ea = load ptr, ptr %0, align 8, !tbaa !1690
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !490
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 88
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !1046
  %i.ef = sext i16 %i.bw to i64
  %i.eg = mul nsw i64 %i.ee, %i.ef
  %i.eh = add nsw i64 %i.eg, 32768
  %i.ei = lshr i64 %i.eh, 16
  %i.ej = trunc i64 %i.ei to i32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !642
  %i.em = add nsw i32 %i.el, %i.ej
  store i32 %i.em, ptr %i.ek, align 4, !tbaa !642
  %i.en = load i32, ptr %i.bk, align 8, !tbaa !1365
  %i.eo = or i32 %i.en, 8
  store i32 %i.eo, ptr %i.bk, align 8, !tbaa !1365
  br label %bb.z

bb.x:                                             ; preds = %bb.s
  %i.ep = load ptr, ptr %i.bj, align 8, !tbaa !587
  %i.eq = getelementptr inbounds nuw [20 x i8], ptr %i.ep, i64 %i.by
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  %i.es = load i32, ptr %i.er, align 4, !tbaa !589
  %i.et = and i32 %i.es, %i.bd
  %.not62 = icmp eq i32 %i.et, 0
  br i1 %.not62, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eu = load ptr, ptr %0, align 8, !tbaa !1690
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !490
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 96
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !1045
  %i.ez = sext i16 %i.bw to i64
  %i.fa = mul nsw i64 %i.ey, %i.ez
  %i.fb = add nsw i64 %i.fa, 32768
  %i.fc = lshr i64 %i.fb, 16
  %i.fd = trunc i64 %i.fc to i32                  ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bz, i64 4 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !617
  %i.fg = add nsw i32 %i.ff, %i.fd
  store i32 %i.fg, ptr %i.fe, align 4, !tbaa !617
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bz, i64 12 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !643
  %i.fj = add nsw i32 %i.fi, %i.fd
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !643
  br label %bb.z

bb.z:                                             ; preds = %bb.q, %bb.r, %bb.n, %bb.p, %bb.o, %bb.x, %bb.y, %bb.u, %bb.w, %bb.v
  br i1 %i.bv, label %.critedge, label %.critedge72.backedge

.critedge72.backedge:                             ; preds = %bb.z, %.lr.ph
  %i.fk = load i32, ptr %i.m, align 8, !tbaa !1693 ; 2 uses
  %.not60 = icmp eq i32 %i.fk, 0
  br i1 %.not60, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.critedge72.backedge, %bb.z, %bb.j, %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EsLj2EEEEEbPKT_jj.exit.thread, %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat2INS_20KernOTSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !3729

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !605 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !587 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !609 ; 6 uses
  %.not82 = icmp eq i32 %i.bv, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !612
  %.fr = freeze i32 %i.cb
  %i.cc = and i32 %.fr, -2
  %i.cd = icmp eq i32 %i.cc, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br i1 %i.cd, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.07181.us = phi i32 [ %.071.be.us, %.backedge.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.ci = zext i32 %.07181.us to i64              ; 2 uses
  %i.cj = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !589
  %i.cm = and i32 %i.cl, %3
  %.not.us = icmp eq i32 %i.cm, 0
  br i1 %.not.us, label %bb.q, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  store i32 %.07181.us, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cn = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cn, label %bb.h, label %bb.g, !prof !266

bb.g:                                             ; preds = %bb.f
  %i.co = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.p, !llvm.loop !3730

bb.h:                                             ; preds = %bb.f
  %i.cp = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !3731, !nonnull !291, !align !292
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !635
  %i.cs = zext i32 %i.cp to i64                   ; 3 uses
  %i.ct = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !635
  %i.cv = call noundef i32 @_ZNK3AAT19KerxSubTableFormat2IN2OT20KernOTSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %.not73.us = icmp eq i32 %i.cv, 0
  br i1 %.not73.us, label %bb.o, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80.us = shl i64 %i.cw, 48
  %i.cy = ashr exact i64 %sext80.us, 48
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = add nsw i64 %i.cz, 32768
  %i.db = lshr i64 %i.da, 16
  %i.dc = trunc i64 %i.db to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.us = phi i32 [ %i.dc, %bb.j ], [ %i.cv, %bb.i ] ; 3 uses
  %i.dd = load i8, ptr %i.cf, align 8, !tbaa !1703, !range !378, !noundef !291
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = ashr i32 %.0.us, 1                      ; 2 uses
  %i.dg = sub nsw i32 %.0.us, %i.df               ; 2 uses
  %i.dh = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.ci ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !615
  %i.dj = add nsw i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !615
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !615
  %i.dm = add nsw i32 %i.dl, %i.dg
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !615
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !642
  %i.dp = add nsw i32 %i.do, %i.dg
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !642
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dq = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 %.0.us, ptr %i.dr, align 4, !tbaa !643
  %i.ds = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.dt = or i32 %i.ds, 8
  store i32 %i.dt, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.du = add i32 %i.cp, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181.us, i32 noundef %i.du)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.dv = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g
  %.172.us = phi i32 [ %i.co, %bb.g ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge.us

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.dw = add nuw i32 %.07181.us, 1
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.q, %bb.p
  %.071.be.us = phi i32 [ %.172.us, %bb.p ], [ %i.dw, %bb.q ] ; 2 uses
  %i.dx = icmp ult i32 %.071.be.us, %i.bv
  br i1 %i.dx, label %.lr.ph.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.dy = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ad

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ %.071.be, %.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %i.dz = zext i32 %.07181 to i64                 ; 2 uses
  %i.ea = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.ed = and i32 %i.ec, %3
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.ee = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.ac
  %.071.be = phi i32 [ %.172, %bb.ac ], [ %i.ee, %bb.r ] ; 2 uses
  %i.ef = icmp ult i32 %.071.be, %i.bv
  br i1 %i.ef, label %.lr.ph.split, label %._crit_edge

bb.s:                                             ; preds = %.lr.ph.split
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.eg = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.eg, label %bb.u, label %bb.t, !prof !266

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ac, !llvm.loop !3730

bb.u:                                             ; preds = %bb.s
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !3731, !nonnull !291, !align !292
  %i.ek = load i32, ptr %i.ea, align 4, !tbaa !635
  %i.el = zext i32 %i.ei to i64                   ; 3 uses
  %i.em = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !635
  %i.eo = call noundef i32 @_ZNK3AAT19KerxSubTableFormat2IN2OT20KernOTSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i32 noundef %i.ek, i32 noundef %i.en) ; 3 uses
  %.not73 = icmp eq i32 %i.eo, 0
  br i1 %.not73, label %bb.ab, label %bb.v, !prof !266

bb.v:                                             ; preds = %bb.u
  br i1 %4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = zext i32 %i.eo to i64
  %i.eq = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.ep, 48
  %i.er = ashr exact i64 %sext, 48
  %i.es = mul nsw i64 %i.eq, %i.er
  %i.et = add nsw i64 %i.es, 32768
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1 = phi i32 [ %i.ev, %bb.w ], [ %i.eo, %bb.v ] ; 3 uses
  %i.ew = load i8, ptr %i.cf, align 8, !tbaa !1703, !range !378, !noundef !291
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.1, ptr %i.ez, align 4, !tbaa !642
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fb = or i32 %i.fa, 8
  store i32 %i.fb, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = ashr i32 %.1, 1                         ; 2 uses
end_hunk_5
begin_hunk_6_@_ZNK3AAT19KerxSubTableFormat2IN2OT20KernOTSubTableHeaderEE13accelerator_t11get_kerningEjj:bb.a
  %.not26 = icmp eq i64 %i.cc, 0
  br i1 %.not26, label %_ZNK3AAT19KerxSubTableFormat2IN2OT20KernOTSubTableHeaderEE11get_kerningEjjPNS_22hb_aat_apply_context_tE.exit, label %bb.m

bb.m:                                             ; preds = %_ZNK12hb_bit_set_tixEj.exit22
  %i.cd = load ptr, ptr %0, align 8, !tbaa !3732, !nonnull !291 ; 6 uses
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !1700 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load i16, ptr %i.cf, align 1, !tbaa !281
  %i.ch = tail call noundef i16 @llvm.bswap.i16(i16 %i.cg)
  %i.ci = zext i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ci ; 3 uses
  %i.ck = load i16, ptr %i.cj, align 1, !tbaa !281
  %i.cl = tail call noundef i16 @llvm.bswap.i16(i16 %i.ck)
  %i.cm = zext i16 %i.cl to i32
  %i.cn = sub i32 %1, %i.cm                       ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  %i.cp = load i16, ptr %i.co, align 1, !tbaa !281
  %i.cq = tail call noundef i16 @llvm.bswap.i16(i16 %i.cp)
  %i.cr = zext i16 %i.cq to i32
  %.not.i.i.i23 = icmp ult i32 %i.cn, %i.cr
  br i1 %.not.i.i.i23, label %bb.n, label %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i

bb.n:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.ct = zext nneg i32 %i.cn to i64
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load i16, ptr %i.cu, align 1, !tbaa !281
  %i.cw = tail call noundef i16 @llvm.bswap.i16(i16 %i.cv)
  %i.cx = zext i16 %i.cw to i64
  br label %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i

_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i: ; preds = %bb.n, %bb.m
  %i.cy = phi i64 [ %i.cx, %bb.n ], [ 0, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cd, i64 10
  %i.da = load i16, ptr %i.cz, align 1, !tbaa !281
  %i.db = tail call noundef i16 @llvm.bswap.i16(i16 %i.da)
  %i.dc = zext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.dc ; 3 uses
  %i.de = load i16, ptr %i.dd, align 1, !tbaa !281
  %i.df = tail call noundef i16 @llvm.bswap.i16(i16 %i.de)
  %i.dg = zext i16 %i.df to i32
  %i.dh = sub i32 %2, %i.dg                       ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 2
  %i.dj = load i16, ptr %i.di, align 1, !tbaa !281
  %i.dk = tail call noundef i16 @llvm.bswap.i16(i16 %i.dj)
  %i.dl = zext i16 %i.dk to i32
  %.not.i.i16.i = icmp ult i32 %i.dh, %i.dl
  br i1 %.not.i.i16.i, label %bb.o, label %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i

bb.o:                                             ; preds = %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.dn = zext nneg i32 %i.dh to i64
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.dm, i64 %i.dn
  %i.dp = load i16, ptr %i.do, align 1, !tbaa !281
  %i.dq = tail call noundef i16 @llvm.bswap.i16(i16 %i.dp)
  %i.dr = zext i16 %i.dq to i64
  br label %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i

_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i: ; preds = %bb.o, %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i
  %i.ds = phi i64 [ %i.dr, %bb.o ], [ 0, %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i ]
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.du = load i16, ptr %i.dt, align 1, !tbaa !281
  %i.dv = tail call noundef i16 @llvm.bswap.i16(i16 %i.du)
  %i.dw = zext i16 %i.dv to i64                   ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.dw
  %i.dy = add nuw nsw i64 %i.ds, %i.cy            ; 2 uses
  %i.dz = icmp samesign ult i64 %i.dy, %i.dw
  %i.ea = sub nsw i64 %i.dy, %i.dw                ; 2 uses
  %i.eb = icmp ugt i64 %i.ea, 2147483647
  %i.ec = lshr i64 %i.ea, 1
  %i.ed = select i1 %i.dz, i1 true, i1 %i.eb, !prof !265
  %i.ee = select i1 %i.ed, i64 1073741823, i64 %i.ec, !prof !265
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.dx, i64 %i.ee ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 2
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !503
  %i.ej = ptrtoint ptr %i.eg to i64
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = sub i64 %i.ej, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.ce, i64 64
  %i.en = load i32, ptr %i.em, align 8, !tbaa !504
  %i.eo = zext i32 %i.en to i64
  %.not.i = icmp ugt i64 %i.el, %i.eo
  br i1 %.not.i, label %_ZNK3AAT19KerxSubTableFormat2IN2OT20KernOTSubTableHeaderEE11get_kerningEjjPNS_22hb_aat_apply_context_tE.exit, label %bb.p, !prof !265

bb.p:                                             ; preds = %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ep = load i16, ptr %i.ef, align 1, !tbaa !281
  %i.eq = tail call noundef i16 @llvm.bswap.i16(i16 %i.ep)
  %i.er = sext i16 %i.eq to i32
  br label %_ZNK3AAT19KerxSubTableFormat2IN2OT20KernOTSubTableHeaderEE11get_kerningEjjPNS_22hb_aat_apply_context_tE.exit

_ZNK3AAT19KerxSubTableFormat2IN2OT20KernOTSubTableHeaderEE11get_kerningEjjPNS_22hb_aat_apply_context_tE.exit: ; preds = %bb.f, %bb.l, %._crit_edge.i.i.i5, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i17, %._crit_edge.i.i.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i, %bb.p, %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i, %_ZNK12hb_bit_set_tixEj.exit, %_ZNK12hb_bit_set_tixEj.exit22
  %.0 = phi i32 [ 0, %bb.l ], [ 0, %_ZNK12hb_bit_set_tixEj.exit22 ], [ 0, %_ZNK12hb_bit_set_tixEj.exit ], [ 0, %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i ], [ %i.er, %bb.p ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i ], [ 0, %._crit_edge.i.i.i ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i17 ], [ 0, %._crit_edge.i.i.i5 ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tINS_19KernSubTableFormat3INS_20KernOTSubTableHeaderEEEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not82 = icmp eq i32 %i.h, 0
  br i1 %.not82, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !3733

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !612
  %i.bw = and i32 %i.bv, -2
  %i.bx = icmp eq i32 %i.bw, 4
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !605 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !587 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !609 ; 6 uses
  %.not84 = icmp eq i32 %i.bz, 0
  br i1 %.not84, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br label %bb.f

._crit_edge:                                      ; preds = %.backedge, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ci = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.w

bb.f:                                             ; preds = %.lr.ph, %.backedge
  %.07183 = phi i32 [ 0, %.lr.ph ], [ %.071.be, %.backedge ] ; 4 uses
  %i.cj = zext i32 %.07183 to i64                 ; 3 uses
  %i.ck = getelementptr inbounds nuw [20 x i8], ptr %i.cb, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !589
  %i.cn = and i32 %i.cm, %3
  %.not = icmp eq i32 %i.cn, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.co = add nuw i32 %.07183, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.g, %_ZNK2OT19KernSubTableFormat3INS_20KernOTSubTableHeaderEE11get_kerningEjj.exit.thread
  %.071.be = phi i32 [ %.172, %_ZNK2OT19KernSubTableFormat3INS_20KernOTSubTableHeaderEE11get_kerningEjj.exit.thread ], [ %i.co, %bb.g ] ; 2 uses
  %i.cp = icmp ult i32 %.071.be, %i.bz
  br i1 %i.cp, label %bb.f, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  store i32 %.07183, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cq = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cq, label %bb.j, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !322
  br label %_ZNK2OT19KernSubTableFormat3INS_20KernOTSubTableHeaderEE11get_kerningEjj.exit.thread, !llvm.loop !3734

bb.j:                                             ; preds = %bb.h
  %i.cs = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 4 uses
  %i.ct = load ptr, ptr %0, align 8, !tbaa !3735, !nonnull !291 ; 5 uses
  %i.cu = load i32, ptr %i.ck, align 4, !tbaa !635 ; 2 uses
  %i.cv = zext i32 %i.cs to i64                   ; 5 uses
  %i.cw = getelementptr inbounds nuw [20 x i8], ptr %i.cb, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !635 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 12 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !301 ; 2 uses
  %i.db = zext i8 %i.da to i64
  %i.dc = shl nuw nsw i64 %i.db, 1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.dc ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.ct, i64 6
  %i.df = load i16, ptr %i.de, align 1, !tbaa !281
  %i.dg = call noundef i16 @llvm.bswap.i16(i16 %i.df) ; 2 uses
  %i.dh = zext i16 %i.dg to i32                   ; 2 uses
  %.sroa.2.8.insert.ext.i.i14.i = zext i16 %i.dg to i64 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.sroa.2.8.insert.ext.i.i14.i ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 9
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !301 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ct, i64 10
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !301 ; 2 uses
  %.not.i.i.i = icmp ult i32 %i.cu, %i.dh
  %i.dn = zext i32 %i.cu to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dn
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.do, ptr @_hb_NullPool, !prof !266
  %i.dp = load i8, ptr %.0.i.i.i, align 1, !tbaa !301 ; 2 uses
  %.not.i.i22.i = icmp ult i32 %i.cx, %i.dh
  %i.dq = zext i32 %i.cx to i64
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dq
  %.0.i.i23.i = select i1 %.not.i.i22.i, ptr %i.dr, ptr @_hb_NullPool, !prof !266
  %i.ds = load i8, ptr %.0.i.i23.i, align 1, !tbaa !301 ; 2 uses
  %.not.i76 = icmp uge i8 %i.dp, %i.dk
  %i.dt = icmp uge i8 %i.ds, %i.dm
  %or.cond.i = select i1 %.not.i76, i1 true, i1 %i.dt, !prof !406
  br i1 %or.cond.i, label %_ZNK2OT19KernSubTableFormat3INS_20KernOTSubTableHeaderEE11get_kerningEjj.exit.thread, label %_ZNK2OT19KernSubTableFormat3INS_20KernOTSubTableHeaderEE11get_kerningEjj.exit, !prof !406

_ZNK2OT19KernSubTableFormat3INS_20KernOTSubTableHeaderEE11get_kerningEjj.exit: ; preds = %bb.j
  %i.du = zext i8 %i.dm to i32                    ; 2 uses
  %i.dv = zext i8 %i.ds to i32
  %i.dw = zext i8 %i.dk to i32
  %i.dx = zext i8 %i.dp to i32
  %i.dy = mul nuw nsw i32 %i.du, %i.dw
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.2.8.insert.ext.i.i14.i
  %i.ea = mul nuw nsw i32 %i.dx, %i.du
  %i.eb = add nuw nsw i32 %i.ea, %i.dv            ; 2 uses
  %.not.i.i24.i = icmp samesign ult i32 %i.eb, %i.dy
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ec
  %.0.i.i25.i = select i1 %.not.i.i24.i, ptr %i.ed, ptr @_hb_NullPool, !prof !266
  %i.ee = load i8, ptr %.0.i.i25.i, align 1, !tbaa !301 ; 2 uses
  %.not.i.i26.i = icmp ult i8 %i.ee, %i.da
  %i.ef = zext i8 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.cy, i64 %i.ef
  %.0.i.i27.i = select i1 %.not.i.i26.i, ptr %i.eg, ptr @_hb_NullPool, !prof !266
  %i.eh = load i16, ptr %.0.i.i27.i, align 1, !tbaa !281 ; 2 uses
  %i.ei = call noundef i16 @llvm.bswap.i16(i16 %i.eh) ; 3 uses
  %i.ej = sext i16 %i.ei to i32                   ; 2 uses
  %.not73 = icmp eq i16 %i.eh, 0
  br i1 %.not73, label %_ZNK2OT19KernSubTableFormat3INS_20KernOTSubTableHeaderEE11get_kerningEjj.exit.thread, label %bb.k, !prof !1729

bb.k:                                             ; preds = %_ZNK2OT19KernSubTableFormat3INS_20KernOTSubTableHeaderEE11get_kerningEjj.exit
  br i1 %i.bx, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  br i1 %4, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ek = load i64, ptr %i.ch, align 8, !tbaa !1046
  %i.el = sext i16 %i.ei to i64
  %i.em = mul nsw i64 %i.ek, %i.el
  %i.en = add nsw i64 %i.em, 32768
  %i.eo = lshr i64 %i.en, 16
  %i.ep = trunc i64 %i.eo to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0 = phi i32 [ %i.ep, %bb.m ], [ %i.ej, %bb.l ] ; 3 uses
  %i.eq = load i8, ptr %i.cf, align 8, !tbaa !1706, !range !378, !noundef !291
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.es = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 12
  store i32 %.0, ptr %i.et, align 4, !tbaa !643
  %i.eu = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.ev = or i32 %i.eu, 8
  store i32 %i.ev, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.v

bb.p:                                             ; preds = %bb.n
  %i.ew = ashr i32 %.0, 1                         ; 2 uses
  %i.ex = sub nsw i32 %.0, %i.ew                  ; 2 uses
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cj ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !615
  %i.fa = add nsw i32 %i.ez, %i.ew
  store i32 %i.fa, ptr %i.ey, align 4, !tbaa !615
  %i.fb = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv ; 3 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !615
  %i.fd = add nsw i32 %i.fc, %i.ex
  store i32 %i.fd, ptr %i.fb, align 4, !tbaa !615
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !642
  %i.fg = add nsw i32 %i.ff, %i.ex
  store i32 %i.fg, ptr %i.fe, align 4, !tbaa !642
  br label %bb.v

bb.q:                                             ; preds = %bb.k
  br i1 %4, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.fh = load i64, ptr %i.ce, align 8, !tbaa !1045
  %i.fi = sext i16 %i.ei to i64
  %i.fj = mul nsw i64 %i.fh, %i.fi
  %i.fk = add nsw i64 %i.fj, 32768
  %i.fl = lshr i64 %i.fk, 16
  %i.fm = trunc i64 %i.fl to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1 = phi i32 [ %i.fm, %bb.r ], [ %i.ej, %bb.q ] ; 3 uses
  %i.fn = load i8, ptr %i.cf, align 8, !tbaa !1706, !range !378, !noundef !291
  %i.fo = trunc nuw i8 %i.fn to i1
  br i1 %i.fo, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.fp = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %.1, ptr %i.fq, align 4, !tbaa !642
  %i.fr = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fs = or i32 %i.fr, 8
  store i32 %i.fs, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ft = ashr i32 %.1, 1                         ; 2 uses
  %i.fu = sub nsw i32 %.1, %i.ft                  ; 2 uses
  %i.fv = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cj
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 4 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !617
  %i.fy = add nsw i32 %i.fx, %i.ft
end_hunk_6
begin_hunk_7_@_ZNK2OT12KernSubTableINS_21KernAATSubTableHeaderEE8dispatchIN3AAT22hb_aat_apply_context_tEJEEENT_8return_tEPS6_DpOT0_:bb.a
  store ptr %i.af, ptr %i.z, align 8, !tbaa !1692
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i32 0, ptr %i.ag, align 8, !tbaa !1740
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 60
  %i.ai = lshr i8 %.pre.i.i, 6
  %i.aj = and i8 %i.ai, 1
  store i8 %i.aj, ptr %i.ah, align 4, !tbaa !1741
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #59
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !490
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !262 ; 2 uses
  store ptr %i.aa, ptr %6, align 8, !tbaa !1696
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load atomic i32, ptr %i.ao monotonic, align 4 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, -1
  br i1 %i.aq, label %bb.e, label %_ZN3AAT16StateTableDriverINS_13ObsoleteTypesEvNS_19KerxSubTableFormat1IN2OT21KernAATSubTableHeaderEE5FlagsEEC2ERKNS_10StateTableIS1_vEEP9hb_face_t.exit.i.i, !prof !265

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ar = tail call noundef i32 @_ZNK9hb_face_t15load_num_glyphsEv(ptr noundef nonnull align 8 dereferenceable(448) %i.an), !inline_history !7
  br label %_ZN3AAT16StateTableDriverINS_13ObsoleteTypesEvNS_19KerxSubTableFormat1IN2OT21KernAATSubTableHeaderEE5FlagsEEC2ERKNS_10StateTableIS1_vEEP9hb_face_t.exit.i.i

_ZN3AAT16StateTableDriverINS_13ObsoleteTypesEvNS_19KerxSubTableFormat1IN2OT21KernAATSubTableHeaderEE5FlagsEEC2ERKNS_10StateTableIS1_vEEP9hb_face_t.exit.i.i: ; preds = %bb.e, %._crit_edge.i.i
  %.0.i.i.i.i = phi i32 [ %i.ar, %bb.e ], [ %i.ap, %._crit_edge.i.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.0.i.i.i.i, ptr %i.as, align 8, !tbaa !3741
  call void @_ZN3AAT16StateTableDriverINS_13ObsoleteTypesEvNS_19KerxSubTableFormat1IN2OT21KernAATSubTableHeaderEE5FlagsEE5driveINS5_16driver_context_tEEEvPT_PNS_22hb_aat_apply_context_tE(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(180) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0IN2OT21KernAATSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

bb.f:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !489 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 180
  %i.aw = load i16, ptr %i.av, align 4
  %i.ax = trunc i16 %i.aw to i1
  br i1 %i.ax, label %bb.g, label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0IN2OT21KernAATSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #59
  store ptr %0, ptr %3, align 8, !tbaa !3742
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.ba, align 8, !tbaa !1745
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  %i.bb = lshr i8 %i.az, 6
  %.lobit.i.i6 = and i8 %i.bb, 1
  store ptr %3, ptr %4, align 8, !tbaa !3743
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %.lobit.i.i6, ptr %i.bc, align 8, !tbaa !1748
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !490
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !492
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 176
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !1363
  call void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat2INS_21KernAATSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %4, ptr noundef %i.be, ptr noundef %i.bg, i32 noundef %i.bi, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59
  br label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0IN2OT21KernAATSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

bb.h:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !489 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 180
  %i.bm = load i16, ptr %i.bl, align 4
  %i.bn = trunc i16 %i.bm to i1
  br i1 %i.bn, label %bb.i, label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0IN2OT21KernAATSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

bb.i:                                             ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59
  %i.bq = lshr i8 %i.bp, 6
  %.lobit.i.i7 = and i8 %i.bq, 1
  store ptr %0, ptr %2, align 8, !tbaa !3744
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %.lobit.i.i7, ptr %i.br, align 8, !tbaa !1751
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !490
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !492
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 176
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !1363
  call void @_ZNK2OT17hb_kern_machine_tINS_19KernSubTableFormat3INS_21KernAATSubTableHeaderEEEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %2, ptr noundef %i.bt, ptr noundef %i.bv, i32 noundef %i.bx, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #59
  br label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0IN2OT21KernAATSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0IN2OT21KernAATSubTableHeaderEEEJEEEbRKT_DpOT0_.exit: ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %_ZN3AAT16StateTableDriverINS_13ObsoleteTypesEvNS_19KerxSubTableFormat1IN2OT21KernAATSubTableHeaderEE5FlagsEEC2ERKNS_10StateTableIS1_vEEP9hb_face_t.exit.i.i, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ true, %bb.c ], [ true, %_ZN3AAT16StateTableDriverINS_13ObsoleteTypesEvNS_19KerxSubTableFormat1IN2OT21KernAATSubTableHeaderEE5FlagsEEC2ERKNS_10StateTableIS1_vEEP9hb_face_t.exit.i.i ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.h ], [ true, %bb.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat0INS_21KernAATSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !3745

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !605 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !587 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !609 ; 6 uses
  %.not82 = icmp eq i32 %i.bv, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !612
  %.fr = freeze i32 %i.cb
  %i.cc = and i32 %.fr, -2
  %i.cd = icmp eq i32 %i.cc, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br i1 %i.cd, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.07181.us = phi i32 [ %.071.be.us, %.backedge.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.ci = zext i32 %.07181.us to i64              ; 2 uses
  %i.cj = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !589
  %i.cm = and i32 %i.cl, %3
  %.not.us = icmp eq i32 %i.cm, 0
  br i1 %.not.us, label %bb.q, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  store i32 %.07181.us, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cn = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cn, label %bb.h, label %bb.g, !prof !266

bb.g:                                             ; preds = %bb.f
  %i.co = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.p, !llvm.loop !3746

bb.h:                                             ; preds = %bb.f
  %i.cp = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !3747, !nonnull !291, !align !292
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !635
  %i.cs = zext i32 %i.cp to i64                   ; 3 uses
  %i.ct = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !635
  %i.cv = call noundef i32 @_ZNK3AAT19KerxSubTableFormat0IN2OT21KernAATSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %.not73.us = icmp eq i32 %i.cv, 0
  br i1 %.not73.us, label %bb.o, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80.us = shl i64 %i.cw, 48
  %i.cy = ashr exact i64 %sext80.us, 48
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = add nsw i64 %i.cz, 32768
  %i.db = lshr i64 %i.da, 16
  %i.dc = trunc i64 %i.db to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.us = phi i32 [ %i.dc, %bb.j ], [ %i.cv, %bb.i ] ; 3 uses
  %i.dd = load i8, ptr %i.cf, align 8, !tbaa !1735, !range !378, !noundef !291
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = ashr i32 %.0.us, 1                      ; 2 uses
  %i.dg = sub nsw i32 %.0.us, %i.df               ; 2 uses
  %i.dh = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.ci ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !615
  %i.dj = add nsw i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !615
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !615
  %i.dm = add nsw i32 %i.dl, %i.dg
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !615
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !642
  %i.dp = add nsw i32 %i.do, %i.dg
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !642
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dq = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 %.0.us, ptr %i.dr, align 4, !tbaa !643
  %i.ds = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.dt = or i32 %i.ds, 8
  store i32 %i.dt, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.du = add i32 %i.cp, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181.us, i32 noundef %i.du)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.dv = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g
  %.172.us = phi i32 [ %i.co, %bb.g ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge.us

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.dw = add nuw i32 %.07181.us, 1
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.q, %bb.p
  %.071.be.us = phi i32 [ %.172.us, %bb.p ], [ %i.dw, %bb.q ] ; 2 uses
  %i.dx = icmp ult i32 %.071.be.us, %i.bv
  br i1 %i.dx, label %.lr.ph.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.dy = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ad

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ %.071.be, %.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %i.dz = zext i32 %.07181 to i64                 ; 2 uses
  %i.ea = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.ed = and i32 %i.ec, %3
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.ee = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.ac
  %.071.be = phi i32 [ %.172, %bb.ac ], [ %i.ee, %bb.r ] ; 2 uses
  %i.ef = icmp ult i32 %.071.be, %i.bv
  br i1 %i.ef, label %.lr.ph.split, label %._crit_edge

bb.s:                                             ; preds = %.lr.ph.split
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.eg = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.eg, label %bb.u, label %bb.t, !prof !266

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ac, !llvm.loop !3746

bb.u:                                             ; preds = %bb.s
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !3747, !nonnull !291, !align !292
  %i.ek = load i32, ptr %i.ea, align 4, !tbaa !635
  %i.el = zext i32 %i.ei to i64                   ; 3 uses
  %i.em = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !635
  %i.eo = call noundef i32 @_ZNK3AAT19KerxSubTableFormat0IN2OT21KernAATSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i32 noundef %i.ek, i32 noundef %i.en) ; 3 uses
  %.not73 = icmp eq i32 %i.eo, 0
  br i1 %.not73, label %bb.ab, label %bb.v, !prof !266

bb.v:                                             ; preds = %bb.u
  br i1 %4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = zext i32 %i.eo to i64
  %i.eq = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.ep, 48
  %i.er = ashr exact i64 %sext, 48
  %i.es = mul nsw i64 %i.eq, %i.er
  %i.et = add nsw i64 %i.es, 32768
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1 = phi i32 [ %i.ev, %bb.w ], [ %i.eo, %bb.v ] ; 3 uses
  %i.ew = load i8, ptr %i.cf, align 8, !tbaa !1735, !range !378, !noundef !291
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.1, ptr %i.ez, align 4, !tbaa !642
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fb = or i32 %i.fa, 8
  store i32 %i.fb, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = ashr i32 %.1, 1                         ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN3AAT19KerxSubTableFormat1IN2OT21KernAATSubTableHeaderEE16driver_context_t10transitionEP11hb_buffer_tPNS_16StateTableDriverINS_13ObsoleteTypesEvNS3_5FlagsEEERKNS_5EntryIvEE:bb.a
  %i.dl = mul nsw i64 %i.dj, %i.dk
  %i.dm = add nsw i64 %i.dl, 32768
  %i.dn = lshr i64 %i.dm, 16
  %i.do = trunc i64 %i.dn to i32                  ; 2 uses
  %i.dp = load i32, ptr %i.bz, align 4, !tbaa !615
  %i.dq = add nsw i32 %i.dp, %i.do
  store i32 %i.dq, ptr %i.bz, align 4, !tbaa !615
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !642
  %i.dt = add nsw i32 %i.ds, %i.do
  store i32 %i.dt, ptr %i.dr, align 4, !tbaa !642
  br label %bb.z

bb.s:                                             ; preds = %bb.k
  br i1 %i.ce, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.du = icmp slt i16 %i.bu, -32766
  br i1 %i.du, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bz, i64 18
  store i8 0, ptr %i.dw, align 2, !tbaa !278
  store i16 0, ptr %i.dv, align 4, !tbaa !278
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i32 0, ptr %i.dx, align 4, !tbaa !642
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bz, i64 18
  %i.dz = load i8, ptr %i.dy, align 2, !tbaa !278
  %.not63 = icmp eq i8 %i.dz, 0
  br i1 %.not63, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ea = load ptr, ptr %0, align 8, !tbaa !1738
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !490
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 88
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !1046
  %i.ef = sext i16 %i.bw to i64
  %i.eg = mul nsw i64 %i.ee, %i.ef
  %i.eh = add nsw i64 %i.eg, 32768
  %i.ei = lshr i64 %i.eh, 16
  %i.ej = trunc i64 %i.ei to i32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !642
  %i.em = add nsw i32 %i.el, %i.ej
  store i32 %i.em, ptr %i.ek, align 4, !tbaa !642
  %i.en = load i32, ptr %i.bk, align 8, !tbaa !1365
  %i.eo = or i32 %i.en, 8
  store i32 %i.eo, ptr %i.bk, align 8, !tbaa !1365
  br label %bb.z

bb.x:                                             ; preds = %bb.s
  %i.ep = load ptr, ptr %i.bj, align 8, !tbaa !587
  %i.eq = getelementptr inbounds nuw [20 x i8], ptr %i.ep, i64 %i.by
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  %i.es = load i32, ptr %i.er, align 4, !tbaa !589
  %i.et = and i32 %i.es, %i.bd
  %.not62 = icmp eq i32 %i.et, 0
  br i1 %.not62, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eu = load ptr, ptr %0, align 8, !tbaa !1738
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !490
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 96
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !1045
  %i.ez = sext i16 %i.bw to i64
  %i.fa = mul nsw i64 %i.ey, %i.ez
  %i.fb = add nsw i64 %i.fa, 32768
  %i.fc = lshr i64 %i.fb, 16
  %i.fd = trunc i64 %i.fc to i32                  ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bz, i64 4 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !617
  %i.fg = add nsw i32 %i.ff, %i.fd
  store i32 %i.fg, ptr %i.fe, align 4, !tbaa !617
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bz, i64 12 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !643
  %i.fj = add nsw i32 %i.fi, %i.fd
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !643
  br label %bb.z

bb.z:                                             ; preds = %bb.q, %bb.r, %bb.n, %bb.p, %bb.o, %bb.x, %bb.y, %bb.u, %bb.w, %bb.v
  br i1 %i.bv, label %.critedge, label %.critedge72.backedge

.critedge72.backedge:                             ; preds = %bb.z, %.lr.ph
  %i.fk = load i32, ptr %i.m, align 8, !tbaa !1740 ; 2 uses
  %.not60 = icmp eq i32 %i.fk, 0
  br i1 %.not60, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.critedge72.backedge, %bb.z, %bb.j, %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EsLj2EEEEEbPKT_jj.exit.thread, %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat2INS_21KernAATSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !3755

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !605 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !587 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !609 ; 6 uses
  %.not82 = icmp eq i32 %i.bv, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !612
  %.fr = freeze i32 %i.cb
  %i.cc = and i32 %.fr, -2
  %i.cd = icmp eq i32 %i.cc, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br i1 %i.cd, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.07181.us = phi i32 [ %.071.be.us, %.backedge.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.ci = zext i32 %.07181.us to i64              ; 2 uses
  %i.cj = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !589
  %i.cm = and i32 %i.cl, %3
  %.not.us = icmp eq i32 %i.cm, 0
  br i1 %.not.us, label %bb.q, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  store i32 %.07181.us, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cn = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cn, label %bb.h, label %bb.g, !prof !266

bb.g:                                             ; preds = %bb.f
  %i.co = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.p, !llvm.loop !3756

bb.h:                                             ; preds = %bb.f
  %i.cp = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !3757, !nonnull !291, !align !292
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !635
  %i.cs = zext i32 %i.cp to i64                   ; 3 uses
  %i.ct = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !635
  %i.cv = call noundef i32 @_ZNK3AAT19KerxSubTableFormat2IN2OT21KernAATSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %.not73.us = icmp eq i32 %i.cv, 0
  br i1 %.not73.us, label %bb.o, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80.us = shl i64 %i.cw, 48
  %i.cy = ashr exact i64 %sext80.us, 48
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = add nsw i64 %i.cz, 32768
  %i.db = lshr i64 %i.da, 16
  %i.dc = trunc i64 %i.db to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.us = phi i32 [ %i.dc, %bb.j ], [ %i.cv, %bb.i ] ; 3 uses
  %i.dd = load i8, ptr %i.cf, align 8, !tbaa !1748, !range !378, !noundef !291
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = ashr i32 %.0.us, 1                      ; 2 uses
  %i.dg = sub nsw i32 %.0.us, %i.df               ; 2 uses
  %i.dh = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.ci ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !615
  %i.dj = add nsw i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !615
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !615
  %i.dm = add nsw i32 %i.dl, %i.dg
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !615
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !642
  %i.dp = add nsw i32 %i.do, %i.dg
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !642
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dq = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 %.0.us, ptr %i.dr, align 4, !tbaa !643
  %i.ds = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.dt = or i32 %i.ds, 8
  store i32 %i.dt, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.du = add i32 %i.cp, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181.us, i32 noundef %i.du)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.dv = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g
  %.172.us = phi i32 [ %i.co, %bb.g ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge.us

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.dw = add nuw i32 %.07181.us, 1
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.q, %bb.p
  %.071.be.us = phi i32 [ %.172.us, %bb.p ], [ %i.dw, %bb.q ] ; 2 uses
  %i.dx = icmp ult i32 %.071.be.us, %i.bv
  br i1 %i.dx, label %.lr.ph.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.dy = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ad

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ %.071.be, %.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %i.dz = zext i32 %.07181 to i64                 ; 2 uses
  %i.ea = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.ed = and i32 %i.ec, %3
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.ee = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.ac
  %.071.be = phi i32 [ %.172, %bb.ac ], [ %i.ee, %bb.r ] ; 2 uses
  %i.ef = icmp ult i32 %.071.be, %i.bv
  br i1 %i.ef, label %.lr.ph.split, label %._crit_edge

bb.s:                                             ; preds = %.lr.ph.split
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.eg = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.eg, label %bb.u, label %bb.t, !prof !266

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ac, !llvm.loop !3756

bb.u:                                             ; preds = %bb.s
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !3757, !nonnull !291, !align !292
  %i.ek = load i32, ptr %i.ea, align 4, !tbaa !635
  %i.el = zext i32 %i.ei to i64                   ; 3 uses
  %i.em = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !635
  %i.eo = call noundef i32 @_ZNK3AAT19KerxSubTableFormat2IN2OT21KernAATSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i32 noundef %i.ek, i32 noundef %i.en) ; 3 uses
  %.not73 = icmp eq i32 %i.eo, 0
  br i1 %.not73, label %bb.ab, label %bb.v, !prof !266

bb.v:                                             ; preds = %bb.u
  br i1 %4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = zext i32 %i.eo to i64
  %i.eq = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.ep, 48
  %i.er = ashr exact i64 %sext, 48
  %i.es = mul nsw i64 %i.eq, %i.er
  %i.et = add nsw i64 %i.es, 32768
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1 = phi i32 [ %i.ev, %bb.w ], [ %i.eo, %bb.v ] ; 3 uses
  %i.ew = load i8, ptr %i.cf, align 8, !tbaa !1748, !range !378, !noundef !291
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.1, ptr %i.ez, align 4, !tbaa !642
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fb = or i32 %i.fa, 8
  store i32 %i.fb, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = ashr i32 %.1, 1                         ; 2 uses
end_hunk_8
begin_hunk_9_@_ZNK3AAT19KerxSubTableFormat2IN2OT21KernAATSubTableHeaderEE13accelerator_t11get_kerningEjj:bb.a
  %.not26 = icmp eq i64 %i.cc, 0
  br i1 %.not26, label %_ZNK3AAT19KerxSubTableFormat2IN2OT21KernAATSubTableHeaderEE11get_kerningEjjPNS_22hb_aat_apply_context_tE.exit, label %bb.m

bb.m:                                             ; preds = %_ZNK12hb_bit_set_tixEj.exit22
  %i.cd = load ptr, ptr %0, align 8, !tbaa !3758, !nonnull !291 ; 6 uses
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !1745 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 10
  %i.cg = load i16, ptr %i.cf, align 1, !tbaa !281
  %i.ch = tail call noundef i16 @llvm.bswap.i16(i16 %i.cg)
  %i.ci = zext i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ci ; 3 uses
  %i.ck = load i16, ptr %i.cj, align 1, !tbaa !281
  %i.cl = tail call noundef i16 @llvm.bswap.i16(i16 %i.ck)
  %i.cm = zext i16 %i.cl to i32
  %i.cn = sub i32 %1, %i.cm                       ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 2
  %i.cp = load i16, ptr %i.co, align 1, !tbaa !281
  %i.cq = tail call noundef i16 @llvm.bswap.i16(i16 %i.cp)
  %i.cr = zext i16 %i.cq to i32
  %.not.i.i.i23 = icmp ult i32 %i.cn, %i.cr
  br i1 %.not.i.i.i23, label %bb.n, label %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i

bb.n:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.ct = zext nneg i32 %i.cn to i64
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = load i16, ptr %i.cu, align 1, !tbaa !281
  %i.cw = tail call noundef i16 @llvm.bswap.i16(i16 %i.cv)
  %i.cx = zext i16 %i.cw to i64
  br label %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i

_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i: ; preds = %bb.n, %bb.m
  %i.cy = phi i64 [ %i.cx, %bb.n ], [ 0, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.da = load i16, ptr %i.cz, align 1, !tbaa !281
  %i.db = tail call noundef i16 @llvm.bswap.i16(i16 %i.da)
  %i.dc = zext i16 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.dc ; 3 uses
  %i.de = load i16, ptr %i.dd, align 1, !tbaa !281
  %i.df = tail call noundef i16 @llvm.bswap.i16(i16 %i.de)
  %i.dg = zext i16 %i.df to i32
  %i.dh = sub i32 %2, %i.dg                       ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 2
  %i.dj = load i16, ptr %i.di, align 1, !tbaa !281
  %i.dk = tail call noundef i16 @llvm.bswap.i16(i16 %i.dj)
  %i.dl = zext i16 %i.dk to i32
  %.not.i.i16.i = icmp ult i32 %i.dh, %i.dl
  br i1 %.not.i.i16.i, label %bb.o, label %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i

bb.o:                                             ; preds = %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.dn = zext nneg i32 %i.dh to i64
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.dm, i64 %i.dn
  %i.dp = load i16, ptr %i.do, align 1, !tbaa !281
  %i.dq = tail call noundef i16 @llvm.bswap.i16(i16 %i.dp)
  %i.dr = zext i16 %i.dq to i64
  br label %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i

_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i: ; preds = %bb.o, %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i
  %i.ds = phi i64 [ %i.dr, %bb.o ], [ 0, %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit.i ]
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cd, i64 14
  %i.du = load i16, ptr %i.dt, align 1, !tbaa !281
  %i.dv = tail call noundef i16 @llvm.bswap.i16(i16 %i.du)
  %i.dw = zext i16 %i.dv to i64                   ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.dw
  %i.dy = add nuw nsw i64 %i.ds, %i.cy            ; 2 uses
  %i.dz = icmp samesign ult i64 %i.dy, %i.dw
  %i.ea = sub nsw i64 %i.dy, %i.dw                ; 2 uses
  %i.eb = icmp ugt i64 %i.ea, 2147483647
  %i.ec = lshr i64 %i.ea, 1
  %i.ed = select i1 %i.dz, i1 true, i1 %i.eb, !prof !265
  %i.ee = select i1 %i.ed, i64 1073741823, i64 %i.ec, !prof !265
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.dx, i64 %i.ee ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 2
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !503
  %i.ej = ptrtoint ptr %i.eg to i64
  %i.ek = ptrtoint ptr %i.ei to i64
  %i.el = sub i64 %i.ej, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.ce, i64 64
  %i.en = load i32, ptr %i.em, align 8, !tbaa !504
  %i.eo = zext i32 %i.en to i64
  %.not.i = icmp ugt i64 %i.el, %i.eo
  br i1 %.not.i, label %_ZNK3AAT19KerxSubTableFormat2IN2OT21KernAATSubTableHeaderEE11get_kerningEjjPNS_22hb_aat_apply_context_tE.exit, label %bb.p, !prof !265

bb.p:                                             ; preds = %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ep = load i16, ptr %i.ef, align 1, !tbaa !281
  %i.eq = tail call noundef i16 @llvm.bswap.i16(i16 %i.ep)
  %i.er = sext i16 %i.eq to i32
  br label %_ZNK3AAT19KerxSubTableFormat2IN2OT21KernAATSubTableHeaderEE11get_kerningEjjPNS_22hb_aat_apply_context_tE.exit

_ZNK3AAT19KerxSubTableFormat2IN2OT21KernAATSubTableHeaderEE11get_kerningEjjPNS_22hb_aat_apply_context_tE.exit: ; preds = %bb.f, %bb.l, %._crit_edge.i.i.i5, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i17, %._crit_edge.i.i.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i, %bb.p, %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i, %_ZNK12hb_bit_set_tixEj.exit, %_ZNK12hb_bit_set_tixEj.exit22
  %.0 = phi i32 [ 0, %bb.l ], [ 0, %_ZNK12hb_bit_set_tixEj.exit22 ], [ 0, %_ZNK12hb_bit_set_tixEj.exit ], [ 0, %_ZNK3AAT10ClassTableIN2OT7NumTypeILb1EtLj2EEEE9get_classEjjj.exit17.i ], [ %i.er, %bb.p ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i ], [ 0, %._crit_edge.i.i.i ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i17 ], [ 0, %._crit_edge.i.i.i5 ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tINS_19KernSubTableFormat3INS_21KernAATSubTableHeaderEEEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not82 = icmp eq i32 %i.h, 0
  br i1 %.not82, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !3759

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !612
  %i.bw = and i32 %i.bv, -2
  %i.bx = icmp eq i32 %i.bw, 4
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !605 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !587 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !609 ; 6 uses
  %.not84 = icmp eq i32 %i.bz, 0
  br i1 %.not84, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br label %bb.f

._crit_edge:                                      ; preds = %.backedge, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ci = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.w

bb.f:                                             ; preds = %.lr.ph, %.backedge
  %.07183 = phi i32 [ 0, %.lr.ph ], [ %.071.be, %.backedge ] ; 4 uses
  %i.cj = zext i32 %.07183 to i64                 ; 3 uses
  %i.ck = getelementptr inbounds nuw [20 x i8], ptr %i.cb, i64 %i.cj ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !589
  %i.cn = and i32 %i.cm, %3
  %.not = icmp eq i32 %i.cn, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.co = add nuw i32 %.07183, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.g, %_ZNK2OT19KernSubTableFormat3INS_21KernAATSubTableHeaderEE11get_kerningEjj.exit.thread
  %.071.be = phi i32 [ %.172, %_ZNK2OT19KernSubTableFormat3INS_21KernAATSubTableHeaderEE11get_kerningEjj.exit.thread ], [ %i.co, %bb.g ] ; 2 uses
  %i.cp = icmp ult i32 %.071.be, %i.bz
  br i1 %i.cp, label %bb.f, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  store i32 %.07183, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cq = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cq, label %bb.j, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !322
  br label %_ZNK2OT19KernSubTableFormat3INS_21KernAATSubTableHeaderEE11get_kerningEjj.exit.thread, !llvm.loop !3760

bb.j:                                             ; preds = %bb.h
  %i.cs = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 4 uses
  %i.ct = load ptr, ptr %0, align 8, !tbaa !3761, !nonnull !291 ; 5 uses
  %i.cu = load i32, ptr %i.ck, align 4, !tbaa !635 ; 2 uses
  %i.cv = zext i32 %i.cs to i64                   ; 5 uses
  %i.cw = getelementptr inbounds nuw [20 x i8], ptr %i.cb, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !635 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 14 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 10
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !301 ; 2 uses
  %i.db = zext i8 %i.da to i64
  %i.dc = shl nuw nsw i64 %i.db, 1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.dc ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.df = load i16, ptr %i.de, align 1, !tbaa !281
  %i.dg = call noundef i16 @llvm.bswap.i16(i16 %i.df) ; 2 uses
  %i.dh = zext i16 %i.dg to i32                   ; 2 uses
  %.sroa.2.8.insert.ext.i.i14.i = zext i16 %i.dg to i64 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.sroa.2.8.insert.ext.i.i14.i ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 11
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !301 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ct, i64 12
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !301 ; 2 uses
  %.not.i.i.i = icmp ult i32 %i.cu, %i.dh
  %i.dn = zext i32 %i.cu to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dn
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.do, ptr @_hb_NullPool, !prof !266
  %i.dp = load i8, ptr %.0.i.i.i, align 1, !tbaa !301 ; 2 uses
  %.not.i.i22.i = icmp ult i32 %i.cx, %i.dh
  %i.dq = zext i32 %i.cx to i64
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dq
  %.0.i.i23.i = select i1 %.not.i.i22.i, ptr %i.dr, ptr @_hb_NullPool, !prof !266
  %i.ds = load i8, ptr %.0.i.i23.i, align 1, !tbaa !301 ; 2 uses
  %.not.i76 = icmp uge i8 %i.dp, %i.dk
  %i.dt = icmp uge i8 %i.ds, %i.dm
  %or.cond.i = select i1 %.not.i76, i1 true, i1 %i.dt, !prof !406
  br i1 %or.cond.i, label %_ZNK2OT19KernSubTableFormat3INS_21KernAATSubTableHeaderEE11get_kerningEjj.exit.thread, label %_ZNK2OT19KernSubTableFormat3INS_21KernAATSubTableHeaderEE11get_kerningEjj.exit, !prof !406

_ZNK2OT19KernSubTableFormat3INS_21KernAATSubTableHeaderEE11get_kerningEjj.exit: ; preds = %bb.j
  %i.du = zext i8 %i.dm to i32                    ; 2 uses
  %i.dv = zext i8 %i.ds to i32
  %i.dw = zext i8 %i.dk to i32
  %i.dx = zext i8 %i.dp to i32
  %i.dy = mul nuw nsw i32 %i.du, %i.dw
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.2.8.insert.ext.i.i14.i
  %i.ea = mul nuw nsw i32 %i.dx, %i.du
  %i.eb = add nuw nsw i32 %i.ea, %i.dv            ; 2 uses
  %.not.i.i24.i = icmp samesign ult i32 %i.eb, %i.dy
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ec
  %.0.i.i25.i = select i1 %.not.i.i24.i, ptr %i.ed, ptr @_hb_NullPool, !prof !266
  %i.ee = load i8, ptr %.0.i.i25.i, align 1, !tbaa !301 ; 2 uses
  %.not.i.i26.i = icmp ult i8 %i.ee, %i.da
  %i.ef = zext i8 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %i.cy, i64 %i.ef
  %.0.i.i27.i = select i1 %.not.i.i26.i, ptr %i.eg, ptr @_hb_NullPool, !prof !266
  %i.eh = load i16, ptr %.0.i.i27.i, align 1, !tbaa !281 ; 2 uses
  %i.ei = call noundef i16 @llvm.bswap.i16(i16 %i.eh) ; 3 uses
  %i.ej = sext i16 %i.ei to i32                   ; 2 uses
  %.not73 = icmp eq i16 %i.eh, 0
  br i1 %.not73, label %_ZNK2OT19KernSubTableFormat3INS_21KernAATSubTableHeaderEE11get_kerningEjj.exit.thread, label %bb.k, !prof !1729

bb.k:                                             ; preds = %_ZNK2OT19KernSubTableFormat3INS_21KernAATSubTableHeaderEE11get_kerningEjj.exit
  br i1 %i.bx, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  br i1 %4, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ek = load i64, ptr %i.ch, align 8, !tbaa !1046
  %i.el = sext i16 %i.ei to i64
  %i.em = mul nsw i64 %i.ek, %i.el
  %i.en = add nsw i64 %i.em, 32768
  %i.eo = lshr i64 %i.en, 16
  %i.ep = trunc i64 %i.eo to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0 = phi i32 [ %i.ep, %bb.m ], [ %i.ej, %bb.l ] ; 3 uses
  %i.eq = load i8, ptr %i.cf, align 8, !tbaa !1751, !range !378, !noundef !291
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.es = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 12
  store i32 %.0, ptr %i.et, align 4, !tbaa !643
  %i.eu = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.ev = or i32 %i.eu, 8
  store i32 %i.ev, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.v

bb.p:                                             ; preds = %bb.n
  %i.ew = ashr i32 %.0, 1                         ; 2 uses
  %i.ex = sub nsw i32 %.0, %i.ew                  ; 2 uses
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cj ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !615
  %i.fa = add nsw i32 %i.ez, %i.ew
  store i32 %i.fa, ptr %i.ey, align 4, !tbaa !615
  %i.fb = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv ; 3 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !615
  %i.fd = add nsw i32 %i.fc, %i.ex
  store i32 %i.fd, ptr %i.fb, align 4, !tbaa !615
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !642
  %i.fg = add nsw i32 %i.ff, %i.ex
  store i32 %i.fg, ptr %i.fe, align 4, !tbaa !642
  br label %bb.v

bb.q:                                             ; preds = %bb.k
  br i1 %4, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.fh = load i64, ptr %i.ce, align 8, !tbaa !1045
  %i.fi = sext i16 %i.ei to i64
  %i.fj = mul nsw i64 %i.fh, %i.fi
  %i.fk = add nsw i64 %i.fj, 32768
  %i.fl = lshr i64 %i.fk, 16
  %i.fm = trunc i64 %i.fl to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1 = phi i32 [ %i.fm, %bb.r ], [ %i.ej, %bb.q ] ; 3 uses
  %i.fn = load i8, ptr %i.cf, align 8, !tbaa !1751, !range !378, !noundef !291
  %i.fo = trunc nuw i8 %i.fn to i1
  br i1 %i.fo, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.fp = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cv
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i32 %.1, ptr %i.fq, align 4, !tbaa !642
  %i.fr = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fs = or i32 %i.fr, 8
  store i32 %i.fs, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ft = ashr i32 %.1, 1                         ; 2 uses
  %i.fu = sub nsw i32 %.1, %i.ft                  ; 2 uses
  %i.fv = getelementptr inbounds nuw [20 x i8], ptr %i.cd, i64 %i.cj
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 4 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !617
  %i.fy = add nsw i32 %i.fx, %i.ft
end_hunk_9
begin_hunk_10_@_ZN9hb_font_t35apply_glyph_v_origins_with_fallbackEP11hb_buffer_ti:bb.a
  %i.gx = load <2 x i32>, ptr %i.gu, align 4, !tbaa !322
  %i.gy = add nsw <2 x i32> %i.gx, %i.gw
  store <2 x i32> %i.gy, ptr %i.gu, align 4, !tbaa !322
  br label %.thread

.thread.loopexit157.unr-lcssa:                    ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.thread, label %.epil.preheader

.epil.preheader:                                  ; preds = %.thread.loopexit157.unr-lcssa, %.lr.ph85
  %indvars.iv101.epil.init = phi i64 [ 0, %.lr.ph85 ], [ %indvars.iv.next102.1, %.thread.loopexit157.unr-lcssa ] ; 2 uses
  %lcmp.mod161 = trunc i32 %.sroa.speculated to i1
  call void @llvm.assume(i1 %lcmp.mod161)
  %i.gz = trunc nuw nsw i64 %indvars.iv101.epil.init to i32
  %i.ha = add i32 %.05488, %i.gz
  %i.hb = zext i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [20 x i8], ptr %i.fc, i64 %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv101.epil.init
  %i.hf = load <2 x i32>, ptr %i.he, align 8, !tbaa !322
  %i.hg = load <2 x i32>, ptr %i.hd, align 4, !tbaa !322
  %i.hh = sub nsw <2 x i32> %i.hg, %i.hf
  store <2 x i32> %i.hh, ptr %i.hd, align 4, !tbaa !322
  br label %.thread

.thread:                                          ; preds = %.epil.preheader, %.thread.loopexit157.unr-lcssa, %.epil.preheader162, %.thread.loopexit.unr-lcssa, %.preheader80, %.preheader, %bb.g, %_ZN9hb_font_t19get_glyph_v_originsEjPKjjPijS2_jb.exit.thread
  %.179 = phi i32 [ 0, %bb.g ], [ 1, %.preheader ], [ %.092, %_ZN9hb_font_t19get_glyph_v_originsEjPKjjPijS2_jb.exit.thread ], [ -1, %.preheader80 ], [ 1, %.epil.preheader162 ], [ 1, %.thread.loopexit.unr-lcssa ], [ -1, %.thread.loopexit157.unr-lcssa ], [ -1, %.epil.preheader ]
  %.278 = phi i1 [ %.04791, %bb.g ], [ %.2, %.preheader ], [ %.2, %_ZN9hb_font_t19get_glyph_v_originsEjPKjjPijS2_jb.exit.thread ], [ %.2, %.preheader80 ], [ %.2, %.epil.preheader162 ], [ %.2, %.thread.loopexit.unr-lcssa ], [ %.2, %.thread.loopexit157.unr-lcssa ], [ %.2, %.epil.preheader ]
  %.25277 = phi i32 [ %.05090, %bb.g ], [ %.252, %.preheader ], [ %.252, %_ZN9hb_font_t19get_glyph_v_originsEjPKjjPijS2_jb.exit.thread ], [ %.252, %.preheader80 ], [ %.252, %.epil.preheader162 ], [ %.252, %.thread.loopexit.unr-lcssa ], [ %.252, %.thread.loopexit157.unr-lcssa ], [ %.252, %.epil.preheader ]
  %i.hi = add i32 %.sroa.speculated, %.05488      ; 2 uses
  %i.hj = icmp ult i32 %i.hi, %i.b
  br i1 %i.hj, label %bb.b, label %._crit_edge, !llvm.loop !4337

._crit_edge:                                      ; preds = %.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @_ZL11record_stchPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef captures(none) %2) #19 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1389
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, 2
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.g = load i32, ptr %i.f, align 8, !tbaa !605  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !587
  %.not20 = icmp eq i32 %i.g, 0
  br i1 %.not20, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 2 uses
  %wide.trip.count = zext i32 %i.g to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw [20 x i8], ptr %i.i, i64 %indvars.iv ; 3 uses
  %i.l = getelementptr i8, ptr %i.k, i64 12
  %.val17 = load i16, ptr %i.l, align 4, !tbaa !278
  %i.m = and i16 %.val17, 64
  %.not18 = icmp eq i16 %i.m, 0
  br i1 %.not18, label %bb.e, label %bb.d, !prof !266

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %i.k, i64 14
  %.val = load i8, ptr %i.n, align 2, !tbaa !278  ; 2 uses
  %i.o = and i8 %.val, 16
  %.not.i = icmp eq i8 %i.o, 0
  %i.p = and i8 %.val, 1
  %i.q = or disjoint i8 %i.p, 8
  %i.r = select i1 %.not.i, i8 %i.q, i8 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 19
  store i8 %i.r, ptr %i.s, align 1, !tbaa !278
  %i.t = load i32, ptr %i.j, align 8, !tbaa !1365
  %i.u = or i32 %i.t, 16777216
  store i32 %i.u, ptr %i.j, align 8, !tbaa !1365
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !4338

.loopexit:                                        ; preds = %bb.e, %bb.b, %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZL21deallocate_buffer_varPK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef captures(none) %2) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !652
  %i.c = and i8 %i.b, 127
  store i8 %i.c, ptr %i.a, align 8, !tbaa !652
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZL21arabic_fallback_shapePK18hb_ot_shape_plan_tP9hb_font_tP11hb_buffer_t(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1389 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i8, ptr %i.c, align 8
  %.not = trunc i8 %i.d to i1                     ; 2 uses
  br i1 %.not, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.f = load atomic ptr, ptr %i.e acquire, align 8 ; 2 uses
  %.not1516 = icmp eq ptr %i.f, null
  br i1 %.not1516, label %.lr.ph, label %._crit_edge, !prof !263

.lr.ph:                                           ; preds = %.preheader, %.critedge
  %i.g = tail call fastcc noundef ptr @_ZL27arabic_fallback_plan_createPK18hb_ot_shape_plan_tP9hb_font_t(ptr noundef %0, ptr noundef %1) ; 3 uses
  %i.h = cmpxchg weak ptr %i.e, ptr null, ptr %i.g acq_rel monotonic, align 8
  %i.i = extractvalue { ptr, i1 } %i.h, 1
  br i1 %i.i, label %._crit_edge, label %.critedge, !prof !266

.critedge:                                        ; preds = %.lr.ph
  tail call fastcc void @_ZL28arabic_fallback_plan_destroyP22arabic_fallback_plan_t(ptr noundef %i.g)
  %i.j = load atomic ptr, ptr %i.e acquire, align 8 ; 2 uses
  %.not15 = icmp eq ptr %i.j, null
  br i1 %.not15, label %.lr.ph, label %._crit_edge, !prof !267

._crit_edge:                                      ; preds = %.critedge, %.lr.ph, %.preheader
  %.0 = phi ptr [ %i.f, %.preheader ], [ %i.g, %.lr.ph ], [ %i.j, %.critedge ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %3, i32 noundef 0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.k = load i32, ptr %.0, align 8, !tbaa !1395  ; 2 uses
  %.not17.i = icmp eq i32 %i.k, 0
  br i1 %.not17.i, label %_ZL26arabic_fallback_plan_shapeP22arabic_fallback_plan_tP9hb_font_tP11hb_buffer_t.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %.0, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 284
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 316
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 292
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 302
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 33
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 34
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 303
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 35
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 301
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 97
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 98
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 92
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 99
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 100
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 96
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.ar = phi i32 [ %i.k, %.lr.ph.i ], [ %i.bk, %bb.d ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 4 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.i
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1397 ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %bb.d, label %_ZN2OT21hb_ot_apply_context_t15set_lookup_maskEjb.exit.i

_ZN2OT21hb_ot_apply_context_t15set_lookup_maskEjb.exit.i: ; preds = %bb.b
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.av = load i32, ptr %i.au, align 4, !tbaa !322 ; 2 uses
  store i32 %i.av, ptr %i.n, align 4, !tbaa !1263
  store i32 -1, ptr %i.o, align 8, !tbaa !1264
  store i32 0, ptr %i.p, align 4, !tbaa !1265
  store ptr %3, ptr %i.q, align 8, !tbaa !1285
  %i.aw = load ptr, ptr %i.r, align 8, !tbaa !1276
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !605 ; 2 uses
  store i32 %i.ay, ptr %i.s, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false)
  %i.az = load i32, ptr %i.v, align 4, !tbaa !1284 ; 2 uses
  store i32 %i.az, ptr %i.t, align 8, !tbaa !1287
  %i.ba = load i32, ptr %i.w, align 8, !tbaa !1288 ; 2 uses
  %i.bb = icmp eq i32 %i.ba, 1                    ; 3 uses
  %.mux.i.i.i.i.i = zext i1 %i.bb to i8           ; 3 uses
  store i8 %.mux.i.i.i.i.i, ptr %i.x, align 8, !tbaa !1289
  %i.bc = load i8, ptr %i.y, align 2, !tbaa !1266, !range !378, !noundef !291
  store i8 %i.bc, ptr %i.z, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i.i, ptr %i.aa, align 2, !tbaa !1291
  store i32 %i.av, ptr %i.ab, align 4, !tbaa !1292
  %i.bd = icmp eq i32 %i.ba, 0
  %i.be = load i8, ptr %i.ac, align 1, !range !378
  %i.bf = select i1 %i.bd, i8 %i.be, i8 0         ; 2 uses
  store i8 %i.bf, ptr %i.ad, align 1, !tbaa !1293
  store i8 0, ptr %i.ae, align 4, !tbaa !1294
  store ptr %3, ptr %i.af, align 8, !tbaa !1285
  store i32 %i.ay, ptr %i.ag, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false)
  store i32 %i.az, ptr %i.ah, align 8, !tbaa !1287
  %i.bg = load i8, ptr %i.aj, align 1, !range !378
  %.sink.i.i = select i1 %i.bb, i8 1, i8 %i.bg
  %i.bh = select i1 %i.bb, i8 0, i8 %i.bf
  store i8 %.sink.i.i, ptr %i.ak, align 8, !tbaa !1289
  store i8 1, ptr %i.al, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i.i, ptr %i.am, align 2, !tbaa !1291
  store i32 -1, ptr %i.an, align 4, !tbaa !1292
  store i8 %i.bh, ptr %i.ao, align 1, !tbaa !1293
  store i8 0, ptr %i.ap, align 4, !tbaa !1294
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.i
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1398 ; 2 uses
  %.not15.i = icmp eq ptr %i.bj, null
  br i1 %.not15.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN2OT21hb_ot_apply_context_t15set_lookup_maskEjb.exit.i
  call fastcc void @_ZL12apply_stringI9GSUBProxyEbPN2OT21hb_ot_apply_context_tERKNT_6LookupERKNS1_33hb_ot_layout_lookup_accelerator_tE(ptr noundef nonnull %3, ptr noundef nonnull readonly align 1 dereferenceable(8) %i.at, ptr noundef nonnull align 8 dereferenceable(96) %i.bj)
  %.pre.i = load i32, ptr %.0, align 8, !tbaa !1395
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN2OT21hb_ot_apply_context_t15set_lookup_maskEjb.exit.i, %bb.b
  %i.bk = phi i32 [ %i.ar, %bb.b ], [ %.pre.i, %bb.c ], [ %i.ar, %_ZN2OT21hb_ot_apply_context_t15set_lookup_maskEjb.exit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bl = zext i32 %i.bk to i64
  %i.bm = icmp samesign ult i64 %indvars.iv.next.i, %i.bl
  br i1 %i.bm, label %bb.b, label %_ZL26arabic_fallback_plan_shapeP22arabic_fallback_plan_tP9hb_font_tP11hb_buffer_t.exit, !llvm.loop !4339

_ZL26arabic_fallback_plan_shapeP22arabic_fallback_plan_tP9hb_font_tP11hb_buffer_t.exit: ; preds = %bb.d, %._crit_edge
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %3) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59
  br label %bb.e

bb.e:                                             ; preds = %_ZL26arabic_fallback_plan_shapeP22arabic_fallback_plan_tP9hb_font_tP11hb_buffer_t.exit, %bb.a
  ret i1 %.not
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL27arabic_fallback_plan_createPK18hb_ot_shape_plan_tP9hb_font_t(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %"struct.OT::HBGlyphID16"], align 2 ; 4 uses
  %i.a = alloca [1 x i32], align 4                ; 6 uses
  %3 = alloca [5 x %"struct.OT::HBGlyphID16"], align 2 ; 8 uses
  %i.b = alloca [5 x i32], align 16               ; 8 uses
  %4 = alloca [5 x %"struct.OT::HBGlyphID16"], align 2 ; 8 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 26 uses
  %i.e = alloca i32, align 4                      ; 30 uses
  %i.f = alloca [208 x i8], align 16              ; 5 uses
  %5 = alloca %struct.hb_serialize_context_t, align 8 ; 27 uses
  %6 = alloca %struct.hb_array_t.1607, align 8    ; 5 uses
  %7 = alloca %struct.hb_array_t.537, align 8     ; 5 uses
  %8 = alloca %struct.hb_array_t.1607, align 8    ; 5 uses
  %9 = alloca %struct.hb_array_t.537, align 8     ; 5 uses
  %10 = alloca [18 x %"struct.OT::HBGlyphID16"], align 16 ; 8 uses
  %i.g = alloca [18 x i32], align 16              ; 7 uses
  %i.h = alloca [18 x i32], align 16              ; 5 uses
  %11 = alloca [270 x %"struct.OT::HBGlyphID16"], align 16 ; 4 uses
  %i.i = alloca [270 x i32], align 16             ; 4 uses
  %12 = alloca [270 x %"struct.OT::HBGlyphID16"], align 16 ; 4 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %i.l = alloca i32, align 4                      ; 6 uses
  %i.m = alloca [4448 x i8], align 16             ; 5 uses
  %13 = alloca %struct.hb_serialize_context_t, align 8 ; 27 uses
  %14 = alloca %struct.hb_array_t.1607, align 8   ; 5 uses
  %15 = alloca %struct.hb_array_t.537, align 8    ; 5 uses
  %16 = alloca %struct.hb_array_t.1607, align 8   ; 5 uses
  %17 = alloca %struct.hb_array_t.537, align 8    ; 5 uses
  %18 = alloca [1 x %"struct.OT::HBGlyphID16"], align 2 ; 4 uses
  %i.n = alloca [1 x i32], align 4                ; 6 uses
  %19 = alloca [3 x %"struct.OT::HBGlyphID16"], align 2 ; 6 uses
  %i.o = alloca [3 x i32], align 4                ; 6 uses
  %20 = alloca [6 x %"struct.OT::HBGlyphID16"], align 2 ; 9 uses
  %i.p = alloca i32, align 4                      ; 6 uses
  %i.q = alloca i32, align 4                      ; 16 uses
  %i.r = alloca i32, align 4                      ; 33 uses
  %i.s = alloca [176 x i8], align 16              ; 5 uses
  %21 = alloca %struct.hb_serialize_context_t, align 8 ; 27 uses
  %22 = alloca %struct.hb_array_t.1607, align 8   ; 5 uses
  %23 = alloca %struct.hb_array_t.537, align 8    ; 5 uses
  %24 = alloca %struct.hb_array_t.1607, align 8   ; 5 uses
  %25 = alloca %struct.hb_array_t.537, align 8    ; 5 uses
  %26 = alloca [179 x %"struct.OT::HBGlyphID16"], align 16 ; 8 uses
  %27 = alloca [179 x %"struct.OT::HBGlyphID16"], align 16 ; 7 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  %i.u = alloca i32, align 4                      ; 5 uses
  %i.v = alloca [844 x i8], align 16              ; 5 uses
  %28 = alloca %struct.hb_serialize_context_t, align 8 ; 27 uses
  %29 = alloca %struct.hb_array_t.1586, align 8   ; 5 uses
  %i.w = tail call noalias noundef dereferenceable_or_null(152) ptr @calloc(i64 noundef 1, i64 noundef 152) #60 ; 8 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.ex, label %bb.b, !prof !265

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 26 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 26 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 208 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 100 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 114 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 84 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.m, i64 4448 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 80 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %13, i64 96 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %13, i64 100 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %13, i64 104 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %13, i64 112 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %13, i64 114 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 44 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.bo = getelementptr inbounds nuw i8, ptr %13, i64 84 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %13, i64 88 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %13, i64 72
  %i.bv = getelementptr inbounds nuw i8, ptr %20, i64 2
  %i.bw = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 176 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %21, i64 48
  %i.bz = getelementptr inbounds nuw i8, ptr %21, i64 80 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %21, i64 96 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %21, i64 100 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %21, i64 104 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %21, i64 112 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %21, i64 114 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %21, i64 136 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %21, i64 44 ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %21, i64 40
  %i.cl = getelementptr inbounds nuw i8, ptr %21, i64 84 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %21, i64 88 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %21, i64 72
  %i.cs = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.v, i64 844 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %28, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %28, i64 80 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %28, i64 96 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %28, i64 100 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %28, i64 104 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %28, i64 112 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %28, i64 114 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %28, i64 136 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %28, i64 44 ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.dg = getelementptr inbounds nuw i8, ptr %28, i64 40
  %i.dh = getelementptr inbounds nuw i8, ptr %28, i64 84 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %28, i64 88 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %28, i64 72
  %i.dl = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.dm = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.dn = load i32, ptr %i.z, align 4, !tbaa !1332 ; 2 uses
  %i.do = icmp sgt i32 %i.dn, 0
  br i1 %i.do, label %.split, label %_ZL33arabic_fallback_plan_init_unicodeP22arabic_fallback_plan_tPK18hb_ot_shape_plan_tP9hb_font_t.exit.thread

.splitthread-pre-split:                           ; preds = %bb.ew
  %.pr = load i32, ptr %i.z, align 4, !tbaa !1332
  br label %.split

.split:                                           ; preds = %bb.b, %.splitthread-pre-split
  %i.dp = phi i32 [ %.pr, %.splitthread-pre-split ], [ %i.dn, %bb.b ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.splitthread-pre-split ], [ 0, %bb.b ] ; 5 uses
  %.02335.i = phi i32 [ %.1.i, %.splitthread-pre-split ], [ 0, %bb.b ] ; 6 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr @_ZL24arabic_fallback_features, i64 %indvars.iv.i
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !322 ; 2 uses
  %i.ds = load ptr, ptr %i.y, align 8, !tbaa !1333 ; 2 uses
  %.not1.i.i.i.i.i.i.i = icmp sgt i32 %i.dp, 0
  br i1 %.not1.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %_ZNK11hb_ot_map_t10get_1_maskEj.exit.thread.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %.split
  %i.dt = add nsw i32 %i.dp, -1
  br label %.lr.ph.i.i.i.i.i.i.i
end_hunk_10
begin_hunk_11_@_ZNK3AAT12KerxSubTable8dispatchINS_22hb_aat_apply_context_tEJEEENT_8return_tEPS3_DpOT0_:bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %i.az, i64 176
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !1363
  call void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat2INS1_18KerxSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %7, ptr noundef %i.bm, ptr noundef %i.bo, i32 noundef %i.bq, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #59
  br label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

bb.j:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #59
  store ptr %1, ptr %4, align 8, !tbaa !2030
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.br, align 8, !tbaa !5737
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bu = load i32, ptr %i.bt, align 1, !tbaa !276
  %i.bv = tail call noundef i32 @llvm.bswap.i32(i32 %i.bu) ; 2 uses
  %i.bw = lshr i32 %i.bv, 30
  store i32 %i.bw, ptr %i.bs, align 8, !tbaa !2031
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.bz = and i32 %i.bv, 16777215
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.ca
  store ptr %i.cb, ptr %i.bx, align 8, !tbaa !2032
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 0, ptr %i.cc, align 8, !tbaa !2033
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i32 0, ptr %i.cd, align 4, !tbaa !2034
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !490
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !262 ; 2 uses
  store ptr %i.by, ptr %5, align 8, !tbaa !5738
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load atomic i32, ptr %i.ci monotonic, align 4 ; 2 uses
  %i.ck = icmp eq i32 %i.cj, -1
  br i1 %i.ck, label %bb.k, label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat4INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit, !prof !265

bb.k:                                             ; preds = %bb.j
  %i.cl = tail call noundef i32 @_ZNK9hb_face_t15load_num_glyphsEv(ptr noundef nonnull align 8 dereferenceable(448) %i.ch), !inline_history !7
  br label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat4INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat4INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit: ; preds = %bb.j, %bb.k
  %.0.i.i.i.i10 = phi i32 [ %i.cl, %bb.k ], [ %i.cj, %bb.j ]
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.0.i.i.i.i10, ptr %i.cm, align 8, !tbaa !2037
  call void @_ZN3AAT16StateTableDriverINS_13ExtendedTypesENS_19KerxSubTableFormat4INS_18KerxSubTableHeaderEE9EntryDataENS4_5FlagsEE5driveINS4_16driver_context_tEEEvPT_PNS_22hb_aat_apply_context_tE(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(180) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #59
  br label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

bb.l:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !489 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 180
  %i.cq = load i16, ptr %i.cp, align 4
  %i.cr = trunc i16 %i.cq to i1
  br i1 %i.cr, label %bb.m, label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

bb.m:                                             ; preds = %bb.l
  %i.cs = load i32, ptr %i.a, align 1, !tbaa !276
  %i.ct = tail call noundef i32 @llvm.bswap.i32(i32 %i.cs) ; 2 uses
  %i.cu = and i32 %i.ct, 268435456
  %.not.i.i12 = icmp eq i32 %i.cu, 0
  br i1 %.not.i.i12, label %bb.n, label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59
  store ptr %0, ptr %2, align 8, !tbaa !5739
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.cv, align 8, !tbaa !2040
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #59
  %i.cw = lshr i32 %i.ct, 30
  %i.cx = trunc nuw nsw i32 %i.cw to i8
  %i.cy = and i8 %i.cx, 1
  store ptr %2, ptr %3, align 8, !tbaa !5740
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 %i.cy, ptr %i.cz, align 8, !tbaa !2043
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !490
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !492
  %i.de = getelementptr inbounds nuw i8, ptr %i.co, i64 176
  %i.df = load i32, ptr %i.de, align 8, !tbaa !1363
  call void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat6INS1_18KerxSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %3, ptr noundef %i.db, ptr noundef %i.dd, i32 noundef %i.df, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #59
  br label %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit

_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat0INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit: ; preds = %bb.n, %bb.m, %bb.l, %bb.i, %bb.h, %bb.g, %_ZN3AAT16StateTableDriverINS_13ExtendedTypesENS_12Format1EntryILb1EE9EntryDataENS_19KerxSubTableFormat1INS_18KerxSubTableHeaderEE5FlagsEEC2ERKNS_10StateTableIS1_S4_EEP9hb_face_t.exit.i.i, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat4INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit
  %.0 = phi i1 [ false, %bb.h ], [ false, %bb.a ], [ false, %bb.c ], [ true, %_ZN3AAT16StateTableDriverINS_13ExtendedTypesENS_12Format1EntryILb1EE9EntryDataENS_19KerxSubTableFormat1INS_18KerxSubTableHeaderEE5FlagsEEC2ERKNS_10StateTableIS1_S4_EEP9hb_face_t.exit.i.i ], [ true, %_ZN3AAT22hb_aat_apply_context_t8dispatchINS_19KerxSubTableFormat4INS_18KerxSubTableHeaderEEEJEEEbRKT_DpOT0_.exit ], [ false, %bb.b ], [ true, %bb.d ], [ false, %bb.e ], [ false, %bb.g ], [ true, %bb.i ], [ false, %bb.l ], [ true, %bb.n ], [ false, %bb.m ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat0INS1_18KerxSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !5741

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !605 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !587 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !609 ; 6 uses
  %.not82 = icmp eq i32 %i.bv, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !612
  %.fr = freeze i32 %i.cb
  %i.cc = and i32 %.fr, -2
  %i.cd = icmp eq i32 %i.cc, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br i1 %i.cd, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.07181.us = phi i32 [ %.071.be.us, %.backedge.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.ci = zext i32 %.07181.us to i64              ; 2 uses
  %i.cj = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !589
  %i.cm = and i32 %i.cl, %3
  %.not.us = icmp eq i32 %i.cm, 0
  br i1 %.not.us, label %bb.q, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  store i32 %.07181.us, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cn = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cn, label %bb.h, label %bb.g, !prof !266

bb.g:                                             ; preds = %bb.f
  %i.co = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.p, !llvm.loop !5742

bb.h:                                             ; preds = %bb.f
  %i.cp = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !5743, !nonnull !291, !align !292
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !635
  %i.cs = zext i32 %i.cp to i64                   ; 3 uses
  %i.ct = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !635
  %i.cv = call noundef i32 @_ZNK3AAT19KerxSubTableFormat0INS_18KerxSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %.not73.us = icmp eq i32 %i.cv, 0
  br i1 %.not73.us, label %bb.o, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80.us = shl i64 %i.cw, 48
  %i.cy = ashr exact i64 %sext80.us, 48
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = add nsw i64 %i.cz, 32768
  %i.db = lshr i64 %i.da, 16
  %i.dc = trunc i64 %i.db to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.us = phi i32 [ %i.dc, %bb.j ], [ %i.cv, %bb.i ] ; 3 uses
  %i.dd = load i8, ptr %i.cf, align 8, !tbaa !2012, !range !378, !noundef !291
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = ashr i32 %.0.us, 1                      ; 2 uses
  %i.dg = sub nsw i32 %.0.us, %i.df               ; 2 uses
  %i.dh = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.ci ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !615
  %i.dj = add nsw i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !615
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !615
  %i.dm = add nsw i32 %i.dl, %i.dg
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !615
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !642
  %i.dp = add nsw i32 %i.do, %i.dg
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !642
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dq = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 %.0.us, ptr %i.dr, align 4, !tbaa !643
  %i.ds = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.dt = or i32 %i.ds, 8
  store i32 %i.dt, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.du = add i32 %i.cp, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181.us, i32 noundef %i.du)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.dv = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g
  %.172.us = phi i32 [ %i.co, %bb.g ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge.us

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.dw = add nuw i32 %.07181.us, 1
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.q, %bb.p
  %.071.be.us = phi i32 [ %.172.us, %bb.p ], [ %i.dw, %bb.q ] ; 2 uses
  %i.dx = icmp ult i32 %.071.be.us, %i.bv
  br i1 %i.dx, label %.lr.ph.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.dy = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ad

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ %.071.be, %.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %i.dz = zext i32 %.07181 to i64                 ; 2 uses
  %i.ea = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.ed = and i32 %i.ec, %3
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.ee = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.ac
  %.071.be = phi i32 [ %.172, %bb.ac ], [ %i.ee, %bb.r ] ; 2 uses
  %i.ef = icmp ult i32 %.071.be, %i.bv
  br i1 %i.ef, label %.lr.ph.split, label %._crit_edge

bb.s:                                             ; preds = %.lr.ph.split
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.eg = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.eg, label %bb.u, label %bb.t, !prof !266

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ac, !llvm.loop !5742

bb.u:                                             ; preds = %bb.s
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !5743, !nonnull !291, !align !292
  %i.ek = load i32, ptr %i.ea, align 4, !tbaa !635
  %i.el = zext i32 %i.ei to i64                   ; 3 uses
  %i.em = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !635
  %i.eo = call noundef i32 @_ZNK3AAT19KerxSubTableFormat0INS_18KerxSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i32 noundef %i.ek, i32 noundef %i.en) ; 3 uses
  %.not73 = icmp eq i32 %i.eo, 0
  br i1 %.not73, label %bb.ab, label %bb.v, !prof !266

bb.v:                                             ; preds = %bb.u
  br i1 %4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = zext i32 %i.eo to i64
  %i.eq = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.ep, 48
  %i.er = ashr exact i64 %sext, 48
  %i.es = mul nsw i64 %i.eq, %i.er
  %i.et = add nsw i64 %i.es, 32768
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1 = phi i32 [ %i.ev, %bb.w ], [ %i.eo, %bb.v ] ; 3 uses
  %i.ew = load i8, ptr %i.cf, align 8, !tbaa !2012, !range !378, !noundef !291
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.1, ptr %i.ez, align 4, !tbaa !642
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fb = or i32 %i.fa, 8
  store i32 %i.fb, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = ashr i32 %.1, 1                         ; 2 uses
end_hunk_11
begin_hunk_12_@_ZN3AAT19KerxSubTableFormat1INS_18KerxSubTableHeaderEE16driver_context_t10transitionEP11hb_buffer_tPNS_16StateTableDriverINS_13ExtendedTypesENS_12Format1EntryILb1EE9EntryDataENS2_5FlagsEEERKNS_5EntryISA_EE:bb.a
  %i.dn = mul nsw i64 %i.dl, %i.dm
  %i.do = add nsw i64 %i.dn, 32768
  %i.dp = lshr i64 %i.do, 16
  %i.dq = trunc i64 %i.dp to i32                  ; 2 uses
  %i.dr = load i32, ptr %i.cb, align 4, !tbaa !615
  %i.ds = add nsw i32 %i.dr, %i.dq
  store i32 %i.ds, ptr %i.cb, align 4, !tbaa !615
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !642
  %i.dv = add nsw i32 %i.du, %i.dq
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !642
  br label %bb.ac

bb.v:                                             ; preds = %bb.n
  br i1 %i.cg, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.dw = icmp slt i16 %i.bw, -32766
  br i1 %i.dw, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cb, i64 18
  store i8 0, ptr %i.dy, align 2, !tbaa !278
  store i16 0, ptr %i.dx, align 4, !tbaa !278
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i32 0, ptr %i.dz, align 4, !tbaa !642
  br label %bb.ac

bb.y:                                             ; preds = %bb.w
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cb, i64 18
  %i.eb = load i8, ptr %i.ea, align 2, !tbaa !278
  %.not64 = icmp eq i8 %i.eb, 0
  br i1 %.not64, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ec = load ptr, ptr %0, align 8, !tbaa !2015
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !490
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 88
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !1046
  %i.eh = sext i16 %i.by to i64
  %i.ei = mul nsw i64 %i.eg, %i.eh
  %i.ej = add nsw i64 %i.ei, 32768
  %i.ek = lshr i64 %i.ej, 16
  %i.el = trunc i64 %i.ek to i32
  %i.em = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !642
  %i.eo = add nsw i32 %i.en, %i.el
  store i32 %i.eo, ptr %i.em, align 4, !tbaa !642
  %i.ep = load i32, ptr %i.bm, align 8, !tbaa !1365
  %i.eq = or i32 %i.ep, 8
  store i32 %i.eq, ptr %i.bm, align 8, !tbaa !1365
  br label %bb.ac

bb.aa:                                            ; preds = %bb.v
  %i.er = load ptr, ptr %i.bl, align 8, !tbaa !587
  %i.es = getelementptr inbounds nuw [20 x i8], ptr %i.er, i64 %i.ca
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !589
  %i.ev = and i32 %i.eu, %i.be
  %.not63 = icmp eq i32 %i.ev, 0
  br i1 %.not63, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ew = load ptr, ptr %0, align 8, !tbaa !2015
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !490
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 96
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !1045
  %i.fb = sext i16 %i.by to i64
  %i.fc = mul nsw i64 %i.fa, %i.fb
  %i.fd = add nsw i64 %i.fc, 32768
  %i.fe = lshr i64 %i.fd, 16
  %i.ff = trunc i64 %i.fe to i32                  ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cb, i64 4 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !617
  %i.fi = add nsw i32 %i.fh, %i.ff
  store i32 %i.fi, ptr %i.fg, align 4, !tbaa !617
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cb, i64 12 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !643
  %i.fl = add nsw i32 %i.fk, %i.ff
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !643
  br label %bb.ac

bb.ac:                                            ; preds = %bb.t, %bb.u, %bb.q, %bb.s, %bb.r, %bb.aa, %bb.ab, %bb.x, %bb.z, %bb.y
  br i1 %i.bx, label %.critedge, label %.critedge73.backedge

.critedge73.backedge:                             ; preds = %bb.ac, %.lr.ph
  %i.fm = load i32, ptr %i.q, align 8, !tbaa !2017 ; 2 uses
  %.not61 = icmp eq i32 %i.fm, 0
  br i1 %.not61, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.critedge73.backedge, %bb.ac, %bb.m, %_ZNK21hb_sanitize_context_t11check_arrayIN2OT7NumTypeILb1EsLj2EEEEEbPKT_jj.exit.thread, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat2INS1_18KerxSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !5751

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !605 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !587 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !609 ; 6 uses
  %.not82 = icmp eq i32 %i.bv, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !612
  %.fr = freeze i32 %i.cb
  %i.cc = and i32 %.fr, -2
  %i.cd = icmp eq i32 %i.cc, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br i1 %i.cd, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.07181.us = phi i32 [ %.071.be.us, %.backedge.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.ci = zext i32 %.07181.us to i64              ; 2 uses
  %i.cj = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !589
  %i.cm = and i32 %i.cl, %3
  %.not.us = icmp eq i32 %i.cm, 0
  br i1 %.not.us, label %bb.q, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  store i32 %.07181.us, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cn = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cn, label %bb.h, label %bb.g, !prof !266

bb.g:                                             ; preds = %bb.f
  %i.co = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.p, !llvm.loop !5752

bb.h:                                             ; preds = %bb.f
  %i.cp = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !5753, !nonnull !291, !align !292
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !635
  %i.cs = zext i32 %i.cp to i64                   ; 3 uses
  %i.ct = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !635
  %i.cv = call noundef i32 @_ZNK3AAT19KerxSubTableFormat2INS_18KerxSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %.not73.us = icmp eq i32 %i.cv, 0
  br i1 %.not73.us, label %bb.o, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80.us = shl i64 %i.cw, 48
  %i.cy = ashr exact i64 %sext80.us, 48
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = add nsw i64 %i.cz, 32768
  %i.db = lshr i64 %i.da, 16
  %i.dc = trunc i64 %i.db to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.us = phi i32 [ %i.dc, %bb.j ], [ %i.cv, %bb.i ] ; 3 uses
  %i.dd = load i8, ptr %i.cf, align 8, !tbaa !2027, !range !378, !noundef !291
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = ashr i32 %.0.us, 1                      ; 2 uses
  %i.dg = sub nsw i32 %.0.us, %i.df               ; 2 uses
  %i.dh = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.ci ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !615
  %i.dj = add nsw i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !615
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !615
  %i.dm = add nsw i32 %i.dl, %i.dg
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !615
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !642
  %i.dp = add nsw i32 %i.do, %i.dg
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !642
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dq = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 %.0.us, ptr %i.dr, align 4, !tbaa !643
  %i.ds = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.dt = or i32 %i.ds, 8
  store i32 %i.dt, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.du = add i32 %i.cp, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181.us, i32 noundef %i.du)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.dv = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g
  %.172.us = phi i32 [ %i.co, %bb.g ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge.us

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.dw = add nuw i32 %.07181.us, 1
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.q, %bb.p
  %.071.be.us = phi i32 [ %.172.us, %bb.p ], [ %i.dw, %bb.q ] ; 2 uses
  %i.dx = icmp ult i32 %.071.be.us, %i.bv
  br i1 %i.dx, label %.lr.ph.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.dy = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ad

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ %.071.be, %.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %i.dz = zext i32 %.07181 to i64                 ; 2 uses
  %i.ea = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.ed = and i32 %i.ec, %3
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.ee = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.ac
  %.071.be = phi i32 [ %.172, %bb.ac ], [ %i.ee, %bb.r ] ; 2 uses
  %i.ef = icmp ult i32 %.071.be, %i.bv
  br i1 %i.ef, label %.lr.ph.split, label %._crit_edge

bb.s:                                             ; preds = %.lr.ph.split
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.eg = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.eg, label %bb.u, label %bb.t, !prof !266

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ac, !llvm.loop !5752

bb.u:                                             ; preds = %bb.s
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !5753, !nonnull !291, !align !292
  %i.ek = load i32, ptr %i.ea, align 4, !tbaa !635
  %i.el = zext i32 %i.ei to i64                   ; 3 uses
  %i.em = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !635
  %i.eo = call noundef i32 @_ZNK3AAT19KerxSubTableFormat2INS_18KerxSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i32 noundef %i.ek, i32 noundef %i.en) ; 3 uses
  %.not73 = icmp eq i32 %i.eo, 0
  br i1 %.not73, label %bb.ab, label %bb.v, !prof !266

bb.v:                                             ; preds = %bb.u
  br i1 %4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = zext i32 %i.eo to i64
  %i.eq = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.ep, 48
  %i.er = ashr exact i64 %sext, 48
  %i.es = mul nsw i64 %i.eq, %i.er
  %i.et = add nsw i64 %i.es, 32768
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1 = phi i32 [ %i.ev, %bb.w ], [ %i.eo, %bb.v ] ; 3 uses
  %i.ew = load i8, ptr %i.cf, align 8, !tbaa !2027, !range !378, !noundef !291
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.1, ptr %i.ez, align 4, !tbaa !642
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fb = or i32 %i.fa, 8
  store i32 %i.fb, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = ashr i32 %.1, 1                         ; 2 uses
end_hunk_12
begin_hunk_13_@_ZNK3AAT6LookupIN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEjj:bb.a
  %i.dd = zext i16 %i.dc to i64                   ; 2 uses
  %i.de = mul nuw nsw i64 %i.db, %i.dd
  %i.df = and i64 %i.de, 4294967295
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 1, !tbaa !281
  %.not9.not.i.i.i.i = icmp eq i16 %i.dh, -1
  %i.di = sext i1 %.not9.not.i.i.i.i to i32
  br label %_ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit.i.i

_ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit.i.i: ; preds = %bb.q, %._ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit_crit_edge.i.i
  %.pre-phi8.i.i = phi i64 [ %.pre7.i.i40, %._ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit_crit_edge.i.i ], [ %i.dd, %bb.q ]
  %.pre-phi.i.i28 = phi i16 [ %.pre6.i.i, %._ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit_crit_edge.i.i ], [ %i.dc, %bb.q ]
  %.2.i.i.i.i29 = phi i32 [ 0, %._ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit_crit_edge.i.i ], [ %i.di, %bb.q ]
  %i.dj = zext i16 %i.cz to i32
  %i.dk = add nsw i32 %.2.i.i.i.i29, %i.dj        ; 2 uses
  %i.dl = zext i16 %.pre-phi.i.i28 to i32
  %.not29.i.i.i30 = icmp sgt i32 %i.dk, 0
  br i1 %.not29.i.i.i30, label %.lr.ph.preheader.i.i.i32, label %_ZNK3AAT13LookupFormat6IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit

.lr.ph.preheader.i.i.i32:                         ; preds = %_ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit.i.i
  %i.dm = add nsw i32 %i.dk, -1
  br label %.lr.ph.i.i.i33

.lr.ph.i.i.i33:                                   ; preds = %bb.u, %.lr.ph.preheader.i.i.i32
  %.02031.i.i.i34 = phi i32 [ %.2.i.i.i37, %bb.u ], [ %i.dm, %.lr.ph.preheader.i.i.i32 ] ; 2 uses
  %.02130.i.i.i35 = phi i32 [ %.223.i.i.i36, %bb.u ], [ 0, %.lr.ph.preheader.i.i.i32 ] ; 2 uses
  %i.dn = add i32 %.02130.i.i.i35, %.02031.i.i.i34
  %i.do = lshr i32 %i.dn, 1                       ; 4 uses
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = mul nuw nsw i64 %.pre-phi8.i.i, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.dq
  %i.ds = load i16, ptr %i.dr, align 1, !tbaa !281
  %i.dt = tail call noundef i16 @llvm.bswap.i16(i16 %i.ds)
  %i.du = zext i16 %i.dt to i32                   ; 2 uses
  %i.dv = icmp ult i32 %1, %i.du
  br i1 %i.dv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.i.i.i33
  %i.dw = add nsw i32 %i.do, -1
  br label %bb.u

bb.s:                                             ; preds = %.lr.ph.i.i.i33
  %.not28.i.i.i = icmp eq i32 %1, %i.du
  br i1 %.not28.i.i.i, label %_ZL15hb_bsearch_implIKvjJEEbPjRKT0_PT_mmPFiPS0_S7_DpT1_ES9_.exit.i.i39, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dx = add nuw nsw i32 %i.do, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %.223.i.i.i36 = phi i32 [ %i.dx, %bb.t ], [ %.02130.i.i.i35, %bb.r ] ; 2 uses
  %.2.i.i.i37 = phi i32 [ %.02031.i.i.i34, %bb.t ], [ %i.dw, %bb.r ] ; 2 uses
  %.not.not.i.i.i38 = icmp sgt i32 %.223.i.i.i36, %.2.i.i.i37
  br i1 %.not.not.i.i.i38, label %_ZNK3AAT13LookupFormat6IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit, label %.lr.ph.i.i.i33, !llvm.loop !199

_ZL15hb_bsearch_implIKvjJEEbPjRKT0_PT_mmPFiPS0_S7_DpT1_ES9_.exit.i.i39: ; preds = %bb.s
  %i.dy = mul i32 %i.do, %i.dl
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.dz
  br label %_ZNK3AAT13LookupFormat6IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit

_ZNK3AAT13LookupFormat6IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit: ; preds = %bb.u, %_ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit.i.i, %_ZL15hb_bsearch_implIKvjJEEbPjRKT0_PT_mmPFiPS0_S7_DpT1_ES9_.exit.i.i39
  %i.eb = phi ptr [ %i.ea, %_ZL15hb_bsearch_implIKvjJEEbPjRKT0_PT_mmPFiPS0_S7_DpT1_ES9_.exit.i.i39 ], [ null, %_ZNK2OT24VarSizedBinSearchArrayOfIN3AAT12LookupSingleINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit.i.i ], [ null, %bb.u ] ; 2 uses
  %.not.i31 = icmp eq ptr %i.eb, null
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  %i.ed = select i1 %.not.i31, ptr null, ptr %i.ec
  br label %_ZNK3AAT13LookupFormat4IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit

bb.v:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ef = load i16, ptr %i.ee, align 1, !tbaa !281
  %i.eg = tail call noundef i16 @llvm.bswap.i16(i16 %i.ef)
  %i.eh = zext i16 %i.eg to i32                   ; 2 uses
  %.not.i41 = icmp ult i32 %1, %i.eh
  br i1 %.not.i41, label %_ZNK3AAT13LookupFormat4IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ei = sub nuw i32 %1, %i.eh                   ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ek = load i16, ptr %i.ej, align 1, !tbaa !281
  %i.el = tail call noundef i16 @llvm.bswap.i16(i16 %i.ek)
  %i.em = zext i16 %i.el to i32
  %i.en = icmp ult i32 %i.ei, %i.em
  br i1 %i.en, label %bb.x, label %_ZNK3AAT13LookupFormat4IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit

bb.x:                                             ; preds = %bb.w
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ep = zext nneg i32 %i.ei to i64
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.eo, i64 %i.ep
  br label %_ZNK3AAT13LookupFormat4IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit

_ZNK3AAT13LookupFormat4IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit: ; preds = %bb.l, %bb.x, %bb.w, %bb.v, %bb.o, %bb.n, %bb.m, %_ZNK2OT24VarSizedBinSearchArrayOfIN3AAT18LookupSegmentArrayINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit.i.i, %bb.a, %_ZNK3AAT13LookupFormat6IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit, %_ZNK3AAT13LookupFormat2IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit, %bb.b
  %.0 = phi ptr [ null, %bb.v ], [ %.0.i, %bb.b ], [ %i.at, %_ZNK3AAT13LookupFormat2IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit ], [ null, %bb.a ], [ %i.ed, %_ZNK3AAT13LookupFormat6IN2OT8OffsetToINS1_7ArrayOfINS_6AnchorENS1_7NumTypeILb1EjLj4EEEEENS5_ILb1EtLj2EEEvLb0EEEE9get_valueEj.exit ], [ null, %bb.m ], [ %i.cu, %bb.o ], [ null, %bb.n ], [ null, %_ZNK2OT24VarSizedBinSearchArrayOfIN3AAT18LookupSegmentArrayINS_8OffsetToINS_7ArrayOfINS1_6AnchorENS_7NumTypeILb1EjLj4EEEEENS6_ILb1EtLj2EEEvLb0EEEEEE10get_lengthEv.exit.i.i ], [ %i.eq, %bb.x ], [ null, %bb.w ], [ null, %bb.l ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17hb_kern_machine_tIN3AAT19KerxSubTableFormat6INS1_18KerxSubTableHeaderEE13accelerator_tEE4kernEP9hb_font_tP11hb_buffer_tjb(ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.OT::hb_ot_apply_context_t", align 8 ; 36 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = tail call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.107)
  br i1 %i.b, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !585
  %i.e = and i32 %i.d, 64
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.c, !prof !266

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !322  ; 3 uses
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !587  ; 5 uses
  %wide.trip.count.i = zext i32 %i.h to i64       ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.d ]
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !589
  %i.o = or i32 %i.n, 2
  store i32 %i.o, ptr %i.m, align 4, !tbaa !589
  %i.p = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589
  %i.s = or i32 %i.r, 2
  store i32 %i.s, ptr %i.q, align 4, !tbaa !589
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !589
  %i.w = or i32 %i.v, 2
  store i32 %i.w, ptr %i.u, align 4, !tbaa !589
  %i.x = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !589
  %i.aa = or i32 %i.z, 2
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !589
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !16

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa ]
  %lcmp.mod91 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod91)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ab = getelementptr inbounds nuw [20 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !589
  %i.ae = or i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !589
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit, label %bb.e, !llvm.loop !5760

_ZN11hb_buffer_t16unsafe_to_concatEjj.exit:       ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit.loopexit.unr-lcssa, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #59
  call void @_ZN2OT21hb_ot_apply_context_tC2EjP9hb_font_tP11hb_buffer_tP9hb_blob_tPNS_17hb_scalar_cache_tE(ptr noundef nonnull align 8 dereferenceable(384) %5, i32 noundef 1, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull @_hb_NullPool, ptr noundef null)
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 284
  store i32 %3, ptr %i.af, align 4, !tbaa !1263
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 312
  store i32 -1, ptr %i.ag, align 8, !tbaa !1264
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 316
  store i32 0, ptr %i.ah, align 4, !tbaa !1265
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1276
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 292
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !1288 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 1                    ; 3 uses
  %.mux.i.i.i.i = zext i1 %i.as to i8             ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 302
  %i.av = load i8, ptr %i.au, align 2, !tbaa !1266, !range !378, !noundef !291
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 34
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.az = icmp eq i32 %i.ar, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 303
  %i.bb = load i8, ptr %i.ba, align 1, !range !378
  %i.bc = select i1 %i.az, i8 %i.bb, i8 0         ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 35
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 301
  %i.bk = load i8, ptr %i.bj, align 1, !range !378
  %.sink.i = select i1 %i.as, i8 1, i8 %i.bk
  %i.bl = select i1 %i.as, i8 0, i8 %i.bc
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 97
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 98
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 99
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 100
  store i32 8, ptr %i.ap, align 4, !tbaa !1284
  store ptr %5, ptr %i.ai, align 8, !tbaa !1285
  %i.bs = load i32, ptr %i.al, align 8, !tbaa !605 ; 2 uses
  store i32 %i.bs, ptr %i.am, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.an, align 8, !tbaa !1287
  store i8 %.mux.i.i.i.i, ptr %i.at, align 8, !tbaa !1289
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.ax, align 2, !tbaa !1291
  store i32 %3, ptr %i.ay, align 4, !tbaa !1292
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !1293
  store i8 0, ptr %i.be, align 4, !tbaa !1294
  store ptr %5, ptr %i.bf, align 8, !tbaa !1285
  store i32 %i.bs, ptr %i.bg, align 8, !tbaa !1286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  store i32 8, ptr %i.bh, align 8, !tbaa !1287
  store i8 %.sink.i, ptr %i.bm, align 8, !tbaa !1289
  store i8 1, ptr %i.bn, align 1, !tbaa !1290
  store i8 %.mux.i.i.i.i, ptr %i.bo, align 2, !tbaa !1291
  store i32 -1, ptr %i.bp, align 4, !tbaa !1292
  store i8 %i.bl, ptr %i.bq, align 1, !tbaa !1293
  store i8 0, ptr %i.br, align 4, !tbaa !1294
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !605 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !587 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !609 ; 6 uses
  %.not82 = icmp eq i32 %i.bv, 0
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !612
  %.fr = freeze i32 %i.cb
  %i.cc = and i32 %.fr, -2
  %i.cd = icmp eq i32 %i.cc, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  br i1 %i.cd, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.backedge.us
  %.07181.us = phi i32 [ %.071.be.us, %.backedge.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.ci = zext i32 %.07181.us to i64              ; 2 uses
  %i.cj = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !589
  %i.cm = and i32 %i.cl, %3
  %.not.us = icmp eq i32 %i.cm, 0
  br i1 %.not.us, label %bb.q, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  store i32 %.07181.us, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.cn = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.cn, label %bb.h, label %bb.g, !prof !266

bb.g:                                             ; preds = %bb.f
  %i.co = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.p, !llvm.loop !5761

bb.h:                                             ; preds = %bb.f
  %i.cp = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.cq = load ptr, ptr %0, align 8, !tbaa !5762, !nonnull !291, !align !292
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !635
  %i.cs = zext i32 %i.cp to i64                   ; 3 uses
  %i.ct = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !635
  %i.cv = call noundef i32 @_ZNK3AAT19KerxSubTableFormat6INS_18KerxSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i32 noundef %i.cr, i32 noundef %i.cu) ; 3 uses
  %.not73.us = icmp eq i32 %i.cv, 0
  br i1 %.not73.us, label %bb.o, label %bb.i, !prof !266

bb.i:                                             ; preds = %bb.h
  br i1 %4, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = zext i32 %i.cv to i64
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !1046
  %sext80.us = shl i64 %i.cw, 48
  %i.cy = ashr exact i64 %sext80.us, 48
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = add nsw i64 %i.cz, 32768
  %i.db = lshr i64 %i.da, 16
  %i.dc = trunc i64 %i.db to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.us = phi i32 [ %i.dc, %bb.j ], [ %i.cv, %bb.i ] ; 3 uses
  %i.dd = load i8, ptr %i.cf, align 8, !tbaa !2043, !range !378, !noundef !291
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.df = ashr i32 %.0.us, 1                      ; 2 uses
  %i.dg = sub nsw i32 %.0.us, %i.df               ; 2 uses
  %i.dh = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.ci ; 2 uses
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !615
  %i.dj = add nsw i32 %i.di, %i.df
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !615
  %i.dk = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !615
  %i.dm = add nsw i32 %i.dl, %i.dg
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !615
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !642
  %i.dp = add nsw i32 %i.do, %i.dg
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !642
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.dq = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.cs
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store i32 %.0.us, ptr %i.dr, align 4, !tbaa !643
  %i.ds = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.dt = or i32 %i.ds, 8
  store i32 %i.dt, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.du = add i32 %i.cp, 1
  call void @_ZN11hb_buffer_t15unsafe_to_breakEjj(ptr noundef nonnull align 8 dereferenceable(276) %2, i32 noundef %.07181.us, i32 noundef %i.du)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h
  %i.dv = load i32, ptr %i.bt, align 8, !tbaa !1364
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.g
  %.172.us = phi i32 [ %i.co, %bb.g ], [ %i.dv, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  br label %.backedge.us

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.dw = add nuw i32 %.07181.us, 1
  br label %.backedge.us

.backedge.us:                                     ; preds = %bb.q, %bb.p
  %.071.be.us = phi i32 [ %.172.us, %bb.p ], [ %i.dw, %bb.q ] ; 2 uses
  %i.dx = icmp ult i32 %.071.be.us, %i.bv
  br i1 %i.dx, label %.lr.ph.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.backedge.us, %_ZN11hb_buffer_t16unsafe_to_concatEjj.exit
  %i.dy = call noundef zeroext i1 (ptr, ptr, ptr, ...) @_ZN11hb_buffer_t7messageEP9hb_font_tPKcz(ptr noundef nonnull align 8 dereferenceable(276) %2, ptr noundef %1, ptr noundef nonnull @.str.108) ; 0 uses
  call void @_ZN2OT21hb_ot_apply_context_tD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %5) #59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #59
  br label %bb.ad

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.07181 = phi i32 [ %.071.be, %.backedge ], [ 0, %.lr.ph ] ; 4 uses
  %i.dz = zext i32 %.07181 to i64                 ; 2 uses
  %i.ea = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.ed = and i32 %i.ec, %3
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.ee = add nuw i32 %.07181, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.ac
  %.071.be = phi i32 [ %.172, %bb.ac ], [ %i.ee, %bb.r ] ; 2 uses
  %i.ef = icmp ult i32 %.071.be, %i.bv
  br i1 %i.ef, label %.lr.ph.split, label %._crit_edge

bb.s:                                             ; preds = %.lr.ph.split
  store i32 %.07181, ptr %i.bt, align 8, !tbaa !1364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.eg = call noundef zeroext i1 @_ZN2OT19skipping_iterator_tINS_21hb_ot_apply_context_tEE4nextEPj(ptr noundef nonnull align 8 dereferenceable(60) %i.bt, ptr noundef nonnull %i.a)
  br i1 %i.eg, label %bb.u, label %bb.t, !prof !266

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !322
  br label %bb.ac, !llvm.loop !5761

bb.u:                                             ; preds = %bb.s
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !1364 ; 2 uses
  %i.ej = load ptr, ptr %0, align 8, !tbaa !5762, !nonnull !291, !align !292
  %i.ek = load i32, ptr %i.ea, align 4, !tbaa !635
  %i.el = zext i32 %i.ei to i64                   ; 3 uses
  %i.em = getelementptr inbounds nuw [20 x i8], ptr %i.bx, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !635
  %i.eo = call noundef i32 @_ZNK3AAT19KerxSubTableFormat6INS_18KerxSubTableHeaderEE13accelerator_t11get_kerningEjj(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i32 noundef %i.ek, i32 noundef %i.en) ; 3 uses
  %.not73 = icmp eq i32 %i.eo, 0
  br i1 %.not73, label %bb.ab, label %bb.v, !prof !266

bb.v:                                             ; preds = %bb.u
  br i1 %4, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = zext i32 %i.eo to i64
  %i.eq = load i64, ptr %i.ce, align 8, !tbaa !1045
  %sext = shl i64 %i.ep, 48
  %i.er = ashr exact i64 %sext, 48
  %i.es = mul nsw i64 %i.eq, %i.er
  %i.et = add nsw i64 %i.es, 32768
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1 = phi i32 [ %i.ev, %bb.w ], [ %i.eo, %bb.v ] ; 3 uses
  %i.ew = load i8, ptr %i.cf, align 8, !tbaa !2043, !range !378, !noundef !291
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ey = getelementptr inbounds nuw [20 x i8], ptr %i.bz, i64 %i.el
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i32 %.1, ptr %i.ez, align 4, !tbaa !642
  %i.fa = load i32, ptr %i.cg, align 8, !tbaa !1365
  %i.fb = or i32 %i.fa, 8
  store i32 %i.fb, ptr %i.cg, align 8, !tbaa !1365
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.fc = ashr i32 %.1, 1                         ; 2 uses
end_hunk_13
