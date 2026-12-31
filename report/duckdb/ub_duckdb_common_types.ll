Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41259
inline.NumDeleted: 6316
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 228
begin_hunk_0_@_ZN17duckdb_fast_float10from_charsIdEENS_17from_chars_resultEPKcS3_RT_bcNS_12chars_formatE:bb.a
.lr.ph311:                                        ; preds = %bb.ae, %.backedge
  %.0178.i310 = phi i64 [ %.1179.i, %.backedge ], [ 0, %bb.ae ] ; 4 uses
  %.10221.i309 = phi ptr [ %.10221.i.be, %.backedge ], [ %.9220.i, %bb.ae ] ; 4 uses
  %i.dt = load i8, ptr %.10221.i309, align 1, !tbaa !806, !noalias !5777
  %i.du = add i8 %i.dt, -48                       ; 2 uses
  %i.dv = icmp ult i8 %i.du, 10
  br i1 %i.dv, label %bb.af, label %.thread141

bb.af:                                            ; preds = %.lr.ph311
  %i.dw = icmp slt i64 %.0178.i310, 65536
  %i.dx = mul nsw i64 %.0178.i310, 10
  %i.dy = zext nneg i8 %i.du to i64
  %i.dz = add nsw i64 %i.dx, %i.dy
  %.1179.i = select i1 %i.dw, i64 %i.dz, i64 %.0178.i310 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.10221.i309, i64 1 ; 4 uses
  %.not262.i = icmp eq ptr %i.ea, %1
  br i1 %.not262.i, label %.backedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !806, !noalias !5777
  %i.ec = icmp eq i8 %i.eb, 95
  br i1 %i.ec, label %bb.ah, label %.backedge

bb.ah:                                            ; preds = %bb.ag
  br i1 %3, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ed = getelementptr inbounds nuw i8, ptr %.10221.i309, i64 2 ; 3 uses
  %i.ee = icmp eq ptr %i.ed, %1
  br i1 %i.ee, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread, label %.split133

.split133:                                        ; preds = %bb.ai
  %i.ef = load i8, ptr %i.ed, align 1, !tbaa !806, !noalias !5777
  %i.eg = add i8 %i.ef, -48
  %i.eh = icmp ult i8 %i.eg, 10
  br i1 %i.eh, label %.backedge, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread

.backedge:                                        ; preds = %bb.af, %bb.ag, %.split133
  %.10221.i.be = phi ptr [ %i.ed, %.split133 ], [ %i.ea, %bb.ag ], [ %i.ea, %bb.af ] ; 3 uses
  %.not261.i = icmp eq ptr %.10221.i.be, %1
  br i1 %.not261.i, label %.thread141, label %.lr.ph311, !llvm.loop !5772

.thread141:                                       ; preds = %.lr.ph311, %.backedge
  %.10221.i.lcssa.ph = phi ptr [ %.10221.i309, %.lr.ph311 ], [ %.10221.i.be, %.backedge ]
  %.0178.i.lcssa.ph = phi i64 [ %.0178.i310, %.lr.ph311 ], [ %.1179.i, %.backedge ] ; 2 uses
  %i.ei = sub nsw i64 0, %.0178.i.lcssa.ph
  %spec.select272.i = select i1 %.0177.i, i64 %i.ei, i64 %.0178.i.lcssa.ph ; 2 uses
  %i.ej = add nsw i64 %spec.select272.i, %.1184.i
  br label %bb.al

bb.aj:                                            ; preds = %.critedge271.i, %bb.ae
  %i.ek = and i32 %5, 4
  %.not263.i.not = icmp eq i32 %i.ek, 0
  br i1 %.not263.i.not, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread, label %bb.al

bb.ak:                                            ; preds = %bb.z, %bb.y
  %i.el = and i32 %5, 5
  %or.cond273.i.not.not = icmp eq i32 %i.el, 1
  br i1 %or.cond273.i.not.not, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread, label %bb.al

bb.al:                                            ; preds = %.thread141, %bb.ak, %bb.aj
  %.15.i = phi ptr [ %.8219.i, %bb.aj ], [ %.8219.i, %bb.ak ], [ %.10221.i.lcssa.ph, %.thread141 ] ; 3 uses
  %.4187.i = phi i64 [ %.1184.i, %bb.aj ], [ %.1184.i, %bb.ak ], [ %i.ej, %.thread141 ] ; 5 uses
  %.5.i = phi i64 [ 0, %bb.aj ], [ 0, %bb.ak ], [ %spec.select272.i, %.thread141 ] ; 2 uses
  %i.em = icmp sgt i64 %.1190.i, 19
  br i1 %i.em, label %.preheader255, label %bb.ay

.preheader255:                                    ; preds = %bb.al, %.critedge8.i
  %.0176.i318 = phi ptr [ %i.er, %.critedge8.i ], [ %.0211.i, %bb.al ] ; 2 uses
  %.2191.i317 = phi i64 [ %spec.select275.i, %.critedge8.i ], [ %.1190.i, %bb.al ] ; 2 uses
  %i.en = load i8, ptr %.0176.i318, align 1, !tbaa !806, !noalias !5777 ; 2 uses
  %i.eo = icmp eq i8 %i.en, 48                    ; 2 uses
  %i.ep = icmp eq i8 %i.en, %4
  %or.cond274.i = or i1 %i.eo, %i.ep
  br i1 %or.cond274.i, label %.critedge8.i, label %.critedge.i

.critedge8.i:                                     ; preds = %.preheader255
  %i.eq = sext i1 %i.eo to i64
  %spec.select275.i = add nsw i64 %.2191.i317, %i.eq ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.0176.i318, i64 1 ; 2 uses
  %.not264.i = icmp eq ptr %i.er, %1
  br i1 %.not264.i, label %.critedge.i, label %.preheader255, !llvm.loop !5773

.critedge.i:                                      ; preds = %.preheader255, %.critedge8.i
  %.2191.i.lcssa = phi i64 [ %.2191.i317, %.preheader255 ], [ %spec.select275.i, %.critedge8.i ]
  %i.es = icmp sgt i64 %.2191.i.lcssa, 19
  br i1 %i.es, label %.preheader, label %bb.ay

.preheader:                                       ; preds = %.critedge.i, %bb.ar
  %.5205.i320 = phi i64 [ %i.ez, %bb.ar ], [ 0, %.critedge.i ] ; 2 uses
  %.16.i319 = phi ptr [ %.17.i, %bb.ar ], [ %.0211.i, %.critedge.i ] ; 4 uses
  %i.et = load i8, ptr %.16.i319, align 1, !tbaa !806, !noalias !5777 ; 2 uses
  %i.eu = add i8 %i.et, -48
  %i.ev = icmp ult i8 %i.eu, 10
  br i1 %i.ev, label %bb.am, label %.thread147

bb.am:                                            ; preds = %.preheader
  %i.ew = mul nuw i64 %.5205.i320, 10
  %i.ex = zext nneg i8 %i.et to i64
  %i.ey = add i64 %i.ew, -48
  %i.ez = add i64 %i.ey, %i.ex                    ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.16.i319, i64 1 ; 4 uses
  %.not266.i = icmp eq ptr %i.fa, %1
  br i1 %.not266.i, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !806, !noalias !5777
  %i.fc = icmp eq i8 %i.fb, 95
  br i1 %i.fc, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  br i1 %3, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fd = getelementptr inbounds nuw i8, ptr %.16.i319, i64 2 ; 3 uses
  %i.fe = icmp eq ptr %i.fd, %1
  br i1 %i.fe, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ff = load i8, ptr %i.fd, align 1, !tbaa !806, !noalias !5777
  %i.fg = add i8 %i.ff, -48
  %i.fh = icmp ult i8 %i.fg, 10
  br i1 %i.fh, label %bb.ar, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread

bb.ar:                                            ; preds = %bb.aq, %bb.an, %bb.am
  %.17.i = phi ptr [ %i.fd, %bb.aq ], [ %i.fa, %bb.an ], [ %i.fa, %bb.am ] ; 4 uses
  %i.fi = icmp ult i64 %i.ez, 1000000000000000000
  %i.fj = icmp ne ptr %.17.i, %1
  %i.fk = and i1 %i.fj, %i.fi
  br i1 %i.fk, label %.preheader, label %bb.as, !llvm.loop !5774

bb.as:                                            ; preds = %bb.ar
  %i.fl = icmp ugt i64 %i.ez, 999999999999999999
  br i1 %i.fl, label %.thread422.thread, label %.thread147

.thread422.thread:                                ; preds = %bb.as
  %i.fm = ptrtoint ptr %.17.i to i64
  %i.fn = add i64 %.5.i, %i.df
  %i.fo = sub i64 %i.fn, %i.fm
  br label %bb.be

.thread147:                                       ; preds = %.preheader, %bb.as
  %.16.i268 = phi ptr [ %.17.i, %bb.as ], [ %.16.i319, %.preheader ]
  %.5205.i265 = phi i64 [ %i.ez, %bb.as ], [ %.5205.i320, %.preheader ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.16.i268, i64 1 ; 4 uses
  %.not505 = icmp eq ptr %i.fp, %1
  br i1 %.not505, label %._crit_edge325, label %.lr.ph324

.lr.ph324:                                        ; preds = %.thread147, %bb.ax
  %.0.i323 = phi i64 [ %.1.i, %bb.ax ], [ 0, %.thread147 ] ; 4 uses
  %.6206.i322 = phi i64 [ %i.fw, %bb.ax ], [ %.5205.i265, %.thread147 ] ; 2 uses
  %.18.i321 = phi ptr [ %.19.i, %bb.ax ], [ %i.fp, %.thread147 ] ; 4 uses
  %i.fq = load i8, ptr %.18.i321, align 1, !tbaa !806, !noalias !5777 ; 2 uses
  %i.fr = add i8 %i.fq, -48
  %i.fs = icmp ult i8 %i.fr, 10
  br i1 %i.fs, label %bb.at, label %._crit_edge325

bb.at:                                            ; preds = %.lr.ph324
  %i.ft = mul nuw i64 %.6206.i322, 10
  %i.fu = zext nneg i8 %i.fq to i64
  %i.fv = add i64 %i.ft, -48
  %i.fw = add i64 %i.fv, %i.fu                    ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.18.i321, i64 1 ; 4 uses
  %.not265.i = icmp eq ptr %i.fx, %1
  br i1 %.not265.i, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !806, !noalias !5777
  %i.fz = icmp eq i8 %i.fy, 95
  br i1 %i.fz, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.ga = getelementptr inbounds nuw i8, ptr %.18.i321, i64 2 ; 3 uses
  %i.gb = icmp eq ptr %i.ga, %1
  br i1 %i.gb, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gc = add nsw i64 %.0.i323, 1
  %i.gd = load i8, ptr %i.ga, align 1, !tbaa !806, !noalias !5777
  %i.ge = add i8 %i.gd, -48
  %i.gf = icmp ult i8 %i.ge, 10
  br i1 %i.gf, label %bb.ax, label %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread

bb.ax:                                            ; preds = %bb.aw, %bb.au, %bb.at
  %.19.i = phi ptr [ %i.ga, %bb.aw ], [ %i.fx, %bb.au ], [ %i.fx, %bb.at ] ; 3 uses
  %.1.i = phi i64 [ %i.gc, %bb.aw ], [ %.0.i323, %bb.au ], [ %.0.i323, %bb.at ] ; 2 uses
  %i.gg = icmp ult i64 %i.fw, 1000000000000000000
  %i.gh = icmp ne ptr %.19.i, %1
  %i.gi = and i1 %i.gg, %i.gh
  br i1 %i.gi, label %.lr.ph324, label %._crit_edge325, !llvm.loop !5775

._crit_edge325:                                   ; preds = %bb.ax, %.lr.ph324, %.thread147
  %.18.i.lcssa = phi ptr [ %i.fp, %.thread147 ], [ %.18.i321, %.lr.ph324 ], [ %.19.i, %bb.ax ]
  %.6206.i.lcssa = phi i64 [ %.5205.i265, %.thread147 ], [ %.6206.i322, %.lr.ph324 ], [ %i.fw, %bb.ax ]
  %.0.i.lcssa = phi i64 [ 0, %.thread147 ], [ %.0.i323, %.lr.ph324 ], [ %.1.i, %bb.ax ]
  %i.gj = ptrtoint ptr %i.fp to i64
  %i.gk = ptrtoint ptr %.18.i.lcssa to i64
  %i.gl = add i64 %.5.i, %i.gj
  %i.gm = sub i64 %i.gl, %i.gk
  %i.gn = add nsw i64 %i.gm, %.0.i.lcssa
  br label %.thread422

_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread: ; preds = %bb.j, %bb.k, %bb.g, %.split, %bb.w, %bb.t, %.split133, %bb.ai, %bb.ah, %bb.aq, %bb.ap, %bb.ao, %bb.av, %bb.aw, %bb.d, %bb.aj, %bb.ak, %bb.x, %bb.c
  %i.go = tail call { ptr, i32 } @_ZN17duckdb_fast_float6detail12parse_infnanIdEENS_17from_chars_resultEPKcS4_RT_(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #46 ; 2 uses
  %i.gp = extractvalue { ptr, i32 } %i.go, 0
  %i.gq = extractvalue { ptr, i32 } %i.go, 1
  br label %bb.bo

bb.ay:                                            ; preds = %bb.al, %.critedge.i
  %i.gr = add i64 %.4187.i, -23
  %or.cond218.a = icmp ult i64 %i.gr, -45
  %i.gs = icmp ugt i64 %.4204.i, 9007199254740992
  %or.cond220 = select i1 %or.cond218.a, i1 true, i1 %i.gs
  br i1 %or.cond220, label %.thread422, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gt = uitofp nneg i64 %.4204.i to double      ; 2 uses
  %i.gu = icmp slt i64 %.4187.i, 0
  br i1 %i.gu, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.gv = sub nsw i64 0, %.4187.i
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr @_ZN17duckdb_fast_floatL20powers_of_ten_doubleE, i64 %i.gv
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !1065
  %i.gy = fdiv double %i.gt, %i.gx
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr @_ZN17duckdb_fast_floatL20powers_of_ten_doubleE, i64 %.4187.i
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !1065
  %i.hb = fmul double %i.ha, %i.gt
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %storemerge = phi double [ %i.hb, %bb.bb ], [ %i.gy, %bb.ba ] ; 2 uses
  store double %storemerge, ptr %2, align 8, !tbaa !1065
  br i1 %i.d, label %bb.bd, label %bb.bo

bb.bd:                                            ; preds = %bb.bc
  %i.hc = fneg double %storemerge
  store double %i.hc, ptr %2, align 8, !tbaa !1065
  br label %bb.bo

.thread422:                                       ; preds = %._crit_edge325, %bb.ay
  %.sroa.093.0.ph431 = phi i64 [ %.4187.i, %bb.ay ], [ %i.gn, %._crit_edge325 ] ; 2 uses
  %.sroa.7.0.ph430 = phi i64 [ %.4204.i, %bb.ay ], [ %.6206.i.lcssa, %._crit_edge325 ] ; 2 uses
  %.sroa.26.2.ph429 = phi i1 [ false, %bb.ay ], [ true, %._crit_edge325 ] ; 2 uses
  %6 = icmp eq i64 %.sroa.7.0.ph430, 0
  br i1 %6, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66, label %bb.be

bb.be:                                            ; preds = %.thread422.thread, %.thread422
  %.sroa.26.2.ph429451 = phi i1 [ true, %.thread422.thread ], [ %.sroa.26.2.ph429, %.thread422 ] ; 6 uses
  %.sroa.7.0.ph430450 = phi i64 [ %i.ez, %.thread422.thread ], [ %.sroa.7.0.ph430, %.thread422 ] ; 8 uses
  %.sroa.093.0.ph431447 = phi i64 [ %i.fo, %.thread422.thread ], [ %.sroa.093.0.ph431, %.thread422 ] ; 11 uses
  %i.hd = icmp slt i64 %.sroa.093.0.ph431447, -342
  br i1 %i.hd, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.he = icmp sgt i64 %.sroa.093.0.ph431447, 308
  br i1 %i.he, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66, label %.noexc

.noexc:                                           ; preds = %bb.bf
  %i.hf = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.7.0.ph430450, i1 true) ; 2 uses
  %i.hg = trunc nuw nsw i64 %i.hf to i32
  %i.hh = shl i64 %.sroa.7.0.ph430450, %i.hf      ; 2 uses
  %i.hi = trunc nsw i64 %.sroa.093.0.ph431447 to i32 ; 2 uses
  %i.hj = shl nsw i32 %i.hi, 1
  %i.hk = sext i32 %i.hj to i64
  %i.hl = getelementptr [8 x i8], ptr @_ZN17duckdb_fast_float15powers_templateIvE17power_of_five_128E, i64 %i.hk ; 2 uses
  %i.hm = getelementptr i8, ptr %i.hl, i64 5472
  %i.hn = load i64, ptr %i.hm, align 16, !tbaa !833
  %i.ho = zext i64 %i.hh to i128
  %i.hp = zext i64 %i.hn to i128
  %i.hq = mul nuw i128 %i.hp, %i.ho               ; 2 uses
  %i.hr = trunc i128 %i.hq to i64                 ; 2 uses
  %i.hs = lshr i128 %i.hq, 64
  %i.ht = trunc nuw i128 %i.hs to i64             ; 3 uses
  %i.hu = and i64 %i.ht, 511
  %i.hv = icmp eq i64 %i.hu, 511
  br i1 %i.hv, label %.noexc73, label %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit

.noexc73:                                         ; preds = %.noexc
  %i.hw = getelementptr i8, ptr %i.hl, i64 5480
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !833
  %i.hy = tail call i64 @llvm.umulh.i64(i64 %i.hh, i64 %i.hx) ; 2 uses
  %i.hz = add i64 %i.hy, %i.hr                    ; 2 uses
  %i.ia = icmp ugt i64 %i.hy, %i.hz
  %i.ib = zext i1 %i.ia to i64
  %spec.select.i72 = add nuw i64 %i.ib, %i.ht
  br label %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit

_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit: ; preds = %.noexc73, %.noexc
  %.pn240 = phi i64 [ %i.hz, %.noexc73 ], [ %i.hr, %.noexc ] ; 2 uses
  %spec.select.i72.pn = phi i64 [ %spec.select.i72, %.noexc73 ], [ %i.ht, %.noexc ] ; 3 uses
  %i.ic = icmp ne i64 %.pn240, -1
  %i.id = add nsw i64 %.sroa.093.0.ph431447, 27
  %i.ie = icmp ult i64 %i.id, 83
  %or.cond.i54 = or i1 %i.ie, %i.ic
  br i1 %or.cond.i54, label %.critedge.i60, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66.thread

.critedge.i60:                                    ; preds = %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit
  %i.if = lshr i64 %spec.select.i72.pn, 63        ; 2 uses
  %i.ig = trunc nuw nsw i64 %i.if to i32
  %i.ih = add nuw nsw i64 %i.if, 9                ; 2 uses
  %i.ii = lshr i64 %spec.select.i72.pn, %i.ih     ; 5 uses
  %i.ij = mul nsw i32 %i.hi, 217706
  %i.ik = ashr i32 %i.ij, 16
  %reass.sub = sub nsw i32 %i.ik, %i.hg
  %i.il = add nsw i32 %reass.sub, 1086
  %i.im = add nsw i32 %i.il, %i.ig                ; 3 uses
  %i.in = icmp slt i32 %i.im, 1
  br i1 %i.in, label %bb.bg, label %.split454

bb.bg:                                            ; preds = %.critedge.i60
  %i.io = sub nsw i32 1, %i.im                    ; 2 uses
  %i.ip = icmp samesign ugt i32 %i.io, 63
  br i1 %i.ip, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66, label %.split453

.split453:                                        ; preds = %bb.bg
  %i.iq = zext nneg i32 %i.io to i64
  %i.ir = lshr i64 %i.ii, %i.iq                   ; 2 uses
  %i.is = and i64 %i.ir, 1
  %i.it = add nuw nsw i64 %i.is, %i.ir            ; 2 uses
  %i.iu = lshr i64 %i.it, 1                       ; 2 uses
  %i.iv = icmp samesign ugt i64 %i.it, 9007199254740991
  %i.iw = zext i1 %i.iv to i32                    ; 2 uses
  br i1 %.sroa.26.2.ph429451, label %bb.bh, label %bb.bn

.split454:                                        ; preds = %.critedge.i60
  %i.ix = icmp ult i64 %.pn240, 2
  %i.iy = add nsw i64 %.sroa.093.0.ph431447, 4
  %i.iz = icmp ult i64 %i.iy, 28
  %or.cond222.not242 = and i1 %i.iz, %i.ix
  %i.ja = and i64 %i.ii, 3
  %i.jb = icmp eq i64 %i.ja, 1
  %or.cond224 = select i1 %or.cond222.not242, i1 %i.jb, i1 false
  %i.jc = shl i64 %i.ii, %i.ih
  %i.jd = icmp eq i64 %i.jc, %spec.select.i72.pn
  %or.cond226.a = select i1 %or.cond224, i1 %i.jd, i1 false
  %i.je = and i64 %i.ii, 72057594037927934
  %.sroa.0111.0 = select i1 %or.cond226.a, i64 %i.je, i64 %i.ii ; 2 uses
  %i.jf = and i64 %.sroa.0111.0, 1
  %i.jg = add nuw nsw i64 %i.jf, %.sroa.0111.0    ; 2 uses
  %i.jh = lshr i64 %i.jg, 1
  %.not27.i61 = icmp samesign ugt i64 %i.jg, 18014398509481983 ; 2 uses
  %i.ji = zext i1 %.not27.i61 to i32
  %.sroa.19117.0 = add nuw nsw i32 %i.im, %i.ji   ; 2 uses
  %i.jj = and i64 %i.jh, 9218868437227405311
  %.not28.i62 = icmp samesign ugt i32 %.sroa.19117.0, 2046 ; 2 uses
  %.not = select i1 %.not28.i62, i1 true, i1 %.not27.i61
  %spec.select235.a = select i1 %.not, i64 0, i64 %i.jj ; 2 uses
  %spec.select236.a = select i1 %.not28.i62, i32 2047, i32 %.sroa.19117.0 ; 2 uses
  br i1 %.sroa.26.2.ph429451, label %bb.bh, label %bb.bn

_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66: ; preds = %bb.bg, %bb.bf, %.thread422, %bb.be
  %.sroa.26.2.ph429452 = phi i1 [ %.sroa.26.2.ph429451, %bb.bf ], [ %.sroa.26.2.ph429, %.thread422 ], [ %.sroa.26.2.ph429451, %bb.be ], [ %.sroa.26.2.ph429451, %bb.bg ]
  %.sroa.093.0.ph431449 = phi i64 [ %.sroa.093.0.ph431447, %bb.bf ], [ %.sroa.093.0.ph431, %.thread422 ], [ %.sroa.093.0.ph431447, %bb.be ], [ %.sroa.093.0.ph431447, %bb.bg ]
  %.sroa.7.0160 = phi i64 [ %.sroa.7.0.ph430450, %bb.bf ], [ 0, %.thread422 ], [ %.sroa.7.0.ph430450, %bb.be ], [ %.sroa.7.0.ph430450, %bb.bg ]
  %.sroa.19117.1 = phi i32 [ 2047, %bb.bf ], [ 0, %.thread422 ], [ 0, %bb.be ], [ 0, %bb.bg ] ; 2 uses
  br i1 %.sroa.26.2.ph429452, label %bb.bh, label %bb.bn

_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66.thread: ; preds = %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit
  br i1 %.sroa.26.2.ph429451, label %bb.bh, label %.thread213

bb.bh:                                            ; preds = %.split454, %.split453, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66.thread, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66
  %.sroa.093.0.ph431448 = phi i64 [ %.sroa.093.0.ph431447, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66.thread ], [ %.sroa.093.0.ph431449, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66 ], [ %.sroa.093.0.ph431447, %.split453 ], [ %.sroa.093.0.ph431447, %.split454 ] ; 5 uses
  %.sroa.19117.1438 = phi i32 [ -1, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66.thread ], [ %.sroa.19117.1, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66 ], [ %i.iw, %.split453 ], [ %spec.select236.a, %.split454 ] ; 3 uses
  %.sroa.0111.2437 = phi i64 [ 0, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66.thread ], [ 0, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66 ], [ %i.iu, %.split453 ], [ %spec.select235.a, %.split454 ] ; 2 uses
  %.sroa.7.0160435 = phi i64 [ %.sroa.7.0.ph430450, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66.thread ], [ %.sroa.7.0160, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66 ], [ %.sroa.7.0.ph430450, %.split453 ], [ %.sroa.7.0.ph430450, %.split454 ]
  %i.jk = add i64 %.sroa.7.0160435, 1             ; 3 uses
  %i.jl = icmp eq i64 %i.jk, 0
  %7 = icmp slt i64 %.sroa.093.0.ph431448, -342
  %or.cond227 = or i1 %7, %i.jl
  br i1 %or.cond227, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jm = icmp sgt i64 %.sroa.093.0.ph431448, 308
  br i1 %i.jm, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit, label %.noexc76

.noexc76:                                         ; preds = %bb.bi
  %i.jn = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.jk, i1 true) ; 2 uses
  %i.jo = trunc nuw nsw i64 %i.jn to i32
  %i.jp = shl i64 %i.jk, %i.jn                    ; 2 uses
  %i.jq = trunc nsw i64 %.sroa.093.0.ph431448 to i32 ; 2 uses
  %i.jr = shl nsw i32 %i.jq, 1
  %i.js = sext i32 %i.jr to i64
  %i.jt = getelementptr [8 x i8], ptr @_ZN17duckdb_fast_float15powers_templateIvE17power_of_five_128E, i64 %i.js ; 2 uses
  %i.ju = getelementptr i8, ptr %i.jt, i64 5472
  %i.jv = load i64, ptr %i.ju, align 16, !tbaa !833
  %i.jw = zext i64 %i.jp to i128
  %i.jx = zext i64 %i.jv to i128
  %i.jy = mul nuw i128 %i.jx, %i.jw               ; 2 uses
  %i.jz = trunc i128 %i.jy to i64                 ; 2 uses
  %i.ka = lshr i128 %i.jy, 64
  %i.kb = trunc nuw i128 %i.ka to i64             ; 3 uses
  %i.kc = and i64 %i.kb, 511
  %i.kd = icmp eq i64 %i.kc, 511
  br i1 %i.kd, label %.noexc77, label %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit78

.noexc77:                                         ; preds = %.noexc76
  %i.ke = getelementptr i8, ptr %i.jt, i64 5480
  %i.kf = load i64, ptr %i.ke, align 8, !tbaa !833
  %i.kg = tail call i64 @llvm.umulh.i64(i64 %i.jp, i64 %i.kf) ; 2 uses
  %i.kh = add i64 %i.kg, %i.jz                    ; 2 uses
  %i.ki = icmp ugt i64 %i.kg, %i.kh
  %i.kj = zext i1 %i.ki to i64
  %spec.select.i75 = add nuw i64 %i.kj, %i.kb
  br label %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit78

_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit78: ; preds = %.noexc77, %.noexc76
  %.pn244 = phi i64 [ %i.kh, %.noexc77 ], [ %i.jz, %.noexc76 ] ; 2 uses
  %spec.select.i75.pn = phi i64 [ %spec.select.i75, %.noexc77 ], [ %i.kb, %.noexc76 ] ; 3 uses
  %i.kk = icmp ne i64 %.pn244, -1
  %i.kl = add nsw i64 %.sroa.093.0.ph431448, 27
  %i.km = icmp ult i64 %i.kl, 83
  %or.cond.i51 = or i1 %i.km, %i.kk
  br i1 %or.cond.i51, label %.critedge.i52, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit

.critedge.i52:                                    ; preds = %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit78
  %i.kn = lshr i64 %spec.select.i75.pn, 63        ; 2 uses
  %i.ko = trunc nuw nsw i64 %i.kn to i32
  %i.kp = add nuw nsw i64 %i.kn, 9                ; 2 uses
  %i.kq = lshr i64 %spec.select.i75.pn, %i.kp     ; 5 uses
  %i.kr = mul nsw i32 %i.jq, 217706
  %i.ks = ashr i32 %i.kr, 16
  %8 = add nsw i32 %i.ks, 1086
  %9 = sub nsw i32 %8, %i.jo
  %i.kt = add nsw i32 %9, %i.ko                   ; 3 uses
  %i.ku = icmp slt i32 %i.kt, 1
  br i1 %i.ku, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %.critedge.i52
  %i.kv = sub nsw i32 1, %i.kt                    ; 2 uses
  %i.kw = icmp samesign ugt i32 %i.kv, 63
  br i1 %i.kw, label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kx = zext nneg i32 %i.kv to i64
  %i.ky = lshr i64 %i.kq, %i.kx                   ; 2 uses
  %i.kz = and i64 %i.ky, 1
  %i.la = add nuw nsw i64 %i.kz, %i.ky            ; 2 uses
  %i.lb = lshr i64 %i.la, 1
  %i.lc = icmp samesign ugt i64 %i.la, 9007199254740991
  %i.ld = zext i1 %i.lc to i32
  br label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit

bb.bl:                                            ; preds = %.critedge.i52
  %i.le = icmp ult i64 %.pn244, 2
  %i.lf = add nsw i64 %.sroa.093.0.ph431448, 4
  %i.lg = icmp ult i64 %i.lf, 28
  %or.cond229.not247 = and i1 %i.lg, %i.le
  %i.lh = and i64 %i.kq, 3
  %i.li = icmp eq i64 %i.lh, 1
  %or.cond231 = select i1 %or.cond229.not247, i1 %i.li, i1 false
  %i.lj = shl i64 %i.kq, %i.kp
  %i.lk = icmp eq i64 %i.lj, %spec.select.i75.pn
  %or.cond233.a = select i1 %or.cond231, i1 %i.lk, i1 false
  %i.ll = and i64 %i.kq, 72057594037927934
  %.sroa.0103.0 = select i1 %or.cond233.a, i64 %i.ll, i64 %i.kq ; 2 uses
  %i.lm = and i64 %.sroa.0103.0, 1
  %i.ln = add nuw nsw i64 %i.lm, %.sroa.0103.0    ; 2 uses
  %i.lo = lshr i64 %i.ln, 1
  %.not27.i = icmp samesign ugt i64 %i.ln, 18014398509481983 ; 2 uses
  %i.lp = zext i1 %.not27.i to i32
  %.sroa.19.0 = add nuw nsw i32 %i.kt, %i.lp      ; 2 uses
  %i.lq = and i64 %i.lo, 9218868437227405311
  %.not28.i = icmp samesign ugt i32 %.sroa.19.0, 2046 ; 2 uses
  %.not248 = select i1 %.not28.i, i1 true, i1 %.not27.i
  %spec.select237.a = select i1 %.not248, i64 0, i64 %i.lq
  %spec.select238 = select i1 %.not28.i, i32 2047, i32 %.sroa.19.0
  br label %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit

_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit: ; preds = %bb.bl, %bb.bj, %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit78, %bb.bi, %bb.bh, %bb.bk
  %.sroa.0103.2 = phi i64 [ 0, %bb.bi ], [ 0, %bb.bh ], [ 0, %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit78 ], [ %i.lb, %bb.bk ], [ %spec.select237.a, %bb.bl ], [ 0, %bb.bj ]
  %.sroa.19.1 = phi i32 [ 2047, %bb.bi ], [ 0, %bb.bh ], [ -1, %_ZN17duckdb_fast_float29compute_product_approximationILi55EEENS_8value128Elm.exit78 ], [ %i.ld, %bb.bk ], [ %spec.select238, %bb.bl ], [ 0, %bb.bj ]
  %.not87 = icmp ne i64 %.sroa.0111.2437, %.sroa.0103.2
  %i.lr = icmp ne i32 %.sroa.19117.1438, %.sroa.19.1
  %i.ls = icmp slt i32 %.sroa.19117.1438, 0
  %i.lt = or i1 %i.ls, %i.lr
  %or.cond234 = select i1 %.not87, i1 true, i1 %i.lt
  br i1 %or.cond234, label %.thread213, label %bb.bn

.thread213:                                       ; preds = %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66.thread, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit
  %i.lu = invoke { i64, i32 } @_ZN17duckdb_fast_float19parse_long_mantissaINS_13binary_formatIdEEEENS_17adjusted_mantissaEPKcS5_(ptr noundef nonnull %0, ptr noundef %1)
          to label %bb.bm unwind label %bb.bp     ; 2 uses

bb.bm:                                            ; preds = %.thread213
  %.fca.0.extract = extractvalue { i64, i32 } %i.lu, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.lu, 1
  br label %bb.bn

bb.bn:                                            ; preds = %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66, %.split453, %.split454, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit, %bb.bm
  %.sroa.690.1 = phi i32 [ %.fca.1.extract, %bb.bm ], [ %.sroa.19117.1438, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit ], [ %.sroa.19117.1, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66 ], [ %i.iw, %.split453 ], [ %spec.select236.a, %.split454 ]
  %.sroa.088.0 = phi i64 [ %.fca.0.extract, %bb.bm ], [ %.sroa.0111.2437, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit ], [ 0, %_ZN17duckdb_fast_float13compute_floatINS_13binary_formatIdEEEENS_17adjusted_mantissaElm.exit66 ], [ %i.iu, %.split453 ], [ %spec.select235.a, %.split454 ]
  %i.lv = zext i32 %.sroa.690.1 to i64
  %i.lw = shl i64 %i.lv, 52
  %i.lx = or i64 %i.lw, %.sroa.088.0              ; 2 uses
  %i.ly = or i64 %i.lx, -9223372036854775808
  %spec.select = select i1 %i.d, i64 %i.ly, i64 %i.lx
  store i64 %spec.select, ptr %2, align 8
  br label %bb.bo

bb.bo:                                            ; preds = %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread, %bb.bn, %bb.bd, %bb.bc, %bb.a
  %.sroa.044.1 = phi ptr [ %0, %bb.a ], [ %.15.i, %bb.bn ], [ %i.gp, %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread ], [ %.15.i, %bb.bd ], [ %.15.i, %bb.bc ]
  %.sroa.545.1 = phi i32 [ 22, %bb.a ], [ 0, %bb.bn ], [ %i.gq, %_ZN17duckdb_fast_float19parse_number_stringEPKcS1_cNS_12chars_formatEb.exit.thread ], [ 0, %bb.bd ], [ 0, %bb.bc ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.044.1, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.545.1, 1
  ret { ptr, i32 } %.fca.1.insert

bb.bp:                                            ; preds = %.thread213
  %i.lz = landingpad { ptr, i32 }
          catch ptr null
  %i.ma = extractvalue { ptr, i32 } %i.lz, 0
  tail call void @__clang_call_terminate(ptr %i.ma) #50
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i32 } @_ZN17duckdb_fast_float6detail12parse_infnanIdEENS_17from_chars_resultEPKcS4_RT_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 !guid !5779 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !806
  %i.b = icmp eq i8 %i.a, 45                      ; 3 uses
  %spec.select.idx = zext i1 %i.b to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.idx ; 9 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %spec.select to i64
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp sgt i64 %i.e, 2
  br i1 %i.f, label %.lr.ph.i.preheader, label %.loopexit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.g = load i8, ptr %spec.select, align 1, !tbaa !806 ; 2 uses
  %i.h = xor i8 %i.g, 78
  %i.i = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !806   ; 2 uses
  %i.k = xor i8 %i.j, 65
  %i.l = or i8 %i.k, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !806   ; 2 uses
  %i.o = xor i8 %i.n, 78
  %i.p = or i8 %i.o, %i.l
  %i.q = and i8 %i.p, -33
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.b, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %.lr.ph.i.preheader
  %i.s = xor i8 %i.g, 73
  %i.t = xor i8 %i.j, 78
  %i.u = or i8 %i.t, %i.s
  %i.v = xor i8 %i.n, 70
  %i.w = or i8 %i.v, %i.u
  %i.x = and i8 %i.w, -33
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.f, label %.loopexit

bb.b:                                             ; preds = %.lr.ph.i.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %spec.select, i64 3 ; 6 uses
  %i.aa = select i1 %i.b, double -qnan, double +qnan
  store double %i.aa, ptr %2, align 8, !tbaa !1065
  %.not = icmp eq ptr %i.z, %1
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load i8, ptr %i.z, align 1, !tbaa !806
  %i.ac = icmp ne i8 %i.ab, 40
  %i.ad = getelementptr inbounds nuw i8, ptr %spec.select, i64 4 ; 4 uses
  %.not4054 = icmp eq ptr %i.ad, %1
  %or.cond58 = select i1 %i.ac, i1 true, i1 %.not4054
  br i1 %or.cond58, label %.loopexit, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %bb.c
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !806 ; 2 uses
  %i.af = icmp eq i8 %i.ae, 41
  br i1 %i.af, label %.lr.ph56._crit_edge, label %.lr.ph73

.lr.ph56._crit_edge:                              ; preds = %.lr.ph56.backedge, %.lr.ph56.preheader
  %.055.lcssa = phi ptr [ %i.ad, %.lr.ph56.preheader ], [ %.055.be, %.lr.ph56.backedge ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.055.lcssa, i64 1
  br label %.loopexit

.lr.ph73:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56.backedge
  %i.ah = phi i8 [ %i.an, %.lr.ph56.backedge ], [ %i.ae, %.lr.ph56.preheader ] ; 3 uses
  %.05572 = phi ptr [ %.055.be, %.lr.ph56.backedge ], [ %i.ad, %.lr.ph56.preheader ] ; 2 uses
  %i.ai = and i8 %i.ah, -33
  %i.aj = add i8 %i.ai, -65
  %or.cond50 = icmp ult i8 %i.aj, 26
  br i1 %or.cond50, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph73
  %i.ak = add i8 %i.ah, -58
  %or.cond42 = icmp ult i8 %i.ak, -10
  %i.al = icmp ne i8 %i.ah, 95
  %or.cond49.not61 = and i1 %i.al, %or.cond42
  %i.am = getelementptr inbounds nuw i8, ptr %.05572, i64 1 ; 2 uses
  %.not40 = icmp eq ptr %i.am, %1
  %or.cond59 = select i1 %or.cond49.not61, i1 true, i1 %.not40
  br i1 %or.cond59, label %.loopexit, label %.lr.ph56.backedge

bb.e:                                             ; preds = %.lr.ph73
  %.old = getelementptr inbounds nuw i8, ptr %.05572, i64 1 ; 2 uses
  %.not40.old = icmp eq ptr %.old, %1
  br i1 %.not40.old, label %.loopexit, label %.lr.ph56.backedge

.lr.ph56.backedge:                                ; preds = %bb.e, %bb.d
  %.055.be = phi ptr [ %.old, %bb.e ], [ %i.am, %bb.d ] ; 3 uses
  %i.an = load i8, ptr %.055.be, align 1, !tbaa !806 ; 2 uses
  %i.ao = icmp eq i8 %i.an, 41
  br i1 %i.ao, label %.lr.ph56._crit_edge, label %.lr.ph73, !llvm.loop !5778

bb.f:                                             ; preds = %.lr.ph.i43.preheader
  %i.ap = icmp samesign ugt i64 %i.e, 7
  br i1 %i.ap, label %.lr.ph, label %bb.g

.lr.ph:                                           ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  %i.ar = load <4 x i8>, ptr %i.aq, align 1, !tbaa !806
  %i.as = xor <4 x i8> %i.ar, <i8 73, i8 78, i8 73, i8 84>
  %i.at = getelementptr inbounds nuw i8, ptr %spec.select, i64 7
  %i.au = load i8, ptr %i.at, align 1, !tbaa !806
  %i.av = xor i8 %i.au, 89
  %i.aw = tail call i8 @llvm.vector.reduce.or.v4i8(<4 x i8> %i.as)
  %op.rdx = or i8 %i.aw, %i.av
  %i.ax = and i8 %op.rdx, -33
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %.sink = phi i64 [ 3, %bb.g ], [ 8, %.lr.ph ]
  %i.az = getelementptr inbounds nuw i8, ptr %spec.select, i64 %.sink
  %i.ba = select i1 %i.b, double -inf, double +inf
  store double %i.ba, ptr %2, align 8, !tbaa !1065
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.a, %.lr.ph.i43.preheader, %bb.b, %bb.c, %.lr.ph56._crit_edge, %bb.h
  %.sroa.0.3 = phi ptr [ %0, %.lr.ph.i43.preheader ], [ %i.az, %bb.h ], [ %i.z, %bb.b ], [ %i.z, %bb.c ], [ %i.ag, %.lr.ph56._crit_edge ], [ %0, %bb.a ], [ %i.z, %bb.d ], [ %i.z, %bb.e ]
  %.sroa.6.0 = phi i32 [ 22, %.lr.ph.i43.preheader ], [ 0, %bb.h ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %.lr.ph56._crit_edge ], [ 22, %bb.a ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.3, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.6.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, i32 } @_ZN17duckdb_fast_float19parse_long_mantissaINS_13binary_formatIdEEEENS_17adjusted_mantissaEPKcS5_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 !guid !5788 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %2 = alloca %"struct.duckdb_fast_float::decimal", align 4 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5789)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %2, i8 0, i64 10, i1 false), !tbaa !806
  %i.d = load i8, ptr %0, align 1, !tbaa !806, !noalias !5789
  %i.e = icmp eq i8 %i.d, 45                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = zext i1 %i.e to i8
  store i8 %i.g, ptr %i.f, align 4, !tbaa !5790, !alias.scope !5789
  %spec.select.i.idx = zext i1 %i.e to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.i.idx ; 3 uses
  %.not.i9 = icmp eq ptr %spec.select.i, %1
  br i1 %.not.i9, label %.critedge.i, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = ptrtoaddr ptr %0 to i64
  %i.i = sub i64 %i.a, %i.h
  %scevgep = getelementptr i8, ptr %0, i64 %i.i
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.188.i10 = phi ptr [ %i.l, %bb.b ], [ %spec.select.i, %.lr.ph.preheader ] ; 3 uses
  %i.j = load i8, ptr %.188.i10, align 1, !tbaa !806, !noalias !5789
  %i.k = icmp eq i8 %i.j, 48
  br i1 %i.k, label %bb.b, label %.critedge.i

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.188.i10, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.l, %1
  br i1 %.not.i, label %.critedge.i, label %.lr.ph, !llvm.loop !5782

.critedge.i:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.188.i.lcssa = phi ptr [ %spec.select.i, %bb.a ], [ %.188.i10, %.lr.ph ], [ %scevgep, %bb.b ] ; 5 uses
  %.188.i.lcssa48 = ptrtoaddr ptr %.188.i.lcssa to i64
  %.not99.i13 = icmp eq ptr %.188.i.lcssa, %1
  br i1 %.not99.i13, label %.thread6, label %.lr.ph15

.lr.ph15:                                         ; preds = %.critedge.i
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph15, %bb.f
  %.2.i14 = phi ptr [ %.188.i.lcssa, %.lr.ph15 ], [ %i.u, %bb.f ] ; 4 uses
  %.promoted23 = phi i32 [ 0, %.lr.ph15 ], [ %i.t, %bb.f ] ; 8 uses
end_hunk_0
